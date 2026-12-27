package p000;

import android.content.ComponentName;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.os.Build;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iu3 implements y39, InterfaceC1493r9, gg5, gz3, su7, t40, d91, j71, iaa, InterfaceC1120o7, z68, wbc, ksc, f33 {

    /* renamed from: c */
    public static iu3 f31251c;

    /* renamed from: d */
    public static iu3 f31252d;

    /* renamed from: a */
    public final /* synthetic */ byte f31253a;

    /* renamed from: b */
    public Object f31254b;

    public iu3(byte b) {
        this.f31253a = b;
        switch (b) {
            case 9:
                this.f31254b = new rv7(10);
                break;
            case 14:
                this.f31254b = new LinkedHashMap(0, 0.75f, true);
                break;
            case 28:
                this.f31254b = new Paint();
                break;
            default:
                this.f31254b = new SparseArray();
                break;
        }
    }

    /* renamed from: M */
    public static iu3 m12151M(boolean z) {
        if (z) {
            iu3 iu3Var = f31252d;
            if (iu3Var != null) {
                return iu3Var;
            }
            Point point = AbstractC1097nl.f46119q;
            iu3 iu3Var2 = new iu3("pip_round_", point.x, point.y);
            f31252d = iu3Var2;
            return iu3Var2;
        }
        iu3 iu3Var3 = f31251c;
        if (iu3Var3 != null) {
            return iu3Var3;
        }
        Point point2 = AbstractC1097nl.f46119q;
        iu3 iu3Var4 = new iu3("pip_floating_", point2.x, point2.y);
        f31251c = iu3Var4;
        return iu3Var4;
    }

    /* renamed from: W */
    public static void m12152W(String str, TreeMap treeMap) {
        String[] split = str.split(":", 2);
        if (split.length < 2) {
            return;
        }
        String trim = split[0].trim();
        String trim2 = split[1].trim();
        List list = (List) treeMap.get(trim);
        if (list == null) {
            list = new ArrayList();
            treeMap.put(trim, list);
        }
        list.add(trim2);
    }

    @Override // p000.iaa
    /* renamed from: A */
    public final boolean mo1201A() {
        ((d48) this.f31254b).m4930C0();
        return true;
    }

    @Override // p000.d91
    /* renamed from: B */
    public final long mo5086B() {
        v7b v7bVar = ((k7b) this.f31254b).f61125G1;
        if (v7bVar != null) {
            return v7bVar.getCurrentPosition();
        }
        return 0L;
    }

    @Override // p000.t40
    /* renamed from: C */
    public final void mo1098C() {
        ((ii6) this.f31254b).m10495u();
    }

    @Override // p000.t40
    /* renamed from: D */
    public final void mo1099D(Exception exc) {
        pbd.m21633d("MediaCodecAudioRenderer", "Audio sink error", exc);
        nt6 nt6Var = ((ii6) this.f31254b).f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new i40(nt6Var, exc, (byte) 1));
        }
    }

    @Override // p000.t40
    /* renamed from: E */
    public final void mo1100E() {
        ((ii6) this.f31254b).f30117l1 = true;
    }

    @Override // p000.j71
    /* renamed from: F */
    public final String mo11800F() {
        return null;
    }

    @Override // p000.t40
    /* renamed from: G */
    public final void mo1102G(jef jefVar) {
        nt6 nt6Var = ((ii6) this.f31254b).f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new l40(nt6Var, jefVar, (byte) 0));
        }
    }

    @Override // p000.d91
    /* renamed from: H */
    public final FrameLayout mo5087H() {
        return (k7b) this.f31254b;
    }

    @Override // p000.d91
    /* renamed from: I */
    public final long mo5088I() {
        o4b o4bVar = ((k7b) this.f31254b).f61135L1;
        if (o4bVar == null) {
            return 0L;
        }
        return (long) (o4bVar.f47854a0 * o4bVar.f47873h0);
    }

    @Override // p000.su7
    /* renamed from: J */
    public final void mo1205J(float f) {
        aa8 aa8Var = (aa8) this.f31254b;
        q48.m22455e(aa8Var.f22788a).m22465k("-1", f);
        aa8Var.f22792e.setBrushSize(f);
    }

    @Override // p000.t40
    /* renamed from: K */
    public final void mo1105K() {
        a24 a24Var = ((ii6) this.f31254b).f49128Y;
        if (a24Var != null) {
            a24Var.m137a();
        }
    }

    @Override // p000.t40
    /* renamed from: L */
    public final void mo1106L(long j, int i, long j2) {
        nt6 nt6Var = ((ii6) this.f31254b).f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new k40((Object) nt6Var, i, j, j2, (byte) 0));
        }
    }

    @Override // p000.InterfaceC1120o7
    /* renamed from: N */
    public final void mo12153N() {
        a78 a78Var = (a78) this.f31254b;
        a78Var.f589R.setText(s76.m24195M0(a78Var.f597Z ? 2131745019 : 2131745018, null));
        a78Var.f589R.setIcon(a78Var.f597Z ? R.drawable.msg_media : R.drawable.msg_list);
    }

    /* renamed from: O */
    public final kk6 m12154O(xo4 xo4Var) {
        SparseArray sparseArray = (SparseArray) this.f31254b;
        qp4 qp4Var = (qp4) sparseArray.get(xo4Var.f84461a);
        if (qp4Var == null) {
            int i = xo4Var.f84462b;
            int i2 = xo4Var.f84461a;
            long j = xo4Var.f84464d;
            String str = xo4Var.f84465e;
            qp4Var = new qp4(xo4Var, new kk6(i, i2, xo4Var.f84466f, xo4Var.f84467g, xo4Var.f84468h, xo4Var.f84469i, j, xo4Var.f84470j, str, xo4Var.f84463c));
            sparseArray.put(i2, qp4Var);
        }
        return qp4Var.f60372b;
    }

    @Override // p000.d91
    /* renamed from: P */
    public final long mo5089P() {
        o4b o4bVar = ((k7b) this.f31254b).f61135L1;
        if (o4bVar == null) {
            return 0L;
        }
        return (long) (o4bVar.f47851Z * o4bVar.f47873h0);
    }

    @Override // p000.d91
    /* renamed from: Q */
    public final void mo5090Q(j91 j91Var) {
        ((k7b) this.f31254b).m22915U(j91Var);
    }

    @Override // p000.j71
    /* renamed from: R */
    public final void mo11803R(he7 he7Var) {
        sy7 sy7Var = (sy7) this.f31254b;
        if (!TextUtils.isEmpty(he7Var.f26803b)) {
            sy7Var.f68646Z[0].setText(he7Var.f26803b);
        }
        if (!TextUtils.isEmpty(he7Var.f26805d)) {
            sy7Var.f68646Z[1].setText(he7Var.f26805d);
        }
        if (!TextUtils.isEmpty(he7Var.f26804c)) {
            sy7Var.f68646Z[2].setText(he7Var.f26804c);
        }
        int i = he7Var.f26815n;
        if (i != 0) {
            if (i == 1) {
                sy7Var.f68705x = "male";
                sy7Var.f68646Z[4].setText(s76.m24195M0(2131747183, null));
            } else if (i == 2) {
                sy7Var.f68705x = "female";
                sy7Var.f68646Z[4].setText(s76.m24195M0(2131747244, null));
            }
        }
        if (!TextUtils.isEmpty(he7Var.f26814m)) {
            String str = he7Var.f26814m;
            sy7Var.f68693s = str;
            String str2 = (String) sy7Var.f68647Z0.get(str);
            if (str2 != null) {
                sy7Var.f68646Z[5].setText(str2);
            }
        }
        if (!TextUtils.isEmpty(he7Var.f26813l)) {
            String str3 = he7Var.f26813l;
            sy7Var.f68702w = str3;
            String str4 = (String) sy7Var.f68647Z0.get(str3);
            if (str4 != null) {
                sy7Var.f68646Z[6].setText(str4);
            }
        }
        int i2 = he7Var.f26812k;
        if (i2 <= 0 || he7Var.f26811j <= 0 || he7Var.f26810i <= 0) {
            return;
        }
        sy7Var.f68646Z[3].setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(i2), Integer.valueOf(he7Var.f26811j), Integer.valueOf(he7Var.f26810i)));
    }

    @Override // p000.gz3
    /* renamed from: S */
    public final oz3 mo9952S() {
        return ((ba8) this.f31254b).f3702s0;
    }

    /* renamed from: T */
    public final xo4 m12155T(kk6 kk6Var) {
        qp4 qp4Var = (qp4) ((SparseArray) this.f31254b).get(kk6Var.f37058C);
        if (qp4Var == null || qp4Var.f60372b != kk6Var) {
            return null;
        }
        return qp4Var.f60371a;
    }

    @Override // p000.d91
    /* renamed from: U */
    public final void mo5091U(long j) {
        w14 w14Var;
        v7b v7bVar = ((k7b) this.f31254b).f61125G1;
        if (v7bVar != null) {
            obc obcVar = v7bVar.f27295e;
            if (obcVar == null || ((w14Var = obcVar.f48583d) != null && w14Var.mo13977c0())) {
                v7bVar.m10731m(j);
            }
        }
    }

    /* renamed from: V */
    public final void m12156V(wr6 wr6Var, br6 br6Var, ArrayList arrayList) {
        cw4 cw4Var = (cw4) this.f31254b;
        if (wr6Var != cw4Var.f10309y || br6Var == null) {
            if (wr6Var == cw4Var.f10289e) {
                if (br6Var != null) {
                    cw4Var.m4678n(cw4Var.f10288d, br6Var);
                }
                cw4Var.f10288d.m7946n(arrayList);
                return;
            }
            return;
        }
        es6 es6Var = cw4Var.f10308x.f19542a;
        String m3178d = br6Var.m3178d();
        fs6 fs6Var = new fs6(es6Var, m3178d, cw4Var.m4666b(es6Var, m3178d), false);
        fs6Var.m7941i(br6Var);
        if (cw4Var.f10288d != fs6Var) {
            cw4Var.m4672h(cw4Var, fs6Var, cw4Var.f10309y, 3, cw4Var.f10308x, arrayList);
            cw4Var.f10308x = null;
            cw4Var.f10309y = null;
        }
    }

    @Override // p000.d91
    /* renamed from: X */
    public final void mo5092X(oz3 oz3Var) {
        ((k7b) this.f31254b).m22939v0(oz3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        r3.m23912N(r9);
        r8 = r3.f64610b;
        r3.m23913O(6);
        r9 = r3.m23936z();
        r10 = r9 + 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r1 == (-1)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        if ((r17.mo7164h() + r9) <= r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        p000.pbd.m21635f("Id3Peeker", "Skipping ID3 tag with tagLength=" + r10 + " greater than input length=" + r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        if (r6 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        r6 = new byte[r10];
        java.lang.System.arraycopy(r3.f64609a, r8, r6, 0, 10);
        r17.mo7163f(r6, 10, r9, false);
        r6 = new p000.ji5(r18).m13335c(r10, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a7, code lost:
    
        r17.m24147a(r9, false);
     */
    /* renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bc7 m12157Y(s63 s63Var, hi5 hi5Var, int i) {
        int i2;
        long j = s63Var.f65476c;
        rv7 rv7Var = (rv7) this.f31254b;
        int i3 = 0;
        bc7 bc7Var = null;
        loop0: while (true) {
            int i4 = 0;
            while (true) {
                int i5 = i4 % 10;
                int i6 = i5 + 10;
                if (i5 == 0 && i4 != 0) {
                    byte[] bArr = rv7Var.f64609a;
                    System.arraycopy(bArr, 10, bArr, 0, 9);
                }
                int i7 = i4 == 0 ? 10 : 1;
                try {
                    s63Var.mo7163f(rv7Var.f64609a, i6 - i7, i7, false);
                    rv7Var.m23912N(i5);
                    rv7Var.m23911M(i6);
                    if (rv7Var.m23914a() < 3) {
                        im4.m11832m("position=", rv7Var.f64610b, ", limit=", rv7Var.f64611c);
                        return null;
                    }
                    int m23902D = rv7Var.m23902D();
                    rv7Var.f64610b -= 3;
                    if (m23902D != 4801587) {
                        if (ybd.m31469a(rv7Var.m23919i()) != -1) {
                            break loop0;
                        }
                    } else {
                        rv7Var.m23913O(3);
                        int m23899A = rv7Var.m23899A();
                        if (m23899A >= 2 && m23899A <= 4) {
                            break;
                        }
                    }
                    if (i4 == 0) {
                        rv7Var.m23915c(20);
                    }
                    i4++;
                    if (i4 > i) {
                        break loop0;
                    }
                } catch (EOFException unused) {
                }
            }
            i3 += i2;
        }
        s63Var.f65479f = 0;
        s63Var.m24147a(i3, false);
        return bc7Var;
    }

    /* renamed from: Z */
    public final void m12158Z() {
        m79 m79Var = (m79) this.f31254b;
        m79Var.getClass();
        try {
            ehd ehdVar = (ehd) m79Var.f41455b;
            Parcel m24014R = ehdVar.m24014R();
            int i = phd.f57185a;
            m24014R.writeInt(0);
            ehdVar.m24018V(m24014R, 2);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    @Override // p000.t40
    /* renamed from: a */
    public final void mo1112a(int i) {
        fe6 fe6Var;
        ii6 ii6Var = (ii6) this.f31254b;
        if (Build.VERSION.SDK_INT >= 35 && (fe6Var = ii6Var.f30109d1) != null) {
            fe6Var.m7442d(i);
        }
        nt6 nt6Var = ii6Var.f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new RunnableC0942je((Object) nt6Var, i, (byte) 4));
        }
    }

    /* renamed from: a0 */
    public final void m12159a0() {
        m79 m79Var = (m79) this.f31254b;
        m79Var.getClass();
        try {
            ehd ehdVar = (ehd) m79Var.f41455b;
            Parcel m24014R = ehdVar.m24014R();
            int i = phd.f57185a;
            m24014R.writeInt(0);
            ehdVar.m24018V(m24014R, 3);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    @Override // p000.d91
    /* renamed from: b */
    public final void mo5093b(boolean z) {
        v7b v7bVar = ((k7b) this.f31254b).f61125G1;
        if (v7bVar != null) {
            v7bVar.m10742x(-8713, z);
        }
    }

    /* renamed from: b0 */
    public final void m12160b0() {
        m79 m79Var = (m79) this.f31254b;
        m79Var.getClass();
        try {
            ehd ehdVar = (ehd) m79Var.f41455b;
            Parcel m24014R = ehdVar.m24014R();
            int i = phd.f57185a;
            m24014R.writeInt(0);
            ehdVar.m24018V(m24014R, 1);
        } catch (RemoteException e) {
            p0d.m21371i(e);
        }
    }

    @Override // p000.wbc
    /* renamed from: c */
    public final void mo12161c(float f) {
        ha8 ha8Var;
        PhotoViewer photoViewer = (PhotoViewer) this.f31254b;
        if (photoViewer.f52858G2 != null || ((ha8Var = photoViewer.f53119g0) != null && ha8Var.f36454y)) {
            if (!photoViewer.f52874H8 && photoViewer.f53033X7.getVisibility() == 0) {
                f = ((photoViewer.f53043Y7.getRightProgress() - photoViewer.f53043Y7.getLeftProgress()) * f) + photoViewer.f53043Y7.getLeftProgress();
            }
            if (photoViewer.m19829z0() == -9223372036854775807L) {
                photoViewer.f53059a3 = f;
            } else {
                photoViewer.m19659C1((int) (f * r0));
            }
            photoViewer.m19780l2(false);
            photoViewer.f53252u3 = false;
        }
    }

    /* renamed from: c0 */
    public final void m12162c0(xp4 xp4Var, pp4 pp4Var) {
        for (int size = ((SparseArray) this.f31254b).size() - 1; size >= 0; size--) {
            qp4 qp4Var = (qp4) ((SparseArray) this.f31254b).valueAt(size);
            xo4 xo4Var = qp4Var.f60371a;
            xo4 m30902c = xp4Var.m30902c(xo4Var.f84461a, xo4Var.f84463c);
            if (m30902c == null) {
                m30902c = xp4Var.m30902c(qp4Var.f60371a.f84461a, !r3.f84463c);
            }
            if (m30902c == null) {
                if (!pp4Var.mo7094e(qp4Var.f60372b)) {
                    ((SparseArray) this.f31254b).removeAt(size);
                }
            } else if (m30902c != qp4Var.f60371a) {
                kk6 kk6Var = qp4Var.f60372b;
                boolean z = (TextUtils.equals(kk6Var.f37064I, m30902c.f84465e) && kk6Var.f37063H == m30902c.f84470j && kk6Var.f37059D == m30902c.f84464d) ? false : true;
                kk6Var.f37057B = m30902c.f84462b;
                kk6Var.f37059D = m30902c.f84464d;
                kk6Var.f37064I = m30902c.f84465e;
                kk6Var.f37065J = m30902c.f84466f;
                kk6Var.f37060E = m30902c.f84467g;
                kk6Var.f37061F = m30902c.f84468h;
                kk6Var.f37062G = m30902c.f84469i;
                kk6Var.f37063H = m30902c.f84470j;
                if (z) {
                    synchronized (kk6Var) {
                        kk6Var.f37077V = false;
                        kk6Var.f37078W = false;
                        kk6Var.f13001m = 0L;
                        kk6Var.f37071P = 0L;
                        kk6Var.f12990b = m30902c.f84463c;
                    }
                }
                qp4Var.f60371a = m30902c;
            } else {
                continue;
            }
        }
    }

    @Override // p000.z68
    /* renamed from: d */
    public final void mo11810d() {
        i78 i78Var = (i78) this.f31254b;
        i78Var.f29315a.m437c0();
        i78Var.f29316b.m437c0();
    }

    /* renamed from: d0 */
    public final void m12163d0(sv7 sv7Var, TreeMap treeMap) {
        String str;
        List list = (List) treeMap.get("Sec-WebSocket-Protocol");
        if (list == null || (str = (String) list.get(0)) == null || str.length() == 0) {
            return;
        }
        synchronized (((nvc) this.f31254b).f47077c) {
        }
        throw new fr7(19, "The protocol contained in the Sec-WebSocket-Protocol header is not supported: ".concat(str), sv7Var);
    }

    @Override // p000.y39
    /* renamed from: e */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        ad4 ad4Var = (ad4) this.f31254b;
        if (view instanceof hba) {
            ad4Var.m795f(((hba) view).getMessage(), view, 0);
            return true;
        }
        if (view instanceof kba) {
            ad4Var.m795f(((kba) view).getMessage(), view, 0);
            return true;
        }
        if (view instanceof dba) {
            ad4Var.m795f(((dba) view).getMessage(), view, 0);
            return true;
        }
        if (view instanceof fu2) {
            ad4Var.m795f(((fu2) view).getMessageObject(), view, 0);
            return true;
        }
        if (view instanceof ab3) {
            if (!ad4Var.f1530p0.mo1131r()) {
                ab3 ab3Var = (ab3) view;
                if (ab3Var.m684Y(f)) {
                    ad4Var.f1523j0.mo17270t(ab3Var);
                    return true;
                }
            }
            ad4Var.m795f(((ab3) view).getMessage(), view, 0);
        }
        return true;
    }

    @Override // p000.wbc
    /* renamed from: f */
    public final void mo12164f(float f) {
        t98 t98Var;
        t98 t98Var2;
        PhotoViewer photoViewer = (PhotoViewer) this.f31254b;
        ha8 ha8Var = photoViewer.f53119g0;
        if (ha8Var != null && ha8Var.f36454y && (t98Var2 = photoViewer.f53234s3) != null) {
            int i = photoViewer.f53214q3.f83164h - xbc.f83138S;
            t98Var2.f26658O = ha8Var;
            if (t98Var2.f26668a0 != 0) {
                t98Var2.f26668a0 = 0L;
                t98Var2.f26679g0 = null;
                t98Var2.f26678f0 = null;
                t98Var2.f26676e0 = null;
                t98Var2.m10450b(-1);
            }
            if (i != 0) {
                t98Var2.f26683r = i;
                int i2 = ((int) (i * f)) / 5;
                if (t98Var2.f26682n != i2) {
                    t98Var2.f26682n = i2;
                }
            }
            t98Var2.f26648E = AbstractC1097nl.m16751h0((int) (((long) (ha8Var.getVideoDuration() * f)) / 1000), false, false);
            t98Var2.f26649F = (int) Math.ceil(t98Var2.f26650G.measureText(r0));
            t98Var2.invalidate();
            if (t98Var2.f26677f != null) {
                Utilities.f50155e.m10677a(t98Var2.f26677f);
            }
            double videoDuration = (f * ha8Var.getVideoDuration()) / 1000.0d;
            t98Var2.f26659P = videoDuration;
            String m13859b = ha8Var.m13859b((int) videoDuration);
            if (m13859b != null) {
                t98Var2.f26661R.m17974e0(m13859b, null, null, null, 0L);
            }
        } else if (photoViewer.f52858G2 != null && (t98Var = photoViewer.f53234s3) != null) {
            t98Var.m10453e(photoViewer.f52980S4, f, photoViewer.f53214q3.f83164h - xbc.f83138S);
        }
        ((PhotoViewer) this.f31254b).m19780l2(true);
        ((PhotoViewer) this.f31254b).m19712R2();
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
        ((ad4) this.f31254b).f1523j0.finish();
    }

    @Override // p000.su7
    public final float get() {
        aa8 aa8Var = (aa8) this.f31254b;
        tx0 currentBrush = aa8Var.f22792e.getCurrentBrush();
        int i = aa8Var.f22788a;
        return currentBrush == null ? q48.m22455e(i).f58948i : q48.m22455e(i).m22460f("-1", currentBrush.mo15989c());
    }

    @Override // p000.f33
    public final bi4 getData() {
        return ((f33) this.f31254b).getData();
    }

    @Override // p000.t40
    /* renamed from: h */
    public final void mo1120h(boolean z) {
        nt6 nt6Var = ((ii6) this.f31254b).f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new d7c((byte) 3, nt6Var, z));
        }
    }

    @Override // p000.t40
    /* renamed from: i */
    public final void mo1121i(long j) {
        ii6 ii6Var = (ii6) this.f31254b;
        ii6Var.f30120o1 = true;
        nt6 nt6Var = ii6Var.f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new RunnableC1700wt((Object) nt6Var, j, (byte) 2));
        }
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
        ((ad4) this.f31254b).f1523j0.mo17269p(f);
    }

    @Override // p000.gz3
    /* renamed from: k */
    public final void mo9953k() {
        ((ba8) this.f31254b).m1895n0(null, true);
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        Paint paint = (Paint) this.f31254b;
        paint.setColor(yrcVar.f88139j);
        paint.setAlpha(yrcVar.f88130a);
        canvas.drawRect(yrcVar.f88131b, paint);
    }

    @Override // p000.t40
    /* renamed from: m */
    public final void mo1124m() {
        ((ii6) this.f31254b).f30119n1 = true;
    }

    @Override // p000.InterfaceC1493r9
    /* renamed from: o */
    public final void mo2880o(Object obj) {
        Map map = (Map) obj;
        ul4 ul4Var = (ul4) this.f31254b;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
        }
        ql4 ql4Var = (ql4) ul4Var.f73620F.pollFirst();
        if (ql4Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
        } else {
            String str = ql4Var.f60155a;
            if (ul4Var.f73633c.m12178l(str) == null) {
                Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
            }
        }
    }

    @Override // p000.t40
    /* renamed from: p */
    public final void mo1129p() {
        a24 a24Var = ((ii6) this.f31254b).f49128Y;
        if (a24Var != null) {
            a24Var.f167a.f20236j0 = true;
        }
    }

    @Override // p000.d91
    /* renamed from: q */
    public final FrameLayout mo5094q() {
        return ((k7b) this.f31254b).f61192m1;
    }

    @Override // p000.d91
    /* renamed from: t */
    public final ckb mo5095t() {
        return ((k7b) this.f31254b).f61180g1;
    }

    public final String toString() {
        switch (this.f31253a) {
            case 18:
                return "ProviderMetadata{ componentName=" + ((ComponentName) this.f31254b).flattenToShortString() + " }";
            default:
                return super.toString();
        }
    }

    @Override // p000.d91
    /* renamed from: u */
    public final j91 mo5096u() {
        k7b k7bVar = (k7b) this.f31254b;
        k7bVar.f61143P1 = true;
        return k7bVar.m22919Y();
    }

    @Override // p000.d91
    /* renamed from: v */
    public final j91 mo5097v() {
        lu7 lu7Var = ((k7b) this.f31254b).f61201r0;
        for (int i = 0; i < lu7Var.getChildCount(); i++) {
            if (lu7Var.getChildAt(i) instanceof j91) {
                return (j91) lu7Var.getChildAt(i);
            }
        }
        return null;
    }

    @Override // p000.j71
    /* renamed from: w */
    public final boolean mo11816w(String str, c71 c71Var) {
        return false;
    }

    @Override // p000.t40
    /* renamed from: x */
    public final void mo1138x(jef jefVar) {
        nt6 nt6Var = ((ii6) this.f31254b).f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new l40(nt6Var, jefVar, (byte) 1));
        }
    }

    @Override // p000.f33
    /* renamed from: y */
    public final Object mo6147y(tn4 tn4Var, hcb hcbVar) {
        return ((f33) this.f31254b).mo6147y(new qh8(tn4Var, null, (byte) 0), hcbVar);
    }

    @Override // p000.z68
    /* renamed from: z */
    public final void mo11817z(String str) {
        ((i78) this.f31254b).m11529m0(str);
    }

    @Override // p000.iaa
    /* renamed from: n */
    public final void mo1224n() {
    }

    @Override // p000.j71
    public final void onDismiss() {
    }

    @Override // p000.InterfaceC1120o7
    /* renamed from: s */
    public final void mo12165s() {
    }

    @Override // p000.j71
    /* renamed from: r */
    public final void mo11815r(String str) {
    }

    public /* synthetic */ iu3(Object obj, byte b) {
        this.f31253a = b;
        this.f31254b = obj;
    }

    public /* synthetic */ iu3(byte b, boolean z) {
        this.f31253a = b;
    }

    public iu3(TextView textView) {
        this.f31253a = (byte) 0;
        this.f31254b = new hu3(textView);
    }

    public iu3(String str, int i, int i2) {
        this.f31253a = (byte) 2;
        this.f31254b = AbstractApplicationC1159a.f50188b.getSharedPreferences(AbstractC1442pw.m22207j(i, i2, str, "_"), 0);
    }
}
