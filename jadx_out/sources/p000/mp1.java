package p000;

import android.text.Editable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mp1 implements ky1 {

    /* renamed from: a */
    public final /* synthetic */ vr1 f43027a;

    public mp1(vr1 vr1Var) {
        this.f43027a = vr1Var;
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
        this.f43027a.f77100a0.m18953V();
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
        String m23391p = r7c.m23391p(user);
        vr1 vr1Var = this.f43027a;
        if (vr1Var.f77100a0 == null || user == null || TextUtils.isEmpty(m23391p)) {
            return;
        }
        vr1Var.f77100a0.setFieldText("@" + m23391p + " ");
        vr1Var.f77100a0.mo11934n1();
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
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
        vr1 vr1Var = this.f43027a;
        if (vr1Var.getParentActivity() == null || (d11Var = vr1Var.f77073Y1) == null) {
            return;
        }
        boolean z8 = d11Var.f61481H0;
        w07 w07Var = d11Var.f61503L2;
        vr1Var.f76834H5 = w07Var;
        if (w07Var != null && (message = w07Var.f78764k) != null) {
            message.invert_media = z3;
        }
        if (i != 8 && i != 7 && (i != 4 || d11Var.f61623p1.getSelectedPhotos().isEmpty())) {
            d11 d11Var2 = vr1Var.f77073Y1;
            if (d11Var2 != null) {
                d11Var2.m23044Y(i);
            }
            vr1Var.m28193Sa(i);
            return;
        }
        d11 d11Var3 = vr1Var.f77073Y1;
        if (d11Var3 != null && i != 8) {
            d11Var3.m23040W(true);
        }
        HashMap<Object, Object> selectedPhotos = vr1Var.f77073Y1.f61623p1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = vr1Var.f77073Y1.f61623p1.getSelectedPhotosOrder();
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
                        g5aVar.f20564b = kk6Var.f12996h;
                        boolean mo5757d = kk6Var.mo5757d();
                        g5aVar.f20578p = mo5757d;
                        boolean z9 = kk6Var.f12990b;
                        if (z8 && mo5757d) {
                            g5aVar.f20578p = false;
                            z9 = false;
                        }
                        if (z9 || (str = kk6Var.f12996h) == null) {
                            String str2 = kk6Var.f37064I;
                            if (str2 != null) {
                                g5aVar.f20565c = str2;
                            }
                        } else {
                            g5aVar.f20565c = str;
                            if (!z8 && kk6Var.m5756c()) {
                                g5aVar.f20587y = kk6Var.clone();
                            }
                        }
                        g5aVar.f20567e = kk6Var.f12991c;
                        g5aVar.f20568f = kk6Var.f12995g;
                        g5aVar.f20569g = kk6Var.f12993e;
                        g5aVar.f20577o = z9;
                        g5aVar.f20579q = kk6Var.m14200i();
                        hashMap2 = selectedPhotos;
                        z7 = z8;
                        g5aVar.f20588z = kk6Var.f13001m;
                        g5aVar.f20561A = kk6Var.f37071P;
                        CharSequence charSequence = kk6Var.f12989a;
                        g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
                        g5aVar.f20571i = kk6Var.f13002n;
                        g5aVar.f20572j = kk6Var.f13006r;
                        g5aVar.f20570h = kk6Var.f13012x;
                        g5aVar.f20573k = kk6Var.f13007s;
                        g5aVar.f20580r = kk6Var.f37067L;
                        g5aVar.f20582t = h5a.m10164h(kk6Var.f12989a);
                        g5aVar.f20583u = kk6Var.f37068M;
                        g5aVar.f20585w = kk6Var.f37069N;
                        g5aVar.f20586x = !z7 && kk6Var.m5756c();
                        arrayList2.add(g5aVar);
                        kk6Var.mo5758e();
                    }
                    i9++;
                    z8 = z7;
                    selectedPhotos = hashMap2;
                }
                HashMap<Object, Object> hashMap3 = selectedPhotos;
                boolean z10 = z8;
                if (i7 == 0) {
                    vr1Var.m28071F6(((g5a) arrayList2.get(0)).f20566d, ((g5a) arrayList2.get(0)).f20571i);
                    z5 = ((g5a) arrayList2.get(0)).f20582t;
                } else {
                    z5 = false;
                }
                w07 w07Var2 = vr1Var.f76834H5;
                if (w07Var2 == null || !w07Var2.m29105q5()) {
                    i5 = ceil;
                    i6 = i7;
                    h5a.m10159W(vr1Var.getAccountInstance(), arrayList2, vr1Var.f77266l6, vr1Var.f76804F5, vr1Var.f77278m4, null, vr1Var.f76774D5, i == 4 || z4, z, vr1Var.f76834H5, null, z2, i2, i3, z5, null, vr1Var.m28232X6(), j, z3, j2, vr1Var.m28335j7(), vr1Var.f77453y5, null, false);
                } else {
                    i37 i37Var = vr1Var.f77453y5;
                    if (i37Var == null) {
                        i37Var = i37.m11321b(vr1Var.f76834H5.f78764k.suggested_post);
                    }
                    i37 i37Var2 = i37Var;
                    C0418i5 accountInstance = vr1Var.getAccountInstance();
                    int i11 = ceil;
                    long j3 = vr1Var.f77266l6;
                    w07 w07Var3 = vr1Var.f76834H5;
                    int i12 = i7;
                    w07 w07Var4 = vr1Var.f77278m4;
                    kr1 kr1Var = vr1Var.f76774D5;
                    if (i == 4 || z4) {
                        arrayList = arrayList2;
                        z6 = true;
                    } else {
                        arrayList = arrayList2;
                        z6 = false;
                    }
                    i5 = i11;
                    i6 = i12;
                    h5a.m10159W(accountInstance, arrayList, j3, w07Var3, w07Var4, null, kr1Var, z6, z, null, null, z2, i2, i3, z5, null, vr1Var.m28232X6(), j, z3, j2, vr1Var.m28335j7(), i37Var2, null, false);
                }
                i7 = i6 + 1;
                z8 = z10;
                selectedPhotos = hashMap3;
                ceil = i5;
            }
            hashMap = selectedPhotos;
            i4 = 0;
            vr1Var.m28060E4();
            vr1Var.f77100a0.setFieldText("");
        }
        if (i2 != 0) {
            int i13 = vr1Var.f77208h4;
            if (i13 == -1) {
                vr1Var.f77208h4 = i4;
                i13 = i4;
            }
            vr1Var.f77208h4 = hashMap.size() + i13;
            vr1Var.m28385od(true);
        }
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        this.f43027a.m28480z6(runnableC1040m1);
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return this.f43027a.m28295ea();
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
