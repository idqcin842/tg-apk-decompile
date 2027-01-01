package p000;

import java.io.File;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jl5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34511a;

    /* renamed from: b */
    public final /* synthetic */ em5 f34512b;

    /* renamed from: c */
    public final /* synthetic */ String f34513c;

    public /* synthetic */ jl5(em5 em5Var, String str, byte b) {
        this.f34511a = b;
        this.f34512b = em5Var;
        this.f34513c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34511a;
        String str = this.f34513c;
        em5 em5Var = this.f34512b;
        switch (b) {
            case 0:
                sl5 sl5Var = (sl5) em5Var.f15844g.get(str);
                if (sl5Var != null) {
                    zl5 zl5Var = sl5Var.f69835t;
                    if (zl5Var != null) {
                        zl5 zl5Var2 = new zl5(em5Var, zl5Var.f93607a, zl5Var.f93609c);
                        sl5Var.f69835t = zl5Var2;
                        em5Var.f15851n.add(zl5Var2);
                    }
                    em5Var.m6240R(false);
                    break;
                }
                break;
            case 1:
                sl5 sl5Var2 = (sl5) em5Var.f15844g.get(str);
                if (sl5Var2 != null) {
                    rl5 rl5Var = sl5Var2.f69834s;
                    if (rl5Var != null) {
                        rl5 rl5Var2 = new rl5(em5Var, rl5Var.f66699a);
                        sl5Var2.f69834s = rl5Var2;
                        em5Var.f15852o.add(rl5Var2);
                    }
                    em5Var.m6239Q(false);
                    break;
                }
                break;
            case 2:
                sl5 sl5Var3 = (sl5) em5Var.f15844g.get(str);
                if (sl5Var3 != null) {
                    sl5Var3.m27194c(null, null);
                    break;
                }
                break;
            case 3:
                em5Var.f15860w.remove(str);
                break;
            default:
                String m6227x = em5.m6227x(str, "jpg");
                String str2 = Utilities.m19075a(str) + "." + m6227x;
                File file = new File(q94.m24541B(4), str2);
                if (!file.exists()) {
                    fm5 m7238g = fm5.m7238g(str);
                    sl5 sl5Var4 = new sl5(em5Var);
                    sl5Var4.f69828m = 1;
                    sl5Var4.f69819d = Utilities.m19075a(str);
                    sl5Var4.f69821f = null;
                    sl5Var4.f69824i = m7238g;
                    sl5Var4.f69822g = m6227x;
                    sl5Var4.f69825j = null;
                    byte b2 = m7238g.f18759p;
                    if (b2 != 0) {
                        sl5Var4.f69827l = b2;
                    }
                    sl5Var4.f69820e = str2;
                    em5Var.f15844g.put(str2, sl5Var4);
                    sl5Var4.f69832q = new File(q94.m24541B(4), hb4.m10334q(Utilities.m19075a(m7238g.f18750g), "_temp.jpg"));
                    sl5Var4.f69831p = file;
                    rl5 rl5Var3 = new rl5(em5Var, sl5Var4);
                    sl5Var4.f69834s = rl5Var3;
                    em5Var.f15852o.add(rl5Var3);
                    em5Var.m6239Q(false);
                    break;
                }
                break;
        }
    }
}
