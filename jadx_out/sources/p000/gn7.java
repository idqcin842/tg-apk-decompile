package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gn7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24525a;

    /* renamed from: b */
    public final /* synthetic */ hn7 f24526b;

    /* renamed from: c */
    public final /* synthetic */ String f24527c;

    public /* synthetic */ gn7(hn7 hn7Var, String str, byte b) {
        this.f24525a = b;
        this.f24526b = hn7Var;
        this.f24527c = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f24525a) {
            case 0:
                hn7 hn7Var = this.f24526b;
                String str = this.f24527c;
                hn7Var.getClass();
                AbstractC1097nl.m16739e3(new gn7(hn7Var, str, r1));
                break;
            default:
                hn7 hn7Var2 = this.f24526b;
                String str2 = this.f24527c;
                gt9 gt9Var = hn7Var2.f27622h;
                int i = hn7Var2.f27623n.f52718s;
                gt9Var.m9830g(str2, true, (i == 1 || i == 3) ? (byte) 0 : (byte) 1, true, false, 0L, false, 0, 0);
                Utilities.f50157g.m10678b(new ra7(hn7Var2, str2, new ArrayList(hn7Var2.f27623n.f52720x), false, (byte) 15));
                break;
        }
    }
}
