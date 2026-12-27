package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ffa implements vk7 {

    /* renamed from: E */
    public boolean f18378E;

    /* renamed from: F */
    public final ivc f18379F;

    /* renamed from: f */
    public boolean f18385f;

    /* renamed from: h */
    public boolean f18386h;

    /* renamed from: n */
    public final cfa[] f18387n;

    /* renamed from: r */
    public final long f18388r;

    /* renamed from: s */
    public final long f18389s;

    /* renamed from: w */
    public long f18390w;

    /* renamed from: x */
    public final AbstractC1227e f18391x;

    /* renamed from: a */
    public int[] f18380a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: b */
    public int[] f18381b = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: c */
    public final int[] f18382c = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: d */
    public final int[] f18383d = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: e */
    public final int[] f18384e = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    /* renamed from: y */
    public final ArrayList f18392y = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public ffa(AbstractC1227e abstractC1227e) {
        TLRPC.ChatFull m5218N0;
        this.f18391x = abstractC1227e;
        final byte b = 0;
        final byte b2 = 1;
        if (abstractC1227e instanceof ew1) {
            ew1 ew1Var = (ew1) abstractC1227e;
            long mo6991a = ew1Var.mo6991a();
            this.f18388r = mo6991a;
            this.f18390w = ew1Var.mo6990M();
            this.f18389s = ew1Var.mo6992c();
            if (mo6991a != abstractC1227e.getUserConfig().m6219e()) {
                abstractC1227e.getMessagesController().m5166F1().m1724f(mo6991a, new v8c(this) { // from class: efa

                    /* renamed from: b */
                    public final /* synthetic */ ffa f15397b;

                    {
                        this.f15397b = this;
                    }

                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b3 = b;
                        int i = 0;
                        ffa ffaVar = this.f15397b;
                        Boolean bool = (Boolean) obj;
                        switch (b3) {
                            case 0:
                                ArrayList arrayList = ffaVar.f18392y;
                                boolean booleanValue = bool.booleanValue();
                                ffaVar.f18385f = booleanValue;
                                ffaVar.f18386h = true;
                                if (booleanValue) {
                                    int size = arrayList.size();
                                    while (i < size) {
                                        ((gfa) arrayList.get(i)).mo4110R();
                                        i++;
                                    }
                                    break;
                                }
                                break;
                            default:
                                ArrayList arrayList2 = ffaVar.f18392y;
                                boolean booleanValue2 = bool.booleanValue();
                                ffaVar.f18385f = booleanValue2;
                                ffaVar.f18386h = true;
                                if (booleanValue2) {
                                    int size2 = arrayList2.size();
                                    while (i < size2) {
                                        ((gfa) arrayList2.get(i)).mo4110R();
                                        i++;
                                    }
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
        } else if (abstractC1227e instanceof ProfileActivity) {
            ProfileActivity profileActivity = (ProfileActivity) abstractC1227e;
            if (profileActivity.f53812h1) {
                this.f18388r = profileActivity.getUserConfig().m6219e();
                this.f18389s = profileActivity.m20120a();
            } else {
                long m20120a = profileActivity.m20120a();
                this.f18388r = m20120a;
                this.f18389s = profileActivity.f53803g1;
                TLRPC.ChatFull chatFull = profileActivity.f53925v2;
                if (chatFull != null) {
                    m7488c(chatFull);
                }
                if (m20120a != abstractC1227e.getUserConfig().m6219e()) {
                    abstractC1227e.getMessagesController().m5166F1().m1724f(m20120a, new v8c(this) { // from class: efa

                        /* renamed from: b */
                        public final /* synthetic */ ffa f15397b;

                        {
                            this.f15397b = this;
                        }

                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj) {
                            byte b3 = b2;
                            int i = 0;
                            ffa ffaVar = this.f15397b;
                            Boolean bool = (Boolean) obj;
                            switch (b3) {
                                case 0:
                                    ArrayList arrayList = ffaVar.f18392y;
                                    boolean booleanValue = bool.booleanValue();
                                    ffaVar.f18385f = booleanValue;
                                    ffaVar.f18386h = true;
                                    if (booleanValue) {
                                        int size = arrayList.size();
                                        while (i < size) {
                                            ((gfa) arrayList.get(i)).mo4110R();
                                            i++;
                                        }
                                        break;
                                    }
                                    break;
                                default:
                                    ArrayList arrayList2 = ffaVar.f18392y;
                                    boolean booleanValue2 = bool.booleanValue();
                                    ffaVar.f18385f = booleanValue2;
                                    ffaVar.f18386h = true;
                                    if (booleanValue2) {
                                        int size2 = arrayList2.size();
                                        while (i < size2) {
                                            ((gfa) arrayList2.get(i)).mo4110R();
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
        } else if (abstractC1227e instanceof ci6) {
            this.f18388r = ((ci6) abstractC1227e).f8584e;
        } else if (abstractC1227e instanceof gf3) {
            this.f18388r = abstractC1227e.getUserConfig().m6219e();
        }
        if (this.f18390w == 0 && ib3.m11617y(this.f18388r) && (m5218N0 = abstractC1227e.getMessagesController().m5218N0(-this.f18388r)) != null) {
            long j = m5218N0.migrated_from_chat_id;
            if (j != 0) {
                this.f18390w = -j;
            }
        }
        this.f18387n = new cfa[9];
        int i = 0;
        while (true) {
            cfa[] cfaVarArr = this.f18387n;
            if (i >= cfaVarArr.length) {
                break;
            }
            cfaVarArr[i] = new cfa();
            this.f18387n[i].f8279j[0] = ib3.m11586B(this.f18388r) ? TLObject.FLAG_31 : Integer.MAX_VALUE;
            this.f18387n[i].f8279j[1] = Integer.MAX_VALUE;
            i++;
        }
        m7486a();
        AbstractC1227e abstractC1227e2 = this.f18391x;
        if (abstractC1227e2 == null) {
            this.f18379F = null;
            return;
        }
        zk7 notificationCenter = abstractC1227e2.getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar = new ivc(notificationCenter, this);
        ivcVar.m12172b(zk7.f90665Y);
        ivcVar.m12172b(zk7.f90658X);
        ivcVar.m12172b(1);
        ivcVar.m12172b(zk7.f90553I);
        ivcVar.m12172b(zk7.f90651W);
        ivcVar.m12172b(zk7.f90805u);
        ivcVar.m12172b(zk7.f90759n0);
        ivcVar.m12172b(zk7.f90637U);
        ivcVar.m12172b(zk7.f90674Z1);
        ivcVar.m12172b(zk7.f90517C5);
        ivcVar.m12172b(zk7.f90732i3);
        this.f18379F = ivcVar;
    }

    /* renamed from: a */
    public final void m7486a() {
        AbstractC1227e abstractC1227e = this.f18391x;
        if (abstractC1227e != null) {
            ho6 mediaDataController = abstractC1227e.getMediaDataController();
            long j = this.f18389s;
            mediaDataController.m10965g0(this.f18388r, abstractC1227e.getClassGuid(), j);
            if (this.f18390w != 0) {
                abstractC1227e.getMediaDataController().m10965g0(this.f18390w, abstractC1227e.getClassGuid(), this.f18389s);
            }
        }
    }

    /* renamed from: b */
    public final void m7487b(AbstractC1227e abstractC1227e) {
        if (abstractC1227e == this.f18391x) {
            this.f18392y.clear();
            ivc ivcVar = this.f18379F;
            if (ivcVar != null) {
                ivcVar.mo12171a();
            }
        }
    }

    /* renamed from: c */
    public final void m7488c(TLRPC.ChatFull chatFull) {
        AbstractC1227e abstractC1227e = this.f18391x;
        if (abstractC1227e == null || chatFull == null) {
            return;
        }
        long j = chatFull.migrated_from_chat_id;
        if (j == 0 || this.f18390w != 0) {
            return;
        }
        this.f18390w = -j;
        abstractC1227e.getMediaDataController().m10965g0(this.f18390w, abstractC1227e.getClassGuid(), this.f18389s);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f7  */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    @Override // p000.vk7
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
        int m10863h0;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z2 = true;
        boolean z3 = false;
        int i12 = 0;
        if (i == zk7.f90665Y) {
            long longValue = ((Long) objArr[0]).longValue();
            long longValue2 = ((Long) objArr[1]).longValue();
            if (this.f18389s == longValue2) {
                long j = this.f18388r;
                if (longValue == j || longValue == this.f18390w) {
                    int[] iArr = (int[]) objArr[2];
                    if (longValue == j) {
                        this.f18380a = iArr;
                    } else {
                        this.f18381b = iArr;
                    }
                    for (int i13 = 0; i13 < iArr.length; i13++) {
                        int i14 = this.f18380a[i13];
                        if (i14 < 0 || (i11 = this.f18381b[i13]) < 0) {
                            int[] iArr2 = this.f18382c;
                            if (i14 >= 0) {
                                iArr2[i13] = i14;
                            } else {
                                iArr2[i13] = Math.max(this.f18381b[i13], 0);
                            }
                        } else {
                            this.f18382c[i13] = i14 + i11;
                        }
                        if (longValue == this.f18388r && this.f18382c[i13] != 0 && this.f18383d[i13] != this.f18380a[i13]) {
                            if (i13 == 0) {
                                byte b = this.f18387n[0].f8286q;
                                if (b == 1) {
                                    i10 = 6;
                                } else if (b == 2) {
                                    i10 = 7;
                                }
                                this.f18391x.getMediaDataController().m10920Q0(longValue, this.f18383d[i13] == -1 ? 30 : 20, 0, 0, i10, longValue2, 1, this.f18391x.getClassGuid(), this.f18387n[i13].f8285p, null, null);
                                this.f18383d[i13] = this.f18380a[i13];
                            }
                            i10 = i13;
                            this.f18391x.getMediaDataController().m10920Q0(longValue, this.f18383d[i13] == -1 ? 30 : 20, 0, 0, i10, longValue2, 1, this.f18391x.getClassGuid(), this.f18387n[i13].f8285p, null, null);
                            this.f18383d[i13] = this.f18380a[i13];
                        } else if (longValue == this.f18390w && this.f18382c[i13] != 0 && this.f18384e[i13] != this.f18381b[i13]) {
                            cfa[] cfaVarArr = this.f18387n;
                            if (cfaVarArr[i13].f8278i[0]) {
                                if (i13 == 0) {
                                    byte b2 = cfaVarArr[0].f8286q;
                                    if (b2 == 1) {
                                        i9 = 6;
                                    } else if (b2 == 2) {
                                        i9 = 7;
                                    }
                                    this.f18391x.getMediaDataController().m10920Q0(longValue, this.f18384e[i13] == -1 ? 30 : 20, 0, 0, i9, longValue2, 1, this.f18391x.getClassGuid(), this.f18387n[i13].f8285p, null, null);
                                    this.f18384e[i13] = this.f18381b[i13];
                                }
                                i9 = i13;
                                this.f18391x.getMediaDataController().m10920Q0(longValue, this.f18384e[i13] == -1 ? 30 : 20, 0, 0, i9, longValue2, 1, this.f18391x.getClassGuid(), this.f18387n[i13].f8285p, null, null);
                                this.f18384e[i13] = this.f18381b[i13];
                            }
                        }
                    }
                    this.f18378E = true;
                    int size = this.f18392y.size();
                    for (int i15 = 0; i15 < size; i15++) {
                        ((gfa) this.f18392y.get(i15)).mo4110R();
                    }
                    return;
                }
                return;
            }
            return;
        }
        byte b3 = 4;
        if (i == zk7.f90658X) {
            long longValue3 = ((Long) objArr[0]).longValue();
            long longValue4 = ((Long) objArr[1]).longValue();
            if ((longValue3 == this.f18388r || longValue3 == this.f18390w) && this.f18389s == longValue4) {
                int intValue = ((Integer) objArr[4]).intValue();
                int intValue2 = ((Integer) objArr[2]).intValue();
                if (longValue3 == this.f18388r) {
                    this.f18380a[intValue] = intValue2;
                } else {
                    this.f18381b[intValue] = intValue2;
                }
                int i16 = this.f18380a[intValue];
                if (i16 < 0 || (i8 = this.f18381b[intValue]) < 0) {
                    int[] iArr3 = this.f18382c;
                    if (i16 >= 0) {
                        iArr3[intValue] = i16;
                    } else {
                        iArr3[intValue] = Math.max(this.f18381b[intValue], 0);
                    }
                } else {
                    this.f18382c[intValue] = i16 + i8;
                }
                int size2 = this.f18392y.size();
                for (int i17 = 0; i17 < size2; i17++) {
                    ((gfa) this.f18392y.get(i17)).mo4110R();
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
            if (longValue5 == this.f18388r) {
                i7 = 0;
            } else if (longValue5 != this.f18390w) {
                return;
            } else {
                i7 = 1;
            }
            boolean m11586B = ib3.m11586B(longValue5);
            ArrayList arrayList = (ArrayList) objArr[1];
            AbstractC1227e abstractC1227e = this.f18391x;
            int currentAccount = abstractC1227e != null ? abstractC1227e.getCurrentAccount() : -1;
            for (int i18 = 0; i18 < arrayList.size(); i18++) {
                w07 w07Var = (w07) arrayList.get(i18);
                if (!w07.m28859d3(w07Var.f78764k)) {
                    long j2 = this.f18389s;
                    if ((j2 == 0 || j2 == w07.m28855c2(currentAccount, w07Var.f78764k, true, false)) && w07.m28893o1(w07Var.f78764k) != null && !w07Var.m29088n5() && (m10863h0 = ho6.m10863h0(w07Var.f78764k)) != -1 && ((m10863h0 != 0 || this.f18387n[0].f8286q != 2 || w07.m28811L4(w07Var.f78764k)) && (m10863h0 != 0 || this.f18387n[0].f8286q != 1 || !w07.m28811L4(w07Var.f78764k)))) {
                        cfa cfaVar = this.f18387n[m10863h0];
                        if (cfaVar.f8281l) {
                            cfaVar.m4035a(w07Var, i7, true, m11586B);
                        }
                        if (this.f18389s == 0) {
                            int[] iArr4 = this.f18387n[m10863h0].f8275f;
                            iArr4[i7] = iArr4[i7] + 1;
                        }
                        if (i7 == 0) {
                            for (int i19 = 0; i19 < this.f18387n[m10863h0].f8274e.size(); i19++) {
                                ((nea) this.f18387n[m10863h0].f8274e.get(i19)).f45372b++;
                            }
                        }
                    }
                }
            }
            m7486a();
            return;
        }
        if (i != zk7.f90553I) {
            if (i == zk7.f90651W) {
                long longValue6 = ((Long) objArr[0]).longValue();
                if (((Integer) objArr[3]).intValue() == this.f18391x.getClassGuid()) {
                    int intValue3 = ((Integer) objArr[4]).intValue();
                    ArrayList arrayList2 = (ArrayList) objArr[2];
                    boolean m11586B2 = ib3.m11586B(longValue6);
                    int i20 = longValue6 == this.f18388r ? 0 : 1;
                    if (intValue3 != 0 && intValue3 != 6 && intValue3 != 7) {
                        i5 = intValue3;
                    } else if (intValue3 != this.f18387n[0].f8286q) {
                        return;
                    } else {
                        i5 = 0;
                    }
                    if (i5 != 0 && i5 != 1 && i5 != 2 && i5 != 4) {
                        this.f18387n[i5].f8275f[i20] = ((Integer) objArr[1]).intValue();
                    }
                    this.f18387n[i5].f8278i[i20] = ((Boolean) objArr[5]).booleanValue();
                    for (int i21 = 0; i21 < arrayList2.size(); i21++) {
                        this.f18387n[i5].m4035a((w07) arrayList2.get(i21), i20, false, m11586B2);
                    }
                    if (i20 != 0 || !this.f18387n[i5].f8278i[0] || this.f18390w == 0 || (i6 = this.f18381b[i5]) <= 0 || this.f18384e[i5] == i6) {
                        return;
                    }
                    this.f18391x.getMediaDataController().m10920Q0(this.f18390w, 30, 0, 0, intValue3, this.f18389s, 1, this.f18391x.getClassGuid(), this.f18387n[i5].f8285p, null, null);
                    this.f18384e[i5] = this.f18381b[i5];
                    return;
                }
                return;
            }
            if (i == zk7.f90805u) {
                if (((Boolean) objArr[2]).booleanValue()) {
                    return;
                }
                long longValue7 = ((Long) objArr[1]).longValue();
                TLRPC.Chat m5212M0 = ib3.m11617y(this.f18388r) ? this.f18391x.getMessagesController().m5212M0(Long.valueOf(-this.f18388r)) : null;
                if (ha2.m10347T(m5212M0)) {
                    if ((longValue7 != 0 || this.f18390w == 0) && longValue7 != m5212M0.f50260id) {
                        return;
                    }
                } else if (longValue7 != 0) {
                    return;
                }
                ArrayList arrayList3 = (ArrayList) objArr[0];
                AbstractC1227e abstractC1227e2 = this.f18391x;
                int currentAccount2 = abstractC1227e2 != null ? abstractC1227e2.getCurrentAccount() : -1;
                int size3 = arrayList3.size();
                int i22 = 0;
                boolean z4 = false;
                while (i22 < size3) {
                    int i23 = 0;
                    boolean z5 = z4;
                    while (true) {
                        cfa[] cfaVarArr2 = this.f18387n;
                        if (i23 < cfaVarArr2.length) {
                            w07 m4036b = cfaVarArr2[i23].m4036b(((Integer) arrayList3.get(i22)).intValue(), 0);
                            if (m4036b != null) {
                                if (w07.m28783B0(m4036b.f78764k) == this.f18388r && (this.f18389s == 0 || w07.m28855c2(currentAccount2, m4036b.f78764k, true, false) == this.f18389s)) {
                                    int[] iArr5 = this.f18380a;
                                    int i24 = iArr5[i23];
                                    if (i24 > 0) {
                                        iArr5[i23] = i24 - 1;
                                    }
                                } else {
                                    int[] iArr6 = this.f18381b;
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
                        int[] iArr7 = this.f18380a;
                        if (i26 >= iArr7.length) {
                            break;
                        }
                        int i27 = iArr7[i26];
                        if (i27 < 0 || (i4 = this.f18381b[i26]) < 0) {
                            int[] iArr8 = this.f18382c;
                            if (i27 >= 0) {
                                iArr8[i26] = i27;
                            } else {
                                iArr8[i26] = Math.max(this.f18381b[i26], 0);
                            }
                        } else {
                            this.f18382c[i26] = i27 + i4;
                        }
                        i26++;
                    }
                    int size4 = this.f18392y.size();
                    for (int i28 = 0; i28 < size4; i28++) {
                        ((gfa) this.f18392y.get(i28)).mo4110R();
                    }
                }
                m7486a();
                return;
            }
            if (i != zk7.f90759n0) {
                if (i == zk7.f90637U) {
                    TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
                    long j3 = this.f18388r;
                    if (j3 >= 0 || chatFull.f50261id != (-j3)) {
                        return;
                    }
                    m7488c(chatFull);
                    return;
                }
                if (i == zk7.f90674Z1) {
                    ArrayList arrayList4 = new ArrayList();
                    int i29 = 0;
                    while (true) {
                        cfa[] cfaVarArr3 = this.f18387n;
                        if (i29 >= cfaVarArr3.length) {
                            break;
                        }
                        arrayList4.addAll(cfaVarArr3[i29].f8270a);
                        i29++;
                    }
                    String str = (String) objArr[0];
                    if (str != null) {
                        Utilities.f50155e.m10678b(new RunnableC1623uq(arrayList4, str, i2, b3));
                        return;
                    }
                    return;
                }
                if (i == zk7.f90732i3) {
                    AbstractC1227e abstractC1227e3 = this.f18391x;
                    if (abstractC1227e3 != null) {
                        ar9 m5166F1 = abstractC1227e3.getMessagesController().m5166F1();
                        long j4 = this.f18388r;
                        ArrayList arrayList5 = m5166F1.f3287j;
                        for (int i30 = 0; i30 < arrayList5.size(); i30++) {
                            if (((zq9) arrayList5.get(i30)).f91187a == j4) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    if (!this.f18386h || this.f18385f == z) {
                        return;
                    }
                    this.f18385f = z;
                    int size5 = this.f18392y.size();
                    for (int i31 = 0; i31 < size5; i31++) {
                        ((gfa) this.f18392y.get(i31)).mo4110R();
                    }
                    return;
                }
                return;
            }
            long longValue8 = ((Long) objArr[0]).longValue();
            if (longValue8 == this.f18388r) {
                i3 = 0;
            } else if (longValue8 != this.f18390w) {
                return;
            } else {
                i3 = 1;
            }
            ArrayList arrayList6 = (ArrayList) objArr[1];
            AbstractC1227e abstractC1227e4 = this.f18391x;
            int currentAccount3 = abstractC1227e4 != null ? abstractC1227e4.getCurrentAccount() : -1;
            int size6 = arrayList6.size();
            int i32 = 0;
            while (i32 < size6) {
                w07 w07Var2 = (w07) arrayList6.get(i32);
                int m29052f1 = w07Var2.m29052f1();
                long m28855c2 = w07.m28855c2(currentAccount3, w07Var2.f78764k, z2, z3);
                int m10863h02 = ho6.m10863h0(w07Var2.f78764k);
                boolean z6 = z3;
                long j5 = this.f18389s;
                if (j5 == 0 || m28855c2 == j5) {
                    ?? r7 = z6;
                    while (true) {
                        cfa[] cfaVarArr4 = this.f18387n;
                        if (r7 >= cfaVarArr4.length) {
                            break;
                        }
                        w07 w07Var3 = (w07) cfaVarArr4[r7].f8271b[i3].get(m29052f1);
                        if (w07Var3 != null) {
                            int m10863h03 = ho6.m10863h0(w07Var2.f78764k);
                            if (m10863h02 == -1 || m10863h03 != m10863h02) {
                                this.f18387n[r7].m4036b(m29052f1, i3);
                                if (i3 == 0) {
                                    int[] iArr9 = this.f18380a;
                                    int i33 = iArr9[r7];
                                    if (i33 > 0) {
                                        iArr9[r7] = i33 - 1;
                                    }
                                } else {
                                    int[] iArr10 = this.f18381b;
                                    int i34 = iArr10[r7];
                                    if (i34 > 0) {
                                        iArr10[r7] = i34 - 1;
                                    }
                                }
                            } else {
                                int indexOf = this.f18387n[r7].f8270a.indexOf(w07Var3);
                                if (indexOf >= 0) {
                                    this.f18387n[r7].f8271b[i3].put(m29052f1, w07Var2);
                                    this.f18387n[r7].f8270a.set(indexOf, w07Var2);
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
        if (l.longValue() != this.f18388r && l.longValue() != this.f18390w) {
            return;
        }
        int i35 = l.longValue() == this.f18388r ? 0 : 1;
        while (true) {
            cfa[] cfaVarArr5 = this.f18387n;
            if (i12 >= cfaVarArr5.length) {
                return;
            }
            cfaVarArr5[i12].m4040f(i35, num.intValue(), num2.intValue());
            i12++;
        }
    }
}
