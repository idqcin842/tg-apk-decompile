package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mw1 extends View implements ViewTreeObserver.OnPreDrawListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {
    public ViewGroup E;
    public rn1 F;
    public g64 G;
    public boolean H;
    public boolean I;
    public ViewTreeObserver J;
    public final boolean a;
    public final RectF b;
    public final RectF c;
    public final RectF d;
    public final LongSparseArray e;
    public final fl1 f;
    public r64 h;
    public final q64 n;
    public vr1 r;
    public w07 s;
    public long w;
    public boolean x;
    public String y;

    public mw1(Context context) {
        super(context);
        this.b = new RectF();
        this.c = new RectF();
        this.d = new RectF();
        this.e = new LongSparseArray();
        this.f = new fl1(this, (byte) 18);
        this.n = new q64();
        this.a = gba.b1;
    }

    public final void a(w07 w07Var, String str, String str2, String str3, boolean z) {
        w07 w07Var2 = w07Var;
        long[] g = (w07Var2 == null || w07.B0(w07Var2.k) != this.w) ? null : g(w07Var);
        if (g == null) {
            return;
        }
        long j = w07Var2.k.grouped_id;
        boolean z2 = true;
        int i = (int) g[1];
        zd6 zd6Var = this.r.P6;
        int i2 = i;
        for (int i3 = 0; j != 0 && i3 < zd6Var.m(); i3++) {
            r07 r07Var = (r07) zd6Var.n(i3);
            if (!r07Var.d.isEmpty() && ((w07) r07Var.d.get(0)).k.grouped_id == j) {
                i2 = Math.min(i2, d(r07Var));
            }
        }
        TLRPC.Chat M0 = d97.s1(this.r.getCurrentAccount()).M0(Long.valueOf(-g[0]));
        long j2 = 0;
        long j3 = g[0];
        if (M0 != null && !M0.min) {
            j2 = M0.access_hash;
        }
        String str4 = this.y;
        sv0 sv0Var = this.r.Hb;
        k64 k64Var = new k64(j3, j2, i2, str, str2, str4, sv0Var != null ? sv0Var.a(i2, j) : null, h64.g(this.r.getCurrentAccount()), Utilities.b.nextLong());
        if (!this.x) {
            k64Var.k = this.w;
            k64Var.l = w07Var2.f1();
        }
        if (!z) {
            w07Var2 = null;
        }
        this.s = w07Var2;
        r64 r64Var = this.h;
        boolean equals = str.equals("open_media");
        if (!z && (!PhotoViewer.C0() || !PhotoViewer.r0().V0())) {
            z2 = false;
        }
        r64Var.a(k64Var, equals, z2);
        h64.c(this.r.getCurrentAccount(), k64Var, str3);
        h(100L);
    }

    public final void b(final w07 w07Var, String str) {
        final byte b = 0;
        final byte b2 = 1;
        final String b3 = ofe.b(str, str != null && kx0.h(str));
        if (b3 != null) {
            long uptimeMillis = SystemClock.uptimeMillis();
            q64 q64Var = this.n;
            if (str == null || !str.equals(q64Var.a) || uptimeMillis - q64Var.b >= 1000) {
                q64Var.a = str;
                q64Var.b = uptimeMillis;
                if ("iv".equals(b3)) {
                    final String uri = kx0.C(Uri.parse(str)).toString();
                    nt6 nt6Var = h64.g;
                    Runnable runnable = new Runnable(this) { // from class: kw1
                        public final /* synthetic */ mw1 b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b) {
                                case 0:
                                    this.b.a(w07Var, "open_iv", null, uri, false);
                                    break;
                                default:
                                    this.b.a(w07Var, "open_link", uri, null, false);
                                    break;
                            }
                        }
                    };
                    nt6Var.b = str;
                    nt6Var.c = runnable;
                    return;
                }
                if (!"external".equals(b3)) {
                    a(w07Var, "open_link", b3, null, false);
                    return;
                }
                nt6 nt6Var2 = h64.g;
                Runnable runnable2 = new Runnable(this) { // from class: kw1
                    public final /* synthetic */ mw1 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                this.b.a(w07Var, "open_iv", null, b3, false);
                                break;
                            default:
                                this.b.a(w07Var, "open_link", b3, null, false);
                                break;
                        }
                    }
                };
                nt6Var2.b = str;
                nt6Var2.c = runnable2;
            }
        }
    }

    public final void c(vr1 vr1Var, long j, ViewGroup viewGroup, rn1 rn1Var) {
        this.r = vr1Var;
        this.w = j;
        this.E = viewGroup;
        this.F = rn1Var;
        this.h = new r64(new v04((byte) 11), new b64(h64.i(vr1Var.getCurrentAccount()), (byte) 0));
        boolean V = ha2.V(vr1Var.e);
        this.x = V;
        String str = j == e7c.h(vr1Var.getCurrentAccount()).e() ? "saved" : j > 0 ? r7c.v(vr1Var.i()) ? "bot" : "chat" : V ? "channel" : vr1Var.v4 ? "discussion" : "group";
        this.y = str;
        if (str.equals("saved")) {
            return;
        }
        this.G = new g64(vr1Var.getCurrentAccount(), this.y);
    }

    public final int d(r07 r07Var) {
        ArrayList arrayList = r07Var.d;
        int size = arrayList.size();
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            long[] g = g((w07) obj);
            if (g != null) {
                i = (int) Math.min(i, g[1]);
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [g92] */
    public final void e() {
        LongSparseArray longSparseArray;
        int i;
        int i2;
        float f;
        View view;
        byte b;
        long f1;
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
        if (this.E == null || this.F == null || this.G == null) {
            return;
        }
        vr1 vr1Var = this.r;
        long[] jArr = null;
        if (vr1Var.Hb != null) {
            int currentAccount = vr1Var.getCurrentAccount();
            vr1 vr1Var2 = this.r;
            sv0 sv0Var = vr1Var2.Hb;
            if (h64.a.a.get(Integer.valueOf(currentAccount)) != vr1Var2 || h64.c > sv0Var.b) {
                this.r.Hb = null;
            }
        }
        LongSparseArray longSparseArray2 = this.e;
        longSparseArray2.clear();
        int childCount = this.F.getChildCount();
        char c = 0;
        int i8 = 0;
        while (i8 < childCount) {
            View childAt = this.F.getChildAt(i8);
            ?? r9 = childAt instanceof g92 ? (g92) childAt : jArr;
            w07 messageObject = r9 != 0 ? r9.getMessageObject() : jArr;
            long[] g = (messageObject == null || w07.B0(messageObject.k) != this.w) ? jArr : g(messageObject);
            if (g != null) {
                ViewGroup viewGroup = this.E;
                RectF rectF = this.d;
                if (cfc.c(childAt, viewGroup, rectF)) {
                    long j = messageObject.k.grouped_id;
                    if (j != 0) {
                        view = childAt;
                        f1 = j;
                        f = 0.0f;
                        b = 1;
                    } else {
                        f = 0.0f;
                        view = childAt;
                        b = 1;
                        f1 = messageObject.f1();
                    }
                    lw1 lw1Var = (lw1) longSparseArray2.get(f1);
                    if (lw1Var == null) {
                        long f12 = j != 0 ? j : messageObject.f1();
                        lw1 lw1Var2 = new lw1();
                        longSparseArray2.put(f12, lw1Var2);
                        lw1Var2.a.set(rectF);
                        lw1Var2.c = j;
                        lw1Var2.d = g[c];
                        lw1Var2.e = messageObject.f1();
                        lw1Var = lw1Var2;
                    }
                    HashMap hashMap = lw1Var.j;
                    lw1Var.a.union(rectF);
                    lw1Var.f = (int) Math.min(lw1Var.f, g[b]);
                    r07 currentMessagesGroup = r9.getCurrentMessagesGroup();
                    o07 currentPosition = r9.getCurrentPosition();
                    if (j != 0) {
                        if (lw1Var.i == null) {
                            ArrayList arrayList = new ArrayList();
                            zd6 zd6Var = this.r.P6;
                            int i9 = 0;
                            g92 g92Var3 = r9;
                            while (i9 < zd6Var.m()) {
                                r07 r07Var4 = (r07) zd6Var.n(i9);
                                if (arrayList.contains(r07Var4) || r07Var4.d.isEmpty()) {
                                    i7 = childCount;
                                    g92Var2 = g92Var3;
                                } else {
                                    i7 = childCount;
                                    g92Var2 = g92Var3;
                                    if (((w07) r07Var4.d.get(0)).k.grouped_id == lw1Var.c) {
                                        arrayList.add(r07Var4);
                                    }
                                }
                                i9++;
                                childCount = i7;
                                g92Var3 = g92Var2;
                            }
                            i = childCount;
                            g92Var = g92Var3;
                            if (currentMessagesGroup != null && !currentMessagesGroup.d.isEmpty() && !arrayList.contains(currentMessagesGroup)) {
                                arrayList.add(currentMessagesGroup);
                            }
                            lw1Var.i = new float[0];
                            if (!arrayList.isEmpty()) {
                                Collections.sort(arrayList, new iw0(this, b));
                                lw1Var.f = Math.min(lw1Var.f, d((r07) arrayList.get(0)));
                                int size = arrayList.size();
                                int i10 = 0;
                                float f3 = 1.0f;
                                while (i10 < size) {
                                    Object obj = arrayList.get(i10);
                                    i10++;
                                    ArrayList arrayList2 = ((r07) obj).e;
                                    int size2 = arrayList2.size();
                                    int i11 = 0;
                                    while (i11 < size2) {
                                        Object obj2 = arrayList2.get(i11);
                                        i11++;
                                        int i12 = size;
                                        float f4 = ((o07) obj2).s;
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
                                    int length = lw1Var.i.length;
                                    hashMap.put(r07Var5, Integer.valueOf(length));
                                    ArrayList arrayList3 = r07Var5.e;
                                    if (arrayList3.isEmpty()) {
                                        i3 = size3;
                                        r07Var3 = currentMessagesGroup;
                                        float[] copyOf = Arrays.copyOf(lw1Var.i, length + 1);
                                        lw1Var.i = copyOf;
                                        w07 w07Var = (w07) r07Var5.d.get(0);
                                        if (w07Var.V2() || w07Var.J3()) {
                                            fArr = copyOf;
                                            i4 = i8;
                                            f2 = 100.0f;
                                        } else {
                                            fArr = copyOf;
                                            i4 = i8;
                                            TLRPC.PhotoSize x = b84.x(w07Var.p0, nl.Z0(false), false, null, false);
                                            f2 = ((x == null || (i5 = x.w) <= 0 || (i6 = x.h) <= 0) ? 1.0f : Math.min(1.0f, (i6 * 0.98280096f) / i5)) * f3;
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
                                        int i15 = ((o07) obj4).d + length;
                                        float[] fArr2 = lw1Var.i;
                                        int i16 = size4;
                                        if (i15 >= fArr2.length) {
                                            lw1Var.i = Arrays.copyOf(fArr2, i15 + 1);
                                        }
                                        size4 = i16;
                                    }
                                    int size5 = arrayList3.size();
                                    int i17 = 0;
                                    while (i17 < size5) {
                                        Object obj5 = arrayList3.get(i17);
                                        i17++;
                                        o07 o07Var = (o07) obj5;
                                        int i18 = o07Var.c;
                                        int i19 = size5;
                                        while (true) {
                                            if (i18 <= o07Var.d) {
                                                float[] fArr3 = lw1Var.i;
                                                int i20 = length + i18;
                                                float f5 = fArr3[i20];
                                                int i21 = i17;
                                                float f6 = o07Var.f;
                                                float f7 = o07Var.s;
                                                if (f7 <= f) {
                                                    f7 = 1.0f;
                                                }
                                                fArr3[i20] = Math.max(f5, (f7 * f6) / ((r2 - o07Var.c) + 1));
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
                            int f13 = messageObject.f1();
                            Iterator it = hashMap.keySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    r07Var2 = null;
                                    break;
                                }
                                r07 r07Var6 = (r07) it.next();
                                ArrayList arrayList4 = r07Var6.d;
                                int size6 = arrayList4.size();
                                int i22 = 0;
                                while (i22 < size6) {
                                    Object obj6 = arrayList4.get(i22);
                                    i22++;
                                    if (((w07) obj6).f1() == f13) {
                                        r07Var2 = r07Var6;
                                        break;
                                    }
                                }
                            }
                        } else {
                            r07Var2 = r07Var;
                        }
                        Integer num = r07Var2 != null ? (Integer) hashMap.get(r07Var2) : null;
                        if (num != null && (currentPosition != null || r07Var2.e.isEmpty())) {
                            ImageReceiver photoImage = g92Var.getPhotoImage();
                            boolean z = !r07Var2.i && !messageObject.V2() && !messageObject.J3() && photoImage.O0 > f && photoImage.M0 >= f && photoImage.x() <= ((float) view.getHeight());
                            float f8 = rectF.top;
                            if (z) {
                                f8 += photoImage.M0;
                            }
                            lw1Var.b.union(rectF.left, f8, rectF.right, z ? photoImage.O0 + f8 : rectF.bottom);
                            lw1Var.g = Math.min(lw1Var.g, num.intValue() + (currentPosition != null ? currentPosition.c : (byte) 0));
                            lw1Var.h = Math.max(lw1Var.h, num.intValue() + (currentPosition != null ? currentPosition.d : (byte) 0));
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
            int i24 = lw1Var3.h;
            RectF rectF2 = lw1Var3.a;
            if (i24 >= 0) {
                float f9 = rectF2.top;
                float f10 = rectF2.bottom;
                RectF rectF3 = lw1Var3.b;
                float f11 = rectF3.top;
                float f14 = rectF3.bottom;
                float[] fArr4 = lw1Var3.i;
                int i25 = lw1Var3.g;
                longSparseArray = longSparseArray2;
                float f15 = 0.0f;
                float f16 = 0.0f;
                float f17 = 0.0f;
                for (int i26 = 0; i26 < fArr4.length; i26++) {
                    if (i26 < i25) {
                        f16 += fArr4[i26];
                    } else if (i26 > i24) {
                        f17 += fArr4[i26];
                    } else {
                        f15 += fArr4[i26];
                    }
                }
                float f18 = f15 > 0.0f ? (f14 - f11) / f15 : 0.0f;
                float[] fArr5 = {Math.min(f9, f11 - (f16 * f18)), Math.max(f10, (f17 * f18) + f14)};
                rectF2.top = fArr5[0];
                rectF2.bottom = fArr5[1];
            } else {
                longSparseArray = longSparseArray2;
            }
            long j2 = lw1Var3.d;
            int i27 = lw1Var3.f;
            long j3 = lw1Var3.c;
            float f19 = rectF2.top;
            float f20 = rectF2.bottom;
            RectF rectF4 = this.c;
            float f21 = rectF4.top;
            float f22 = rectF4.bottom;
            sv0 sv0Var2 = this.r.Hb;
            j64 a = ofe.a(j2, i27, j3, f19, f20, f21, f22, sv0Var2 != null ? sv0Var2.a(i27, j3) : null);
            if (a != null) {
                if (!this.x) {
                    a.a = this.w;
                    a.b = lw1Var3.e;
                }
                arrayList5.add(a);
            }
            i23++;
            longSparseArray2 = longSparseArray;
        }
        this.G.a.d(arrayList5);
        if (this.a) {
            invalidate();
        }
    }

    public final void f() {
        g64 g64Var = this.G;
        if (g64Var != null) {
            g64Var.a.e();
        }
        this.h.d(SystemClock.uptimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long[] g(defpackage.w07 r12) {
        /*
            r11 = this;
            org.telegram.tgnet.TLRPC$Message r0 = r12.k
            org.telegram.tgnet.TLRPC$MessageFwdHeader r0 = r0.fwd_from
            r1 = 0
            if (r0 == 0) goto L11
            org.telegram.tgnet.TLRPC$Peer r3 = r0.from_id
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_peerChannel
            if (r4 == 0) goto L11
            long r3 = r3.channel_id
            goto L12
        L11:
            r3 = r1
        L12:
            int r5 = r12.f1()
            r6 = 0
            if (r5 <= 0) goto L43
            boolean r5 = r11.x
            long r7 = r11.w
            int r11 = r12.f1()
            r12 = 0
            if (r0 == 0) goto L27
            int r0 = r0.channel_post
            goto L28
        L27:
            r0 = r12
        L28:
            r9 = 1
            r10 = 2
            if (r5 == 0) goto L34
            long r0 = (long) r11
            long[] r11 = new long[r10]
            r11[r12] = r7
            r11[r9] = r0
            return r11
        L34:
            int r11 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r11 == 0) goto L43
            if (r0 == 0) goto L43
            long[] r11 = new long[r10]
            long r1 = -r3
            r11[r12] = r1
            long r0 = (long) r0
            r11[r9] = r0
            return r11
        L43:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mw1.g(w07):long[]");
    }

    public final void h(long j) {
        if (this.I) {
            return;
        }
        this.I = true;
        nl.f3(this.f, j);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        this.J = viewTreeObserver;
        viewTreeObserver.addOnPreDrawListener(this);
        this.J.addOnGlobalLayoutListener(this);
        this.J.addOnScrollChangedListener(this);
        h(100L);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ViewTreeObserver viewTreeObserver = this.J;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            this.J.removeOnPreDrawListener(this);
            this.J.removeOnGlobalLayoutListener(this);
            this.J.removeOnScrollChangedListener(this);
        }
        this.J = null;
        nl.r(this.f);
        this.I = false;
        g64 g64Var = this.G;
        if (g64Var != null) {
            g64Var.a.b(false);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.a) {
            return;
        }
        canvas.drawRect(this.c, gkb.Gm);
        int i = 0;
        while (true) {
            LongSparseArray longSparseArray = this.e;
            if (i >= longSparseArray.size()) {
                return;
            }
            canvas.drawRect(((lw1) longSparseArray.valueAt(i)).a, gkb.Hm);
            i++;
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.H = true;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        RectF rectF = this.b;
        this.c.set(rectF.left, rectF.top, getMeasuredWidth() - rectF.right, getMeasuredHeight() - rectF.bottom);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (!this.H) {
            return true;
        }
        e();
        this.H = false;
        if (this.e.size() <= 0) {
            return true;
        }
        h(100L);
        return true;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        this.H = true;
    }
}
