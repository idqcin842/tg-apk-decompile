package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fea implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18251a;

    /* renamed from: b */
    public final /* synthetic */ gea f18252b;

    /* renamed from: c */
    public final /* synthetic */ String f18253c;

    public /* synthetic */ fea(gea geaVar, String str, byte b) {
        this.f18251a = b;
        this.f18252b = geaVar;
        this.f18253c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f18251a) {
            case 0:
                gea geaVar = this.f18252b;
                String str = this.f18253c;
                geaVar.getClass();
                AbstractC1097nl.m16739e3(new fea(geaVar, str, b));
                break;
            default:
                gea geaVar2 = this.f18252b;
                String str2 = this.f18253c;
                ArrayList arrayList = null;
                geaVar2.f22311f = null;
                if (!ha2.m10347T(geaVar2.f22313n) && geaVar2.f22315s.f45520g1 != null) {
                    arrayList = new ArrayList(geaVar2.f22315s.f45520g1.participants.participants);
                }
                geaVar2.f22314r = 2;
                if (arrayList != null) {
                    Utilities.f50157g.m10678b(new rl9(geaVar2, str2, arrayList, (byte) 21));
                } else {
                    geaVar2.f22314r = 1;
                }
                geaVar2.f22310e.m9830g(str2, false, false, true, false, ha2.m10347T(geaVar2.f22313n) ? geaVar2.f22313n.f50260id : 0L, false, 2, 1);
                break;
        }
    }
}
