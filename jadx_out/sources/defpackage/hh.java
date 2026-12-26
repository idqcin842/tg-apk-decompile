package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.android.billingclient.api.Purchase;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Stories.ProfileStoriesView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hh implements tn7, xq2, pd, OnFailureListener, t8b, eo6 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x003f, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.nf0 r13, java.util.List r14) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hh.a(nf0, java.util.List):void");
    }

    @Override // defpackage.eo6
    public final void c(String str, ArrayList arrayList) {
        TLRPC.TL_availableReaction tL_availableReaction;
        cz9 cz9Var = (cz9) this.a;
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.b;
        HashMap hashMap = (HashMap) this.c;
        ArrayList arrayList2 = (ArrayList) this.d;
        Runnable runnable = (Runnable) this.e;
        for (int i = 0; i < arrayList.size(); i++) {
            try {
                if (((do6) arrayList.get(i)).a.startsWith("animated_")) {
                    linkedHashSet.add(Long.valueOf(Long.parseLong(((do6) arrayList.get(i)).a.substring(9))));
                } else {
                    int i2 = cz9Var.a0;
                    if ((i2 == 1 || i2 == 11 || i2 == 2) && (tL_availableReaction = (TLRPC.TL_availableReaction) hashMap.get(((do6) arrayList.get(i)).a)) != null) {
                        arrayList2.add(b29.c(tL_availableReaction));
                    }
                }
            } catch (Exception unused) {
            }
        }
        runnable.run();
    }

    @Override // defpackage.xq2
    public final void d(nf0 nf0Var) {
        Purchase purchase = (Purchase) this.a;
        ArrayList arrayList = (ArrayList) this.b;
        String str = (String) this.c;
        AtomicInteger atomicInteger = (AtomicInteger) this.d;
        o67 o67Var = (o67) this.e;
        if (nf0Var.a == 0) {
            f84.b("BillingController.launchBillingFlow, consumed " + purchase.b() + ": OK");
            arrayList.add(str);
            if (atomicInteger.get() == arrayList.size()) {
                o67Var.run();
                return;
            }
            return;
        }
        f84.b("BillingController.launchBillingFlow, consumed " + purchase.b() + ": " + nf0Var.a + " " + nf0Var.c);
        arrayList.add(null);
        if (atomicInteger.get() == arrayList.size()) {
            o67Var.run();
        }
    }

    @Override // defpackage.t8b
    public final void e(float f, Canvas canvas, RectF rectF, boolean z) {
        wg4 wg4Var = (wg4) this.a;
        RectF rectF2 = (RectF) this.b;
        ws8 ws8Var = (ws8) this.c;
        RectF rectF3 = (RectF) this.d;
        ws8 ws8Var2 = (ws8) this.e;
        RectF rectF4 = ws8Var.m;
        rectF2.set(rectF4);
        RectF rectF5 = ws8Var2.m;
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
        wn8 wn8Var = (wn8) wg4Var.b;
        int i = ProfileStoriesView.t0;
        wn8Var.a(canvas, ws8Var, ws8Var2);
        rectF4.set(rectF2);
        rectF5.set(rectF3);
    }

    @Override // defpackage.tn7
    public final void h(vn7 vn7Var, int i) {
        tj.c((a21) this.a, (vn7) this.b, (vn7) this.c, (vn7) this.d, (vn7) this.e);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        br4 br4Var = (br4) this.a;
        xq4 xq4Var = (xq4) this.b;
        zx2 zx2Var = (zx2) this.c;
        Executor executor = (Executor) this.d;
        CancellationSignal cancellationSignal = (CancellationSignal) this.e;
        exc.getClass();
        CredentialProviderPlayServicesImpl.Companion.getClass();
        br4Var.getClass();
        for (by2 by2Var : br4Var.a) {
        }
        Log.w("GetCredentialController", "Pre-u credman get flow failed; retrying with gis flow");
        new gy2(xq4Var.e).g(br4Var, cancellationSignal, executor, zx2Var);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        xu0 xu0Var = (xu0) this.a;
        boolean[] zArr = (boolean[]) this.b;
        wu0 wu0Var = (wu0) this.c;
        v8c v8cVar = (v8c) this.d;
        sd[] sdVarArr = (sd[]) this.e;
        zArr[0] = true;
        xu0Var.h(xu0Var.x, wu0Var, true);
        v8cVar.a(Boolean.TRUE);
        sdVarArr[0].dismiss();
    }
}
