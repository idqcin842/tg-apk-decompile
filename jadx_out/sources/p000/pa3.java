package p000;

import android.app.Activity;
import android.graphics.Paint;
import android.widget.LinearLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pa3 extends mv0 {

    /* renamed from: O1 */
    public final oa3 f56595O1;

    /* renamed from: P1 */
    public final r31 f56596P1;

    /* renamed from: Q1 */
    public final ve2 f56597Q1;

    /* renamed from: R1 */
    public m31 f56598R1;

    /* renamed from: S1 */
    public final vz4[] f56599S1;

    /* renamed from: T1 */
    public final de2[] f56600T1;

    /* renamed from: U1 */
    public final LinearLayout f56601U1;

    /* renamed from: V1 */
    public final j31 f56602V1;

    /* renamed from: W1 */
    public final long f56603W1;

    /* renamed from: X1 */
    public final b41 f56604X1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v7 */
    public pa3(x31 x31Var, r31 r31Var, b41 b41Var, ve2 ve2Var) {
        super((AbstractC1227e) x31Var, false, !b41Var.m2249h(), (ckb) null);
        String m24195M0;
        int i;
        String str;
        ?? r6 = 1;
        String str2 = null;
        int i2 = 8;
        this.f56599S1 = new vz4[8];
        this.f56600T1 = new de2[8];
        this.f56597Q1 = ve2Var;
        this.f56596P1 = r31Var;
        this.f56604X1 = b41Var;
        this.f56603W1 = r31Var.f62051a;
        this.f40372p0 = false;
        mo15928R0();
        this.f40372p0 = true;
        this.f43472q1 = 0.2f;
        Activity parentActivity = x31Var.getParentActivity();
        m15143F();
        this.f40379u0 = false;
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        this.f56601U1 = linearLayout;
        linearLayout.setOrientation(1);
        oa3 oa3Var = new oa3(getContext(), r31Var.f62051a, ve2Var);
        this.f56595O1 = oa3Var;
        linearLayout.addView(oa3Var, ame.m1253t(-2, -2, 1, 0, 16, 0, 16));
        int i3 = 0;
        de2 de2Var = null;
        while (i3 < i2) {
            if (i3 == 0) {
                m24195M0 = s76.m24195M0(2131748507, str2);
                i = gkb.f23683ak;
            } else if (i3 == r6) {
                m24195M0 = s76.m24195M0(2131748503, str2);
                i = gkb.f23590Wj;
            } else if (i3 == 2) {
                m24195M0 = s76.m24195M0(2131748512, str2);
                i = gkb.f23613Xj;
            } else if (i3 == 3) {
                m24195M0 = s76.m24195M0(2131748509, str2);
                i = gkb.f23636Yj;
            } else if (i3 == 4) {
                m24195M0 = s76.m24195M0(2131748519, str2);
                i = gkb.f23707bk;
            } else if (i3 == 5) {
                m24195M0 = s76.m24195M0(2131748505, str2);
                i = gkb.f23731ck;
            } else if (i3 == 7) {
                m24195M0 = s76.m24195M0(2131748504, str2);
                i = gkb.f23755dk;
            } else {
                m24195M0 = s76.m24195M0(2131748510, str2);
                i = gkb.f23779ek;
            }
            String str3 = m24195M0;
            int i4 = i;
            s31 s31Var = (s31) r31Var.f62054d.get(i3);
            Activity activity = parentActivity;
            long j = s31Var != null ? s31Var.f65285a : 0L;
            vz4[] vz4VarArr = this.f56599S1;
            if (j > 0) {
                vz4 vz4Var = new vz4();
                Paint paint = new Paint((int) r6);
                vz4Var.f78464e = paint;
                vz4Var.f78461b = r6;
                vz4Var.f78462c = false;
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(AbstractC1097nl.m16645M(5.0f));
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeJoin(Paint.Join.ROUND);
                vz4VarArr[i3] = vz4Var;
                vz4 vz4Var2 = this.f56599S1[i3];
                vz4Var2.f78463d = j;
                vz4Var2.f78460a = i4;
                parentActivity = activity;
                de2 de2Var2 = new de2(parentActivity, 4, 21, false, null);
                de2Var2.setTag(Integer.valueOf(i3));
                de2Var2.setBackgroundDrawable(gkb.m9556M0(false));
                this.f56601U1.addView(de2Var2, ame.m1248o(-1, 50));
                de2Var2.m5560e(str3, AbstractC1097nl.m16761j0(j, false, false), true, true, false);
                if (de2Var2.getTextView() != null) {
                    elb.m6694W(de2Var2.getTextView(), gkb.f23883j5, null);
                } else {
                    de2Var2.setTextColor(gkb.m9656x0(null, gkb.f23883j5, false));
                }
                int i5 = gkb.f23909k7;
                yd2 yd2Var = de2Var2.f12417r;
                if (yd2Var != null) {
                    yd2Var.m31488b(i4, i4, i5);
                }
                de2Var2.setOnClickListener(new w93(this, b41Var, (byte) 1));
                this.f56600T1[i3] = de2Var2;
                de2Var = de2Var2;
                str = null;
            } else {
                str = str2;
                parentActivity = activity;
                vz4VarArr[i3] = str;
                this.f56600T1[i3] = str;
            }
            i3++;
            str2 = str;
            i2 = 8;
            r6 = 1;
        }
        if (de2Var != null) {
            de2Var.setNeedDivider(false);
        }
        oa3 oa3Var2 = this.f56595O1;
        vz4[] vz4VarArr2 = this.f56599S1;
        oa3Var2.f44169b = vz4VarArr2;
        oa3Var2.f44165G = b41Var;
        oa3Var2.invalidate();
        oa3Var2.f44170c = new float[vz4VarArr2.length];
        oa3Var2.f44171d = new float[vz4VarArr2.length];
        oa3Var2.f44172e = new float[vz4VarArr2.length];
        oa3Var2.m16071c(false);
        if (oa3Var2.f44163E > 1) {
            oa3Var2.f44173f = 0.0f;
        } else {
            oa3Var2.f44173f = 1.0f;
        }
        j31 j31Var = new j31(this, getContext(), x31Var);
        this.f56602V1 = j31Var;
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        if (j31Var.f72175x == null) {
            j31Var.f72174w = m16645M;
            int i6 = 0;
            while (true) {
                zec zecVar = j31Var.f72171n;
                if (i6 >= zecVar.getViewPages().length) {
                    break;
                }
                h49 m26297a = j31Var.m26297a(zecVar.getViewPages()[i6]);
                if (m26297a != null) {
                    m26297a.setPadding(m26297a.getPaddingLeft(), 0, m26297a.getPaddingRight(), m16645M);
                }
                i6++;
            }
        }
        this.f56602V1.setCacheModel(b41Var);
        this.f56602V1.setDelegate(new ve2(this, b41Var, (byte) 20));
        gv0 gv0Var = this.f43471p1;
        if (gv0Var != null) {
            gv0Var.setChildLayout(this.f56602V1);
        } else {
            m21615T0();
            this.f56601U1.addView(this.f56598R1, ame.m1251r(-1, 72, 80));
        }
        if (this.f56598R1 != null) {
            this.f56598R1.m15297a(this.f56595O1.m16069a(), true);
        }
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        return new mu0(this, (byte) 1);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return this.f43469n1.getMessagesController().m5302c1(this.f56603W1);
    }

    @Override // p000.mv0
    /* renamed from: K0 */
    public final void mo704K0(fja fjaVar) {
        this.f43465j1.m1578j(new yl2(this, (byte) 5));
        if (this.f43471p1 != null) {
            m21615T0();
            fjaVar.addView(this.f56598R1, ame.m1238e(-1, 72, 80));
        }
    }

    /* renamed from: T0 */
    public final void m21615T0() {
        m31 m31Var = new m31(getContext());
        this.f56598R1 = m31Var;
        m31Var.f41039a.setOnClickListener(new q51(this, (byte) 29));
        oa3 oa3Var = this.f56595O1;
        if (oa3Var != null) {
            this.f56598R1.m15297a(oa3Var.m16069a(), true);
        }
    }
}
