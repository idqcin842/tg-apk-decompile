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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nx3 extends n59 {

    /* renamed from: H */
    public int f48391H;

    /* renamed from: I */
    public int f48392I;

    /* renamed from: J */
    public final /* synthetic */ bz3 f48393J;

    /* renamed from: h */
    public ArrayList f48398h;

    /* renamed from: c */
    public int f48394c = -1;

    /* renamed from: d */
    public int f48395d = -1;

    /* renamed from: e */
    public int f48396e = -1;

    /* renamed from: f */
    public int f48397f = -1;

    /* renamed from: n */
    public final ArrayList f48399n = new ArrayList();

    /* renamed from: r */
    public final SparseIntArray f48400r = new SparseIntArray();

    /* renamed from: s */
    public final SparseIntArray f48401s = new SparseIntArray();

    /* renamed from: w */
    public final SparseIntArray f48402w = new SparseIntArray();

    /* renamed from: x */
    public final SparseIntArray f48403x = new SparseIntArray();

    /* renamed from: y */
    public final ArrayList f48404y = new ArrayList();

    public nx3(bz3 bz3Var) {
        this.f48393J = bz3Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 0 || i == 4 || i == 3 || i == 6;
    }

    /* renamed from: E */
    public final void m18015E(int i, View view) {
        bz3 bz3Var = this.f48393J;
        ArrayList arrayList = bz3Var.f7034u1;
        int i2 = this.f48403x.get(i);
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        qx3 qx3Var = (qx3) arrayList.get(i2);
        if (qx3Var.f64100h) {
            return;
        }
        byte b = 0;
        boolean z = i2 + 1 == arrayList.size();
        int intValue = ((Integer) this.f48404y.get(i2)).intValue();
        bz3Var.f7028s1.add(Long.valueOf(qx3Var.f64094b.f52128id));
        boolean z2 = sue.m27337h(bz3Var.f6988g1).m27352p() || bz3Var.f6959Y0;
        int i3 = bz3Var.f6946U.f77632J * 3;
        int size = ((qx3Var.f64098f && !qx3Var.f64099g && (qx3Var.f64097e || z2)) || qx3Var.f64100h) ? qx3Var.f64095c.size() : Math.min(i3, qx3Var.f64095c.size());
        Integer num = null;
        Integer valueOf = qx3Var.f64095c.size() > i3 ? Integer.valueOf(intValue + 1 + size) : null;
        qx3Var.f64100h = true;
        int size2 = qx3Var.f64095c.size() - size;
        if (size2 > 0) {
            valueOf = Integer.valueOf(intValue + 1 + size);
            num = Integer.valueOf(size2);
        }
        m18017G(false);
        m18018H();
        if (valueOf == null || num == null) {
            return;
        }
        bz3Var.f7035u2 = view;
        bz3Var.f7038v2 = valueOf.intValue();
        bz3Var.f7042w2 = num.intValue() + valueOf.intValue();
        bz3Var.f7046x2 = SystemClock.elapsedRealtime();
        mo4057p(valueOf.intValue(), num.intValue());
        mo4053g(valueOf.intValue());
        if (z) {
            bz3Var.post(new mx3(this, num.intValue() > i3 / 2 ? 1.5f : 4.0f, valueOf.intValue(), b));
        }
    }

    /* renamed from: F */
    public final void m18016F(boolean z) {
        bz3 bz3Var = this.f48393J;
        ArrayList arrayList = bz3Var.f7024r1;
        if (bz3Var.f6953V2) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(this.f48399n);
        dq6 m5214e0 = dq6.m5214e0(bz3Var.f6988g1);
        ArrayList arrayList3 = m5214e0.f13002w0[1];
        arrayList.clear();
        int size = arrayList3.size();
        for (int i = 0; i < size; i++) {
            kgc kgcVar = (kgc) arrayList3.get(i);
            if (!m5214e0.m5244E0(kgcVar.set.f52128id, true) || bz3Var.f7031t1.contains(Long.valueOf(kgcVar.set.f52128id))) {
                arrayList.add(kgcVar);
            }
        }
        m18017G(z);
        m18018H();
        zy3 zy3Var = bz3Var.f6964a0;
        if (zy3Var != null) {
            zy3Var.mo801f();
        }
        fzf.m7536a(new k22(this, arrayList2, (byte) 2), false).m18676c(this);
    }

    /* renamed from: G */
    public final void m18017G(boolean z) {
        ArrayList arrayList;
        boolean z2;
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet m5308b0;
        bz3 bz3Var = this.f48393J;
        ArrayList arrayList2 = bz3Var.f7024r1;
        ArrayList arrayList3 = bz3Var.f7028s1;
        int i = bz3Var.f6988g1;
        ArrayList arrayList4 = bz3Var.f7034u1;
        arrayList4.clear();
        if (bz3Var.f6989g2) {
            dq6 m5214e0 = dq6.m5214e0(i);
            if (z || (arrayList = this.f48398h) == null) {
                arrayList = new ArrayList(m5214e0.m5363u0(5));
                this.f48398h = arrayList;
            }
            boolean z3 = sue.m27337h(i).m27352p() || bz3Var.f6959Y0;
            mjb mjbVar = bz3Var.f6920N1;
            if (mjbVar != null && (stickerSet = mjbVar.emojiset) != null && (m5308b0 = m5214e0.m5308b0(stickerSet)) != null) {
                qx3 qx3Var = new qx3();
                qx3Var.f64094b = bz3Var.f6920N1.emojiset;
                qx3Var.f64095c = new ArrayList(m5308b0.documents);
                qx3Var.f64097e = true;
                qx3Var.f64098f = true;
                qx3Var.f64099g = false;
                qx3Var.f64100h = true;
                qx3Var.f64101i = true;
                arrayList4.add(qx3Var);
                TLRPC.StickerSet stickerSet2 = qx3Var.f64094b;
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        break;
                    }
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i2);
                    if (tL_messages_stickerSet != null && tL_messages_stickerSet.set.f52128id == stickerSet2.f52128id) {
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
                    if (tL_messages_stickerSet2 != null && !h27.m9716h4(tL_messages_stickerSet2)) {
                        qx3 qx3Var2 = new qx3();
                        qx3Var2.f64094b = tL_messages_stickerSet2.set;
                        qx3Var2.f64095c = new ArrayList(tL_messages_stickerSet2.documents);
                        qx3Var2.f64097e = true;
                        qx3Var2.f64098f = m5214e0.m5244E0(tL_messages_stickerSet2.set.f52128id, true);
                        qx3Var2.f64099g = false;
                        qx3Var2.f64100h = true;
                        arrayList4.add(qx3Var2);
                        arrayList.remove(i3);
                        i3--;
                    }
                    i3++;
                }
            }
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) arrayList.get(i4);
                if (z3) {
                    qx3 qx3Var3 = new qx3();
                    TLRPC.StickerSet stickerSet3 = tL_messages_stickerSet3.set;
                    qx3Var3.f64094b = stickerSet3;
                    qx3Var3.f64095c = tL_messages_stickerSet3.documents;
                    qx3Var3.f64097e = false;
                    qx3Var3.f64098f = m5214e0.m5244E0(stickerSet3.f52128id, true);
                    qx3Var3.f64099g = false;
                    qx3Var3.f64100h = true;
                    arrayList4.add(qx3Var3);
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    if (tL_messages_stickerSet3 != null && tL_messages_stickerSet3.documents != null) {
                        for (int i5 = 0; i5 < tL_messages_stickerSet3.documents.size(); i5++) {
                            boolean m9765z3 = h27.m9765z3(tL_messages_stickerSet3.documents.get(i5));
                            ArrayList<TLRPC.Document> arrayList7 = tL_messages_stickerSet3.documents;
                            if (m9765z3) {
                                arrayList5.add(arrayList7.get(i5));
                            } else {
                                arrayList6.add(arrayList7.get(i5));
                            }
                        }
                    }
                    if (arrayList5.size() > 0) {
                        qx3 qx3Var4 = new qx3();
                        qx3Var4.f64094b = tL_messages_stickerSet3.set;
                        qx3Var4.f64095c = new ArrayList(arrayList5);
                        qx3Var4.f64097e = true;
                        qx3Var4.f64098f = m5214e0.m5244E0(tL_messages_stickerSet3.set.f52128id, true);
                        qx3Var4.f64099g = false;
                        qx3Var4.f64100h = true;
                        arrayList4.add(qx3Var4);
                    }
                    if (arrayList6.size() > 0) {
                        qx3 qx3Var5 = new qx3();
                        qx3Var5.f64094b = tL_messages_stickerSet3.set;
                        qx3Var5.f64095c = new ArrayList(arrayList6);
                        qx3Var5.f64097e = false;
                        qx3Var5.f64098f = m5214e0.m5244E0(tL_messages_stickerSet3.set.f52128id, true);
                        qx3Var5.f64099g = false;
                        qx3Var5.f64100h = arrayList3.contains(Long.valueOf(qx3Var5.f64094b.f52128id));
                        arrayList4.add(qx3Var5);
                    }
                }
            }
            for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                kgc kgcVar = (kgc) arrayList2.get(i6);
                qx3 qx3Var6 = new qx3();
                qx3Var6.f64098f = m5214e0.m5244E0(kgcVar.set.f52128id, true);
                TLRPC.StickerSet stickerSet4 = kgcVar.set;
                qx3Var6.f64094b = stickerSet4;
                if (kgcVar instanceof mgc) {
                    qx3Var6.f64095c = ((mgc) kgcVar).documents;
                } else if (kgcVar instanceof ogc) {
                    TLRPC.TL_messages_stickerSet m5342n0 = m5214e0.m5342n0(dq6.m5211c0(stickerSet4), Integer.valueOf(kgcVar.set.hash), true, false, null);
                    if (m5342n0 != null) {
                        qx3Var6.f64095c = m5342n0.documents;
                    } else {
                        qx3Var6.f64096d = dq6.m5211c0(kgcVar.set);
                    }
                } else {
                    qx3Var6.f64095c = kgcVar.covers;
                }
                ArrayList arrayList8 = qx3Var6.f64095c;
                if (arrayList8 != null && !arrayList8.isEmpty()) {
                    int i7 = 0;
                    while (true) {
                        if (i7 >= qx3Var6.f64095c.size()) {
                            z2 = false;
                            break;
                        } else {
                            if (!h27.m9765z3((TLRPC.Document) qx3Var6.f64095c.get(i7))) {
                                z2 = true;
                                break;
                            }
                            i7++;
                        }
                    }
                    qx3Var6.f64097e = !z2;
                    qx3Var6.f64100h = arrayList3.contains(Long.valueOf(qx3Var6.f64094b.f52128id));
                    qx3Var6.f64099g = true;
                    arrayList4.add(qx3Var6);
                }
            }
            ix3 ix3Var = bz3Var.f6914M;
            if (ix3Var != null) {
                ix3Var.m32500p(bz3Var.getEmojipacks());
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
    public final void m18018H() {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.nx3.m18018H():void");
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f48391H;
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        return i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == this.f48395d) {
            return 4;
        }
        if (i == this.f48394c || i == this.f48397f) {
            return 1;
        }
        SparseIntArray sparseIntArray = this.f48400r;
        if (sparseIntArray.indexOfKey(i) >= 0) {
            int i2 = sparseIntArray.get(i);
            char[] cArr = ku3.f38850a;
            return i2 >= 8 ? 5 : 1;
        }
        if (this.f48393J.f6991h0 && i == 0) {
            return 2;
        }
        if (this.f48402w.indexOfKey(i) >= 0) {
            return 3;
        }
        return this.f48403x.indexOfKey(i) >= 0 ? 6 : 0;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m18016F(false);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        String str;
        String str2;
        Long l;
        TLRPC.Document document;
        int i2;
        int i3 = i;
        bz3 bz3Var = this.f48393J;
        String[] strArr = bz3Var.f6981e1;
        tw3 tw3Var = bz3Var.f6946U;
        int i4 = bz3Var.f6988g1;
        ArrayList arrayList = bz3Var.f7034u1;
        int i5 = o69Var.f49582f;
        View view = o69Var.f49577a;
        boolean z = true;
        qx3 qx3Var = null;
        if (i5 != 0) {
            SparseIntArray sparseIntArray = this.f48400r;
            if (i5 == 1) {
                n0b n0bVar = (n0b) view;
                n0bVar.getClass();
                int i6 = sparseIntArray.get(i3);
                if (i3 == this.f48394c) {
                    n0bVar.m17279b(x96.m31732M0(2131750758, null), R.drawable.msg_close, x96.m31732M0(2131754895, null), 0, 0);
                    return;
                }
                if (i3 == this.f48397f) {
                    n0bVar.m17278a(0, x96.m31732M0(2131745925, null));
                    return;
                } else {
                    if (i6 < strArr.length) {
                        n0bVar.m17278a(0, strArr[i6]);
                        return;
                    }
                    try {
                        n0bVar.m17278a(0, ((qx3) arrayList.get(i6 - strArr.length)).f64094b.title);
                        return;
                    } catch (Exception unused) {
                        n0bVar.m17278a(0, "");
                        return;
                    }
                }
            }
            byte b = 6;
            byte b2 = 5;
            if (i5 != 5) {
                if (i5 == 6) {
                    sx3 sx3Var = (sx3) view;
                    int i7 = this.f48403x.get(i3);
                    int i8 = tw3Var.f77632J * 3;
                    if (i7 >= 0 && i7 < arrayList.size()) {
                        qx3Var = (qx3) arrayList.get(i7);
                    }
                    if (qx3Var != null) {
                        sx3Var.f70640a.setText("+" + ((qx3Var.f64095c.size() - i8) + 1));
                        return;
                    }
                    return;
                }
                return;
            }
            ux3 ux3Var = (ux3) view;
            int length = sparseIntArray.get(i3) - strArr.length;
            qx3 qx3Var2 = (qx3) arrayList.get(length);
            int i9 = length - 1;
            qx3 qx3Var3 = i9 >= 0 ? (qx3) arrayList.get(i9) : null;
            if (qx3Var2 == null || !qx3Var2.f64099g || (qx3Var3 != null && !qx3Var3.f64097e && qx3Var3.f64098f && !sue.m27337h(i4).m27352p())) {
                z = false;
            }
            if (qx3Var2 != null && qx3Var2.f64096d != null) {
                dq6.m5214e0(i4).m5346o0(qx3Var2.f64096d, false);
                qx3Var2.f64096d = null;
            }
            ak8 ak8Var = ux3Var.f76792r;
            if (qx3Var2 != null) {
                ux3Var.f76795x = qx3Var2;
                ux3Var.f76796y = z;
                ux3Var.f76787d.mo4987l(qx3Var2.f64094b.title, false);
                ux3Var.f76788e.setVisibility(qx3Var2.f64101i ? 0 : 8);
                if (!qx3Var2.f64098f || qx3Var2.f64094b.official) {
                    ak8Var.m888b(x96.m31732M0(2131743258, null), new tx3(ux3Var, b), false);
                } else {
                    ak8Var.m888b(x96.m31732M0(2131745643, null), new tx3(ux3Var, b2), false);
                }
                ux3Var.m29467a(false);
                return;
            }
            return;
        }
        ly3 ly3Var = (ly3) view;
        ly3Var.f41946a = i3;
        ly3Var.f41950e = null;
        if (bz3Var.f6991h0) {
            i3--;
        }
        if (this.f48397f >= 0) {
            i3--;
        }
        if (this.f48395d >= 0) {
            i3 -= 2;
        }
        int size = bz3Var.getRecentEmoji().size();
        if (i3 < size) {
            String str3 = bz3Var.getRecentEmoji().get(i3);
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
                String[][] strArr2 = ku3.f38854e;
                if (i10 >= r9) {
                    str = null;
                    break;
                }
                String[] strArr3 = strArr2[i10];
                int length2 = strArr3.length + 1;
                int i11 = (i3 - size) - 1;
                if (i11 < 0 || i3 >= size + length2) {
                    size += length2;
                    i10++;
                    r9 = 8;
                } else {
                    str = strArr3[i11];
                    String str4 = (String) ts3.f73165j.get(str);
                    if (str4 != null) {
                        String m2971c = bz3.m2971c(str, str4);
                        str2 = str;
                        str = m2971c;
                    }
                }
            }
            str2 = str;
            if (str2 == null) {
                boolean m27352p = sue.m27337h(i4).m27352p();
                int i12 = tw3Var.f77632J * 3;
                int i13 = 0;
                while (true) {
                    ArrayList arrayList2 = this.f48404y;
                    if (i13 >= arrayList2.size()) {
                        break;
                    }
                    qx3 qx3Var4 = (qx3) arrayList.get(i13);
                    int intValue = ((Integer) arrayList2.get(i13)).intValue() + 1;
                    int size2 = ((qx3Var4.f64098f && !qx3Var4.f64099g && (qx3Var4.f64097e || m27352p)) || qx3Var4.f64100h) ? qx3Var4.f64095c.size() : Math.min(i12, qx3Var4.f64095c.size());
                    int i14 = ly3Var.f41946a;
                    if (i14 < intValue || (i2 = i14 - intValue) >= size2) {
                        i13++;
                    } else {
                        ly3Var.f41950e = qx3Var4;
                        TLRPC.Document document2 = (TLRPC.Document) qx3Var4.f64095c.get(i2);
                        document = document2;
                        l = document2 == null ? null : Long.valueOf(document2.f52117id);
                    }
                }
            }
            l = null;
            document = null;
            z = false;
        }
        if (l != null) {
            ly3Var.setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
            ly3Var.m15998a(null, z);
            if (ly3Var.getSpan() == null || ly3Var.getSpan().getDocumentId() != l.longValue()) {
                if (document != null) {
                    ly3Var.m15999b(new C0362gn(document, (Paint.FontMetricsInt) null), bz3Var.f6971c);
                } else {
                    ly3Var.m15999b(new C0362gn(l.longValue(), (Paint.FontMetricsInt) null), bz3Var.f6971c);
                }
            }
        } else {
            ly3Var.setPadding(0, 0, 0, 0);
            ly3Var.m15998a(ts3.m28174f(str), z);
            ly3Var.m15999b(null, bz3Var.f6971c);
        }
        ly3Var.setTag(str2);
        ly3Var.setContentDescription(str);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        bz3 bz3Var = this.f48393J;
        if (i != 0) {
            byte b = 1;
            if (i == 1) {
                n0b n0bVar = new n0b(bz3Var.getContext(), true, false, bz3Var.f6978d2, bz3Var.f7005l2);
                n0bVar.setOnIconClickListener(new ib3(this, (byte) 10));
                view = n0bVar;
            } else if (i == 3) {
                view = new rx3(bz3Var, bz3Var.getContext());
            } else if (i == 4) {
                Context context = bz3Var.getContext();
                zy3 zy3Var = new zy3(bz3Var, true);
                bz3Var.f6964a0 = zy3Var;
                C0959jv c0959jv = new C0959jv(bz3Var, context, zy3Var);
                c0959jv.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f), 0);
                c0959jv.setClipToPadding(false);
                c0959jv.m1315i(new id3(b));
                c0959jv.setOnItemClickListener(new C1554t(this, (byte) 25));
                view = c0959jv;
            } else if (i == 5) {
                view = new ux3(bz3Var, bz3Var.getContext());
            } else if (i != 6) {
                View view2 = new View(bz3Var.getContext());
                view2.setLayoutParams(new a69(-1, bz3Var.f6985f1));
                view = view2;
            } else {
                Context context2 = bz3Var.getContext();
                s7e s7eVar = bz3Var.f6978d2;
                sx3 sx3Var = new sx3(context2);
                TextView textView = new TextView(context2);
                sx3Var.f70640a = textView;
                textView.setTextSize(1, 13.0f);
                z8e.m33887W(textView, w7e.f81467X5, s7eVar);
                int m8796M = AbstractC0361gm.m8796M(11.0f);
                int i2 = w7e.f81063Ff;
                ShapeDrawable m30832Z = w7e.m30832Z(m8796M, jk2.m13444p(w7e.m30895u0(i2, s7eVar), 99));
                v8e m33899g = z8e.m33899g(i2, 99);
                textView.setBackground(m30832Z);
                z8e.m33902j(textView, m30832Z, m33899g, null, s7eVar);
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.66f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(2.0f));
                sx3Var.addView(textView, zch.m33989e(-2, -2, 17));
                view = sx3Var;
            }
        } else {
            view = new ly3(bz3Var.getContext());
        }
        return new y49(view);
    }
}
