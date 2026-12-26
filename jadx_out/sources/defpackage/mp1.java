package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mp1 implements ky1 {
    public final /* synthetic */ vr1 a;

    public mp1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.ky1
    public final void K() {
        this.a.a0.V();
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
        String p = r7c.p(user);
        vr1 vr1Var = this.a;
        if (vr1Var.a0 == null || user == null || TextUtils.isEmpty(p)) {
            return;
        }
        vr1Var.a0.setFieldText("@" + p + " ");
        vr1Var.a0.n1();
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        d11 d11Var;
        HashMap<Object, Object> hashMap;
        int i4;
        boolean z5;
        int i5;
        int i6;
        ArrayList arrayList;
        boolean z6;
        HashMap<Object, Object> hashMap2;
        boolean z7;
        String str;
        TLRPC.Message message;
        vr1 vr1Var = this.a;
        if (vr1Var.getParentActivity() == null || (d11Var = vr1Var.Y1) == null) {
            return;
        }
        boolean z8 = d11Var.H0;
        w07 w07Var = d11Var.L2;
        vr1Var.H5 = w07Var;
        if (w07Var != null && (message = w07Var.k) != null) {
            message.invert_media = z3;
        }
        if (i != 8 && i != 7 && (i != 4 || d11Var.p1.getSelectedPhotos().isEmpty())) {
            d11 d11Var2 = vr1Var.Y1;
            if (d11Var2 != null) {
                d11Var2.Y(i);
            }
            vr1Var.Sa(i);
            return;
        }
        d11 d11Var3 = vr1Var.Y1;
        if (d11Var3 != null && i != 8) {
            d11Var3.W(true);
        }
        HashMap<Object, Object> selectedPhotos = vr1Var.Y1.p1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = vr1Var.Y1.p1.getSelectedPhotosOrder();
        if (selectedPhotos.isEmpty()) {
            hashMap = selectedPhotos;
            i4 = 0;
        } else {
            int ceil = (int) Math.ceil(selectedPhotos.size() / 10.0f);
            int i7 = 0;
            while (i7 < ceil) {
                int i8 = i7 * 10;
                int min = Math.min(10, selectedPhotos.size() - i8);
                ArrayList arrayList2 = new ArrayList();
                int i9 = 0;
                while (i9 < min) {
                    int i10 = i8 + i9;
                    if (i10 >= selectedPhotosOrder.size()) {
                        hashMap2 = selectedPhotos;
                        z7 = z8;
                    } else {
                        kk6 kk6Var = (kk6) selectedPhotos.get(selectedPhotosOrder.get(i10));
                        g5a g5aVar = new g5a();
                        g5aVar.b = kk6Var.h;
                        boolean d = kk6Var.d();
                        g5aVar.p = d;
                        boolean z9 = kk6Var.b;
                        if (z8 && d) {
                            g5aVar.p = false;
                            z9 = false;
                        }
                        if (z9 || (str = kk6Var.h) == null) {
                            String str2 = kk6Var.I;
                            if (str2 != null) {
                                g5aVar.c = str2;
                            }
                        } else {
                            g5aVar.c = str;
                            if (!z8 && kk6Var.c()) {
                                g5aVar.y = kk6Var.clone();
                            }
                        }
                        g5aVar.e = kk6Var.c;
                        g5aVar.f = kk6Var.g;
                        g5aVar.g = kk6Var.e;
                        g5aVar.o = z9;
                        g5aVar.q = kk6Var.i();
                        hashMap2 = selectedPhotos;
                        z7 = z8;
                        g5aVar.z = kk6Var.m;
                        g5aVar.A = kk6Var.P;
                        CharSequence charSequence = kk6Var.a;
                        g5aVar.d = charSequence != null ? charSequence.toString() : null;
                        g5aVar.i = kk6Var.n;
                        g5aVar.j = kk6Var.r;
                        g5aVar.h = kk6Var.x;
                        g5aVar.k = kk6Var.s;
                        g5aVar.r = kk6Var.L;
                        g5aVar.t = h5a.h(kk6Var.a);
                        g5aVar.u = kk6Var.M;
                        g5aVar.w = kk6Var.N;
                        g5aVar.x = !z7 && kk6Var.c();
                        arrayList2.add(g5aVar);
                        kk6Var.e();
                    }
                    i9++;
                    z8 = z7;
                    selectedPhotos = hashMap2;
                }
                HashMap<Object, Object> hashMap3 = selectedPhotos;
                boolean z10 = z8;
                if (i7 == 0) {
                    vr1Var.F6(((g5a) arrayList2.get(0)).d, ((g5a) arrayList2.get(0)).i);
                    z5 = ((g5a) arrayList2.get(0)).t;
                } else {
                    z5 = false;
                }
                w07 w07Var2 = vr1Var.H5;
                if (w07Var2 == null || !w07Var2.q5()) {
                    i5 = ceil;
                    i6 = i7;
                    h5a.W(vr1Var.getAccountInstance(), arrayList2, vr1Var.l6, vr1Var.F5, vr1Var.m4, null, vr1Var.D5, i == 4 || z4, z, vr1Var.H5, null, z2, i2, i3, z5, null, vr1Var.X6(), j, z3, j2, vr1Var.j7(), vr1Var.y5, null, false);
                } else {
                    i37 i37Var = vr1Var.y5;
                    if (i37Var == null) {
                        i37Var = i37.b(vr1Var.H5.k.suggested_post);
                    }
                    i37 i37Var2 = i37Var;
                    i5 accountInstance = vr1Var.getAccountInstance();
                    int i11 = ceil;
                    long j3 = vr1Var.l6;
                    w07 w07Var3 = vr1Var.H5;
                    int i12 = i7;
                    w07 w07Var4 = vr1Var.m4;
                    kr1 kr1Var = vr1Var.D5;
                    if (i == 4 || z4) {
                        arrayList = arrayList2;
                        z6 = true;
                    } else {
                        arrayList = arrayList2;
                        z6 = false;
                    }
                    i5 = i11;
                    i6 = i12;
                    h5a.W(accountInstance, arrayList, j3, w07Var3, w07Var4, null, kr1Var, z6, z, null, null, z2, i2, i3, z5, null, vr1Var.X6(), j, z3, j2, vr1Var.j7(), i37Var2, null, false);
                }
                i7 = i6 + 1;
                z8 = z10;
                selectedPhotos = hashMap3;
                ceil = i5;
            }
            hashMap = selectedPhotos;
            i4 = 0;
            vr1Var.E4();
            vr1Var.a0.setFieldText("");
        }
        if (i2 != 0) {
            int i13 = vr1Var.h4;
            if (i13 == -1) {
                vr1Var.h4 = i4;
                i13 = i4;
            }
            vr1Var.h4 = hashMap.size() + i13;
            vr1Var.od(true);
        }
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        this.a.z6(m1Var);
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return this.a.ea();
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
