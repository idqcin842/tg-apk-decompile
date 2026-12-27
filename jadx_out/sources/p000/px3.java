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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class px3 extends g49 {

    /* renamed from: c */
    public final Context f58357c;

    /* renamed from: d */
    public int f58358d;

    /* renamed from: e */
    public final SparseArray f58359e = new SparseArray();

    /* renamed from: f */
    public final HashMap f58360f = new HashMap();

    /* renamed from: h */
    public final SparseArray f58361h = new SparseArray();

    /* renamed from: n */
    public final SparseArray f58362n = new SparseArray();

    /* renamed from: r */
    public final SparseIntArray f58363r = new SparseIntArray();

    /* renamed from: s */
    public int f58364s;

    /* renamed from: w */
    public final /* synthetic */ xx3 f58365w;

    public px3(xx3 xx3Var, Context context) {
        this.f58365w = xx3Var;
        this.f58357c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33188a instanceof h49;
    }

    /* renamed from: E */
    public final int m22286E(Object obj) {
        Integer num = (Integer) this.f58360f.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    /* renamed from: F */
    public final int m22287F(int i) {
        int indexOf;
        int i2;
        xx3 xx3Var = this.f58365w;
        ArrayList arrayList = xx3Var.f85173e1;
        Object obj = this.f58361h.get(i);
        if ("search".equals(obj) || "trend1".equals(obj) || "trend2".equals(obj)) {
            int i3 = xx3Var.f85090H1;
            if (i3 >= 0) {
                return i3;
            }
            int i4 = xx3Var.f85086G1;
            if (i4 >= 0) {
                return i4;
            }
            return 0;
        }
        if (i == 0) {
            i = 1;
        }
        if (this.f58358d == 0) {
            int measuredWidth = xx3Var.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = AbstractC1097nl.f46119q.x;
            }
            this.f58358d = measuredWidth / AbstractC1097nl.m16645M(72.0f);
        }
        int i5 = this.f58363r.get(i, TLObject.FLAG_31);
        if (i5 == Integer.MIN_VALUE) {
            indexOf = arrayList.size() - 1;
            i2 = xx3Var.f85082F1;
        } else {
            Object obj2 = this.f58359e.get(i5);
            if (obj2 instanceof String) {
                return "premium".equals(obj2) ? xx3Var.f85098J1 : "recent".equals(obj2) ? xx3Var.f85086G1 : xx3Var.f85090H1;
            }
            indexOf = arrayList.indexOf((TLRPC.TL_messages_stickerSet) obj2);
            i2 = xx3Var.f85082F1;
        }
        return indexOf + i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x016b  */
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22288G() {
        int i;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        Object obj;
        int i2;
        xx3 xx3Var;
        HashMap hashMap;
        int i3;
        xx3 xx3Var2 = this.f58365w;
        int i4 = xx3Var2.f85169d1;
        if (xx3Var2.f85139T2) {
            return;
        }
        int measuredWidth = xx3Var2.getMeasuredWidth();
        if (measuredWidth == 0) {
            measuredWidth = AbstractC1097nl.f46119q.x;
        }
        int m16645M = measuredWidth / AbstractC1097nl.m16645M(72.0f);
        this.f58358d = m16645M;
        xx3Var2.f85081F0.m8245x1(m16645M);
        SparseArray sparseArray = this.f58359e;
        sparseArray.clear();
        HashMap hashMap2 = this.f58360f;
        hashMap2.clear();
        SparseIntArray sparseIntArray = this.f58363r;
        sparseIntArray.clear();
        SparseArray sparseArray2 = this.f58361h;
        sparseArray2.clear();
        int i5 = 0;
        this.f58364s = 0;
        ArrayList arrayList2 = xx3Var2.f85173e1;
        int i6 = -5;
        int i7 = 0;
        boolean z = false;
        int i8 = -5;
        while (i8 < arrayList2.size()) {
            if (i8 == i6) {
                int i9 = this.f58364s;
                this.f58364s = i9 + 1;
                sparseArray2.put(i9, "search");
                i7++;
                xx3Var = xx3Var2;
                i2 = i4;
                hashMap = hashMap2;
                i = i8;
            } else {
                if (i8 == -4) {
                    ho6 m10857d0 = ho6.m10857d0(i4);
                    SharedPreferences sharedPreferences = d97.m5125s1(i4).f11901b4;
                    ArrayList arrayList3 = m10857d0.f27782t0[i5];
                    if (xx3Var2.f85203n1.isEmpty()) {
                        i = i8;
                    } else {
                        int i10 = i8;
                        if (sharedPreferences.getLong("featured_hidden", 0L) != ((TLRPC.StickerSetCovered) arrayList3.get(i5)).set.f50295id) {
                            int i11 = this.f58364s;
                            this.f58364s = i11 + 1;
                            sparseArray2.put(i11, "trend1");
                            int i12 = this.f58364s;
                            this.f58364s = i12 + 1;
                            sparseArray2.put(i12, "trend2");
                            i7 += 2;
                            xx3Var = xx3Var2;
                            i2 = i4;
                            hashMap = hashMap2;
                            i = i10;
                        } else {
                            i = i10;
                        }
                    }
                    xx3Var = xx3Var2;
                    i2 = i4;
                } else {
                    i = i8;
                    if (i == -3) {
                        arrayList = xx3Var2.f85196l1;
                        hashMap2.put("fav", Integer.valueOf(this.f58364s));
                        obj = "fav";
                    } else if (i == -2) {
                        arrayList = xx3Var2.f85193k1;
                        if (!arrayList.isEmpty() && !xx3Var2.f85135S2) {
                            z = true;
                        }
                        hashMap2.put("recent", Integer.valueOf(this.f58364s));
                        obj = "recent";
                    } else {
                        if (i != -1) {
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) arrayList2.get(i);
                            ArrayList<TLRPC.Document> arrayList4 = tL_messages_stickerSet2.documents;
                            if (!z && !xx3Var2.f85135S2) {
                                ArrayList<TLRPC.Document> arrayList5 = new ArrayList<>(arrayList4);
                                arrayList5.add(0, new TLRPC.TL_documentEmpty());
                                arrayList4 = arrayList5;
                                z = true;
                            }
                            hashMap2.put(tL_messages_stickerSet2, Integer.valueOf(this.f58364s));
                            ArrayList<TLRPC.Document> arrayList6 = arrayList4;
                            tL_messages_stickerSet = tL_messages_stickerSet2;
                            arrayList = arrayList6;
                            obj = null;
                            i2 = i4;
                            if (i == xx3Var2.f85177f1) {
                                xx3Var2.f85180g1 = this.f58364s;
                                if (arrayList.isEmpty()) {
                                    sparseArray.put(i7, tL_messages_stickerSet);
                                    int i13 = i7 + 1;
                                    sparseIntArray.put(this.f58364s, i7);
                                    sparseArray.put(i13, tL_messages_stickerSet);
                                    i7 += 2;
                                    sparseIntArray.put(this.f58364s + 1, i13);
                                    int i14 = this.f58364s;
                                    this.f58364s = i14 + 1;
                                    sparseArray2.put(i14, tL_messages_stickerSet);
                                    int i15 = this.f58364s;
                                    this.f58364s = i15 + 1;
                                    sparseArray2.put(i15, "group");
                                    xx3Var = xx3Var2;
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xx3Var = xx3Var2;
                                int ceil = (int) Math.ceil(arrayList.size() / this.f58358d);
                                int i16 = this.f58364s;
                                if (tL_messages_stickerSet != null) {
                                    sparseArray2.put(i16, tL_messages_stickerSet);
                                } else {
                                    sparseArray2.put(i16, arrayList);
                                }
                                sparseIntArray.put(this.f58364s, i7);
                                int i17 = 0;
                                while (i17 < arrayList.size()) {
                                    int i18 = i17 + 1;
                                    int i19 = i18 + this.f58364s;
                                    HashMap hashMap3 = hashMap2;
                                    sparseArray2.put(i19, arrayList.get(i17));
                                    SparseArray sparseArray3 = this.f58362n;
                                    if (tL_messages_stickerSet != null) {
                                        sparseArray3.put(i19, tL_messages_stickerSet);
                                    } else {
                                        sparseArray3.put(i19, obj);
                                    }
                                    sparseIntArray.put(i18 + this.f58364s, (i17 / this.f58358d) + i7 + 1);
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
                                this.f58364s = (this.f58358d * ceil) + 1 + this.f58364s;
                                i7 += i3;
                            }
                            xx3Var = xx3Var2;
                        }
                        xx3Var = xx3Var2;
                        i2 = i4;
                    }
                    tL_messages_stickerSet = null;
                    i2 = i4;
                    if (i == xx3Var2.f85177f1) {
                    }
                    if (!arrayList.isEmpty()) {
                    }
                    xx3Var = xx3Var2;
                }
                hashMap = hashMap2;
            }
            i8 = i + 1;
            i4 = i2;
            xx3Var2 = xx3Var;
            hashMap2 = hashMap;
            i5 = 0;
            i6 = -5;
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int i = this.f58364s;
        if (i != 0) {
            return i + 1;
        }
        return 0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 4;
        }
        Object obj = this.f58361h.get(i);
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

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m22288G();
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: q */
    public final void mo6833q(int i, int i2) {
        m22288G();
        super.mo6833q(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        xx3 xx3Var = this.f58365w;
        int i2 = xx3Var.f85169d1;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        SparseArray sparseArray = this.f58361h;
        if (i3 == 0) {
            TLRPC.Document document = (TLRPC.Document) sparseArray.get(i);
            gza gzaVar = (gza) view;
            gzaVar.m9999d(document, null, this.f58362n.get(i), null, false, false);
            gzaVar.setRecent(xx3Var.f85193k1.contains(document));
            return;
        }
        ArrayList<TLRPC.Document> arrayList = null;
        if (i3 == 1) {
            cy3 cy3Var = (cy3) view;
            if (i != this.f58364s) {
                cy3Var.setHeight(AbstractC1097nl.m16645M(82.0f));
                return;
            }
            int i4 = this.f58363r.get(i - 1, TLObject.FLAG_31);
            if (i4 == Integer.MIN_VALUE) {
                cy3Var.setHeight(1);
                return;
            }
            Object obj = this.f58359e.get(i4);
            if (obj instanceof TLRPC.TL_messages_stickerSet) {
                arrayList = ((TLRPC.TL_messages_stickerSet) obj).documents;
            } else if (obj instanceof String) {
                arrayList = "recent".equals(obj) ? xx3Var.f85193k1 : xx3Var.f85196l1;
            }
            if (arrayList == null) {
                cy3Var.setHeight(1);
                return;
            } else if (arrayList.isEmpty()) {
                cy3Var.setHeight(AbstractC1097nl.m16645M(8.0f));
                return;
            } else {
                int height = xx3Var.f85182h.getHeight() - (AbstractC1097nl.m16645M(82.0f) * ((int) Math.ceil(arrayList.size() / this.f58358d)));
                cy3Var.setHeight(height > 0 ? height : (byte) 1);
                return;
            }
        }
        final byte b = 0;
        if (i3 != 2) {
            if (i3 == 3) {
                ((a0b) view).setIsLast(i == this.f58364s - 1);
                return;
            } else {
                if (i3 == 5) {
                    ((d0b) view).m4800b(s76.m24195M0(ho6.m10857d0(i2).f27780s0 ? 2131750790 : 2131750791, null), R.drawable.msg_close, s76.m24195M0(2131754894, null), 0, 0);
                    return;
                }
                return;
            }
        }
        d0b d0bVar = (d0b) view;
        d0bVar.setHeaderOnClick(null);
        if (i == xx3Var.f85180g1) {
            int i5 = (xx3Var.f85184h1 && xx3Var.f85187i1 == null) ? 0 : xx3Var.f85187i1 != null ? R.drawable.msg_mini_customize : R.drawable.msg_close;
            TLRPC.Chat m5212M0 = xx3Var.f85102K1 != null ? d97.m5125s1(i2).m5212M0(Long.valueOf(xx3Var.f85102K1.f50261id)) : null;
            d0bVar.m4799a(i5, s76.m24215a0("CurrentGroupStickers", null, 2131751652, m5212M0 != null ? m5212M0.title : "Group Stickers"));
            return;
        }
        Object obj2 = sparseArray.get(i);
        if (obj2 instanceof TLRPC.TL_messages_stickerSet) {
            final TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj2;
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            if (stickerSet != null) {
                d0bVar.m4799a(0, stickerSet.title);
                if (tL_messages_stickerSet.set.creator && !xx3Var.f85135S2) {
                    d0bVar.setEdit(new View.OnClickListener(this) { // from class: nx3

                        /* renamed from: b */
                        public final /* synthetic */ px3 f47161b;

                        {
                            this.f47161b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b2 = b;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
                            px3 px3Var = this.f47161b;
                            switch (b2) {
                                case 0:
                                    px3Var.f58365w.f85226u1.mo3633d(tL_messages_stickerSet2.set, null, true);
                                    break;
                                default:
                                    px3Var.f58365w.f85226u1.mo3633d(tL_messages_stickerSet2.set, null, false);
                                    break;
                            }
                        }
                    });
                }
                d0bVar.setHeaderOnClick(new View.OnClickListener(this) { // from class: nx3

                    /* renamed from: b */
                    public final /* synthetic */ px3 f47161b;

                    {
                        this.f47161b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b2 = r3;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
                        px3 px3Var = this.f47161b;
                        switch (b2) {
                            case 0:
                                px3Var.f58365w.f85226u1.mo3633d(tL_messages_stickerSet2.set, null, true);
                                break;
                            default:
                                px3Var.f58365w.f85226u1.mo3633d(tL_messages_stickerSet2.set, null, false);
                                break;
                        }
                    }
                });
                return;
            }
            return;
        }
        if (obj2 == xx3Var.f85193k1) {
            d0bVar.m4800b(s76.m24195M0(2131746039, null), R.drawable.msg_close, s76.m24195M0(2131752021, null), 0, 0);
        } else if (obj2 == xx3Var.f85196l1) {
            d0bVar.m4799a(0, s76.m24195M0(2131750799, null));
        } else if (obj2 == xx3Var.f85199m1) {
            d0bVar.m4799a(0, s76.m24195M0(2131746624, null));
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        xx3 xx3Var = this.f58365w;
        ckb ckbVar = xx3Var.f85158a2;
        final byte b = 0;
        final byte b2 = 1;
        boolean z = true;
        Context context = this.f58357c;
        View view = null;
        switch (i) {
            case 0:
                view = new ox3(context, z ? 1 : 0, ckbVar, b);
                break;
            case 1:
                view = new cy3(context);
                break;
            case 2:
                d0b d0bVar = new d0b(this.f58357c, false, false, xx3Var.f85158a2, xx3Var.f85191j2);
                d0bVar.setOnIconClickListener(new w93(this, d0bVar, (byte) 11));
                view = d0bVar;
                break;
            case 3:
                a0b a0bVar = new a0b(context);
                a0bVar.setOrientation(1);
                TextView textView = new TextView(context);
                elb.m6694W(textView, gkb.f23402Of, null);
                op2.m17883p(14.0f, 1, 2131749143, textView, null);
                a0bVar.addView(textView, ame.m1253t(-1, -2, 51, 17, 4, 17, 0));
                TextView textView2 = new TextView(context);
                a0bVar.f28a = textView2;
                textView2.setPadding(AbstractC1097nl.m16645M(17.0f), 0, AbstractC1097nl.m16645M(17.0f), 0);
                textView2.setGravity(17);
                op2.m17886s(textView2, gkb.f23243Hi, null, 1, 14.0f);
                textView2.setBackground(yjb.m31687f(gkb.f23147Di, 4.0f));
                textView2.setText(s76.m24195M0(2131752074, null).toUpperCase());
                a0bVar.addView(textView2, ame.m1253t(-2, 28, 51, 17, 10, 14, 8));
                a0bVar.setAddOnClickListener(new View.OnClickListener(this) { // from class: mx3

                    /* renamed from: b */
                    public final /* synthetic */ px3 f43712b;

                    {
                        this.f43712b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b;
                        px3 px3Var = this.f43712b;
                        switch (b3) {
                            case 0:
                                xx3 xx3Var2 = px3Var.f58365w;
                                yw3 yw3Var = xx3Var2.f85226u1;
                                if (yw3Var != null) {
                                    yw3Var.mo3654y(xx3Var2.f85102K1.f50261id);
                                    break;
                                }
                                break;
                            case 1:
                                xx3 xx3Var3 = px3Var.f58365w;
                                int i2 = xx3Var3.f85169d1;
                                ArrayList arrayList = ho6.m10857d0(i2).f27782t0[0];
                                if (!arrayList.isEmpty()) {
                                    d97.m5125s1(i2).f11901b4.edit().putLong("featured_hidden", ((TLRPC.StickerSetCovered) arrayList.get(0)).set.f50295id).commit();
                                    px3 px3Var2 = xx3Var3.f85243z0;
                                    if (px3Var2 != null) {
                                        px3Var2.mo6833q(1, 2);
                                    }
                                    xx3Var3.m31099Y(false);
                                    break;
                                }
                                break;
                            default:
                                AbstractC1227e abstractC1227e = px3Var.f58365w.f85154Z1;
                                if (abstractC1227e instanceof vr1) {
                                    ((vr1) abstractC1227e).m28373na();
                                    break;
                                }
                                break;
                        }
                    }
                });
                a0bVar.setLayoutParams(new v49(-1, -2));
                view = a0bVar;
                break;
            case 4:
                View view2 = new View(context);
                view2.setLayoutParams(new v49(-1, xx3Var.f85165c1));
                view = view2;
                break;
            case 5:
                d0b d0bVar2 = new d0b(this.f58357c, false, false, xx3Var.f85158a2, xx3Var.f85191j2);
                d0bVar2.setOnIconClickListener(new View.OnClickListener(this) { // from class: mx3

                    /* renamed from: b */
                    public final /* synthetic */ px3 f43712b;

                    {
                        this.f43712b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        byte b3 = b2;
                        px3 px3Var = this.f43712b;
                        switch (b3) {
                            case 0:
                                xx3 xx3Var2 = px3Var.f58365w;
                                yw3 yw3Var = xx3Var2.f85226u1;
                                if (yw3Var != null) {
                                    yw3Var.mo3654y(xx3Var2.f85102K1.f50261id);
                                    break;
                                }
                                break;
                            case 1:
                                xx3 xx3Var3 = px3Var.f58365w;
                                int i2 = xx3Var3.f85169d1;
                                ArrayList arrayList = ho6.m10857d0(i2).f27782t0[0];
                                if (!arrayList.isEmpty()) {
                                    d97.m5125s1(i2).f11901b4.edit().putLong("featured_hidden", ((TLRPC.StickerSetCovered) arrayList.get(0)).set.f50295id).commit();
                                    px3 px3Var2 = xx3Var3.f85243z0;
                                    if (px3Var2 != null) {
                                        px3Var2.mo6833q(1, 2);
                                    }
                                    xx3Var3.m31099Y(false);
                                    break;
                                }
                                break;
                            default:
                                AbstractC1227e abstractC1227e = px3Var.f58365w.f85154Z1;
                                if (abstractC1227e instanceof vr1) {
                                    ((vr1) abstractC1227e).m28373na();
                                    break;
                                }
                                break;
                        }
                    }
                });
                view = d0bVar2;
                break;
            case 6:
                vx3 vx3Var = new vx3(xx3Var, false);
                xx3Var.f85085G0 = vx3Var;
                C1553su c1553su = new C1553su(xx3Var, context, vx3Var);
                c1553su.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f), 0);
                c1553su.setClipToPadding(false);
                c1553su.m1576i(new wn1((byte) 3));
                c1553su.setOnItemClickListener(new C1596u(this, (byte) 25));
                c1553su.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(52.0f)));
                view = c1553su;
                break;
            case 7:
                FrameLayout frameLayout = new FrameLayout(context);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(17);
                int m16645M = AbstractC1097nl.m16645M(13.0f);
                int i2 = gkb.f23168Ef;
                ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9639r1(0.12f, xx3Var.m31121y(i2)));
                alb m6681J = elb.m6681J(0.12f, i2);
                linearLayout.setBackground(m9590b0);
                elb.m6709j(linearLayout, m9590b0, m6681J, null, ckbVar);
                cte.m4608b(linearLayout, 0.1f, 1.5f);
                final byte b3 = 2;
                linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: mx3

                    /* renamed from: b */
                    public final /* synthetic */ px3 f43712b;

                    {
                        this.f43712b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        byte b32 = b3;
                        px3 px3Var = this.f43712b;
                        switch (b32) {
                            case 0:
                                xx3 xx3Var2 = px3Var.f58365w;
                                yw3 yw3Var = xx3Var2.f85226u1;
                                if (yw3Var != null) {
                                    yw3Var.mo3654y(xx3Var2.f85102K1.f50261id);
                                    break;
                                }
                                break;
                            case 1:
                                xx3 xx3Var3 = px3Var.f58365w;
                                int i22 = xx3Var3.f85169d1;
                                ArrayList arrayList = ho6.m10857d0(i22).f27782t0[0];
                                if (!arrayList.isEmpty()) {
                                    d97.m5125s1(i22).f11901b4.edit().putLong("featured_hidden", ((TLRPC.StickerSetCovered) arrayList.get(0)).set.f50295id).commit();
                                    px3 px3Var2 = xx3Var3.f85243z0;
                                    if (px3Var2 != null) {
                                        px3Var2.mo6833q(1, 2);
                                    }
                                    xx3Var3.m31099Y(false);
                                    break;
                                }
                                break;
                            default:
                                AbstractC1227e abstractC1227e = px3Var.f58365w.f85154Z1;
                                if (abstractC1227e instanceof vr1) {
                                    ((vr1) abstractC1227e).m28373na();
                                    break;
                                }
                                break;
                        }
                    }
                });
                ImageView imageView = new ImageView(context);
                imageView.setImageResource(R.drawable.menu_sticker_add);
                elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
                linearLayout.addView(imageView, ame.m1253t(24, 24, 17, 0, 0, 0, 0));
                TextView textView3 = new TextView(context);
                textView3.setGravity(17);
                op2.m17886s(textView3, i2, ckbVar, 1, 11.0f);
                textView3.setText(s76.m24195M0(2131751711, null));
                linearLayout.addView(textView3, ame.m1253t(-1, -2, 17, 0, 3, 0, 0));
                frameLayout.addView(linearLayout, ame.m1237d(-1, -1.0f, zk7.f90513C1, 8.0f, 8.0f, 8.0f, 8.0f));
                view = frameLayout;
                break;
        }
        return new r39(view);
    }
}
