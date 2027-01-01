package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Typeface;
import android.widget.TextView;
import com.google.android.gms.vision.clearcut.DynamiteClearcutLogger;
import com.google.android.gms.vision.clearcut.VisionClearcutLogger;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: or */
/* loaded from: classes.dex */
public final class RunnableC1140or implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f51572a;

    /* renamed from: b */
    public final /* synthetic */ int f51573b;

    /* renamed from: c */
    public final /* synthetic */ Object f51574c;

    /* renamed from: d */
    public final /* synthetic */ Object f51575d;

    public RunnableC1140or(dq6 dq6Var, ArrayList arrayList, int i) {
        this.f51572a = (byte) 3;
        this.f51575d = dq6Var;
        this.f51574c = arrayList;
        this.f51573b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VisionClearcutLogger visionClearcutLogger;
        int i = 0;
        switch (this.f51572a) {
            case 0:
                ((TextView) this.f51574c).setTypeface((Typeface) this.f51575d, this.f51573b);
                return;
            case 1:
                tn2 tn2Var = (tn2) this.f51575d;
                int i2 = this.f51573b;
                Object obj = ((C1488r9) this.f51574c).f65192a;
                String str = (String) tn2Var.f72757a.get(Integer.valueOf(i2));
                if (str != null) {
                    C1638v9 c1638v9 = (C1638v9) tn2Var.f72761e.get(str);
                    if (c1638v9 == null) {
                        tn2Var.f72763g.remove(str);
                        tn2Var.f72762f.put(str, obj);
                        return;
                    } else {
                        InterfaceC1451q9 interfaceC1451q9 = c1638v9.f78195a;
                        if (tn2Var.f72760d.remove(str)) {
                            interfaceC1451q9.mo1613w(obj);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 2:
                ((tn2) this.f51575d).m28005a(this.f51573b, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f51574c));
                return;
            case 3:
                ArrayList arrayList = (ArrayList) this.f51574c;
                while (i < arrayList.size()) {
                    ((zb2) arrayList.get(i)).f92961a.m6557n(this.f51573b);
                    i++;
                }
                AbstractC0361gm.m8909h3(new ye6((Object) this, (Object) arrayList, (byte) 21));
                return;
            case 4:
                ArrayList arrayList2 = (ArrayList) this.f51574c;
                while (i < arrayList2.size()) {
                    if (!((String) this.f51575d).equals(((h27) arrayList2.get(i)).m9870W0())) {
                        arrayList2.remove(i);
                        i--;
                    }
                    i++;
                }
                if (arrayList2.size() > 0) {
                    q94.m24547I(this.f51573b).m24600m(arrayList2);
                    return;
                }
                return;
            case 5:
                visionClearcutLogger = ((DynamiteClearcutLogger) this.f51575d).zzc;
                visionClearcutLogger.zza(this.f51573b, (rrg) this.f51574c);
                return;
            default:
                w2g w2gVar = (w2g) this.f51574c;
                ut6 ut6Var = (ut6) this.f51575d;
                int i3 = this.f51573b;
                synchronized (w2gVar.f80560d) {
                    w2gVar.m30706U(ut6Var, i3);
                }
                return;
        }
    }

    public /* synthetic */ RunnableC1140or(Object obj, Object obj2, int i, byte b) {
        this.f51572a = b;
        this.f51574c = obj;
        this.f51575d = obj2;
        this.f51573b = i;
    }

    public /* synthetic */ RunnableC1140or(Object obj, int i, Object obj2, byte b) {
        this.f51572a = b;
        this.f51575d = obj;
        this.f51573b = i;
        this.f51574c = obj2;
    }
}
