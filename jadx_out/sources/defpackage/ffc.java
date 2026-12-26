package defpackage;

import android.graphics.Bitmap;
import android.view.View;
import android.view.animation.BaseInterpolator;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ffc implements uef {
    public long a;
    public boolean b;
    public final Object c;
    public Object d;
    public Object e;
    public final Object f;

    public ffc() {
        this.a = -1L;
        this.f = new efc(this);
        this.c = new ArrayList();
    }

    public final void a() {
        if (this.b) {
            ArrayList arrayList = (ArrayList) this.c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((dfc) obj).b();
            }
            this.b = false;
        }
    }

    public final void b() {
        View view;
        if (this.b) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dfc dfcVar = (dfc) obj;
            long j = this.a;
            if (j >= 0) {
                dfcVar.c(j);
            }
            BaseInterpolator baseInterpolator = (BaseInterpolator) this.d;
            if (baseInterpolator != null && (view = (View) dfcVar.a.get()) != null) {
                view.animate().setInterpolator(baseInterpolator);
            }
            if (((hfc) this.e) != null) {
                dfcVar.d((efc) this.f);
            }
            View view2 = (View) dfcVar.a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.b = true;
    }

    @Override // defpackage.uef
    public final fy zza() {
        ine ineVar = (ine) this.c;
        long j = this.a;
        v5f v5fVar = (v5f) this.d;
        boolean z = this.b;
        vm5 vm5Var = (vm5) this.e;
        xff xffVar = (xff) this.f;
        kj2 kj2Var = new kj2();
        nfe nfeVar = new nfe();
        nfeVar.a = Long.valueOf(j & Long.MAX_VALUE);
        nfeVar.b = v5fVar;
        nfeVar.c = Boolean.valueOf(z);
        kj2Var.a = new k4f(nfeVar);
        ine.x.getClass();
        Bitmap bitmap = vm5Var.a;
        vqe.h(bitmap);
        int allocationByteCount = bitmap.getAllocationByteCount();
        boolean z2 = false;
        ylc ylcVar = new ylc((byte) 18, z2);
        ylcVar.b = w3f.BITMAP;
        ylcVar.c = Integer.valueOf(allocationByteCount & ConnectionsManager.DEFAULT_DATACENTER_ID);
        kj2Var.b = new z3f(ylcVar);
        kj2Var.c = ineVar.e.a();
        if (xffVar != null) {
            ArrayList arrayList = xffVar.d;
            qad qadVar = ebd.f;
            Object[] array = arrayList.toArray();
            int length = array.length;
            jze.a(length, array);
            kj2Var.e = ebd.m(length, array);
            ArrayList arrayList2 = xffVar.a;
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
                    g6aVar.b = Integer.valueOf(vffVar.c & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    g6aVar.c = Integer.valueOf(vffVar.d & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    g6aVar.d = Integer.valueOf(vffVar.e & ConnectionsManager.DEFAULT_DATACENTER_ID);
                    g6aVar.e = Integer.valueOf(vffVar.f & ConnectionsManager.DEFAULT_DATACENTER_ID);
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
                kj2Var.d = ebd.m(i, objArr);
            }
        }
        stb stbVar = new stb();
        stbVar.c = f5f.TYPE_THIN;
        stbVar.f = new pbf(kj2Var);
        return new fy(stbVar, 0);
    }

    public /* synthetic */ ffc(ine ineVar, long j, v5f v5fVar, boolean z, vm5 vm5Var, xff xffVar) {
        this.c = ineVar;
        this.a = j;
        this.d = v5fVar;
        this.b = z;
        this.e = vm5Var;
        this.f = xffVar;
    }
}
