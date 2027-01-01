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
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wy3 extends n59 {

    /* renamed from: H */
    public boolean f84192H;

    /* renamed from: P */
    public int f84200P;

    /* renamed from: Q */
    public int f84201Q;

    /* renamed from: R */
    public String f84202R;

    /* renamed from: U */
    public final /* synthetic */ bz3 f84205U;

    /* renamed from: c */
    public final xx3 f84206c;

    /* renamed from: d */
    public long f84207d;

    /* renamed from: e */
    public TLRPC.StickerSet f84208e;

    /* renamed from: f */
    public ArrayList f84209f;

    /* renamed from: h */
    public final Context f84210h;

    /* renamed from: y */
    public int f84216y;

    /* renamed from: n */
    public final SparseArray f84211n = new SparseArray();

    /* renamed from: r */
    public final SparseArray f84212r = new SparseArray();

    /* renamed from: s */
    public final SparseArray f84213s = new SparseArray();

    /* renamed from: w */
    public final SparseIntArray f84214w = new SparseIntArray();

    /* renamed from: x */
    public final SparseArray f84215x = new SparseArray();

    /* renamed from: I */
    public ArrayList f84193I = new ArrayList();

    /* renamed from: J */
    public HashMap f84194J = new HashMap();

    /* renamed from: K */
    public HashMap f84195K = new HashMap();

    /* renamed from: L */
    public HashMap f84196L = new HashMap();

    /* renamed from: M */
    public ArrayList f84197M = new ArrayList();

    /* renamed from: N */
    public ArrayList f84198N = new ArrayList();

    /* renamed from: O */
    public ArrayList f84199O = new ArrayList();

    /* renamed from: S */
    public final vy3 f84203S = new vy3(this);

    /* renamed from: T */
    public int f84204T = -1;

    public wy3(bz3 bz3Var, Context context) {
        this.f84205U = bz3Var;
        this.f84210h = context;
        xx3 xx3Var = new xx3(context, bz3Var.f6988g1, new x52(this, (byte) 26), new jr3(this, (byte) 5), bz3Var.f6978d2);
        this.f84206c = xx3Var;
        xx3Var.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(5.0f));
        xx3Var.setClipToPadding(false);
        xx3Var.f31238j3.f13353r = false;
        xx3Var.setNestedScrollingEnabled(false);
        xx3Var.setDrawSelection(false);
        xx3Var.setOnTouchListener(new yx3(this, (byte) 2));
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 7;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int i = this.f84216y;
        if (i != 1) {
            return i + 1;
        }
        return 2;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (this.f84207d != 0 && i == mo91b() - 1) {
            return 8;
        }
        if (i == this.f84204T) {
            return 7;
        }
        if (i == 0) {
            return 4;
        }
        if (i == 1 && this.f84216y == 1) {
            return 5;
        }
        Object obj = this.f84212r.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return 0;
        }
        return obj instanceof kgc ? 3 : 2;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        int i;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        bz3 bz3Var = this.f84205U;
        int i5 = bz3Var.f6988g1;
        ty3 ty3Var = bz3Var.f6879C0;
        this.f84204T = -1;
        SparseArray sparseArray = this.f84211n;
        sparseArray.clear();
        SparseIntArray sparseIntArray = this.f84214w;
        sparseIntArray.clear();
        SparseArray sparseArray2 = this.f84212r;
        sparseArray2.clear();
        SparseArray sparseArray3 = this.f84215x;
        sparseArray3.clear();
        this.f84216y = 0;
        int size = this.f84195K.size() + this.f84193I.size();
        this.f84206c.f31238j3.mo5498O(false);
        long j = this.f84207d;
        String str = "";
        SparseArray sparseArray4 = this.f84213s;
        if (j != 0) {
            ArrayList arrayList = this.f84209f;
            int i6 = this.f84216y;
            this.f84216y = i6 + 1;
            sparseArray2.put(i6, "search");
            if (size > 0) {
                int i7 = this.f84216y;
                this.f84216y = i7 + 1;
                this.f84204T = i7;
                sparseArray2.put(i7, "packs");
                int i8 = this.f84216y;
                this.f84216y = i8 + 1;
                sparseArray2.put(i8, x96.m31720G(this.f84208e.count, "Stickers", new Object[0]));
                i4 = 3;
            } else {
                i4 = 1;
            }
            String str2 = (String) this.f84196L.get(arrayList);
            if (str2 != null && !"".equals(str2)) {
                sparseArray3.put(this.f84216y, str2);
            }
            int size2 = arrayList.size();
            int i9 = 0;
            int i10 = 0;
            while (i9 < size2) {
                int i11 = this.f84216y + i10;
                int i12 = (i10 / ty3Var.f73681d) + i4;
                TLRPC.Document document = (TLRPC.Document) arrayList.get(i9);
                sparseArray2.put(i11, document);
                ArrayList arrayList2 = arrayList;
                int i13 = i9;
                TLRPC.TL_messages_stickerSet m5352q0 = dq6.m5214e0(i5).m5352q0(dq6.m5228s0(document));
                if (m5352q0 != null) {
                    sparseArray4.put(i11, m5352q0);
                }
                sparseIntArray.put(i11, i12);
                i10++;
                i9 = i13 + 1;
                arrayList = arrayList2;
            }
            int ceil = (int) Math.ceil(i10 / ty3Var.f73681d);
            for (int i14 = 0; i14 < ceil; i14++) {
                sparseArray.put(i4 + i14, Integer.valueOf(i10));
            }
            this.f84216y = (ceil * ty3Var.f73681d) + this.f84216y;
        } else {
            boolean isEmpty = this.f84197M.isEmpty();
            ArrayList arrayList3 = this.f84199O;
            boolean z3 = (arrayList3 == null || arrayList3.isEmpty()) ? false : true;
            int i15 = this.f84216y;
            this.f84216y = i15 + 1;
            sparseArray2.put(i15, "search");
            if (size > 0) {
                int i16 = this.f84216y;
                this.f84216y = i16 + 1;
                this.f84204T = i16;
                sparseArray2.put(i16, "packs");
                i = 2;
            } else {
                i = 1;
            }
            if (isEmpty) {
                i2 = i5;
                z = isEmpty;
                z2 = z3;
                i3 = size;
            } else {
                int i17 = this.f84216y;
                this.f84216y = i17 + 1;
                sparseArray2.put(i17, x96.m31732M0(2131744260, null));
                int i18 = i + 1;
                int size3 = this.f84197M.size();
                int i19 = 0;
                int i20 = 0;
                while (true) {
                    i2 = i5;
                    if (i20 >= size3) {
                        break;
                    }
                    ArrayList arrayList4 = (ArrayList) this.f84197M.get(i20);
                    boolean z4 = isEmpty;
                    String str3 = (String) this.f84196L.get(arrayList4);
                    if (str3 != null && !str.equals(str3)) {
                        sparseArray3.put(this.f84216y + i19, str3);
                        str = str3;
                    }
                    int size4 = arrayList4.size();
                    boolean z5 = z3;
                    int i21 = 0;
                    while (i21 < size4) {
                        int i22 = size4;
                        int i23 = this.f84216y + i19;
                        int i24 = size;
                        int i25 = (i19 / ty3Var.f73681d) + i18;
                        ArrayList arrayList5 = arrayList4;
                        TLRPC.Document document2 = (TLRPC.Document) arrayList4.get(i21);
                        sparseArray2.put(i23, document2);
                        String str4 = str;
                        int i26 = i18;
                        TLRPC.TL_messages_stickerSet m5352q02 = dq6.m5214e0(i2).m5352q0(dq6.m5228s0(document2));
                        if (m5352q02 != null) {
                            sparseArray4.put(i23, m5352q02);
                        }
                        sparseIntArray.put(i23, i25);
                        i19++;
                        i21++;
                        size4 = i22;
                        size = i24;
                        arrayList4 = arrayList5;
                        i18 = i26;
                        str = str4;
                    }
                    i20++;
                    i5 = i2;
                    isEmpty = z4;
                    z3 = z5;
                }
                z = isEmpty;
                z2 = z3;
                i3 = size;
                int i27 = i18;
                int ceil2 = (int) Math.ceil(i19 / ty3Var.f73681d);
                for (int i28 = 0; i28 < ceil2; i28++) {
                    sparseArray.put(i27 + i28, Integer.valueOf(i19));
                }
                this.f84216y = (ty3Var.f73681d * ceil2) + this.f84216y;
                i = i27 + ceil2;
            }
            if (z2) {
                int i29 = this.f84216y;
                this.f84216y = i29 + 1;
                sparseArray2.put(i29, x96.m31732M0(2131744261, null));
                int i30 = i + 1;
                String str5 = (String) this.f84196L.get(this.f84199O);
                if (str5 != null) {
                    sparseArray3.put(this.f84216y, str5);
                }
                int size5 = this.f84199O.size();
                int i31 = 0;
                for (int i32 = 0; i32 < size5; i32++) {
                    int i33 = this.f84216y + i31;
                    int i34 = (i31 / ty3Var.f73681d) + i30;
                    TLRPC.Document document3 = (TLRPC.Document) this.f84199O.get(i32);
                    sparseArray2.put(i33, document3);
                    TLRPC.TL_messages_stickerSet m5352q03 = dq6.m5214e0(i2).m5352q0(dq6.m5228s0(document3));
                    if (m5352q03 != null) {
                        sparseArray4.put(i33, m5352q03);
                    }
                    sparseIntArray.put(i33, i34);
                    i31++;
                }
                int ceil3 = (int) Math.ceil(i31 / ty3Var.f73681d);
                for (int i35 = 0; i35 < ceil3; i35++) {
                    sparseArray.put(i30 + i35, Integer.valueOf(i31));
                }
                this.f84216y = (ceil3 * ty3Var.f73681d) + this.f84216y;
            }
            if (z && !z2 && i3 == 0) {
                this.f84216y = 1;
            }
        }
        super.mo801f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        if (r8 != 0) goto L23;
     */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        bz3 bz3Var = this.f84205U;
        LongSparseArray longSparseArray = bz3Var.f6883D1;
        LongSparseArray longSparseArray2 = bz3Var.f6880C1;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        SparseArray sparseArray = this.f84212r;
        boolean z = true;
        z = true;
        if (i2 == 0) {
            TLRPC.Document document = (TLRPC.Document) sparseArray.get(i);
            qza qzaVar = (qza) view;
            qzaVar.m25213d(document, null, this.f84213s.get(i), (String) this.f84215x.get(i), false, false);
            if (!bz3Var.f7011n1.contains(document) && !bz3Var.f7014o1.contains(document)) {
                z = false;
            }
            qzaVar.setRecent(z);
            return;
        }
        Integer num = null;
        if (i2 == 1) {
            gz3 gz3Var = (gz3) view;
            if (i != this.f84216y) {
                gz3Var.setHeight(AbstractC0361gm.m8796M(82.0f));
                return;
            }
            int i3 = this.f84214w.get(i - 1, TLObject.FLAG_31);
            if (i3 == Integer.MIN_VALUE) {
                gz3Var.setHeight(1);
                return;
            }
            Object obj = this.f84211n.get(i3);
            if (obj instanceof TLRPC.TL_messages_stickerSet) {
                num = Integer.valueOf(((TLRPC.TL_messages_stickerSet) obj).documents.size());
            } else if (obj instanceof Integer) {
                num = (Integer) obj;
            }
            if (num == null) {
                gz3Var.setHeight(1);
                return;
            } else if (num.intValue() == 0) {
                gz3Var.setHeight(AbstractC0361gm.m8796M(8.0f));
                return;
            } else {
                int height = bz3Var.f6990h.getHeight() - (AbstractC0361gm.m8796M(82.0f) * ((int) Math.ceil(num.intValue() / bz3Var.f6879C0.f73681d)));
                gz3Var.setHeight(height > 0 ? height : 1);
                return;
            }
        }
        if (i2 == 2) {
            n0b n0bVar = (n0b) view;
            Object obj2 = sparseArray.get(i);
            if (!(obj2 instanceof TLRPC.TL_messages_stickerSet)) {
                if (obj2 instanceof String) {
                    n0bVar.m17278a(0, (String) obj2);
                    n0bVar.m17280c(0, null);
                    return;
                }
                return;
            }
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj2;
            if (!TextUtils.isEmpty(this.f84202R) && this.f84194J.containsKey(tL_messages_stickerSet)) {
                TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                if (stickerSet != null) {
                    n0bVar.m17278a(0, stickerSet.title);
                }
                n0bVar.m17280c(this.f84202R.length(), tL_messages_stickerSet.set.short_name);
                return;
            }
            Integer num2 = (Integer) this.f84195K.get(tL_messages_stickerSet);
            TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
            if (stickerSet2 != null && num2 != null) {
                n0bVar.m17279b(stickerSet2.title, 0, null, num2.intValue(), !TextUtils.isEmpty(this.f84202R) ? this.f84202R.length() : 0);
            }
            n0bVar.m17280c(0, null);
            return;
        }
        if (i2 == 3) {
            kgc kgcVar = (kgc) sparseArray.get(i);
            a64 a64Var = (a64) view;
            boolean z2 = longSparseArray2.indexOfKey(kgcVar.set.f52128id) >= 0;
            char c = longSparseArray.indexOfKey(kgcVar.set.f52128id) < 0 ? (char) 0 : (char) 1;
            if (z2) {
                if (a64Var.f450r) {
                    longSparseArray2.remove(kgcVar.set.f52128id);
                    z2 = false;
                }
                if (c != 0 && !a64Var.f450r) {
                    longSparseArray.remove(kgcVar.set.f52128id);
                }
            }
            a64Var.m250b(z2, false);
            int m8748C1 = TextUtils.isEmpty(this.f84202R) ? -1 : AbstractC0361gm.m8748C1(kgcVar.set.title, this.f84202R);
            if (m8748C1 >= 0) {
                a64Var.m251c(kgcVar, false, false, m8748C1, this.f84202R.length(), false);
                return;
            }
            a64Var.m251c(kgcVar, false, false, 0, 0, false);
            if (TextUtils.isEmpty(this.f84202R) || AbstractC0361gm.m8748C1(kgcVar.set.short_name, this.f84202R) != 0) {
                return;
            }
            a64Var.m252d(this.f84202R.length(), kgcVar.set.short_name);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        bz3 bz3Var = this.f84205U;
        s7e s7eVar = bz3Var.f6978d2;
        boolean z = true;
        char c = 1;
        Context context = this.f84210h;
        View view = null;
        switch (i) {
            case 0:
                view = new sy3(context, z, s7eVar, c == true ? 1 : 0);
                break;
            case 1:
                view = new gz3(context);
                break;
            case 2:
                view = new n0b(this.f84210h, false, false, bz3Var.f6978d2, bz3Var.f7005l2);
                break;
            case 3:
                a64 a64Var = new a64(17, bz3Var.f6978d2, this.f84210h, false, true);
                a64Var.setAddOnClickListener(new ib3(this, (byte) 11));
                view = a64Var;
                break;
            case 4:
                view = new View(context);
                view.setLayoutParams(new a69(-1, bz3Var.f6985f1));
                break;
            case 5:
                C0279ee c0279ee = new C0279ee((byte) 20, context, this);
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(R.drawable.stickers_empty);
                int i2 = w7e.f82097xf;
                z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
                imageView.setTranslationY(-AbstractC0361gm.m8796M(24.0f));
                c0279ee.addView(imageView, zch.m33988d(-2, -2.0f, 17, 0.0f, 42.0f, 0.0f, 28.0f));
                TextView textView = new TextView(context);
                hb4.m10339v(16.0f, 2131747718, 1, textView, null);
                z8e.m33887W(textView, i2, s7eVar);
                c0279ee.addView(textView, zch.m33988d(-2, -2.0f, 17, 0.0f, 42.0f, 0.0f, 9.0f));
                c0279ee.setLayoutParams(new a69(-1, -2));
                view = c0279ee;
                break;
            case 7:
                a69 a69Var = new a69(-1, AbstractC0361gm.m8796M(79.0f));
                view = this.f84206c;
                view.setLayoutParams(a69Var);
                break;
            case 8:
                view = new View(bz3Var.getContext());
                view.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(68.0f)));
                break;
        }
        return new y49(view);
    }
}
