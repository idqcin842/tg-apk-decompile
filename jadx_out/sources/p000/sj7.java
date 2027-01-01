package p000;

import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sj7 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f69610a;

    /* renamed from: b */
    public final /* synthetic */ sk7 f69611b;

    public /* synthetic */ sj7(sk7 sk7Var, byte b) {
        this.f69610a = b;
        this.f69611b = sk7Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        nk7 nk7Var;
        byte b = this.f69610a;
        byte b2 = 4;
        sk7 sk7Var = this.f69611b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue() && !sk7Var.f69756h) {
                    AbstractC0361gm.m8914i3(new rj7(sk7Var, b2), 420L);
                    break;
                }
                break;
            case 1:
                if (((Boolean) obj).booleanValue() && !sk7Var.f69756h) {
                    AbstractC0361gm.m8914i3(new rj7(sk7Var, b2), 420L);
                    sk7Var.m27181y1(1, true);
                    break;
                }
                break;
            case 2:
                Integer num = (Integer) obj;
                num.getClass();
                HashSet hashSet = sk7Var.f69749d;
                if (!sk7Var.f69753f) {
                    if (!hashSet.remove(num)) {
                        hashSet.add(num);
                    }
                    sk7Var.m27149g2(sk7Var.f69745b[0]);
                    sk7Var.m27151h2(true);
                    break;
                }
                break;
            case 3:
                sk7Var.m27174u1((String) obj);
                break;
            case 4:
                sk7Var.getClass();
                Integer m19069A = Utilities.m19069A((String) obj);
                HashSet hashSet2 = sk7Var.f69765o0;
                if (!hashSet2.remove(m19069A)) {
                    hashSet2.add(m19069A);
                }
                sk7Var.m27149g2(sk7Var.f69745b[1]);
                sk7Var.m27151h2(true);
                break;
            case 5:
                TLRPC.Message message = (TLRPC.Message) obj;
                if (!sk7Var.f69756h && (nk7Var = sk7Var.f69745b[0].f51110h) != null) {
                    for (int i = 0; i < nk7Var.getChildCount(); i++) {
                        View childAt = nk7Var.getChildAt(i);
                        if (childAt instanceof a74) {
                            a74 a74Var = (a74) childAt;
                            if (a74Var.getMessage() != null && a74Var.getMessage().f25345k == message) {
                                a74Var.m294D(true);
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                HashSet hashSet3 = sk7Var.f69778x0;
                hashSet3.clear();
                hashSet3.addAll((HashSet) obj);
                sk7Var.m27149g2(sk7Var.f69745b[0]);
                sk7Var.m27151h2(true);
                break;
        }
    }
}
