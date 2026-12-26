package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uz9 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ a8 b;
    public final /* synthetic */ a8 c;
    public final /* synthetic */ a8 d;
    public final /* synthetic */ a8 e;
    public final /* synthetic */ a8 f;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ a8 n;
    public final /* synthetic */ a8 r;
    public final /* synthetic */ Object s;

    public /* synthetic */ uz9(a8 a8Var, gta gtaVar, a8 a8Var2, a8 a8Var3, a8 a8Var4, a8 a8Var5, boolean z, a8 a8Var6, a8 a8Var7) {
        this.b = a8Var;
        this.s = gtaVar;
        this.c = a8Var2;
        this.d = a8Var3;
        this.e = a8Var4;
        this.f = a8Var5;
        this.h = z;
        this.n = a8Var6;
        this.r = a8Var7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        a8 a8Var = this.r;
        a8 a8Var2 = this.n;
        boolean z = this.h;
        a8 a8Var3 = this.f;
        a8 a8Var4 = this.e;
        a8 a8Var5 = this.d;
        a8 a8Var6 = this.c;
        Object obj = this.s;
        a8 a8Var7 = this.b;
        switch (b) {
            case 0:
                gta gtaVar = ((vz9) obj).c.P1;
                a8Var7.k(s76.M0(gtaVar.e ? 2131750149 : 2131750150, null), gtaVar.e ? R.drawable.menu_sort_value : R.drawable.menu_sort_date, null);
                a8Var6.setChecked(TLObject.hasFlag(gtaVar.g, 1));
                a8Var5.setChecked(TLObject.hasFlag(gtaVar.g, 2));
                a8Var4.setChecked(TLObject.hasFlag(gtaVar.g, 4));
                a8Var3.setChecked(TLObject.hasFlag(gtaVar.g, 8));
                if (z) {
                    a8Var2.setChecked(TLObject.hasFlag(gtaVar.g, 256));
                    a8Var.setChecked(TLObject.hasFlag(gtaVar.g, 512));
                    break;
                }
                break;
            default:
                gta gtaVar2 = (gta) obj;
                if (a8Var7 != null) {
                    a8Var7.k(s76.M0(gtaVar2.e ? 2131750149 : 2131750150, null), gtaVar2.e ? R.drawable.menu_sort_value : R.drawable.menu_sort_date, null);
                }
                a8Var6.setChecked(TLObject.hasFlag(gtaVar2.g, 1));
                a8Var5.setChecked(TLObject.hasFlag(gtaVar2.g, 2));
                a8Var4.setChecked(TLObject.hasFlag(gtaVar2.g, 4));
                a8Var3.setChecked(TLObject.hasFlag(gtaVar2.g, 8));
                if (z) {
                    a8Var2.setChecked(TLObject.hasFlag(gtaVar2.g, 256));
                    a8Var.setChecked(TLObject.hasFlag(gtaVar2.g, 512));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ uz9(vz9 vz9Var, a8 a8Var, a8 a8Var2, a8 a8Var3, a8 a8Var4, a8 a8Var5, boolean z, a8 a8Var6, a8 a8Var7) {
        this.s = vz9Var;
        this.b = a8Var;
        this.c = a8Var2;
        this.d = a8Var3;
        this.e = a8Var4;
        this.f = a8Var5;
        this.h = z;
        this.n = a8Var6;
        this.r = a8Var7;
    }
}
