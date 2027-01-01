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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class dy8 extends FrameLayout implements tm7 {

    /* renamed from: O */
    public static final long[] f13679O = {5449505950283078474L, 5420315771991497307L, 5373141891321699086L, 5373026167722876724L, 5435957248314579621L, 5440354006335495210L, 5436040291507247633L, 5445284980978621387L, 5442983582882601962L, 5409008750893734809L, 5371017798065592581L, 5472030678633684592L, 5467583879948803288L, 5471952986970267163L, 5415696465945173620L, 5397915559037785261L, 5283020991981693429L, 5283051451889756068L, 5282816560128336499L, 5465449362807070392L, 5470012829983580233L};

    /* renamed from: P */
    public static final PorterDuffColorFilter f13680P = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);

    /* renamed from: H */
    public TLRPC.TL_messages_stickerSet f13681H;

    /* renamed from: I */
    public boolean f13682I;

    /* renamed from: J */
    public boolean f13683J;

    /* renamed from: K */
    public final HashSet f13684K;

    /* renamed from: L */
    public final HashSet f13685L;

    /* renamed from: M */
    public ArrayList f13686M;

    /* renamed from: N */
    public boolean f13687N;

    /* renamed from: a */
    public final int f13688a;

    /* renamed from: b */
    public final oy8 f13689b;

    /* renamed from: c */
    public final yx8 f13690c;

    /* renamed from: d */
    public final v55 f13691d;

    /* renamed from: e */
    public final wx8 f13692e;

    /* renamed from: f */
    public final yt6 f13693f;

    /* renamed from: h */
    public final cy8 f13694h;

    /* renamed from: n */
    public final ArrayList f13695n;

    /* renamed from: r */
    public int f13696r;

    /* renamed from: s */
    public int f13697s;

    /* renamed from: w */
    public boolean f13698w;

    /* renamed from: x */
    public final boolean f13699x;

    /* renamed from: y */
    public int f13700y;

    public dy8(Activity activity, int i, oy8 oy8Var) {
        super(activity);
        py8 py8Var = (py8) this;
        wx8 wx8Var = new wx8(py8Var);
        this.f13692e = wx8Var;
        this.f13695n = new ArrayList();
        this.f13696r = 7;
        this.f13700y = -1711276033;
        this.f13684K = new HashSet();
        this.f13685L = new HashSet();
        this.f13688a = i;
        this.f13689b = oy8Var;
        this.f13699x = sue.m27337h(i).m27352p();
        yx8 yx8Var = new yx8(activity, null);
        this.f13690c = yx8Var;
        v55 v55Var = new v55(this.f13696r);
        this.f13691d = v55Var;
        v55Var.f77637O = new ro0(py8Var, (byte) 15);
        yx8Var.setLayoutManager(v55Var);
        yt6 yt6Var = new yt6(yx8Var, v55Var);
        this.f13693f = yt6Var;
        yt6Var.f90801i = new dt3(py8Var, (byte) 3);
        yx8Var.setAdapter(wx8Var);
        yx8Var.setSelectorDrawableColor(0);
        yx8Var.setOnItemClickListener(new tx8(oy8Var, (byte) 0));
        yx8Var.setItemAnimator(null);
        yx8Var.setOverScrollMode(2);
        yx8Var.setVerticalScrollBarEnabled(false);
        yx8Var.setClipToPadding(false);
        yx8Var.m1321l(new b47(py8Var, (byte) 12));
        addView(yx8Var, zch.m33987c(-1.0f, -1));
        cy8 cy8Var = new cy8(py8Var, activity);
        this.f13694h = cy8Var;
        addView(cy8Var, zch.m33989e(-1, 36, 48));
        m5577e();
    }

    /* renamed from: b */
    public static void m5573b(Canvas canvas, Drawable drawable) {
        boolean m5574d = m5574d(drawable);
        if (m5574d) {
            drawable.setColorFilter(f13680P);
        }
        drawable.draw(canvas);
        if (m5574d) {
            drawable.setColorFilter(null);
        }
    }

    /* renamed from: d */
    public static boolean m5574d(Drawable drawable) {
        return (drawable instanceof C1651vm) && h27.m9661O4(((C1651vm) drawable).f79368e);
    }

    /* renamed from: a */
    public final ArrayList m5575a() {
        if (this.f13686M == null) {
            this.f13686M = new ArrayList();
            for (String str : ra7.m25539w1(this.f13688a).f65492d4.getString("qrAppliedEmoji", "").split(",")) {
                try {
                    if (!str.isEmpty()) {
                        this.f13686M.add(Long.valueOf(Long.parseLong(str)));
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return this.f13686M;
    }

    /* renamed from: c */
    public final int m5576c() {
        int m1267U;
        yx8 yx8Var = this.f13690c;
        int paddingTop = yx8Var.getPaddingTop();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = -1;
        for (int i3 = 0; i3 < yx8Var.getChildCount(); i3++) {
            View childAt = yx8Var.getChildAt(i3);
            this.f13691d.getClass();
            int m33774y = z59.m33774y(childAt);
            if (m33774y >= paddingTop && m33774y < i && (m1267U = RecyclerView.m1267U(childAt)) != -1) {
                i2 = m1267U;
                i = m33774y;
            }
        }
        if (i2 != -1) {
            return i2;
        }
        return 0;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86818y0 && objArr.length > 0) {
            Object obj = objArr[0];
            if ((obj instanceof Integer) && ((Integer) obj).intValue() != 5) {
                return;
            }
        }
        m5577e();
    }

    /* renamed from: e */
    public final void m5577e() {
        String str;
        String str2;
        long j;
        long j2;
        ArrayList<jgc> arrayList;
        ArrayList<Long> arrayList2;
        ArrayList<TLRPC.Document> arrayList3;
        int i;
        ArrayList arrayList4;
        int i2;
        TLRPC.Document document;
        ArrayList<TLRPC.Document> arrayList5;
        int i3 = this.f13688a;
        dq6 m5214e0 = dq6.m5214e0(i3);
        ArrayList<ay8> arrayList6 = this.f13695n;
        arrayList6.clear();
        ArrayList arrayList7 = new ArrayList();
        ArrayList m5363u0 = m5214e0.m5363u0(5);
        int size = m5363u0.size();
        int i4 = 0;
        while (true) {
            str = "application/x-tgsticker";
            if (i4 >= size) {
                break;
            }
            Object obj = m5363u0.get(i4);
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
                    arrayList7.add(new ay8(2, tL_messages_stickerSet.set.title, arrayList8));
                }
            }
        }
        byte b = 21;
        if (this.f13681H == null && !this.f13682I) {
            this.f13682I = true;
            ywb ywbVar = new ywb();
            ywbVar.short_name = "RestrictedEmoji";
            TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(i3).m5342n0(ywbVar, null, false, true, new r37(this, b));
            if (m5342n0 != null && (arrayList5 = m5342n0.documents) != null && !arrayList5.isEmpty()) {
                this.f13681H = m5342n0;
            }
        }
        ArrayList arrayList10 = new ArrayList(21);
        HashSet hashSet = this.f13685L;
        hashSet.clear();
        if (this.f13681H != null || this.f13683J) {
            HashMap hashMap = new HashMap();
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.f13681H;
            if (tL_messages_stickerSet2 != null && (arrayList3 = tL_messages_stickerSet2.documents) != null) {
                int size3 = arrayList3.size();
                int i6 = 0;
                while (i6 < size3) {
                    TLRPC.Document document4 = arrayList3.get(i6);
                    i6++;
                    TLRPC.Document document5 = document4;
                    String str3 = str;
                    if (document5 != null) {
                        hashMap.put(Long.valueOf(document5.f52117id), document5);
                    }
                    str = str3;
                }
            }
            str2 = str;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = this.f13681H;
            if (tL_messages_stickerSet3 != null && (arrayList = tL_messages_stickerSet3.packs) != null) {
                int size4 = arrayList.size();
                int i7 = 0;
                while (i7 < size4) {
                    jgc jgcVar = arrayList.get(i7);
                    i7++;
                    jgc jgcVar2 = jgcVar;
                    if (jgcVar2 != null) {
                        j = 0;
                        String str4 = jgcVar2.emoticon;
                        if (str4 != null && str4.replace("️", "").equals("❄") && (arrayList2 = jgcVar2.documents) != null && !arrayList2.isEmpty()) {
                            j2 = jgcVar2.documents.get(0).longValue();
                            break;
                        }
                    }
                }
            }
            j = 0;
            j2 = 0;
            int i8 = 0;
            while (i8 < 21) {
                long j3 = (i8 == 4 && j2 != j && hashMap.containsKey(Long.valueOf(j2))) ? j2 : f13679O[i8];
                TLRPC.Document document6 = (TLRPC.Document) hashMap.get(Long.valueOf(j3));
                if (document6 == null) {
                    document6 = C1651vm.m30182e(i3, j3);
                }
                if (document6 != null) {
                    arrayList10.add(document6);
                    hashSet.add(Long.valueOf(document6.f52117id));
                } else if (this.f13684K.add(Long.valueOf(j3))) {
                    C1651vm.m30184g(i3).m26249a(j3, new y17(this, (byte) 1));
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
            arrayList6.add(new ay8(0, x96.m31732M0(2131746061, null), arrayList10));
        }
        ArrayList arrayList11 = new ArrayList();
        HashSet hashSet2 = new HashSet();
        int i10 = this.f13696r * 3;
        ArrayList m5575a = m5575a();
        int i11 = 0;
        while (i11 < m5575a.size() && arrayList11.size() < i10) {
            long longValue = ((Long) m5575a.get(i11)).longValue();
            int size5 = arrayList10.size();
            int i12 = 0;
            while (true) {
                if (i12 >= size5) {
                    arrayList4 = m5575a;
                    i2 = i11;
                    document = null;
                    break;
                }
                Object obj2 = arrayList10.get(i12);
                i12++;
                document = (TLRPC.Document) obj2;
                arrayList4 = m5575a;
                i2 = i11;
                if (document.f52117id == longValue) {
                    break;
                }
                m5575a = arrayList4;
                i11 = i2;
            }
            if (document == null) {
                document = C1651vm.m30182e(i3, longValue);
            }
            if (document != null && str2.equals(document.mime_type) && hashSet2.add(Long.valueOf(document.f52117id))) {
                arrayList11.add(document);
            }
            i11 = i2 + 1;
            m5575a = arrayList4;
        }
        int i13 = 0;
        while (true) {
            ArrayList arrayList12 = ts3.f73164i;
            if (i13 >= arrayList12.size() || arrayList11.size() >= i10) {
                break;
            }
            String str5 = (String) arrayList12.get(i13);
            if (str5 != null && str5.startsWith("animated_")) {
                try {
                    TLRPC.Document m30182e = C1651vm.m30182e(i3, Long.parseLong(str5.substring(9)));
                    if ((m30182e != null && str2.equals(m30182e.mime_type)) && hashSet2.add(Long.valueOf(m30182e.f52117id))) {
                        arrayList11.add(m30182e);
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
            arrayList6.add(new ay8(1, x96.m31732M0(2131745925, null), arrayList11));
        }
        arrayList6.addAll(arrayList7);
        int size6 = arrayList6.size();
        int i14 = 0;
        int i15 = 0;
        while (i14 < size6) {
            ay8 ay8Var = arrayList6.get(i14);
            i14++;
            ay8 ay8Var2 = ay8Var;
            ay8Var2.f3550d = i15;
            i15 += ay8Var2.f3549c.size() + (ay8Var2.f3548b != null ? i : 0);
        }
        this.f13697s = i15;
        this.f13692e.mo801f();
        cy8 cy8Var = this.f13694h;
        cy8Var.setSections(arrayList6);
        cy8Var.m4228a(m5578f(m5576c()), false);
    }

    /* renamed from: f */
    public final int m5578f(int i) {
        ArrayList arrayList = this.f13695n;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((ay8) arrayList.get(size)).f3550d <= i) {
                return size;
            }
        }
        return 0;
    }

    public yx8 getGrid() {
        return this.f13690c;
    }

    public cy8 getTabs() {
        return this.f13694h;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f13688a;
        xm7.m32092f(i).m32095b(this, xm7.f86818y0);
        xm7.m32092f(i).m32095b(this, xm7.f86492C0);
        m5577e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f13688a;
        xm7.m32092f(i).m32104n(this, xm7.f86818y0);
        xm7.m32092f(i).m32104n(this, xm7.f86492C0);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        yx8 yx8Var = this.f13690c;
        int max = Math.max(5, ((i - yx8Var.getPaddingLeft()) - yx8Var.getPaddingRight()) / AbstractC0361gm.m8796M(46.0f));
        if (max != this.f13696r) {
            this.f13696r = max;
            this.f13691d.m29790x1(max);
            post(new sx8(this));
        }
    }

    public void setHeaderColor(int i) {
        if (this.f13700y == i) {
            return;
        }
        this.f13700y = i;
        int i2 = 0;
        while (true) {
            yx8 yx8Var = this.f13690c;
            if (i2 >= yx8Var.getChildCount()) {
                return;
            }
            View childAt = yx8Var.getChildAt(i2);
            if (childAt instanceof zx8) {
                ((zx8) childAt).f94566a.setTextColor(i);
            }
            i2++;
        }
    }
}
