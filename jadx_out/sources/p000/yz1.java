package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yz1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88585a;

    /* renamed from: b */
    public final /* synthetic */ zz1 f88586b;

    /* renamed from: c */
    public final /* synthetic */ String f88587c;

    /* renamed from: d */
    public final /* synthetic */ int f88588d;

    public /* synthetic */ yz1(zz1 zz1Var, String str, int i, byte b) {
        this.f88585a = b;
        this.f88586b = zz1Var;
        this.f88587c = str;
        this.f88588d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f88585a) {
            case 0:
                zz1 zz1Var = this.f88586b;
                String str = this.f88587c;
                int i = this.f88588d;
                zz1Var.getClass();
                AbstractC1097nl.m16739e3(new yz1(zz1Var, str, i, (byte) 1));
                break;
            default:
                zz1 zz1Var2 = this.f88586b;
                String str2 = this.f88587c;
                int i2 = this.f88588d;
                zz1Var2.getClass();
                int i3 = e7c.f14729t0;
                Utilities.f50157g.m10678b(new hw0(zz1Var2, str2, new ArrayList(vs2.m28531r(i3).f77632Z.values()), new ArrayList(vs2.m28531r(i3).f77644f0), i3, i2));
                break;
        }
    }
}
