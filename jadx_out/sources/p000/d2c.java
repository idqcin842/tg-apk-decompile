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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d2c extends g49 {

    /* renamed from: c */
    public final Context f11017c;

    /* renamed from: r */
    public boolean f11023r;

    /* renamed from: s */
    public boolean f11024s;

    /* renamed from: x */
    public int f11026x;

    /* renamed from: y */
    public final /* synthetic */ e2c f11027y;

    /* renamed from: d */
    public final SparseArray f11018d = new SparseArray();

    /* renamed from: e */
    public final ArrayList f11019e = new ArrayList();

    /* renamed from: f */
    public final SparseArray f11020f = new SparseArray();

    /* renamed from: h */
    public final HashMap f11021h = new HashMap();

    /* renamed from: n */
    public final ArrayList f11022n = new ArrayList();

    /* renamed from: w */
    public int f11025w = 5;

    public d2c(e2c e2cVar, Context context) {
        this.f11027y = e2cVar;
        this.f11017c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0106, code lost:
    
        if (r8.get(r0).equals(-1) != false) goto L56;
     */
    /* renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4888E(int i, View view, boolean z) {
        TLRPC.StickerSetCovered stickerSetCovered;
        boolean z2;
        boolean z3;
        e2c e2cVar = this.f11027y;
        LongSparseArray longSparseArray = e2cVar.f14309e;
        LongSparseArray longSparseArray2 = e2cVar.f14308d;
        TLRPC.StickerSetCovered[] stickerSetCoveredArr = e2cVar.f14307c;
        int i2 = e2cVar.f14305a;
        ho6 m10857d0 = ho6.m10857d0(i2);
        int i3 = this.f11026x;
        SparseArray sparseArray = this.f11018d;
        boolean z4 = true;
        ArrayList arrayList = this.f11019e;
        if (i < i3) {
            stickerSetCovered = (TLRPC.StickerSetCovered) arrayList.get(((Integer) sparseArray.get(i)).intValue());
            ArrayList arrayList2 = m10857d0.f27786v0[0];
            boolean z5 = arrayList2 != null && arrayList2.contains(Long.valueOf(stickerSetCovered.set.f50295id));
            if (z5) {
                m10857d0.m10966g1(stickerSetCovered.set.f50295id);
            }
            z2 = z5;
        } else {
            stickerSetCovered = (TLRPC.StickerSetCovered) arrayList.get(((Integer) sparseArray.get(i)).intValue());
            z2 = false;
        }
        TLRPC.StickerSetCovered stickerSetCovered2 = stickerSetCovered;
        m10857d0.m10999r1(stickerSetCovered2);
        int i4 = 0;
        while (true) {
            if (i4 >= stickerSetCoveredArr.length) {
                z3 = false;
                break;
            }
            if (stickerSetCoveredArr[i4] != null) {
                TLRPC.TL_messages_stickerSet m10992p0 = ho6.m10857d0(i2).m10992p0(stickerSetCoveredArr[i4].set.f50295id);
                if (m10992p0 != null && !m10992p0.set.archived) {
                    stickerSetCoveredArr[i4] = null;
                } else if (stickerSetCoveredArr[i4].set.f50295id == stickerSetCovered2.set.f50295id) {
                    z3 = true;
                    break;
                }
            }
            i4++;
        }
        boolean m10884D0 = m10857d0.m10884D0(stickerSetCovered2.set.f50295id, true);
        boolean z6 = longSparseArray2.indexOfKey(stickerSetCovered2.set.f50295id) >= 0;
        boolean z7 = longSparseArray.indexOfKey(stickerSetCovered2.set.f50295id) >= 0;
        if (z6 && m10884D0) {
            longSparseArray2.remove(stickerSetCovered2.set.f50295id);
            z6 = false;
        } else if (z7 && !m10884D0) {
            longSparseArray.remove(stickerSetCovered2.set.f50295id);
        }
        h44 h44Var = (h44) view;
        h44Var.m10082c(stickerSetCovered2, z2, z, 0, 0, z3);
        h44Var.m10081b(!z3 && z6, z);
        if (i > 0) {
            int i5 = i - 1;
            if (sparseArray.get(i5) != null) {
            }
            h44Var.setNeedDivider(z4);
        }
        z4 = false;
        h44Var.setNeedDivider(z4);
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
    
        if ((r10 instanceof p000.d44) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        ((p000.d44) r10).f11156f.m12144a(true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        if ((r10 instanceof p000.h44) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        ((p000.h44) r10).m10081b(true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        r0.f14308d.put(r9.set.f50295id, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        if (r10 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0071, code lost:
    
        r0.f14306b.mo2189g(r9, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0077, code lost:
    
        r10 = r8.f11020f;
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
    
        if (r3.set.f50295id != r9.set.f50295id) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0094, code lost:
    
        m15305h(r1, 0);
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
    public final void m4889F(TLRPC.StickerSetCovered stickerSetCovered, FrameLayout frameLayout) {
        e2c e2cVar = this.f11027y;
        TLRPC.StickerSetCovered[] stickerSetCoveredArr = e2cVar.f14307c;
        int i = 0;
        while (true) {
            if (i >= stickerSetCoveredArr.length) {
                break;
            }
            if (stickerSetCoveredArr[i] != null) {
                TLRPC.TL_messages_stickerSet m10992p0 = ho6.m10857d0(e2cVar.f14305a).m10992p0(stickerSetCoveredArr[i].set.f50295id);
                if (m10992p0 != null && !m10992p0.set.archived) {
                    stickerSetCoveredArr[i] = null;
                    break;
                } else if (stickerSetCoveredArr[i].set.f50295id == stickerSetCovered.set.f50295id) {
                    return;
                }
            }
            i++;
        }
    }

    /* renamed from: G */
    public final void m4890G() {
        int i;
        int i2;
        e2c e2cVar = this.f11027y;
        int measuredWidth = e2cVar.getMeasuredWidth();
        int i3 = 0;
        if (measuredWidth != 0) {
            int max = Math.max(5, measuredWidth / AbstractC1097nl.m16645M(72.0f));
            this.f11025w = max;
            v1c v1cVar = e2cVar.f14313r;
            if (v1cVar.f20257J != max) {
                v1cVar.m8245x1(max);
                e2cVar.f14296K = false;
            }
        }
        if (e2cVar.f14296K) {
            return;
        }
        SparseArray sparseArray = this.f11018d;
        sparseArray.clear();
        SparseArray sparseArray2 = this.f11020f;
        sparseArray2.clear();
        HashMap hashMap = this.f11021h;
        hashMap.clear();
        ArrayList arrayList = this.f11019e;
        arrayList.clear();
        this.f11026x = 0;
        ho6 m10857d0 = ho6.m10857d0(e2cVar.f14305a);
        ArrayList arrayList2 = new ArrayList(m10857d0.f27782t0[0]);
        int size = arrayList2.size();
        arrayList2.addAll(this.f11022n);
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
                    int i7 = this.f11026x;
                    this.f11026x = i7 + 1;
                    sparseArray.put(i7, -1);
                }
                arrayList.add(stickerSetCovered);
                sparseArray2.put(this.f11026x, stickerSetCovered);
                hashMap.put(stickerSetCovered, Integer.valueOf(this.f11026x));
                int i8 = this.f11026x;
                this.f11026x = i8 + 1;
                int i9 = i5 + 1;
                sparseArray.put(i8, Integer.valueOf(i5));
                if (stickerSetCovered.covers.isEmpty()) {
                    sparseArray.put(this.f11026x, stickerSetCovered.cover);
                } else {
                    i6 = (int) Math.ceil(stickerSetCovered.covers.size() / this.f11025w);
                    for (int i10 = i3; i10 < stickerSetCovered.covers.size(); i10++) {
                        sparseArray.put(this.f11026x + i10, stickerSetCovered.covers.get(i10));
                    }
                }
                int i11 = 0;
                while (true) {
                    i = this.f11025w * i6;
                    i2 = this.f11026x;
                    if (i11 >= i) {
                        break;
                    }
                    sparseArray2.put(i2 + i11, stickerSetCovered);
                    i11++;
                }
                this.f11026x = i + i2;
                i5 = i9;
            }
            i4++;
            i3 = 0;
        }
        if (this.f11026x != 0) {
            e2cVar.f14296K = true;
            e2cVar.f14297L = m10857d0.m10944Z();
        }
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f11026x + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == this.f11026x) {
            return 3;
        }
        Object obj = this.f11018d.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return 0;
        }
        return obj.equals(-1) ? 4 : 2;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            ((gza) view).m9999d((TLRPC.Document) this.f11018d.get(i), null, this.f11020f.get(i), null, false, false);
        } else {
            if (i2 == 1) {
                ((cy3) view).setHeight(AbstractC1097nl.m16645M(82.0f));
                return;
            }
            if (i2 != 2) {
                if (i2 == 4) {
                    ((b25) view).setText(s76.m24195M0(2131747439, null));
                    return;
                } else if (i2 != 5) {
                    return;
                }
            }
            m4888E(i, view, false);
        }
    }

    @Override // p000.m49
    /* renamed from: w */
    public final void mo4891w(j59 j59Var, int i, List list) {
        if (!list.contains(0)) {
            mo410t(j59Var, i);
            return;
        }
        int i2 = j59Var.f33193f;
        if (i2 == 2 || i2 == 5) {
            m4888E(i, j59Var.f33188a, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [android.view.View] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        e2c e2cVar = this.f11027y;
        ckb ckbVar = e2cVar.f14302Q;
        final byte b = 0;
        boolean z = false;
        byte b2 = 3;
        Context context = this.f11017c;
        if (i != 0) {
            final byte b3 = 1;
            if (i == 1) {
                frameLayout = new cy3(context);
            } else if (i == 2) {
                h44 h44Var = new h44(17, e2cVar.f14302Q, this.f11017c, true, true);
                h44Var.setAddOnClickListener(new View.OnClickListener(this) { // from class: c2c

                    /* renamed from: b */
                    public final /* synthetic */ d2c f7549b;

                    {
                        this.f7549b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b;
                        d2c d2cVar = this.f7549b;
                        switch (b4) {
                            case 0:
                                h44 h44Var2 = (h44) view.getParent();
                                TLRPC.StickerSetCovered stickerSet = h44Var2.getStickerSet();
                                e2c e2cVar2 = d2cVar.f11027y;
                                LongSparseArray longSparseArray = e2cVar2.f14308d;
                                LongSparseArray longSparseArray2 = e2cVar2.f14309e;
                                if (longSparseArray.indexOfKey(stickerSet.set.f50295id) < 0 && longSparseArray2.indexOfKey(stickerSet.set.f50295id) < 0) {
                                    if (!h44Var2.f25831r) {
                                        d2cVar.m4889F(stickerSet, h44Var2);
                                        break;
                                    } else {
                                        longSparseArray2.put(stickerSet.set.f50295id, stickerSet);
                                        e2cVar2.f14306b.mo2190h(stickerSet);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d44 d44Var = (d44) view.getParent();
                                TLRPC.StickerSetCovered stickerSet2 = d44Var.getStickerSet();
                                e2c e2cVar3 = d2cVar.f11027y;
                                LongSparseArray longSparseArray3 = e2cVar3.f14308d;
                                LongSparseArray longSparseArray4 = e2cVar3.f14309e;
                                if (longSparseArray3.indexOfKey(stickerSet2.set.f50295id) < 0 && longSparseArray4.indexOfKey(stickerSet2.set.f50295id) < 0) {
                                    if (!d44Var.f11161w) {
                                        d2cVar.m4889F(stickerSet2, d44Var);
                                        break;
                                    } else {
                                        longSparseArray4.put(stickerSet2.set.f50295id, stickerSet2);
                                        e2cVar3.f14306b.mo2190h(stickerSet2);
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

                    /* renamed from: b */
                    public final /* synthetic */ d2c f7549b;

                    {
                        this.f7549b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b4 = b3;
                        d2c d2cVar = this.f7549b;
                        switch (b4) {
                            case 0:
                                h44 h44Var2 = (h44) view.getParent();
                                TLRPC.StickerSetCovered stickerSet = h44Var2.getStickerSet();
                                e2c e2cVar2 = d2cVar.f11027y;
                                LongSparseArray longSparseArray = e2cVar2.f14308d;
                                LongSparseArray longSparseArray2 = e2cVar2.f14309e;
                                if (longSparseArray.indexOfKey(stickerSet.set.f50295id) < 0 && longSparseArray2.indexOfKey(stickerSet.set.f50295id) < 0) {
                                    if (!h44Var2.f25831r) {
                                        d2cVar.m4889F(stickerSet, h44Var2);
                                        break;
                                    } else {
                                        longSparseArray2.put(stickerSet.set.f50295id, stickerSet);
                                        e2cVar2.f14306b.mo2190h(stickerSet);
                                        break;
                                    }
                                }
                                break;
                            default:
                                d44 d44Var2 = (d44) view.getParent();
                                TLRPC.StickerSetCovered stickerSet2 = d44Var2.getStickerSet();
                                e2c e2cVar3 = d2cVar.f11027y;
                                LongSparseArray longSparseArray3 = e2cVar3.f14308d;
                                LongSparseArray longSparseArray4 = e2cVar3.f14309e;
                                if (longSparseArray3.indexOfKey(stickerSet2.set.f50295id) < 0 && longSparseArray4.indexOfKey(stickerSet2.set.f50295id) < 0) {
                                    if (!d44Var2.f11161w) {
                                        d2cVar.m4889F(stickerSet2, d44Var2);
                                        break;
                                    } else {
                                        longSparseArray4.put(stickerSet2.set.f50295id, stickerSet2);
                                        e2cVar3.f14306b.mo2190h(stickerSet2);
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
            ox3Var.getImageView().m17989m0(3);
            frameLayout = ox3Var;
        }
        return new r39(frameLayout);
    }
}
