package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Typeface;
import android.widget.TextView;
import com.google.android.gms.vision.clearcut.DynamiteClearcutLogger;
import com.google.android.gms.vision.clearcut.VisionClearcutLogger;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: uq */
/* loaded from: classes.dex */
public final class RunnableC1623uq implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73991a;

    /* renamed from: b */
    public final /* synthetic */ int f73992b;

    /* renamed from: c */
    public final /* synthetic */ Object f73993c;

    /* renamed from: d */
    public final /* synthetic */ Object f73994d;

    public RunnableC1623uq(ho6 ho6Var, ArrayList arrayList, int i) {
        this.f73991a = (byte) 3;
        this.f73994d = ho6Var;
        this.f73993c = arrayList;
        this.f73992b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VisionClearcutLogger visionClearcutLogger;
        int i = 0;
        switch (this.f73991a) {
            case 0:
                ((TextView) this.f73993c).setTypeface((Typeface) this.f73994d, this.f73992b);
                return;
            case 1:
                pn2 pn2Var = (pn2) this.f73994d;
                int i2 = this.f73992b;
                Object obj = ((re6) this.f73993c).f62989b;
                String str = (String) pn2Var.f57500a.get(Integer.valueOf(i2));
                if (str != null) {
                    C1643v9 c1643v9 = (C1643v9) pn2Var.f57504e.get(str);
                    if (c1643v9 == null) {
                        pn2Var.f57506g.remove(str);
                        pn2Var.f57505f.put(str, obj);
                        return;
                    } else {
                        InterfaceC1493r9 interfaceC1493r9 = c1643v9.f75474a;
                        if (pn2Var.f57503d.remove(str)) {
                            interfaceC1493r9.mo2880o(obj);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 2:
                ((pn2) this.f73994d).m21911a(this.f73992b, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f73993c));
                return;
            case 3:
                ArrayList arrayList = (ArrayList) this.f73993c;
                while (i < arrayList.size()) {
                    ((yb2) arrayList.get(i)).f86594a.m17062m(this.f73992b);
                    i++;
                }
                AbstractC1097nl.m16739e3(new oj6((Object) this, (Object) arrayList, (byte) 9));
                return;
            case 4:
                ArrayList arrayList2 = (ArrayList) this.f73993c;
                while (i < arrayList2.size()) {
                    if (!((String) this.f73994d).equals(((w07) arrayList2.get(i)).m29000T0())) {
                        arrayList2.remove(i);
                        i--;
                    }
                    i++;
                }
                if (arrayList2.size() > 0) {
                    b84.m2447H(this.f73992b).m2499m(arrayList2);
                    return;
                }
                return;
            case 5:
                visionClearcutLogger = ((DynamiteClearcutLogger) this.f73994d).zzc;
                visionClearcutLogger.zza(this.f73992b, (g2e) this.f73993c);
                return;
            default:
                pdd pddVar = (pdd) this.f73993c;
                zr6 zr6Var = (zr6) this.f73994d;
                int i3 = this.f73992b;
                synchronized (pddVar.f56873d) {
                    pddVar.m21751U(zr6Var, i3);
                }
                return;
        }
    }

    public /* synthetic */ RunnableC1623uq(Object obj, Object obj2, int i, byte b) {
        this.f73991a = b;
        this.f73993c = obj;
        this.f73994d = obj2;
        this.f73992b = i;
    }

    public /* synthetic */ RunnableC1623uq(Object obj, int i, Object obj2, byte b) {
        this.f73991a = b;
        this.f73994d = obj;
        this.f73992b = i;
        this.f73993c = obj2;
    }
}
