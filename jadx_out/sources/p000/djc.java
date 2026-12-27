package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class djc extends xc5 {

    /* renamed from: l1 */
    public final /* synthetic */ byte f12952l1 = 1;

    /* renamed from: m1 */
    public final Object f12953m1;

    /* renamed from: n1 */
    public final Object f12954n1;

    public djc(Activity activity) {
        super(activity, 3);
        this.f12953m1 = new hz8[2];
        this.f12954n1 = new int[2];
        m30438q(true);
        this.f83298L = Layout.Alignment.ALIGN_NORMAL;
        this.f83334d = 3200L;
        this.f83316U = true;
        this.f83337e = true;
        m30435n(8.0f, 6.0f, 10.0f, 6.0f);
        this.f83367v0 = 0.0f;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        while (i < 2) {
            ((hz8[]) this.f12953m1)[i] = new hz8(i == 0 ? R.raw.ticks_single : R.raw.ticks_double, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
            ((hz8[]) this.f12953m1)[i].setCallback(this);
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) "\n");
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "x");
            spannableStringBuilder.setSpan(new ee2(((hz8[]) this.f12953m1)[i]), length, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) s76.m24195M0(i == 0 ? 2131749045 : 2131749046, null));
            i++;
        }
        m30442u(spannableStringBuilder);
    }

    @Override // p000.xc5
    /* renamed from: c */
    public final void mo5740c(Canvas canvas, float f) {
        switch (this.f12952l1) {
            case 0:
                Paint paint = (Paint) this.f12953m1;
                ofc ofcVar = (ofc) this.f12954n1;
                paint.setShader(ofcVar.m17646b().getShader());
                canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (Math.min(this.f83288G.getAlpha(), ofcVar.m17646b().getAlpha()) * f), 31);
                canvas.drawPath(this.f83287F0, paint);
                if (ofcVar.f48869e) {
                    paint.setShader(((Paint) ofcVar.f48868d.f57651a).getShader());
                    canvas.drawPath(this.f83287F0, paint);
                }
                canvas.restore();
                break;
            default:
                super.mo5740c(canvas, f);
                break;
        }
    }

    @Override // p000.xc5, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f12952l1) {
            case 0:
                ((ofc) this.f12954n1).m17648d(getX(), getY());
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.xc5, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f12952l1) {
            case 1:
                hz8[] hz8VarArr = (hz8[]) this.f12953m1;
                return (hz8VarArr != null && (drawable == hz8VarArr[0] || drawable == hz8VarArr[1])) || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    public djc(Activity activity, int i, ofc ofcVar, boolean z) {
        super(activity, i);
        Paint paint = new Paint(1);
        this.f12953m1 = paint;
        this.f12954n1 = ofcVar;
        ofcVar.m17645a(this);
        paint.setPathEffect(new CornerPathEffect(this.f83368w));
        if (z) {
            m30431j(true);
        }
    }
}
