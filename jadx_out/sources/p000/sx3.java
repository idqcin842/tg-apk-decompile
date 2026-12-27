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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx3 extends g49 {

    /* renamed from: E */
    public boolean f67890E;

    /* renamed from: M */
    public int f67898M;

    /* renamed from: N */
    public int f67899N;

    /* renamed from: O */
    public String f67900O;

    /* renamed from: R */
    public final /* synthetic */ xx3 f67903R;

    /* renamed from: c */
    public final sw3 f67904c;

    /* renamed from: d */
    public long f67905d;

    /* renamed from: e */
    public TLRPC.StickerSet f67906e;

    /* renamed from: f */
    public ArrayList f67907f;

    /* renamed from: h */
    public final Context f67908h;

    /* renamed from: y */
    public int f67914y;

    /* renamed from: n */
    public final SparseArray f67909n = new SparseArray();

    /* renamed from: r */
    public final SparseArray f67910r = new SparseArray();

    /* renamed from: s */
    public final SparseArray f67911s = new SparseArray();

    /* renamed from: w */
    public final SparseIntArray f67912w = new SparseIntArray();

    /* renamed from: x */
    public final SparseArray f67913x = new SparseArray();

    /* renamed from: F */
    public ArrayList f67891F = new ArrayList();

    /* renamed from: G */
    public HashMap f67892G = new HashMap();

    /* renamed from: H */
    public HashMap f67893H = new HashMap();

    /* renamed from: I */
    public HashMap f67894I = new HashMap();

    /* renamed from: J */
    public ArrayList f67895J = new ArrayList();

    /* renamed from: K */
    public ArrayList f67896K = new ArrayList();

    /* renamed from: L */
    public ArrayList f67897L = new ArrayList();

    /* renamed from: P */
    public final rx3 f67901P = new rx3(this);

    /* renamed from: Q */
    public int f67902Q = -1;

    public sx3(xx3 xx3Var, Context context) {
        this.f67903R = xx3Var;
        this.f67908h = context;
        sw3 sw3Var = new sw3(context, xx3Var.f85169d1, new v52(this, (byte) 26), new nt3(this, (byte) 3), xx3Var.f85158a2);
        this.f67904c = sw3Var;
        sw3Var.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(5.0f));
        sw3Var.setClipToPadding(false);
        sw3Var.f72326h3.f56200r = false;
        sw3Var.setNestedScrollingEnabled(false);
        sw3Var.setDrawSelection(false);
        sw3Var.setOnTouchListener(new tw3(this, (byte) 2));
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 7;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int i = this.f67914y;
        if (i != 1) {
            return i + 1;
        }
        return 2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (this.f67905d != 0 && i == mo408b() - 1) {
            return 8;
        }
        if (i == this.f67902Q) {
            return 7;
        }
        if (i == 0) {
            return 4;
        }
        if (i == 1 && this.f67914y == 1) {
            return 5;
        }
        Object obj = this.f67910r.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return 0;
        }
        return obj instanceof TLRPC.StickerSetCovered ? 3 : 2;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        int i;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        xx3 xx3Var = this.f67903R;
        int i5 = xx3Var.f85169d1;
        px3 px3Var = xx3Var.f85243z0;
        this.f67902Q = -1;
        SparseArray sparseArray = this.f67909n;
        sparseArray.clear();
        SparseIntArray sparseIntArray = this.f67912w;
        sparseIntArray.clear();
        SparseArray sparseArray2 = this.f67910r;
        sparseArray2.clear();
        SparseArray sparseArray3 = this.f67913x;
        sparseArray3.clear();
        this.f67914y = 0;
        int size = this.f67893H.size() + this.f67891F.size();
        this.f67904c.f72326h3.mo21494O(false);
        long j = this.f67905d;
        String str = "";
        SparseArray sparseArray4 = this.f67911s;
        if (j != 0) {
            ArrayList arrayList = this.f67907f;
            int i6 = this.f67914y;
            this.f67914y = i6 + 1;
            sparseArray2.put(i6, "search");
            if (size > 0) {
                int i7 = this.f67914y;
                this.f67914y = i7 + 1;
                this.f67902Q = i7;
                sparseArray2.put(i7, "packs");
                int i8 = this.f67914y;
                this.f67914y = i8 + 1;
                sparseArray2.put(i8, s76.m24183G(this.f67906e.count, "Stickers", new Object[0]));
                i4 = 3;
            } else {
                i4 = 1;
            }
            String str2 = (String) this.f67894I.get(arrayList);
            if (str2 != null && !"".equals(str2)) {
                sparseArray3.put(this.f67914y, str2);
            }
            int size2 = arrayList.size();
            int i9 = 0;
            int i10 = 0;
            while (i9 < size2) {
                int i11 = this.f67914y + i10;
                int i12 = (i10 / px3Var.f58358d) + i4;
                TLRPC.Document document = (TLRPC.Document) arrayList.get(i9);
                sparseArray2.put(i11, document);
                ArrayList arrayList2 = arrayList;
                int i13 = i9;
                TLRPC.TL_messages_stickerSet m10992p0 = ho6.m10857d0(i5).m10992p0(ho6.m10871r0(document));
                if (m10992p0 != null) {
                    sparseArray4.put(i11, m10992p0);
                }
                sparseIntArray.put(i11, i12);
                i10++;
                i9 = i13 + 1;
                arrayList = arrayList2;
            }
            int ceil = (int) Math.ceil(i10 / px3Var.f58358d);
            for (int i14 = 0; i14 < ceil; i14++) {
                sparseArray.put(i4 + i14, Integer.valueOf(i10));
            }
            this.f67914y = (ceil * px3Var.f58358d) + this.f67914y;
        } else {
            boolean isEmpty = this.f67895J.isEmpty();
            ArrayList arrayList3 = this.f67897L;
            boolean z3 = (arrayList3 == null || arrayList3.isEmpty()) ? false : true;
            int i15 = this.f67914y;
            this.f67914y = i15 + 1;
            sparseArray2.put(i15, "search");
            if (size > 0) {
                int i16 = this.f67914y;
                this.f67914y = i16 + 1;
                this.f67902Q = i16;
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
                int i17 = this.f67914y;
                this.f67914y = i17 + 1;
                sparseArray2.put(i17, s76.m24195M0(2131744406, null));
                int i18 = i + 1;
                int size3 = this.f67895J.size();
                int i19 = 0;
                int i20 = 0;
                while (true) {
                    i2 = i5;
                    if (i20 >= size3) {
                        break;
                    }
                    ArrayList arrayList4 = (ArrayList) this.f67895J.get(i20);
                    boolean z4 = isEmpty;
                    String str3 = (String) this.f67894I.get(arrayList4);
                    if (str3 != null && !str.equals(str3)) {
                        sparseArray3.put(this.f67914y + i19, str3);
                        str = str3;
                    }
                    int size4 = arrayList4.size();
                    boolean z5 = z3;
                    int i21 = 0;
                    while (i21 < size4) {
                        int i22 = size4;
                        int i23 = this.f67914y + i19;
                        int i24 = size;
                        int i25 = (i19 / px3Var.f58358d) + i18;
                        ArrayList arrayList5 = arrayList4;
                        TLRPC.Document document2 = (TLRPC.Document) arrayList4.get(i21);
                        sparseArray2.put(i23, document2);
                        String str4 = str;
                        int i26 = i18;
                        TLRPC.TL_messages_stickerSet m10992p02 = ho6.m10857d0(i2).m10992p0(ho6.m10871r0(document2));
                        if (m10992p02 != null) {
                            sparseArray4.put(i23, m10992p02);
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
                int ceil2 = (int) Math.ceil(i19 / px3Var.f58358d);
                for (int i28 = 0; i28 < ceil2; i28++) {
                    sparseArray.put(i27 + i28, Integer.valueOf(i19));
                }
                this.f67914y = (px3Var.f58358d * ceil2) + this.f67914y;
                i = i27 + ceil2;
            }
            if (z2) {
                int i29 = this.f67914y;
                this.f67914y = i29 + 1;
                sparseArray2.put(i29, s76.m24195M0(2131744407, null));
                int i30 = i + 1;
                String str5 = (String) this.f67894I.get(this.f67897L);
                if (str5 != null) {
                    sparseArray3.put(this.f67914y, str5);
                }
                int size5 = this.f67897L.size();
                int i31 = 0;
                for (int i32 = 0; i32 < size5; i32++) {
                    int i33 = this.f67914y + i31;
                    int i34 = (i31 / px3Var.f58358d) + i30;
                    TLRPC.Document document3 = (TLRPC.Document) this.f67897L.get(i32);
                    sparseArray2.put(i33, document3);
                    TLRPC.TL_messages_stickerSet m10992p03 = ho6.m10857d0(i2).m10992p0(ho6.m10871r0(document3));
                    if (m10992p03 != null) {
                        sparseArray4.put(i33, m10992p03);
                    }
                    sparseIntArray.put(i33, i34);
                    i31++;
                }
                int ceil3 = (int) Math.ceil(i31 / px3Var.f58358d);
                for (int i35 = 0; i35 < ceil3; i35++) {
                    sparseArray.put(i30 + i35, Integer.valueOf(i31));
                }
                this.f67914y = (ceil3 * px3Var.f58358d) + this.f67914y;
            }
            if (z && !z2 && i3 == 0) {
                this.f67914y = 1;
            }
        }
        super.mo2207f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        if (r8 != 0) goto L23;
     */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        xx3 xx3Var = this.f67903R;
        LongSparseArray longSparseArray = xx3Var.f85065A1;
        LongSparseArray longSparseArray2 = xx3Var.f85244z1;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        SparseArray sparseArray = this.f67910r;
        boolean z = true;
        z = true;
        if (i2 == 0) {
            TLRPC.Document document = (TLRPC.Document) sparseArray.get(i);
            gza gzaVar = (gza) view;
            gzaVar.m9999d(document, null, this.f67911s.get(i), (String) this.f67913x.get(i), false, false);
            if (!xx3Var.f85193k1.contains(document) && !xx3Var.f85196l1.contains(document)) {
                z = false;
            }
            gzaVar.setRecent(z);
            return;
        }
        Integer num = null;
        if (i2 == 1) {
            cy3 cy3Var = (cy3) view;
            if (i != this.f67914y) {
                cy3Var.setHeight(AbstractC1097nl.m16645M(82.0f));
                return;
            }
            int i3 = this.f67912w.get(i - 1, TLObject.FLAG_31);
            if (i3 == Integer.MIN_VALUE) {
                cy3Var.setHeight(1);
                return;
            }
            Object obj = this.f67909n.get(i3);
            if (obj instanceof TLRPC.TL_messages_stickerSet) {
                num = Integer.valueOf(((TLRPC.TL_messages_stickerSet) obj).documents.size());
            } else if (obj instanceof Integer) {
                num = (Integer) obj;
            }
            if (num == null) {
                cy3Var.setHeight(1);
                return;
            } else if (num.intValue() == 0) {
                cy3Var.setHeight(AbstractC1097nl.m16645M(8.0f));
                return;
            } else {
                int height = xx3Var.f85182h.getHeight() - (AbstractC1097nl.m16645M(82.0f) * ((int) Math.ceil(num.intValue() / xx3Var.f85243z0.f58358d)));
                cy3Var.setHeight(height > 0 ? height : 1);
                return;
            }
        }
        if (i2 == 2) {
            d0b d0bVar = (d0b) view;
            Object obj2 = sparseArray.get(i);
            if (!(obj2 instanceof TLRPC.TL_messages_stickerSet)) {
                if (obj2 instanceof String) {
                    d0bVar.m4799a(0, (String) obj2);
                    d0bVar.m4801c(0, null);
                    return;
                }
                return;
            }
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj2;
            if (!TextUtils.isEmpty(this.f67900O) && this.f67892G.containsKey(tL_messages_stickerSet)) {
                TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                if (stickerSet != null) {
                    d0bVar.m4799a(0, stickerSet.title);
                }
                d0bVar.m4801c(this.f67900O.length(), tL_messages_stickerSet.set.short_name);
                return;
            }
            Integer num2 = (Integer) this.f67893H.get(tL_messages_stickerSet);
            TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet.set;
            if (stickerSet2 != null && num2 != null) {
                d0bVar.m4800b(stickerSet2.title, 0, null, num2.intValue(), !TextUtils.isEmpty(this.f67900O) ? this.f67900O.length() : 0);
            }
            d0bVar.m4801c(0, null);
            return;
        }
        if (i2 == 3) {
            TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) sparseArray.get(i);
            h44 h44Var = (h44) view;
            boolean z2 = longSparseArray2.indexOfKey(stickerSetCovered.set.f50295id) >= 0;
            char c = longSparseArray.indexOfKey(stickerSetCovered.set.f50295id) < 0 ? (char) 0 : (char) 1;
            if (z2) {
                if (h44Var.f25831r) {
                    longSparseArray2.remove(stickerSetCovered.set.f50295id);
                    z2 = false;
                }
                if (c != 0 && !h44Var.f25831r) {
                    longSparseArray.remove(stickerSetCovered.set.f50295id);
                }
            }
            h44Var.m10081b(z2, false);
            int m16587A1 = TextUtils.isEmpty(this.f67900O) ? -1 : AbstractC1097nl.m16587A1(stickerSetCovered.set.title, this.f67900O);
            if (m16587A1 >= 0) {
                h44Var.m10082c(stickerSetCovered, false, false, m16587A1, this.f67900O.length(), false);
                return;
            }
            h44Var.m10082c(stickerSetCovered, false, false, 0, 0, false);
            if (TextUtils.isEmpty(this.f67900O) || AbstractC1097nl.m16587A1(stickerSetCovered.set.short_name, this.f67900O) != 0) {
                return;
            }
            h44Var.m10083d(this.f67900O.length(), stickerSetCovered.set.short_name);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        xx3 xx3Var = this.f67903R;
        ckb ckbVar = xx3Var.f85158a2;
        boolean z = true;
        char c = 1;
        Context context = this.f67908h;
        View view = null;
        switch (i) {
            case 0:
                view = new ox3(context, z, ckbVar, c == true ? 1 : 0);
                break;
            case 1:
                view = new cy3(context);
                break;
            case 2:
                view = new d0b(this.f67908h, false, false, xx3Var.f85158a2, xx3Var.f85191j2);
                break;
            case 3:
                h44 h44Var = new h44(17, xx3Var.f85158a2, this.f67908h, false, true);
                h44Var.setAddOnClickListener(new zc3(this, (byte) 9));
                view = h44Var;
                break;
            case 4:
                view = new View(context);
                view.setLayoutParams(new v49(-1, xx3Var.f85165c1));
                break;
            case 5:
                C0389hd c0389hd = new C0389hd((byte) 19, context, this);
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(R.drawable.stickers_empty);
                int i2 = gkb.f23144Df;
                elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
                imageView.setTranslationY(-AbstractC1097nl.m16645M(24.0f));
                c0389hd.addView(imageView, ame.m1237d(-2, -2.0f, 17, 0.0f, 42.0f, 0.0f, 28.0f));
                TextView textView = new TextView(context);
                xf4.m30590u(16.0f, 2131747828, 1, textView, null);
                elb.m6694W(textView, i2, ckbVar);
                c0389hd.addView(textView, ame.m1237d(-2, -2.0f, 17, 0.0f, 42.0f, 0.0f, 9.0f));
                c0389hd.setLayoutParams(new v49(-1, -2));
                view = c0389hd;
                break;
            case 7:
                v49 v49Var = new v49(-1, AbstractC1097nl.m16645M(79.0f));
                view = this.f67904c;
                view.setLayoutParams(v49Var);
                break;
            case 8:
                view = new View(xx3Var.getContext());
                view.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(68.0f)));
                break;
        }
        return new r39(view);
    }
}
