package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ty3 extends n59 {

    /* renamed from: c */
    public final Context f73680c;

    /* renamed from: d */
    public int f73681d;

    /* renamed from: e */
    public final SparseArray f73682e = new SparseArray();

    /* renamed from: f */
    public final HashMap f73683f = new HashMap();

    /* renamed from: h */
    public final SparseArray f73684h = new SparseArray();

    /* renamed from: n */
    public final SparseArray f73685n = new SparseArray();

    /* renamed from: r */
    public final SparseIntArray f73686r = new SparseIntArray();

    /* renamed from: s */
    public int f73687s;

    /* renamed from: w */
    public final /* synthetic */ bz3 f73688w;

    public ty3(bz3 bz3Var, Context context) {
        this.f73688w = bz3Var;
        this.f73680c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49577a instanceof o59;
    }

    /* renamed from: E */
    public final int m28305E(Object obj) {
        Integer num = (Integer) this.f73683f.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    /* renamed from: F */
    public final int m28306F(int i) {
        int indexOf;
        int i2;
        bz3 bz3Var = this.f73688w;
        ArrayList arrayList = bz3Var.f6992h1;
        Object obj = this.f73684h.get(i);
        if ("search".equals(obj) || "trend1".equals(obj) || "trend2".equals(obj)) {
            int i3 = bz3Var.f6908K1;
            if (i3 >= 0) {
                return i3;
            }
            int i4 = bz3Var.f6904J1;
            if (i4 >= 0) {
                return i4;
            }
            return 0;
        }
        if (i == 0) {
            i = 1;
        }
        if (this.f73681d == 0) {
            int measuredWidth = bz3Var.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = AbstractC0361gm.f23080q.x;
            }
            this.f73681d = measuredWidth / AbstractC0361gm.m8796M(72.0f);
        }
        int i5 = this.f73686r.get(i, TLObject.FLAG_31);
        if (i5 == Integer.MIN_VALUE) {
            indexOf = arrayList.size() - 1;
            i2 = bz3Var.f6900I1;
        } else {
            Object obj2 = this.f73682e.get(i5);
            if (obj2 instanceof String) {
                return "premium".equals(obj2) ? bz3Var.f6916M1 : "recent".equals(obj2) ? bz3Var.f6904J1 : bz3Var.f6908K1;
            }
            indexOf = arrayList.indexOf((TLRPC.TL_messages_stickerSet) obj2);
            i2 = bz3Var.f6900I1;
        }
        return indexOf + i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x016b  */
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28307G() {
        int i;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        Object obj;
        int i2;
        bz3 bz3Var;
        HashMap hashMap;
        int i3;
        bz3 bz3Var2 = this.f73688w;
        int i4 = bz3Var2.f6988g1;
        if (bz3Var2.f6953V2) {
            return;
        }
        int measuredWidth = bz3Var2.getMeasuredWidth();
        if (measuredWidth == 0) {
            measuredWidth = AbstractC0361gm.f23080q.x;
        }
        int m8796M = measuredWidth / AbstractC0361gm.m8796M(72.0f);
        this.f73681d = m8796M;
        bz3Var2.f6899I0.m29790x1(m8796M);
        SparseArray sparseArray = this.f73682e;
        sparseArray.clear();
        HashMap hashMap2 = this.f73683f;
        hashMap2.clear();
        SparseIntArray sparseIntArray = this.f73686r;
        sparseIntArray.clear();
        SparseArray sparseArray2 = this.f73684h;
        sparseArray2.clear();
        int i5 = 0;
        this.f73687s = 0;
        ArrayList arrayList2 = bz3Var2.f6992h1;
        int i6 = -5;
        int i7 = 0;
        boolean z = false;
        int i8 = -5;
        while (i8 < arrayList2.size()) {
            if (i8 == i6) {
                int i9 = this.f73687s;
                this.f73687s = i9 + 1;
                sparseArray2.put(i9, "search");
                i7++;
                bz3Var = bz3Var2;
                i2 = i4;
                hashMap = hashMap2;
                i = i8;
            } else {
                if (i8 == -4) {
                    dq6 m5214e0 = dq6.m5214e0(i4);
                    SharedPreferences sharedPreferences = ra7.m25539w1(i4).f65499e4;
                    ArrayList arrayList3 = m5214e0.f13002w0[i5];
                    if (bz3Var2.f7020q1.isEmpty()) {
                        i = i8;
                    } else {
                        int i10 = i8;
                        if (sharedPreferences.getLong("featured_hidden", 0L) != ((kgc) arrayList3.get(i5)).set.f52128id) {
                            int i11 = this.f73687s;
                            this.f73687s = i11 + 1;
                            sparseArray2.put(i11, "trend1");
                            int i12 = this.f73687s;
                            this.f73687s = i12 + 1;
                            sparseArray2.put(i12, "trend2");
                            i7 += 2;
                            bz3Var = bz3Var2;
                            i2 = i4;
                            hashMap = hashMap2;
                            i = i10;
                        } else {
                            i = i10;
                        }
                    }
                    bz3Var = bz3Var2;
                    i2 = i4;
                } else {
                    i = i8;
                    if (i == -3) {
                        arrayList = bz3Var2.f7014o1;
                        hashMap2.put("fav", Integer.valueOf(this.f73687s));
                        obj = "fav";
                    } else if (i == -2) {
                        arrayList = bz3Var2.f7011n1;
                        if (!arrayList.isEmpty() && !bz3Var2.f6949U2) {
                            z = true;
                        }
                        hashMap2.put("recent", Integer.valueOf(this.f73687s));
                        obj = "recent";
                    } else {
                        if (i != -1) {
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) arrayList2.get(i);
                            ArrayList<TLRPC.Document> arrayList4 = tL_messages_stickerSet2.documents;
                            if (!z && !bz3Var2.f6949U2) {
                                ArrayList<TLRPC.Document> arrayList5 = new ArrayList<>(arrayList4);
                                arrayList5.add(0, new TLRPC.TL_documentEmpty());
                                arrayList4 = arrayList5;
                                z = true;
                            }
                            hashMap2.put(tL_messages_stickerSet2, Integer.valueOf(this.f73687s));
                            ArrayList<TLRPC.Document> arrayList6 = arrayList4;
                            tL_messages_stickerSet = tL_messages_stickerSet2;
                            arrayList = arrayList6;
                            obj = null;
                            i2 = i4;
                            if (i == bz3Var2.f6995i1) {
                                bz3Var2.f6998j1 = this.f73687s;
                                if (arrayList.isEmpty()) {
                                    sparseArray.put(i7, tL_messages_stickerSet);
                                    int i13 = i7 + 1;
                                    sparseIntArray.put(this.f73687s, i7);
                                    sparseArray.put(i13, tL_messages_stickerSet);
                                    i7 += 2;
                                    sparseIntArray.put(this.f73687s + 1, i13);
                                    int i14 = this.f73687s;
                                    this.f73687s = i14 + 1;
                                    sparseArray2.put(i14, tL_messages_stickerSet);
                                    int i15 = this.f73687s;
                                    this.f73687s = i15 + 1;
                                    sparseArray2.put(i15, "group");
                                    bz3Var = bz3Var2;
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                bz3Var = bz3Var2;
                                int ceil = (int) Math.ceil(arrayList.size() / this.f73681d);
                                int i16 = this.f73687s;
                                if (tL_messages_stickerSet != null) {
                                    sparseArray2.put(i16, tL_messages_stickerSet);
                                } else {
                                    sparseArray2.put(i16, arrayList);
                                }
                                sparseIntArray.put(this.f73687s, i7);
                                int i17 = 0;
                                while (i17 < arrayList.size()) {
                                    int i18 = i17 + 1;
                                    int i19 = i18 + this.f73687s;
                                    HashMap hashMap3 = hashMap2;
                                    sparseArray2.put(i19, arrayList.get(i17));
                                    SparseArray sparseArray3 = this.f73685n;
                                    if (tL_messages_stickerSet != null) {
                                        sparseArray3.put(i19, tL_messages_stickerSet);
                                    } else {
                                        sparseArray3.put(i19, obj);
                                    }
                                    sparseIntArray.put(i18 + this.f73687s, (i17 / this.f73681d) + i7 + 1);
                                    i17 = i18;
                                    hashMap2 = hashMap3;
                                }
                                hashMap = hashMap2;
                                int i20 = 0;
                                while (true) {
                                    i3 = ceil + 1;
                                    if (i20 >= i3) {
                                        break;
                                    }
                                    if (tL_messages_stickerSet != null) {
                                        sparseArray.put(i7 + i20, tL_messages_stickerSet);
                                    } else if (i == -1) {
                                        sparseArray.put(i7 + i20, "premium");
                                    } else {
                                        int i21 = i7 + i20;
                                        if (i == -2) {
                                            sparseArray.put(i21, "recent");
                                        } else {
                                            sparseArray.put(i21, "fav");
                                        }
                                    }
                                    i20++;
                                }
                                this.f73687s = (this.f73681d * ceil) + 1 + this.f73687s;
                                i7 += i3;
                            }
                            bz3Var = bz3Var2;
                        }
                        bz3Var = bz3Var2;
                        i2 = i4;
                    }
                    tL_messages_stickerSet = null;
                    i2 = i4;
                    if (i == bz3Var2.f6995i1) {
                    }
                    if (!arrayList.isEmpty()) {
                    }
                    bz3Var = bz3Var2;
                }
                hashMap = hashMap2;
            }
            i8 = i + 1;
            i4 = i2;
            bz3Var2 = bz3Var;
            hashMap2 = hashMap;
            i5 = 0;
            i6 = -5;
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int i = this.f73687s;
        if (i != 0) {
            return i + 1;
        }
        return 0;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return 4;
        }
        Object obj = this.f73684h.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return obj instanceof TLRPC.TL_documentEmpty ? 7 : 0;
        }
        if (!(obj instanceof String)) {
            return 2;
        }
        if ("trend1".equals(obj)) {
            return 5;
        }
        return "trend2".equals(obj) ? 6 : 3;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m28307G();
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: q */
    public final void mo4058q(int i, int i2) {
        m28307G();
        super.mo4058q(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        bz3 bz3Var = this.f73688w;
        int i2 = bz3Var.f6988g1;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        SparseArray sparseArray = this.f73684h;
        if (i3 == 0) {
            TLRPC.Document document = (TLRPC.Document) sparseArray.get(i);
            qza qzaVar = (qza) view;
            qzaVar.m25213d(document, null, this.f73685n.get(i), null, false, false);
            qzaVar.setRecent(bz3Var.f7011n1.contains(document));
            return;
        }
        ArrayList<TLRPC.Document> arrayList = null;
        if (i3 == 1) {
            gz3 gz3Var = (gz3) view;
            if (i != this.f73687s) {
                gz3Var.setHeight(AbstractC0361gm.m8796M(82.0f));
                return;
            }
            int i4 = this.f73686r.get(i - 1, TLObject.FLAG_31);
            if (i4 == Integer.MIN_VALUE) {
                gz3Var.setHeight(1);
                return;
            }
            Object obj = this.f73682e.get(i4);
            if (obj instanceof TLRPC.TL_messages_stickerSet) {
                arrayList = ((TLRPC.TL_messages_stickerSet) obj).documents;
            } else if (obj instanceof String) {
                arrayList = "recent".equals(obj) ? bz3Var.f7011n1 : bz3Var.f7014o1;
            }
            if (arrayList == null) {
                gz3Var.setHeight(1);
                return;
            } else if (arrayList.isEmpty()) {
                gz3Var.setHeight(AbstractC0361gm.m8796M(8.0f));
                return;
            } else {
                int height = bz3Var.f6990h.getHeight() - (AbstractC0361gm.m8796M(82.0f) * ((int) Math.ceil(arrayList.size() / this.f73681d)));
                gz3Var.setHeight(height > 0 ? height : (byte) 1);
                return;
            }
        }
        final byte b = 0;
        if (i3 != 2) {
            if (i3 == 3) {
                ((k0b) view).setIsLast(i == this.f73687s - 1);
                return;
            } else {
                if (i3 == 5) {
                    ((n0b) view).m17279b(x96.m31732M0(dq6.m5214e0(i2).f12999v0 ? 2131750755 : 2131750756, null), R.drawable.msg_close, x96.m31732M0(2131754894, null), 0, 0);
                    return;
                }
                return;
            }
        }
        n0b n0bVar = (n0b) view;
        n0bVar.setHeaderOnClick(null);
        if (i == bz3Var.f6998j1) {
            int i5 = (bz3Var.f7001k1 && bz3Var.f7004l1 == null) ? 0 : bz3Var.f7004l1 != null ? R.drawable.msg_mini_customize : R.drawable.msg_close;
            kjb m25636O0 = bz3Var.f6920N1 != null ? ra7.m25539w1(i2).m25636O0(Long.valueOf(bz3Var.f6920N1.f44121id)) : null;
            n0bVar.m17278a(i5, x96.m31752a0("CurrentGroupStickers", null, 2131751617, m25636O0 != null ? m25636O0.title : "Group Stickers"));
            return;
        }
        Object obj2 = sparseArray.get(i);
        if (obj2 instanceof TLRPC.TL_messages_stickerSet) {
            final TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj2;
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            if (stickerSet != null) {
                n0bVar.m17278a(0, stickerSet.title);
                if (tL_messages_stickerSet.set.creator && !bz3Var.f6949U2) {
                    n0bVar.setEdit(new View.OnClickListener(this) { // from class: ry3

                        /* renamed from: b */
                        public final /* synthetic */ ty3 f67475b;

                        {
                            this.f67475b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b2 = b;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
                            ty3 ty3Var = this.f67475b;
                            switch (b2) {
                                case 0:
                                    ty3Var.f73688w.f7045x1.mo2380l(tL_messages_stickerSet2.set, null, true);
                                    break;
                                default:
                                    ty3Var.f73688w.f7045x1.mo2380l(tL_messages_stickerSet2.set, null, false);
                                    break;
                            }
                        }
                    });
                }
                n0bVar.setHeaderOnClick(new View.OnClickListener(this) { // from class: ry3

                    /* renamed from: b */
                    public final /* synthetic */ ty3 f67475b;

                    {
                        this.f67475b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b2 = r3;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
                        ty3 ty3Var = this.f67475b;
                        switch (b2) {
                            case 0:
                                ty3Var.f73688w.f7045x1.mo2380l(tL_messages_stickerSet2.set, null, true);
                                break;
                            default:
                                ty3Var.f73688w.f7045x1.mo2380l(tL_messages_stickerSet2.set, null, false);
                                break;
                        }
                    }
                });
                return;
            }
            return;
        }
        if (obj2 == bz3Var.f7011n1) {
            n0bVar.m17279b(x96.m31732M0(2131745928, null), R.drawable.msg_close, x96.m31732M0(2131751986, null), 0, 0);
        } else if (obj2 == bz3Var.f7014o1) {
            n0bVar.m17278a(0, x96.m31732M0(2131750764, null));
        } else if (obj2 == bz3Var.f7017p1) {
            n0bVar.m17278a(0, x96.m31732M0(2131746513, null));
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        bz3 bz3Var = this.f73688w;
        s7e s7eVar = bz3Var.f6978d2;
        final byte b = 2;
        final byte b2 = 0;
        final byte b3 = 1;
        boolean z = true;
        Context context = this.f73680c;
        View view = null;
        switch (i) {
            case 0:
                view = new sy3(context, z ? 1 : 0, s7eVar, b2);
                break;
            case 1:
                view = new gz3(context);
                break;
            case 2:
                n0b n0bVar = new n0b(this.f73680c, false, false, bz3Var.f6978d2, bz3Var.f7005l2);
                n0bVar.setOnIconClickListener(new jb3(this, n0bVar, (byte) 11));
                view = n0bVar;
                break;
            case 3:
                k0b k0bVar = new k0b(context);
                k0bVar.setOrientation(1);
                TextView textView = new TextView(context);
                z8e.m33887W(textView, w7e.f81132If, null);
                pp2.m23210p(14.0f, 1, 2131749038, textView, null);
                k0bVar.addView(textView, zch.m34004t(-1, -2, 51, 17, 4, 17, 0));
                TextView textView2 = new TextView(context);
                k0bVar.f35795a = textView2;
                textView2.setPadding(AbstractC0361gm.m8796M(17.0f), 0, AbstractC0361gm.m8796M(17.0f), 0);
                textView2.setGravity(17);
                hb4.m10341x(textView2, w7e.f80973Bi, null, 1, 14.0f);
                textView2.setBackground(o7e.m18390f(w7e.f82100xi, 4.0f));
                textView2.setText(x96.m31732M0(2131752039, null).toUpperCase());
                k0bVar.addView(textView2, zch.m34004t(-2, 28, 51, 17, 10, 14, 8));
                k0bVar.setAddOnClickListener(new View.OnClickListener(this) { // from class: qy3

                    /* renamed from: b */
                    public final /* synthetic */ ty3 f64163b;

                    {
                        this.f64163b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b4 = b2;
                        ty3 ty3Var = this.f64163b;
                        switch (b4) {
                            case 0:
                                bz3 bz3Var2 = ty3Var.f73688w;
                                dy3 dy3Var = bz3Var2.f7045x1;
                                if (dy3Var != null) {
                                    dy3Var.mo2392x(bz3Var2.f6920N1.f44121id);
                                    break;
                                }
                                break;
                            case 1:
                                bz3 bz3Var3 = ty3Var.f73688w;
                                int i2 = bz3Var3.f6988g1;
                                ArrayList arrayList = dq6.m5214e0(i2).f13002w0[0];
                                if (!arrayList.isEmpty()) {
                                    ra7.m25539w1(i2).f65499e4.edit().putLong("featured_hidden", ((kgc) arrayList.get(0)).set.f52128id).commit();
                                    ty3 ty3Var2 = bz3Var3.f6879C0;
                                    if (ty3Var2 != null) {
                                        ty3Var2.mo4058q(1, 2);
                                    }
                                    bz3Var3.m2995X(false);
                                    break;
                                }
                                break;
                            default:
                                AbstractC1224e abstractC1224e = ty3Var.f73688w.f6974c2;
                                if (abstractC1224e instanceof pr1) {
                                    ((pr1) abstractC1224e).m24000ya();
                                    break;
                                }
                                break;
                        }
                    }
                });
                k0bVar.setLayoutParams(new a69(-1, -2));
                view = k0bVar;
                break;
            case 4:
                View view2 = new View(context);
                view2.setLayoutParams(new a69(-1, bz3Var.f6985f1));
                view = view2;
                break;
            case 5:
                n0b n0bVar2 = new n0b(this.f73680c, false, false, bz3Var.f6978d2, bz3Var.f7005l2);
                n0bVar2.setOnIconClickListener(new View.OnClickListener(this) { // from class: qy3

                    /* renamed from: b */
                    public final /* synthetic */ ty3 f64163b;

                    {
                        this.f64163b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        byte b4 = b3;
                        ty3 ty3Var = this.f64163b;
                        switch (b4) {
                            case 0:
                                bz3 bz3Var2 = ty3Var.f73688w;
                                dy3 dy3Var = bz3Var2.f7045x1;
                                if (dy3Var != null) {
                                    dy3Var.mo2392x(bz3Var2.f6920N1.f44121id);
                                    break;
                                }
                                break;
                            case 1:
                                bz3 bz3Var3 = ty3Var.f73688w;
                                int i2 = bz3Var3.f6988g1;
                                ArrayList arrayList = dq6.m5214e0(i2).f13002w0[0];
                                if (!arrayList.isEmpty()) {
                                    ra7.m25539w1(i2).f65499e4.edit().putLong("featured_hidden", ((kgc) arrayList.get(0)).set.f52128id).commit();
                                    ty3 ty3Var2 = bz3Var3.f6879C0;
                                    if (ty3Var2 != null) {
                                        ty3Var2.mo4058q(1, 2);
                                    }
                                    bz3Var3.m2995X(false);
                                    break;
                                }
                                break;
                            default:
                                AbstractC1224e abstractC1224e = ty3Var.f73688w.f6974c2;
                                if (abstractC1224e instanceof pr1) {
                                    ((pr1) abstractC1224e).m24000ya();
                                    break;
                                }
                                break;
                        }
                    }
                });
                view = n0bVar2;
                break;
            case 6:
                zy3 zy3Var = new zy3(bz3Var, false);
                bz3Var.f6903J0 = zy3Var;
                C0959jv c0959jv = new C0959jv(bz3Var, context, zy3Var);
                c0959jv.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f), 0);
                c0959jv.setClipToPadding(false);
                c0959jv.m1315i(new id3(b));
                c0959jv.setOnItemClickListener(new C1554t(this, (byte) 26));
                c0959jv.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(52.0f)));
                view = c0959jv;
                break;
            case 7:
                FrameLayout frameLayout = new FrameLayout(context);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(17);
                int m8796M = AbstractC0361gm.m8796M(13.0f);
                int i2 = w7e.f82121yf;
                ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30884q1(0.12f, bz3Var.m3017x(i2)));
                v8e m33874J = z8e.m33874J(0.12f, i2);
                linearLayout.setBackground(m30832Z);
                z8e.m33902j(linearLayout, m30832Z, m33874J, null, s7eVar);
                pjh.m23047b(linearLayout, 0.1f, 1.5f);
                linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: qy3

                    /* renamed from: b */
                    public final /* synthetic */ ty3 f64163b;

                    {
                        this.f64163b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        byte b4 = b;
                        ty3 ty3Var = this.f64163b;
                        switch (b4) {
                            case 0:
                                bz3 bz3Var2 = ty3Var.f73688w;
                                dy3 dy3Var = bz3Var2.f7045x1;
                                if (dy3Var != null) {
                                    dy3Var.mo2392x(bz3Var2.f6920N1.f44121id);
                                    break;
                                }
                                break;
                            case 1:
                                bz3 bz3Var3 = ty3Var.f73688w;
                                int i22 = bz3Var3.f6988g1;
                                ArrayList arrayList = dq6.m5214e0(i22).f13002w0[0];
                                if (!arrayList.isEmpty()) {
                                    ra7.m25539w1(i22).f65499e4.edit().putLong("featured_hidden", ((kgc) arrayList.get(0)).set.f52128id).commit();
                                    ty3 ty3Var2 = bz3Var3.f6879C0;
                                    if (ty3Var2 != null) {
                                        ty3Var2.mo4058q(1, 2);
                                    }
                                    bz3Var3.m2995X(false);
                                    break;
                                }
                                break;
                            default:
                                AbstractC1224e abstractC1224e = ty3Var.f73688w.f6974c2;
                                if (abstractC1224e instanceof pr1) {
                                    ((pr1) abstractC1224e).m24000ya();
                                    break;
                                }
                                break;
                        }
                    }
                });
                ImageView imageView = new ImageView(context);
                imageView.setImageResource(R.drawable.menu_sticker_add);
                z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.SRC_IN);
                linearLayout.addView(imageView, zch.m34004t(24, 24, 17, 0, 0, 0, 0));
                TextView textView3 = new TextView(context);
                textView3.setGravity(17);
                hb4.m10341x(textView3, i2, s7eVar, 1, 11.0f);
                textView3.setText(x96.m31732M0(2131751676, null));
                linearLayout.addView(textView3, zch.m34004t(-1, -2, 17, 0, 3, 0, 0));
                frameLayout.addView(linearLayout, zch.m33988d(-1, -1.0f, xm7.f86493C1, 8.0f, 8.0f, 8.0f, 8.0f));
                view = frameLayout;
                break;
        }
        return new y49(view);
    }
}
