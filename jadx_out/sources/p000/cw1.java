package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class cw1 extends kz8 {

    /* renamed from: E */
    public final C1545sm f10255E;

    /* renamed from: F */
    public final zv1 f10256F;

    /* renamed from: r */
    public aw1 f10257r;

    /* renamed from: s */
    public bw1 f10258s;

    /* renamed from: w */
    public final byte f10259w;

    /* renamed from: x */
    public boolean f10260x;

    /* renamed from: y */
    public Drawable f10261y;

    /* JADX WARN: Multi-variable type inference failed */
    public cw1(Context context, int i) {
        super(context);
        this.f10255E = new C1545sm(this, 0L, 320L, d03.f10810h);
        this.f10256F = new zv1(this, (byte) 0);
        this.f10259w = i;
    }

    public aw1 getCurrentState() {
        return this.f10257r;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4664j(aw1 aw1Var, boolean z) {
        bw1 bw1Var;
        int ordinal;
        bw1 bw1Var2;
        bw1 bw1Var3;
        if (z && aw1Var == this.f10257r) {
            return;
        }
        aw1 aw1Var2 = this.f10257r;
        this.f10257r = aw1Var;
        zv1 zv1Var = this.f10256F;
        if (z && aw1Var2 != null) {
            bw1[] values = bw1.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    bw1Var2 = null;
                    break;
                }
                bw1Var2 = values[i];
                if (bw1Var2.f6951a == aw1Var2 && bw1Var2.f6952b == aw1Var) {
                    break;
                } else {
                    i++;
                }
            }
            if (bw1Var2 != null) {
                aw1 aw1Var3 = this.f10257r;
                bw1[] values2 = bw1.values();
                int length2 = values2.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        bw1Var3 = null;
                        break;
                    }
                    bw1Var3 = values2[i2];
                    if (bw1Var3.f6951a == aw1Var2 && bw1Var3.f6952b == aw1Var3) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (bw1Var3 != this.f10258s) {
                    this.f10258s = bw1Var3;
                    hz8 hz8Var = (hz8) zv1Var.get(bw1Var3);
                    hz8Var.stop();
                    if (bw1Var3 == bw1.f6949e) {
                        hz8Var.m11203L(30);
                        hz8Var.m11207P(false, 0.0f);
                    } else if (bw1Var3 == bw1.f6948d) {
                        hz8Var.m11203L(60);
                        hz8Var.m11207P(false, 0.5f);
                    } else {
                        hz8Var.m11207P(false, 0.0f);
                    }
                    hz8Var.m11198G(0);
                    hz8Var.f28526u0 = new fl1(this, (byte) 17);
                    setAnimation(hz8Var);
                    AbstractC1097nl.m16739e3(new wh1(hz8Var, (byte) 8));
                    ordinal = aw1Var.ordinal();
                    if (ordinal != 0) {
                        setContentDescription(s76.m24195M0(2131754729, null));
                        return;
                    } else {
                        if (ordinal != 1) {
                            return;
                        }
                        setContentDescription(s76.m24195M0(2131754731, null));
                        return;
                    }
                }
                return;
            }
        }
        aw1 aw1Var4 = this.f10257r;
        bw1[] values3 = bw1.values();
        int length3 = values3.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length3) {
                bw1Var = null;
                break;
            }
            bw1Var = values3[i3];
            if (bw1Var.f6951a == aw1Var4) {
                break;
            } else {
                i3++;
            }
        }
        hz8 hz8Var2 = (hz8) zv1Var.get(bw1Var);
        hz8Var2.stop();
        hz8Var2.m11207P(false, aw1Var != aw1.f3806a ? 0.0f : 0.5f);
        setAnimation(hz8Var2);
        ordinal = aw1Var.ordinal();
        if (ordinal != 0) {
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m24799d = this.f10255E.m24799d(this.f10260x);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        if (m24799d < 1.0f) {
            if (m24799d > 0.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - m24799d) * 255.0f), 31);
            } else {
                canvas2 = canvas;
                canvas2.save();
            }
            float m30595z = xf4.m30595z(1.0f, m24799d, 0.6f, 0.4f);
            canvas2.scale(m30595z, m30595z, width, height);
            super.onDraw(canvas);
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        if (m24799d > 0.0f) {
            Drawable drawable = this.f10261y;
            if (drawable == null) {
                drawable = getContext().getResources().getDrawable(R.drawable.msg_edit).mutate();
                this.f10261y = drawable;
            }
            int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
            int intrinsicHeight = this.f10261y.getIntrinsicHeight() / 2;
            int i = (int) width;
            int i2 = (int) height;
            this.f10261y.setBounds(i - intrinsicWidth, i2 - intrinsicHeight, i + intrinsicWidth, i2 + intrinsicHeight);
            this.f10261y.setColorFilter(getColorFilter());
            this.f10261y.setAlpha((int) (255.0f * m24799d));
            canvas2.save();
            float f = (m24799d * 0.6f) + 0.4f;
            canvas2.scale(f, f, width, height);
            this.f10261y.draw(canvas2);
            canvas2.restore();
        }
    }

    public cw1(Context context) {
        this(context, 32);
    }
}
