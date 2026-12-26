package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class cw1 extends kz8 {
    public final sm E;
    public final zv1 F;
    public aw1 r;
    public bw1 s;
    public final byte w;
    public boolean x;
    public Drawable y;

    /* JADX WARN: Multi-variable type inference failed */
    public cw1(Context context, int i) {
        super(context);
        this.E = new sm(this, 0L, 320L, d03.h);
        this.F = new zv1(this, (byte) 0);
        this.w = i;
    }

    public aw1 getCurrentState() {
        return this.r;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(defpackage.aw1 r12, boolean r13) {
        /*
            r11 = this;
            if (r13 == 0) goto L6
            aw1 r0 = r11.r
            if (r12 == r0) goto Lbc
        L6:
            aw1 r0 = r11.r
            r11.r = r12
            r1 = 1056964608(0x3f000000, float:0.5)
            zv1 r2 = r11.F
            r3 = 0
            r4 = 0
            r5 = 0
            if (r13 == 0) goto L8b
            if (r0 == 0) goto L8b
            bw1[] r13 = defpackage.bw1.values()
            int r6 = r13.length
            r7 = r5
        L1b:
            if (r7 >= r6) goto L2a
            r8 = r13[r7]
            aw1 r9 = r8.a
            if (r9 != r0) goto L27
            aw1 r9 = r8.b
            if (r9 == r12) goto L2b
        L27:
            int r7 = r7 + 1
            goto L1b
        L2a:
            r8 = r3
        L2b:
            if (r8 == 0) goto L8b
            aw1 r13 = r11.r
            bw1[] r6 = defpackage.bw1.values()
            int r7 = r6.length
            r8 = r5
        L35:
            if (r8 >= r7) goto L44
            r9 = r6[r8]
            aw1 r10 = r9.a
            if (r10 != r0) goto L41
            aw1 r10 = r9.b
            if (r10 == r13) goto L45
        L41:
            int r8 = r8 + 1
            goto L35
        L44:
            r9 = r3
        L45:
            bw1 r13 = r11.s
            if (r9 == r13) goto Lbc
            r11.s = r9
            java.lang.Object r13 = r2.get(r9)
            hz8 r13 = (defpackage.hz8) r13
            r13.stop()
            bw1 r0 = defpackage.bw1.e
            if (r9 != r0) goto L61
            r0 = 30
            r13.L(r0)
            r13.P(r5, r4)
            goto L71
        L61:
            bw1 r0 = defpackage.bw1.d
            if (r9 != r0) goto L6e
            r0 = 60
            r13.L(r0)
            r13.P(r5, r1)
            goto L71
        L6e:
            r13.P(r5, r4)
        L71:
            r13.G(r5)
            fl1 r0 = new fl1
            r1 = 17
            r0.<init>(r11, r1)
            r13.u0 = r0
            r11.setAnimation(r13)
            wh1 r0 = new wh1
            r1 = 8
            r0.<init>(r13, r1)
            defpackage.nl.e3(r0)
            goto Lb3
        L8b:
            aw1 r13 = r11.r
            bw1[] r0 = defpackage.bw1.values()
            int r6 = r0.length
            r7 = r5
        L93:
            if (r7 >= r6) goto L9e
            r8 = r0[r7]
            aw1 r9 = r8.a
            if (r9 == r13) goto L9f
            int r7 = r7 + 1
            goto L93
        L9e:
            r8 = r3
        L9f:
            java.lang.Object r13 = r2.get(r8)
            hz8 r13 = (defpackage.hz8) r13
            r13.stop()
            aw1 r0 = defpackage.aw1.a
            if (r12 == r0) goto Lad
            r1 = r4
        Lad:
            r13.P(r5, r1)
            r11.setAnimation(r13)
        Lb3:
            int r12 = r12.ordinal()
            if (r12 == 0) goto Lc8
            r13 = 1
            if (r12 == r13) goto Lbd
        Lbc:
            return
        Lbd:
            r12 = 2131754731(0x7f0ffeeb, float:1.9140321E38)
            java.lang.String r12 = defpackage.s76.M0(r12, r3)
            r11.setContentDescription(r12)
            return
        Lc8:
            r12 = 2131754729(0x7f0ffee9, float:1.9140317E38)
            java.lang.String r12 = defpackage.s76.M0(r12, r3)
            r11.setContentDescription(r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cw1.j(aw1, boolean):void");
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        float d = this.E.d(this.x);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        if (d < 1.0f) {
            if (d > 0.0f) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - d) * 255.0f), 31);
            } else {
                canvas2 = canvas;
                canvas2.save();
            }
            float z = xf4.z(1.0f, d, 0.6f, 0.4f);
            canvas2.scale(z, z, width, height);
            super.onDraw(canvas);
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        if (d > 0.0f) {
            Drawable drawable = this.y;
            if (drawable == null) {
                drawable = getContext().getResources().getDrawable(R.drawable.msg_edit).mutate();
                this.y = drawable;
            }
            int intrinsicWidth = drawable.getIntrinsicWidth() / 2;
            int intrinsicHeight = this.y.getIntrinsicHeight() / 2;
            int i = (int) width;
            int i2 = (int) height;
            this.y.setBounds(i - intrinsicWidth, i2 - intrinsicHeight, i + intrinsicWidth, i2 + intrinsicHeight);
            this.y.setColorFilter(getColorFilter());
            this.y.setAlpha((int) (255.0f * d));
            canvas2.save();
            float f = (d * 0.6f) + 0.4f;
            canvas2.scale(f, f, width, height);
            this.y.draw(canvas2);
            canvas2.restore();
        }
    }

    public cw1(Context context) {
        this(context, 32);
    }
}
