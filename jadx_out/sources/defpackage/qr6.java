package defpackage;

import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qr6 extends lr6 {
    public final ImageView A;
    public final ProgressBar B;
    public final TextView C;
    public final RelativeLayout D;
    public final CheckBox E;
    public final float F;
    public final int G;
    public final f6 H;
    public final /* synthetic */ rr6 I;
    public final View z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public qr6(defpackage.rr6 r4, android.view.View r5) {
        /*
            r3 = this;
            r3.I = r4
            tr6 r4 = r4.x
            r0 = 2131296532(0x7f090114, float:1.8210983E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.ImageButton r0 = (android.widget.ImageButton) r0
            r1 = 2131296538(0x7f09011a, float:1.8210996E38)
            android.view.View r1 = r5.findViewById(r1)
            androidx.mediarouter.app.MediaRouteVolumeSlider r1 = (androidx.mediarouter.app.MediaRouteVolumeSlider) r1
            r3.<init>(r4, r5, r0, r1)
            f6 r0 = new f6
            r1 = 12
            r0.<init>(r3, r1)
            r3.H = r0
            r3.z = r5
            r0 = 2131296533(0x7f090115, float:1.8210985E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            r3.A = r0
            r0 = 2131296535(0x7f090117, float:1.821099E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.ProgressBar r0 = (android.widget.ProgressBar) r0
            r3.B = r0
            r1 = 2131296534(0x7f090116, float:1.8210987E38)
            android.view.View r1 = r5.findViewById(r1)
            android.widget.TextView r1 = (android.widget.TextView) r1
            r3.C = r1
            r1 = 2131296537(0x7f090119, float:1.8210993E38)
            android.view.View r1 = r5.findViewById(r1)
            android.widget.RelativeLayout r1 = (android.widget.RelativeLayout) r1
            r3.D = r1
            r1 = 2131296519(0x7f090107, float:1.8210957E38)
            android.view.View r5 = r5.findViewById(r1)
            android.widget.CheckBox r5 = (android.widget.CheckBox) r5
            r3.E = r5
            android.content.Context r4 = r4.E
            r1 = 2131232005(0x7f080505, float:1.8080107E38)
            android.graphics.drawable.Drawable r1 = defpackage.mmd.a(r4, r1)
            boolean r2 = defpackage.poe.h(r4)
            if (r2 == 0) goto L74
            r2 = 2131099765(0x7f060075, float:1.7811892E38)
            int r2 = r4.getColor(r2)
            r1.setTint(r2)
        L74:
            r5.setButtonDrawable(r1)
            defpackage.poe.i(r4, r0)
            float r5 = defpackage.poe.c(r4)
            r3.F = r5
            android.content.res.Resources r4 = r4.getResources()
            android.util.DisplayMetrics r5 = r4.getDisplayMetrics()
            android.util.TypedValue r0 = new android.util.TypedValue
            r0.<init>()
            r1 = 2131165338(0x7f07009a, float:1.794489E38)
            r2 = 1
            r4.getValue(r1, r0, r2)
            float r4 = r0.getDimension(r5)
            int r4 = (int) r4
            r3.G = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr6.<init>(rr6, android.view.View):void");
    }

    public final boolean v(fs6 fs6Var) {
        if (!fs6Var.g()) {
            wg4 b = this.I.x.r.b(fs6Var);
            if (b == null) {
                return false;
            }
            vr6 vr6Var = (vr6) b.b;
            if ((vr6Var != null ? vr6Var.b : 1) != 3) {
                return false;
            }
        }
        return true;
    }

    public final void w(boolean z, boolean z2) {
        CheckBox checkBox = this.E;
        checkBox.setEnabled(false);
        this.z.setEnabled(false);
        checkBox.setChecked(z);
        if (z) {
            this.A.setVisibility(4);
            this.B.setVisibility(0);
        }
        if (z2) {
            this.I.D(z ? this.G : 0, this.D);
        }
    }
}
