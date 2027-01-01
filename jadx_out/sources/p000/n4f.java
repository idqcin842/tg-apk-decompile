package p000;

import android.graphics.Bitmap;
import android.view.View;
import android.view.animation.BaseInterpolator;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n4f implements v3i {

    /* renamed from: a */
    public long f45821a;

    /* renamed from: b */
    public boolean f45822b;

    /* renamed from: c */
    public final Object f45823c;

    /* renamed from: d */
    public Object f45824d;

    /* renamed from: e */
    public Object f45825e;

    /* renamed from: f */
    public final Object f45826f;

    public n4f() {
        this.f45821a = -1L;
        this.f45826f = new m4f(this);
        this.f45823c = new ArrayList();
    }

    /* renamed from: a */
    public final void m17388a() {
        if (this.f45822b) {
            ArrayList arrayList = (ArrayList) this.f45823c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((l4f) obj).m15222b();
            }
            this.f45822b = false;
        }
    }

    /* renamed from: b */
    public final void m17389b() {
        View view;
        if (this.f45822b) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.f45823c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            l4f l4fVar = (l4f) obj;
            long j = this.f45821a;
            if (j >= 0) {
                l4fVar.m15223c(j);
            }
            BaseInterpolator baseInterpolator = (BaseInterpolator) this.f45824d;
            if (baseInterpolator != null && (view = (View) l4fVar.f39669a.get()) != null) {
                view.animate().setInterpolator(baseInterpolator);
            }
            if (((p4f) this.f45825e) != null) {
                l4fVar.m15224d((m4f) this.f45826f);
            }
            View view2 = (View) l4fVar.f39669a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f45822b = true;
    }

    @Override // p000.v3i
    public final C1775yy zza() {
        kch kchVar = (kch) this.f45823c;
        long j = this.f45821a;
        vuh vuhVar = (vuh) this.f45824d;
        boolean z = this.f45822b;
        gp5 gp5Var = (gp5) this.f45825e;
        y4i y4iVar = (y4i) this.f45826f;
        mj2 mj2Var = new mj2();
        d3g d3gVar = new d3g((byte) 15);
        d3gVar.f10641b = Long.valueOf(j & Long.MAX_VALUE);
        d3gVar.f10643d = vuhVar;
        d3gVar.f10642c = Boolean.valueOf(z);
        mj2Var.f44086a = new kth(d3gVar);
        kch.f37159x.getClass();
        Bitmap bitmap = gp5Var.f23316a;
        chh.m3697h(bitmap);
        int allocationByteCount = bitmap.getAllocationByteCount();
        boolean z2 = false;
        uq9 uq9Var = new uq9((byte) 29, z2);
        uq9Var.f76257b = xsh.BITMAP;
        uq9Var.f76258c = Integer.valueOf(allocationByteCount & ConnectionsManager.DEFAULT_DATACENTER_ID);
        mj2Var.f44087b = new ath(uq9Var);
        mj2Var.f44088c = kchVar.f37161e.m32783a();
        if (y4iVar != null) {
            ArrayList arrayList = y4iVar.f88378d;
            uzf uzfVar = i0g.f28837f;
            Object[] array = arrayList.toArray();
            int length = array.length;
            fqh.m7380a(length, array);
            mj2Var.f44090e = i0g.m11307m(length, array);
            ArrayList arrayList2 = y4iVar.f88375a;
            if (!arrayList2.isEmpty()) {
                Object[] objArr = new Object[4];
                int size = arrayList2.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    w4i w4iVar = (w4i) obj;
                    lkf lkfVar = new lkf((byte) 23, z2);
                    lkfVar.f40786b = Integer.valueOf(w4iVar.f80728c & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    lkfVar.f40787c = Integer.valueOf(w4iVar.f80729d & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    lkfVar.f40788d = Integer.valueOf(w4iVar.f80730e & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    lkfVar.f40789e = Integer.valueOf(w4iVar.f80731f & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    s1i s1iVar = new s1i(lkfVar);
                    int i3 = i + 1;
                    int length2 = objArr.length;
                    if (length2 < i3) {
                        int i4 = length2 + (length2 >> 1) + 1;
                        if (i4 < i3) {
                            i4 = Integer.highestOneBit(i) << 1;
                        }
                        if (i4 < 0) {
                            i4 = Integer.MAX_VALUE;
                        }
                        objArr = Arrays.copyOf(objArr, i4);
                    }
                    objArr[i] = s1iVar;
                    i = i3;
                }
                mj2Var.f44089d = i0g.m11307m(i, objArr);
            }
        }
        ho2 ho2Var = new ho2();
        ho2Var.f27637c = fuh.TYPE_THIN;
        ho2Var.f27640f = new q0i(mj2Var);
        return new C1775yy(ho2Var, 0);
    }

    public /* synthetic */ n4f(kch kchVar, long j, vuh vuhVar, boolean z, gp5 gp5Var, y4i y4iVar) {
        this.f45823c = kchVar;
        this.f45821a = j;
        this.f45824d = vuhVar;
        this.f45822b = z;
        this.f45825e = gp5Var;
        this.f45826f = y4iVar;
    }
}
