package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nzb extends FrameLayout implements zjb {

    /* renamed from: a */
    private Path f47397a;

    /* renamed from: b */
    public final Paint f47398b;

    /* renamed from: c */
    public Boolean f47399c;

    /* renamed from: d */
    public final /* synthetic */ tzb f47400d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nzb(tzb tzbVar, Context context) {
        super(context);
        this.f47400d = tzbVar;
        this.f47397a = new Path();
        Paint paint = new Paint(1);
        this.f47398b = paint;
        paint.setColor(gkb.m9653w0(gkb.f23836h5, tzbVar.f40306H0));
        gkb.m9622m(paint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        tzb tzbVar = this.f47400d;
        float m26226B0 = tzbVar.m26226B0(true);
        float m16702X1 = AbstractC1097nl.m16702X1(foe.m7753a(m26226B0 / AbstractC1097nl.m16655O(24.0f), 0.0f, 1.0f), 0, AbstractC1097nl.m16645M(12.0f));
        tzbVar.f71872s1.setTranslationY(Math.max(AbstractC1097nl.f46111m, m26226B0));
        boolean z = m26226B0 <= ((float) AbstractC1097nl.f46111m) / 2.0f;
        Boolean bool = this.f47399c;
        if (bool == null || bool.booleanValue() != z) {
            this.f47399c = Boolean.valueOf(z);
            AbstractC1097nl.m16794p3(tzbVar.getWindow(), AbstractC1097nl.m16590B(z ? gkb.m9653w0(gkb.f23836h5, tzbVar.f40306H0) : gkb.m9649v(gkb.m9653w0(gkb.f24102s8, tzbVar.f40306H0), 855638016)) > 0.721f);
        }
        tzbVar.f40299E.setTranslationY(Math.max(tzbVar.f40299E.getHeight() + AbstractC1097nl.m16645M(56.0f) + AbstractC1097nl.f46111m, m26226B0) + getTranslationY() + ((-r1.getTop()) - tzbVar.f40299E.getHeight()));
        this.f47397a.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, m26226B0, getWidth(), getHeight() + m16702X1);
        this.f47397a.addRoundRect(rectF, m16702X1, m16702X1, Path.Direction.CW);
        canvas.drawPath(this.f47397a, this.f47398b);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        tzb tzbVar = this.f47400d;
        uib uibVar = tzbVar.f71853F1;
        jib jibVar = tzbVar.f71852E1;
        if (jibVar != null && uibVar != null) {
            if (motionEvent.getAction() == 0 || motionEvent.getAction() == 1) {
                Log.d("TA2", "container dispatch act=" + motionEvent.getAction() + " inSel=" + jibVar.m27602w());
            }
            if (jibVar.m27602w() && uibVar.onTouchEvent(motionEvent)) {
                Log.d("TA2", "overlay consumed (handle)");
                return true;
            }
            boolean m26740b = uibVar.m26740b(motionEvent);
            if (motionEvent.getAction() == 1) {
                Log.d("TA2", "checkOnTap=" + m26740b);
            }
            if (m26740b) {
                motionEvent.setAction(3);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1482qz((byte) 17));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        tzb tzbVar = this.f47400d;
        tzbVar.f40299E.setTranslationY(Math.max(tzbVar.f40299E.getHeight() + AbstractC1097nl.m16645M(56.0f) + AbstractC1097nl.f46111m, tzbVar.m26226B0(true)) + ((-r0.getTop()) - tzbVar.f40299E.getHeight()) + f);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f47398b.setColor(gkb.m9653w0(gkb.f23836h5, this.f47400d.f40306H0));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
