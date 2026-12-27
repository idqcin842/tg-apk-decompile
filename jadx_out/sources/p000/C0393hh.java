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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hh */
/* loaded from: classes.dex */
public final /* synthetic */ class C0393hh implements tn7, xq2, InterfaceC1423pd, OnFailureListener, t8b, eo6 {

    /* renamed from: a */
    public final /* synthetic */ Object f27020a;

    /* renamed from: b */
    public final /* synthetic */ Object f27021b;

    /* renamed from: c */
    public final /* synthetic */ Object f27022c;

    /* renamed from: d */
    public final /* synthetic */ Object f27023d;

    /* renamed from: e */
    public final /* synthetic */ Object f27024e;

    public /* synthetic */ C0393hh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.f27020a = obj;
        this.f27021b = obj2;
        this.f27022c = obj3;
        this.f27023d = obj4;
        this.f27024e = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x003f, code lost:
    
        continue;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10543a(nf0 nf0Var, List list) {
        jf0 jf0Var = (jf0) this.f27020a;
        Activity activity = (Activity) this.f27021b;
        C0418i5 c0418i5 = (C0418i5) this.f27022c;
        TLRPC.InputStorePaymentPurpose inputStorePaymentPurpose = (TLRPC.InputStorePaymentPurpose) this.f27023d;
        List list2 = (List) this.f27024e;
        if (nf0Var.f45389a != 0) {
            StringBuilder sb = new StringBuilder("BillingController.launchBillingFlow, checked consumables: ");
            sb.append(nf0Var.f45389a);
            sb.append(" ");
            ug9.m26558r(nf0Var.f45391c, sb);
            jf0Var.m13225h(activity, c0418i5, inputStorePaymentPurpose, list2, false);
            return;
        }
        f84.m7247b("BillingController.launchBillingFlow, checked consumables: OK");
        o67 o67Var = new o67((Object) jf0Var, (Object) activity, (Object) c0418i5, (Object) inputStorePaymentPurpose, (Object) list2, (byte) 2);
        AtomicInteger atomicInteger = new AtomicInteger(0);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Purchase purchase = (Purchase) it.next();
            if (purchase.f9421c.optBoolean("acknowledged", true)) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        String str = ((kf0) it2.next()).f36678a.f15858c;
                        if (purchase.m4396c().contains(str)) {
                            atomicInteger.incrementAndGet();
                            f84.m7247b("BillingController.launchBillingFlow, consuming " + purchase.m4395b());
                            ef0 ef0Var = jf0Var.f34003d;
                            String m4395b = purchase.m4395b();
                            if (m4395b == null) {
                                ix5.m12226k("Purchase token must be set");
                                return;
                            } else {
                                wq2 wq2Var = new wq2();
                                wq2Var.f81225a = m4395b;
                                ef0Var.mo6481a(wq2Var, new C0393hh(purchase, arrayList, str, atomicInteger, o67Var));
                            }
                        }
                    }
                }
            } else {
                atomicInteger.incrementAndGet();
                C0266e1 m16323a = nf0.m16323a();
                m16323a.f14165a = 0;
                jf0Var.m13226i(m16323a.m6067a(), Collections.singletonList(purchase), new ao6((Object) arrayList, (Object) atomicInteger, (Object) o67Var, (byte) 16));
            }
        }
        if (atomicInteger.get() == 0) {
            o67Var.run();
        }
    }

    @Override // p000.eo6
    /* renamed from: c */
    public final void mo3250c(String str, ArrayList arrayList) {
        TLRPC.TL_availableReaction tL_availableReaction;
        cz9 cz9Var = (cz9) this.f27020a;
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.f27021b;
        HashMap hashMap = (HashMap) this.f27022c;
        ArrayList arrayList2 = (ArrayList) this.f27023d;
        Runnable runnable = (Runnable) this.f27024e;
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (((do6) arrayList.get(i)).f13282a.startsWith("animated_")) {
                    linkedHashSet.add(Long.valueOf(Long.parseLong(((do6) arrayList.get(i)).f13282a.substring(9))));
                } else {
                    int i2 = cz9Var.f10680a0;
                    if ((i2 == 1 || i2 == 11 || i2 == 2) && (tL_availableReaction = (TLRPC.TL_availableReaction) hashMap.get(((do6) arrayList.get(i)).f13282a)) != null) {
                        arrayList2.add(b29.m2177c(tL_availableReaction));
                    }
                }
            } catch (Exception unused) {
            }
        }
        runnable.run();
    }

    @Override // p000.xq2
    /* renamed from: d */
    public final void mo10544d(nf0 nf0Var) {
        Purchase purchase = (Purchase) this.f27020a;
        ArrayList arrayList = (ArrayList) this.f27021b;
        String str = (String) this.f27022c;
        AtomicInteger atomicInteger = (AtomicInteger) this.f27023d;
        o67 o67Var = (o67) this.f27024e;
        if (nf0Var.f45389a == 0) {
            f84.m7247b("BillingController.launchBillingFlow, consumed " + purchase.m4395b() + ": OK");
            arrayList.add(str);
            if (atomicInteger.get() == arrayList.size()) {
                o67Var.run();
                return;
            }
            return;
        }
        f84.m7247b("BillingController.launchBillingFlow, consumed " + purchase.m4395b() + ": " + nf0Var.f45389a + " " + nf0Var.f45391c);
        arrayList.add(null);
        if (atomicInteger.get() == arrayList.size()) {
            o67Var.run();
        }
    }

    @Override // p000.t8b
    /* renamed from: e */
    public final void mo1170e(float f, Canvas canvas, RectF rectF, boolean z) {
        wg4 wg4Var = (wg4) this.f27020a;
        RectF rectF2 = (RectF) this.f27021b;
        ws8 ws8Var = (ws8) this.f27022c;
        RectF rectF3 = (RectF) this.f27023d;
        ws8 ws8Var2 = (ws8) this.f27024e;
        RectF rectF4 = ws8Var.f81368m;
        rectF2.set(rectF4);
        RectF rectF5 = ws8Var2.f81368m;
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
        wn8 wn8Var = (wn8) wg4Var.f80484b;
        int i = ProfileStoriesView.f54151t0;
        wn8Var.m20263a(canvas, ws8Var, ws8Var2);
        rectF4.set(rectF2);
        rectF5.set(rectF3);
    }

    @Override // p000.tn7
    /* renamed from: h */
    public final void mo2739h(vn7 vn7Var, int i) {
        AbstractC1579tj.m25866c((a21) this.f27020a, (vn7) this.f27021b, (vn7) this.f27022c, (vn7) this.f27023d, (vn7) this.f27024e);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        br4 br4Var = (br4) this.f27020a;
        xq4 xq4Var = (xq4) this.f27021b;
        zx2 zx2Var = (zx2) this.f27022c;
        Executor executor = (Executor) this.f27023d;
        CancellationSignal cancellationSignal = (CancellationSignal) this.f27024e;
        exc.getClass();
        CredentialProviderPlayServicesImpl.Companion.getClass();
        br4Var.getClass();
        for (by2 by2Var : br4Var.f6508a) {
        }
        Log.w("GetCredentialController", "Pre-u credman get flow failed; retrying with gis flow");
        new gy2(xq4Var.f84625e).m9925g(br4Var, cancellationSignal, executor, zx2Var);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        xu0 xu0Var = (xu0) this.f27020a;
        boolean[] zArr = (boolean[]) this.f27021b;
        wu0 wu0Var = (wu0) this.f27022c;
        v8c v8cVar = (v8c) this.f27023d;
        DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f27024e;
        zArr[0] = true;
        xu0Var.m31009h(xu0Var.f84857x, wu0Var, true);
        v8cVar.mo82a(Boolean.TRUE);
        dialogC1536sdArr[0].dismiss();
    }
}
