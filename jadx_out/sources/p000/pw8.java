package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class pw8 extends FrameLayout implements vk7 {

    /* renamed from: L */
    public static final long[] f58171L = {5449505950283078474L, 5420315771991497307L, 5373141891321699086L, 5373026167722876724L, 5435957248314579621L, 5440354006335495210L, 5436040291507247633L, 5445284980978621387L, 5442983582882601962L, 5409008750893734809L, 5371017798065592581L, 5472030678633684592L, 5467583879948803288L, 5471952986970267163L, 5415696465945173620L, 5397915559037785261L, 5283020991981693429L, 5283051451889756068L, 5282816560128336499L, 5465449362807070392L, 5470012829983580233L};

    /* renamed from: M */
    public static final PorterDuffColorFilter f58172M = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);

    /* renamed from: E */
    public TLRPC.TL_messages_stickerSet f58173E;

    /* renamed from: F */
    public boolean f58174F;

    /* renamed from: G */
    public boolean f58175G;

    /* renamed from: H */
    public final HashSet f58176H;

    /* renamed from: I */
    public final HashSet f58177I;

    /* renamed from: J */
    public ArrayList f58178J;

    /* renamed from: K */
    public boolean f58179K;

    /* renamed from: a */
    public final int f58180a;

    /* renamed from: b */
    public final bx8 f58181b;

    /* renamed from: c */
    public final kw8 f58182c;

    /* renamed from: d */
    public final g25 f58183d;

    /* renamed from: e */
    public final iw8 f58184e;

    /* renamed from: f */
    public final ds6 f58185f;

    /* renamed from: h */
    public final ow8 f58186h;

    /* renamed from: n */
    public final ArrayList f58187n;

    /* renamed from: r */
    public int f58188r;

    /* renamed from: s */
    public int f58189s;

    /* renamed from: w */
    public boolean f58190w;

    /* renamed from: x */
    public final boolean f58191x;

    /* renamed from: y */
    public int f58192y;

    public pw8(Activity activity, int i, bx8 bx8Var) {
        super(activity);
        cx8 cx8Var = (cx8) this;
        iw8 iw8Var = new iw8(cx8Var);
        this.f58184e = iw8Var;
        this.f58187n = new ArrayList();
        this.f58188r = 7;
        this.f58192y = -1711276033;
        this.f58176H = new HashSet();
        this.f58177I = new HashSet();
        this.f58180a = i;
        this.f58181b = bx8Var;
        this.f58191x = e7c.m6212h(i).m6227p();
        kw8 kw8Var = new kw8(activity, null);
        this.f58182c = kw8Var;
        g25 g25Var = new g25(this.f58188r);
        this.f58183d = g25Var;
        g25Var.f20262O = new vn1(cx8Var, (byte) 13);
        kw8Var.setLayoutManager(g25Var);
        ds6 ds6Var = new ds6(kw8Var, g25Var);
        this.f58185f = ds6Var;
        ds6Var.f13525r = new hr3(cx8Var, (byte) 2);
        kw8Var.setAdapter(iw8Var);
        kw8Var.setSelectorDrawableColor(0);
        kw8Var.setOnItemClickListener(new bd4(bx8Var, (byte) 28));
        kw8Var.setItemAnimator(null);
        kw8Var.setOverScrollMode(2);
        kw8Var.setVerticalScrollBarEnabled(false);
        kw8Var.setClipToPadding(false);
        kw8Var.m1578j(new zi7(cx8Var, (byte) 9));
        addView(kw8Var, ame.m1236c(-1.0f, -1));
        ow8 ow8Var = new ow8(cx8Var, activity);
        this.f58186h = ow8Var;
        addView(ow8Var, ame.m1238e(-1, 36, 48));
        m22237e();
    }

    /* renamed from: b */
    public static void m22233b(Canvas canvas, Drawable drawable) {
        boolean m22234d = m22234d(drawable);
        if (m22234d) {
            drawable.setColorFilter(f58172M);
        }
        drawable.draw(canvas);
        if (m22234d) {
            drawable.setColorFilter(null);
        }
    }

    /* renamed from: d */
    public static boolean m22234d(Drawable drawable) {
        return (drawable instanceof C0135cm) && w07.m28786C4(((C0135cm) drawable).f9020e);
    }

    /* renamed from: a */
    public final ArrayList m22235a() {
        if (this.f58178J == null) {
            this.f58178J = new ArrayList();
            for (String str : d97.m5125s1(this.f58180a).f11894a4.getString("qrAppliedEmoji", "").split(",")) {
                try {
                    if (!str.isEmpty()) {
                        this.f58178J.add(Long.valueOf(Long.parseLong(str)));
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return this.f58178J;
    }

    /* renamed from: c */
    public final int m22236c() {
        int m1530S;
        kw8 kw8Var = this.f58182c;
        int paddingTop = kw8Var.getPaddingTop();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = -1;
        for (int i3 = 0; i3 < kw8Var.getChildCount(); i3++) {
            View childAt = kw8Var.getChildAt(i3);
            this.f58183d.getClass();
            int m26311y = u49.m26311y(childAt);
            if (m26311y >= paddingTop && m26311y < i && (m1530S = RecyclerView.m1530S(childAt)) != -1) {
                i2 = m1530S;
                i = m26311y;
            }
        }
        if (i2 != -1) {
            return i2;
        }
        return 0;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90834y0 && objArr.length > 0) {
            Object obj = objArr[0];
            if ((obj instanceof Integer) && ((Integer) obj).intValue() != 5) {
                return;
            }
        }
        m22237e();
    }

    /* renamed from: e */
    public final void m22237e() {
        String str;
        String str2;
        long j;
        long j2;
        ArrayList<TLRPC.TL_stickerPack> arrayList;
        ArrayList<Long> arrayList2;
        ArrayList<TLRPC.Document> arrayList3;
        int i;
        ArrayList arrayList4;
        int i2;
        TLRPC.Document document;
        ArrayList<TLRPC.Document> arrayList5;
        int i3 = this.f58180a;
        ho6 m10857d0 = ho6.m10857d0(i3);
        ArrayList<mw8> arrayList6 = this.f58187n;
        arrayList6.clear();
        ArrayList arrayList7 = new ArrayList();
        ArrayList m11003t0 = m10857d0.m11003t0(5);
        int size = m11003t0.size();
        int i4 = 0;
        while (true) {
            str = "application/x-tgsticker";
            if (i4 >= size) {
                break;
            }
            Object obj = m11003t0.get(i4);
            i4++;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
            if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null && tL_messages_stickerSet.documents != null) {
                ArrayList arrayList8 = new ArrayList();
                ArrayList<TLRPC.Document> arrayList9 = tL_messages_stickerSet.documents;
                int size2 = arrayList9.size();
                int i5 = 0;
                while (i5 < size2) {
                    TLRPC.Document document2 = arrayList9.get(i5);
                    i5++;
                    TLRPC.Document document3 = document2;
                    if (document3 != null && "application/x-tgsticker".equals(document3.mime_type)) {
                        arrayList8.add(document3);
                    }
                }
                if (!arrayList8.isEmpty()) {
                    arrayList7.add(new mw8(2, tL_messages_stickerSet.set.title, arrayList8));
                }
            }
        }
        if (this.f58173E == null && !this.f58174F) {
            this.f58174F = true;
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
            tL_inputStickerSetShortName.short_name = "RestrictedEmoji";
            TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(i3).m10982m0(tL_inputStickerSetShortName, null, false, true, new cf7(this, (byte) 19));
            if (m10982m0 != null && (arrayList5 = m10982m0.documents) != null && !arrayList5.isEmpty()) {
                this.f58173E = m10982m0;
            }
        }
        ArrayList arrayList10 = new ArrayList(21);
        HashSet hashSet = this.f58177I;
        hashSet.clear();
        if (this.f58173E != null || this.f58175G) {
            HashMap hashMap = new HashMap();
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.f58173E;
            if (tL_messages_stickerSet2 != null && (arrayList3 = tL_messages_stickerSet2.documents) != null) {
                int size3 = arrayList3.size();
                int i6 = 0;
                while (i6 < size3) {
                    TLRPC.Document document4 = arrayList3.get(i6);
                    i6++;
                    TLRPC.Document document5 = document4;
                    String str3 = str;
                    if (document5 != null) {
                        hashMap.put(Long.valueOf(document5.f50268id), document5);
                    }
                    str = str3;
                }
            }
            str2 = str;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = this.f58173E;
            if (tL_messages_stickerSet3 != null && (arrayList = tL_messages_stickerSet3.packs) != null) {
                int size4 = arrayList.size();
                int i7 = 0;
                while (i7 < size4) {
                    TLRPC.TL_stickerPack tL_stickerPack = arrayList.get(i7);
                    i7++;
                    TLRPC.TL_stickerPack tL_stickerPack2 = tL_stickerPack;
                    if (tL_stickerPack2 != null) {
                        j = 0;
                        String str4 = tL_stickerPack2.emoticon;
                        if (str4 != null && str4.replace("️", "").equals("❄") && (arrayList2 = tL_stickerPack2.documents) != null && !arrayList2.isEmpty()) {
                            j2 = tL_stickerPack2.documents.get(0).longValue();
                            break;
                        }
                    }
                }
            }
            j = 0;
            j2 = 0;
            int i8 = 0;
            while (i8 < 21) {
                long j3 = (i8 == 4 && j2 != j && hashMap.containsKey(Long.valueOf(j2))) ? j2 : f58171L[i8];
                TLRPC.Document document6 = (TLRPC.Document) hashMap.get(Long.valueOf(j3));
                if (document6 == null) {
                    document6 = C0135cm.m4224e(i3, j3);
                }
                if (document6 != null) {
                    arrayList10.add(document6);
                    hashSet.add(Long.valueOf(document6.f50268id));
                } else if (this.f58176H.add(Long.valueOf(j3))) {
                    C0135cm.m4226g(i3).m31713a(j3, new m07(this, (byte) 1));
                }
                i8++;
            }
        } else {
            for (int i9 = 0; i9 < 21; i9++) {
                arrayList10.add(new TLRPC.TL_documentEmpty());
            }
            str2 = "application/x-tgsticker";
        }
        if (!arrayList10.isEmpty()) {
            arrayList6.add(new mw8(0, s76.m24195M0(2131746172, null), arrayList10));
        }
        ArrayList arrayList11 = new ArrayList();
        HashSet hashSet2 = new HashSet();
        int i10 = this.f58188r * 3;
        ArrayList m22235a = m22235a();
        int i11 = 0;
        while (i11 < m22235a.size() && arrayList11.size() < i10) {
            long longValue = ((Long) m22235a.get(i11)).longValue();
            int size5 = arrayList10.size();
            int i12 = 0;
            while (true) {
                if (i12 >= size5) {
                    arrayList4 = m22235a;
                    i2 = i11;
                    document = null;
                    break;
                }
                Object obj2 = arrayList10.get(i12);
                i12++;
                document = (TLRPC.Document) obj2;
                arrayList4 = m22235a;
                i2 = i11;
                if (document.f50268id == longValue) {
                    break;
                }
                m22235a = arrayList4;
                i11 = i2;
            }
            if (document == null) {
                document = C0135cm.m4224e(i3, longValue);
            }
            if (document != null && str2.equals(document.mime_type) && hashSet2.add(Long.valueOf(document.f50268id))) {
                arrayList11.add(document);
            }
            i11 = i2 + 1;
            m22235a = arrayList4;
        }
        int i13 = 0;
        while (true) {
            ArrayList arrayList12 = xq3.f84618i;
            if (i13 >= arrayList12.size() || arrayList11.size() >= i10) {
                break;
            }
            String str5 = (String) arrayList12.get(i13);
            if (str5 != null && str5.startsWith("animated_")) {
                try {
                    TLRPC.Document m4224e = C0135cm.m4224e(i3, Long.parseLong(str5.substring(9)));
                    if ((m4224e != null && str2.equals(m4224e.mime_type)) && hashSet2.add(Long.valueOf(m4224e.f50268id))) {
                        arrayList11.add(m4224e);
                    }
                } catch (NumberFormatException unused) {
                }
            }
            i13++;
        }
        if (arrayList11.isEmpty()) {
            i = 1;
        } else {
            i = 1;
            arrayList6.add(new mw8(1, s76.m24195M0(2131746036, null), arrayList11));
        }
        arrayList6.addAll(arrayList7);
        int size6 = arrayList6.size();
        int i14 = 0;
        int i15 = 0;
        while (i14 < size6) {
            mw8 mw8Var = arrayList6.get(i14);
            i14++;
            mw8 mw8Var2 = mw8Var;
            mw8Var2.f43642d = i15;
            i15 += mw8Var2.f43641c.size() + (mw8Var2.f43640b != null ? i : 0);
        }
        this.f58189s = i15;
        this.f58184e.mo2207f();
        ow8 ow8Var = this.f58186h;
        ow8Var.setSections(arrayList6);
        ow8Var.m21294a(m22238f(m22236c()), false);
    }

    /* renamed from: f */
    public final int m22238f(int i) {
        ArrayList arrayList = this.f58187n;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((mw8) arrayList.get(size)).f43642d <= i) {
                return size;
            }
        }
        return 0;
    }

    public kw8 getGrid() {
        return this.f58182c;
    }

    public ow8 getTabs() {
        return this.f58186h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f58180a;
        zk7.m32464f(i).m32467b(this, zk7.f90834y0);
        zk7.m32464f(i).m32467b(this, zk7.f90512C0);
        m22237e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f58180a;
        zk7.m32464f(i).m32476n(this, zk7.f90834y0);
        zk7.m32464f(i).m32476n(this, zk7.f90512C0);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        kw8 kw8Var = this.f58182c;
        int max = Math.max(5, ((i - kw8Var.getPaddingLeft()) - kw8Var.getPaddingRight()) / AbstractC1097nl.m16645M(46.0f));
        if (max != this.f58188r) {
            this.f58188r = max;
            this.f58183d.m8245x1(max);
            post(new fw8(this));
        }
    }

    public void setHeaderColor(int i) {
        if (this.f58192y == i) {
            return;
        }
        this.f58192y = i;
        int i2 = 0;
        while (true) {
            kw8 kw8Var = this.f58182c;
            if (i2 >= kw8Var.getChildCount()) {
                return;
            }
            View childAt = kw8Var.getChildAt(i2);
            if (childAt instanceof lw8) {
                ((lw8) childAt).f40579a.setTextColor(i);
            }
            i2++;
        }
    }
}
