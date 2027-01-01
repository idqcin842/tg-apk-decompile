package p000;

import android.os.Handler;
import android.os.Message;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tl3 implements Handler.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f72594a;

    /* renamed from: b */
    public final /* synthetic */ Object f72595b;

    public /* synthetic */ tl3(Object obj, byte b) {
        this.f72594a = b;
        this.f72595b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        byte b = this.f72594a;
        Object obj = this.f72595b;
        switch (b) {
            case 0:
                ((xl3) obj).handleMessage(message);
                return true;
            case 1:
                p66 p66Var = (p66) obj;
                n66 n66Var = p66Var.f58173d;
                n66Var.getClass();
                Iterator it = p66Var.f58174e.iterator();
                while (it.hasNext()) {
                    o66 o66Var = (o66) it.next();
                    if (!o66Var.f49564d && o66Var.f49563c) {
                        qh4 m68i = o66Var.f49562b.m68i();
                        o66Var.f49562b = new a11();
                        o66Var.f49563c = false;
                        n66Var.mo17413f(o66Var.f49561a, m68i);
                    }
                    udb udbVar = p66Var.f58172c;
                    udbVar.getClass();
                    if (udbVar.f75279a.hasMessages(1)) {
                        return true;
                    }
                }
                return true;
            case 2:
                hu7 hu7Var = (hu7) obj;
                int i = message.what;
                if (i == 1) {
                    ((pab) hu7Var.f28207g).m22571a();
                } else if (i == 2) {
                    ((qab) hu7Var.f28208h).m24640a();
                } else if (i == 3) {
                    ((rab) hu7Var.f28209i).m25864a();
                } else {
                    if (i != 4) {
                        return false;
                    }
                    ((sab) hu7Var.f28210j).m26814a();
                }
                return true;
            default:
                ane aneVar = (ane) obj;
                if (!aneVar.f2747B || message.what == 4) {
                    try {
                        int i2 = message.what;
                        if (i2 == 1) {
                            ArrayList arrayList = aneVar.f2757j;
                            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                                ((x6a) arrayList.get(i3)).start();
                            }
                        } else if (i2 == 2) {
                            aneVar.f2760m.add((mr9) message.obj);
                            if (!aneVar.f2769v) {
                                aneVar.f2756i.m28888j(3);
                                aneVar.f2769v = true;
                            }
                        } else if (i2 == 3) {
                            aneVar.m1358a();
                        } else {
                            if (i2 != 4) {
                                return false;
                            }
                            aneVar.m1359b(message.arg1, (f44) message.obj);
                        }
                    } catch (f44 e) {
                        aneVar.m1359b(2, e);
                    } catch (RuntimeException e2) {
                        aneVar.m1359b(2, f44.m6709d(e2));
                    }
                }
                return true;
        }
    }
}
