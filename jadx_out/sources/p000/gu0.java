package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gu0 implements is0 {

    /* renamed from: a */
    public boolean f23911a;

    /* renamed from: b */
    public final /* synthetic */ Context f23912b;

    /* renamed from: c */
    public final /* synthetic */ s7e f23913c;

    /* renamed from: d */
    public final /* synthetic */ lu0 f23914d;

    public gu0(lu0 lu0Var, Context context, s7e s7eVar) {
        this.f23914d = lu0Var;
        this.f23912b = context;
        this.f23913c = s7eVar;
    }

    @Override // p000.is0
    /* renamed from: B */
    public final boolean mo9246B() {
        lu0 lu0Var = this.f23914d;
        if (lu0Var.m15933o()) {
            return false;
        }
        return dq6.m5214e0(lu0Var.f41613L).m5339m(lu0Var.f41615M) || ra7.m25539w1(lu0Var.f41613L).f65458Y3.contains(Long.valueOf(lu0Var.f41615M));
    }

    @Override // p000.is0
    /* renamed from: C */
    public final void mo9247C(boolean z) {
        lu0 lu0Var = this.f23914d;
        ImageView backButton = lu0Var.f41647b0.getBackButton();
        lu0Var.f41599B0 = z;
        AbstractC0361gm.m8820Q3(backButton, z ? R.drawable.ic_ab_back : R.drawable.ic_close_white);
        sn0 sn0Var = lu0Var.f41673r0;
        if (sn0Var != null) {
            sn0Var.f69988O = z;
            sn0Var.invalidate();
        }
    }

    @Override // p000.is0
    /* renamed from: G */
    public final void mo9248G() {
        mo9262Y();
    }

    @Override // p000.is0
    /* renamed from: H */
    public final void mo9249H(boolean z) {
        this.f23914d.f41680w0 = z;
    }

    @Override // p000.is0
    /* renamed from: I */
    public final void mo9250I(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4, String str2) {
        lu0 lu0Var = this.f23914d;
        hu0 hu0Var = lu0Var.f41671q0;
        sm0 sm0Var = new sm0();
        sm0Var.f69913a = z;
        sm0Var.f69914b = z2;
        sm0Var.f69915c = z3;
        sm0Var.f69916d = z4;
        sm0Var.f69917e = str;
        sm0Var.f69918f = j;
        sm0Var.f69919g = i;
        sm0Var.f69920h = i2;
        sm0Var.f69921i = str2;
        int totalHeight = hu0Var.getTotalHeight();
        hu0Var.f72687e.f59957d = sm0Var;
        tm0.m27987b(hu0Var.f72688f[1].f66762l, sm0Var, true);
        hu0Var.invalidate();
        if (totalHeight != hu0Var.getTotalHeight() && hu0Var.f72691r != null) {
            int totalHeight2 = hu0Var.getTotalHeight();
            Runnable runnable = hu0Var.f72691r;
            if (totalHeight < totalHeight2) {
                AbstractC0361gm.m8914i3(runnable, 200L);
            } else {
                runnable.run();
            }
        }
        if (lu0Var.f41662i0) {
            lu0Var.m15917I();
            lu0Var.m15920L();
        }
    }

    @Override // p000.is0
    /* renamed from: J */
    public final void mo9251J(int i) {
        this.f23914d.m15909A(i, true);
    }

    @Override // p000.is0
    /* renamed from: M */
    public final void mo9253M(boolean z) {
        this.f23914d.m15938t(z);
    }

    @Override // p000.is0
    /* renamed from: O */
    public final void mo9254O(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4) {
        lu0 lu0Var = this.f23914d;
        hu0 hu0Var = lu0Var.f41671q0;
        sm0 sm0Var = new sm0();
        sm0Var.f69913a = z;
        sm0Var.f69914b = z2;
        sm0Var.f69915c = z3;
        sm0Var.f69916d = z4;
        sm0Var.f69917e = str;
        sm0Var.f69918f = j;
        sm0Var.f69919g = i;
        sm0Var.f69920h = i2;
        sm0Var.f69921i = null;
        int totalHeight = hu0Var.getTotalHeight();
        hu0Var.f72687e.f59956c = sm0Var;
        rm0[] rm0VarArr = hu0Var.f72688f;
        rm0VarArr[0].f66762l.m17816a();
        if (sm0Var.f69918f != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "* ");
            spannableStringBuilder.append((CharSequence) sm0Var.f69917e);
            spannableStringBuilder.setSpan(new C0362gn(sm0Var.f69918f, 1.4f, rm0VarArr[0].f66762l.f47690a.getFontMetricsInt()), 0, 1, 33);
            rm0VarArr[0].f66762l.m17834t(spannableStringBuilder, true, true);
        } else {
            rm0VarArr[0].f66762l.m17834t(sm0Var.f69917e, true, true);
        }
        hu0Var.invalidate();
        if (totalHeight != hu0Var.getTotalHeight() && hu0Var.f72691r != null) {
            int totalHeight2 = hu0Var.getTotalHeight();
            Runnable runnable = hu0Var.f72691r;
            if (totalHeight < totalHeight2) {
                AbstractC0361gm.m8914i3(runnable, 200L);
            } else {
                runnable.run();
            }
        }
        if (lu0Var.f41662i0) {
            lu0Var.m15917I();
            lu0Var.m15920L();
        }
    }

    @Override // p000.is0
    /* renamed from: Q */
    public final void mo9255Q(int i) {
        this.f23914d.m15912D(i, true);
    }

    @Override // p000.is0
    /* renamed from: R */
    public final void mo9256R() {
        bu0 bu0Var = this.f23914d.f41681x;
        if (bu0Var.f24362c) {
            return;
        }
        bu0Var.m9387d(bu0Var.getTopActionBarOffsetY() + (-bu0Var.getOffsetY()));
    }

    @Override // p000.is0
    /* renamed from: S */
    public final void mo9257S(boolean z) {
        this.f23914d.f41659g0 = z;
    }

    @Override // p000.is0
    /* renamed from: T */
    public final void mo9258T(int i, int i2, boolean z) {
        lu0 lu0Var = this.f23914d;
        lu0Var.f41685z0 = i;
        lu0Var.m15942y(i2, z, true);
    }

    @Override // p000.is0
    /* renamed from: U */
    public final void mo9259U(boolean z) {
        lu0 lu0Var = this.f23914d;
        s7e s7eVar = lu0Var.f41609J;
        FrameLayout frameLayout = lu0Var.f41677u0;
        ioc m25713b2 = ra7.m25539w1(lu0Var.f41613L).m25713b2(Long.valueOf(lu0Var.f41615M));
        byte b = 1;
        if (z) {
            ye2 ye2Var = new ye2((byte) 10, false);
            x96.m31732M0(2131743267, null);
            ye2Var.f89407b = new du0(this, b);
            j01 m24304V = new q01(frameLayout, s7eVar).m24304V(Arrays.asList(m25713b2), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753000, eve.m6527r(m25713b2))), null, ye2Var);
            m24304V.f32721j = 5000;
            m24304V.m12825k(true);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        fk6.m7181u(null, null, 2131753002, new Object[]{eve.m6527r(m25713b2)}, spannableStringBuilder);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8779I2(AbstractC0361gm.m8933m2(x96.m31732M0(2131753001, null), new du0(this, (byte) 2)), true));
        j01 m24299P = new q01(frameLayout, s7eVar).m24299P(R.raw.error, spannableStringBuilder);
        m24299P.f32721j = 5000;
        m24299P.m12825k(true);
    }

    @Override // p000.is0
    /* renamed from: V */
    public final void mo9260V(int i) {
        mo9255Q(i);
    }

    @Override // p000.is0
    /* renamed from: W */
    public final void mo9261W(boolean z) {
        bu0 bu0Var = this.f23914d.f41681x;
        if (bu0Var != null) {
            bu0Var.setAllowSwipes(z);
        }
    }

    @Override // p000.is0
    /* renamed from: Y */
    public final void mo9262Y() {
        this.f23914d.m15931m(false);
    }

    @Override // p000.is0
    /* renamed from: a0 */
    public final op0 mo9263a0() {
        lu0 lu0Var = this.f23914d;
        if (lu0Var.f41604G0 == null) {
            op0 op0Var = new op0(this.f23912b);
            lu0Var.f41604G0 = op0Var;
            op0Var.f51437k = lu0Var.f41605H.getWebView();
        }
        return lu0Var.f41604G0;
    }

    @Override // p000.is0
    /* renamed from: d */
    public final void mo9264d() {
        lu0 lu0Var = this.f23914d;
        ioc m25713b2 = ra7.m25539w1(lu0Var.f41613L).m25713b2(Long.valueOf(lu0Var.f41615M));
        ye2 ye2Var = new ye2((byte) 10, false);
        ye2Var.f89407b = new du0(this, (byte) 0);
        j01 m24304V = new q01(lu0Var.f41677u0, lu0Var.f41609J).m24304V(Arrays.asList(m25713b2), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753042, eve.m6527r(m25713b2))), null, ye2Var);
        m24304V.f32721j = 5000;
        m24304V.m12825k(true);
    }

    @Override // p000.is0
    /* renamed from: g */
    public final void mo9265g() {
        this.f23914d.m15931m(true);
    }

    @Override // p000.is0
    /* renamed from: k */
    public final void mo9266k(ctb ctbVar, String str, TLObject tLObject) {
        lu0 lu0Var = this.f23914d;
        bu0 bu0Var = lu0Var.f41681x;
        ku0 ku0Var = lu0Var.f41657f;
        AbstractC1224e lastFragment = ((LaunchActivity) lu0Var.f41670p0).m20531N().getLastFragment();
        C1291m c1291m = null;
        if (tLObject instanceof t3d) {
            AbstractC0361gm.m8987x1(ku0Var);
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, lu0Var.getContext());
            dialogC1643ve.mo2231r(150L);
            hua.m11078v(lu0Var.f41613L, false).m11099X(null, ctbVar, (t3d) tLObject, new RunnableC1754yd(dialogC1643ve, (byte) 4), new C1703x0(this, str, (byte) 8));
            return;
        }
        if (tLObject instanceof q3d) {
            q3d q3dVar = (q3d) tLObject;
            ra7.m25539w1(lu0Var.f41613L).m25805q4(q3dVar.users, false);
            c1291m = new C1291m(q3dVar, null, str, lastFragment);
        } else if (tLObject instanceof u3d) {
            c1291m = new C1291m((u3d) tLObject);
        }
        if (c1291m != null) {
            bu0Var.m9387d(bu0Var.getTopActionBarOffsetY() + (-bu0Var.getOffsetY()));
            AbstractC0361gm.m8987x1(ku0Var);
            fu7 fu7Var = new fu7(this.f23912b);
            fu7Var.show();
            c1291m.f56615d1 = new C1681wf((Object) this, (Object) fu7Var, (Object) str, (byte) 7);
            c1291m.f56612c1 = this.f23913c;
            fu7Var.m7454c(c1291m);
        }
    }

    @Override // p000.is0
    /* renamed from: l */
    public final void mo9267l() {
        lu0 lu0Var = this.f23914d;
        if (lu0Var.f41608I0 != null) {
            mv0 m20533O = LaunchActivity.f54488L1.m20533O();
            if (m20533O != null) {
                m20533O.m17133e(lu0Var.f41608I0);
            }
            lu0Var.f41608I0 = null;
        }
    }

    @Override // p000.is0
    /* renamed from: n */
    public final void mo9268n(TLRPC.Document document) {
        lu0 lu0Var = this.f23914d;
        new q01(lu0Var.f41677u0, lu0Var.f41609J).m24322q(document, x96.m31732M0(2131753030, null)).m12825k(true);
    }

    @Override // p000.is0
    /* renamed from: q */
    public final void mo9269q(String str) {
        lu0 lu0Var = this.f23914d;
        if (lu0Var.m15933o() || lu0Var.f41619O != 0 || this.f23911a) {
            return;
        }
        this.f23911a = true;
        asd asdVar = new asd();
        asdVar.bot = ra7.m25539w1(lu0Var.f41613L).m25815s1(lu0Var.f41615M);
        asdVar.random_id = Utilities.f52008b.nextLong();
        asdVar.button_text = lu0Var.f41625R;
        asdVar.data = str;
        ConnectionsManager.getInstance(lu0Var.f41613L).sendRequest(asdVar, new fu0(this, (byte) 0));
    }

    @Override // p000.is0
    /* renamed from: s */
    public final void mo9270s(ArrayList arrayList) {
        int size = arrayList.size();
        lu0 lu0Var = this.f23914d;
        new q01(lu0Var.f41677u0, lu0Var.f41609J).m24300Q(R.raw.forward, 36, AbstractC0361gm.m8854X2(size == 1 ? x96.m31752a0(null, null, 2131752916, ra7.m25539w1(lu0Var.f41613L).m25569E1(((Long) arrayList.get(0)).longValue(), false)) : x96.m31720G(arrayList.size(), "BotSharedToMany", new Object[0]))).m12825k(true);
    }

    @Override // p000.is0
    /* renamed from: w */
    public final void mo9271w(ioc iocVar, String str, ArrayList arrayList) {
        boolean isEmpty = arrayList.isEmpty();
        lu0 lu0Var = this.f23914d;
        if (isEmpty) {
            Activity activity = lu0Var.f41670p0;
            if (activity instanceof LaunchActivity) {
                AbstractC1224e lastFragment = ((LaunchActivity) activity).m20531N().getLastFragment();
                if (lastFragment instanceof pr1) {
                    ((pr1) lastFragment).f60541e0.setFieldText("@" + eve.m6525p(iocVar) + " " + str);
                    lu0Var.m15931m(false);
                    return;
                }
                return;
            }
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("dialogsType", 14);
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("allowGroups", arrayList.contains("groups"));
        bundle.putBoolean("allowMegagroups", arrayList.contains("groups"));
        bundle.putBoolean("allowLegacyGroups", arrayList.contains("groups"));
        bundle.putBoolean("allowUsers", arrayList.contains("users"));
        bundle.putBoolean("allowChannels", arrayList.contains("channels"));
        bundle.putBoolean("allowBots", arrayList.contains("bots"));
        pg3 pg3Var = new pg3(bundle);
        AbstractC0361gm.m8987x1(lu0Var.f41657f);
        fu7 fu7Var = new fu7(this.f23912b);
        pg3Var.f59031H2 = new C1585tu((Object) this, (Object) iocVar, (Object) fu7Var, str, (byte) 2);
        fu7Var.show();
        fu7Var.m7454c(pg3Var);
    }

    @Override // p000.is0
    /* renamed from: z */
    public final String mo9272z(boolean z, boolean z2) {
        lu0 lu0Var = this.f23914d;
        boolean z3 = lu0Var.f41662i0;
        if (z3 != z) {
            lu0Var.m15911C(z, true, z2);
            return null;
        }
        if (z3) {
            return "ALREADY_FULLSCREEN";
        }
        return null;
    }

    @Override // p000.is0
    /* renamed from: L */
    public final void mo9252L(int i, boolean z) {
    }
}
