package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1093nh implements InterfaceC1090ne, bd7, u93, vi3, ea7 {

    /* renamed from: a */
    public final /* synthetic */ byte f47007a;

    /* renamed from: b */
    public final /* synthetic */ boolean f47008b;

    /* renamed from: c */
    public final /* synthetic */ Object f47009c;

    /* renamed from: d */
    public final /* synthetic */ Object f47010d;

    /* renamed from: e */
    public final /* synthetic */ Object f47011e;

    public /* synthetic */ C1093nh(n1b n1bVar, mwe mweVar, Context context, boolean z) {
        this.f47007a = (byte) 7;
        this.f47010d = n1bVar;
        this.f47011e = mweVar;
        this.f47009c = context;
        this.f47008b = z;
    }

    @Override // p000.ea7
    /* renamed from: b */
    public final boolean mo5883b(TLRPC.TL_error tL_error) {
        ProfileActivity profileActivity = (ProfileActivity) this.f47009c;
        boolean[] zArr = (boolean[]) this.f47010d;
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f47011e;
        RectF rectF = ProfileActivity.f55423o7;
        return profileActivity.m21147a3(zArr, this.f47008b, abstractC1224e, tL_error);
    }

    @Override // p000.vi3
    /* renamed from: d */
    public final void mo2865d(TLRPC.TL_error tL_error, String str) {
        ck3 ck3Var = (ck3) this.f47009c;
        wi3 wi3Var = (wi3) this.f47010d;
        wi3 wi3Var2 = (wi3) this.f47011e;
        if (ck3Var.f8787r != 4) {
            return;
        }
        if (str != null) {
            AbstractC0361gm.m8914i3(new y83(ck3Var, str, wi3Var2, (byte) 9), Math.max(0L, (ck3Var.f8761Z + 1200) - SystemClock.uptimeMillis()));
            return;
        }
        ck3Var.m3800J(3);
        ck3Var.f8749N = wi3Var;
        ck3Var.f8740I.m15649f(false);
        ck3Var.m3813j(0L, 240L);
        if (!this.f47008b) {
            ck3Var.f8748M = null;
        }
        ck3Var.f8794w.m27947e(wi3Var.m31093a(), false);
        ck3Var.f8794w.setRevert(ck3Var.f8748M != null);
        ck3Var.m3797G(false);
        ck3.m3784K(tL_error);
    }

    @Override // p000.u93
    /* renamed from: e */
    public final s79 mo17486e(int i, ole oleVar, int[] iArr) {
        x93 x93Var = (x93) this.f47009c;
        s93 s93Var = (s93) this.f47010d;
        int[] iArr2 = (int[]) this.f47011e;
        x93Var.getClass();
        l93 l93Var = new l93(x93Var, s93Var);
        int i2 = iArr2[i];
        in5 m14648p = kn5.m14648p();
        for (int i3 = 0; i3 < oleVar.f51229a; i3++) {
            m14648p.m5133c(new o93(i, oleVar, i3, s93Var, iArr[i3], this.f47008b, l93Var, i2));
        }
        return m14648p.m11952g();
    }

    @Override // p000.bd7
    public final void run(long j) {
        bl2 bl2Var = (bl2) this.f47009c;
        DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f47010d;
        String str = (String) this.f47011e;
        dialogC1643ve.dismiss();
        if (j == 0) {
            return;
        }
        bl2Var.f5561b = -j;
        bl2Var.f5562c = bl2Var.getMessagesController().m25636O0(Long.valueOf(j));
        bl2Var.m2487g0(str, this.f47008b);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f47007a) {
            case 0:
                boolean z = this.f47008b;
                Context context = (Context) this.f47009c;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f47010d;
                dr2 dr2Var = (dr2) this.f47011e;
                if (!z) {
                    atomicBoolean.set(true);
                    dr2Var.accept(Boolean.TRUE);
                    break;
                } else {
                    try {
                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                        context.startActivity(intent);
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
            case 1:
                pr1 pr1Var = (pr1) this.f47009c;
                ra7 ra7Var = (ra7) this.f47010d;
                CharSequence charSequence = (CharSequence) this.f47011e;
                boolean z2 = this.f47008b;
                pr1Var.getClass();
                ra7Var.f65339E2 = 1;
                ra7.m25522g1().edit().putInt("secretWebpage2", pr1Var.getMessagesController().f65339E2).commit();
                pr1Var.f60547e6 = null;
                pr1Var.m23589Fb(charSequence, z2);
                break;
            case 6:
                boolean z3 = this.f47008b;
                v97 v97Var = (v97) this.f47009c;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f47010d;
                gg9 gg9Var = (gg9) this.f47011e;
                int i2 = gg9Var.f22375b;
                if (!z3) {
                    v97Var.run();
                    break;
                } else {
                    String trim = editTextBoldCursor.getText().toString().trim();
                    if (!TextUtils.isEmpty(trim)) {
                        TL_iv.pageBlockButtonRow m8472d = gg9Var.m8472d();
                        TL_keyboard.PageButton pageButton = (m8472d == null || i2 < 0 || i2 >= m8472d.buttons.size()) ? null : m8472d.buttons.get(i2);
                        TL_keyboard.InlineButtonType inlineButtonType = pageButton == null ? null : pageButton.type;
                        if ((inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile ? ((TL_keyboard.TL_inlineButtonTypeUserProfile) inlineButtonType).user_id : 0L) > 0) {
                            TL_keyboard.TL_inlineButtonTypeUserProfile tL_inlineButtonTypeUserProfile = new TL_keyboard.TL_inlineButtonTypeUserProfile();
                            TL_iv.pageBlockButtonRow m8472d2 = gg9Var.m8472d();
                            TL_keyboard.PageButton pageButton2 = (m8472d2 == null || i2 < 0 || i2 >= m8472d2.buttons.size()) ? null : m8472d2.buttons.get(i2);
                            TL_keyboard.InlineButtonType inlineButtonType2 = pageButton2 != null ? pageButton2.type : null;
                            tL_inlineButtonTypeUserProfile.user_id = inlineButtonType2 instanceof TL_keyboard.TL_inlineButtonTypeUserProfile ? ((TL_keyboard.TL_inlineButtonTypeUserProfile) inlineButtonType2).user_id : 0L;
                            gg9Var.m8469a(trim, tL_inlineButtonTypeUserProfile);
                            break;
                        }
                    }
                }
                break;
            default:
                n1b n1bVar = (n1b) this.f47010d;
                mwe mweVar = (mwe) this.f47011e;
                Context context2 = (Context) this.f47009c;
                boolean z4 = this.f47008b;
                String trim2 = n1bVar.getText().toString().trim();
                if (!TextUtils.isEmpty(trim2) && !TextUtils.isEmpty(AbstractC0361gm.m8805N3(trim2.toString()))) {
                    AbstractC0361gm.m8987x1(n1bVar);
                    DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, z4 ? null : new r13(), context2);
                    dialogC1643ve2.mo2231r(250L);
                    mweVar.mo80a(trim2, new m77((Object) dialogC1643ve2, (Object) dialogC1643ve, (Object) n1bVar, (byte) 16));
                    break;
                } else {
                    n1bVar.setErrorText(".");
                    AbstractC0361gm.m8765F3(-6.0f, n1bVar, null);
                    mu0.APP_ERROR.m17124a();
                    AbstractC0361gm.m8785J3(n1bVar);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1093nh(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f47007a = b;
        this.f47009c = obj;
        this.f47010d = obj2;
        this.f47008b = z;
        this.f47011e = obj3;
    }

    public /* synthetic */ C1093nh(AbstractC1224e abstractC1224e, tm7 tm7Var, CharSequence charSequence, boolean z, byte b) {
        this.f47007a = b;
        this.f47009c = abstractC1224e;
        this.f47010d = tm7Var;
        this.f47011e = charSequence;
        this.f47008b = z;
    }

    public /* synthetic */ C1093nh(boolean z, Object obj, Object obj2, Object obj3, byte b) {
        this.f47007a = b;
        this.f47008b = z;
        this.f47009c = obj;
        this.f47010d = obj2;
        this.f47011e = obj3;
    }
}
