package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class or5 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f51600a;

    /* renamed from: b */
    public final /* synthetic */ Object f51601b;

    /* renamed from: c */
    public final /* synthetic */ long f51602c;

    /* renamed from: d */
    public final /* synthetic */ Object f51603d;

    /* renamed from: e */
    public final /* synthetic */ Object f51604e;

    /* renamed from: f */
    public final /* synthetic */ Object f51605f;

    /* renamed from: g */
    public final /* synthetic */ Object f51606g;

    public /* synthetic */ or5(ra7 ra7Var, DialogC1643ve dialogC1643ve, pr1 pr1Var, zi1 zi1Var, long j, j00 j00Var) {
        this.f51600a = (byte) 1;
        this.f51603d = ra7Var;
        this.f51601b = dialogC1643ve;
        this.f51604e = pr1Var;
        this.f51605f = zi1Var;
        this.f51602c = j;
        this.f51606g = j00Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01d4  */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        int i;
        switch (this.f51600a) {
            case 0:
                AbstractC0361gm.m8909h3(new ln6(this.f51603d, this.f51601b, this.f51604e, this.f51602c, this.f51605f, this.f51606g, obj, (byte) 2));
                break;
            case 1:
                final ra7 ra7Var = (ra7) this.f51603d;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f51601b;
                pr1 pr1Var = (pr1) this.f51604e;
                zi1 zi1Var = (zi1) this.f51605f;
                final long j = this.f51602c;
                final j00 j00Var = (j00) this.f51606g;
                final xrc xrcVar = (xrc) obj;
                if (dialogC1643ve != null) {
                    dialogC1643ve.m30055b(200L);
                }
                Context parentActivity = pr1Var.getParentActivity();
                if (parentActivity == null) {
                    parentActivity = AbstractC0361gm.m8851X(LaunchActivity.f54488L1);
                }
                if (parentActivity == null) {
                    parentActivity = LaunchActivity.f54488L1;
                }
                if (parentActivity == null) {
                    parentActivity = AbstractApplicationC1159a.f52044b;
                }
                final Context context = parentActivity;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                final s7e resourceProvider = m20504S == null ? null : m20504S.getResourceProvider();
                final boolean[] zArr = new boolean[1];
                FrameLayout frameLayout = new FrameLayout(context);
                boolean z = ra7Var.f65581r4.f38686l.f38355f && !TextUtils.isEmpty((String) ra7Var.f65581r4.f38665g3.f90544g);
                boolean z2 = (xrcVar == null || !xrcVar.sensitive_can_change) && z;
                if (!z) {
                    if (xrcVar != null && xrcVar.sensitive_can_change) {
                        ge2 ge2Var = new ge2(1, resourceProvider, context);
                        ge2Var.setBackground(w7e.m30801L0(false));
                        ge2Var.m8366e(x96.m31732M0(2131748121, null), "", zArr[0], false, false);
                        ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                        frameLayout.addView(ge2Var, zch.m33988d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                        ge2Var.setOnClickListener(new ViewOnClickListenerC0317ff(zArr, (byte) 10));
                        i = 1;
                        final boolean[] zArr2 = new boolean[i];
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, resourceProvider, context);
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748116, null);
                        alertDialog$Builder.f52302a.f78616X = x96.m31732M0(!z2 ? 2131748118 : 2131748119, null);
                        alertDialog$Builder.m19732n(frameLayout);
                        alertDialog$Builder.f52302a.f78590K = (byte) 9;
                        alertDialog$Builder.m19725g(x96.m31732M0(!z2 ? 2131748117 : 2131752532, null), null);
                        alertDialog$Builder.f52302a.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(zArr2, zi1Var, (byte) 12));
                        if (!z2) {
                            final boolean z3 = z;
                            alertDialog$Builder.m19728j(x96.m31732M0(2131748120, null), new InterfaceC1090ne() { // from class: k77
                                @Override // p000.InterfaceC1090ne
                                /* renamed from: u */
                                public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                                    xrc xrcVar2;
                                    ra7 ra7Var2 = ra7.this;
                                    boolean z4 = z3;
                                    long j2 = j;
                                    boolean[] zArr3 = zArr2;
                                    j00 j00Var2 = j00Var;
                                    if (z4 || (zArr[0] && (xrcVar2 = xrcVar) != null && xrcVar2.sensitive_can_change)) {
                                        ThemeActivity.m21302Q0(ra7Var2.currentAccount, resourceProvider, new qoe(ra7Var2, j2, zArr3, j00Var2, (byte) 6), context);
                                        return;
                                    }
                                    ra7Var2.f65429T4.add(Long.valueOf(j2));
                                    zArr3[0] = true;
                                    j00Var2.run();
                                }
                            });
                        }
                        alertDialog$Builder.m19733o();
                        break;
                    }
                } else {
                    zArr[0] = true;
                }
                i = 1;
                final boolean[] zArr22 = new boolean[i];
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, resourceProvider, context);
                alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131748116, null);
                alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(!z2 ? 2131748118 : 2131748119, null);
                alertDialog$Builder2.m19732n(frameLayout);
                alertDialog$Builder2.f52302a.f78590K = (byte) 9;
                alertDialog$Builder2.m19725g(x96.m31732M0(!z2 ? 2131748117 : 2131752532, null), null);
                alertDialog$Builder2.f52302a.setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(zArr22, zi1Var, (byte) 12));
                if (!z2) {
                }
                alertDialog$Builder2.m19733o();
                break;
            case 2:
                xra xraVar = (xra) this.f51603d;
                boolean[] zArr3 = (boolean[]) this.f51604e;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f51601b;
                hw4 hw4Var = (hw4) this.f51605f;
                long j2 = this.f51602c;
                j4d j4dVar = (j4d) this.f51606g;
                Long l = (Long) obj;
                if (!zArr3[0]) {
                    zArr3[0] = true;
                    dialogC1643ve2.dismiss();
                    if (xraVar.isShowing() && hw4Var.isShowing()) {
                        int i2 = xraVar.f6389a;
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749779, xraVar.m32270r1(), j2 >= 0 ? eve.m6521l(ra7.m25539w1(i2).m25713b2(Long.valueOf(j2))) : uc3.m28850r(i2, j2))));
                        if (l.longValue() > 0) {
                            spannableStringBuilder.append((CharSequence) "\n\n").append(x96.m31745V(null, null, 2131742447, C1268c.m21486y(l.longValue(), false)));
                        }
                        xraVar.m32244b2(j2, 0L, spannableStringBuilder, false, new v28(xraVar, j2, j4dVar, l, hw4Var));
                        break;
                    }
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new ln6(this.f51603d, obj, this.f51601b, this.f51604e, this.f51602c, this.f51605f, this.f51606g, (byte) 6));
                break;
        }
    }

    public /* synthetic */ or5(xra xraVar, boolean[] zArr, DialogC1643ve dialogC1643ve, hw4 hw4Var, long j, j4d j4dVar) {
        this.f51600a = (byte) 2;
        this.f51603d = xraVar;
        this.f51604e = zArr;
        this.f51601b = dialogC1643ve;
        this.f51605f = hw4Var;
        this.f51602c = j;
        this.f51606g = j4dVar;
    }

    public /* synthetic */ or5(KeyEvent.Callback callback, Object obj, Object obj2, long j, TLObject tLObject, TLObject tLObject2, byte b) {
        this.f51600a = b;
        this.f51603d = callback;
        this.f51601b = obj;
        this.f51604e = obj2;
        this.f51602c = j;
        this.f51605f = tLObject;
        this.f51606g = tLObject2;
    }
}
