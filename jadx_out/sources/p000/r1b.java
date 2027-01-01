package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r1b extends n59 {

    /* renamed from: H */
    public int f64497H;

    /* renamed from: P */
    public ImageView f64505P;

    /* renamed from: Q */
    public TextView f64506Q;

    /* renamed from: R */
    public int f64507R;

    /* renamed from: S */
    public int f64508S;

    /* renamed from: T */
    public int f64509T;

    /* renamed from: U */
    public boolean f64510U;

    /* renamed from: V */
    public String f64511V;

    /* renamed from: X */
    public final s7e f64513X;

    /* renamed from: d */
    public final Context f64515d;

    /* renamed from: e */
    public final t9b f64516e;

    /* renamed from: f */
    public final kgc[] f64517f;

    /* renamed from: h */
    public final LongSparseArray f64518h;

    /* renamed from: n */
    public final LongSparseArray f64519n;

    /* renamed from: c */
    public final int f64514c = sue.f70479w0;

    /* renamed from: r */
    public final SparseArray f64520r = new SparseArray();

    /* renamed from: s */
    public final SparseArray f64521s = new SparseArray();

    /* renamed from: w */
    public final SparseArray f64522w = new SparseArray();

    /* renamed from: x */
    public final SparseIntArray f64523x = new SparseIntArray();

    /* renamed from: y */
    public final SparseArray f64524y = new SparseArray();

    /* renamed from: I */
    public final ArrayList f64498I = new ArrayList();

    /* renamed from: J */
    public final ArrayList f64499J = new ArrayList();

    /* renamed from: K */
    public final HashMap f64500K = new HashMap();

    /* renamed from: L */
    public final HashMap f64501L = new HashMap();

    /* renamed from: M */
    public final HashMap f64502M = new HashMap();

    /* renamed from: N */
    public final ArrayList f64503N = new ArrayList();

    /* renamed from: O */
    public final SparseArray f64504O = new SparseArray();

    /* renamed from: W */
    public final q1b f64512W = new q1b(this);

    public r1b(Context context, t9b t9bVar, kgc[] kgcVarArr, LongSparseArray longSparseArray, LongSparseArray longSparseArray2, s7e s7eVar) {
        this.f64515d = context;
        this.f64516e = t9bVar;
        this.f64517f = kgcVarArr;
        this.f64518h = longSparseArray;
        this.f64519n = longSparseArray2;
        this.f64513X = s7eVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d5, code lost:
    
        if (r0 != false) goto L51;
     */
    /* renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25250E(a64 a64Var, int i, boolean z) {
        boolean z2;
        a64 a64Var2;
        boolean z3;
        int i2 = this.f64514c;
        dq6 m5214e0 = dq6.m5214e0(i2);
        ArrayList arrayList = m5214e0.f13008y0[0];
        kgc kgcVar = (kgc) this.f64521s.get(i);
        boolean z4 = arrayList != null && arrayList.contains(Long.valueOf(kgcVar.set.f52128id));
        int i3 = 0;
        while (true) {
            kgc[] kgcVarArr = this.f64517f;
            if (i3 >= kgcVarArr.length) {
                z2 = false;
                break;
            }
            if (kgcVarArr[i3] != null) {
                TLRPC.TL_messages_stickerSet m5352q0 = dq6.m5214e0(i2).m5352q0(kgcVarArr[i3].set.f52128id);
                if (m5352q0 != null && !m5352q0.set.archived) {
                    kgcVarArr[i3] = null;
                } else if (kgcVarArr[i3].set.f52128id == kgcVar.set.f52128id) {
                    z2 = true;
                    break;
                }
            }
            i3++;
        }
        int m8748C1 = TextUtils.isEmpty(this.f64511V) ? -1 : AbstractC0361gm.m8748C1(kgcVar.set.title, this.f64511V);
        if (m8748C1 >= 0) {
            a64Var2 = a64Var;
            z3 = z;
            a64Var2.m251c(kgcVar, z4, z3, m8748C1, this.f64511V.length(), z2);
        } else {
            a64Var2 = a64Var;
            z3 = z;
            a64Var2.m251c(kgcVar, z4, z3, 0, 0, z2);
            if (!TextUtils.isEmpty(this.f64511V) && AbstractC0361gm.m8748C1(kgcVar.set.short_name, this.f64511V) == 0) {
                a64Var2.m252d(this.f64511V.length(), kgcVar.set.short_name);
            }
        }
        if (z4) {
            m5214e0.m5326h1(kgcVar.set.f52128id);
        }
        long j = kgcVar.set.f52128id;
        LongSparseArray longSparseArray = this.f64518h;
        boolean z5 = longSparseArray.indexOfKey(j) >= 0;
        long j2 = kgcVar.set.f52128id;
        LongSparseArray longSparseArray2 = this.f64519n;
        boolean z6 = longSparseArray2.indexOfKey(j2) >= 0;
        if (z5) {
            if (a64Var2.f450r) {
                longSparseArray.remove(kgcVar.set.f52128id);
                z5 = false;
            }
            if (z6 && !a64Var2.f450r) {
                longSparseArray2.remove(kgcVar.set.f52128id);
            }
        }
        a64Var2.m250b(!z2 && z5, z3);
        m5214e0.m5359s1(kgcVar);
        a64Var2.setNeedDivider(i > 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r1 >= r2.length) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (r2[r1] != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        r2[r1] = r8;
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        if (r1 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (r9 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004d, code lost:
    
        r9.m250b(true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        r7.f64518h.put(r8.set.f52128id, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0059, code lost:
    
        if (r9 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        ((p000.upe) r7.f64516e.f71631b).mo4195g(r9.getStickerSet(), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0069, code lost:
    
        r9 = r7.f64504O;
        r1 = r9.size();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0070, code lost:
    
        if (r2 >= r1) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        r3 = (p000.kgc) r9.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0078, code lost:
    
        if (r3 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0084, code lost:
    
        if (r3.set.f52128id != r8.set.f52128id) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0086, code lost:
    
        m26696h(r2, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008e, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0048, code lost:
    
        r1 = false;
     */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25251F(kgc kgcVar, a64 a64Var) {
        int i = 0;
        while (true) {
            kgc[] kgcVarArr = this.f64517f;
            if (i >= kgcVarArr.length) {
                break;
            }
            if (kgcVarArr[i] != null) {
                TLRPC.TL_messages_stickerSet m5352q0 = dq6.m5214e0(this.f64514c).m5352q0(kgcVarArr[i].set.f52128id);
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

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return Math.max(1, this.f64497H + 1);
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0 && this.f64497H == 0) {
            return 5;
        }
        if (i == mo91b() - 1) {
            return 4;
        }
        Object obj = this.f64521s.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return 0;
        }
        return obj instanceof kgc ? 3 : 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v20, types: [org.telegram.tgnet.TLRPC$TL_messages_stickerSet, org.telegram.tgnet.TLRPC$messages_StickerSet] */
    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        t9b t9bVar;
        int i;
        SparseArray sparseArray;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i2;
        ArrayList<TLRPC.Document> arrayList3;
        ArrayList arrayList4;
        kgc kgcVar;
        SparseArray sparseArray2 = this.f64520r;
        sparseArray2.clear();
        SparseIntArray sparseIntArray = this.f64523x;
        sparseIntArray.clear();
        SparseArray sparseArray3 = this.f64521s;
        sparseArray3.clear();
        SparseArray sparseArray4 = this.f64504O;
        sparseArray4.clear();
        SparseArray sparseArray5 = this.f64524y;
        sparseArray5.clear();
        this.f64497H = 0;
        ArrayList arrayList5 = this.f64498I;
        int size = arrayList5.size();
        ArrayList arrayList6 = this.f64499J;
        int size2 = arrayList6.size();
        ArrayList arrayList7 = this.f64503N;
        int i3 = !arrayList7.isEmpty() ? 1 : 0;
        int i4 = 0;
        int i5 = 0;
        while (i4 < size + size2 + i3) {
            SparseArray sparseArray6 = this.f64522w;
            t9b t9bVar2 = this.f64516e;
            if (i4 < size2) {
                t9bVar = t9bVar2;
                ?? r6 = (TLRPC.TL_messages_stickerSet) arrayList6.get(i4);
                i = size;
                arrayList3 = r6.documents;
                sparseArray = sparseArray5;
                arrayList = arrayList6;
                arrayList2 = arrayList7;
                i2 = i3;
                kgcVar = r6;
            } else {
                t9bVar = t9bVar2;
                i = size;
                int i6 = i4 - size2;
                if (i6 < i3) {
                    int size3 = arrayList7.size();
                    String str = "";
                    arrayList = arrayList6;
                    i2 = i3;
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < size3) {
                        int i9 = size3;
                        ArrayList arrayList8 = (ArrayList) arrayList7.get(i7);
                        int i10 = i7;
                        String str2 = (String) this.f64502M.get(arrayList8);
                        if (str2 != null && !str.equals(str2)) {
                            sparseArray5.put(this.f64497H + i8, str2);
                            str = str2;
                        }
                        int size4 = arrayList8.size();
                        SparseArray sparseArray7 = sparseArray5;
                        int i11 = 0;
                        while (i11 < size4) {
                            String str3 = str;
                            int i12 = this.f64497H + i8;
                            int i13 = size4;
                            int m27642d = (i8 / t9bVar.m27642d()) + i5;
                            int i14 = i11;
                            TLRPC.Document document = (TLRPC.Document) arrayList8.get(i11);
                            sparseArray3.put(i12, document);
                            ArrayList arrayList9 = arrayList7;
                            int i15 = i8;
                            TLRPC.TL_messages_stickerSet m5352q0 = dq6.m5214e0(this.f64514c).m5352q0(dq6.m5228s0(document));
                            if (m5352q0 != null) {
                                sparseArray6.put(i12, m5352q0);
                            }
                            sparseIntArray.put(i12, m27642d);
                            i8 = i15 + 1;
                            i11 = i14 + 1;
                            str = str3;
                            size4 = i13;
                            arrayList7 = arrayList9;
                        }
                        i7 = i10 + 1;
                        size3 = i9;
                        sparseArray5 = sparseArray7;
                    }
                    sparseArray = sparseArray5;
                    arrayList2 = arrayList7;
                    int ceil = (int) Math.ceil(i8 / t9bVar.m27642d());
                    for (int i16 = 0; i16 < ceil; i16++) {
                        sparseArray2.put(i5 + i16, Integer.valueOf(i8));
                    }
                    this.f64497H = (t9bVar.m27642d() * ceil) + this.f64497H;
                    i5 += ceil;
                    arrayList4 = arrayList5;
                    i4++;
                    size = i;
                    arrayList6 = arrayList;
                    i3 = i2;
                    sparseArray5 = sparseArray;
                    arrayList5 = arrayList4;
                    arrayList7 = arrayList2;
                } else {
                    sparseArray = sparseArray5;
                    arrayList = arrayList6;
                    arrayList2 = arrayList7;
                    i2 = i3;
                    kgc kgcVar2 = (kgc) arrayList5.get(i6 - i2);
                    arrayList3 = kgcVar2.covers;
                    kgcVar = kgcVar2;
                }
            }
            if (!arrayList3.isEmpty()) {
                int ceil2 = (int) Math.ceil(arrayList3.size() / t9bVar.m27642d());
                sparseArray3.put(this.f64497H, kgcVar);
                if (i4 >= size2 && (kgcVar instanceof kgc)) {
                    sparseArray4.put(this.f64497H, kgcVar);
                }
                sparseIntArray.put(this.f64497H, i5);
                int size5 = arrayList3.size();
                int i17 = 0;
                while (i17 < size5) {
                    int i18 = i17 + 1;
                    int i19 = ceil2;
                    int i20 = this.f64497H + i18;
                    int m27642d2 = i17 / t9bVar.m27642d();
                    ArrayList arrayList10 = arrayList5;
                    sparseArray3.put(i20, arrayList3.get(i17));
                    sparseArray6.put(i20, kgcVar);
                    sparseIntArray.put(i20, m27642d2 + i5 + 1);
                    if (i4 >= size2 && (kgcVar instanceof kgc)) {
                        sparseArray4.put(i20, kgcVar);
                    }
                    i17 = i18;
                    ceil2 = i19;
                    arrayList5 = arrayList10;
                }
                int i21 = ceil2;
                arrayList4 = arrayList5;
                int i22 = i21 + 1;
                for (int i23 = 0; i23 < i22; i23++) {
                    sparseArray2.put(i5 + i23, kgcVar);
                }
                this.f64497H = (t9bVar.m27642d() * i21) + 1 + this.f64497H;
                i5 += i22;
                i4++;
                size = i;
                arrayList6 = arrayList;
                i3 = i2;
                sparseArray5 = sparseArray;
                arrayList5 = arrayList4;
                arrayList7 = arrayList2;
            }
            arrayList4 = arrayList5;
            i4++;
            size = i;
            arrayList6 = arrayList;
            i3 = i2;
            sparseArray5 = sparseArray;
            arrayList5 = arrayList4;
            arrayList7 = arrayList2;
        }
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        SparseArray sparseArray = this.f64521s;
        if (i2 == 0) {
            ((qza) view).m25213d((TLRPC.Document) sparseArray.get(i), null, this.f64522w.get(i), (String) this.f64524y.get(i), false, false);
            return;
        }
        if (i2 == 1) {
            ((gz3) view).setHeight(0);
            return;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                m25250E((a64) view, i, false);
                return;
            }
            return;
        }
        n0b n0bVar = (n0b) view;
        Object obj = sparseArray.get(i);
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
            if (!TextUtils.isEmpty(this.f64511V) && this.f64500K.containsKey(tL_messages_stickerSet)) {
                TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                if (stickerSet != null) {
                    n0bVar.m17278a(0, stickerSet.title);
                }
                n0bVar.m17280c(this.f64511V.length(), tL_messages_stickerSet.set.short_name);
                return;
            }
            Integer num = (Integer) this.f64501L.get(tL_messages_stickerSet);
            TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
            if (stickerSet2 != null && num != null) {
                n0bVar.m17279b(stickerSet2.title, 0, null, num.intValue(), !TextUtils.isEmpty(this.f64511V) ? this.f64511V.length() : 0);
            }
            n0bVar.m17280c(0, null);
        }
    }

    @Override // p000.s59
    /* renamed from: w */
    public final void mo5760w(o69 o69Var, int i, List list) {
        if (list.contains(0) && o69Var.f49582f == 3) {
            m25250E((a64) o69Var.f49577a, i, true);
        } else {
            mo93t(o69Var, i);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        byte b = 2;
        s7e s7eVar = this.f64513X;
        Context context = this.f64515d;
        if (i == 0) {
            sy3 sy3Var = new sy3(context, false, s7eVar, b);
            sy3Var.getImageView().m18920k0(3);
            view = sy3Var;
        } else if (i == 1) {
            view = new gz3(context);
        } else if (i == 2) {
            view = new n0b(this.f64515d, false, true, this.f64513X, false);
        } else if (i == 3) {
            a64 a64Var = new a64(17, this.f64513X, this.f64515d, true, true);
            a64Var.setAddOnClickListener(new k1a(this, (byte) 21));
            view = a64Var;
        } else if (i != 4) {
            view = null;
            if (i == 5) {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(17);
                ImageView imageView = new ImageView(context);
                this.f64505P = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                this.f64505P.setImageResource(R.drawable.stickers_empty);
                ImageView imageView2 = this.f64505P;
                int i2 = w7e.f82097xf;
                z8e.m33910r(imageView2, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
                linearLayout.addView(this.f64505P, zch.m33999o(-2, -2));
                linearLayout.addView(new Space(context), zch.m33999o(-1, 15));
                TextView textView = new TextView(context);
                this.f64506Q = textView;
                textView.setText(x96.m31732M0(2131747718, null));
                this.f64506Q.setTextSize(1, 16.0f);
                z8e.m33887W(this.f64506Q, i2, s7eVar);
                linearLayout.addView(this.f64506Q, zch.m33999o(-2, -2));
                linearLayout.setMinimumHeight(AbstractC0361gm.m8796M(112.0f));
                linearLayout.setLayoutParams(zch.m33987c(-1.0f, -1));
                view = linearLayout;
            }
        } else {
            view = new View(context);
        }
        return new y49(view);
    }
}
