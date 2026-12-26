package defpackage;

import android.content.Context;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d2c extends g49 {
    public final Context c;
    public boolean r;
    public boolean s;
    public int x;
    public final /* synthetic */ e2c y;
    public final SparseArray d = new SparseArray();
    public final ArrayList e = new ArrayList();
    public final SparseArray f = new SparseArray();
    public final HashMap h = new HashMap();
    public final ArrayList n = new ArrayList();
    public int w = 5;

    public d2c(e2c e2cVar, Context context) {
        this.y = e2cVar;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0106, code lost:
    
        if (r8.get(r0).equals(-1) != false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E(int r19, android.view.View r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d2c.E(int, android.view.View, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        if (r3 >= r1.length) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (r1[r3] != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        r1[r3] = r9;
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r1 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004d, code lost:
    
        if (r10 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if ((r10 instanceof defpackage.d44) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        ((defpackage.d44) r10).f.a(true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        if ((r10 instanceof defpackage.h44) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        ((defpackage.h44) r10).b(true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        r0.d.put(r9.set.id, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        if (r10 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0071, code lost:
    
        r0.b.g(r9, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0077, code lost:
    
        r10 = r8.f;
        r0 = r10.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007e, code lost:
    
        if (r1 >= r0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0080, code lost:
    
        r3 = (org.telegram.tgnet.TLRPC.StickerSetCovered) r10.get(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0086, code lost:
    
        if (r3 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0092, code lost:
    
        if (r3.set.id != r9.set.id) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0094, code lost:
    
        h(r1, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009c, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x004a, code lost:
    
        r1 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F(org.telegram.tgnet.TLRPC.StickerSetCovered r9, android.widget.FrameLayout r10) {
        /*
            r8 = this;
            e2c r0 = r8.y
            org.telegram.tgnet.TLRPC$StickerSetCovered[] r1 = r0.c
            r2 = 0
            r3 = r2
        L6:
            int r4 = r1.length
            if (r3 >= r4) goto L3a
            r4 = r1[r3]
            if (r4 == 0) goto L37
            int r4 = r0.a
            ho6 r4 = defpackage.ho6.d0(r4)
            r5 = r1[r3]
            org.telegram.tgnet.TLRPC$StickerSet r5 = r5.set
            long r5 = r5.id
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r4 = r4.p0(r5)
            if (r4 == 0) goto L29
            org.telegram.tgnet.TLRPC$StickerSet r4 = r4.set
            boolean r4 = r4.archived
            if (r4 != 0) goto L29
            r4 = 0
            r1[r3] = r4
            goto L3a
        L29:
            r4 = r1[r3]
            org.telegram.tgnet.TLRPC$StickerSet r4 = r4.set
            long r4 = r4.id
            org.telegram.tgnet.TLRPC$StickerSet r6 = r9.set
            long r6 = r6.id
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 == 0) goto L9f
        L37:
            int r3 = r3 + 1
            goto L6
        L3a:
            r3 = r2
        L3b:
            int r4 = r1.length
            r5 = 1
            if (r3 >= r4) goto L4a
            r4 = r1[r3]
            if (r4 != 0) goto L47
            r1[r3] = r9
            r1 = r5
            goto L4b
        L47:
            int r3 = r3 + 1
            goto L3b
        L4a:
            r1 = r2
        L4b:
            if (r1 != 0) goto L66
            if (r10 == 0) goto L66
            boolean r3 = r10 instanceof defpackage.d44
            if (r3 == 0) goto L5c
            r3 = r10
            d44 r3 = (defpackage.d44) r3
            it8 r3 = r3.f
            r3.a(r5, r5)
            goto L66
        L5c:
            boolean r3 = r10 instanceof defpackage.h44
            if (r3 == 0) goto L66
            r3 = r10
            h44 r3 = (defpackage.h44) r3
            r3.b(r5, r5)
        L66:
            android.util.LongSparseArray r3 = r0.d
            org.telegram.tgnet.TLRPC$StickerSet r4 = r9.set
            long r4 = r4.id
            r3.put(r4, r9)
            if (r10 == 0) goto L77
            b2c r8 = r0.b
            r8.g(r9, r1)
            return
        L77:
            android.util.SparseArray r10 = r8.f
            int r0 = r10.size()
            r1 = r2
        L7e:
            if (r1 >= r0) goto L9f
            java.lang.Object r3 = r10.get(r1)
            org.telegram.tgnet.TLRPC$StickerSetCovered r3 = (org.telegram.tgnet.TLRPC.StickerSetCovered) r3
            if (r3 == 0) goto L9c
            org.telegram.tgnet.TLRPC$StickerSet r3 = r3.set
            long r3 = r3.id
            org.telegram.tgnet.TLRPC$StickerSet r5 = r9.set
            long r5 = r5.id
            int r3 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r3 != 0) goto L9c
            java.lang.Integer r9 = java.lang.Integer.valueOf(r2)
            r8.h(r1, r9)
            return
        L9c:
            int r1 = r1 + 1
            goto L7e
        L9f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d2c.F(org.telegram.tgnet.TLRPC$StickerSetCovered, android.widget.FrameLayout):void");
    }

    public final void G() {
        int i;
        int i2;
        e2c e2cVar = this.y;
        int measuredWidth = e2cVar.getMeasuredWidth();
        int i3 = 0;
        if (measuredWidth != 0) {
            int max = Math.max(5, measuredWidth / nl.M(72.0f));
            this.w = max;
            v1c v1cVar = e2cVar.r;
            if (v1cVar.J != max) {
                v1cVar.x1(max);
                e2cVar.K = false;
            }
        }
        if (e2cVar.K) {
            return;
        }
        SparseArray sparseArray = this.d;
        sparseArray.clear();
        SparseArray sparseArray2 = this.f;
        sparseArray2.clear();
        HashMap hashMap = this.h;
        hashMap.clear();
        ArrayList arrayList = this.e;
        arrayList.clear();
        this.x = 0;
        ho6 d0 = ho6.d0(e2cVar.a);
        ArrayList arrayList2 = new ArrayList(d0.t0[0]);
        int size = arrayList2.size();
        arrayList2.addAll(this.n);
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int i6 = 1;
            if (i4 >= arrayList2.size()) {
                break;
            }
            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList2.get(i4);
            if (!stickerSetCovered.covers.isEmpty() || stickerSetCovered.cover != null) {
                if (i4 == size) {
                    int i7 = this.x;
                    this.x = i7 + 1;
                    sparseArray.put(i7, -1);
                }
                arrayList.add(stickerSetCovered);
                sparseArray2.put(this.x, stickerSetCovered);
                hashMap.put(stickerSetCovered, Integer.valueOf(this.x));
                int i8 = this.x;
                this.x = i8 + 1;
                int i9 = i5 + 1;
                sparseArray.put(i8, Integer.valueOf(i5));
                if (stickerSetCovered.covers.isEmpty()) {
                    sparseArray.put(this.x, stickerSetCovered.cover);
                } else {
                    i6 = (int) Math.ceil(stickerSetCovered.covers.size() / this.w);
                    for (int i10 = i3; i10 < stickerSetCovered.covers.size(); i10++) {
                        sparseArray.put(this.x + i10, stickerSetCovered.covers.get(i10));
                    }
                }
                int i11 = 0;
                while (true) {
                    i = this.w * i6;
                    i2 = this.x;
                    if (i11 >= i) {
                        break;
                    }
                    sparseArray2.put(i2 + i11, stickerSetCovered);
                    i11++;
                }
                this.x = i + i2;
                i5 = i9;
            }
            i4++;
            i3 = 0;
        }
        if (this.x != 0) {
            e2cVar.K = true;
            e2cVar.L = d0.Z();
        }
        f();
    }

    @Override // defpackage.m49
    public final int b() {
        return this.x + 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == this.x) {
            return 3;
        }
        Object obj = this.d.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return 0;
        }
        return obj.equals(-1) ? 4 : 2;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            ((gza) view).d((TLRPC.Document) this.d.get(i), null, this.f.get(i), null, false, false);
        } else {
            if (i2 == 1) {
                ((cy3) view).setHeight(nl.M(82.0f));
                return;
            }
            if (i2 != 2) {
                if (i2 == 4) {
                    ((b25) view).setText(s76.M0(2131747439, null));
                    return;
                } else if (i2 != 5) {
                    return;
                }
            }
            E(i, view, false);
        }
    }

    @Override // defpackage.m49
    public final void w(j59 j59Var, int i, List list) {
        if (!list.contains(0)) {
            t(j59Var, i);
            return;
        }
        int i2 = j59Var.f;
        if (i2 == 2 || i2 == 5) {
            E(i, j59Var.a, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [android.view.View] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        e2c e2cVar = this.y;
        ckb ckbVar = e2cVar.Q;
        final byte b = 0;
        boolean z = false;
        byte b2 = 3;
        Context context = this.c;
        if (i != 0) {
            final byte b3 = 1;
            if (i == 1) {
                frameLayout = new cy3(context);
            } else if (i == 2) {
                h44 h44Var = new h44(17, e2cVar.Q, this.c, true, true);
                h44Var.setAddOnClickListener(new View.OnClickListener(this) { // from class: c2c
                    public final /* synthetic */ d2c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b;
                        d2c d2cVar = this.b;
                        switch (b4) {
                            case 0:
                                h44 h44Var2 = (h44) view.getParent();
                                TLRPC.StickerSetCovered stickerSet = h44Var2.getStickerSet();
                                e2c e2cVar2 = d2cVar.y;
                                LongSparseArray longSparseArray = e2cVar2.d;
                                LongSparseArray longSparseArray2 = e2cVar2.e;
                                if (longSparseArray.indexOfKey(stickerSet.set.id) < 0 && longSparseArray2.indexOfKey(stickerSet.set.id) < 0) {
                                    if (!h44Var2.r) {
                                        d2cVar.F(stickerSet, h44Var2);
                                        break;
                                    } else {
                                        longSparseArray2.put(stickerSet.set.id, stickerSet);
                                        e2cVar2.b.h(stickerSet);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d44 d44Var = (d44) view.getParent();
                                TLRPC.StickerSetCovered stickerSet2 = d44Var.getStickerSet();
                                e2c e2cVar3 = d2cVar.y;
                                LongSparseArray longSparseArray3 = e2cVar3.d;
                                LongSparseArray longSparseArray4 = e2cVar3.e;
                                if (longSparseArray3.indexOfKey(stickerSet2.set.id) < 0 && longSparseArray4.indexOfKey(stickerSet2.set.id) < 0) {
                                    if (!d44Var.w) {
                                        d2cVar.F(stickerSet2, d44Var);
                                        break;
                                    } else {
                                        longSparseArray4.put(stickerSet2.set.id, stickerSet2);
                                        e2cVar3.b.h(stickerSet2);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                frameLayout = h44Var;
            } else if (i == 3) {
                frameLayout = new View(context);
            } else if (i == 4) {
                frameLayout = new b25(context, ckbVar);
            } else if (i != 5) {
                frameLayout = null;
            } else {
                d44 d44Var = new d44(context, ckbVar);
                d44Var.setAddOnClickListener(new View.OnClickListener(this) { // from class: c2c
                    public final /* synthetic */ d2c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b3;
                        d2c d2cVar = this.b;
                        switch (b4) {
                            case 0:
                                h44 h44Var2 = (h44) view.getParent();
                                TLRPC.StickerSetCovered stickerSet = h44Var2.getStickerSet();
                                e2c e2cVar2 = d2cVar.y;
                                LongSparseArray longSparseArray = e2cVar2.d;
                                LongSparseArray longSparseArray2 = e2cVar2.e;
                                if (longSparseArray.indexOfKey(stickerSet.set.id) < 0 && longSparseArray2.indexOfKey(stickerSet.set.id) < 0) {
                                    if (!h44Var2.r) {
                                        d2cVar.F(stickerSet, h44Var2);
                                        break;
                                    } else {
                                        longSparseArray2.put(stickerSet.set.id, stickerSet);
                                        e2cVar2.b.h(stickerSet);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d44 d44Var2 = (d44) view.getParent();
                                TLRPC.StickerSetCovered stickerSet2 = d44Var2.getStickerSet();
                                e2c e2cVar3 = d2cVar.y;
                                LongSparseArray longSparseArray3 = e2cVar3.d;
                                LongSparseArray longSparseArray4 = e2cVar3.e;
                                if (longSparseArray3.indexOfKey(stickerSet2.set.id) < 0 && longSparseArray4.indexOfKey(stickerSet2.set.id) < 0) {
                                    if (!d44Var2.w) {
                                        d2cVar.F(stickerSet2, d44Var2);
                                        break;
                                    } else {
                                        longSparseArray4.put(stickerSet2.set.id, stickerSet2);
                                        e2cVar3.b.h(stickerSet2);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                d44Var.getImageView().setLayerNum(3);
                frameLayout = d44Var;
            }
        } else {
            ox3 ox3Var = new ox3(context, z ? 1 : 0, ckbVar, b2);
            ox3Var.getImageView().m0(3);
            frameLayout = ox3Var;
        }
        return new r39(frameLayout);
    }
}
