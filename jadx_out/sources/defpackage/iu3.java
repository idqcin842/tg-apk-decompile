package defpackage;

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
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iu3 implements y39, r9, gg5, gz3, su7, t40, d91, j71, iaa, o7, z68, wbc, ksc, f33 {
    public static iu3 c;
    public static iu3 d;
    public final /* synthetic */ byte a;
    public Object b;

    public iu3(byte b) {
        this.a = b;
        switch (b) {
            case 9:
                this.b = new rv7(10);
                break;
            case 14:
                this.b = new LinkedHashMap(0, 0.75f, true);
                break;
            case 28:
                this.b = new Paint();
                break;
            default:
                this.b = new SparseArray();
                break;
        }
    }

    public static iu3 M(boolean z) {
        if (z) {
            iu3 iu3Var = d;
            if (iu3Var != null) {
                return iu3Var;
            }
            Point point = nl.q;
            iu3 iu3Var2 = new iu3("pip_round_", point.x, point.y);
            d = iu3Var2;
            return iu3Var2;
        }
        iu3 iu3Var3 = c;
        if (iu3Var3 != null) {
            return iu3Var3;
        }
        Point point2 = nl.q;
        iu3 iu3Var4 = new iu3("pip_floating_", point2.x, point2.y);
        c = iu3Var4;
        return iu3Var4;
    }

    public static void W(String str, TreeMap treeMap) {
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

    @Override // defpackage.iaa
    public final boolean A() {
        ((d48) this.b).C0();
        return true;
    }

    @Override // defpackage.d91
    public final long B() {
        v7b v7bVar = ((k7b) this.b).G1;
        if (v7bVar != null) {
            return v7bVar.getCurrentPosition();
        }
        return 0L;
    }

    @Override // defpackage.t40
    public final void C() {
        ((ii6) this.b).u();
    }

    @Override // defpackage.t40
    public final void D(Exception exc) {
        pbd.d("MediaCodecAudioRenderer", "Audio sink error", exc);
        nt6 nt6Var = ((ii6) this.b).b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new i40(nt6Var, exc, (byte) 1));
        }
    }

    @Override // defpackage.t40
    public final void E() {
        ((ii6) this.b).l1 = true;
    }

    @Override // defpackage.j71
    public final String F() {
        return null;
    }

    @Override // defpackage.t40
    public final void G(jef jefVar) {
        nt6 nt6Var = ((ii6) this.b).b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new l40(nt6Var, jefVar, (byte) 0));
        }
    }

    @Override // defpackage.d91
    public final FrameLayout H() {
        return (k7b) this.b;
    }

    @Override // defpackage.d91
    public final long I() {
        o4b o4bVar = ((k7b) this.b).L1;
        if (o4bVar == null) {
            return 0L;
        }
        return (long) (o4bVar.a0 * o4bVar.h0);
    }

    @Override // defpackage.su7
    public final void J(float f) {
        aa8 aa8Var = (aa8) this.b;
        q48.e(aa8Var.a).k("-1", f);
        aa8Var.e.setBrushSize(f);
    }

    @Override // defpackage.t40
    public final void K() {
        a24 a24Var = ((ii6) this.b).Y;
        if (a24Var != null) {
            a24Var.a();
        }
    }

    @Override // defpackage.t40
    public final void L(long j, int i, long j2) {
        nt6 nt6Var = ((ii6) this.b).b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new k40((Object) nt6Var, i, j, j2, (byte) 0));
        }
    }

    @Override // defpackage.o7
    public final void N() {
        a78 a78Var = (a78) this.b;
        a78Var.R.setText(s76.M0(a78Var.Z ? 2131745019 : 2131745018, null));
        a78Var.R.setIcon(a78Var.Z ? R.drawable.msg_media : R.drawable.msg_list);
    }

    public final kk6 O(xo4 xo4Var) {
        SparseArray sparseArray = (SparseArray) this.b;
        qp4 qp4Var = (qp4) sparseArray.get(xo4Var.a);
        if (qp4Var == null) {
            int i = xo4Var.b;
            int i2 = xo4Var.a;
            long j = xo4Var.d;
            String str = xo4Var.e;
            qp4Var = new qp4(xo4Var, new kk6(i, i2, xo4Var.f, xo4Var.g, xo4Var.h, xo4Var.i, j, xo4Var.j, str, xo4Var.c));
            sparseArray.put(i2, qp4Var);
        }
        return qp4Var.b;
    }

    @Override // defpackage.d91
    public final long P() {
        o4b o4bVar = ((k7b) this.b).L1;
        if (o4bVar == null) {
            return 0L;
        }
        return (long) (o4bVar.Z * o4bVar.h0);
    }

    @Override // defpackage.d91
    public final void Q(j91 j91Var) {
        ((k7b) this.b).U(j91Var);
    }

    @Override // defpackage.j71
    public final void R(he7 he7Var) {
        sy7 sy7Var = (sy7) this.b;
        if (!TextUtils.isEmpty(he7Var.b)) {
            sy7Var.Z[0].setText(he7Var.b);
        }
        if (!TextUtils.isEmpty(he7Var.d)) {
            sy7Var.Z[1].setText(he7Var.d);
        }
        if (!TextUtils.isEmpty(he7Var.c)) {
            sy7Var.Z[2].setText(he7Var.c);
        }
        int i = he7Var.n;
        if (i != 0) {
            if (i == 1) {
                sy7Var.x = "male";
                sy7Var.Z[4].setText(s76.M0(2131747183, null));
            } else if (i == 2) {
                sy7Var.x = "female";
                sy7Var.Z[4].setText(s76.M0(2131747244, null));
            }
        }
        if (!TextUtils.isEmpty(he7Var.m)) {
            String str = he7Var.m;
            sy7Var.s = str;
            String str2 = (String) sy7Var.Z0.get(str);
            if (str2 != null) {
                sy7Var.Z[5].setText(str2);
            }
        }
        if (!TextUtils.isEmpty(he7Var.l)) {
            String str3 = he7Var.l;
            sy7Var.w = str3;
            String str4 = (String) sy7Var.Z0.get(str3);
            if (str4 != null) {
                sy7Var.Z[6].setText(str4);
            }
        }
        int i2 = he7Var.k;
        if (i2 <= 0 || he7Var.j <= 0 || he7Var.i <= 0) {
            return;
        }
        sy7Var.Z[3].setText(String.format(Locale.US, "%02d.%02d.%d", Integer.valueOf(i2), Integer.valueOf(he7Var.j), Integer.valueOf(he7Var.i)));
    }

    @Override // defpackage.gz3
    public final oz3 S() {
        return ((ba8) this.b).s0;
    }

    public final xo4 T(kk6 kk6Var) {
        qp4 qp4Var = (qp4) ((SparseArray) this.b).get(kk6Var.C);
        if (qp4Var == null || qp4Var.b != kk6Var) {
            return null;
        }
        return qp4Var.a;
    }

    @Override // defpackage.d91
    public final void U(long j) {
        w14 w14Var;
        v7b v7bVar = ((k7b) this.b).G1;
        if (v7bVar != null) {
            obc obcVar = v7bVar.e;
            if (obcVar == null || ((w14Var = obcVar.d) != null && w14Var.c0())) {
                v7bVar.m(j);
            }
        }
    }

    public final void V(wr6 wr6Var, br6 br6Var, ArrayList arrayList) {
        cw4 cw4Var = (cw4) this.b;
        if (wr6Var != cw4Var.y || br6Var == null) {
            if (wr6Var == cw4Var.e) {
                if (br6Var != null) {
                    cw4Var.n(cw4Var.d, br6Var);
                }
                cw4Var.d.n(arrayList);
                return;
            }
            return;
        }
        es6 es6Var = cw4Var.x.a;
        String d2 = br6Var.d();
        fs6 fs6Var = new fs6(es6Var, d2, cw4Var.b(es6Var, d2), false);
        fs6Var.i(br6Var);
        if (cw4Var.d != fs6Var) {
            cw4Var.h(cw4Var, fs6Var, cw4Var.y, 3, cw4Var.x, arrayList);
            cw4Var.x = null;
            cw4Var.y = null;
        }
    }

    @Override // defpackage.d91
    public final void X(oz3 oz3Var) {
        ((k7b) this.b).v0(oz3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        r3.N(r9);
        r8 = r3.b;
        r3.O(6);
        r9 = r3.z();
        r10 = r9 + 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r1 == (-1)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        if ((r17.h() + r9) <= r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        defpackage.pbd.f("Id3Peeker", "Skipping ID3 tag with tagLength=" + r10 + " greater than input length=" + r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        if (r6 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        r6 = new byte[r10];
        java.lang.System.arraycopy(r3.a, r8, r6, 0, 10);
        r17.f(r6, 10, r9, false);
        r6 = new defpackage.ji5(r18).c(r10, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a7, code lost:
    
        r17.a(r9, false);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bc7 Y(defpackage.s63 r17, defpackage.hi5 r18, int r19) {
        /*
            r16 = this;
            r0 = r17
            long r1 = r0.c
            r3 = r16
            java.lang.Object r3 = r3.b
            rv7 r3 = (defpackage.rv7) r3
            r4 = 0
            r5 = 0
            r7 = r4
            r6 = r5
        Le:
            r8 = r4
        Lf:
            int r9 = r8 % 10
            int r10 = r9 + 10
            r11 = 10
            if (r9 != 0) goto L20
            if (r8 == 0) goto L20
            byte[] r12 = r3.a
            r13 = 9
            java.lang.System.arraycopy(r12, r11, r12, r4, r13)
        L20:
            if (r8 != 0) goto L24
            r12 = r11
            goto L25
        L24:
            r12 = 1
        L25:
            byte[] r13 = r3.a     // Catch: java.io.EOFException -> Ld2
            int r14 = r10 - r12
            r0.f(r13, r14, r12, r4)     // Catch: java.io.EOFException -> Ld2
            r3.N(r9)
            r3.M(r10)
            int r10 = r3.a()
            r12 = 3
            if (r10 < r12) goto Lc6
            int r10 = r3.D()
            int r13 = r3.b
            int r13 = r13 - r12
            r3.b = r13
            r13 = 4801587(0x494433, float:6.728456E-39)
            if (r10 != r13) goto Lad
            r3.O(r12)
            int r10 = r3.A()
            r12 = 2
            if (r10 < r12) goto Lb8
            r12 = 4
            if (r10 > r12) goto Lb8
            r3.N(r9)
            int r8 = r3.b
            r9 = 6
            r3.O(r9)
            int r9 = r3.z()
            int r10 = r9 + 10
            r12 = -1
            int r12 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r12 == 0) goto L8f
            long r12 = r0.h()
            long r14 = (long) r9
            long r12 = r12 + r14
            int r12 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r12 <= 0) goto L8f
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r5 = "Skipping ID3 tag with tagLength="
            r3.<init>(r5)
            r3.append(r10)
            java.lang.String r5 = " greater than input length="
            r3.append(r5)
            r3.append(r1)
            java.lang.String r1 = r3.toString()
            java.lang.String r2 = "Id3Peeker"
            defpackage.pbd.f(r2, r1)
            goto Ld2
        L8f:
            if (r6 != 0) goto La7
            byte[] r6 = new byte[r10]
            byte[] r12 = r3.a
            java.lang.System.arraycopy(r12, r8, r6, r4, r11)
            r0.f(r6, r11, r9, r4)
            ji5 r8 = new ji5
            r11 = r18
            r8.<init>(r11)
            bc7 r6 = r8.c(r10, r6)
            goto Laa
        La7:
            r0.a(r9, r4)
        Laa:
            int r7 = r7 + r10
            goto Le
        Lad:
            int r9 = r3.i()
            int r9 = defpackage.ybd.a(r9)
            r10 = -1
            if (r9 != r10) goto Ld2
        Lb8:
            if (r8 != 0) goto Lbf
            r9 = 20
            r3.c(r9)
        Lbf:
            int r8 = r8 + 1
            r9 = r19
            if (r8 <= r9) goto Lf
            goto Ld2
        Lc6:
            int r0 = r3.b
            java.lang.String r1 = ", limit="
            int r2 = r3.c
            java.lang.String r3 = "position="
            defpackage.im4.m(r3, r0, r1, r2)
            return r5
        Ld2:
            r0.f = r4
            r0.a(r7, r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iu3.Y(s63, hi5, int):bc7");
    }

    public final void Z() {
        m79 m79Var = (m79) this.b;
        m79Var.getClass();
        try {
            ehd ehdVar = (ehd) m79Var.b;
            Parcel R = ehdVar.R();
            int i = phd.a;
            R.writeInt(0);
            ehdVar.V(R, 2);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    @Override // defpackage.t40
    public final void a(int i) {
        fe6 fe6Var;
        ii6 ii6Var = (ii6) this.b;
        if (Build.VERSION.SDK_INT >= 35 && (fe6Var = ii6Var.d1) != null) {
            fe6Var.d(i);
        }
        nt6 nt6Var = ii6Var.b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new je((Object) nt6Var, i, (byte) 4));
        }
    }

    public final void a0() {
        m79 m79Var = (m79) this.b;
        m79Var.getClass();
        try {
            ehd ehdVar = (ehd) m79Var.b;
            Parcel R = ehdVar.R();
            int i = phd.a;
            R.writeInt(0);
            ehdVar.V(R, 3);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    @Override // defpackage.d91
    public final void b(boolean z) {
        v7b v7bVar = ((k7b) this.b).G1;
        if (v7bVar != null) {
            v7bVar.x(-8713, z);
        }
    }

    public final void b0() {
        m79 m79Var = (m79) this.b;
        m79Var.getClass();
        try {
            ehd ehdVar = (ehd) m79Var.b;
            Parcel R = ehdVar.R();
            int i = phd.a;
            R.writeInt(0);
            ehdVar.V(R, 1);
        } catch (RemoteException e) {
            p0d.i(e);
        }
    }

    @Override // defpackage.wbc
    public final void c(float f) {
        ha8 ha8Var;
        PhotoViewer photoViewer = (PhotoViewer) this.b;
        if (photoViewer.G2 != null || ((ha8Var = photoViewer.g0) != null && ha8Var.y)) {
            if (!photoViewer.H8 && photoViewer.X7.getVisibility() == 0) {
                f = ((photoViewer.Y7.getRightProgress() - photoViewer.Y7.getLeftProgress()) * f) + photoViewer.Y7.getLeftProgress();
            }
            if (photoViewer.z0() == -9223372036854775807L) {
                photoViewer.a3 = f;
            } else {
                photoViewer.C1((int) (f * r0));
            }
            photoViewer.l2(false);
            photoViewer.u3 = false;
        }
    }

    public final void c0(xp4 xp4Var, pp4 pp4Var) {
        for (int size = ((SparseArray) this.b).size() - 1; size >= 0; size--) {
            qp4 qp4Var = (qp4) ((SparseArray) this.b).valueAt(size);
            xo4 xo4Var = qp4Var.a;
            xo4 c2 = xp4Var.c(xo4Var.a, xo4Var.c);
            if (c2 == null) {
                c2 = xp4Var.c(qp4Var.a.a, !r3.c);
            }
            if (c2 == null) {
                if (!pp4Var.e(qp4Var.b)) {
                    ((SparseArray) this.b).removeAt(size);
                }
            } else if (c2 != qp4Var.a) {
                kk6 kk6Var = qp4Var.b;
                boolean z = (TextUtils.equals(kk6Var.I, c2.e) && kk6Var.H == c2.j && kk6Var.D == c2.d) ? false : true;
                kk6Var.B = c2.b;
                kk6Var.D = c2.d;
                kk6Var.I = c2.e;
                kk6Var.J = c2.f;
                kk6Var.E = c2.g;
                kk6Var.F = c2.h;
                kk6Var.G = c2.i;
                kk6Var.H = c2.j;
                if (z) {
                    synchronized (kk6Var) {
                        kk6Var.V = false;
                        kk6Var.W = false;
                        kk6Var.m = 0L;
                        kk6Var.P = 0L;
                        kk6Var.b = c2.c;
                    }
                }
                qp4Var.a = c2;
            } else {
                continue;
            }
        }
    }

    @Override // defpackage.z68
    public final void d() {
        i78 i78Var = (i78) this.b;
        i78Var.a.c0();
        i78Var.b.c0();
    }

    public final void d0(sv7 sv7Var, TreeMap treeMap) {
        String str;
        List list = (List) treeMap.get("Sec-WebSocket-Protocol");
        if (list == null || (str = (String) list.get(0)) == null || str.length() == 0) {
            return;
        }
        synchronized (((nvc) this.b).c) {
        }
        throw new fr7(19, "The protocol contained in the Sec-WebSocket-Protocol header is not supported: ".concat(str), sv7Var);
    }

    @Override // defpackage.y39
    /* renamed from: e */
    public final boolean mo9e(float f, float f2, int i, View view) {
        ad4 ad4Var = (ad4) this.b;
        if (view instanceof hba) {
            ad4Var.f(((hba) view).getMessage(), view, 0);
            return true;
        }
        if (view instanceof kba) {
            ad4Var.f(((kba) view).getMessage(), view, 0);
            return true;
        }
        if (view instanceof dba) {
            ad4Var.f(((dba) view).getMessage(), view, 0);
            return true;
        }
        if (view instanceof fu2) {
            ad4Var.f(((fu2) view).getMessageObject(), view, 0);
            return true;
        }
        if (view instanceof ab3) {
            if (!ad4Var.p0.r()) {
                ab3 ab3Var = (ab3) view;
                if (ab3Var.Y(f)) {
                    ad4Var.j0.t(ab3Var);
                    return true;
                }
            }
            ad4Var.f(((ab3) view).getMessage(), view, 0);
        }
        return true;
    }

    @Override // defpackage.wbc
    public final void f(float f) {
        t98 t98Var;
        t98 t98Var2;
        PhotoViewer photoViewer = (PhotoViewer) this.b;
        ha8 ha8Var = photoViewer.g0;
        if (ha8Var != null && ha8Var.y && (t98Var2 = photoViewer.s3) != null) {
            int i = photoViewer.q3.h - xbc.S;
            t98Var2.O = ha8Var;
            if (t98Var2.a0 != 0) {
                t98Var2.a0 = 0L;
                t98Var2.g0 = null;
                t98Var2.f0 = null;
                t98Var2.e0 = null;
                t98Var2.b(-1);
            }
            if (i != 0) {
                t98Var2.r = i;
                int i2 = ((int) (i * f)) / 5;
                if (t98Var2.n != i2) {
                    t98Var2.n = i2;
                }
            }
            t98Var2.E = nl.h0((int) (((long) (ha8Var.getVideoDuration() * f)) / 1000), false, false);
            t98Var2.F = (int) Math.ceil(t98Var2.G.measureText(r0));
            t98Var2.invalidate();
            if (t98Var2.f != null) {
                Utilities.e.a(t98Var2.f);
            }
            double videoDuration = (f * ha8Var.getVideoDuration()) / 1000.0d;
            t98Var2.P = videoDuration;
            String b = ha8Var.b((int) videoDuration);
            if (b != null) {
                t98Var2.R.e0(b, null, null, null, 0L);
            }
        } else if (photoViewer.G2 != null && (t98Var = photoViewer.s3) != null) {
            t98Var.e(photoViewer.S4, f, photoViewer.q3.h - xbc.S);
        }
        ((PhotoViewer) this.b).l2(true);
        ((PhotoViewer) this.b).R2();
    }

    @Override // defpackage.y39
    public final void g() {
        ((ad4) this.b).j0.finish();
    }

    @Override // defpackage.su7
    public final float get() {
        aa8 aa8Var = (aa8) this.b;
        tx0 currentBrush = aa8Var.e.getCurrentBrush();
        int i = aa8Var.a;
        return currentBrush == null ? q48.e(i).i : q48.e(i).f("-1", currentBrush.c());
    }

    @Override // defpackage.f33
    public final bi4 getData() {
        return ((f33) this.b).getData();
    }

    @Override // defpackage.t40
    public final void h(boolean z) {
        nt6 nt6Var = ((ii6) this.b).b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new d7c((byte) 3, nt6Var, z));
        }
    }

    @Override // defpackage.t40
    public final void i(long j) {
        ii6 ii6Var = (ii6) this.b;
        ii6Var.o1 = true;
        nt6 nt6Var = ii6Var.b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new wt((Object) nt6Var, j, (byte) 2));
        }
    }

    @Override // defpackage.y39
    public final void j(float f) {
        ((ad4) this.b).j0.p(f);
    }

    @Override // defpackage.gz3
    public final void k() {
        ((ba8) this.b).n0(null, true);
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        Paint paint = (Paint) this.b;
        paint.setColor(yrcVar.j);
        paint.setAlpha(yrcVar.a);
        canvas.drawRect(yrcVar.b, paint);
    }

    @Override // defpackage.t40
    public final void m() {
        ((ii6) this.b).n1 = true;
    }

    @Override // defpackage.r9
    public final void o(Object obj) {
        Map map = (Map) obj;
        ul4 ul4Var = (ul4) this.b;
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
        }
        ql4 ql4Var = (ql4) ul4Var.F.pollFirst();
        if (ql4Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
        } else {
            String str = ql4Var.a;
            if (ul4Var.c.l(str) == null) {
                Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
            }
        }
    }

    @Override // defpackage.t40
    public final void p() {
        a24 a24Var = ((ii6) this.b).Y;
        if (a24Var != null) {
            a24Var.a.j0 = true;
        }
    }

    @Override // defpackage.d91
    public final FrameLayout q() {
        return ((k7b) this.b).m1;
    }

    @Override // defpackage.d91
    public final ckb t() {
        return ((k7b) this.b).g1;
    }

    public final String toString() {
        switch (this.a) {
            case 18:
                return "ProviderMetadata{ componentName=" + ((ComponentName) this.b).flattenToShortString() + " }";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.d91
    public final j91 u() {
        k7b k7bVar = (k7b) this.b;
        k7bVar.P1 = true;
        return k7bVar.Y();
    }

    @Override // defpackage.d91
    public final j91 v() {
        lu7 lu7Var = ((k7b) this.b).r0;
        for (int i = 0; i < lu7Var.getChildCount(); i++) {
            if (lu7Var.getChildAt(i) instanceof j91) {
                return (j91) lu7Var.getChildAt(i);
            }
        }
        return null;
    }

    @Override // defpackage.j71
    public final boolean w(String str, c71 c71Var) {
        return false;
    }

    @Override // defpackage.t40
    public final void x(jef jefVar) {
        nt6 nt6Var = ((ii6) this.b).b1;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new l40(nt6Var, jefVar, (byte) 1));
        }
    }

    @Override // defpackage.f33
    public final Object y(tn4 tn4Var, hcb hcbVar) {
        return ((f33) this.b).y(new qh8(tn4Var, null, (byte) 0), hcbVar);
    }

    @Override // defpackage.z68
    public final void z(String str) {
        ((i78) this.b).m0(str);
    }

    @Override // defpackage.iaa
    public final void n() {
    }

    @Override // defpackage.j71
    public final void onDismiss() {
    }

    @Override // defpackage.o7
    public final void s() {
    }

    @Override // defpackage.j71
    public final void r(String str) {
    }

    public /* synthetic */ iu3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public /* synthetic */ iu3(byte b, boolean z) {
        this.a = b;
    }

    public iu3(TextView textView) {
        this.a = (byte) 0;
        this.b = new hu3(textView);
    }

    public iu3(String str, int i, int i2) {
        this.a = (byte) 2;
        this.b = a.b.getSharedPreferences(pw.j(i, i2, str, "_"), 0);
    }
}
