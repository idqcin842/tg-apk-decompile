package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class to5 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f70983a;

    /* renamed from: b */
    public final /* synthetic */ Object f70984b;

    /* renamed from: c */
    public final /* synthetic */ long f70985c;

    /* renamed from: d */
    public final /* synthetic */ Object f70986d;

    /* renamed from: e */
    public final /* synthetic */ Object f70987e;

    /* renamed from: f */
    public final /* synthetic */ Object f70988f;

    /* renamed from: g */
    public final /* synthetic */ Object f70989g;

    public /* synthetic */ to5(d97 d97Var, DialogC1536sd dialogC1536sd, vr1 vr1Var, dj1 dj1Var, long j, RunnableC1408oz runnableC1408oz) {
        this.f70983a = (byte) 1;
        this.f70986d = d97Var;
        this.f70984b = dialogC1536sd;
        this.f70987e = vr1Var;
        this.f70988f = dj1Var;
        this.f70985c = j;
        this.f70989g = runnableC1408oz;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01d2  */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        int i;
        switch (this.f70983a) {
            case 0:
                AbstractC1097nl.m16739e3(new ql6(this.f70986d, this.f70984b, this.f70987e, this.f70985c, this.f70988f, this.f70989g, obj, (byte) 2));
                break;
            case 1:
                final d97 d97Var = (d97) this.f70986d;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f70984b;
                vr1 vr1Var = (vr1) this.f70987e;
                dj1 dj1Var = (dj1) this.f70988f;
                final long j = this.f70985c;
                final RunnableC1408oz runnableC1408oz = (RunnableC1408oz) this.f70989g;
                final TL_account.contentSettings contentsettings = (TL_account.contentSettings) obj;
                if (dialogC1536sd != null) {
                    dialogC1536sd.m24534d(200L);
                }
                Context parentActivity = vr1Var.getParentActivity();
                if (parentActivity == null) {
                    parentActivity = AbstractC1097nl.m16700X(LaunchActivity.f52611F1);
                }
                if (parentActivity == null) {
                    parentActivity = LaunchActivity.f52611F1;
                }
                if (parentActivity == null) {
                    parentActivity = AbstractApplicationC1159a.f50188b;
                }
                final Context context = parentActivity;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                final ckb resourceProvider = m19484R == null ? null : m19484R.getResourceProvider();
                final boolean[] zArr = new boolean[1];
                FrameLayout frameLayout = new FrameLayout(context);
                boolean z = d97Var.f11979n4.f60679l.f19289f && !TextUtils.isEmpty(d97Var.f11979n4.f60628a3.f76570f);
                boolean z2 = (contentsettings == null || !contentsettings.sensitive_can_change) && z;
                if (!z) {
                    if (contentsettings != null && contentsettings.sensitive_can_change) {
                        de2 de2Var = new de2(1, resourceProvider, context);
                        de2Var.setBackground(gkb.m9556M0(false));
                        de2Var.m5560e(s76.m24195M0(2131748226, null), "", zArr[0], false, false);
                        de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                        frameLayout.addView(de2Var, ame.m1237d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                        de2Var.setOnClickListener(new ViewOnClickListenerC1090ne(zArr, (byte) 10));
                        i = 1;
                        final boolean[] zArr2 = new boolean[i];
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, resourceProvider, context);
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748221, null);
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(!z2 ? 2131748223 : 2131748224, null);
                        alertDialog$Builder.m18804n(frameLayout);
                        alertDialog$Builder.f50649a.f66198H = (byte) 9;
                        alertDialog$Builder.m18797g(s76.m24195M0(!z2 ? 2131748222 : 2131752563, null), null);
                        alertDialog$Builder.f50649a.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(zArr2, dj1Var, (byte) 12));
                        if (!z2) {
                            final boolean z3 = z;
                            alertDialog$Builder.m18800j(s76.m24195M0(2131748225, null), new InterfaceC1423pd() { // from class: v57
                                @Override // p000.InterfaceC1423pd
                                /* renamed from: p */
                                public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                                    TL_account.contentSettings contentsettings2;
                                    d97 d97Var2 = d97.this;
                                    boolean z4 = z3;
                                    long j2 = j;
                                    boolean[] zArr3 = zArr2;
                                    RunnableC1408oz runnableC1408oz2 = runnableC1408oz;
                                    if (z4 || (zArr[0] && (contentsettings2 = contentsettings) != null && contentsettings2.sensitive_can_change)) {
                                        ThemeActivity.m20271H0(d97Var2.currentAccount, resourceProvider, new t0c(d97Var2, j2, zArr3, runnableC1408oz2, (byte) 6), context);
                                        return;
                                    }
                                    d97Var2.f11828P4.add(Long.valueOf(j2));
                                    zArr3[0] = true;
                                    runnableC1408oz2.run();
                                }
                            });
                        }
                        alertDialog$Builder.m18805o();
                        break;
                    }
                } else {
                    zArr[0] = true;
                }
                i = 1;
                final boolean[] zArr22 = new boolean[i];
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, resourceProvider, context);
                alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131748221, null);
                alertDialog$Builder2.f50649a.f66224U = s76.m24195M0(!z2 ? 2131748223 : 2131748224, null);
                alertDialog$Builder2.m18804n(frameLayout);
                alertDialog$Builder2.f50649a.f66198H = (byte) 9;
                alertDialog$Builder2.m18797g(s76.m24195M0(!z2 ? 2131748222 : 2131752563, null), null);
                alertDialog$Builder2.f50649a.setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(zArr22, dj1Var, (byte) 12));
                if (!z2) {
                }
                alertDialog$Builder2.m18805o();
                break;
            case 2:
                fra fraVar = (fra) this.f70986d;
                boolean[] zArr3 = (boolean[]) this.f70987e;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f70984b;
                ct4 ct4Var = (ct4) this.f70988f;
                long j2 = this.f70985c;
                TL_stars.starGiftDepositPayload stargiftdepositpayload = (TL_stars.starGiftDepositPayload) this.f70989g;
                Long l = (Long) obj;
                if (!zArr3[0]) {
                    zArr3[0] = true;
                    dialogC1536sd2.dismiss();
                    if (fraVar.isShowing() && ct4Var.isShowing()) {
                        int i2 = fraVar.f40343a;
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749852, fraVar.m7861n1(), j2 >= 0 ? r7c.m23387l(d97.m5125s1(i2).m5272X1(Long.valueOf(j2))) : ib3.m11610r(i2, j2))));
                        if (l.longValue() > 0) {
                            spannableStringBuilder.append((CharSequence) "\n\n").append(s76.m24208V(null, null, 2131742597, C1270c.m20454w(l.longValue(), false)));
                        }
                        fraVar.m7832W1(j2, 0L, spannableStringBuilder, false, new x08(fraVar, j2, stargiftdepositpayload, l, ct4Var));
                        break;
                    }
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new ql6(this.f70986d, obj, this.f70984b, this.f70987e, this.f70985c, this.f70988f, this.f70989g, (byte) 6));
                break;
        }
    }

    public /* synthetic */ to5(fra fraVar, boolean[] zArr, DialogC1536sd dialogC1536sd, ct4 ct4Var, long j, TL_stars.starGiftDepositPayload stargiftdepositpayload) {
        this.f70983a = (byte) 2;
        this.f70986d = fraVar;
        this.f70987e = zArr;
        this.f70984b = dialogC1536sd;
        this.f70988f = ct4Var;
        this.f70985c = j;
        this.f70989g = stargiftdepositpayload;
    }

    public /* synthetic */ to5(KeyEvent.Callback callback, Object obj, Object obj2, long j, TLObject tLObject, TLObject tLObject2, byte b) {
        this.f70983a = b;
        this.f70986d = callback;
        this.f70984b = obj;
        this.f70987e = obj2;
        this.f70985c = j;
        this.f70988f = tLObject;
        this.f70989g = tLObject2;
    }
}
