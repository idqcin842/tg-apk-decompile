package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.android.billingclient.api.Purchase;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.p006ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mi */
/* loaded from: classes.dex */
public final /* synthetic */ class C1057mi implements sp7, br2, InterfaceC1090ne, OnFailureListener, e9b, aq6 {

    /* renamed from: a */
    public final /* synthetic */ Object f43971a;

    /* renamed from: b */
    public final /* synthetic */ Object f43972b;

    /* renamed from: c */
    public final /* synthetic */ Object f43973c;

    /* renamed from: d */
    public final /* synthetic */ Object f43974d;

    /* renamed from: e */
    public final /* synthetic */ Object f43975e;

    public /* synthetic */ C1057mi(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.f43971a = obj;
        this.f43972b = obj2;
        this.f43973c = obj3;
        this.f43974d = obj4;
        this.f43975e = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x003f, code lost:
    
        continue;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16653a(jg0 jg0Var, List list) {
        fg0 fg0Var = (fg0) this.f43971a;
        Activity activity = (Activity) this.f43972b;
        C0381h5 c0381h5 = (C0381h5) this.f43973c;
        dxb dxbVar = (dxb) this.f43974d;
        List list2 = (List) this.f43975e;
        if (jg0Var.f34066a != 0) {
            StringBuilder sb = new StringBuilder("BillingController.launchBillingFlow, checked consumables: ");
            sb.append(jg0Var.f34066a);
            sb.append(" ");
            kx8.m14961s(jg0Var.f34068c, sb);
            fg0Var.m7001h(activity, c0381h5, dxbVar, list2, false);
            return;
        }
        u94.m28727b("BillingController.launchBillingFlow, checked consumables: OK");
        c87 c87Var = new c87((Object) fg0Var, (Object) activity, (Object) c0381h5, (Object) dxbVar, (Object) list2, (byte) 2);
        AtomicInteger atomicInteger = new AtomicInteger(0);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Purchase purchase = (Purchase) it.next();
            if (purchase.f9105c.optBoolean("acknowledged", true)) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        String str = ((gg0) it2.next()).f22356a.f79485c;
                        if (purchase.m3900c().contains(str)) {
                            atomicInteger.incrementAndGet();
                            u94.m28727b("BillingController.launchBillingFlow, consuming " + purchase.m3899b());
                            ag0 ag0Var = fg0Var.f18262d;
                            String m3899b = purchase.m3899b();
                            if (m3899b == null) {
                                kp5.m14729j("Purchase token must be set");
                                return;
                            } else {
                                ar2 ar2Var = new ar2();
                                ar2Var.f3030a = m3899b;
                                ag0Var.mo746a(ar2Var, new C1057mi(purchase, arrayList, str, atomicInteger, c87Var));
                            }
                        }
                    }
                }
            } else {
                atomicInteger.incrementAndGet();
                C0230d1 m13126a = jg0.m13126a();
                m13126a.f10369a = 0;
                fg0Var.m7002i(m13126a.m4296a(), Collections.singletonList(purchase), new up6((Object) arrayList, (Object) atomicInteger, (Object) c87Var, (byte) 15));
            }
        }
        if (atomicInteger.get() == 0) {
            c87Var.run();
        }
    }

    @Override // p000.e9b
    /* renamed from: c */
    public final void mo5871c(float f, Canvas canvas, RectF rectF, boolean z) {
        d28 d28Var = (d28) this.f43971a;
        RectF rectF2 = (RectF) this.f43972b;
        mu8 mu8Var = (mu8) this.f43973c;
        RectF rectF3 = (RectF) this.f43974d;
        mu8 mu8Var2 = (mu8) this.f43975e;
        RectF rectF4 = mu8Var.f45034m;
        rectF2.set(rectF4);
        RectF rectF5 = mu8Var2.f45034m;
        rectF3.set(rectF5);
        rectF4.set(rectF);
        try {
            float width = rectF.width() / rectF2.width();
            float centerX = rectF.centerX() - ((((1.0f - f) * 2.0f) + width) * (rectF2.centerX() - rectF3.centerX()));
            float centerY = rectF.centerY();
            float width2 = (rectF3.width() / 2.0f) * width;
            float height = (rectF3.height() / 2.0f) * width;
            rectF5.set(centerX - width2, centerY - height, centerX + width2, centerY + height);
        } catch (Exception unused) {
        }
        np8 np8Var = (np8) d28Var.f10460b;
        int i = ProfileStoriesView.f56025w0;
        np8Var.m21291a(canvas, mu8Var, mu8Var2);
        rectF4.set(rectF2);
        rectF5.set(rectF3);
    }

    @Override // p000.aq6
    /* renamed from: d */
    public final void mo1470d(String str, ArrayList arrayList) {
        ueb uebVar;
        f0a f0aVar = (f0a) this.f43971a;
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.f43972b;
        HashMap hashMap = (HashMap) this.f43973c;
        ArrayList arrayList2 = (ArrayList) this.f43974d;
        Runnable runnable = (Runnable) this.f43975e;
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (((zp6) arrayList.get(i)).f94032a.startsWith("animated_")) {
                    linkedHashSet.add(Long.valueOf(Long.parseLong(((zp6) arrayList.get(i)).f94032a.substring(9))));
                } else {
                    int i2 = f0aVar.f16847d0;
                    if ((i2 == 1 || i2 == 11 || i2 == 2) && (uebVar = (ueb) hashMap.get(((zp6) arrayList.get(i)).f94032a)) != null) {
                        arrayList2.add(m39.m16101b(uebVar));
                    }
                }
            } catch (Exception unused) {
            }
        }
        runnable.run();
    }

    @Override // p000.br2
    /* renamed from: f */
    public final void mo2641f(jg0 jg0Var) {
        Purchase purchase = (Purchase) this.f43971a;
        ArrayList arrayList = (ArrayList) this.f43972b;
        String str = (String) this.f43973c;
        AtomicInteger atomicInteger = (AtomicInteger) this.f43974d;
        c87 c87Var = (c87) this.f43975e;
        if (jg0Var.f34066a == 0) {
            u94.m28727b("BillingController.launchBillingFlow, consumed " + purchase.m3899b() + ": OK");
            arrayList.add(str);
            if (atomicInteger.get() == arrayList.size()) {
                c87Var.run();
                return;
            }
            return;
        }
        u94.m28727b("BillingController.launchBillingFlow, consumed " + purchase.m3899b() + ": " + jg0Var.f34066a + " " + jg0Var.f34068c);
        arrayList.add(null);
        if (atomicInteger.get() == arrayList.size()) {
            c87Var.run();
        }
    }

    @Override // p000.sp7
    /* renamed from: h */
    public final void mo6018h(up7 up7Var, int i) {
        AbstractC1059mk.m16809c((s21) this.f43971a, (up7) this.f43972b, (up7) this.f43973c, (up7) this.f43974d, (up7) this.f43975e);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        ct4 ct4Var = (ct4) this.f43971a;
        ys4 ys4Var = (ys4) this.f43972b;
        xx2 xx2Var = (xx2) this.f43973c;
        Executor executor = (Executor) this.f43974d;
        CancellationSignal cancellationSignal = (CancellationSignal) this.f43975e;
        exc.getClass();
        CredentialProviderPlayServicesImpl.Companion.getClass();
        ct4Var.getClass();
        for (zx2 zx2Var : ct4Var.f9848a) {
        }
        Log.w("GetCredentialController", "Pre-u credman get flow failed; retrying with gis flow");
        new ey2(ys4Var.f90735e).m6585g(ct4Var, cancellationSignal, executor, xx2Var);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        mv0 mv0Var = (mv0) this.f43971a;
        boolean[] zArr = (boolean[]) this.f43972b;
        lv0 lv0Var = (lv0) this.f43973c;
        twe tweVar = (twe) this.f43974d;
        DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f43975e;
        zArr[0] = true;
        mv0Var.m17136h(mv0Var.f45097x, lv0Var, true);
        tweVar.mo153a(Boolean.TRUE);
        dialogC1643veArr[0].dismiss();
    }
}
