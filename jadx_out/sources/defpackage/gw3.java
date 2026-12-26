package defpackage;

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
    public int E;
    public int F;
    public final /* synthetic */ xx3 G;
    public ArrayList h;
    public int c = -1;
    public int d = -1;
    public int e = -1;
    public int f = -1;
    public final ArrayList n = new ArrayList();
    public final SparseIntArray r = new SparseIntArray();
    public final SparseIntArray s = new SparseIntArray();
    public final SparseIntArray w = new SparseIntArray();
    public final SparseIntArray x = new SparseIntArray();
    public final ArrayList y = new ArrayList();

    public gw3(xx3 xx3Var) {
        this.G = xx3Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 0 || i == 4 || i == 3 || i == 6;
    }

    public final void E(int i, View view) {
        xx3 xx3Var = this.G;
        ArrayList arrayList = xx3Var.r1;
        int i2 = this.x.get(i);
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        kw3 kw3Var = (kw3) arrayList.get(i2);
        if (kw3Var.h) {
            return;
        }
        byte b = 0;
        boolean z = i2 + 1 == arrayList.size();
        int intValue = ((Integer) this.y.get(i2)).intValue();
        xx3Var.p1.add(Long.valueOf(kw3Var.b.id));
        boolean z2 = e7c.h(xx3Var.d1).p() || xx3Var.V0;
        int i3 = xx3Var.R.J * 3;
        int size = ((kw3Var.f && !kw3Var.g && (kw3Var.e || z2)) || kw3Var.h) ? kw3Var.c.size() : Math.min(i3, kw3Var.c.size());
        Integer num = null;
        Integer valueOf = kw3Var.c.size() > i3 ? Integer.valueOf(intValue + 1 + size) : null;
        kw3Var.h = true;
        int size2 = kw3Var.c.size() - size;
        if (size2 > 0) {
            valueOf = Integer.valueOf(intValue + 1 + size);
            num = Integer.valueOf(size2);
        }
        G(false);
        H();
        if (valueOf == null || num == null) {
            return;
        }
        xx3Var.s2 = view;
        xx3Var.t2 = valueOf.intValue();
        xx3Var.u2 = num.intValue() + valueOf.intValue();
        xx3Var.v2 = SystemClock.elapsedRealtime();
        p(valueOf.intValue(), num.intValue());
        g(valueOf.intValue());
        if (z) {
            xx3Var.post(new fw3(this, num.intValue() > i3 / 2 ? 1.5f : 4.0f, valueOf.intValue(), b));
        }
    }

    public final void F(boolean z) {
        xx3 xx3Var = this.G;
        ArrayList arrayList = xx3Var.o1;
        if (xx3Var.T2) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(this.n);
        ho6 d0 = ho6.d0(xx3Var.d1);
        ArrayList arrayList3 = d0.t0[1];
        arrayList.clear();
        int size = arrayList3.size();
        for (int i = 0; i < size; i++) {
            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList3.get(i);
            if (!d0.D0(stickerSetCovered.set.id, true) || xx3Var.q1.contains(Long.valueOf(stickerSetCovered.set.id))) {
                arrayList.add(stickerSetCovered);
            }
        }
        G(z);
        H();
        vx3 vx3Var = xx3Var.U;
        if (vx3Var != null) {
            vx3Var.f();
        }
        o0d.a(new o22(this, arrayList2, (byte) 2), false).c(this);
    }

    public final void G(boolean z) {
        ArrayList arrayList;
        boolean z2;
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet a0;
        xx3 xx3Var = this.G;
        ArrayList arrayList2 = xx3Var.o1;
        ArrayList arrayList3 = xx3Var.p1;
        int i = xx3Var.d1;
        ArrayList arrayList4 = xx3Var.r1;
        arrayList4.clear();
        if (xx3Var.d2) {
            ho6 d0 = ho6.d0(i);
            if (z || (arrayList = this.h) == null) {
                arrayList = new ArrayList(d0.t0(5));
                this.h = arrayList;
            }
            boolean z3 = e7c.h(i).p() || xx3Var.V0;
            TLRPC.ChatFull chatFull = xx3Var.K1;
            if (chatFull != null && (stickerSet = chatFull.emojiset) != null && (a0 = d0.a0(stickerSet)) != null) {
                kw3 kw3Var = new kw3();
                kw3Var.b = xx3Var.K1.emojiset;
                kw3Var.c = new ArrayList(a0.documents);
                kw3Var.e = true;
                kw3Var.f = true;
                kw3Var.g = false;
                kw3Var.h = true;
                kw3Var.i = true;
                arrayList4.add(kw3Var);
                TLRPC.StickerSet stickerSet2 = kw3Var.b;
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i2);
                    if (tL_messages_stickerSet != null && tL_messages_stickerSet.set.id == stickerSet2.id) {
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
                    if (tL_messages_stickerSet2 != null && !w07.V3(tL_messages_stickerSet2)) {
                        kw3 kw3Var2 = new kw3();
                        kw3Var2.b = tL_messages_stickerSet2.set;
                        kw3Var2.c = new ArrayList(tL_messages_stickerSet2.documents);
                        kw3Var2.e = true;
                        kw3Var2.f = d0.D0(tL_messages_stickerSet2.set.id, true);
                        kw3Var2.g = false;
                        kw3Var2.h = true;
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
                    kw3Var3.b = stickerSet3;
                    kw3Var3.c = tL_messages_stickerSet3.documents;
                    kw3Var3.e = false;
                    kw3Var3.f = d0.D0(stickerSet3.id, true);
                    kw3Var3.g = false;
                    kw3Var3.h = true;
                    arrayList4.add(kw3Var3);
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    if (tL_messages_stickerSet3 != null && tL_messages_stickerSet3.documents != null) {
                        for (int i5 = 0; i5 < tL_messages_stickerSet3.documents.size(); i5++) {
                            boolean n3 = w07.n3(tL_messages_stickerSet3.documents.get(i5));
                            ArrayList<TLRPC.Document> arrayList7 = tL_messages_stickerSet3.documents;
                            if (n3) {
                                arrayList5.add(arrayList7.get(i5));
                            } else {
                                arrayList6.add(arrayList7.get(i5));
                            }
                        }
                    }
                    if (arrayList5.size() > 0) {
                        kw3 kw3Var4 = new kw3();
                        kw3Var4.b = tL_messages_stickerSet3.set;
                        kw3Var4.c = new ArrayList(arrayList5);
                        kw3Var4.e = true;
                        kw3Var4.f = d0.D0(tL_messages_stickerSet3.set.id, true);
                        kw3Var4.g = false;
                        kw3Var4.h = true;
                        arrayList4.add(kw3Var4);
                    }
                    if (arrayList6.size() > 0) {
                        kw3 kw3Var5 = new kw3();
                        kw3Var5.b = tL_messages_stickerSet3.set;
                        kw3Var5.c = new ArrayList(arrayList6);
                        kw3Var5.e = false;
                        kw3Var5.f = d0.D0(tL_messages_stickerSet3.set.id, true);
                        kw3Var5.g = false;
                        kw3Var5.h = arrayList3.contains(Long.valueOf(kw3Var5.b.id));
                        arrayList4.add(kw3Var5);
                    }
                }
            }
            for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList2.get(i6);
                kw3 kw3Var6 = new kw3();
                kw3Var6.f = d0.D0(stickerSetCovered.set.id, true);
                TLRPC.StickerSet stickerSet4 = stickerSetCovered.set;
                kw3Var6.b = stickerSet4;
                if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                    kw3Var6.c = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                    TLRPC.TL_messages_stickerSet m0 = d0.m0(ho6.b0(stickerSet4), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                    if (m0 != null) {
                        kw3Var6.c = m0.documents;
                    } else {
                        kw3Var6.d = ho6.b0(stickerSetCovered.set);
                    }
                } else {
                    kw3Var6.c = stickerSetCovered.covers;
                }
                ArrayList arrayList8 = kw3Var6.c;
                if (arrayList8 != null && !arrayList8.isEmpty()) {
                    int i7 = 0;
                    while (true) {
                        if (i7 >= kw3Var6.c.size()) {
                            z2 = false;
                            break;
                        } else {
                            if (!w07.n3((TLRPC.Document) kw3Var6.c.get(i7))) {
                                z2 = true;
                                break;
                            }
                            i7++;
                        }
                    }
                    kw3Var6.e = !z2;
                    kw3Var6.h = arrayList3.contains(Long.valueOf(kw3Var6.b.id));
                    kw3Var6.g = true;
                    arrayList4.add(kw3Var6);
                }
            }
            bw3 bw3Var = xx3Var.J;
            if (bw3Var != null) {
                bw3Var.p(xx3Var.getEmojipacks());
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H() {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gw3.H():void");
    }

    @Override // defpackage.m49
    public final int b() {
        return this.E;
    }

    @Override // defpackage.m49
    public final long c(int i) {
        return i;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == this.d) {
            return 4;
        }
        if (i == this.c || i == this.f) {
            return 1;
        }
        SparseIntArray sparseIntArray = this.r;
        if (sparseIntArray.indexOfKey(i) >= 0) {
            int i2 = sparseIntArray.get(i);
            char[] cArr = rs3.a;
            return i2 >= 8 ? 5 : 1;
        }
        if (this.G.e0 && i == 0) {
            return 2;
        }
        if (this.w.indexOfKey(i) >= 0) {
            return 3;
        }
        return this.x.indexOfKey(i) >= 0 ? 6 : 0;
    }

    @Override // defpackage.m49
    public final void f() {
        F(false);
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        String str;
        String str2;
        Long l;
        TLRPC.Document document;
        int i2;
        int i3 = i;
        xx3 xx3Var = this.G;
        String[] strArr = xx3Var.b1;
        xv3 xv3Var = xx3Var.R;
        int i4 = xx3Var.d1;
        ArrayList arrayList = xx3Var.r1;
        int i5 = j59Var.f;
        View view = j59Var.a;
        boolean z = true;
        kw3 kw3Var = null;
        if (i5 != 0) {
            SparseIntArray sparseIntArray = this.r;
            if (i5 == 1) {
                d0b d0bVar = (d0b) view;
                d0bVar.getClass();
                int i6 = sparseIntArray.get(i3);
                if (i3 == this.c) {
                    d0bVar.b(s76.M0(2131750793, null), R.drawable.msg_close, s76.M0(2131754895, null), 0, 0);
                    return;
                }
                if (i3 == this.f) {
                    d0bVar.a(0, s76.M0(2131746036, null));
                    return;
                } else {
                    if (i6 < strArr.length) {
                        d0bVar.a(0, strArr[i6]);
                        return;
                    }
                    try {
                        d0bVar.a(0, ((kw3) arrayList.get(i6 - strArr.length)).b.title);
                        return;
                    } catch (Exception unused) {
                        d0bVar.a(0, "");
                        return;
                    }
                }
            }
            byte b = 6;
            byte b2 = 5;
            if (i5 != 5) {
                if (i5 == 6) {
                    mw3 mw3Var = (mw3) view;
                    int i7 = this.x.get(i3);
                    int i8 = xv3Var.J * 3;
                    if (i7 >= 0 && i7 < arrayList.size()) {
                        kw3Var = (kw3) arrayList.get(i7);
                    }
                    if (kw3Var != null) {
                        mw3Var.a.setText("+" + ((kw3Var.c.size() - i8) + 1));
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
            if (kw3Var2 == null || !kw3Var2.g || (kw3Var3 != null && !kw3Var3.e && kw3Var3.f && !e7c.h(i4).p())) {
                z = false;
            }
            if (kw3Var2 != null && kw3Var2.d != null) {
                ho6.d0(i4).n0(kw3Var2.d, false);
                kw3Var2.d = null;
            }
            hi8 hi8Var = pw3Var.r;
            if (kw3Var2 != null) {
                pw3Var.x = kw3Var2;
                pw3Var.y = z;
                pw3Var.d.l(kw3Var2.b.title, false);
                pw3Var.e.setVisibility(kw3Var2.i ? 0 : 8);
                if (!kw3Var2.f || kw3Var2.b.official) {
                    hi8Var.b(s76.M0(2131743406, null), new nw3(pw3Var, b), false);
                } else {
                    hi8Var.b(s76.M0(2131745754, null), new nw3(pw3Var, b2), false);
                }
                pw3Var.a(false);
                return;
            }
            return;
        }
        gx3 gx3Var = (gx3) view;
        gx3Var.a = i3;
        gx3Var.e = null;
        if (xx3Var.e0) {
            i3--;
        }
        if (this.f >= 0) {
            i3--;
        }
        if (this.d >= 0) {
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
                String[][] strArr2 = rs3.f;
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
                    String str4 = (String) xq3.j.get(str);
                    if (str4 != null) {
                        String c = xx3.c(str, str4);
                        str2 = str;
                        str = c;
                    }
                }
            }
            str2 = str;
            if (str2 == null) {
                boolean p = e7c.h(i4).p();
                int i12 = xv3Var.J * 3;
                int i13 = 0;
                while (true) {
                    ArrayList arrayList2 = this.y;
                    if (i13 >= arrayList2.size()) {
                        break;
                    }
                    kw3 kw3Var4 = (kw3) arrayList.get(i13);
                    int intValue = ((Integer) arrayList2.get(i13)).intValue() + 1;
                    int size2 = ((kw3Var4.f && !kw3Var4.g && (kw3Var4.e || p)) || kw3Var4.h) ? kw3Var4.c.size() : Math.min(i12, kw3Var4.c.size());
                    int i14 = gx3Var.a;
                    if (i14 < intValue || (i2 = i14 - intValue) >= size2) {
                        i13++;
                    } else {
                        gx3Var.e = kw3Var4;
                        TLRPC.Document document2 = (TLRPC.Document) kw3Var4.c.get(i2);
                        document = document2;
                        l = document2 == null ? null : Long.valueOf(document2.id);
                    }
                }
            }
            l = null;
            document = null;
            z = false;
        }
        if (l != null) {
            gx3Var.setPadding(nl.M(3.0f), nl.M(3.0f), nl.M(3.0f), nl.M(3.0f));
            gx3Var.a(null, z);
            if (gx3Var.getSpan() == null || gx3Var.getSpan().getDocumentId() != l.longValue()) {
                if (document != null) {
                    gx3Var.setSpan(new nm(document, (Paint.FontMetricsInt) null));
                } else {
                    gx3Var.setSpan(new nm(l.longValue(), (Paint.FontMetricsInt) null));
                }
            }
        } else {
            gx3Var.setPadding(0, 0, 0, 0);
            gx3Var.a(xq3.f(str), z);
            gx3Var.setSpan(null);
        }
        gx3Var.setTag(str2);
        gx3Var.setContentDescription(str);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        xx3 xx3Var = this.G;
        if (i == 0) {
            view = new gx3(xx3Var.getContext());
        } else if (i == 1) {
            d0b d0bVar = new d0b(xx3Var.getContext(), true, false, xx3Var.a2, xx3Var.j2);
            d0bVar.setOnIconClickListener(new zc3(this, (byte) 8));
            view = d0bVar;
        } else if (i == 3) {
            view = new lw3(xx3Var, xx3Var.getContext());
        } else if (i == 4) {
            Context context = xx3Var.getContext();
            vx3 vx3Var = new vx3(xx3Var, true);
            xx3Var.U = vx3Var;
            su suVar = new su(xx3Var, context, vx3Var);
            suVar.setPadding(nl.M(8.0f), nl.M(4.0f), nl.M(8.0f), 0);
            suVar.setClipToPadding(false);
            suVar.i(new wn1((byte) 2));
            suVar.setOnItemClickListener(new u(this, (byte) 24));
            view = suVar;
        } else if (i == 5) {
            view = new pw3(xx3Var, xx3Var.getContext());
        } else if (i != 6) {
            View view2 = new View(xx3Var.getContext());
            view2.setLayoutParams(new v49(-1, xx3Var.c1));
            view = view2;
        } else {
            Context context2 = xx3Var.getContext();
            ckb ckbVar = xx3Var.a2;
            mw3 mw3Var = new mw3(context2);
            TextView textView = new TextView(context2);
            mw3Var.a = textView;
            textView.setTextSize(1, 13.0f);
            elb.W(textView, gkb.d6, ckbVar);
            int M = nl.M(11.0f);
            int i2 = gkb.Lf;
            ShapeDrawable b0 = gkb.b0(M, fk2.o(gkb.w0(i2, ckbVar), 99));
            alb g = elb.g(i2, 99);
            textView.setBackground(b0);
            elb.j(textView, b0, g, null, ckbVar);
            textView.setTypeface(nl.o());
            textView.setPadding(nl.M(6.0f), nl.M(1.66f), nl.M(6.0f), nl.M(2.0f));
            mw3Var.addView(textView, ame.e(-2, -2, 17));
            view = mw3Var;
        }
        return new r39(view);
    }
}
