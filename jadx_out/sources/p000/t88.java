package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t88 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f71508a = 1;

    /* renamed from: b */
    public final Object f71509b;

    /* renamed from: c */
    public final Object f71510c;

    /* renamed from: d */
    public final Object f71511d;

    /* renamed from: e */
    public final Object f71512e;

    /* renamed from: f */
    public final /* synthetic */ Object f71513f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t88(v88 v88Var, Context context) {
        super(context);
        this.f71513f = v88Var;
        View mc0Var = new mc0(context);
        this.f71509b = mc0Var;
        addView(mc0Var, zch.m33987c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setBackgroundResource(R.drawable.album_shadow);
        addView(linearLayout, zch.m33989e(-1, 60, 83));
        TextView textView = new TextView(context);
        this.f71510c = textView;
        textView.setTextSize(1, 13.0f);
        textView.setTextColor(-1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setMaxLines(1);
        textView.setGravity(80);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m33997m(1.0f, 0, -1, 8, 0, 5), context);
        this.f71511d = m14954l;
        m14954l.setTextSize(1, 13.0f);
        m14954l.setTextColor(-1);
        m14954l.setSingleLine(true);
        m14954l.setEllipsize(truncateAt);
        m14954l.setMaxLines(1);
        m14954l.setGravity(80);
        linearLayout.addView(m14954l, zch.m33995k(4.0f, 0.0f, 7.0f, 5.0f, -2, -1));
        View view = new View(context);
        this.f71512e = view;
        view.setBackgroundDrawable(w7e.m30801L0(false));
        addView(view, zch.m33987c(-1.0f, -1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f71508a) {
            case 1:
                Paint paint = (Paint) this.f71512e;
                Paint paint2 = (Paint) this.f71511d;
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
                float m8796M = AbstractC0361gm.m8796M(8.0f);
                Paint paint3 = (Paint) this.f71510c;
                paint3.setColor(0);
                float m8806O = AbstractC0361gm.m8806O(1.0f);
                float m8806O2 = AbstractC0361gm.m8806O(0.33f);
                oae oaeVar = (oae) this.f71513f;
                paint3.setShadowLayer(m8806O, 0.0f, m8806O2, jk2.m13444p(-16777216, (int) (oaeVar.f50114W1.getAlpha() * 27.0f)));
                canvas.drawRoundRect(rectF, m8796M, m8796M, paint3);
                eae eaeVar = oaeVar.f50057C0;
                k7a k7aVar = (k7a) this.f71509b;
                w7e.m30790H1(this, eaeVar, k7aVar);
                canvas.drawRoundRect(rectF, m8796M, m8796M, k7aVar.m14185b(oaeVar.f50114W1.getAlpha(), 1));
                if (oaeVar.f50099R1) {
                    float f = oaeVar.f50186s1;
                    if (f > 0.0f) {
                        paint.setColor(jk2.m13444p(-16777216, (int) (f * 255.0f * oaeVar.f50188t1)));
                        canvas.drawRoundRect(rectF, m8796M, m8796M, paint);
                    }
                }
                paint2.setColor(520093695);
                paint2.setAlpha((int) (oaeVar.f50114W1.getAlpha() * 30.0f));
                canvas.drawRoundRect(rectF, m8796M, m8796M, paint2);
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f71508a) {
            case 0:
                Paint paint = ((v88) this.f71513f).f78166e;
                mc0 mc0Var = (mc0) this.f71509b;
                if (!mc0Var.getImageReceiver().m18877D() || mc0Var.getImageReceiver().f51801l1 != 1.0f) {
                    paint.setColor(w7e.m30898v0(null, w7e.f81333R9, false));
                    canvas.drawRect(0.0f, 0.0f, mc0Var.getMeasuredWidth(), mc0Var.getMeasuredHeight(), paint);
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f71508a) {
            case 0:
                ((View) this.f71512e).drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
                return super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t88(oae oaeVar, Activity activity) {
        super(activity);
        this.f71513f = oaeVar;
        this.f71509b = new k7a(oaeVar.f50124a);
        this.f71510c = new Paint(1);
        this.f71511d = new Paint(1);
        this.f71512e = new Paint(1);
    }
}
