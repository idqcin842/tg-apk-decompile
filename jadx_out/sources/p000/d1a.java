package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d1a implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f10396a;

    /* renamed from: b */
    public final /* synthetic */ h1a f10397b;

    public /* synthetic */ d1a(h1a h1aVar, byte b) {
        this.f10396a = b;
        this.f10397b = h1aVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f10396a;
        h1a h1aVar = this.f10397b;
        switch (b) {
            case 0:
                String str = (String) obj;
                ArrayList arrayList = h1aVar.f25117a2;
                f1a f1aVar = h1aVar.f25132p2;
                h1aVar.f25124h2 = str;
                byte b2 = h1aVar.f25128l2;
                if (b2 == 1) {
                    AbstractC0361gm.m8955r(f1aVar);
                    AbstractC0361gm.m8914i3(f1aVar, 350L);
                    break;
                } else if (b2 == 2) {
                    if (!TextUtils.isEmpty(str)) {
                        AbstractC0361gm.m8955r(f1aVar);
                        AbstractC0361gm.m8914i3(f1aVar, 350L);
                        break;
                    } else {
                        AbstractC0361gm.m8955r(f1aVar);
                        arrayList.clear();
                        arrayList.addAll(kl0.m14553e(h1aVar.f25127k2.f37727id));
                        h1aVar.m9594d1(false, true);
                        h1aVar.m9591a1(true);
                        break;
                    }
                } else if (b2 == 3) {
                    h1aVar.m9594d1(false, true);
                    h1aVar.m9591a1(true);
                    break;
                }
                break;
            default:
                List list = (List) obj;
                ArrayList arrayList2 = h1aVar.f25117a2;
                if (!TextUtils.isEmpty(h1aVar.f25124h2)) {
                    arrayList2.clear();
                    arrayList2.addAll(list);
                    h1aVar.m9595e1(true, true);
                    h1aVar.m9591a1(true);
                    break;
                }
                break;
        }
    }
}
