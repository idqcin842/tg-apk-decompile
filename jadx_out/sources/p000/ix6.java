package p000;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ix6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f31562a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f31563b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f31564c;

    /* renamed from: d */
    public final /* synthetic */ Serializable f31565d;

    /* renamed from: e */
    public final /* synthetic */ Object f31566e;

    /* renamed from: f */
    public final /* synthetic */ Serializable f31567f;

    /* renamed from: g */
    public final /* synthetic */ Object f31568g;

    /* renamed from: h */
    public final /* synthetic */ Object f31569h;

    public /* synthetic */ ix6(sx6 sx6Var, String str, boolean z, TLRPC.User user, String str2, sb7 sb7Var, String str3) {
        this.f31564c = sx6Var;
        this.f31565d = str;
        this.f31563b = z;
        this.f31568g = user;
        this.f31566e = str2;
        this.f31569h = sb7Var;
        this.f31567f = str3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        boolean[] zArr;
        byte b = this.f31562a;
        Object obj = this.f31569h;
        Object obj2 = this.f31568g;
        Serializable serializable = this.f31567f;
        Object obj3 = this.f31566e;
        Serializable serializable2 = this.f31565d;
        vk7 vk7Var = this.f31564c;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new lm6((sx6) vk7Var, (String) serializable2, this.f31563b, tLObject, (TLRPC.User) obj2, (String) obj3, (sb7) obj, (String) serializable, (byte) 4));
                break;
            default:
                h5a h5aVar = (h5a) vk7Var;
                ArrayList arrayList = (ArrayList) serializable2;
                TLObject tLObject2 = (TLObject) obj3;
                ArrayList arrayList2 = (ArrayList) serializable;
                ArrayList arrayList3 = (ArrayList) obj2;
                t4a t4aVar = (t4a) obj;
                boolean z = this.f31563b;
                if (tL_error != null && a94.m611r(tL_error.text)) {
                    int m600c = a94.m600c(tL_error.text);
                    if (arrayList == null) {
                        if (t4aVar != null) {
                            if (!((m600c < 0 || (zArr = t4aVar.f69382s) == null || m600c >= zArr.length) ? t4aVar.f69381r : zArr[m600c])) {
                                if (m600c < 0) {
                                    t4aVar.f69381r = true;
                                } else {
                                    boolean[] zArr2 = t4aVar.f69382s;
                                    if (zArr2 == null) {
                                        zArr2 = new boolean[t4aVar.f69387x.size()];
                                        t4aVar.f69382s = zArr2;
                                    }
                                    zArr2[m600c] = true;
                                }
                                AbstractC1097nl.m16739e3(new uy4(h5aVar, tLObject2, m600c, t4aVar, arrayList2, z, (byte) 4));
                                break;
                            }
                        }
                    } else {
                        ArrayList arrayList4 = new ArrayList(arrayList);
                        if (m600c >= 0) {
                            int i = 0;
                            while (i < arrayList4.size()) {
                                arrayList4.set(i, m600c == i ? arrayList4.get(i) : null);
                                i++;
                            }
                        }
                        h5aVar.getFileRefController().m621u(new Object[]{tLObject2, arrayList2, arrayList3, arrayList4, t4aVar, Boolean.valueOf(z)}, arrayList4);
                        break;
                    }
                }
                AbstractC1097nl.m16739e3(new t3a(h5aVar, tL_error, tLObject, z, arrayList2, arrayList3, tLObject2));
                break;
        }
    }

    public /* synthetic */ ix6(h5a h5aVar, ArrayList arrayList, TLObject tLObject, ArrayList arrayList2, ArrayList arrayList3, t4a t4aVar, boolean z) {
        this.f31564c = h5aVar;
        this.f31565d = arrayList;
        this.f31566e = tLObject;
        this.f31567f = arrayList2;
        this.f31568g = arrayList3;
        this.f31569h = t4aVar;
        this.f31563b = z;
    }
}
