package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.os.SystemClock;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gw3 extends g49 {

    /* renamed from: E */
    public int f25101E;

    /* renamed from: F */
    public int f25102F;

    /* renamed from: G */
    public final /* synthetic */ xx3 f25103G;

    /* renamed from: h */
    public ArrayList f25108h;

    /* renamed from: c */
    public int f25104c = -1;

    /* renamed from: d */
    public int f25105d = -1;

    /* renamed from: e */
    public int f25106e = -1;

    /* renamed from: f */
    public int f25107f = -1;

    /* renamed from: n */
    public final ArrayList f25109n = new ArrayList();

    /* renamed from: r */
    public final SparseIntArray f25110r = new SparseIntArray();

    /* renamed from: s */
    public final SparseIntArray f25111s = new SparseIntArray();

    /* renamed from: w */
    public final SparseIntArray f25112w = new SparseIntArray();

    /* renamed from: x */
    public final SparseIntArray f25113x = new SparseIntArray();

    /* renamed from: y */
    public final ArrayList f25114y = new ArrayList();

    public gw3(xx3 xx3Var) {
        this.f25103G = xx3Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 0 || i == 4 || i == 3 || i == 6;
    }

    /* renamed from: E */
    public final void m9874E(int i, View view) {
        xx3 xx3Var = this.f25103G;
        ArrayList arrayList = xx3Var.f85216r1;
        int i2 = this.f25113x.get(i);
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        kw3 kw3Var = (kw3) arrayList.get(i2);
        if (kw3Var.f37891h) {
            return;
        }
        byte b = 0;
        boolean z = i2 + 1 == arrayList.size();
        int intValue = ((Integer) this.f25114y.get(i2)).intValue();
        xx3Var.f85209p1.add(Long.valueOf(kw3Var.f37885b.f50295id));
        boolean z2 = e7c.m6212h(xx3Var.f85169d1).m6227p() || xx3Var.f85144V0;
        int i3 = xx3Var.f85128R.f20257J * 3;
        int size = ((kw3Var.f37889f && !kw3Var.f37890g && (kw3Var.f37888e || z2)) || kw3Var.f37891h) ? kw3Var.f37886c.size() : Math.min(i3, kw3Var.f37886c.size());
        Integer num = null;
        Integer valueOf = kw3Var.f37886c.size() > i3 ? Integer.valueOf(intValue + 1 + size) : null;
        kw3Var.f37891h = true;
        int size2 = kw3Var.f37886c.size() - size;
        if (size2 > 0) {
            valueOf = Integer.valueOf(intValue + 1 + size);
            num = Integer.valueOf(size2);
        }
        m9876G(false);
        m9877H();
        if (valueOf == null || num == null) {
            return;
        }
        xx3Var.f85221s2 = view;
        xx3Var.f85224t2 = valueOf.intValue();
        xx3Var.f85227u2 = num.intValue() + valueOf.intValue();
        xx3Var.f85230v2 = SystemClock.elapsedRealtime();
        mo6832p(valueOf.intValue(), num.intValue());
        mo6828g(valueOf.intValue());
        if (z) {
            xx3Var.post(new fw3(this, num.intValue() > i3 / 2 ? 1.5f : 4.0f, valueOf.intValue(), b));
        }
    }

    /* renamed from: F */
    public final void m9875F(boolean z) {
        xx3 xx3Var = this.f25103G;
        ArrayList arrayList = xx3Var.f85206o1;
        if (xx3Var.f85139T2) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(this.f25109n);
        ho6 m10857d0 = ho6.m10857d0(xx3Var.f85169d1);
        ArrayList arrayList3 = m10857d0.f27782t0[1];
        arrayList.clear();
        int size = arrayList3.size();
        for (int i = 0; i < size; i++) {
            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList3.get(i);
            if (!m10857d0.m10884D0(stickerSetCovered.set.f50295id, true) || xx3Var.f85212q1.contains(Long.valueOf(stickerSetCovered.set.f50295id))) {
                arrayList.add(stickerSetCovered);
            }
        }
        m9876G(z);
        m9877H();
        vx3 vx3Var = xx3Var.f85140U;
        if (vx3Var != null) {
            vx3Var.mo2207f();
        }
        o0d.m17161a(new o22(this, arrayList2, (byte) 2), false).m14194c(this);
    }

    /* renamed from: G */
    public final void m9876G(boolean z) {
        ArrayList arrayList;
        boolean z2;
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet m10947a0;
        xx3 xx3Var = this.f25103G;
        ArrayList arrayList2 = xx3Var.f85206o1;
        ArrayList arrayList3 = xx3Var.f85209p1;
        int i = xx3Var.f85169d1;
        ArrayList arrayList4 = xx3Var.f85216r1;
        arrayList4.clear();
        if (xx3Var.f85170d2) {
            ho6 m10857d0 = ho6.m10857d0(i);
            if (z || (arrayList = this.f25108h) == null) {
                arrayList = new ArrayList(m10857d0.m11003t0(5));
                this.f25108h = arrayList;
            }
            boolean z3 = e7c.m6212h(i).m6227p() || xx3Var.f85144V0;
            TLRPC.ChatFull chatFull = xx3Var.f85102K1;
            if (chatFull != null && (stickerSet = chatFull.emojiset) != null && (m10947a0 = m10857d0.m10947a0(stickerSet)) != null) {
                kw3 kw3Var = new kw3();
                kw3Var.f37885b = xx3Var.f85102K1.emojiset;
                kw3Var.f37886c = new ArrayList(m10947a0.documents);
                kw3Var.f37888e = true;
                kw3Var.f37889f = true;
                kw3Var.f37890g = false;
                kw3Var.f37891h = true;
                kw3Var.f37892i = true;
                arrayList4.add(kw3Var);
                TLRPC.StickerSet stickerSet2 = kw3Var.f37885b;
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i2);
                    if (tL_messages_stickerSet != null && tL_messages_stickerSet.set.f50295id == stickerSet2.f50295id) {
                        arrayList.remove(i2);
                        break;
                    }
                    i2++;
                }
            }
            if (!z3) {
                int i3 = 0;
                while (i3 < arrayList.size()) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) arrayList.get(i3);
                    if (tL_messages_stickerSet2 != null && !w07.m28835V3(tL_messages_stickerSet2)) {
                        kw3 kw3Var2 = new kw3();
                        kw3Var2.f37885b = tL_messages_stickerSet2.set;
                        kw3Var2.f37886c = new ArrayList(tL_messages_stickerSet2.documents);
                        kw3Var2.f37888e = true;
                        kw3Var2.f37889f = m10857d0.m10884D0(tL_messages_stickerSet2.set.f50295id, true);
                        kw3Var2.f37890g = false;
                        kw3Var2.f37891h = true;
                        arrayList4.add(kw3Var2);
                        arrayList.remove(i3);
                        i3--;
                    }
                    i3++;
                }
            }
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) arrayList.get(i4);
                if (z3) {
                    kw3 kw3Var3 = new kw3();
                    TLRPC.StickerSet stickerSet3 = tL_messages_stickerSet3.set;
                    kw3Var3.f37885b = stickerSet3;
                    kw3Var3.f37886c = tL_messages_stickerSet3.documents;
                    kw3Var3.f37888e = false;
                    kw3Var3.f37889f = m10857d0.m10884D0(stickerSet3.f50295id, true);
                    kw3Var3.f37890g = false;
                    kw3Var3.f37891h = true;
                    arrayList4.add(kw3Var3);
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    if (tL_messages_stickerSet3 != null && tL_messages_stickerSet3.documents != null) {
                        for (int i5 = 0; i5 < tL_messages_stickerSet3.documents.size(); i5++) {
                            boolean m28892n3 = w07.m28892n3(tL_messages_stickerSet3.documents.get(i5));
                            ArrayList<TLRPC.Document> arrayList7 = tL_messages_stickerSet3.documents;
                            if (m28892n3) {
                                arrayList5.add(arrayList7.get(i5));
                            } else {
                                arrayList6.add(arrayList7.get(i5));
                            }
                        }
                    }
                    if (arrayList5.size() > 0) {
                        kw3 kw3Var4 = new kw3();
                        kw3Var4.f37885b = tL_messages_stickerSet3.set;
                        kw3Var4.f37886c = new ArrayList(arrayList5);
                        kw3Var4.f37888e = true;
                        kw3Var4.f37889f = m10857d0.m10884D0(tL_messages_stickerSet3.set.f50295id, true);
                        kw3Var4.f37890g = false;
                        kw3Var4.f37891h = true;
                        arrayList4.add(kw3Var4);
                    }
                    if (arrayList6.size() > 0) {
                        kw3 kw3Var5 = new kw3();
                        kw3Var5.f37885b = tL_messages_stickerSet3.set;
                        kw3Var5.f37886c = new ArrayList(arrayList6);
                        kw3Var5.f37888e = false;
                        kw3Var5.f37889f = m10857d0.m10884D0(tL_messages_stickerSet3.set.f50295id, true);
                        kw3Var5.f37890g = false;
                        kw3Var5.f37891h = arrayList3.contains(Long.valueOf(kw3Var5.f37885b.f50295id));
                        arrayList4.add(kw3Var5);
                    }
                }
            }
            for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList2.get(i6);
                kw3 kw3Var6 = new kw3();
                kw3Var6.f37889f = m10857d0.m10884D0(stickerSetCovered.set.f50295id, true);
                TLRPC.StickerSet stickerSet4 = stickerSetCovered.set;
                kw3Var6.f37885b = stickerSet4;
                if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                    kw3Var6.f37886c = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                    TLRPC.TL_messages_stickerSet m10982m0 = m10857d0.m10982m0(ho6.m10855b0(stickerSet4), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                    if (m10982m0 != null) {
                        kw3Var6.f37886c = m10982m0.documents;
                    } else {
                        kw3Var6.f37887d = ho6.m10855b0(stickerSetCovered.set);
                    }
                } else {
                    kw3Var6.f37886c = stickerSetCovered.covers;
                }
                ArrayList arrayList8 = kw3Var6.f37886c;
                if (arrayList8 != null && !arrayList8.isEmpty()) {
                    int i7 = 0;
                    while (true) {
                        if (i7 >= kw3Var6.f37886c.size()) {
                            z2 = false;
                            break;
                        } else {
                            if (!w07.m28892n3((TLRPC.Document) kw3Var6.f37886c.get(i7))) {
                                z2 = true;
                                break;
                            }
                            i7++;
                        }
                    }
                    kw3Var6.f37888e = !z2;
                    kw3Var6.f37891h = arrayList3.contains(Long.valueOf(kw3Var6.f37885b.f50295id));
                    kw3Var6.f37890g = true;
                    arrayList4.add(kw3Var6);
                }
            }
            bw3 bw3Var = xx3Var.f85096J;
            if (bw3Var != null) {
                bw3Var.m7988p(xx3Var.getEmojipacks());
            }
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v28 boolean, still in use, count: 3, list:
          (r11v28 boolean) from 0x00d9: IF  (r11v28 boolean) == true  -> B:29:0x00dd A[HIDDEN] (LINE:218)
          (r11v28 boolean) from 0x00e5: IF  (r11v28 boolean) == true  -> B:41:0x00e9 A[HIDDEN] (LINE:230)
          (r11v28 boolean) from 0x00fe: IF  (r11v28 boolean) == true  -> B:32:0x0100 A[HIDDEN] (LINE:255)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:141)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:116)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02e3 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0125 A[LOOP:0: B:43:0x011e->B:45:0x0125, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0146 A[EDGE_INSN: B:46:0x0146->B:47:0x0146 BREAK  A[LOOP:0: B:43:0x011e->B:45:0x0125], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x019d A[EDGE_INSN: B:56:0x019d->B:57:0x019d BREAK  A[LOOP:1: B:48:0x0148->B:55:0x0198], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ac  */
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9877H() {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.gw3.m9877H():void");
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f25101E;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        return i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == this.f25105d) {
            return 4;
        }
        if (i == this.f25104c || i == this.f25107f) {
            return 1;
        }
        SparseIntArray sparseIntArray = this.f25110r;
        if (sparseIntArray.indexOfKey(i) >= 0) {
            int i2 = sparseIntArray.get(i);
            char[] cArr = rs3.f64337a;
            return i2 >= 8 ? 5 : 1;
        }
        if (this.f25103G.f85172e0 && i == 0) {
            return 2;
        }
        if (this.f25112w.indexOfKey(i) >= 0) {
            return 3;
        }
        return this.f25113x.indexOfKey(i) >= 0 ? 6 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m9875F(false);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String str;
        String str2;
        Long l;
        TLRPC.Document document;
        int i2;
        int i3 = i;
        xx3 xx3Var = this.f25103G;
        String[] strArr = xx3Var.f85161b1;
        xv3 xv3Var = xx3Var.f85128R;
        int i4 = xx3Var.f85169d1;
        ArrayList arrayList = xx3Var.f85216r1;
        int i5 = j59Var.f33193f;
        View view = j59Var.f33188a;
        boolean z = true;
        kw3 kw3Var = null;
        if (i5 != 0) {
            SparseIntArray sparseIntArray = this.f25110r;
            if (i5 == 1) {
                d0b d0bVar = (d0b) view;
                d0bVar.getClass();
                int i6 = sparseIntArray.get(i3);
                if (i3 == this.f25104c) {
                    d0bVar.m4800b(s76.m24195M0(2131750793, null), R.drawable.msg_close, s76.m24195M0(2131754895, null), 0, 0);
                    return;
                }
                if (i3 == this.f25107f) {
                    d0bVar.m4799a(0, s76.m24195M0(2131746036, null));
                    return;
                } else {
                    if (i6 < strArr.length) {
                        d0bVar.m4799a(0, strArr[i6]);
                        return;
                    }
                    try {
                        d0bVar.m4799a(0, ((kw3) arrayList.get(i6 - strArr.length)).f37885b.title);
                        return;
                    } catch (Exception unused) {
                        d0bVar.m4799a(0, "");
                        return;
                    }
                }
            }
            byte b = 6;
            byte b2 = 5;
            if (i5 != 5) {
                if (i5 == 6) {
                    mw3 mw3Var = (mw3) view;
                    int i7 = this.f25113x.get(i3);
                    int i8 = xv3Var.f20257J * 3;
                    if (i7 >= 0 && i7 < arrayList.size()) {
                        kw3Var = (kw3) arrayList.get(i7);
                    }
                    if (kw3Var != null) {
                        mw3Var.f43577a.setText("+" + ((kw3Var.f37886c.size() - i8) + 1));
                        return;
                    }
                    return;
                }
                return;
            }
            pw3 pw3Var = (pw3) view;
            int length = sparseIntArray.get(i3) - strArr.length;
            kw3 kw3Var2 = (kw3) arrayList.get(length);
            int i9 = length - 1;
            kw3 kw3Var3 = i9 >= 0 ? (kw3) arrayList.get(i9) : null;
            if (kw3Var2 == null || !kw3Var2.f37890g || (kw3Var3 != null && !kw3Var3.f37888e && kw3Var3.f37889f && !e7c.m6212h(i4).m6227p())) {
                z = false;
            }
            if (kw3Var2 != null && kw3Var2.f37887d != null) {
                ho6.m10857d0(i4).m10986n0(kw3Var2.f37887d, false);
                kw3Var2.f37887d = null;
            }
            hi8 hi8Var = pw3Var.f58152r;
            if (kw3Var2 != null) {
                pw3Var.f58155x = kw3Var2;
                pw3Var.f58156y = z;
                pw3Var.f58147d.mo17750l(kw3Var2.f37885b.title, false);
                pw3Var.f58148e.setVisibility(kw3Var2.f37892i ? 0 : 8);
                if (!kw3Var2.f37889f || kw3Var2.f37885b.official) {
                    hi8Var.m10602b(s76.m24195M0(2131743406, null), new nw3(pw3Var, b), false);
                } else {
                    hi8Var.m10602b(s76.m24195M0(2131745754, null), new nw3(pw3Var, b2), false);
                }
                pw3Var.m22229a(false);
                return;
            }
            return;
        }
        gx3 gx3Var = (gx3) view;
        gx3Var.f25212a = i3;
        gx3Var.f25216e = null;
        if (xx3Var.f85172e0) {
            i3--;
        }
        if (this.f25107f >= 0) {
            i3--;
        }
        if (this.f25105d >= 0) {
            i3 -= 2;
        }
        int size = xx3Var.getRecentEmoji().size();
        if (i3 < size) {
            String str3 = xx3Var.getRecentEmoji().get(i3);
            if (str3 != null && str3.startsWith("animated_")) {
                try {
                    l = Long.valueOf(Long.parseLong(str3.substring(9)));
                    str = null;
                } catch (Exception unused2) {
                }
                str2 = str;
                document = null;
            }
            str = str3;
            l = null;
            str2 = str;
            document = null;
        } else {
            int i10 = 0;
            while (true) {
                String[][] strArr2 = rs3.f64342f;
                if (i10 >= 8) {
                    str = null;
                    break;
                }
                String[] strArr3 = strArr2[i10];
                int length2 = strArr3.length + 1;
                int i11 = (i3 - size) - 1;
                if (i11 < 0 || i3 >= size + length2) {
                    size += length2;
                    i10++;
                } else {
                    str = strArr3[i11];
                    String str4 = (String) xq3.f84619j.get(str);
                    if (str4 != null) {
                        String m31074c = xx3.m31074c(str, str4);
                        str2 = str;
                        str = m31074c;
                    }
                }
            }
            str2 = str;
            if (str2 == null) {
                boolean m6227p = e7c.m6212h(i4).m6227p();
                int i12 = xv3Var.f20257J * 3;
                int i13 = 0;
                while (true) {
                    ArrayList arrayList2 = this.f25114y;
                    if (i13 >= arrayList2.size()) {
                        break;
                    }
                    kw3 kw3Var4 = (kw3) arrayList.get(i13);
                    int intValue = ((Integer) arrayList2.get(i13)).intValue() + 1;
                    int size2 = ((kw3Var4.f37889f && !kw3Var4.f37890g && (kw3Var4.f37888e || m6227p)) || kw3Var4.f37891h) ? kw3Var4.f37886c.size() : Math.min(i12, kw3Var4.f37886c.size());
                    int i14 = gx3Var.f25212a;
                    if (i14 < intValue || (i2 = i14 - intValue) >= size2) {
                        i13++;
                    } else {
                        gx3Var.f25216e = kw3Var4;
                        TLRPC.Document document2 = (TLRPC.Document) kw3Var4.f37886c.get(i2);
                        document = document2;
                        l = document2 == null ? null : Long.valueOf(document2.f50268id);
                    }
                }
            }
            l = null;
            document = null;
            z = false;
        }
        if (l != null) {
            gx3Var.setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
            gx3Var.m9913a(null, z);
            if (gx3Var.getSpan() == null || gx3Var.getSpan().getDocumentId() != l.longValue()) {
                if (document != null) {
                    gx3Var.setSpan(new C1098nm(document, (Paint.FontMetricsInt) null));
                } else {
                    gx3Var.setSpan(new C1098nm(l.longValue(), (Paint.FontMetricsInt) null));
                }
            }
        } else {
            gx3Var.setPadding(0, 0, 0, 0);
            gx3Var.m9913a(xq3.m30923f(str), z);
            gx3Var.setSpan(null);
        }
        gx3Var.setTag(str2);
        gx3Var.setContentDescription(str);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        xx3 xx3Var = this.f25103G;
        if (i == 0) {
            view = new gx3(xx3Var.getContext());
        } else if (i == 1) {
            d0b d0bVar = new d0b(xx3Var.getContext(), true, false, xx3Var.f85158a2, xx3Var.f85191j2);
            d0bVar.setOnIconClickListener(new zc3(this, (byte) 8));
            view = d0bVar;
        } else if (i == 3) {
            view = new lw3(xx3Var, xx3Var.getContext());
        } else if (i == 4) {
            Context context = xx3Var.getContext();
            vx3 vx3Var = new vx3(xx3Var, true);
            xx3Var.f85140U = vx3Var;
            C1553su c1553su = new C1553su(xx3Var, context, vx3Var);
            c1553su.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f), 0);
            c1553su.setClipToPadding(false);
            c1553su.m1576i(new wn1((byte) 2));
            c1553su.setOnItemClickListener(new C1596u(this, (byte) 24));
            view = c1553su;
        } else if (i == 5) {
            view = new pw3(xx3Var, xx3Var.getContext());
        } else if (i != 6) {
            View view2 = new View(xx3Var.getContext());
            view2.setLayoutParams(new v49(-1, xx3Var.f85165c1));
            view = view2;
        } else {
            Context context2 = xx3Var.getContext();
            ckb ckbVar = xx3Var.f85158a2;
            mw3 mw3Var = new mw3(context2);
            TextView textView = new TextView(context2);
            mw3Var.f43577a = textView;
            textView.setTextSize(1, 13.0f);
            elb.m6694W(textView, gkb.f23741d6, ckbVar);
            int m16645M = AbstractC1097nl.m16645M(11.0f);
            int i2 = gkb.f23333Lf;
            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, fk2.m7638o(gkb.m9653w0(i2, ckbVar), 99));
            alb m6706g = elb.m6706g(i2, 99);
            textView.setBackground(m9590b0);
            elb.m6709j(textView, m9590b0, m6706g, null, ckbVar);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.66f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(2.0f));
            mw3Var.addView(textView, ame.m1238e(-2, -2, 17));
            view = mw3Var;
        }
        return new r39(view);
    }
}
