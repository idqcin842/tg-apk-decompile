package p000;

import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wh7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f80527a;

    /* renamed from: b */
    public final /* synthetic */ ui7 f80528b;

    public /* synthetic */ wh7(ui7 ui7Var, byte b) {
        this.f80527a = b;
        this.f80528b = ui7Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        pi7 pi7Var;
        byte b = this.f80527a;
        byte b2 = 5;
        ui7 ui7Var = this.f80528b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue() && !ui7Var.f73311h) {
                    AbstractC1097nl.m16744f3(new vh7(ui7Var, b2), 420L);
                    break;
                }
                break;
            case 1:
                if (((Boolean) obj).booleanValue() && !ui7Var.f73311h) {
                    AbstractC1097nl.m16744f3(new vh7(ui7Var, b2), 420L);
                    ui7Var.m26713q1(1, true);
                    break;
                }
                break;
            case 2:
                Integer num = (Integer) obj;
                num.getClass();
                HashSet hashSet = ui7Var.f73304d;
                if (!ui7Var.f73308f) {
                    if (!hashSet.remove(num)) {
                        hashSet.add(num);
                    }
                    ui7Var.m26678V1(ui7Var.f73300b[0]);
                    ui7Var.m26680W1(true);
                    break;
                }
                break;
            case 3:
                ui7Var.m26706m1((String) obj);
                break;
            case 4:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                if (tL_error != null && "HIDDEN_CHANNELS_LIMIT".equals(tL_error.text) && !ui7Var.f73311h) {
                    op2.m17888u(null, 2131747981, a01.m10b0(ui7Var), R.raw.error, 36);
                    break;
                }
                break;
            case 5:
                ui7Var.getClass();
                Integer m18171z = Utilities.m18171z((String) obj);
                HashSet hashSet2 = ui7Var.f73314j0;
                if (!hashSet2.remove(m18171z)) {
                    hashSet2.add(m18171z);
                }
                ui7Var.m26678V1(ui7Var.f73300b[1]);
                ui7Var.m26680W1(true);
                break;
            case 6:
                TLRPC.Message message = (TLRPC.Message) obj;
                if (!ui7Var.f73311h && (pi7Var = ui7Var.f73300b[0].f59908g) != null) {
                    for (int i = 0; i < pi7Var.getChildCount(); i++) {
                        View childAt = pi7Var.getChildAt(i);
                        if (childAt instanceof i54) {
                            i54 i54Var = (i54) childAt;
                            if (i54Var.getMessage() != null && i54Var.getMessage().f78764k == message) {
                                i54Var.m11440D(true);
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                HashSet hashSet3 = ui7Var.f73324r0;
                hashSet3.clear();
                hashSet3.addAll((HashSet) obj);
                ui7Var.m26678V1(ui7Var.f73300b[0]);
                ui7Var.m26680W1(true);
                break;
        }
    }
}
