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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mw1 extends View implements ViewTreeObserver.OnPreDrawListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: E */
    public ViewGroup f43558E;

    /* renamed from: F */
    public rn1 f43559F;

    /* renamed from: G */
    public g64 f43560G;

    /* renamed from: H */
    public boolean f43561H;

    /* renamed from: I */
    public boolean f43562I;

    /* renamed from: J */
    public ViewTreeObserver f43563J;

    /* renamed from: a */
    public final boolean f43564a;

    /* renamed from: b */
    public final RectF f43565b;

    /* renamed from: c */
    public final RectF f43566c;

    /* renamed from: d */
    public final RectF f43567d;

    /* renamed from: e */
    public final LongSparseArray f43568e;

    /* renamed from: f */
    public final fl1 f43569f;

    /* renamed from: h */
    public r64 f43570h;

    /* renamed from: n */
    public final q64 f43571n;

    /* renamed from: r */
    public vr1 f43572r;

    /* renamed from: s */
    public w07 f43573s;

    /* renamed from: w */
    public long f43574w;

    /* renamed from: x */
    public boolean f43575x;

    /* renamed from: y */
    public String f43576y;

    public mw1(Context context) {
        super(context);
        this.f43565b = new RectF();
        this.f43566c = new RectF();
        this.f43567d = new RectF();
        this.f43568e = new LongSparseArray();
        this.f43569f = new fl1(this, (byte) 18);
        this.f43571n = new q64();
        this.f43564a = gba.f21980b1;
    }

    /* renamed from: a */
    public final void m15970a(w07 w07Var, String str, String str2, String str3, boolean z) {
        w07 w07Var2 = w07Var;
        long[] m15976g = (w07Var2 == null || w07.m28783B0(w07Var2.f78764k) != this.f43574w) ? null : m15976g(w07Var);
        if (m15976g == null) {
            return;
        }
        long j = w07Var2.f78764k.grouped_id;
        boolean z2 = true;
        int i = (int) m15976g[1];
        zd6 zd6Var = this.f43572r.f76952P6;
        int i2 = i;
        for (int i3 = 0; j != 0 && i3 < zd6Var.m32284m(); i3++) {
            r07 r07Var = (r07) zd6Var.m32285n(i3);
            if (!r07Var.f61804d.isEmpty() && ((w07) r07Var.f61804d.get(0)).f78764k.grouped_id == j) {
                i2 = Math.min(i2, m15973d(r07Var));
            }
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(this.f43572r.getCurrentAccount()).m5212M0(Long.valueOf(-m15976g[0]));
        long j2 = 0;
        long j3 = m15976g[0];
        if (m5212M0 != null && !m5212M0.min) {
            j2 = m5212M0.access_hash;
        }
        String str4 = this.f43576y;
        sv0 sv0Var = this.f43572r.f76840Hb;
        k64 k64Var = new k64(j3, j2, i2, str, str2, str4, sv0Var != null ? sv0Var.m24962a(i2, j) : null, h64.m10255g(this.f43572r.getCurrentAccount()), Utilities.f50152b.nextLong());
        if (!this.f43575x) {
            k64Var.f35957k = this.f43574w;
            k64Var.f35958l = w07Var2.m29052f1();
        }
        if (!z) {
            w07Var2 = null;
        }
        this.f43573s = w07Var2;
        r64 r64Var = this.f43570h;
        boolean equals = str.equals("open_media");
        if (!z && (!PhotoViewer.m19633C0() || !PhotoViewer.m19647r0().m19723V0())) {
            z2 = false;
        }
        r64Var.m23326a(k64Var, equals, z2);
        h64.m10251c(this.f43572r.getCurrentAccount(), k64Var, str3);
        m15977h(100L);
    }

    /* renamed from: b */
    public final void m15971b(final w07 w07Var, String str) {
        final byte b = 0;
        final byte b2 = 1;
        final String m17651b = ofe.m17651b(str, str != null && kx0.m14477h(str));
        if (m17651b != null) {
            long uptimeMillis = SystemClock.uptimeMillis();
            q64 q64Var = this.f43571n;
            if (str == null || !str.equals(q64Var.f59049a) || uptimeMillis - q64Var.f59050b >= 1000) {
                q64Var.f59049a = str;
                q64Var.f59050b = uptimeMillis;
                if ("iv".equals(m17651b)) {
                    final String uri = kx0.m14469C(Uri.parse(str)).toString();
                    nt6 nt6Var = h64.f26139g;
                    Runnable runnable = new Runnable(this) { // from class: kw1

                        /* renamed from: b */
                        public final /* synthetic */ mw1 f37881b;

                        {
                            this.f37881b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b) {
                                case 0:
                                    this.f37881b.m15970a(w07Var, "open_iv", null, uri, false);
                                    break;
                                default:
                                    this.f37881b.m15970a(w07Var, "open_link", uri, null, false);
                                    break;
                            }
                        }
                    };
                    nt6Var.f46892b = str;
                    nt6Var.f46893c = runnable;
                    return;
                }
                if (!"external".equals(m17651b)) {
                    m15970a(w07Var, "open_link", m17651b, null, false);
                    return;
                }
                nt6 nt6Var2 = h64.f26139g;
                Runnable runnable2 = new Runnable(this) { // from class: kw1

                    /* renamed from: b */
                    public final /* synthetic */ mw1 f37881b;

                    {
                        this.f37881b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                this.f37881b.m15970a(w07Var, "open_iv", null, m17651b, false);
                                break;
                            default:
                                this.f37881b.m15970a(w07Var, "open_link", m17651b, null, false);
                                break;
                        }
                    }
                };
                nt6Var2.f46892b = str;
                nt6Var2.f46893c = runnable2;
            }
        }
    }

    /* renamed from: c */
    public final void m15972c(vr1 vr1Var, long j, ViewGroup viewGroup, rn1 rn1Var) {
        this.f43572r = vr1Var;
        this.f43574w = j;
        this.f43558E = viewGroup;
        this.f43559F = rn1Var;
        this.f43570h = new r64(new v04((byte) 11), new b64(h64.m10257i(vr1Var.getCurrentAccount()), (byte) 0));
        boolean m10349V = ha2.m10349V(vr1Var.f77159e);
        this.f43575x = m10349V;
        String str = j == e7c.m6212h(vr1Var.getCurrentAccount()).m6219e() ? "saved" : j > 0 ? r7c.m23397v(vr1Var.mo6994i()) ? "bot" : "chat" : m10349V ? "channel" : vr1Var.f77407v4 ? "discussion" : "group";
        this.f43576y = str;
        if (str.equals("saved")) {
            return;
        }
        this.f43560G = new g64(vr1Var.getCurrentAccount(), this.f43576y);
    }

    /* renamed from: d */
    public final int m15973d(r07 r07Var) {
        ArrayList arrayList = r07Var.f61804d;
        int size = arrayList.size();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            long[] m15976g = m15976g((w07) obj);
            if (m15976g != null) {
                i = (int) Math.min(i, m15976g[1]);
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [g92] */
    /* renamed from: e */
    public final void m15974e() {
        LongSparseArray longSparseArray;
        int i;
        int i2;
        float f;
        View view;
        byte b;
        long m29052f1;
        r07 r07Var;
        g92 g92Var;
        r07 r07Var2;
        int i3;
        r07 r07Var3;
        int i4;
        float[] fArr;
        float f2;
        int i5;
        int i6;
        int i7;
        g92 g92Var2;
        if (this.f43558E == null || this.f43559F == null || this.f43560G == null) {
            return;
        }
        vr1 vr1Var = this.f43572r;
        long[] jArr = null;
        if (vr1Var.f76840Hb != null) {
            int currentAccount = vr1Var.getCurrentAccount();
            vr1 vr1Var2 = this.f43572r;
            sv0 sv0Var = vr1Var2.f76840Hb;
            if (h64.f26133a.f7819a.get(Integer.valueOf(currentAccount)) != vr1Var2 || h64.f26135c > sv0Var.f67734b) {
                this.f43572r.f76840Hb = null;
            }
        }
        LongSparseArray longSparseArray2 = this.f43568e;
        longSparseArray2.clear();
        int childCount = this.f43559F.getChildCount();
        char c = 0;
        int i8 = 0;
        while (i8 < childCount) {
            View childAt = this.f43559F.getChildAt(i8);
            ?? r9 = childAt instanceof g92 ? (g92) childAt : jArr;
            w07 messageObject = r9 != 0 ? r9.getMessageObject() : jArr;
            long[] m15976g = (messageObject == null || w07.m28783B0(messageObject.f78764k) != this.f43574w) ? jArr : m15976g(messageObject);
            if (m15976g != null) {
                ViewGroup viewGroup = this.f43558E;
                RectF rectF = this.f43567d;
                if (cfc.m4043c(childAt, viewGroup, rectF)) {
                    long j = messageObject.f78764k.grouped_id;
                    if (j != 0) {
                        view = childAt;
                        m29052f1 = j;
                        f = 0.0f;
                        b = 1;
                    } else {
                        f = 0.0f;
                        view = childAt;
                        b = 1;
                        m29052f1 = messageObject.m29052f1();
                    }
                    lw1 lw1Var = (lw1) longSparseArray2.get(m29052f1);
                    if (lw1Var == null) {
                        long m29052f12 = j != 0 ? j : messageObject.m29052f1();
                        lw1 lw1Var2 = new lw1();
                        longSparseArray2.put(m29052f12, lw1Var2);
                        lw1Var2.f40498a.set(rectF);
                        lw1Var2.f40500c = j;
                        lw1Var2.f40501d = m15976g[c];
                        lw1Var2.f40502e = messageObject.m29052f1();
                        lw1Var = lw1Var2;
                    }
                    HashMap hashMap = lw1Var.f40507j;
                    lw1Var.f40498a.union(rectF);
                    lw1Var.f40503f = (int) Math.min(lw1Var.f40503f, m15976g[b]);
                    r07 currentMessagesGroup = r9.getCurrentMessagesGroup();
                    o07 currentPosition = r9.getCurrentPosition();
                    if (j != 0) {
                        if (lw1Var.f40506i == null) {
                            ArrayList arrayList = new ArrayList();
                            zd6 zd6Var = this.f43572r.f76952P6;
                            int i9 = 0;
                            g92 g92Var3 = r9;
                            while (i9 < zd6Var.m32284m()) {
                                r07 r07Var4 = (r07) zd6Var.m32285n(i9);
                                if (arrayList.contains(r07Var4) || r07Var4.f61804d.isEmpty()) {
                                    i7 = childCount;
                                    g92Var2 = g92Var3;
                                } else {
                                    i7 = childCount;
                                    g92Var2 = g92Var3;
                                    if (((w07) r07Var4.f61804d.get(0)).f78764k.grouped_id == lw1Var.f40500c) {
                                        arrayList.add(r07Var4);
                                    }
                                }
                                i9++;
                                childCount = i7;
                                g92Var3 = g92Var2;
                            }
                            i = childCount;
                            g92Var = g92Var3;
                            if (currentMessagesGroup != null && !currentMessagesGroup.f61804d.isEmpty() && !arrayList.contains(currentMessagesGroup)) {
                                arrayList.add(currentMessagesGroup);
                            }
                            lw1Var.f40506i = new float[0];
                            if (!arrayList.isEmpty()) {
                                Collections.sort(arrayList, new iw0(this, b));
                                lw1Var.f40503f = Math.min(lw1Var.f40503f, m15973d((r07) arrayList.get(0)));
                                int size = arrayList.size();
                                int i10 = 0;
                                float f3 = 1.0f;
                                while (i10 < size) {
                                    Object obj = arrayList.get(i10);
                                    i10++;
                                    ArrayList arrayList2 = ((r07) obj).f61805e;
                                    int size2 = arrayList2.size();
                                    int i11 = 0;
                                    while (i11 < size2) {
                                        Object obj2 = arrayList2.get(i11);
                                        i11++;
                                        int i12 = size;
                                        float f4 = ((o07) obj2).f47453s;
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
                                    r07 r07Var5 = (r07) obj3;
                                    int length = lw1Var.f40506i.length;
                                    hashMap.put(r07Var5, Integer.valueOf(length));
                                    ArrayList arrayList3 = r07Var5.f61805e;
                                    if (arrayList3.isEmpty()) {
                                        i3 = size3;
                                        r07Var3 = currentMessagesGroup;
                                        float[] copyOf = Arrays.copyOf(lw1Var.f40506i, length + 1);
                                        lw1Var.f40506i = copyOf;
                                        w07 w07Var = (w07) r07Var5.f61804d.get(0);
                                        if (w07Var.m29009V2() || w07Var.m28960J3()) {
                                            fArr = copyOf;
                                            i4 = i8;
                                            f2 = 100.0f;
                                        } else {
                                            fArr = copyOf;
                                            i4 = i8;
                                            TLRPC.PhotoSize m2469x = b84.m2469x(w07Var.f78787p0, AbstractC1097nl.m16711Z0(false), false, null, false);
                                            f2 = ((m2469x == null || (i5 = m2469x.f50293w) <= 0 || (i6 = m2469x.f50292h) <= 0) ? 1.0f : Math.min(1.0f, (i6 * 0.98280096f) / i5)) * f3;
                                        }
                                        fArr[length] = f2;
                                    } else {
                                        i3 = size3;
                                        r07Var3 = currentMessagesGroup;
                                        i4 = i8;
                                    }
                                    int size4 = arrayList3.size();
                                    int i14 = 0;
                                    while (i14 < size4) {
                                        Object obj4 = arrayList3.get(i14);
                                        i14++;
                                        int i15 = ((o07) obj4).f47438d + length;
                                        float[] fArr2 = lw1Var.f40506i;
                                        int i16 = size4;
                                        if (i15 >= fArr2.length) {
                                            lw1Var.f40506i = Arrays.copyOf(fArr2, i15 + 1);
                                        }
                                        size4 = i16;
                                    }
                                    int size5 = arrayList3.size();
                                    int i17 = 0;
                                    while (i17 < size5) {
                                        Object obj5 = arrayList3.get(i17);
                                        i17++;
                                        o07 o07Var = (o07) obj5;
                                        int i18 = o07Var.f47437c;
                                        int i19 = size5;
                                        while (true) {
                                            if (i18 <= o07Var.f47438d) {
                                                float[] fArr3 = lw1Var.f40506i;
                                                int i20 = length + i18;
                                                float f5 = fArr3[i20];
                                                int i21 = i17;
                                                float f6 = o07Var.f47440f;
                                                float f7 = o07Var.f47453s;
                                                if (f7 <= f) {
                                                    f7 = 1.0f;
                                                }
                                                fArr3[i20] = Math.max(f5, (f7 * f6) / ((r2 - o07Var.f47437c) + 1));
                                                i18++;
                                                i17 = i21;
                                            }
                                        }
                                        size5 = i19;
                                    }
                                    size3 = i3;
                                    currentMessagesGroup = r07Var3;
                                    i8 = i4;
                                }
                            }
                            r07Var = currentMessagesGroup;
                            i2 = i8;
                        } else {
                            i = childCount;
                            r07Var = currentMessagesGroup;
                            i2 = i8;
                            g92Var = r9;
                        }
                        if (r07Var == null) {
                            int m29052f13 = messageObject.m29052f1();
                            Iterator it = hashMap.keySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    r07Var2 = null;
                                    break;
                                }
                                r07 r07Var6 = (r07) it.next();
                                ArrayList arrayList4 = r07Var6.f61804d;
                                int size6 = arrayList4.size();
                                int i22 = 0;
                                while (i22 < size6) {
                                    Object obj6 = arrayList4.get(i22);
                                    i22++;
                                    if (((w07) obj6).m29052f1() == m29052f13) {
                                        r07Var2 = r07Var6;
                                        break;
                                    }
                                }
                            }
                        } else {
                            r07Var2 = r07Var;
                        }
                        Integer num = r07Var2 != null ? (Integer) hashMap.get(r07Var2) : null;
                        if (num != null && (currentPosition != null || r07Var2.f61805e.isEmpty())) {
                            ImageReceiver photoImage = g92Var.getPhotoImage();
                            boolean z = !r07Var2.f61809i && !messageObject.m29009V2() && !messageObject.m28960J3() && photoImage.f49884O0 > f && photoImage.f49880M0 >= f && photoImage.m18010x() <= ((float) view.getHeight());
                            float f8 = rectF.top;
                            if (z) {
                                f8 += photoImage.f49880M0;
                            }
                            lw1Var.f40499b.union(rectF.left, f8, rectF.right, z ? photoImage.f49884O0 + f8 : rectF.bottom);
                            lw1Var.f40504g = Math.min(lw1Var.f40504g, num.intValue() + (currentPosition != null ? currentPosition.f47437c : (byte) 0));
                            lw1Var.f40505h = Math.max(lw1Var.f40505h, num.intValue() + (currentPosition != null ? currentPosition.f47438d : (byte) 0));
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
            lw1 lw1Var3 = (lw1) longSparseArray2.valueAt(i23);
            int i24 = lw1Var3.f40505h;
            RectF rectF2 = lw1Var3.f40498a;
            if (i24 >= 0) {
                float f9 = rectF2.top;
                float f10 = rectF2.bottom;
                RectF rectF3 = lw1Var3.f40499b;
                float f11 = rectF3.top;
                float f12 = rectF3.bottom;
                float[] fArr4 = lw1Var3.f40506i;
                int i25 = lw1Var3.f40504g;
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
            long j2 = lw1Var3.f40501d;
            int i27 = lw1Var3.f40503f;
            long j3 = lw1Var3.f40500c;
            float f17 = rectF2.top;
            float f18 = rectF2.bottom;
            RectF rectF4 = this.f43566c;
            float f19 = rectF4.top;
            float f20 = rectF4.bottom;
            sv0 sv0Var2 = this.f43572r.f76840Hb;
            j64 m17650a = ofe.m17650a(j2, i27, j3, f17, f18, f19, f20, sv0Var2 != null ? sv0Var2.m24962a(i27, j3) : null);
            if (m17650a != null) {
                if (!this.f43575x) {
                    m17650a.f33255a = this.f43574w;
                    m17650a.f33256b = lw1Var3.f40502e;
                }
                arrayList5.add(m17650a);
            }
            i23++;
            longSparseArray2 = longSparseArray;
        }
        this.f43560G.f20619a.m21543d(arrayList5);
        if (this.f43564a) {
            invalidate();
        }
    }

    /* renamed from: f */
    public final void m15975f() {
        g64 g64Var = this.f43560G;
        if (g64Var != null) {
            g64Var.f20619a.m21544e();
        }
        this.f43570h.m23329d(SystemClock.uptimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long[] m15976g(w07 w07Var) {
        long j;
        TLRPC.MessageFwdHeader messageFwdHeader = w07Var.f78764k.fwd_from;
        if (messageFwdHeader != null) {
            TLRPC.Peer peer = messageFwdHeader.from_id;
            if (peer instanceof TLRPC.TL_peerChannel) {
                j = peer.channel_id;
                if (w07Var.m29052f1() > 0) {
                    boolean z = this.f43575x;
                    long j2 = this.f43574w;
                    int m29052f1 = w07Var.m29052f1();
                    int i = messageFwdHeader != null ? messageFwdHeader.channel_post : 0;
                    if (z) {
                        return new long[]{j2, m29052f1};
                    }
                    if (j != 0 && i != 0) {
                        return new long[]{-j, i};
                    }
                }
                return null;
            }
        }
        j = 0;
        if (w07Var.m29052f1() > 0) {
        }
        return null;
    }

    /* renamed from: h */
    public final void m15977h(long j) {
        if (this.f43562I) {
            return;
        }
        this.f43562I = true;
        AbstractC1097nl.m16744f3(this.f43569f, j);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        this.f43563J = viewTreeObserver;
        viewTreeObserver.addOnPreDrawListener(this);
        this.f43563J.addOnGlobalLayoutListener(this);
        this.f43563J.addOnScrollChangedListener(this);
        m15977h(100L);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ViewTreeObserver viewTreeObserver = this.f43563J;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            this.f43563J.removeOnPreDrawListener(this);
            this.f43563J.removeOnGlobalLayoutListener(this);
            this.f43563J.removeOnScrollChangedListener(this);
        }
        this.f43563J = null;
        AbstractC1097nl.m16800r(this.f43569f);
        this.f43562I = false;
        g64 g64Var = this.f43560G;
        if (g64Var != null) {
            g64Var.f20619a.m21541b(false);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.f43564a) {
            return;
        }
        canvas.drawRect(this.f43566c, gkb.f23223Gm);
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f43568e;
            if (i >= longSparseArray.size()) {
                return;
            }
            canvas.drawRect(((lw1) longSparseArray.valueAt(i)).f40498a, gkb.f23247Hm);
            i++;
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f43561H = true;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        RectF rectF = this.f43565b;
        this.f43566c.set(rectF.left, rectF.top, getMeasuredWidth() - rectF.right, getMeasuredHeight() - rectF.bottom);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (!this.f43561H) {
            return true;
        }
        m15974e();
        this.f43561H = false;
        if (this.f43568e.size() <= 0) {
            return true;
        }
        m15977h(100L);
        return true;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        this.f43561H = true;
    }
}
