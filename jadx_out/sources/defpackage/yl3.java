package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yl3 extends dd0 implements vk7 {
    public static volatile yl3[] U = new yl3[4];
    public int E;
    public boolean F;
    public final zd6 G;
    public final ArrayList H;
    public final ArrayList I;
    public final SparseArray J;
    public final xl3 K;
    public final xl3 L;
    public final xl3 M;
    public final xl3 N;
    public final xl3 O;
    public final xl3 P;
    public int Q;
    public int R;
    public int S;
    public final m1 T;
    public int a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final HashMap f;
    public final HashMap h;
    public final HashMap n;
    public final HashMap r;
    public final SparseArray s;
    public boolean w;
    public final HashMap x;
    public final ArrayList y;

    /* JADX WARN: Removed duplicated region for block: B:33:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public yl3(int r35) {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl3.<init>(int):void");
    }

    public static yl3 q(int i) {
        yl3 yl3Var;
        yl3 yl3Var2 = U[i];
        if (yl3Var2 != null) {
            return yl3Var2;
        }
        synchronized (yl3.class) {
            yl3Var = U[i];
            if (yl3Var == null) {
                yl3[] yl3VarArr = U;
                yl3 yl3Var3 = new yl3(i);
                yl3VarArr[i] = yl3Var3;
                yl3Var = yl3Var3;
            }
        }
        return yl3Var;
    }

    public static float r(long[] jArr) {
        if (jArr.length < 2) {
            return 0.0f;
        }
        long j = jArr[1];
        if (j != 0) {
            return Math.min(1.0f, jArr[0] / j);
        }
        return 0.0f;
    }

    public static int x(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 4) {
            return 1;
        }
        return i == 8 ? 2 : 0;
    }

    public final void a(String str, w07 w07Var, wl3 wl3Var) {
        if (this.w) {
            this.x.put(str, wl3Var);
            return;
        }
        v(wl3Var);
        HashMap hashMap = this.n;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
        }
        arrayList.add(new WeakReference(wl3Var));
        if (w07Var != null) {
            HashMap hashMap2 = this.r;
            ArrayList arrayList2 = (ArrayList) hashMap2.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                hashMap2.put(str, arrayList2);
            }
            arrayList2.add(w07Var);
        }
        this.s.put(wl3Var.getObserverTag(), str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (getContactsController().g0.containsKey(java.lang.Long.valueOf(r5.user_id)) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0088, code lost:
    
        if (getContactsController().g0.containsKey(java.lang.Long.valueOf(r14.from_id.user_id)) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00c5, code lost:
    
        if (getContactsController().g0.containsKey(java.lang.Long.valueOf(r14.from_id.user_id)) != false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(org.telegram.tgnet.TLRPC.Message r14) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl3.b(org.telegram.tgnet.TLRPC$Message):int");
    }

    public final boolean c(int i, long j) {
        xl3 n;
        int e = a.e();
        if (e == 1) {
            if (!this.O.g) {
                return false;
            }
            n = p();
        } else if (e == 2) {
            if (!this.P.g) {
                return false;
            }
            n = o();
        } else {
            if (!this.N.g) {
                return false;
            }
            n = n();
        }
        int i2 = n.a[1];
        long j2 = n.b[x(i)];
        if (i == 1 || (j != 0 && j <= j2)) {
            return i == 2 || (i2 & i) != 0;
        }
        return false;
    }

    public final boolean d(w07 w07Var) {
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        if (w07Var.D == 23) {
            boolean z = gba.a;
            return (!l46.e(1024) || (storyItem = ((TLRPC.TL_messageMediaStory) w07.n1(w07Var)).storyItem) == null || (messageMedia = storyItem.media) == null || messageMedia.document == null || !storyItem.isPublic) ? false : true;
        }
        if (w07Var.a1 != null) {
            return true;
        }
        return !w07Var.y3() && e(w07Var) == 1;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        zd6 zd6Var = this.G;
        int i3 = zk7.a2;
        SparseArray sparseArray = this.s;
        HashMap hashMap = this.n;
        if (i == i3 || i == zk7.T1) {
            String str = (String) objArr[0];
            Integer num = (Integer) objArr[1];
            this.w = true;
            ArrayList arrayList = (ArrayList) hashMap.get(str);
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    WeakReference weakReference = (WeakReference) arrayList.get(i4);
                    if (weakReference.get() != null) {
                        ((wl3) weakReference.get()).C(num.intValue() == 1);
                        if (num.intValue() != 1) {
                            sparseArray.remove(((wl3) weakReference.get()).getObserverTag());
                        }
                    }
                }
                if (num.intValue() != 1) {
                    hashMap.remove(str);
                }
            }
            this.w = false;
            u();
            h(num.intValue(), str);
            return;
        }
        if (i == zk7.Z1 || i == zk7.S1) {
            this.w = true;
            String str2 = (String) objArr[0];
            HashMap hashMap2 = this.r;
            ArrayList arrayList2 = (ArrayList) hashMap2.get(str2);
            if (arrayList2 != null) {
                int size2 = arrayList2.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    ((w07) arrayList2.get(i5)).z0 = true;
                }
                hashMap2.remove(str2);
            }
            ArrayList arrayList3 = (ArrayList) hashMap.get(str2);
            if (arrayList3 != null) {
                int size3 = arrayList3.size();
                for (int i6 = 0; i6 < size3; i6++) {
                    WeakReference weakReference2 = (WeakReference) arrayList3.get(i6);
                    if (weakReference2.get() != null) {
                        ((wl3) weakReference2.get()).P(str2);
                        sparseArray.remove(((wl3) weakReference2.get()).getObserverTag());
                    }
                }
                hashMap.remove(str2);
            }
            this.w = false;
            u();
            h(0, str2);
            return;
        }
        if (i == zk7.Y1) {
            this.w = true;
            ArrayList arrayList4 = (ArrayList) hashMap.get((String) objArr[0]);
            if (arrayList4 != null) {
                Long l = (Long) objArr[1];
                Long l2 = (Long) objArr[2];
                int size4 = arrayList4.size();
                for (int i7 = 0; i7 < size4; i7++) {
                    WeakReference weakReference3 = (WeakReference) arrayList4.get(i7);
                    if (weakReference3.get() != null) {
                        ((wl3) weakReference3.get()).h(l.longValue(), l2.longValue());
                    }
                }
            }
            this.w = false;
            u();
            return;
        }
        if (i == zk7.X1) {
            this.w = true;
            String str3 = (String) objArr[0];
            ArrayList arrayList5 = (ArrayList) hashMap.get(str3);
            if (arrayList5 != null) {
                Long l3 = (Long) objArr[1];
                Long l4 = (Long) objArr[2];
                Boolean bool = (Boolean) objArr[3];
                int size5 = arrayList5.size();
                for (int i8 = 0; i8 < size5; i8++) {
                    WeakReference weakReference4 = (WeakReference) arrayList5.get(i8);
                    if (weakReference4.get() != null) {
                        wl3 wl3Var = (wl3) weakReference4.get();
                        long longValue = l3.longValue();
                        long longValue2 = l4.longValue();
                        bool.getClass();
                        wl3Var.m(longValue, longValue2);
                    }
                }
            }
            this.w = false;
            u();
            try {
                ArrayList arrayList6 = (ArrayList) getSendMessagesHelper().a.get(str3);
                if (arrayList6 != null) {
                    for (int i9 = 0; i9 < arrayList6.size(); i9++) {
                        t4a t4aVar = (t4a) arrayList6.get(i9);
                        if (t4aVar.n == null) {
                            long j = t4aVar.a;
                            Long l5 = (Long) zd6Var.f(j);
                            if (t4aVar.e != 4) {
                                t4aVar.m.F0();
                                if (l5 == null || l5.longValue() + 4000 < System.currentTimeMillis()) {
                                    if (t4aVar.m.h4()) {
                                        getMessagesController().R4(8, 0, j, 0L, null);
                                    } else if (w07.L4(t4aVar.m.k)) {
                                        getMessagesController().R4(5, 0, j, 0L, null);
                                    } else if (w07.R4(t4aVar.m.k)) {
                                        getMessagesController().R4(9, 0, j, 0L, null);
                                    } else if (t4aVar.m.F0() != null) {
                                        getMessagesController().R4(3, 0, j, 0L, null);
                                    } else if (t4aVar.g != null) {
                                        getMessagesController().R4(4, 0, j, 0L, null);
                                    }
                                    zd6Var.k(j, Long.valueOf(System.currentTimeMillis()));
                                }
                            } else if (l5 == null || l5.longValue() + 4000 < System.currentTimeMillis()) {
                                w07 w07Var = (w07) t4aVar.E.get(str3 + "_i");
                                if (w07Var != null) {
                                    if (w07.L4(w07Var.k)) {
                                        getMessagesController().R4(5, 0, j, 0L, null);
                                    } else if (w07Var.F0() != null) {
                                        getMessagesController().R4(3, 0, j, 0L, null);
                                    }
                                    zd6Var.k(j, Long.valueOf(System.currentTimeMillis()));
                                }
                                getMessagesController().R4(4, 0, j, 0L, null);
                                zd6Var.k(j, Long.valueOf(System.currentTimeMillis()));
                            }
                        }
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0073, code lost:
    
        if (getContactsController().g0.containsKey(java.lang.Long.valueOf(r6.user_id)) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0094, code lost:
    
        if (getContactsController().g0.containsKey(java.lang.Long.valueOf(r1.from_id.user_id)) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00d1, code lost:
    
        if (getContactsController().g0.containsKey(java.lang.Long.valueOf(r1.from_id.user_id)) != false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int e(defpackage.w07 r15) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl3.e(w07):int");
    }

    public final boolean f() {
        xl3 n;
        int e = a.e();
        if (e == 1) {
            if (!this.O.g) {
                return false;
            }
            n = p();
        } else if (e == 2) {
            if (!this.P.g) {
                return false;
            }
            n = o();
        } else {
            if (!this.N.g) {
                return false;
            }
            n = n();
        }
        return n.e;
    }

    public final void g() {
        int i;
        int m = m();
        if (m != this.a) {
            this.a = m;
            int i2 = m & 1;
            ArrayList arrayList = this.b;
            if (i2 == 0) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    zl3 zl3Var = (zl3) arrayList.get(i3);
                    TLObject tLObject = zl3Var.a;
                    if (tLObject instanceof TLRPC.Photo) {
                        getFileLoader().f(b84.x(((TLRPC.Photo) tLObject).sizes, nl.Z0(false), false, null, false));
                    } else if (tLObject instanceof TLRPC.Document) {
                        getFileLoader().g((TLRPC.Document) zl3Var.a);
                    }
                }
                arrayList.clear();
            } else if (arrayList.isEmpty()) {
                t(1);
            }
            int i4 = m & 2;
            ArrayList arrayList2 = this.c;
            if (i4 == 0) {
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    getFileLoader().g((TLRPC.Document) ((zl3) arrayList2.get(i5)).a);
                }
                arrayList2.clear();
            } else if (arrayList2.isEmpty()) {
                t(2);
            }
            int i6 = m & 8;
            ArrayList arrayList3 = this.d;
            if (i6 == 0) {
                for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                    getFileLoader().g((TLRPC.Document) ((zl3) arrayList3.get(i7)).a);
                }
                arrayList3.clear();
            } else if (arrayList3.isEmpty()) {
                t(8);
            }
            int i8 = m & 4;
            ArrayList arrayList4 = this.e;
            if (i8 == 0) {
                for (int i9 = 0; i9 < arrayList4.size(); i9++) {
                    getFileLoader().g((TLRPC.Document) ((zl3) arrayList4.get(i9)).a);
                }
                arrayList4.clear();
            } else if (arrayList4.isEmpty()) {
                t(4);
            }
            if (this.N.g || this.P.g || this.O.g) {
                i = 0;
                for (int i10 = 0; i10 < 4; i10++) {
                    if ((n().a[i10] & 1) != 0 || (p().a[i10] & 1) != 0 || (o().a[i10] & 1) != 0) {
                        i |= 1;
                    }
                    if ((n().a[i10] & 2) != 0 || (p().a[i10] & 2) != 0 || (o().a[i10] & 2) != 0) {
                        i |= 2;
                    }
                    if ((n().a[i10] & 4) != 0 || (p().a[i10] & 4) != 0 || (o().a[i10] & 4) != 0) {
                        i |= 4;
                    }
                    if ((n().a[i10] & 8) != 0 || (p().a[i10] & 8) != 0 || (o().a[i10] & 8) != 0) {
                        i |= 8;
                    }
                }
            } else {
                i = 0;
            }
            if (i == 0) {
                getMessagesStorage().s(0);
                return;
            }
            if ((i & 1) == 0) {
                getMessagesStorage().s(1);
            }
            if ((i & 2) == 0) {
                getMessagesStorage().s(2);
            }
            if ((i & 4) == 0) {
                getMessagesStorage().s(4);
            }
            if ((i & 8) == 0) {
                getMessagesStorage().s(8);
            }
        }
    }

    public final void h(int i, String str) {
        HashMap hashMap = this.f;
        zl3 zl3Var = (zl3) hashMap.get(str);
        if (zl3Var != null) {
            hashMap.remove(str);
            this.h.remove(new Pair(Long.valueOf(zl3Var.c), Integer.valueOf(zl3Var.b)));
            if (i == 0 || i == 2) {
                sb7 messagesStorage = getMessagesStorage();
                long j = zl3Var.c;
                messagesStorage.a.b(new t97(messagesStorage, zl3Var.b, j, (byte) 6));
            }
            int i2 = zl3Var.b;
            if (i2 == 1) {
                ArrayList arrayList = this.b;
                arrayList.remove(zl3Var);
                if (arrayList.isEmpty()) {
                    t(1);
                    return;
                }
                return;
            }
            if (i2 == 2) {
                ArrayList arrayList2 = this.c;
                arrayList2.remove(zl3Var);
                if (arrayList2.isEmpty()) {
                    t(2);
                    return;
                }
                return;
            }
            if (i2 == 4) {
                ArrayList arrayList3 = this.e;
                arrayList3.remove(zl3Var);
                if (arrayList3.isEmpty()) {
                    t(4);
                    return;
                }
                return;
            }
            if (i2 == 8) {
                ArrayList arrayList4 = this.d;
                arrayList4.remove(zl3Var);
                if (arrayList4.isEmpty()) {
                    t(8);
                }
            }
        }
    }

    public final void i(int i, long j) {
        SparseArray sparseArray = this.J;
        w07 w07Var = (w07) sparseArray.get(i);
        if (w07Var == null || w07.B0(w07Var.k) != j) {
            return;
        }
        sparseArray.remove(i);
        if (sparseArray.size() == 0) {
            getNotificationCenter().k(zk7.g5, new Object[0]);
        }
    }

    public final void j(ArrayList arrayList) {
        for (int i = 0; i < arrayList.size(); i++) {
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = this.I;
                if (i2 >= arrayList2.size()) {
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList3 = this.H;
                        if (i3 >= arrayList3.size()) {
                            break;
                        }
                        if (((w07) arrayList.get(i)).f1() == ((w07) arrayList3.get(i3)).f1() && w07.B0(((w07) arrayList3.get(i3)).k) == w07.B0(((w07) arrayList.get(i)).k)) {
                            arrayList3.remove(i3);
                            break;
                        }
                        i3++;
                    }
                } else {
                    if (((w07) arrayList.get(i)).f1() == ((w07) arrayList2.get(i2)).f1() && w07.B0(((w07) arrayList2.get(i2)).k) == w07.B0(((w07) arrayList.get(i)).k)) {
                        arrayList2.remove(i2);
                        break;
                    }
                    i2++;
                }
            }
            ((w07) arrayList.get(i)).P = false;
            b84.H(this.currentAccount).Z(((w07) arrayList.get(i)).F0(), arrayList.get(i), 0, 0);
            b84.H(this.currentAccount).g(((w07) arrayList.get(i)).F0());
        }
        getNotificationCenter().k(zk7.g5, new Object[0]);
        getMessagesStorage().a.b(new gc2(this, arrayList, (byte) 3));
    }

    public final int k() {
        int i = this.E;
        this.E = i + 1;
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int l() {
        /*
            r7 = this;
            int r0 = org.telegram.messenger.a.e()
            r1 = 0
            r2 = 1
            if (r0 != r2) goto L15
            xl3 r0 = r7.O
            boolean r0 = r0.g
            if (r0 == 0) goto L2b
            xl3 r7 = r7.p()
            int[] r7 = r7.a
            goto L32
        L15:
            r3 = 2
            if (r0 != r3) goto L25
            xl3 r0 = r7.P
            boolean r0 = r0.g
            if (r0 == 0) goto L2b
            xl3 r7 = r7.o()
            int[] r7 = r7.a
            goto L32
        L25:
            xl3 r0 = r7.N
            boolean r0 = r0.g
            if (r0 != 0) goto L2c
        L2b:
            return r1
        L2c:
            xl3 r7 = r7.n()
            int[] r7 = r7.a
        L32:
            r0 = r1
            r3 = r0
        L34:
            int r4 = r7.length
            if (r0 >= r4) goto L59
            r4 = r7[r0]
            r5 = r4 & 1
            if (r5 == 0) goto L3f
            r5 = r2
            goto L40
        L3f:
            r5 = r1
        L40:
            r6 = r4 & 2
            if (r6 == 0) goto L46
            r5 = r5 | 2
        L46:
            r6 = r4 & 4
            if (r6 == 0) goto L4c
            r5 = r5 | 4
        L4c:
            r4 = r4 & 8
            if (r4 == 0) goto L52
            r5 = r5 | 8
        L52:
            int r4 = r0 << 3
            int r5 = r5 << r4
            r3 = r3 | r5
            int r0 = r0 + 1
            goto L34
        L59:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yl3.l():int");
    }

    public final int m() {
        int e = a.e();
        int i = 0;
        if (e == 1) {
            if (this.O.g) {
                int i2 = 0;
                while (i < 4) {
                    i2 |= p().a[i];
                    i++;
                }
                return i2;
            }
        } else if (e == 2) {
            if (this.P.g) {
                int i3 = 0;
                while (i < 4) {
                    i3 |= o().a[i];
                    i++;
                }
                return i3;
            }
        } else if (this.N.g) {
            int i4 = 0;
            while (i < 4) {
                i4 |= n().a[i];
                i++;
            }
            return i4;
        }
        return 0;
    }

    public final xl3 n() {
        int i = this.Q;
        return i == 0 ? this.K : i == 1 ? this.L : i == 2 ? this.M : this.N;
    }

    public final xl3 o() {
        int i = this.S;
        return i == 0 ? this.K : i == 1 ? this.L : i == 2 ? this.M : this.P;
    }

    public final xl3 p() {
        int i = this.R;
        return i == 0 ? this.K : i == 1 ? this.L : i == 2 ? this.M : this.O;
    }

    public final void s(boolean z) {
        if (this.F) {
            return;
        }
        if (z || Math.abs(System.currentTimeMillis() - getUserConfig().b0) >= 86400000) {
            this.F = true;
            getConnectionsManager().sendRequest(new TL_account.getAutoDownloadSettings(), new jf(this, (byte) 22));
        }
    }

    public final void t(int i) {
        int m = m();
        byte b = 1;
        if ((m & 1) != 0 && (i & 1) != 0 && this.b.isEmpty()) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new eb7(messagesStorage, b, b));
        }
        if ((m & 2) != 0 && (i & 2) != 0 && this.c.isEmpty()) {
            sb7 messagesStorage2 = getMessagesStorage();
            messagesStorage2.a.b(new eb7(messagesStorage2, 2, b));
        }
        if ((m & 4) != 0 && (i & 4) != 0 && this.e.isEmpty()) {
            sb7 messagesStorage3 = getMessagesStorage();
            messagesStorage3.a.b(new eb7(messagesStorage3, 4, b));
        }
        int i2 = 8;
        if ((m & 8) == 0 || (i & 8) == 0 || !this.d.isEmpty()) {
            return;
        }
        sb7 messagesStorage4 = getMessagesStorage();
        messagesStorage4.a.b(new eb7(messagesStorage4, i2, b));
    }

    public final void u() {
        HashMap hashMap = this.x;
        for (Map.Entry entry : hashMap.entrySet()) {
            a((String) entry.getKey(), null, (wl3) entry.getValue());
        }
        hashMap.clear();
        ArrayList arrayList = this.y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            v((wl3) obj);
        }
        arrayList.clear();
    }

    public final void v(wl3 wl3Var) {
        if (this.w) {
            this.y.add(wl3Var);
            return;
        }
        int observerTag = wl3Var.getObserverTag();
        SparseArray sparseArray = this.s;
        String str = (String) sparseArray.get(observerTag);
        if (str != null) {
            HashMap hashMap = this.n;
            ArrayList arrayList = (ArrayList) hashMap.get(str);
            if (arrayList != null) {
                int i = 0;
                while (i < arrayList.size()) {
                    WeakReference weakReference = (WeakReference) arrayList.get(i);
                    if (weakReference.get() == null || weakReference.get() == wl3Var) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                if (arrayList.isEmpty()) {
                    hashMap.remove(str);
                }
            }
            sparseArray.remove(wl3Var.getObserverTag());
        }
    }

    public final void w(int i) {
        xl3 o;
        boolean z;
        TL_account.saveAutoDownloadSettings saveautodownloadsettings = new TL_account.saveAutoDownloadSettings();
        if (i == 0) {
            o = n();
            z = this.N.g;
        } else if (i == 1) {
            o = p();
            z = this.O.g;
        } else {
            o = o();
            z = this.P.g;
        }
        TLRPC.TL_autoDownloadSettings tL_autoDownloadSettings = new TLRPC.TL_autoDownloadSettings();
        saveautodownloadsettings.settings = tL_autoDownloadSettings;
        boolean z2 = o.d;
        long[] jArr = o.b;
        tL_autoDownloadSettings.audio_preload_next = z2;
        tL_autoDownloadSettings.video_preload_large = o.c;
        tL_autoDownloadSettings.phonecalls_less_data = o.f;
        tL_autoDownloadSettings.video_upload_maxbitrate = o.h;
        tL_autoDownloadSettings.disabled = !z;
        byte b = 0;
        int i2 = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        while (true) {
            int[] iArr = o.a;
            if (i2 >= iArr.length) {
                break;
            }
            int i3 = iArr[i2];
            if ((i3 & 1) != 0) {
                z3 = true;
            }
            if ((i3 & 4) != 0) {
                z4 = true;
            }
            if ((i3 & 8) != 0) {
                z5 = true;
            }
            if (z3 && z4 && z5) {
                break;
            } else {
                i2++;
            }
        }
        TLRPC.TL_autoDownloadSettings tL_autoDownloadSettings2 = saveautodownloadsettings.settings;
        tL_autoDownloadSettings2.photo_size_max = z3 ? (int) jArr[0] : 0;
        tL_autoDownloadSettings2.video_size_max = z4 ? jArr[1] : 0L;
        tL_autoDownloadSettings2.file_size_max = z5 ? jArr[2] : 0L;
        getConnectionsManager().sendRequest(saveautodownloadsettings, new ic2(b));
    }

    public final void y() {
        ArrayList arrayList = this.H;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (getFileLoader().U(((w07) arrayList.get(size)).T0())) {
                getFileLoader().Z(((w07) arrayList.get(size)).F0(), arrayList.get(size), 2, 0);
            }
        }
    }
}
