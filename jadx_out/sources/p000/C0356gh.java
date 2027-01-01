package p000;

import android.app.Activity;
import java.io.IOException;
import java.util.Locale;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0356gh implements InterfaceC1090ne, cr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f22415a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f22416b;

    /* renamed from: c */
    public final /* synthetic */ Object f22417c;

    /* renamed from: d */
    public final /* synthetic */ Object f22418d;

    /* renamed from: e */
    public final /* synthetic */ Object f22419e;

    /* renamed from: f */
    public final /* synthetic */ Object f22420f;

    public /* synthetic */ C0356gh(C1431pq c1431pq, t86 t86Var, cr6 cr6Var, IOException iOException, boolean z) {
        this.f22417c = c1431pq;
        this.f22418d = t86Var;
        this.f22419e = cr6Var;
        this.f22420f = iOException;
        this.f22416b = z;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        C1431pq c1431pq = (C1431pq) this.f22417c;
        ((qx6) obj).mo23182w(c1431pq.f59955b, (mx6) c1431pq.f59956c, (t86) this.f22418d, (cr6) this.f22419e, (IOException) this.f22420f, this.f22416b);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        int i2;
        byte b = this.f22415a;
        boolean z = this.f22416b;
        Object obj = this.f22420f;
        Object obj2 = this.f22419e;
        Object obj3 = this.f22418d;
        Object obj4 = this.f22417c;
        switch (b) {
            case 0:
                up7 up7Var = (up7) obj4;
                up7 up7Var2 = (up7) obj3;
                up7 up7Var3 = (up7) obj2;
                C1421pg c1421pg = (C1421pg) obj;
                if (z) {
                    AbstractC1059mk.m16811d(up7Var, up7Var2, up7Var3);
                }
                int value = up7Var3.getValue();
                int value2 = up7Var2.getValue();
                int value3 = up7Var.getValue();
                v08 v08Var = (v08) c1421pg.f58975c;
                int i3 = c1421pg.f58974b;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) c1421pg.f58976d;
                if (i3 == 8) {
                    int[] iArr = v08Var.f77265y;
                    iArr[0] = value;
                    iArr[1] = value2 + 1;
                    iArr[2] = value3;
                }
                editTextBoldCursor.setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(value3), Integer.valueOf(value2 + 1), Integer.valueOf(value)));
                break;
            case 1:
                br1 br1Var = (br1) obj4;
                xrc xrcVar = (xrc) obj;
                pr1 pr1Var = br1Var.f5994a;
                C1703x0 c1703x0 = new C1703x0(br1Var, (g92) obj3, (byte) 27);
                if (!((boolean[]) obj2)[0]) {
                    c1703x0.mo153a(Boolean.FALSE);
                    break;
                } else if (!z && (xrcVar == null || !xrcVar.sensitive_can_change)) {
                    c1703x0.mo153a(Boolean.TRUE);
                    break;
                } else {
                    Activity parentActivity = pr1Var.getParentActivity();
                    i2 = ((AbstractC1224e) pr1Var).currentAccount;
                    ThemeActivity.m21302Q0(i2, pr1Var.getResourceProvider(), new C1703x0(br1Var, c1703x0, (byte) 28), parentActivity);
                    break;
                }
            default:
                pr1 pr1Var2 = (pr1) obj;
                TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                ds1 ds1Var = new ds1(pr1Var2, (h27) obj3, (h6a) obj4, (TL_keyboard.KeyboardButtonProto) obj2, twoStepVerificationActivity, this.f22416b);
                twoStepVerificationActivity.f56198c0 = (byte) 0;
                twoStepVerificationActivity.f56202e0 = ds1Var;
                pr1Var2.presentFragment(twoStepVerificationActivity);
                break;
        }
    }

    public /* synthetic */ C0356gh(br1 br1Var, g92 g92Var, boolean[] zArr, boolean z, xrc xrcVar) {
        this.f22417c = br1Var;
        this.f22418d = g92Var;
        this.f22419e = zArr;
        this.f22416b = z;
        this.f22420f = xrcVar;
    }

    public /* synthetic */ C0356gh(h6a h6aVar, boolean z, h27 h27Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, pr1 pr1Var) {
        this.f22417c = h6aVar;
        this.f22416b = z;
        this.f22418d = h27Var;
        this.f22419e = keyboardButtonProto;
        this.f22420f = pr1Var;
    }

    public /* synthetic */ C0356gh(boolean z, up7 up7Var, up7 up7Var2, up7 up7Var3, C1421pg c1421pg) {
        this.f22416b = z;
        this.f22417c = up7Var;
        this.f22418d = up7Var2;
        this.f22419e = up7Var3;
        this.f22420f = c1421pg;
    }
}
