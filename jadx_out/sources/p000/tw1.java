package p000;

import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tw1 implements InterfaceC1090ne, d99, e59, rj0, gy4, hy4, InterfaceC0972k7, q12, InterfaceC0985kk, f42, uy1 {

    /* renamed from: a */
    public final /* synthetic */ byte f73570a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f73571b;

    public /* synthetic */ tw1(ny1 ny1Var, byte b) {
        this.f73570a = b;
        this.f73571b = ny1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01ec, code lost:
    
        if (r23 != 0) goto L56;
     */
    /* JADX WARN: Type inference failed for: r1v20, types: [j4a] */
    @Override // p000.f42
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6696a(TLRPC.MessageMedia messageMedia, Editable editable, tg8 tg8Var, ArrayList arrayList, final boolean z, final int i, final long j) {
        String str;
        ArrayList arrayList2;
        final long j2;
        r47 r47Var;
        final h27 h27Var;
        pr1 pr1Var;
        final h27 h27Var2;
        final r3a r3aVar;
        long j3;
        long j4;
        int i2;
        int i3;
        int i4;
        int i5;
        byte b = this.f73570a;
        ny1 ny1Var = this.f73571b;
        switch (b) {
            case 16:
                pr1 pr1Var2 = (pr1) ny1Var.f48719n1;
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
                if (pr1Var2.m23995y5()) {
                    f6a m6787d = f6a.m6787d(null, null, null, null, null, null, null, null, null, null, pr1Var2.f60718q6, null, pr1Var2.f60248K5, pr1Var2.f60716q4, null, true, null, null, null, null, z, i, 0, 0, null, null, false, false);
                    m6787d.f17471l = tL_messageMediaToDo;
                    m6787d.f17442K = pr1Var2.m23848h7();
                    m6787d.f17450S = j;
                    m6787d.f17451T = pr1Var2.m23953t7();
                    m6787d.f17453V = pr1Var2.f60146D5;
                    pr1Var2.getSendMessagesHelper().m10172q0(m6787d);
                    pr1Var2.m23632K4();
                    break;
                }
                break;
            default:
                pr1 pr1Var3 = (pr1) ny1Var.f48719n1;
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia;
                if (pr1Var3.m23995y5()) {
                    long nextLong = Utilities.f52008b.nextLong();
                    if (editable != null) {
                        CharSequence[] charSequenceArr = {editable};
                        ArrayList m5301Z = pr1Var3.getMediaDataController().m5301Z(charSequenceArr, true, true);
                        str = charSequenceArr[0].toString();
                        arrayList2 = m5301Z;
                    } else {
                        str = null;
                        arrayList2 = null;
                    }
                    final wh8 wh8Var = new wh8(tg8Var, tL_messageMediaPoll, nextLong, str, arrayList2, arrayList);
                    final C0381h5 accountInstance = pr1Var3.getAccountInstance();
                    long j5 = pr1Var3.f60718q6;
                    h27 h27Var3 = pr1Var3.f60248K5;
                    h27 h27Var4 = pr1Var3.f60716q4;
                    final gr1 gr1Var = pr1Var3.f60218I5;
                    r3a m23848h7 = pr1Var3.m23848h7();
                    final long m23953t7 = pr1Var3.m23953t7();
                    final r47 r47Var2 = pr1Var3.f60146D5;
                    wl3 wl3Var = h6a.f25983M;
                    if (tg8Var != null) {
                        final ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        j2 = j5;
                        ArrayList arrayList5 = new ArrayList();
                        ArrayList arrayList6 = new ArrayList();
                        ArrayList arrayList7 = new ArrayList();
                        ArrayList arrayList8 = new ArrayList();
                        ArrayList arrayList9 = new ArrayList();
                        ArrayList arrayList10 = new ArrayList();
                        h27Var = h27Var3;
                        final int[] iArr = new int[1];
                        SparseArray sparseArray = tg8Var.f72211a;
                        int size = sparseArray.size();
                        int i6 = 0;
                        while (i6 < size) {
                            int i7 = size;
                            kg8 kg8Var = (kg8) sparseArray.valueAt(i6);
                            pr1 pr1Var4 = pr1Var3;
                            int keyAt = sparseArray.keyAt(i6);
                            SparseArray sparseArray2 = sparseArray;
                            if (kg8Var instanceof sg8) {
                                arrayList9.add(((sg8) kg8Var).f69394b);
                                arrayList10.add(Integer.valueOf(keyAt));
                            } else if (kg8Var instanceof og8) {
                                g6a g6aVar = ((og8) kg8Var).f50790c;
                                g6aVar.f20452B = keyAt;
                                arrayList3.add(g6aVar);
                            } else if (kg8Var instanceof ng8) {
                                ng8 ng8Var = (ng8) kg8Var;
                                String str2 = ng8Var.f46968b;
                                if (TextUtils.isEmpty(str2)) {
                                    Uri uri = ng8Var.f46969c;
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
                            pr1Var3 = pr1Var4;
                            sparseArray = sparseArray2;
                        }
                        pr1 pr1Var5 = pr1Var3;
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
                        pr1Var = pr1Var5;
                        accountInstance = accountInstance;
                        final i4a i4aVar = new i4a(arrayList4, arrayList7, accountInstance, arrayList5, j2, h27Var, h27Var4, gr1Var, z, i, m23848h7, j, m23953t7, r47Var2, wh8Var, arrayList6, arrayList8);
                        h27Var2 = h27Var4;
                        r3aVar = m23848h7;
                        ?? r1 = new Runnable() { // from class: j4a
                            @Override // java.lang.Runnable
                            public final void run() {
                                ArrayList arrayList11 = arrayList3;
                                boolean isEmpty = arrayList11.isEmpty();
                                i4a i4aVar2 = i4aVar;
                                if (isEmpty) {
                                    i4aVar2.run();
                                    return;
                                }
                                int[] iArr2 = iArr;
                                int i8 = iArr2[0] - 1;
                                iArr2[0] = i8;
                                h6a.m10119W(accountInstance, arrayList11, j2, h27Var, h27Var2, null, gr1Var, false, true, null, null, z, i, 0, false, null, r3aVar, 0L, false, j, m23953t7, r47Var2, wh8Var, i8 > 0);
                                h6a.f25983M.m31119b(new m0a(i4aVar2, (byte) 5));
                            }
                        };
                        wh8Var = wh8Var;
                        if (!arrayList9.isEmpty()) {
                            int i8 = iArr[0] - 1;
                            iArr[0] = i8;
                            j3 = m23953t7;
                            r47Var = r47Var2;
                            d4a d4aVar = new d4a(wh8Var, arrayList9, j2, accountInstance, "", i8 > 0, arrayList10, null, h27Var, h27Var2, z, i, 0, null, r3aVar, 0L, false, j, r1);
                            wh8Var = wh8Var;
                            accountInstance = accountInstance;
                            h27Var2 = h27Var2;
                            r3aVar = r3aVar;
                            j4 = j;
                            new Thread(d4aVar).start();
                            break;
                        } else {
                            j4 = j;
                            j3 = m23953t7;
                            r47Var = r47Var2;
                            r1.run();
                            break;
                        }
                    } else {
                        j2 = j5;
                        r47Var = r47Var2;
                        h27Var = h27Var3;
                        pr1Var = pr1Var3;
                        h27Var2 = h27Var4;
                        r3aVar = m23848h7;
                        j3 = m23953t7;
                        j4 = j;
                    }
                    f6a m6787d2 = f6a.m6787d(null, null, null, null, null, null, null, null, wh8Var.f82913a, null, j2, null, h27Var, h27Var2, null, true, null, null, null, null, z, i, 0, 0, null, null, false, false);
                    m6787d2.f17460b = wh8Var.f82916d;
                    m6787d2.f17443L = true;
                    m6787d2.f17482w = wh8Var.f82917e;
                    m6787d2.f17442K = r3aVar;
                    m6787d2.f17450S = j4;
                    m6787d2.f17451T = j3;
                    m6787d2.f17453V = r47Var;
                    m6787d2.f17469j = wh8Var;
                    h6a.m10107B(accountInstance.f25818a).m10172q0(m6787d2);
                    pr1Var.m23632K4();
                    break;
                }
                break;
        }
    }

    @Override // p000.q12
    /* renamed from: b */
    public final void mo13977b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        byte b = this.f73570a;
        ny1 ny1Var = this.f73571b;
        switch (b) {
            case 12:
                ((pr1) ny1Var.f48719n1).mo2862b(messageMedia, i, z, i2, 0L);
                break;
            case 15:
                ((pr1) ny1Var.f48719n1).mo2862b(messageMedia, i, z, i2, j);
                break;
            default:
                ((pr1) ny1Var.f48719n1).mo2862b(messageMedia, i, z, i2, j);
                break;
        }
    }

    @Override // p000.uy1
    /* renamed from: c */
    public final void mo14400c(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        ny1 ny1Var = this.f73571b;
        uy1 uy1Var = ny1Var.f48675c1;
        if (uy1Var != null) {
            uy1Var.mo14400c(arrayList, editable, z, i, i2, j, z2, j2);
            return;
        }
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        if (abstractC1224e == null || !(abstractC1224e instanceof pr1)) {
            hy1 hy1Var = ny1Var.f48693g3;
            if (hy1Var != null) {
                hy1Var.mo227K(arrayList, editable, z, i, i2, j, z2, j2);
                return;
            }
            return;
        }
        pr1 pr1Var = (pr1) abstractC1224e;
        if (pr1Var.m23995y5()) {
            pr1Var.m23663N6(editable, null);
            C0381h5 accountInstance = pr1Var.getAccountInstance();
            Editable editable2 = editable != null ? editable : null;
            long j3 = pr1Var.f60718q6;
            h27 h27Var = pr1Var.f60248K5;
            h27 h27Var2 = pr1Var.f60716q4;
            h27 h27Var3 = pr1Var.f60278M5;
            r3a m23848h7 = pr1Var.m23848h7();
            wl3 wl3Var = h6a.f25983M;
            new Thread(new d4a(null, arrayList, j3, accountInstance, editable2, false, null, h27Var3, h27Var, h27Var2, z, i, i2, null, m23848h7, j, z2, j2, null)).start();
            pr1Var.m23632K4();
        }
    }

    @Override // p000.d99
    /* renamed from: d */
    public final void mo4502d(e99 e99Var) {
        this.f73571b.m18088B0();
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        ioc iocVar;
        if (!(view instanceof cy1)) {
            return false;
        }
        cy1 cy1Var = (cy1) view;
        ny1 ny1Var = this.f73571b;
        if (ny1Var.f48663Z0 || (iocVar = cy1Var.f10161b) == null) {
            return false;
        }
        ny1Var.m18094E0(cy1Var.f10162c, iocVar);
        return true;
    }

    @Override // p000.hy4
    /* renamed from: g */
    public final int mo6780g() {
        return w7e.m30895u0(w7e.f81467X5, this.f73571b.f73755a);
    }

    @Override // p000.InterfaceC0972k7
    /* renamed from: i */
    public final void mo9570i(int i) {
        this.f73571b.f48704j2.getActionBarMenuOnItemClick().mo52b(i);
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        byte b = this.f73570a;
        ny1 ny1Var = this.f73571b;
        switch (b) {
            case 4:
                float f = rdh.m25977e(262144) ? 0.85f : 0.76f;
                int m30895u0 = w7e.m30895u0(z ? w7e.f81399U6 : w7e.f81584c5, s7eVar);
                int m30895u02 = w7e.m30895u0(w7e.f81467X5, s7eVar);
                return ny1Var.f48725o3 ? jk2.m13434f(0.75f, m30895u02, ny1Var.f48729p3) : qfg.m24748n(f, m30895u0, m30895u02);
            case 5:
                if (ny1Var.f48725o3) {
                    return 0;
                }
                return z ? 687865855 : -1;
            case 6:
                if (ny1Var.f48725o3) {
                    return 0;
                }
                return z ? 352321535 : -1;
            default:
                if (ny1Var.f48725o3) {
                    if (AbstractC0361gm.m8741B(ny1Var.f48729p3) <= 0.72f) {
                        return 1090519039;
                    }
                } else if (z) {
                    return 0;
                }
                return TLObject.FLAG_29;
        }
    }

    @Override // p000.gy4
    /* renamed from: s */
    public final void mo9335s(int i) {
        ny1 ny1Var = this.f73571b;
        ky4 ky4Var = ny1Var.f73763e;
        zx4 zx4Var = ny1Var.f48601K4;
        if (Build.VERSION.SDK_INT < 31 || zx4Var == null || !ky4.m14975f().f7054a) {
            return;
        }
        if (dfg.m4862a(i, 4) || dfg.m4862a(i, 2)) {
            uy4 m14980e = ky4Var.m14980e();
            m14980e.m29476b(0.0f, ny1Var.f73761d.getWidth(), ny1Var.f73761d.getHeight());
            zx4Var.m34345g(m14980e);
        }
        zx4Var.f94522c = ny1Var.f48621O4;
        zx4Var.f94523d = ny1Var.f73761d;
        zx4Var.m34344f(!(ky4Var.f39155j > 0));
        int i2 = ky4Var.f39156k;
        int i3 = ky4Var.f39157l;
        zx4Var.f94539t = i2;
        zx4Var.f94540u = i3;
        zx4Var.m34346h();
        ny1Var.f48626P4++;
        zx4Var.m34343e();
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f73570a;
        ny1 ny1Var = this.f73571b;
        switch (b) {
            case 0:
                ny1Var.f48591I4 = true;
                ny1Var.dismiss();
                break;
            default:
                ny1Var.m18092D0();
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        boolean m18118R0;
        switch (this.f73570a) {
            case 13:
                ny1 ny1Var = this.f73571b;
                by1 by1Var = ny1Var.f48598K1;
                if (by1Var != ny1Var.f48739s1 && by1Var != ny1Var.f48772z1) {
                    if (!by1Var.mo5W(z, i, i2, 0L, ny1Var.m18182w0())) {
                        ny1Var.f48591I4 = true;
                        ny1Var.dismiss();
                        break;
                    }
                } else {
                    ny1Var.m18118R0(z, i, 0, ny1Var.f48664Z1, ny1Var.m18182w0());
                    break;
                }
                break;
            default:
                ny1 ny1Var2 = this.f73571b;
                iu1 iu1Var = ny1Var2.f48727p1;
                long m6719i = iu1Var != null ? iu1Var.m6719i() : 0L;
                rx1 rx1Var = ny1Var2.f48644U1;
                ny1Var2.f48664Z1 = m6719i;
                rx1Var.setEffect(m6719i);
                by1 by1Var2 = ny1Var2.f48598K1;
                if (by1Var2 == ny1Var2.f48739s1 || by1Var2 == ny1Var2.f48772z1) {
                    m18118R0 = ny1Var2.m18118R0(z, i, i2, m6719i, ny1Var2.m18182w0());
                } else {
                    if (!by1Var2.mo5W(z, i, i2, m6719i, ny1Var2.m18182w0())) {
                        ny1Var2.dismiss();
                    }
                    m18118R0 = false;
                }
                iu1 iu1Var2 = ny1Var2.f48727p1;
                if (iu1Var2 != null) {
                    iu1Var2.m6716f(!m18118R0);
                    ny1Var2.f48727p1 = null;
                    break;
                }
                break;
        }
    }

    @Override // p000.d99
    /* renamed from: e */
    public final void mo4503e() {
    }
}
