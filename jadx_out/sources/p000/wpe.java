package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wpe extends n59 {

    /* renamed from: c */
    public final Context f83534c;

    /* renamed from: r */
    public boolean f83540r;

    /* renamed from: s */
    public boolean f83541s;

    /* renamed from: x */
    public int f83543x;

    /* renamed from: y */
    public final /* synthetic */ xpe f83544y;

    /* renamed from: d */
    public final SparseArray f83535d = new SparseArray();

    /* renamed from: e */
    public final ArrayList f83536e = new ArrayList();

    /* renamed from: f */
    public final SparseArray f83537f = new SparseArray();

    /* renamed from: h */
    public final HashMap f83538h = new HashMap();

    /* renamed from: n */
    public final ArrayList f83539n = new ArrayList();

    /* renamed from: w */
    public int f83542w = 5;

    public wpe(xpe xpeVar, Context context) {
        this.f83544y = xpeVar;
        this.f83534c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0106, code lost:
    
        if (r8.get(r0).equals(-1) != false) goto L56;
     */
    /* renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31256E(int i, View view, boolean z) {
        kgc kgcVar;
        boolean z2;
        boolean z3;
        xpe xpeVar = this.f83544y;
        LongSparseArray longSparseArray = xpeVar.f87086e;
        LongSparseArray longSparseArray2 = xpeVar.f87085d;
        kgc[] kgcVarArr = xpeVar.f87084c;
        int i2 = xpeVar.f87082a;
        dq6 m5214e0 = dq6.m5214e0(i2);
        int i3 = this.f83543x;
        SparseArray sparseArray = this.f83535d;
        boolean z4 = true;
        ArrayList arrayList = this.f83536e;
        if (i < i3) {
            kgcVar = (kgc) arrayList.get(((Integer) sparseArray.get(i)).intValue());
            ArrayList arrayList2 = m5214e0.f13008y0[0];
            boolean z5 = arrayList2 != null && arrayList2.contains(Long.valueOf(kgcVar.set.f52128id));
            if (z5) {
                m5214e0.m5326h1(kgcVar.set.f52128id);
            }
            z2 = z5;
        } else {
            kgcVar = (kgc) arrayList.get(((Integer) sparseArray.get(i)).intValue());
            z2 = false;
        }
        kgc kgcVar2 = kgcVar;
        m5214e0.m5359s1(kgcVar2);
        int i4 = 0;
        while (true) {
            if (i4 >= kgcVarArr.length) {
                z3 = false;
                break;
            }
            if (kgcVarArr[i4] != null) {
                TLRPC.TL_messages_stickerSet m5352q0 = dq6.m5214e0(i2).m5352q0(kgcVarArr[i4].set.f52128id);
                if (m5352q0 != null && !m5352q0.set.archived) {
                    kgcVarArr[i4] = null;
                } else if (kgcVarArr[i4].set.f52128id == kgcVar2.set.f52128id) {
                    z3 = true;
                    break;
                }
            }
            i4++;
        }
        boolean m5244E0 = m5214e0.m5244E0(kgcVar2.set.f52128id, true);
        boolean z6 = longSparseArray2.indexOfKey(kgcVar2.set.f52128id) >= 0;
        boolean z7 = longSparseArray.indexOfKey(kgcVar2.set.f52128id) >= 0;
        if (z6 && m5244E0) {
            longSparseArray2.remove(kgcVar2.set.f52128id);
            z6 = false;
        } else if (z7 && !m5244E0) {
            longSparseArray.remove(kgcVar2.set.f52128id);
        }
        a64 a64Var = (a64) view;
        a64Var.m251c(kgcVar2, z2, z, 0, 0, z3);
        a64Var.m250b(!z3 && z6, z);
        if (i > 0) {
            int i5 = i - 1;
            if (sparseArray.get(i5) != null) {
            }
            a64Var.setNeedDivider(z4);
        }
        z4 = false;
        a64Var.setNeedDivider(z4);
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
    
        if ((r10 instanceof p000.x54) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        ((p000.x54) r10).f84904f.m33258a(true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        if ((r10 instanceof p000.a64) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        ((p000.a64) r10).m250b(true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        r0.f87085d.put(r9.set.f52128id, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        if (r10 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0071, code lost:
    
        r0.f87083b.mo4195g(r9, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0077, code lost:
    
        r10 = r8.f83537f;
        r0 = r10.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007e, code lost:
    
        if (r1 >= r0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0080, code lost:
    
        r3 = (p000.kgc) r10.get(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0086, code lost:
    
        if (r3 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0092, code lost:
    
        if (r3.set.f52128id != r9.set.f52128id) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0094, code lost:
    
        m26696h(r1, 0);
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
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31257F(kgc kgcVar, FrameLayout frameLayout) {
        xpe xpeVar = this.f83544y;
        kgc[] kgcVarArr = xpeVar.f87084c;
        int i = 0;
        while (true) {
            if (i >= kgcVarArr.length) {
                break;
            }
            if (kgcVarArr[i] != null) {
                TLRPC.TL_messages_stickerSet m5352q0 = dq6.m5214e0(xpeVar.f87082a).m5352q0(kgcVarArr[i].set.f52128id);
                if (m5352q0 != null && !m5352q0.set.archived) {
                    kgcVarArr[i] = null;
                    break;
                } else if (kgcVarArr[i].set.f52128id == kgcVar.set.f52128id) {
                    return;
                }
            }
            i++;
        }
    }

    /* renamed from: G */
    public final void m31258G() {
        int i;
        int i2;
        xpe xpeVar = this.f83544y;
        int measuredWidth = xpeVar.getMeasuredWidth();
        int i3 = 0;
        if (measuredWidth != 0) {
            int max = Math.max(5, measuredWidth / AbstractC0361gm.m8796M(72.0f));
            this.f83542w = max;
            qpe qpeVar = xpeVar.f87090r;
            if (qpeVar.f77632J != max) {
                qpeVar.m29790x1(max);
                xpeVar.f87073N = false;
            }
        }
        if (xpeVar.f87073N) {
            return;
        }
        SparseArray sparseArray = this.f83535d;
        sparseArray.clear();
        SparseArray sparseArray2 = this.f83537f;
        sparseArray2.clear();
        HashMap hashMap = this.f83538h;
        hashMap.clear();
        ArrayList arrayList = this.f83536e;
        arrayList.clear();
        this.f83543x = 0;
        dq6 m5214e0 = dq6.m5214e0(xpeVar.f87082a);
        ArrayList arrayList2 = new ArrayList(m5214e0.f13002w0[0]);
        int size = arrayList2.size();
        arrayList2.addAll(this.f83539n);
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int i6 = 1;
            if (i4 >= arrayList2.size()) {
                break;
            }
            kgc kgcVar = (kgc) arrayList2.get(i4);
            if (!kgcVar.covers.isEmpty() || kgcVar.cover != null) {
                if (i4 == size) {
                    int i7 = this.f83543x;
                    this.f83543x = i7 + 1;
                    sparseArray.put(i7, -1);
                }
                arrayList.add(kgcVar);
                sparseArray2.put(this.f83543x, kgcVar);
                hashMap.put(kgcVar, Integer.valueOf(this.f83543x));
                int i8 = this.f83543x;
                this.f83543x = i8 + 1;
                int i9 = i5 + 1;
                sparseArray.put(i8, Integer.valueOf(i5));
                if (kgcVar.covers.isEmpty()) {
                    sparseArray.put(this.f83543x, kgcVar.cover);
                } else {
                    i6 = (int) Math.ceil(kgcVar.covers.size() / this.f83542w);
                    for (int i10 = i3; i10 < kgcVar.covers.size(); i10++) {
                        sparseArray.put(this.f83543x + i10, kgcVar.covers.get(i10));
                    }
                }
                int i11 = 0;
                while (true) {
                    i = this.f83542w * i6;
                    i2 = this.f83543x;
                    if (i11 >= i) {
                        break;
                    }
                    sparseArray2.put(i2 + i11, kgcVar);
                    i11++;
                }
                this.f83543x = i + i2;
                i5 = i9;
            }
            i4++;
            i3 = 0;
        }
        if (this.f83543x != 0) {
            xpeVar.f87073N = true;
            xpeVar.f87074O = m5214e0.m5304a0();
        }
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f83543x + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == this.f83543x) {
            return 3;
        }
        Object obj = this.f83535d.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return 0;
        }
        return obj.equals(-1) ? 4 : 2;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            ((qza) view).m25213d((TLRPC.Document) this.f83535d.get(i), null, this.f83537f.get(i), null, false, false);
        } else {
            if (i2 == 1) {
                ((gz3) view).setHeight(AbstractC0361gm.m8796M(82.0f));
                return;
            }
            if (i2 != 2) {
                if (i2 == 4) {
                    ((q55) view).setText(x96.m31732M0(2131747329, null));
                    return;
                } else if (i2 != 5) {
                    return;
                }
            }
            m31256E(i, view, false);
        }
    }

    @Override // p000.s59
    /* renamed from: w */
    public final void mo5760w(o69 o69Var, int i, List list) {
        if (!list.contains(0)) {
            mo93t(o69Var, i);
            return;
        }
        int i2 = o69Var.f49582f;
        if (i2 == 2 || i2 == 5) {
            m31256E(i, o69Var.f49577a, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [android.view.View] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        xpe xpeVar = this.f83544y;
        s7e s7eVar = xpeVar.f87079T;
        final byte b = 0;
        boolean z = false;
        byte b2 = 3;
        Context context = this.f83534c;
        if (i != 0) {
            final byte b3 = 1;
            if (i == 1) {
                frameLayout = new gz3(context);
            } else if (i == 2) {
                a64 a64Var = new a64(17, xpeVar.f87079T, this.f83534c, true, true);
                a64Var.setAddOnClickListener(new View.OnClickListener(this) { // from class: vpe

                    /* renamed from: b */
                    public final /* synthetic */ wpe f79598b;

                    {
                        this.f79598b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b;
                        wpe wpeVar = this.f79598b;
                        switch (b4) {
                            case 0:
                                a64 a64Var2 = (a64) view.getParent();
                                kgc stickerSet = a64Var2.getStickerSet();
                                xpe xpeVar2 = wpeVar.f83544y;
                                LongSparseArray longSparseArray = xpeVar2.f87085d;
                                LongSparseArray longSparseArray2 = xpeVar2.f87086e;
                                if (longSparseArray.indexOfKey(stickerSet.set.f52128id) < 0 && longSparseArray2.indexOfKey(stickerSet.set.f52128id) < 0) {
                                    if (!a64Var2.f450r) {
                                        wpeVar.m31257F(stickerSet, a64Var2);
                                        break;
                                    } else {
                                        longSparseArray2.put(stickerSet.set.f52128id, stickerSet);
                                        xpeVar2.f87083b.mo4196h(stickerSet);
                                        break;
                                    }
                                }
                                break;
                            default:
                                x54 x54Var = (x54) view.getParent();
                                kgc stickerSet2 = x54Var.getStickerSet();
                                xpe xpeVar3 = wpeVar.f83544y;
                                LongSparseArray longSparseArray3 = xpeVar3.f87085d;
                                LongSparseArray longSparseArray4 = xpeVar3.f87086e;
                                if (longSparseArray3.indexOfKey(stickerSet2.set.f52128id) < 0 && longSparseArray4.indexOfKey(stickerSet2.set.f52128id) < 0) {
                                    if (!x54Var.f84909w) {
                                        wpeVar.m31257F(stickerSet2, x54Var);
                                        break;
                                    } else {
                                        longSparseArray4.put(stickerSet2.set.f52128id, stickerSet2);
                                        xpeVar3.f87083b.mo4196h(stickerSet2);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                frameLayout = a64Var;
            } else if (i == 3) {
                frameLayout = new View(context);
            } else if (i == 4) {
                frameLayout = new q55(context, s7eVar);
            } else if (i != 5) {
                frameLayout = null;
            } else {
                x54 x54Var = new x54(context, s7eVar);
                x54Var.setAddOnClickListener(new View.OnClickListener(this) { // from class: vpe

                    /* renamed from: b */
                    public final /* synthetic */ wpe f79598b;

                    {
                        this.f79598b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b3;
                        wpe wpeVar = this.f79598b;
                        switch (b4) {
                            case 0:
                                a64 a64Var2 = (a64) view.getParent();
                                kgc stickerSet = a64Var2.getStickerSet();
                                xpe xpeVar2 = wpeVar.f83544y;
                                LongSparseArray longSparseArray = xpeVar2.f87085d;
                                LongSparseArray longSparseArray2 = xpeVar2.f87086e;
                                if (longSparseArray.indexOfKey(stickerSet.set.f52128id) < 0 && longSparseArray2.indexOfKey(stickerSet.set.f52128id) < 0) {
                                    if (!a64Var2.f450r) {
                                        wpeVar.m31257F(stickerSet, a64Var2);
                                        break;
                                    } else {
                                        longSparseArray2.put(stickerSet.set.f52128id, stickerSet);
                                        xpeVar2.f87083b.mo4196h(stickerSet);
                                        break;
                                    }
                                }
                                break;
                            default:
                                x54 x54Var2 = (x54) view.getParent();
                                kgc stickerSet2 = x54Var2.getStickerSet();
                                xpe xpeVar3 = wpeVar.f83544y;
                                LongSparseArray longSparseArray3 = xpeVar3.f87085d;
                                LongSparseArray longSparseArray4 = xpeVar3.f87086e;
                                if (longSparseArray3.indexOfKey(stickerSet2.set.f52128id) < 0 && longSparseArray4.indexOfKey(stickerSet2.set.f52128id) < 0) {
                                    if (!x54Var2.f84909w) {
                                        wpeVar.m31257F(stickerSet2, x54Var2);
                                        break;
                                    } else {
                                        longSparseArray4.put(stickerSet2.set.f52128id, stickerSet2);
                                        xpeVar3.f87083b.mo4196h(stickerSet2);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                x54Var.getImageView().setLayerNum(3);
                frameLayout = x54Var;
            }
        } else {
            sy3 sy3Var = new sy3(context, z ? 1 : 0, s7eVar, b2);
            sy3Var.getImageView().m18920k0(3);
            frameLayout = sy3Var;
        }
        return new y49(frameLayout);
    }
}
