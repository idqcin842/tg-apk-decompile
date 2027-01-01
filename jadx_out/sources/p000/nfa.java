package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nfa implements tm7 {

    /* renamed from: H */
    public boolean f46906H;

    /* renamed from: I */
    public final lkf f46907I;

    /* renamed from: f */
    public boolean f46913f;

    /* renamed from: h */
    public boolean f46914h;

    /* renamed from: n */
    public final kfa[] f46915n;

    /* renamed from: r */
    public final long f46916r;

    /* renamed from: s */
    public final long f46917s;

    /* renamed from: w */
    public long f46918w;

    /* renamed from: x */
    public final AbstractC1224e f46919x;

    /* renamed from: a */
    public int[] f46908a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: b */
    public int[] f46909b = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: c */
    public final int[] f46910c = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: d */
    public final int[] f46911d = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: e */
    public final int[] f46912e = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: y */
    public final ArrayList f46920y = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public nfa(AbstractC1224e abstractC1224e) {
        mjb m25642P0;
        this.f46919x = abstractC1224e;
        final byte b = 0;
        final byte b2 = 1;
        if (abstractC1224e instanceof gw1) {
            gw1 gw1Var = (gw1) abstractC1224e;
            long mo9326a = gw1Var.mo9326a();
            this.f46916r = mo9326a;
            this.f46918w = gw1Var.mo9325S();
            this.f46917s = gw1Var.mo9327d();
            if (mo9326a != abstractC1224e.getUserConfig().m27344e()) {
                abstractC1224e.getMessagesController().m25604J1().m6398f(mo9326a, new twe(this) { // from class: mfa

                    /* renamed from: b */
                    public final /* synthetic */ nfa f43779b;

                    {
                        this.f43779b = this;
                    }

                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b3 = b;
                        int i = 0;
                        nfa nfaVar = this.f43779b;
                        Boolean bool = (Boolean) obj;
                        switch (b3) {
                            case 0:
                                ArrayList arrayList = nfaVar.f46920y;
                                boolean booleanValue = bool.booleanValue();
                                nfaVar.f46913f = booleanValue;
                                nfaVar.f46914h = true;
                                if (booleanValue) {
                                    int size = arrayList.size();
                                    while (i < size) {
                                        ((ofa) arrayList.get(i)).mo16861X();
                                        i++;
                                    }
                                    break;
                                }
                                break;
                            default:
                                ArrayList arrayList2 = nfaVar.f46920y;
                                boolean booleanValue2 = bool.booleanValue();
                                nfaVar.f46913f = booleanValue2;
                                nfaVar.f46914h = true;
                                if (booleanValue2) {
                                    int size2 = arrayList2.size();
                                    while (i < size2) {
                                        ((ofa) arrayList2.get(i)).mo16861X();
                                        i++;
                                    }
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
        } else if (abstractC1224e instanceof ProfileActivity) {
            ProfileActivity profileActivity = (ProfileActivity) abstractC1224e;
            if (profileActivity.f55714k1) {
                this.f46916r = profileActivity.getUserConfig().m27344e();
                this.f46917s = profileActivity.m21145a();
            } else {
                long m21145a = profileActivity.m21145a();
                this.f46916r = m21145a;
                this.f46917s = profileActivity.f55706j1;
                mjb mjbVar = profileActivity.f55823y2;
                if (mjbVar != null) {
                    m17580c(mjbVar);
                }
                if (m21145a != abstractC1224e.getUserConfig().m27344e()) {
                    abstractC1224e.getMessagesController().m25604J1().m6398f(m21145a, new twe(this) { // from class: mfa

                        /* renamed from: b */
                        public final /* synthetic */ nfa f43779b;

                        {
                            this.f43779b = this;
                        }

                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj) {
                            byte b3 = b2;
                            int i = 0;
                            nfa nfaVar = this.f43779b;
                            Boolean bool = (Boolean) obj;
                            switch (b3) {
                                case 0:
                                    ArrayList arrayList = nfaVar.f46920y;
                                    boolean booleanValue = bool.booleanValue();
                                    nfaVar.f46913f = booleanValue;
                                    nfaVar.f46914h = true;
                                    if (booleanValue) {
                                        int size = arrayList.size();
                                        while (i < size) {
                                            ((ofa) arrayList.get(i)).mo16861X();
                                            i++;
                                        }
                                        break;
                                    }
                                    break;
                                default:
                                    ArrayList arrayList2 = nfaVar.f46920y;
                                    boolean booleanValue2 = bool.booleanValue();
                                    nfaVar.f46913f = booleanValue2;
                                    nfaVar.f46914h = true;
                                    if (booleanValue2) {
                                        int size2 = arrayList2.size();
                                        while (i < size2) {
                                            ((ofa) arrayList2.get(i)).mo16861X();
                                            i++;
                                        }
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                }
            }
        } else if (abstractC1224e instanceof mk6) {
            this.f46916r = ((mk6) abstractC1224e).f44275e;
        } else if (abstractC1224e instanceof pg3) {
            this.f46916r = abstractC1224e.getUserConfig().m27344e();
        }
        if (this.f46918w == 0 && uc3.m28857y(this.f46916r) && (m25642P0 = abstractC1224e.getMessagesController().m25642P0(-this.f46916r)) != null) {
            long j = m25642P0.migrated_from_chat_id;
            if (j != 0) {
                this.f46918w = -j;
            }
        }
        this.f46915n = new kfa[9];
        int i = 0;
        while (true) {
            kfa[] kfaVarArr = this.f46915n;
            if (i >= kfaVarArr.length) {
                break;
            }
            kfaVarArr[i] = new kfa();
            this.f46915n[i].f37366j[0] = uc3.m28826B(this.f46916r) ? TLObject.FLAG_31 : Integer.MAX_VALUE;
            this.f46915n[i].f37366j[1] = Integer.MAX_VALUE;
            i++;
        }
        m17578a();
        AbstractC1224e abstractC1224e2 = this.f46919x;
        if (abstractC1224e2 == null) {
            this.f46907I = null;
            return;
        }
        xm7 notificationCenter = abstractC1224e2.getNotificationCenter();
        notificationCenter.getClass();
        lkf lkfVar = new lkf(notificationCenter, this);
        lkfVar.m15622c(xm7.f86645Y);
        lkfVar.m15622c(xm7.f86638X);
        lkfVar.m15622c(1);
        lkfVar.m15622c(xm7.f86533I);
        lkfVar.m15622c(xm7.f86631W);
        lkfVar.m15622c(xm7.f86789u);
        lkfVar.m15622c(xm7.f86743n0);
        lkfVar.m15622c(xm7.f86617U);
        lkfVar.m15622c(xm7.f86654Z1);
        lkfVar.m15622c(xm7.f86525G5);
        lkfVar.m15622c(xm7.f86734l3);
        this.f46907I = lkfVar;
    }

    /* renamed from: a */
    public final void m17578a() {
        AbstractC1224e abstractC1224e = this.f46919x;
        if (abstractC1224e != null) {
            dq6 mediaDataController = abstractC1224e.getMediaDataController();
            long j = this.f46917s;
            mediaDataController.m5325h0(this.f46916r, abstractC1224e.getClassGuid(), j);
            if (this.f46918w != 0) {
                abstractC1224e.getMediaDataController().m5325h0(this.f46918w, abstractC1224e.getClassGuid(), this.f46917s);
            }
        }
    }

    /* renamed from: b */
    public final void m17579b(AbstractC1224e abstractC1224e) {
        if (abstractC1224e == this.f46919x) {
            this.f46920y.clear();
            lkf lkfVar = this.f46907I;
            if (lkfVar != null) {
                lkfVar.mo5410a();
            }
        }
    }

    /* renamed from: c */
    public final void m17580c(mjb mjbVar) {
        AbstractC1224e abstractC1224e = this.f46919x;
        if (abstractC1224e == null || mjbVar == null) {
            return;
        }
        long j = mjbVar.migrated_from_chat_id;
        if (j == 0 || this.f46918w != 0) {
            return;
        }
        this.f46918w = -j;
        abstractC1224e.getMediaDataController().m5325h0(this.f46918w, abstractC1224e.getClassGuid(), this.f46917s);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f7  */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int m5220i0;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2 = true;
        boolean z3 = false;
        int i12 = 0;
        if (i == xm7.f86645Y) {
            long longValue = ((Long) objArr[0]).longValue();
            long longValue2 = ((Long) objArr[1]).longValue();
            if (this.f46917s == longValue2) {
                long j = this.f46916r;
                if (longValue == j || longValue == this.f46918w) {
                    int[] iArr = (int[]) objArr[2];
                    if (longValue == j) {
                        this.f46908a = iArr;
                    } else {
                        this.f46909b = iArr;
                    }
                    for (int i13 = 0; i13 < iArr.length; i13++) {
                        int i14 = this.f46908a[i13];
                        if (i14 < 0 || (i11 = this.f46909b[i13]) < 0) {
                            int[] iArr2 = this.f46910c;
                            if (i14 >= 0) {
                                iArr2[i13] = i14;
                            } else {
                                iArr2[i13] = Math.max(this.f46909b[i13], 0);
                            }
                        } else {
                            this.f46910c[i13] = i14 + i11;
                        }
                        if (longValue == this.f46916r && this.f46910c[i13] != 0 && this.f46911d[i13] != this.f46908a[i13]) {
                            if (i13 == 0) {
                                byte b = this.f46915n[0].f37373q;
                                if (b == 1) {
                                    i10 = 6;
                                } else if (b == 2) {
                                    i10 = 7;
                                }
                                this.f46919x.getMediaDataController().m5280R0(longValue, this.f46911d[i13] == -1 ? 30 : 20, 0, 0, i10, longValue2, 1, this.f46919x.getClassGuid(), this.f46915n[i13].f37372p, null, null);
                                this.f46911d[i13] = this.f46908a[i13];
                            }
                            i10 = i13;
                            this.f46919x.getMediaDataController().m5280R0(longValue, this.f46911d[i13] == -1 ? 30 : 20, 0, 0, i10, longValue2, 1, this.f46919x.getClassGuid(), this.f46915n[i13].f37372p, null, null);
                            this.f46911d[i13] = this.f46908a[i13];
                        } else if (longValue == this.f46918w && this.f46910c[i13] != 0 && this.f46912e[i13] != this.f46909b[i13]) {
                            kfa[] kfaVarArr = this.f46915n;
                            if (kfaVarArr[i13].f37365i[0]) {
                                if (i13 == 0) {
                                    byte b2 = kfaVarArr[0].f37373q;
                                    if (b2 == 1) {
                                        i9 = 6;
                                    } else if (b2 == 2) {
                                        i9 = 7;
                                    }
                                    this.f46919x.getMediaDataController().m5280R0(longValue, this.f46912e[i13] == -1 ? 30 : 20, 0, 0, i9, longValue2, 1, this.f46919x.getClassGuid(), this.f46915n[i13].f37372p, null, null);
                                    this.f46912e[i13] = this.f46909b[i13];
                                }
                                i9 = i13;
                                this.f46919x.getMediaDataController().m5280R0(longValue, this.f46912e[i13] == -1 ? 30 : 20, 0, 0, i9, longValue2, 1, this.f46919x.getClassGuid(), this.f46915n[i13].f37372p, null, null);
                                this.f46912e[i13] = this.f46909b[i13];
                            }
                        }
                    }
                    this.f46906H = true;
                    int size = this.f46920y.size();
                    for (int i15 = 0; i15 < size; i15++) {
                        ((ofa) this.f46920y.get(i15)).mo16861X();
                    }
                    return;
                }
                return;
            }
            return;
        }
        byte b3 = 4;
        if (i == xm7.f86638X) {
            long longValue3 = ((Long) objArr[0]).longValue();
            long longValue4 = ((Long) objArr[1]).longValue();
            if ((longValue3 == this.f46916r || longValue3 == this.f46918w) && this.f46917s == longValue4) {
                int intValue = ((Integer) objArr[4]).intValue();
                int intValue2 = ((Integer) objArr[2]).intValue();
                if (longValue3 == this.f46916r) {
                    this.f46908a[intValue] = intValue2;
                } else {
                    this.f46909b[intValue] = intValue2;
                }
                int i16 = this.f46908a[intValue];
                if (i16 < 0 || (i8 = this.f46909b[intValue]) < 0) {
                    int[] iArr3 = this.f46910c;
                    if (i16 >= 0) {
                        iArr3[intValue] = i16;
                    } else {
                        iArr3[intValue] = Math.max(this.f46909b[intValue], 0);
                    }
                } else {
                    this.f46910c[intValue] = i16 + i8;
                }
                int size2 = this.f46920y.size();
                for (int i17 = 0; i17 < size2; i17++) {
                    ((ofa) this.f46920y.get(i17)).mo16861X();
                }
                return;
            }
            return;
        }
        if (i == 1) {
            if (((Boolean) objArr[2]).booleanValue()) {
                return;
            }
            long longValue5 = ((Long) objArr[0]).longValue();
            if (longValue5 == this.f46916r) {
                i7 = 0;
            } else if (longValue5 != this.f46918w) {
                return;
            } else {
                i7 = 1;
            }
            boolean m28826B = uc3.m28826B(longValue5);
            ArrayList arrayList = (ArrayList) objArr[1];
            AbstractC1224e abstractC1224e = this.f46919x;
            int currentAccount = abstractC1224e != null ? abstractC1224e.getCurrentAccount() : -1;
            for (int i18 = 0; i18 < arrayList.size(); i18++) {
                h27 h27Var = (h27) arrayList.get(i18);
                if (!h27.m9738p3(h27Var.f25345k)) {
                    long j2 = this.f46917s;
                    if ((j2 == 0 || j2 == h27.m9723j2(currentAccount, h27Var.f25345k, true, false)) && h27.m9745s1(h27Var.f25345k) != null && !h27Var.m9777B5() && (m5220i0 = dq6.m5220i0(h27Var.f25345k)) != -1 && ((m5220i0 != 0 || this.f46915n[0].f37373q != 2 || h27.m9686Y4(h27Var.f25345k)) && (m5220i0 != 0 || this.f46915n[0].f37373q != 1 || !h27.m9686Y4(h27Var.f25345k)))) {
                        kfa kfaVar = this.f46915n[m5220i0];
                        if (kfaVar.f37368l) {
                            kfaVar.m14409a(h27Var, i7, true, m28826B);
                        }
                        if (this.f46917s == 0) {
                            int[] iArr4 = this.f46915n[m5220i0].f37362f;
                            iArr4[i7] = iArr4[i7] + 1;
                        }
                        if (i7 == 0) {
                            for (int i19 = 0; i19 < this.f46915n[m5220i0].f37361e.size(); i19++) {
                                ((wea) this.f46915n[m5220i0].f37361e.get(i19)).f82751b++;
                            }
                        }
                    }
                }
            }
            m17578a();
            return;
        }
        if (i != xm7.f86533I) {
            if (i == xm7.f86631W) {
                long longValue6 = ((Long) objArr[0]).longValue();
                if (((Integer) objArr[3]).intValue() == this.f46919x.getClassGuid()) {
                    int intValue3 = ((Integer) objArr[4]).intValue();
                    ArrayList arrayList2 = (ArrayList) objArr[2];
                    boolean m28826B2 = uc3.m28826B(longValue6);
                    int i20 = longValue6 == this.f46916r ? 0 : 1;
                    if (intValue3 != 0 && intValue3 != 6 && intValue3 != 7) {
                        i5 = intValue3;
                    } else if (intValue3 != this.f46915n[0].f37373q) {
                        return;
                    } else {
                        i5 = 0;
                    }
                    if (i5 != 0 && i5 != 1 && i5 != 2 && i5 != 4) {
                        this.f46915n[i5].f37362f[i20] = ((Integer) objArr[1]).intValue();
                    }
                    this.f46915n[i5].f37365i[i20] = ((Boolean) objArr[5]).booleanValue();
                    for (int i21 = 0; i21 < arrayList2.size(); i21++) {
                        this.f46915n[i5].m14409a((h27) arrayList2.get(i21), i20, false, m28826B2);
                    }
                    if (i20 != 0 || !this.f46915n[i5].f37365i[0] || this.f46918w == 0 || (i6 = this.f46909b[i5]) <= 0 || this.f46912e[i5] == i6) {
                        return;
                    }
                    this.f46919x.getMediaDataController().m5280R0(this.f46918w, 30, 0, 0, intValue3, this.f46917s, 1, this.f46919x.getClassGuid(), this.f46915n[i5].f37372p, null, null);
                    this.f46912e[i5] = this.f46909b[i5];
                    return;
                }
                return;
            }
            if (i == xm7.f86789u) {
                if (((Boolean) objArr[2]).booleanValue()) {
                    return;
                }
                long longValue7 = ((Long) objArr[1]).longValue();
                kjb m25636O0 = uc3.m28857y(this.f46916r) ? this.f46919x.getMessagesController().m25636O0(Long.valueOf(-this.f46916r)) : null;
                if (ia2.m11619T(m25636O0)) {
                    if ((longValue7 != 0 || this.f46918w == 0) && longValue7 != m25636O0.f37727id) {
                        return;
                    }
                } else if (longValue7 != 0) {
                    return;
                }
                ArrayList arrayList3 = (ArrayList) objArr[0];
                AbstractC1224e abstractC1224e2 = this.f46919x;
                int currentAccount2 = abstractC1224e2 != null ? abstractC1224e2.getCurrentAccount() : -1;
                int size3 = arrayList3.size();
                int i22 = 0;
                boolean z4 = false;
                while (i22 < size3) {
                    int i23 = 0;
                    boolean z5 = z4;
                    while (true) {
                        kfa[] kfaVarArr2 = this.f46915n;
                        if (i23 < kfaVarArr2.length) {
                            h27 m14410b = kfaVarArr2[i23].m14410b(((Integer) arrayList3.get(i22)).intValue(), 0);
                            if (m14410b != null) {
                                if (h27.m9631E0(m14410b.f25345k) == this.f46916r && (this.f46917s == 0 || h27.m9723j2(currentAccount2, m14410b.f25345k, true, false) == this.f46917s)) {
                                    int[] iArr5 = this.f46908a;
                                    int i24 = iArr5[i23];
                                    if (i24 > 0) {
                                        iArr5[i23] = i24 - 1;
                                    }
                                } else {
                                    int[] iArr6 = this.f46909b;
                                    int i25 = iArr6[i23];
                                    if (i25 > 0) {
                                        iArr6[i23] = i25 - 1;
                                    }
                                }
                                z5 = true;
                            }
                            i23++;
                            z5 = z5;
                        }
                    }
                    i22++;
                    z4 = z5;
                }
                if (z4) {
                    int i26 = 0;
                    while (true) {
                        int[] iArr7 = this.f46908a;
                        if (i26 >= iArr7.length) {
                            break;
                        }
                        int i27 = iArr7[i26];
                        if (i27 < 0 || (i4 = this.f46909b[i26]) < 0) {
                            int[] iArr8 = this.f46910c;
                            if (i27 >= 0) {
                                iArr8[i26] = i27;
                            } else {
                                iArr8[i26] = Math.max(this.f46909b[i26], 0);
                            }
                        } else {
                            this.f46910c[i26] = i27 + i4;
                        }
                        i26++;
                    }
                    int size4 = this.f46920y.size();
                    for (int i28 = 0; i28 < size4; i28++) {
                        ((ofa) this.f46920y.get(i28)).mo16861X();
                    }
                }
                m17578a();
                return;
            }
            if (i != xm7.f86743n0) {
                if (i == xm7.f86617U) {
                    mjb mjbVar = (mjb) objArr[0];
                    long j3 = this.f46916r;
                    if (j3 >= 0 || mjbVar.f44121id != (-j3)) {
                        return;
                    }
                    m17580c(mjbVar);
                    return;
                }
                if (i == xm7.f86654Z1) {
                    ArrayList arrayList4 = new ArrayList();
                    int i29 = 0;
                    while (true) {
                        kfa[] kfaVarArr3 = this.f46915n;
                        if (i29 >= kfaVarArr3.length) {
                            break;
                        }
                        arrayList4.addAll(kfaVarArr3[i29].f37357a);
                        i29++;
                    }
                    String str = (String) objArr[0];
                    if (str != null) {
                        Utilities.f52011e.m31119b(new RunnableC1140or(arrayList4, str, i2, b3));
                        return;
                    }
                    return;
                }
                if (i == xm7.f86734l3) {
                    AbstractC1224e abstractC1224e3 = this.f46919x;
                    if (abstractC1224e3 != null) {
                        es9 m25604J1 = abstractC1224e3.getMessagesController().m25604J1();
                        long j4 = this.f46916r;
                        ArrayList arrayList5 = m25604J1.f16217j;
                        for (int i30 = 0; i30 < arrayList5.size(); i30++) {
                            if (((ds9) arrayList5.get(i30)).f13151a == j4) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    if (!this.f46914h || this.f46913f == z) {
                        return;
                    }
                    this.f46913f = z;
                    int size5 = this.f46920y.size();
                    for (int i31 = 0; i31 < size5; i31++) {
                        ((ofa) this.f46920y.get(i31)).mo16861X();
                    }
                    return;
                }
                return;
            }
            long longValue8 = ((Long) objArr[0]).longValue();
            if (longValue8 == this.f46916r) {
                i3 = 0;
            } else if (longValue8 != this.f46918w) {
                return;
            } else {
                i3 = 1;
            }
            ArrayList arrayList6 = (ArrayList) objArr[1];
            AbstractC1224e abstractC1224e4 = this.f46919x;
            int currentAccount3 = abstractC1224e4 != null ? abstractC1224e4.getCurrentAccount() : -1;
            int size6 = arrayList6.size();
            int i32 = 0;
            while (i32 < size6) {
                h27 h27Var2 = (h27) arrayList6.get(i32);
                int m9922j1 = h27Var2.m9922j1();
                long m9723j2 = h27.m9723j2(currentAccount3, h27Var2.f25345k, z2, z3);
                int m5220i02 = dq6.m5220i0(h27Var2.f25345k);
                boolean z6 = z3;
                long j5 = this.f46917s;
                if (j5 == 0 || m9723j2 == j5) {
                    ?? r7 = z6;
                    while (true) {
                        kfa[] kfaVarArr4 = this.f46915n;
                        if (r7 >= kfaVarArr4.length) {
                            break;
                        }
                        h27 h27Var3 = (h27) kfaVarArr4[r7].f37358b[i3].get(m9922j1);
                        if (h27Var3 != null) {
                            int m5220i03 = dq6.m5220i0(h27Var2.f25345k);
                            if (m5220i02 == -1 || m5220i03 != m5220i02) {
                                this.f46915n[r7].m14410b(m9922j1, i3);
                                if (i3 == 0) {
                                    int[] iArr9 = this.f46908a;
                                    int i33 = iArr9[r7];
                                    if (i33 > 0) {
                                        iArr9[r7] = i33 - 1;
                                    }
                                } else {
                                    int[] iArr10 = this.f46909b;
                                    int i34 = iArr10[r7];
                                    if (i34 > 0) {
                                        iArr10[r7] = i34 - 1;
                                    }
                                }
                            } else {
                                int indexOf = this.f46915n[r7].f37357a.indexOf(h27Var3);
                                if (indexOf >= 0) {
                                    this.f46915n[r7].f37358b[i3].put(m9922j1, h27Var2);
                                    this.f46915n[r7].f37357a.set(indexOf, h27Var2);
                                }
                            }
                        } else {
                            r7++;
                        }
                    }
                }
                i32++;
                z3 = z6;
                z2 = true;
            }
            return;
        }
        if (((Boolean) objArr[6]).booleanValue()) {
            return;
        }
        Integer num = (Integer) objArr[0];
        Integer num2 = (Integer) objArr[1];
        Long l = (Long) objArr[3];
        if (l.longValue() != this.f46916r && l.longValue() != this.f46918w) {
            return;
        }
        int i35 = l.longValue() == this.f46916r ? 0 : 1;
        while (true) {
            kfa[] kfaVarArr5 = this.f46915n;
            if (i12 >= kfaVarArr5.length) {
                return;
            }
            kfaVarArr5[i12].m14412d(i35, num.intValue(), num2.intValue());
            i12++;
        }
    }
}
