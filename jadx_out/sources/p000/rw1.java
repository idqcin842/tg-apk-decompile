package p000;

import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rw1 implements InterfaceC1423pd, x79, x39, si0, su4, tu4, InterfaceC1046m7, u12, InterfaceC1503rj, h42, xy1 {

    /* renamed from: a */
    public final /* synthetic */ byte f64652a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f64653b;

    public /* synthetic */ rw1(qy1 qy1Var, byte b) {
        this.f64652a = b;
        this.f64653b = qy1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01ec, code lost:
    
        if (r23 != 0) goto L56;
     */
    /* JADX WARN: Type inference failed for: r1v20, types: [h3a] */
    @Override // p000.h42
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo10078a(TLRPC.MessageMedia messageMedia, Editable editable, bf8 bf8Var, ArrayList arrayList, final boolean z, final int i, final long j) {
        String str;
        ArrayList arrayList2;
        final long j2;
        i37 i37Var;
        final w07 w07Var;
        vr1 vr1Var;
        final w07 w07Var2;
        final s2a s2aVar;
        long j3;
        long j4;
        int i2;
        int i3;
        int i4;
        int i5;
        byte b = this.f64652a;
        qy1 qy1Var = this.f64653b;
        switch (b) {
            case 16:
                vr1 vr1Var2 = (vr1) qy1Var.f61603k1;
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
                if (vr1Var2.m28404r5()) {
                    f5a m7211c = f5a.m7211c(null, null, null, null, null, null, null, null, null, null, vr1Var2.f77266l6, null, vr1Var2.f76804F5, vr1Var2.f77278m4, null, true, null, null, null, null, z, i, 0, 0, null, null, false, false);
                    m7211c.f17428l = tL_messageMediaToDo;
                    m7211c.f17401K = vr1Var2.m28232X6();
                    m7211c.f17407Q = j;
                    m7211c.f17408R = vr1Var2.m28335j7();
                    m7211c.f17410T = vr1Var2.f77453y5;
                    vr1Var2.getSendMessagesHelper().m10212q0(m7211c);
                    vr1Var2.m28060E4();
                    break;
                }
                break;
            default:
                vr1 vr1Var3 = (vr1) qy1Var.f61603k1;
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia;
                if (vr1Var3.m28404r5()) {
                    long nextLong = Utilities.f50152b.nextLong();
                    if (editable != null) {
                        CharSequence[] charSequenceArr = {editable};
                        ArrayList m10941Y = vr1Var3.getMediaDataController().m10941Y(charSequenceArr, true, true);
                        str = charSequenceArr[0].toString();
                        arrayList2 = m10941Y;
                    } else {
                        str = null;
                        arrayList2 = null;
                    }
                    final dg8 dg8Var = new dg8(bf8Var, tL_messageMediaPoll, nextLong, str, arrayList2, arrayList);
                    final C0418i5 accountInstance = vr1Var3.getAccountInstance();
                    long j5 = vr1Var3.f77266l6;
                    w07 w07Var3 = vr1Var3.f76804F5;
                    w07 w07Var4 = vr1Var3.f77278m4;
                    final kr1 kr1Var = vr1Var3.f76774D5;
                    s2a m28232X6 = vr1Var3.m28232X6();
                    final long m28335j7 = vr1Var3.m28335j7();
                    final i37 i37Var2 = vr1Var3.f77453y5;
                    hk3 hk3Var = h5a.f26051J;
                    if (bf8Var != null) {
                        final ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        j2 = j5;
                        ArrayList arrayList5 = new ArrayList();
                        ArrayList arrayList6 = new ArrayList();
                        ArrayList arrayList7 = new ArrayList();
                        ArrayList arrayList8 = new ArrayList();
                        ArrayList arrayList9 = new ArrayList();
                        ArrayList arrayList10 = new ArrayList();
                        w07Var = w07Var3;
                        final int[] iArr = new int[1];
                        SparseArray sparseArray = bf8Var.f5667a;
                        int size = sparseArray.size();
                        int i6 = 0;
                        while (i6 < size) {
                            int i7 = size;
                            se8 se8Var = (se8) sparseArray.valueAt(i6);
                            vr1 vr1Var4 = vr1Var3;
                            int keyAt = sparseArray.keyAt(i6);
                            SparseArray sparseArray2 = sparseArray;
                            if (se8Var instanceof af8) {
                                arrayList9.add(((af8) se8Var).f1744b);
                                arrayList10.add(Integer.valueOf(keyAt));
                            } else if (se8Var instanceof we8) {
                                g5a g5aVar = ((we8) se8Var).f80364c;
                                g5aVar.f20562B = keyAt;
                                arrayList3.add(g5aVar);
                            } else if (se8Var instanceof ve8) {
                                ve8 ve8Var = (ve8) se8Var;
                                String str2 = ve8Var.f75859b;
                                if (TextUtils.isEmpty(str2)) {
                                    Uri uri = ve8Var.f75860c;
                                    if (uri != null) {
                                        arrayList7.add(uri);
                                        arrayList8.add(Integer.valueOf(keyAt));
                                    }
                                } else {
                                    arrayList4.add(str2);
                                    arrayList5.add(str2);
                                    arrayList6.add(Integer.valueOf(keyAt));
                                }
                            }
                            i6++;
                            size = i7;
                            vr1Var3 = vr1Var4;
                            sparseArray = sparseArray2;
                        }
                        vr1 vr1Var5 = vr1Var3;
                        if (arrayList3.isEmpty()) {
                            i2 = 0;
                        } else {
                            iArr[0] = iArr[0] + 1;
                            i2 = 1;
                        }
                        if (arrayList4.isEmpty() && arrayList7.isEmpty()) {
                            i4 = i2;
                            i3 = 1;
                        } else {
                            i3 = 1;
                            iArr[0] = iArr[0] + 1;
                            i4 = 1;
                        }
                        if (arrayList9.isEmpty()) {
                            i5 = i4;
                        } else {
                            iArr[0] = iArr[0] + i3;
                            i5 = i3;
                        }
                        vr1Var = vr1Var5;
                        accountInstance = accountInstance;
                        final g3a g3aVar = new g3a(arrayList4, arrayList7, accountInstance, arrayList5, j2, w07Var, w07Var4, kr1Var, z, i, m28232X6, j, m28335j7, i37Var2, dg8Var, arrayList6, arrayList8);
                        w07Var2 = w07Var4;
                        s2aVar = m28232X6;
                        ?? r1 = new Runnable() { // from class: h3a
                            @Override // java.lang.Runnable
                            public final void run() {
                                ArrayList arrayList11 = arrayList3;
                                boolean isEmpty = arrayList11.isEmpty();
                                g3a g3aVar2 = g3aVar;
                                if (isEmpty) {
                                    g3aVar2.run();
                                    return;
                                }
                                int[] iArr2 = iArr;
                                int i8 = iArr2[0] - 1;
                                iArr2[0] = i8;
                                h5a.m10159W(accountInstance, arrayList11, j2, w07Var, w07Var2, null, kr1Var, false, true, null, null, z, i, 0, false, null, s2aVar, 0L, false, j, m28335j7, i37Var2, dg8Var, i8 > 0);
                                h5a.f26051J.m10678b(new rq9(g3aVar2, (byte) 20));
                            }
                        };
                        dg8Var = dg8Var;
                        if (!arrayList9.isEmpty()) {
                            int i8 = iArr[0] - 1;
                            iArr[0] = i8;
                            j3 = m28335j7;
                            i37Var = i37Var2;
                            e3a e3aVar = new e3a(dg8Var, arrayList9, j2, accountInstance, "", i8 > 0, arrayList10, null, w07Var, w07Var2, z, i, 0, null, s2aVar, 0L, false, j, r1);
                            dg8Var = dg8Var;
                            accountInstance = accountInstance;
                            w07Var2 = w07Var2;
                            s2aVar = s2aVar;
                            j4 = j;
                            new Thread(e3aVar).start();
                            break;
                        } else {
                            j4 = j;
                            j3 = m28335j7;
                            i37Var = i37Var2;
                            r1.run();
                            break;
                        }
                    } else {
                        j2 = j5;
                        i37Var = i37Var2;
                        w07Var = w07Var3;
                        vr1Var = vr1Var3;
                        w07Var2 = w07Var4;
                        s2aVar = m28232X6;
                        j3 = m28335j7;
                        j4 = j;
                    }
                    f5a m7211c2 = f5a.m7211c(null, null, null, null, null, null, null, null, dg8Var.f12568a, null, j2, null, w07Var, w07Var2, null, true, null, null, null, null, z, i, 0, 0, null, null, false, false);
                    m7211c2.f17418b = dg8Var.f12571d;
                    m7211c2.f17402L = true;
                    m7211c2.f17439w = dg8Var.f12572e;
                    m7211c2.f17401K = s2aVar;
                    m7211c2.f17407Q = j4;
                    m7211c2.f17408R = j3;
                    m7211c2.f17410T = i37Var;
                    m7211c2.f17426j = dg8Var;
                    h5a.m10147B(accountInstance.f28967a).m10212q0(m7211c2);
                    vr1Var.m28060E4();
                    break;
                }
                break;
        }
    }

    @Override // p000.u12
    /* renamed from: b */
    public final void mo16087b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        byte b = this.f64652a;
        qy1 qy1Var = this.f64653b;
        switch (b) {
            case 12:
                ((vr1) qy1Var.f61603k1).mo3345b(messageMedia, i, z, i2, 0L);
                break;
            case 15:
                ((vr1) qy1Var.f61603k1).mo3345b(messageMedia, i, z, i2, j);
                break;
            default:
                ((vr1) qy1Var.f61603k1).mo3345b(messageMedia, i, z, i2, j);
                break;
        }
    }

    @Override // p000.tu4
    /* renamed from: c */
    public final int mo5930c() {
        return gkb.m9653w0(gkb.f23741d6, this.f64653b.f91704a);
    }

    @Override // p000.x79
    /* renamed from: e */
    public final void mo403e(y79 y79Var) {
        this.f64653b.m23002B0();
    }

    @Override // p000.xy1
    /* renamed from: f */
    public final void mo17441f(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        qy1 qy1Var = this.f64653b;
        xy1 xy1Var = qy1Var.f61559Z0;
        if (xy1Var != null) {
            xy1Var.mo17441f(arrayList, editable, z, i, i2, j, z2, j2);
            return;
        }
        AbstractC1227e abstractC1227e = qy1Var.f61603k1;
        if (abstractC1227e == null || !(abstractC1227e instanceof vr1)) {
            ky1 ky1Var = qy1Var.f61577d3;
            if (ky1Var != null) {
                ky1Var.mo181Q(arrayList, editable, z, i, i2, j, z2, j2);
                return;
            }
            return;
        }
        vr1 vr1Var = (vr1) abstractC1227e;
        if (vr1Var.m28404r5()) {
            vr1Var.m28071F6(editable, null);
            C0418i5 accountInstance = vr1Var.getAccountInstance();
            Editable editable2 = editable != null ? editable : null;
            long j3 = vr1Var.f77266l6;
            w07 w07Var = vr1Var.f76804F5;
            w07 w07Var2 = vr1Var.f77278m4;
            w07 w07Var3 = vr1Var.f76834H5;
            s2a m28232X6 = vr1Var.m28232X6();
            hk3 hk3Var = h5a.f26051J;
            new Thread(new e3a(null, arrayList, j3, accountInstance, editable2, false, null, w07Var3, w07Var, w07Var2, z, i, i2, null, m28232X6, j, z2, j2, null)).start();
            vr1Var.m28060E4();
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        TLRPC.User user;
        if (!(view instanceof fy1)) {
            return false;
        }
        fy1 fy1Var = (fy1) view;
        qy1 qy1Var = this.f64653b;
        if (qy1Var.f61547W0 || (user = fy1Var.f19986b) == null) {
            return false;
        }
        qy1Var.m23008E0(fy1Var.f19987c, user);
        return true;
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: i */
    public final void mo15247i(int i) {
        this.f64653b.f61588g2.getActionBarMenuOnItemClick().mo2275b(i);
    }

    @Override // p000.su4
    /* renamed from: k */
    public final void mo2584k(int i) {
        qy1 qy1Var = this.f64653b;
        wu4 wu4Var = qy1Var.f91712e;
        ku4 ku4Var = qy1Var.f61485H4;
        if (Build.VERSION.SDK_INT < 31 || ku4Var == null || !wu4.m29804f().f47053a) {
            return;
        }
        if (lod.m15046a(i, 4) || lod.m15046a(i, 2)) {
            gv4 m29809e = wu4Var.m29809e();
            m29809e.m9868b(0.0f, qy1Var.f91710d.getWidth(), qy1Var.f91710d.getHeight());
            ku4Var.m14407g(m29809e);
        }
        ku4Var.f37767c = qy1Var.f61505L4;
        ku4Var.f37768d = qy1Var.f91710d;
        ku4Var.m14406f(!(wu4Var.f81512j > 0));
        int i2 = wu4Var.f81513k;
        int i3 = wu4Var.f81514l;
        ku4Var.f37784t = i2;
        ku4Var.f37785u = i3;
        ku4Var.m14408h();
        qy1Var.f61510M4++;
        ku4Var.m14405e();
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        boolean m23031R0;
        switch (this.f64652a) {
            case 13:
                qy1 qy1Var = this.f64653b;
                ey1 ey1Var = qy1Var.f61482H1;
                if (ey1Var != qy1Var.f61623p1 && ey1Var != qy1Var.f61656w1) {
                    if (!ey1Var.mo2015W(z, i, i2, 0L, qy1Var.m23095w0())) {
                        qy1Var.f61475F4 = true;
                        qy1Var.dismiss();
                        break;
                    }
                } else {
                    qy1Var.m23031R0(z, i, 0, qy1Var.f61548W1, qy1Var.m23095w0());
                    break;
                }
                break;
            default:
                qy1 qy1Var2 = this.f64653b;
                ku1 ku1Var = qy1Var2.f61611m1;
                long m29239i = ku1Var != null ? ku1Var.m29239i() : 0L;
                sx1 sx1Var = qy1Var2.f61528R1;
                qy1Var2.f61548W1 = m29239i;
                sx1Var.setEffect(m29239i);
                ey1 ey1Var2 = qy1Var2.f61482H1;
                if (ey1Var2 == qy1Var2.f61623p1 || ey1Var2 == qy1Var2.f61656w1) {
                    m23031R0 = qy1Var2.m23031R0(z, i, i2, m29239i, qy1Var2.m23095w0());
                } else {
                    if (!ey1Var2.mo2015W(z, i, i2, m29239i, qy1Var2.m23095w0())) {
                        qy1Var2.dismiss();
                    }
                    m23031R0 = false;
                }
                ku1 ku1Var2 = qy1Var2.f61611m1;
                if (ku1Var2 != null) {
                    ku1Var2.m29236f(!m23031R0);
                    qy1Var2.f61611m1 = null;
                    break;
                }
                break;
        }
    }

    @Override // p000.si0
    /* renamed from: m */
    public final int mo2623m(ckb ckbVar, boolean z) {
        byte b = this.f64652a;
        qy1 qy1Var = this.f64653b;
        switch (b) {
            case 4:
                float f = l46.m14612e(262144) ? 0.85f : 0.76f;
                int m9653w0 = gkb.m9653w0(z ? gkb.f23670a7 : gkb.f23860i5, ckbVar);
                int m9653w02 = gkb.m9653w0(gkb.f23741d6, ckbVar);
                return qy1Var.f61609l3 ? fk2.m7629f(0.75f, m9653w02, qy1Var.f61613m3) : pod.m21975m(f, m9653w0, m9653w02);
            case 5:
                if (qy1Var.f61609l3) {
                    return 0;
                }
                return z ? 687865855 : -1;
            case 6:
                if (qy1Var.f61609l3) {
                    return 0;
                }
                return z ? 352321535 : -1;
            default:
                if (qy1Var.f61609l3) {
                    if (AbstractC1097nl.m16590B(qy1Var.f61613m3) <= 0.72f) {
                        return 1090519039;
                    }
                } else if (z) {
                    return 0;
                }
                return TLObject.FLAG_29;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f64652a;
        qy1 qy1Var = this.f64653b;
        switch (b) {
            case 0:
                qy1Var.f61475F4 = true;
                qy1Var.dismiss();
                break;
            default:
                qy1Var.m23006D0();
                break;
        }
    }

    @Override // p000.x79
    /* renamed from: d */
    public final void mo6173d() {
    }
}
