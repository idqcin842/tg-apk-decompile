package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ew1 extends x09 {

    /* renamed from: H */
    public final C1025ln f16495H;

    /* renamed from: I */
    public final bw1 f16496I;

    /* renamed from: r */
    public cw1 f16497r;

    /* renamed from: s */
    public dw1 f16498s;

    /* renamed from: w */
    public final byte f16499w;

    /* renamed from: x */
    public boolean f16500x;

    /* renamed from: y */
    public Drawable f16501y;

    /* JADX WARN: Multi-variable type inference failed */
    public ew1(Context context, int i) {
        super(context);
        this.f16495H = new C1025ln(this, 0L, 320L, b03.f3708h);
        this.f16496I = new bw1(this, (byte) 0);
        this.f16499w = i;
    }

    public cw1 getCurrentState() {
        return this.f16497r;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6541j(cw1 cw1Var, boolean z) {
        dw1 dw1Var;
        int ordinal;
        dw1 dw1Var2;
        dw1 dw1Var3;
        if (z && cw1Var == this.f16497r) {
            return;
        }
        cw1 cw1Var2 = this.f16497r;
        this.f16497r = cw1Var;
        bw1 bw1Var = this.f16496I;
        if (z && cw1Var2 != null) {
            dw1[] values = dw1.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    dw1Var2 = null;
                    break;
                }
                dw1Var2 = values[i];
                if (dw1Var2.f13510a == cw1Var2 && dw1Var2.f13511b == cw1Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (dw1Var2 != null) {
                cw1 cw1Var3 = this.f16497r;
                dw1[] values2 = dw1.values();
                int length2 = values2.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        dw1Var3 = null;
                        break;
                    }
                    dw1Var3 = values2[i2];
                    if (dw1Var3.f13510a == cw1Var2 && dw1Var3.f13511b == cw1Var3) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (dw1Var3 != this.f16498s) {
                    this.f16498s = dw1Var3;
                    u09 u09Var = (u09) bw1Var.get(dw1Var3);
                    u09Var.stop();
                    if (dw1Var3 == dw1.f13508e) {
                        u09Var.m28423L(30);
                        u09Var.m28427P(false, 0.0f);
                    } else if (dw1Var3 == dw1.f13507d) {
                        u09Var.m28423L(60);
                        u09Var.m28427P(false, 0.5f);
                    } else {
                        u09Var.m28427P(false, 0.0f);
                    }
                    u09Var.m28418G(0);
                    u09Var.f73956v0 = new fl1(this, (byte) 19);
                    setAnimation(u09Var);
                    AbstractC0361gm.m8909h3(new rt4(u09Var, (byte) 8));
                    ordinal = cw1Var.ordinal();
                    if (ordinal != 0) {
                        setContentDescription(x96.m31732M0(2131754729, null));
                        return;
                    } else {
                        if (ordinal != 1) {
                            return;
                        }
                        setContentDescription(x96.m31732M0(2131754731, null));
                        return;
                    }
                }
                return;
            }
        }
        cw1 cw1Var4 = this.f16497r;
        dw1[] values3 = dw1.values();
        int length3 = values3.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length3) {
                dw1Var = null;
                break;
            }
            dw1Var = values3[i3];
            if (dw1Var.f13510a == cw1Var4) {
                break;
            } else {
                i3++;
            }
        }
        u09 u09Var2 = (u09) bw1Var.get(dw1Var);
        u09Var2.stop();
        u09Var2.m28427P(false, cw1Var != cw1.f10028a ? 0.0f : 0.5f);
        setAnimation(u09Var2);
        ordinal = cw1Var.ordinal();
        if (ordinal != 0) {
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m15743e = this.f16495H.m15743e(this.f16500x);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        if (m15743e < 1.0f) {
            if (m15743e > 0.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - m15743e) * 255.0f), 31);
            } else {
                canvas2 = canvas;
                canvas2.save();
            }
            float m10316A = hb4.m10316A(1.0f, m15743e, 0.6f, 0.4f);
            canvas2.scale(m10316A, m10316A, width, height);
            super.onDraw(canvas);
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        if (m15743e > 0.0f) {
            Drawable drawable = this.f16501y;
            if (drawable == null) {
                drawable = getContext().getResources().getDrawable(R.drawable.msg_edit).mutate();
                this.f16501y = drawable;
            }
            int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
            int intrinsicHeight = this.f16501y.getIntrinsicHeight() / 2;
            int i = (int) width;
            int i2 = (int) height;
            this.f16501y.setBounds(i - intrinsicWidth, i2 - intrinsicHeight, i + intrinsicWidth, i2 + intrinsicHeight);
            this.f16501y.setColorFilter(getColorFilter());
            this.f16501y.setAlpha((int) (255.0f * m15743e));
            canvas2.save();
            float f = (m15743e * 0.6f) + 0.4f;
            canvas2.scale(f, f, width, height);
            this.f16501y.draw(canvas2);
            canvas2.restore();
        }
    }

    public ew1(Context context) {
        this(context, 32);
    }
}
