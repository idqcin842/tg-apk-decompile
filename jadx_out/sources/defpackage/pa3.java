package defpackage;

import android.app.Activity;
import android.graphics.Paint;
import android.widget.LinearLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pa3 extends mv0 {
    public final oa3 O1;
    public final r31 P1;
    public final ve2 Q1;
    public m31 R1;
    public final vz4[] S1;
    public final de2[] T1;
    public final LinearLayout U1;
    public final j31 V1;
    public final long W1;
    public final b41 X1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v7 */
    public pa3(x31 x31Var, r31 r31Var, b41 b41Var, ve2 ve2Var) {
        super((e) x31Var, false, !b41Var.h(), (ckb) null);
        String M0;
        int i;
        String str;
        ?? r6 = 1;
        String str2 = null;
        int i2 = 8;
        this.S1 = new vz4[8];
        this.T1 = new de2[8];
        this.Q1 = ve2Var;
        this.P1 = r31Var;
        this.X1 = b41Var;
        this.W1 = r31Var.a;
        this.p0 = false;
        R0();
        this.p0 = true;
        this.q1 = 0.2f;
        Activity parentActivity = x31Var.getParentActivity();
        F();
        this.u0 = false;
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        this.U1 = linearLayout;
        linearLayout.setOrientation(1);
        oa3 oa3Var = new oa3(getContext(), r31Var.a, ve2Var);
        this.O1 = oa3Var;
        linearLayout.addView(oa3Var, ame.t(-2, -2, 1, 0, 16, 0, 16));
        int i3 = 0;
        de2 de2Var = null;
        while (i3 < i2) {
            if (i3 == 0) {
                M0 = s76.M0(2131748507, str2);
                i = gkb.ak;
            } else if (i3 == r6) {
                M0 = s76.M0(2131748503, str2);
                i = gkb.Wj;
            } else if (i3 == 2) {
                M0 = s76.M0(2131748512, str2);
                i = gkb.Xj;
            } else if (i3 == 3) {
                M0 = s76.M0(2131748509, str2);
                i = gkb.Yj;
            } else if (i3 == 4) {
                M0 = s76.M0(2131748519, str2);
                i = gkb.bk;
            } else if (i3 == 5) {
                M0 = s76.M0(2131748505, str2);
                i = gkb.ck;
            } else if (i3 == 7) {
                M0 = s76.M0(2131748504, str2);
                i = gkb.dk;
            } else {
                M0 = s76.M0(2131748510, str2);
                i = gkb.ek;
            }
            String str3 = M0;
            int i4 = i;
            s31 s31Var = (s31) r31Var.d.get(i3);
            Activity activity = parentActivity;
            long j = s31Var != null ? s31Var.a : 0L;
            vz4[] vz4VarArr = this.S1;
            if (j > 0) {
                vz4 vz4Var = new vz4();
                Paint paint = new Paint((int) r6);
                vz4Var.e = paint;
                vz4Var.b = r6;
                vz4Var.c = false;
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(nl.M(5.0f));
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeJoin(Paint.Join.ROUND);
                vz4VarArr[i3] = vz4Var;
                vz4 vz4Var2 = this.S1[i3];
                vz4Var2.d = j;
                vz4Var2.a = i4;
                parentActivity = activity;
                de2 de2Var2 = new de2(parentActivity, 4, 21, false, null);
                de2Var2.setTag(Integer.valueOf(i3));
                de2Var2.setBackgroundDrawable(gkb.M0(false));
                this.U1.addView(de2Var2, ame.o(-1, 50));
                de2Var2.e(str3, nl.j0(j, false, false), true, true, false);
                if (de2Var2.getTextView() != null) {
                    elb.W(de2Var2.getTextView(), gkb.j5, null);
                } else {
                    de2Var2.setTextColor(gkb.x0(null, gkb.j5, false));
                }
                int i5 = gkb.k7;
                yd2 yd2Var = de2Var2.r;
                if (yd2Var != null) {
                    yd2Var.b(i4, i4, i5);
                }
                de2Var2.setOnClickListener(new w93(this, b41Var, (byte) 1));
                this.T1[i3] = de2Var2;
                de2Var = de2Var2;
                str = null;
            } else {
                str = str2;
                parentActivity = activity;
                vz4VarArr[i3] = str;
                this.T1[i3] = str;
            }
            i3++;
            str2 = str;
            i2 = 8;
            r6 = 1;
        }
        if (de2Var != null) {
            de2Var.setNeedDivider(false);
        }
        oa3 oa3Var2 = this.O1;
        vz4[] vz4VarArr2 = this.S1;
        oa3Var2.b = vz4VarArr2;
        oa3Var2.G = b41Var;
        oa3Var2.invalidate();
        oa3Var2.c = new float[vz4VarArr2.length];
        oa3Var2.d = new float[vz4VarArr2.length];
        oa3Var2.e = new float[vz4VarArr2.length];
        oa3Var2.c(false);
        if (oa3Var2.E > 1) {
            oa3Var2.f = 0.0f;
        } else {
            oa3Var2.f = 1.0f;
        }
        j31 j31Var = new j31(this, getContext(), x31Var);
        this.V1 = j31Var;
        int M = nl.M(80.0f);
        if (j31Var.x == null) {
            j31Var.w = M;
            int i6 = 0;
            while (true) {
                zec zecVar = j31Var.n;
                if (i6 >= zecVar.getViewPages().length) {
                    break;
                }
                h49 a = j31Var.a(zecVar.getViewPages()[i6]);
                if (a != null) {
                    a.setPadding(a.getPaddingLeft(), 0, a.getPaddingRight(), M);
                }
                i6++;
            }
        }
        this.V1.setCacheModel(b41Var);
        this.V1.setDelegate(new ve2(this, b41Var, (byte) 20));
        gv0 gv0Var = this.p1;
        if (gv0Var != null) {
            gv0Var.setChildLayout(this.V1);
        } else {
            T0();
            this.U1.addView(this.R1, ame.r(-1, 72, 80));
        }
        if (this.R1 != null) {
            this.R1.a(this.O1.a(), true);
        }
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        return new mu0(this, (byte) 1);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return this.n1.getMessagesController().c1(this.W1);
    }

    @Override // defpackage.mv0
    public final void K0(fja fjaVar) {
        this.j1.j(new yl2(this, (byte) 5));
        if (this.p1 != null) {
            T0();
            fjaVar.addView(this.R1, ame.e(-1, 72, 80));
        }
    }

    public final void T0() {
        m31 m31Var = new m31(getContext());
        this.R1 = m31Var;
        m31Var.a.setOnClickListener(new q51(this, (byte) 29));
        oa3 oa3Var = this.O1;
        if (oa3Var != null) {
            this.R1.a(oa3Var.a(), true);
        }
    }
}
