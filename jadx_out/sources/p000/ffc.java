package p000;

import android.graphics.Bitmap;
import android.view.View;
import android.view.animation.BaseInterpolator;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ffc implements uef {

    /* renamed from: a */
    public long f18398a;

    /* renamed from: b */
    public boolean f18399b;

    /* renamed from: c */
    public final Object f18400c;

    /* renamed from: d */
    public Object f18401d;

    /* renamed from: e */
    public Object f18402e;

    /* renamed from: f */
    public final Object f18403f;

    public ffc() {
        this.f18398a = -1L;
        this.f18403f = new efc(this);
        this.f18400c = new ArrayList();
    }

    /* renamed from: a */
    public final void m7490a() {
        if (this.f18399b) {
            ArrayList arrayList = (ArrayList) this.f18400c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((dfc) obj).m5592b();
            }
            this.f18399b = false;
        }
    }

    /* renamed from: b */
    public final void m7491b() {
        View view;
        if (this.f18399b) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.f18400c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dfc dfcVar = (dfc) obj;
            long j = this.f18398a;
            if (j >= 0) {
                dfcVar.m5593c(j);
            }
            BaseInterpolator baseInterpolator = (BaseInterpolator) this.f18401d;
            if (baseInterpolator != null && (view = (View) dfcVar.f12520a.get()) != null) {
                view.animate().setInterpolator(baseInterpolator);
            }
            if (((hfc) this.f18402e) != null) {
                dfcVar.m5594d((efc) this.f18403f);
            }
            View view2 = (View) dfcVar.f12520a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f18399b = true;
    }

    @Override // p000.uef
    public final C0336fy zza() {
        ine ineVar = (ine) this.f18400c;
        long j = this.f18398a;
        v5f v5fVar = (v5f) this.f18401d;
        boolean z = this.f18399b;
        vm5 vm5Var = (vm5) this.f18402e;
        xff xffVar = (xff) this.f18403f;
        kj2 kj2Var = new kj2();
        nfe nfeVar = new nfe();
        nfeVar.f45592a = Long.valueOf(j & Long.MAX_VALUE);
        nfeVar.f45593b = v5fVar;
        nfeVar.f45594c = Boolean.valueOf(z);
        kj2Var.f36950a = new k4f(nfeVar);
        ine.f30609x.getClass();
        Bitmap bitmap = vm5Var.f76362a;
        vqe.m27774h(bitmap);
        int allocationByteCount = bitmap.getAllocationByteCount();
        boolean z2 = false;
        ylc ylcVar = new ylc((byte) 18, z2);
        ylcVar.f87667b = w3f.BITMAP;
        ylcVar.f87668c = Integer.valueOf(allocationByteCount & ConnectionsManager.DEFAULT_DATACENTER_ID);
        kj2Var.f36951b = new z3f(ylcVar);
        kj2Var.f36952c = ineVar.f30611e.m16198a();
        if (xffVar != null) {
            ArrayList arrayList = xffVar.f83695d;
            qad qadVar = ebd.f15156f;
            Object[] array = arrayList.toArray();
            int length = array.length;
            jze.m13660a(length, array);
            kj2Var.f36954e = ebd.m6393m(length, array);
            ArrayList arrayList2 = xffVar.f83692a;
            if (!arrayList2.isEmpty()) {
                Object[] objArr = new Object[4];
                int size = arrayList2.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    vff vffVar = (vff) obj;
                    g6a g6aVar = new g6a((byte) 20, z2);
                    g6aVar.f20660b = Integer.valueOf(vffVar.f75939c & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    g6aVar.f20661c = Integer.valueOf(vffVar.f75940d & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    g6aVar.f20662d = Integer.valueOf(vffVar.f75941e & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    g6aVar.f20663e = Integer.valueOf(vffVar.f75942f & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    rcf rcfVar = new rcf(g6aVar);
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
                    objArr[i] = rcfVar;
                    i = i3;
                }
                kj2Var.f36953d = ebd.m6393m(i, objArr);
            }
        }
        stb stbVar = new stb();
        stbVar.f67606c = f5f.TYPE_THIN;
        stbVar.f67609f = new pbf(kj2Var);
        return new C0336fy(stbVar, 0);
    }

    public /* synthetic */ ffc(ine ineVar, long j, v5f v5fVar, boolean z, vm5 vm5Var, xff xffVar) {
        this.f18400c = ineVar;
        this.f18398a = j;
        this.f18401d = v5fVar;
        this.f18399b = z;
        this.f18402e = vm5Var;
        this.f18403f = xffVar;
    }
}
