package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.net.Uri;
import android.os.SystemClock;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ow1 extends View implements ViewTreeObserver.OnPreDrawListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: H */
    public ViewGroup f57297H;

    /* renamed from: I */
    public un1 f57298I;

    /* renamed from: J */
    public w74 f57299J;

    /* renamed from: K */
    public boolean f57300K;

    /* renamed from: L */
    public boolean f57301L;

    /* renamed from: M */
    public ViewTreeObserver f57302M;

    /* renamed from: a */
    public final boolean f57303a;

    /* renamed from: b */
    public final RectF f57304b;

    /* renamed from: c */
    public final RectF f57305c;

    /* renamed from: d */
    public final RectF f57306d;

    /* renamed from: e */
    public final LongSparseArray f57307e;

    /* renamed from: f */
    public final fl1 f57308f;

    /* renamed from: h */
    public h84 f57309h;

    /* renamed from: n */
    public final g84 f57310n;

    /* renamed from: r */
    public pr1 f57311r;

    /* renamed from: s */
    public h27 f57312s;

    /* renamed from: w */
    public long f57313w;

    /* renamed from: x */
    public boolean f57314x;

    /* renamed from: y */
    public String f57315y;

    public ow1(Context context) {
        super(context);
        this.f57304b = new RectF();
        this.f57305c = new RectF();
        this.f57306d = new RectF();
        this.f57307e = new LongSparseArray();
        this.f57308f = new fl1(this, (byte) 20);
        this.f57310n = new g84();
        this.f57303a = gca.f21833c1;
    }

    /* renamed from: a */
    public final void m22230a(h27 h27Var, String str, String str2, String str3, boolean z) {
        h27 h27Var2 = h27Var;
        long[] m22236g = (h27Var2 == null || h27.m9631E0(h27Var2.f25345k) != this.f57313w) ? null : m22236g(h27Var);
        if (m22236g == null) {
            return;
        }
        long j = h27Var2.f25345k.grouped_id;
        boolean z2 = true;
        int i = (int) m22236g[1];
        jg6 jg6Var = this.f57311r.f60399U6;
        int i2 = i;
        for (int i3 = 0; j != 0 && i3 < jg6Var.m13141m(); i3++) {
            c27 c27Var = (c27) jg6Var.m13142n(i3);
            if (!c27Var.f7351d.isEmpty() && ((h27) c27Var.f7351d.get(0)).f25345k.grouped_id == j) {
                i2 = Math.min(i2, m22233d(c27Var));
            }
        }
        kjb m25636O0 = ra7.m25539w1(this.f57311r.getCurrentAccount()).m25636O0(Long.valueOf(-m22236g[0]));
        long j2 = 0;
        long j3 = m22236g[0];
        if (m25636O0 != null && !m25636O0.min) {
            j2 = m25636O0.access_hash;
        }
        String str4 = this.f57315y;
        hw0 hw0Var = this.f57311r.f60359Rb;
        a84 a84Var = new a84(j3, j2, i2, str, str2, str4, hw0Var != null ? hw0Var.m11199c(i2, j) : null, x74.m31654g(this.f57311r.getCurrentAccount()), Utilities.f52008b.nextLong());
        if (!this.f57314x) {
            a84Var.f683k = this.f57313w;
            a84Var.f684l = h27Var2.m9922j1();
        }
        if (!z) {
            h27Var2 = null;
        }
        this.f57312s = h27Var2;
        h84 h84Var = this.f57309h;
        boolean equals = str.equals("open_media");
        if (!z && (!PhotoViewer.m20655D0() || !PhotoViewer.m20669s0().m20749W0())) {
            z2 = false;
        }
        h84Var.m10220a(a84Var, equals, z2);
        x74.m31650c(this.f57311r.getCurrentAccount(), a84Var, str3);
        m22237h(100L);
    }

    /* renamed from: b */
    public final void m22231b(final h27 h27Var, String str) {
        final byte b = 0;
        final byte b2 = 1;
        final String m14163b = k6h.m14163b(str, str != null && by0.m2891h(str));
        if (m14163b != null) {
            long uptimeMillis = SystemClock.uptimeMillis();
            g84 g84Var = this.f57310n;
            if (str == null || !str.equals(g84Var.f20623a) || uptimeMillis - g84Var.f20624b >= 1000) {
                g84Var.f20623a = str;
                g84Var.f20624b = uptimeMillis;
                if ("iv".equals(m14163b)) {
                    final String uri = by0.m2883C(Uri.parse(str)).toString();
                    s14 s14Var = x74.f85115h;
                    Runnable runnable = new Runnable(this) { // from class: mw1

                        /* renamed from: b */
                        public final /* synthetic */ ow1 f45158b;

                        {
                            this.f45158b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b) {
                                case 0:
                                    this.f45158b.m22230a(h27Var, "open_iv", null, uri, false);
                                    break;
                                default:
                                    this.f45158b.m22230a(h27Var, "open_link", uri, null, false);
                                    break;
                            }
                        }
                    };
                    s14Var.f67933b = str;
                    s14Var.f67934c = runnable;
                    return;
                }
                if (!"external".equals(m14163b)) {
                    m22230a(h27Var, "open_link", m14163b, null, false);
                    return;
                }
                s14 s14Var2 = x74.f85115h;
                Runnable runnable2 = new Runnable(this) { // from class: mw1

                    /* renamed from: b */
                    public final /* synthetic */ ow1 f45158b;

                    {
                        this.f45158b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                this.f45158b.m22230a(h27Var, "open_iv", null, m14163b, false);
                                break;
                            default:
                                this.f45158b.m22230a(h27Var, "open_link", m14163b, null, false);
                                break;
                        }
                    }
                };
                s14Var2.f67933b = str;
                s14Var2.f67934c = runnable2;
            }
        }
    }

    /* renamed from: c */
    public final void m22232c(pr1 pr1Var, long j, ViewGroup viewGroup, un1 un1Var) {
        this.f57311r = pr1Var;
        this.f57313w = j;
        this.f57297H = viewGroup;
        this.f57298I = un1Var;
        this.f57309h = new h84(new ru3((byte) 16), new a73(x74.m31656i(pr1Var.getCurrentAccount()), (byte) 1));
        boolean m11621V = ia2.m11621V(pr1Var.f60540e);
        this.f57314x = m11621V;
        String str = j == sue.m27337h(pr1Var.getCurrentAccount()).m27344e() ? "saved" : j > 0 ? eve.m6531v(pr1Var.mo9329i()) ? "bot" : "chat" : m11621V ? "channel" : pr1Var.f60847z4 ? "discussion" : "group";
        this.f57315y = str;
        if (str.equals("saved")) {
            return;
        }
        this.f57299J = new w74(pr1Var.getCurrentAccount(), this.f57315y);
    }

    /* renamed from: d */
    public final int m22233d(c27 c27Var) {
        ArrayList arrayList = c27Var.f7351d;
        int size = arrayList.size();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            long[] m22236g = m22236g((h27) obj);
            if (m22236g != null) {
                i = (int) Math.min(i, m22236g[1]);
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [g92] */
    /* renamed from: e */
    public final void m22234e() {
        LongSparseArray longSparseArray;
        int i;
        int i2;
        float f;
        View view;
        byte b;
        long m9922j1;
        c27 c27Var;
        g92 g92Var;
        c27 c27Var2;
        int i3;
        c27 c27Var3;
        int i4;
        float[] fArr;
        float f2;
        int i5;
        int i6;
        int i7;
        g92 g92Var2;
        if (this.f57297H == null || this.f57298I == null || this.f57299J == null) {
            return;
        }
        pr1 pr1Var = this.f57311r;
        long[] jArr = null;
        if (pr1Var.f60359Rb != null) {
            int currentAccount = pr1Var.getCurrentAccount();
            pr1 pr1Var2 = this.f57311r;
            hw0 hw0Var = pr1Var2.f60359Rb;
            if (x74.f85108a.f26193a.get(Integer.valueOf(currentAccount)) != pr1Var2 || x74.f85110c > hw0Var.f28365b) {
                this.f57311r.f60359Rb = null;
            }
        }
        LongSparseArray longSparseArray2 = this.f57307e;
        longSparseArray2.clear();
        int childCount = this.f57298I.getChildCount();
        char c = 0;
        int i8 = 0;
        while (i8 < childCount) {
            View childAt = this.f57298I.getChildAt(i8);
            ?? r9 = childAt instanceof g92 ? (g92) childAt : jArr;
            h27 messageObject = r9 != 0 ? r9.getMessageObject() : jArr;
            long[] m22236g = (messageObject == null || h27.m9631E0(messageObject.f25345k) != this.f57313w) ? jArr : m22236g(messageObject);
            if (m22236g != null) {
                ViewGroup viewGroup = this.f57297H;
                RectF rectF = this.f57306d;
                if (k4f.m14106c(childAt, viewGroup, rectF)) {
                    long j = messageObject.f25345k.grouped_id;
                    if (j != 0) {
                        view = childAt;
                        m9922j1 = j;
                        f = 0.0f;
                        b = 1;
                    } else {
                        f = 0.0f;
                        view = childAt;
                        b = 1;
                        m9922j1 = messageObject.m9922j1();
                    }
                    nw1 nw1Var = (nw1) longSparseArray2.get(m9922j1);
                    if (nw1Var == null) {
                        long m9922j12 = j != 0 ? j : messageObject.m9922j1();
                        nw1 nw1Var2 = new nw1();
                        longSparseArray2.put(m9922j12, nw1Var2);
                        nw1Var2.f48341a.set(rectF);
                        nw1Var2.f48343c = j;
                        nw1Var2.f48344d = m22236g[c];
                        nw1Var2.f48345e = messageObject.m9922j1();
                        nw1Var = nw1Var2;
                    }
                    HashMap hashMap = nw1Var.f48350j;
                    nw1Var.f48341a.union(rectF);
                    nw1Var.f48346f = (int) Math.min(nw1Var.f48346f, m22236g[b]);
                    c27 currentMessagesGroup = r9.getCurrentMessagesGroup();
                    z17 currentPosition = r9.getCurrentPosition();
                    if (j != 0) {
                        if (nw1Var.f48349i == null) {
                            ArrayList arrayList = new ArrayList();
                            jg6 jg6Var = this.f57311r.f60399U6;
                            int i9 = 0;
                            g92 g92Var3 = r9;
                            while (i9 < jg6Var.m13141m()) {
                                c27 c27Var4 = (c27) jg6Var.m13142n(i9);
                                if (arrayList.contains(c27Var4) || c27Var4.f7351d.isEmpty()) {
                                    i7 = childCount;
                                    g92Var2 = g92Var3;
                                } else {
                                    i7 = childCount;
                                    g92Var2 = g92Var3;
                                    if (((h27) c27Var4.f7351d.get(0)).f25345k.grouped_id == nw1Var.f48343c) {
                                        arrayList.add(c27Var4);
                                    }
                                }
                                i9++;
                                childCount = i7;
                                g92Var3 = g92Var2;
                            }
                            i = childCount;
                            g92Var = g92Var3;
                            if (currentMessagesGroup != null && !currentMessagesGroup.f7351d.isEmpty() && !arrayList.contains(currentMessagesGroup)) {
                                arrayList.add(currentMessagesGroup);
                            }
                            nw1Var.f48349i = new float[0];
                            if (!arrayList.isEmpty()) {
                                Collections.sort(arrayList, new yw0(this, b));
                                nw1Var.f48346f = Math.min(nw1Var.f48346f, m22233d((c27) arrayList.get(0)));
                                int size = arrayList.size();
                                int i10 = 0;
                                float f3 = 1.0f;
                                while (i10 < size) {
                                    Object obj = arrayList.get(i10);
                                    i10++;
                                    ArrayList arrayList2 = ((c27) obj).f7352e;
                                    int size2 = arrayList2.size();
                                    int i11 = 0;
                                    while (i11 < size2) {
                                        Object obj2 = arrayList2.get(i11);
                                        i11++;
                                        int i12 = size;
                                        float f4 = ((z17) obj2).f91869s;
                                        if (f4 > f) {
                                            f3 = f4;
                                        }
                                        size = i12;
                                    }
                                }
                                int size3 = arrayList.size();
                                int i13 = 0;
                                while (i13 < size3) {
                                    Object obj3 = arrayList.get(i13);
                                    i13++;
                                    c27 c27Var5 = (c27) obj3;
                                    int length = nw1Var.f48349i.length;
                                    hashMap.put(c27Var5, Integer.valueOf(length));
                                    ArrayList arrayList3 = c27Var5.f7352e;
                                    if (arrayList3.isEmpty()) {
                                        i3 = size3;
                                        c27Var3 = currentMessagesGroup;
                                        float[] copyOf = Arrays.copyOf(nw1Var.f48349i, length + 1);
                                        nw1Var.f48349i = copyOf;
                                        h27 h27Var = (h27) c27Var5.f7351d.get(0);
                                        if (h27Var.m9915h3() || h27Var.m9868V3()) {
                                            fArr = copyOf;
                                            i4 = i8;
                                            f2 = 100.0f;
                                        } else {
                                            fArr = copyOf;
                                            i4 = i8;
                                            TLRPC.PhotoSize m24569y = q94.m24569y(h27Var.f25371p0, AbstractC0361gm.m8874b1(false), false, null, false);
                                            f2 = ((m24569y == null || (i5 = m24569y.f52127w) <= 0 || (i6 = m24569y.f52126h) <= 0) ? 1.0f : Math.min(1.0f, (i6 * 0.98280096f) / i5)) * f3;
                                        }
                                        fArr[length] = f2;
                                    } else {
                                        i3 = size3;
                                        c27Var3 = currentMessagesGroup;
                                        i4 = i8;
                                    }
                                    int size4 = arrayList3.size();
                                    int i14 = 0;
                                    while (i14 < size4) {
                                        Object obj4 = arrayList3.get(i14);
                                        i14++;
                                        int i15 = ((z17) obj4).f91854d + length;
                                        float[] fArr2 = nw1Var.f48349i;
                                        int i16 = size4;
                                        if (i15 >= fArr2.length) {
                                            nw1Var.f48349i = Arrays.copyOf(fArr2, i15 + 1);
                                        }
                                        size4 = i16;
                                    }
                                    int size5 = arrayList3.size();
                                    int i17 = 0;
                                    while (i17 < size5) {
                                        Object obj5 = arrayList3.get(i17);
                                        i17++;
                                        z17 z17Var = (z17) obj5;
                                        int i18 = z17Var.f91853c;
                                        int i19 = size5;
                                        while (true) {
                                            if (i18 <= z17Var.f91854d) {
                                                float[] fArr3 = nw1Var.f48349i;
                                                int i20 = length + i18;
                                                float f5 = fArr3[i20];
                                                int i21 = i17;
                                                float f6 = z17Var.f91856f;
                                                float f7 = z17Var.f91869s;
                                                if (f7 <= f) {
                                                    f7 = 1.0f;
                                                }
                                                fArr3[i20] = Math.max(f5, (f7 * f6) / ((r2 - z17Var.f91853c) + 1));
                                                i18++;
                                                i17 = i21;
                                            }
                                        }
                                        size5 = i19;
                                    }
                                    size3 = i3;
                                    currentMessagesGroup = c27Var3;
                                    i8 = i4;
                                }
                            }
                            c27Var = currentMessagesGroup;
                            i2 = i8;
                        } else {
                            i = childCount;
                            c27Var = currentMessagesGroup;
                            i2 = i8;
                            g92Var = r9;
                        }
                        if (c27Var == null) {
                            int m9922j13 = messageObject.m9922j1();
                            Iterator it = hashMap.keySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    c27Var2 = null;
                                    break;
                                }
                                c27 c27Var6 = (c27) it.next();
                                ArrayList arrayList4 = c27Var6.f7351d;
                                int size6 = arrayList4.size();
                                int i22 = 0;
                                while (i22 < size6) {
                                    Object obj6 = arrayList4.get(i22);
                                    i22++;
                                    if (((h27) obj6).m9922j1() == m9922j13) {
                                        c27Var2 = c27Var6;
                                        break;
                                    }
                                }
                            }
                        } else {
                            c27Var2 = c27Var;
                        }
                        Integer num = c27Var2 != null ? (Integer) hashMap.get(c27Var2) : null;
                        if (num != null && (currentPosition != null || c27Var2.f7352e.isEmpty())) {
                            ImageReceiver photoImage = g92Var.getPhotoImage();
                            boolean z = !c27Var2.f7356i && !messageObject.m9915h3() && !messageObject.m9868V3() && photoImage.f51754R0 > f && photoImage.f51750P0 >= f && photoImage.m18943w() <= ((float) view.getHeight());
                            float f8 = rectF.top;
                            if (z) {
                                f8 += photoImage.f51750P0;
                            }
                            nw1Var.f48342b.union(rectF.left, f8, rectF.right, z ? photoImage.f51754R0 + f8 : rectF.bottom);
                            nw1Var.f48347g = Math.min(nw1Var.f48347g, num.intValue() + (currentPosition != null ? currentPosition.f91853c : (byte) 0));
                            nw1Var.f48348h = Math.max(nw1Var.f48348h, num.intValue() + (currentPosition != null ? currentPosition.f91854d : (byte) 0));
                        }
                        i8 = i2 + 1;
                        childCount = i;
                        jArr = null;
                        c = 0;
                    }
                }
            }
            i = childCount;
            i2 = i8;
            i8 = i2 + 1;
            childCount = i;
            jArr = null;
            c = 0;
        }
        ArrayList arrayList5 = new ArrayList();
        int i23 = 0;
        while (i23 < longSparseArray2.size()) {
            nw1 nw1Var3 = (nw1) longSparseArray2.valueAt(i23);
            int i24 = nw1Var3.f48348h;
            RectF rectF2 = nw1Var3.f48341a;
            if (i24 >= 0) {
                float f9 = rectF2.top;
                float f10 = rectF2.bottom;
                RectF rectF3 = nw1Var3.f48342b;
                float f11 = rectF3.top;
                float f12 = rectF3.bottom;
                float[] fArr4 = nw1Var3.f48349i;
                int i25 = nw1Var3.f48347g;
                longSparseArray = longSparseArray2;
                float f13 = 0.0f;
                float f14 = 0.0f;
                float f15 = 0.0f;
                for (int i26 = 0; i26 < fArr4.length; i26++) {
                    if (i26 < i25) {
                        f14 += fArr4[i26];
                    } else if (i26 > i24) {
                        f15 += fArr4[i26];
                    } else {
                        f13 += fArr4[i26];
                    }
                }
                float f16 = f13 > 0.0f ? (f12 - f11) / f13 : 0.0f;
                float[] fArr5 = {Math.min(f9, f11 - (f14 * f16)), Math.max(f10, (f15 * f16) + f12)};
                rectF2.top = fArr5[0];
                rectF2.bottom = fArr5[1];
            } else {
                longSparseArray = longSparseArray2;
            }
            long j2 = nw1Var3.f48344d;
            int i27 = nw1Var3.f48346f;
            long j3 = nw1Var3.f48343c;
            float f17 = rectF2.top;
            float f18 = rectF2.bottom;
            RectF rectF4 = this.f57305c;
            float f19 = rectF4.top;
            float f20 = rectF4.bottom;
            hw0 hw0Var2 = this.f57311r.f60359Rb;
            z74 m14162a = k6h.m14162a(j2, i27, j3, f17, f18, f19, f20, hw0Var2 != null ? hw0Var2.m11199c(i27, j3) : null);
            if (m14162a != null) {
                if (!this.f57314x) {
                    m14162a.f92611a = this.f57313w;
                    m14162a.f92612b = nw1Var3.f48345e;
                }
                arrayList5.add(m14162a);
            }
            i23++;
            longSparseArray2 = longSparseArray;
        }
        this.f57299J.f80889a.m6820d(arrayList5);
        if (this.f57303a) {
            invalidate();
        }
    }

    /* renamed from: f */
    public final void m22235f() {
        w74 w74Var = this.f57299J;
        if (w74Var != null) {
            w74Var.f80889a.m6821e();
        }
        this.f57309h.m10223d(SystemClock.uptimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long[] m22236g(h27 h27Var) {
        long j;
        z3c z3cVar = h27Var.f25345k.fwd_from;
        if (z3cVar != null) {
            u6c u6cVar = z3cVar.from_id;
            if (u6cVar instanceof h7c) {
                j = u6cVar.channel_id;
                if (h27Var.m9922j1() > 0) {
                    boolean z = this.f57314x;
                    long j2 = this.f57313w;
                    int m9922j1 = h27Var.m9922j1();
                    int i = z3cVar != null ? z3cVar.channel_post : 0;
                    if (z) {
                        return new long[]{j2, m9922j1};
                    }
                    if (j != 0 && i != 0) {
                        return new long[]{-j, i};
                    }
                }
                return null;
            }
        }
        j = 0;
        if (h27Var.m9922j1() > 0) {
        }
        return null;
    }

    /* renamed from: h */
    public final void m22237h(long j) {
        if (this.f57301L) {
            return;
        }
        this.f57301L = true;
        AbstractC0361gm.m8914i3(this.f57308f, j);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        this.f57302M = viewTreeObserver;
        viewTreeObserver.addOnPreDrawListener(this);
        this.f57302M.addOnGlobalLayoutListener(this);
        this.f57302M.addOnScrollChangedListener(this);
        m22237h(100L);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ViewTreeObserver viewTreeObserver = this.f57302M;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            this.f57302M.removeOnPreDrawListener(this);
            this.f57302M.removeOnGlobalLayoutListener(this);
            this.f57302M.removeOnScrollChangedListener(this);
        }
        this.f57302M = null;
        AbstractC0361gm.m8955r(this.f57308f);
        this.f57301L = false;
        w74 w74Var = this.f57299J;
        if (w74Var != null) {
            w74Var.f80889a.m6818b(false);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.f57303a) {
            return;
        }
        canvas.drawRect(this.f57305c, w7e.f80953Am);
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f57307e;
            if (i >= longSparseArray.size()) {
                return;
            }
            canvas.drawRect(((nw1) longSparseArray.valueAt(i)).f48341a, w7e.f80977Bm);
            i++;
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f57300K = true;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        RectF rectF = this.f57304b;
        this.f57305c.set(rectF.left, rectF.top, getMeasuredWidth() - rectF.right, getMeasuredHeight() - rectF.bottom);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (!this.f57300K) {
            return true;
        }
        m22234e();
        this.f57300K = false;
        if (this.f57307e.size() <= 0) {
            return true;
        }
        m22237h(100L);
        return true;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        this.f57300K = true;
    }
}
