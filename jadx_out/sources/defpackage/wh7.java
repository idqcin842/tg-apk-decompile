package defpackage;

import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wh7 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui7 b;

    public /* synthetic */ wh7(ui7 ui7Var, byte b) {
        this.a = b;
        this.b = ui7Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        pi7 pi7Var;
        byte b = this.a;
        byte b2 = 5;
        ui7 ui7Var = this.b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue() && !ui7Var.h) {
                    nl.f3(new vh7(ui7Var, b2), 420L);
                    break;
                }
                break;
            case 1:
                if (((Boolean) obj).booleanValue() && !ui7Var.h) {
                    nl.f3(new vh7(ui7Var, b2), 420L);
                    ui7Var.q1(1, true);
                    break;
                }
                break;
            case 2:
                Integer num = (Integer) obj;
                num.getClass();
                HashSet hashSet = ui7Var.d;
                if (!ui7Var.f) {
                    if (!hashSet.remove(num)) {
                        hashSet.add(num);
                    }
                    ui7Var.V1(ui7Var.b[0]);
                    ui7Var.W1(true);
                    break;
                }
                break;
            case 3:
                ui7Var.m1((String) obj);
                break;
            case 4:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                if (tL_error != null && "HIDDEN_CHANNELS_LIMIT".equals(tL_error.text) && !ui7Var.h) {
                    op2.u(null, 2131747981, a01.b0(ui7Var), R.raw.error, 36);
                    break;
                }
                break;
            case 5:
                ui7Var.getClass();
                Integer z = Utilities.z((String) obj);
                HashSet hashSet2 = ui7Var.j0;
                if (!hashSet2.remove(z)) {
                    hashSet2.add(z);
                }
                ui7Var.V1(ui7Var.b[1]);
                ui7Var.W1(true);
                break;
            case 6:
                TLRPC.Message message = (TLRPC.Message) obj;
                if (!ui7Var.h && (pi7Var = ui7Var.b[0].g) != null) {
                    for (int i = 0; i < pi7Var.getChildCount(); i++) {
                        View childAt = pi7Var.getChildAt(i);
                        if (childAt instanceof i54) {
                            i54 i54Var = (i54) childAt;
                            if (i54Var.getMessage() != null && i54Var.getMessage().k == message) {
                                i54Var.D(true);
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                HashSet hashSet3 = ui7Var.r0;
                hashSet3.clear();
                hashSet3.addAll((HashSet) obj);
                ui7Var.V1(ui7Var.b[0]);
                ui7Var.W1(true);
                break;
        }
    }
}
