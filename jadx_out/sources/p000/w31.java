package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w31 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f80571a;

    /* renamed from: b */
    public final /* synthetic */ int f80572b;

    /* renamed from: c */
    public final /* synthetic */ Object f80573c;

    /* renamed from: d */
    public final /* synthetic */ Object f80574d;

    public /* synthetic */ w31(int i, RunnableC1040m1 runnableC1040m1, v97 v97Var) {
        this.f80571a = (byte) 7;
        this.f80572b = i;
        this.f80573c = runnableC1040m1;
        this.f80574d = v97Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        switch (this.f80571a) {
            case 0:
                C1404p c1404p = (C1404p) this.f80573c;
                int[] iArr = (int[]) this.f80574d;
                float f = this.f80572b;
                c1404p.mo80a(Float.valueOf((geh.m8376a(((Float) obj).floatValue(), 0.0f, 1.0f) * (1.0f / f)) + (iArr[0] / f)), Boolean.FALSE);
                break;
            case 1:
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f80573c;
                kjb kjbVar = (kjb) this.f80574d;
                kjb kjbVar2 = (kjb) obj;
                abstractC1224e.showDialog(new vk2(abstractC1224e.getContext(), kjbVar, -kjbVar2.f37727id, new lm2(abstractC1224e, this.f80572b, kjbVar2, kjbVar, (byte) 0)));
                break;
            case 2:
                sk4 sk4Var = (sk4) this.f80573c;
                twe tweVar = (twe) this.f80574d;
                int i = this.f80572b;
                sk4Var.f69687u2 = ((Boolean) obj).booleanValue();
                sk4Var.dismiss();
                tweVar.mo153a(Integer.valueOf(i));
                break;
            case 3:
                ((sk7) this.f80573c).m27164o1((ok7) this.f80574d, this.f80572b, (cd7) obj);
                break;
            case 4:
                gt8 gt8Var = (gt8) this.f80573c;
                int i2 = this.f80572b;
                dt8 dt8Var = (dt8) this.f80574d;
                ArrayList arrayList = (ArrayList) obj;
                AbstractC1224e abstractC1224e2 = gt8Var.f23885a;
                xta xtaVar = gt8Var.f23892e;
                xtaVar.m32315a(i2, arrayList);
                dt8Var.m5484g(true);
                gt8Var.m9222f(true);
                gt8Var.m9233r();
                bfc m32317c = xtaVar.m32317c(i2);
                if (m32317c != null) {
                    if (arrayList.size() <= 1) {
                        if (arrayList.size() == 1) {
                            vac vacVar = (vac) arrayList.get(0);
                            j01 m24301R = q01.m24279b0(abstractC1224e2).m24301R(vacVar.gift.getDocument(), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750273, xra.m32204s1(vacVar.gift), m32317c.title)));
                            m24301R.f32730s = false;
                            m24301R.mo11281j();
                            break;
                        }
                    } else {
                        j01 m24301R2 = q01.m24279b0(abstractC1224e2).m24301R(((vac) arrayList.get(0)).gift.getDocument(), AbstractC0361gm.m8854X2(x96.m31727K("Gift2AddedToCollectionMany", arrayList.size(), ',', m32317c.title)));
                        m24301R2.f32730s = false;
                        m24301R2.mo11281j();
                        break;
                    }
                }
                break;
            case 5:
                AbstractC0361gm.m8909h3(new qz5(obj, this.f80573c, this.f80572b, this.f80574d, (byte) 29));
                break;
            case 6:
                Utilities.f52015i.m31119b(new b57(this.f80573c, this.f80572b, obj, (Object) new ArrayList(), this.f80574d, (byte) 29));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new caa(this.f80572b, this.f80573c, obj, this.f80574d, (byte) 13));
                break;
            default:
                boolean[] zArr = (boolean[]) this.f80573c;
                int i3 = this.f80572b;
                Runnable runnable = (Runnable) this.f80574d;
                zArr[i3] = ((Boolean) obj).booleanValue();
                runnable.run();
                break;
        }
    }

    public /* synthetic */ w31(Object obj, int i, Object obj2, byte b) {
        this.f80571a = b;
        this.f80573c = obj;
        this.f80572b = i;
        this.f80574d = obj2;
    }

    public /* synthetic */ w31(Object obj, Object obj2, int i, byte b) {
        this.f80571a = b;
        this.f80573c = obj;
        this.f80574d = obj2;
        this.f80572b = i;
    }
}
