package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ix6 implements RequestDelegate {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vk7 c;
    public final /* synthetic */ Serializable d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ix6(sx6 sx6Var, String str, boolean z, TLRPC.User user, String str2, sb7 sb7Var, String str3) {
        this.c = sx6Var;
        this.d = str;
        this.b = z;
        this.g = user;
        this.e = str2;
        this.h = sb7Var;
        this.f = str3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        boolean[] zArr;
        byte b = this.a;
        Object obj = this.h;
        Object obj2 = this.g;
        Serializable serializable = this.f;
        Object obj3 = this.e;
        Serializable serializable2 = this.d;
        vk7 vk7Var = this.c;
        switch (b) {
            case 0:
                nl.e3(new lm6((sx6) vk7Var, (String) serializable2, this.b, tLObject, (TLRPC.User) obj2, (String) obj3, (sb7) obj, (String) serializable, (byte) 4));
                break;
            default:
                h5a h5aVar = (h5a) vk7Var;
                ArrayList arrayList = (ArrayList) serializable2;
                TLObject tLObject2 = (TLObject) obj3;
                ArrayList arrayList2 = (ArrayList) serializable;
                ArrayList arrayList3 = (ArrayList) obj2;
                t4a t4aVar = (t4a) obj;
                boolean z = this.b;
                if (tL_error != null && a94.r(tL_error.text)) {
                    int c = a94.c(tL_error.text);
                    if (arrayList == null) {
                        if (t4aVar != null) {
                            if (!((c < 0 || (zArr = t4aVar.s) == null || c >= zArr.length) ? t4aVar.r : zArr[c])) {
                                if (c < 0) {
                                    t4aVar.r = true;
                                } else {
                                    boolean[] zArr2 = t4aVar.s;
                                    if (zArr2 == null) {
                                        zArr2 = new boolean[t4aVar.x.size()];
                                        t4aVar.s = zArr2;
                                    }
                                    zArr2[c] = true;
                                }
                                nl.e3(new uy4(h5aVar, tLObject2, c, t4aVar, arrayList2, z, (byte) 4));
                                break;
                            }
                        }
                    } else {
                        ArrayList arrayList4 = new ArrayList(arrayList);
                        if (c >= 0) {
                            int i = 0;
                            while (i < arrayList4.size()) {
                                arrayList4.set(i, c == i ? arrayList4.get(i) : null);
                                i++;
                            }
                        }
                        h5aVar.getFileRefController().u(new Object[]{tLObject2, arrayList2, arrayList3, arrayList4, t4aVar, Boolean.valueOf(z)}, arrayList4);
                        break;
                    }
                }
                nl.e3(new t3a(h5aVar, tL_error, tLObject, z, arrayList2, arrayList3, tLObject2));
                break;
        }
    }

    public /* synthetic */ ix6(h5a h5aVar, ArrayList arrayList, TLObject tLObject, ArrayList arrayList2, ArrayList arrayList3, t4a t4aVar, boolean z) {
        this.c = h5aVar;
        this.d = arrayList;
        this.e = tLObject;
        this.f = arrayList2;
        this.g = arrayList3;
        this.h = t4aVar;
        this.b = z;
    }
}
