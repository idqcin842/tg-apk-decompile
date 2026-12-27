package p000;

import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ps2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57886a;

    /* renamed from: b */
    public final /* synthetic */ vs2 f57887b;

    /* renamed from: c */
    public final /* synthetic */ HashMap f57888c;

    /* renamed from: d */
    public final /* synthetic */ HashMap f57889d;

    public /* synthetic */ ps2(vs2 vs2Var, HashMap hashMap, HashMap hashMap2, byte b) {
        this.f57886a = b;
        this.f57887b = vs2Var;
        this.f57888c = hashMap;
        this.f57889d = hashMap2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f57886a) {
            case 0:
                vs2 vs2Var = this.f57887b;
                Utilities.f50155e.m10678b(new ps2(vs2Var, this.f57888c, this.f57889d, (byte) 1));
                if (!vs2Var.f77641e) {
                    vs2Var.f77641e = true;
                    sb7 messagesStorage = vs2Var.getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new sa7(messagesStorage, false, (byte) 0));
                    break;
                }
                break;
            default:
                vs2 vs2Var2 = this.f57887b;
                HashMap hashMap = this.f57888c;
                HashMap hashMap2 = this.f57889d;
                vs2Var2.f77651l0 = hashMap;
                vs2Var2.f77652m0 = hashMap2;
                break;
        }
    }
}
