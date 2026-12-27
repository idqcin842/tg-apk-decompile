package p000;

import android.app.Activity;
import java.io.IOException;
import java.util.Locale;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0129cg implements InterfaceC1423pd, yq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f8307a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f8308b;

    /* renamed from: c */
    public final /* synthetic */ Object f8309c;

    /* renamed from: d */
    public final /* synthetic */ Object f8310d;

    /* renamed from: e */
    public final /* synthetic */ Object f8311e;

    /* renamed from: f */
    public final /* synthetic */ Object f8312f;

    public /* synthetic */ C0129cg(C1659vp c1659vp, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        this.f8309c = c1659vp;
        this.f8310d = o66Var;
        this.f8311e = gp6Var;
        this.f8312f = iOException;
        this.f8308b = z;
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        C1659vp c1659vp = (C1659vp) this.f8309c;
        ((yv6) obj).mo7005w(c1659vp.f76564b, (uv6) c1659vp.f76565c, (o66) this.f8310d, (gp6) this.f8311e, (IOException) this.f8312f, this.f8308b);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        int i2;
        byte b = this.f8307a;
        boolean z = this.f8308b;
        Object obj = this.f8312f;
        Object obj2 = this.f8311e;
        Object obj3 = this.f8310d;
        Object obj4 = this.f8309c;
        switch (b) {
            case 0:
                vn7 vn7Var = (vn7) obj4;
                vn7 vn7Var2 = (vn7) obj3;
                vn7 vn7Var3 = (vn7) obj2;
                C1054mf c1054mf = (C1054mf) obj;
                if (z) {
                    AbstractC1579tj.m25868d(vn7Var, vn7Var2, vn7Var3);
                }
                int value = vn7Var3.getValue();
                int value2 = vn7Var2.getValue();
                int value3 = vn7Var.getValue();
                sy7 sy7Var = (sy7) c1054mf.f42174c;
                int i3 = c1054mf.f42173b;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) c1054mf.f42175d;
                if (i3 == 8) {
                    int[] iArr = sy7Var.f68708y;
                    iArr[0] = value;
                    iArr[1] = value2 + 1;
                    iArr[2] = value3;
                }
                editTextBoldCursor.setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(value3), Integer.valueOf(value2 + 1), Integer.valueOf(value)));
                break;
            case 1:
                fr1 fr1Var = (fr1) obj4;
                TL_account.contentSettings contentsettings = (TL_account.contentSettings) obj;
                vr1 vr1Var = fr1Var.f19399a;
                C1745y0 c1745y0 = new C1745y0(fr1Var, (g92) obj3, (byte) 25);
                if (!((boolean[]) obj2)[0]) {
                    c1745y0.mo82a(Boolean.FALSE);
                    break;
                } else if (!z && (contentsettings == null || !contentsettings.sensitive_can_change)) {
                    c1745y0.mo82a(Boolean.TRUE);
                    break;
                } else {
                    Activity parentActivity = vr1Var.getParentActivity();
                    i2 = ((AbstractC1227e) vr1Var).currentAccount;
                    ThemeActivity.m20271H0(i2, vr1Var.getResourceProvider(), new C1745y0(fr1Var, c1745y0, (byte) 26), parentActivity);
                    break;
                }
            default:
                vr1 vr1Var2 = (vr1) obj;
                TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                it1 it1Var = new it1(vr1Var2, (w07) obj3, (h5a) obj4, (TL_keyboard.KeyboardButtonProto) obj2, twoStepVerificationActivity, this.f8308b);
                twoStepVerificationActivity.f54319a0 = (byte) 0;
                twoStepVerificationActivity.f54323c0 = it1Var;
                vr1Var2.presentFragment(twoStepVerificationActivity);
                break;
        }
    }

    public /* synthetic */ C0129cg(fr1 fr1Var, g92 g92Var, boolean[] zArr, boolean z, TL_account.contentSettings contentsettings) {
        this.f8309c = fr1Var;
        this.f8310d = g92Var;
        this.f8311e = zArr;
        this.f8308b = z;
        this.f8312f = contentsettings;
    }

    public /* synthetic */ C0129cg(h5a h5aVar, boolean z, w07 w07Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, vr1 vr1Var) {
        this.f8309c = h5aVar;
        this.f8308b = z;
        this.f8310d = w07Var;
        this.f8311e = keyboardButtonProto;
        this.f8312f = vr1Var;
    }

    public /* synthetic */ C0129cg(boolean z, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, C1054mf c1054mf) {
        this.f8308b = z;
        this.f8309c = vn7Var;
        this.f8310d = vn7Var2;
        this.f8311e = vn7Var3;
        this.f8312f = c1054mf;
    }
}
