package defpackage;

import android.content.ClipDescription;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.RemoteException;
import android.text.Editable;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.Stories.ProfileStoriesView;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wg4 implements iw9, aj4, r9, y5a, d91, lg2, icc, tv2, p79, y68, ps9, zo7, hob, v8b, ycc {
    public final /* synthetic */ byte a;
    public Object b;

    public wg4(String str, Charset charset) {
        int i;
        this.a = (byte) 16;
        ho3 ho3Var = new ho3(str, charset);
        CharsetEncoder[] charsetEncoderArr = ho3Var.a;
        int i2 = 0;
        int i3 = -1;
        if (charsetEncoderArr.length == 1) {
            this.b = new int[str.length()];
            while (i2 < ((int[]) this.b).length) {
                char charAt = str.charAt(i2);
                int[] iArr = (int[]) this.b;
                if (charAt == 65535) {
                    charAt = 1000;
                }
                iArr[i2] = charAt;
                i2++;
            }
            return;
        }
        int length = str.length();
        lc7[][] lc7VarArr = (lc7[][]) Array.newInstance((Class<?>) lc7.class, length + 1, charsetEncoderArr.length);
        Y(str, ho3Var, lc7VarArr, 0, null);
        for (int i4 = 1; i4 <= length; i4++) {
            for (int i5 = 0; i5 < charsetEncoderArr.length; i5++) {
                lc7 lc7Var = lc7VarArr[i4][i5];
                if (lc7Var != null && i4 < length) {
                    Y(str, ho3Var, lc7VarArr, i4, lc7Var);
                }
            }
            for (int i6 = 0; i6 < charsetEncoderArr.length; i6++) {
                lc7VarArr[i4 - 1][i6] = null;
            }
        }
        int i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i8 = 0; i8 < charsetEncoderArr.length; i8++) {
            lc7 lc7Var2 = lc7VarArr[length][i8];
            if (lc7Var2 != null && (i = lc7Var2.d) < i7) {
                i3 = i8;
                i7 = i;
            }
        }
        if (i3 < 0) {
            wdb.b(xf4.x("Failed to encode \"", str, "\""));
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        lc7 lc7Var3 = lc7VarArr[length][i3];
        while (lc7Var3 != null) {
            lc7 lc7Var4 = lc7Var3.c;
            int i9 = lc7Var3.b;
            char c = lc7Var3.a;
            if (c == 1000) {
                arrayList.add(0, 1000);
            } else {
                byte[] bytes = String.valueOf(c).getBytes(charsetEncoderArr[i9].charset());
                for (int length2 = bytes.length - 1; length2 >= 0; length2--) {
                    arrayList.add(0, Integer.valueOf(bytes[length2] & 255));
                }
            }
            if ((lc7Var4 == null ? 0 : lc7Var4.b) != i9) {
                arrayList.add(0, Integer.valueOf(gh1.a(charsetEncoderArr[i9].charset()).a[0] + 256));
            }
            lc7Var3 = lc7Var4;
        }
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        while (i2 < size) {
            iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
            i2++;
        }
        this.b = iArr2;
    }

    public static void Y(String str, ho3 ho3Var, lc7[][] lc7VarArr, int i, lc7 lc7Var) {
        char charAt = str.charAt(i);
        CharsetEncoder[] charsetEncoderArr = ho3Var.a;
        int length = charsetEncoderArr.length;
        int i2 = ho3Var.b;
        if (i2 < 0 || !(charAt == 65535 || charsetEncoderArr[i2].canEncode(String.valueOf(charAt)))) {
            i2 = 0;
        } else {
            length = i2 + 1;
        }
        while (i2 < length) {
            if (charAt == 65535 || charsetEncoderArr[i2].canEncode(String.valueOf(charAt))) {
                lc7 lc7Var2 = new lc7(charAt, ho3Var, i2, lc7Var);
                lc7[] lc7VarArr2 = lc7VarArr[i + 1];
                lc7 lc7Var3 = lc7VarArr2[i2];
                if (lc7Var3 == null || lc7Var3.d > lc7Var2.d) {
                    lc7VarArr2[i2] = lc7Var2;
                }
            }
            i2++;
        }
    }

    public static d46 e0(Looper looper, Object obj, String str) {
        vqe.i(obj, "Listener must not be null");
        vqe.i(looper, "Looper must not be null");
        return new d46(looper, obj, str);
    }

    @Override // defpackage.v8b
    public final void A(long j, int i, m38 m38Var) {
        wn8 wn8Var = (wn8) this.b;
        int i2 = ProfileStoriesView.t0;
        wn8Var.f(true, false);
        m38Var.run();
    }

    public final CharSequence A0(int i, int i2) {
        switch (this.a) {
            case 16:
                if (i < 0 || i > i2 || i2 > ((int[]) this.b).length) {
                    t53.i(String.valueOf(i));
                    return null;
                }
                StringBuilder sb = new StringBuilder();
                while (i < i2) {
                    if (l0(i)) {
                        ix5.k(xf4.n(i, "value at ", " is not a character but an ECI"));
                        return null;
                    }
                    sb.append(d0(i));
                    i++;
                }
                return sb;
            default:
                return ((String) this.b).subSequence(i, i2);
        }
    }

    @Override // defpackage.d91
    public final long B() {
        return ((ba8) this.b).getCaptionsVideoPosition();
    }

    public final void B0(j59 j59Var) {
        RecyclerView recyclerView = (RecyclerView) this.b;
        u49 u49Var = recyclerView.y;
        View view = j59Var.a;
        ye2 ye2Var = recyclerView.b;
        ot6 ot6Var = u49Var.a;
        il4 il4Var = (il4) ot6Var.b;
        int indexOfChild = ((RecyclerView) il4Var.b).indexOfChild(view);
        if (indexOfChild >= 0) {
            if (((je2) ot6Var.c).E(indexOfChild)) {
                ot6Var.B0(view);
            }
            il4Var.d0(indexOfChild);
        }
        ye2Var.h(view);
    }

    @Override // defpackage.p79
    public final void D() {
        rb rbVar = ((k7b) this.b).p0;
        if (rbVar != null) {
            rbVar.invalidate();
        }
    }

    @Override // defpackage.hob
    public final void E(long j, boolean z) {
        hk8 hk8Var = (hk8) this.b;
        if (!z) {
            hk8Var.m(j);
            return;
        }
        obc obcVar = hk8Var.e;
        if (obcVar != null) {
            obcVar.p0(j, true);
            return;
        }
        if (hk8Var.i()) {
            hk8Var.F.m(j, true);
            return;
        }
        obc obcVar2 = hk8Var.E;
        if (obcVar2 != null) {
            obcVar2.p0(j, false);
        }
    }

    @Override // defpackage.ycc
    public final int F() {
        return ((u49) this.b).C();
    }

    @Override // defpackage.y68
    public final void G(int i, boolean z, boolean z2) {
        n58 n58Var = (n58) this.b;
        n58Var.removeSelfFromStack();
        if (z) {
            return;
        }
        n58Var.a0(n58Var.b, n58Var.c, z2, i);
    }

    @Override // defpackage.hob
    public final void G0(long j) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.r0 = j;
        o4bVar.j = true;
        hk8Var.y(true);
    }

    @Override // defpackage.d91
    public final FrameLayout H() {
        return (ba8) this.b;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        cg8 cg8Var = (cg8) this.b;
        xm5 g = kzcVar.a.g(519);
        cg8Var.r = g;
        cg8Var.d.setPadding(g.a, g.b, g.c, g.d);
        cg8Var.c.requestLayout();
        return kzc.b;
    }

    @Override // defpackage.d91
    public final long I() {
        return ((ba8) this.b).getCaptionsTrimEnd();
    }

    @Override // defpackage.y5a
    public final void J(z5a z5aVar) {
        jd5 jd5Var = (jd5) this.b;
        jd5Var.H.J(jd5Var);
    }

    @Override // defpackage.hob
    public final void J0(boolean z) {
        om9 om9Var;
        g8b g8bVar = ((v7b) ((hk8) this.b)).D0;
        k7b k7bVar = g8bVar.w1;
        if (k7bVar != null) {
            om9 om9Var2 = null;
            if (!z) {
                if (k7bVar.getSelectedEntity() instanceof om9) {
                    g8bVar.w1.x0(null, true);
                    return;
                }
                return;
            }
            if (k7bVar.getSelectedEntity() instanceof om9) {
                return;
            }
            lu7 lu7Var = g8bVar.w1.r0;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= lu7Var.getChildCount()) {
                    om9Var = null;
                    break;
                }
                View childAt = lu7Var.getChildAt(i2);
                if (childAt instanceof om9) {
                    om9Var = (om9) childAt;
                    break;
                }
                i2++;
            }
            if (om9Var != null) {
                k7b k7bVar2 = g8bVar.w1;
                lu7 lu7Var2 = k7bVar2.r0;
                while (true) {
                    if (i >= lu7Var2.getChildCount()) {
                        break;
                    }
                    View childAt2 = lu7Var2.getChildAt(i);
                    if (childAt2 instanceof om9) {
                        om9Var2 = (om9) childAt2;
                        break;
                    }
                    i++;
                }
                k7bVar2.x0(om9Var2, true);
            }
        }
    }

    @Override // defpackage.p79
    public final void L() {
        k7b k7bVar = (k7b) this.b;
        if (k7bVar.C0) {
            k7bVar.C0 = false;
        } else {
            k7bVar.K0.b(1);
            k7bVar.s((tx0) tx0.a.get(0));
        }
    }

    @Override // defpackage.hob
    public final void L0(float f, int i) {
        ArrayList arrayList;
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null || (arrayList = o4bVar.T) == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        ((o4b) hk8Var.d.T.get(i)).V = f;
    }

    @Override // defpackage.aj4
    public final Cursor M(Uri uri, String[] strArr, String[] strArr2) {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.b;
        if (contentProviderClient == null) {
            return null;
        }
        try {
            return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
        } catch (RemoteException e) {
            Log.w("FontsProvider", "Unable to query the content provider", e);
            return null;
        }
    }

    @Override // defpackage.p79
    public final void M0() {
        k7b k7bVar = (k7b) this.b;
        if (k7bVar.j0 != null) {
            k7bVar.x0(null, true);
        }
        k7bVar.D0.setViewHidden(true);
    }

    @Override // defpackage.hob
    public final void N() {
        hk8 hk8Var = (hk8) this.b;
        hk8Var.s(null, null, true);
        g8b g8bVar = ((v7b) hk8Var).D0;
        v7b v7bVar = g8bVar.Y0;
        if (v7bVar != null) {
            v7bVar.s(null, null, true);
        }
        k7b k7bVar = g8bVar.w1;
        if (k7bVar != null) {
            k7bVar.h0();
        }
        w7b w7bVar = g8bVar.d1;
        if (w7bVar != null) {
            w7bVar.setHasRoundVideo(false);
        }
        o4b o4bVar = g8bVar.L1;
        if (o4bVar != null) {
            File file = o4bVar.o0;
            if (file != null) {
                try {
                    file.delete();
                } catch (Exception unused) {
                }
                o4bVar = g8bVar.L1;
                o4bVar.o0 = null;
            }
            if (o4bVar.p0 != null) {
                try {
                    new File(g8bVar.L1.p0).delete();
                } catch (Exception unused2) {
                }
                g8bVar.L1.p0 = null;
            }
        }
    }

    @Override // defpackage.hob
    public final void N0(float f) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.F = f;
        o4bVar.j = true;
        hk8Var.w(true);
    }

    @Override // defpackage.ycc
    public final int O() {
        u49 u49Var = (u49) this.b;
        return u49Var.m - u49Var.D();
    }

    @Override // defpackage.d91
    public final long P() {
        return ((ba8) this.b).getCaptionsTrimStart();
    }

    @Override // defpackage.d91
    public final void Q(j91 j91Var) {
        ((ba8) this.b).U(j91Var);
    }

    @Override // defpackage.hob
    public final void Q0(float f) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.E = f;
        o4bVar.j = true;
        hk8Var.w(true);
    }

    @Override // defpackage.ycc
    public final View R(int i) {
        return ((u49) this.b).q(i);
    }

    @Override // defpackage.lg2
    public final void R1(View view, float f, float f2) {
        hf6 hf6Var = (hf6) this.b;
        hf6.n(view, f, f2);
        hf6Var.m(false, false, f);
        hf6Var.invalidate();
    }

    @Override // defpackage.tv2
    public final void S(qv2 qv2Var) {
        oh7 oh7Var = (oh7) this.b;
        oh7Var.t1 = true;
        String str = qv2Var.c;
        oh7Var.D1.setText(str);
        oh7Var.B0(str, qv2Var);
        oh7Var.t1 = false;
        nl.f3(new af7(this, (byte) 4), 300L);
        oh7Var.F1.requestFocus();
        nh7 nh7Var = oh7Var.F1;
        nh7Var.setSelection(nh7Var.length());
    }

    @Override // defpackage.hob
    public final void S0(float f, int i) {
        ArrayList arrayList;
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null || (arrayList = o4bVar.T) == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        ((o4b) hk8Var.d.T.get(i)).W = f;
    }

    @Override // defpackage.hob
    public final void T(boolean z, float f) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar != null) {
            o4bVar.Z = f;
            o4bVar.j = true;
            obc obcVar = hk8Var.e;
            if (obcVar == null || obcVar.U() == -9223372036854775807L) {
                return;
            }
            hk8Var.m((long) (f * hk8Var.e.U()));
        }
    }

    @Override // defpackage.d91
    public final void U(long j) {
        w14 w14Var;
        PhotoViewer photoViewer = ((ba8) this.b).T1;
        obc obcVar = photoViewer.G2;
        if (obcVar == null || (w14Var = obcVar.d) == null || !w14Var.c0()) {
            return;
        }
        photoViewer.G2.o0(j);
    }

    @Override // defpackage.ycc
    public final int V(View view) {
        return u49.x(view) + ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).rightMargin;
    }

    @Override // defpackage.p79
    public final boolean W() {
        k7b k7bVar = (k7b) this.b;
        boolean z = k7bVar.j0 == null;
        if (!z) {
            k7bVar.x0(null, true);
        }
        return z;
    }

    @Override // defpackage.d91
    public final void X(oz3 oz3Var) {
        ((ba8) this.b).m0(oz3Var);
    }

    @Override // defpackage.hob
    public final void Y0(float f) {
        o4b o4bVar = ((hk8) this.b).d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.a0 = f;
        o4bVar.j = true;
    }

    public final void Z(StringBuilder sb, Iterator it) {
        zs5 zs5Var = (zs5) this.b;
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(zs5.c(entry.getKey()));
            sb.append("=");
            sb.append(zs5.c(entry.getValue()));
            while (it.hasNext()) {
                sb.append((CharSequence) zs5Var.b);
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(zs5.c(entry2.getKey()));
                sb.append("=");
                sb.append(zs5.c(entry2.getValue()));
            }
        }
    }

    @Override // defpackage.hob
    public final void Z0() {
        ((hk8) this.b).p(null);
    }

    @Override // defpackage.ps9
    public final void a(float f) {
        i78 i78Var = (i78) this.b;
        h78[] h78VarArr = i78Var.n;
        if (f != 1.0f || h78VarArr[1].getVisibility() == 0) {
            if (i78Var.w) {
                h78VarArr[0].setTranslationX((-f) * r6.getMeasuredWidth());
                h78VarArr[1].setTranslationX(h78VarArr[0].getMeasuredWidth() - (f * h78VarArr[0].getMeasuredWidth()));
            } else {
                h78VarArr[0].setTranslationX(r6.getMeasuredWidth() * f);
                h78VarArr[1].setTranslationX((f * h78VarArr[0].getMeasuredWidth()) - h78VarArr[0].getMeasuredWidth());
            }
            if (f == 1.0f) {
                h78 h78Var = h78VarArr[0];
                h78VarArr[0] = h78VarArr[1];
                h78VarArr[1] = h78Var;
                h78Var.setVisibility(8);
            }
        }
    }

    @Override // defpackage.hob
    public final void a0(float f) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.s0 = f;
        o4bVar.j = true;
        hk8Var.y(true);
    }

    @Override // defpackage.d91
    public final void b(boolean z) {
        ba8 ba8Var = (ba8) this.b;
        PhotoViewer photoViewer = ba8Var.T1;
        obc obcVar = photoViewer.G2;
        if (obcVar != null) {
            if (z) {
                if (obcVar.c0()) {
                    ba8Var.S1 = true;
                    photoViewer.m();
                    photoViewer.G2.f0();
                    return;
                }
                return;
            }
            if (ba8Var.S1) {
                ba8Var.S1 = false;
                if (photoViewer.H2 || photoViewer.T0()) {
                    return;
                }
                photoViewer.G2.g0();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x026c, code lost:
    
        throw defpackage.vv7.a("EBML lacing sample size out of range.", null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0(int r23, int r24, defpackage.s63 r25) {
        /*
            Method dump skipped, instructions count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg4.b0(int, int, s63):void");
    }

    @Override // defpackage.ps9
    public final void c(int i, boolean z) {
        i78 i78Var = (i78) this.b;
        h78[] h78VarArr = i78Var.n;
        if (h78VarArr[0].e == i) {
            return;
        }
        i78Var.e = i == i78Var.h.getFirstTabId();
        h78 h78Var = h78VarArr[1];
        h78Var.e = i;
        h78Var.setVisibility(0);
        i78Var.o0(true);
        i78Var.w = z;
        r7 r7Var = i78Var.c;
        if (i == 0) {
            r7Var.setSearchFieldHint(s76.M0(2131745434, null));
        } else {
            r7Var.setSearchFieldHint(s76.M0(2131745437, null));
        }
    }

    @Override // defpackage.icc
    public final void c0() {
        yi6 yi6Var = (yi6) this.b;
        if (yi6Var.v1 != null) {
            yi6Var.Y0(0, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.aj4
    public final void close() {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.b;
        if (contentProviderClient != 0) {
            if (contentProviderClient instanceof AutoCloseable) {
                contentProviderClient.close();
            } else if (contentProviderClient instanceof ExecutorService) {
                y2.h((ExecutorService) contentProviderClient);
            } else {
                contentProviderClient.release();
            }
        }
    }

    public final char d0(int i) {
        switch (this.a) {
            case 16:
                int[] iArr = (int[]) this.b;
                if (i < 0 || i >= iArr.length) {
                    t53.i(String.valueOf(i));
                    return (char) 0;
                }
                if (l0(i)) {
                    ix5.k(xf4.n(i, "value at ", " is not a character but an ECI"));
                    return (char) 0;
                }
                if (i < 0 || i >= iArr.length) {
                    t53.i(String.valueOf(i));
                    return (char) 0;
                }
                int i2 = iArr[i];
                if (i2 == 1000) {
                    return (char) 65535;
                }
                return (char) i2;
            default:
                return ((String) this.b).charAt(i);
        }
    }

    @Override // defpackage.y68
    public final boolean f() {
        return true;
    }

    public final ClipDescription f0() {
        return ((um5) this.b).getDescription();
    }

    @Override // defpackage.hob
    public final void g0(boolean z) {
        hk8 hk8Var = (hk8) this.b;
        if (hk8Var.i()) {
            hk8Var.F.getClass();
        }
        hk8Var.x(-4, z);
    }

    @Override // defpackage.hob
    public final void g1(float f) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.t0 = f;
        o4bVar.j = true;
        hk8Var.y(true);
    }

    @Override // defpackage.iw9
    public final CharSequence getContentDescription() {
        xg4 xg4Var = (xg4) this.b;
        float f = xg4Var.b;
        return String.valueOf(Math.round((xg4Var.a.getProgress() * (xg4Var.c - f)) + f));
    }

    @Override // defpackage.lg2
    public final long getLongPressDuration() {
        return (ViewConfiguration.getLongPressTimeout() * 750) / 1000;
    }

    @Override // defpackage.y68
    public final void h() {
        n58 n58Var = (n58) this.b;
        int size = n58Var.b.size();
        rb rbVar = n58Var.T;
        if (size != 0) {
            rbVar.invalidate();
            n58Var.b0(true);
        } else {
            rbVar.setPivotX(0.0f);
            n58Var.T.setPivotY(0.0f);
            n58Var.b0(false);
        }
    }

    public final int h0(int i) {
        switch (this.a) {
            case 16:
                int[] iArr = (int[]) this.b;
                if (i < 0 || i >= iArr.length) {
                    t53.i(String.valueOf(i));
                    return 0;
                }
                if (l0(i)) {
                    return iArr[i] - 256;
                }
                ix5.k(xf4.n(i, "value at ", " is not an ECI but a character"));
                return 0;
            default:
                return -1;
        }
    }

    @Override // defpackage.hob
    public final void i(int i) {
        ui2 ui2Var = ((hk8) this.b).F;
        if (ui2Var != null) {
            ArrayList arrayList = ui2Var.h;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ti2 ti2Var = (ti2) obj;
                if (ti2Var.a == i) {
                    ti2Var.b.e(true, 1.0f);
                    ui2Var.invalidate();
                    return;
                }
            }
        }
    }

    public final void i0(int i, long j) {
        uh6 uh6Var = (uh6) this.b;
        if (i == 136) {
            uh6Var.h(i);
            uh6Var.B.b0 = j == 1;
            return;
        }
        if (i == 137) {
            uh6Var.k(i).e = j;
            return;
        }
        if (i == 145) {
            uh6Var.k(i).b = j;
            return;
        }
        if (i == 146) {
            uh6Var.k(i).c = j;
            return;
        }
        if (i == 240) {
            if (uh6Var.C) {
                return;
            }
            uh6Var.g(i);
            if (uh6Var.K == -1) {
                uh6Var.K = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (uh6Var.C) {
                return;
            }
            uh6Var.g(i);
            if (uh6Var.J == -1) {
                uh6Var.J = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j != 0) {
                throw vv7.a("ContentEncodingOrder " + j + " not supported", null);
            }
            return;
        }
        if (i == 20530) {
            if (j != 1) {
                throw vv7.a("ContentEncodingScope " + j + " not supported", null);
            }
            return;
        }
        if (i == 29636) {
            uh6Var.k(i).a = j;
            return;
        }
        if (i == 29637) {
            uh6Var.h(i);
            uh6Var.B.e = j;
            return;
        }
        switch (i) {
            case zk7.N1 /* 131 */:
                int i2 = (int) j;
                if (i2 == 1) {
                    uh6Var.h(i);
                    uh6Var.B.f = 2;
                    return;
                }
                if (i2 == 2) {
                    uh6Var.h(i);
                    uh6Var.B.f = 1;
                    return;
                } else if (i2 == 17) {
                    uh6Var.h(i);
                    uh6Var.B.f = 3;
                    return;
                } else if (i2 != 33) {
                    uh6Var.h(i);
                    uh6Var.B.f = -1;
                    return;
                } else {
                    uh6Var.h(i);
                    uh6Var.B.f = 5;
                    return;
                }
            case zk7.g2 /* 152 */:
                uh6Var.k(i).d = j == 1;
                return;
            case zk7.j2 /* 155 */:
                uh6Var.X = uh6Var.p(j);
                return;
            case zk7.n2 /* 159 */:
                uh6Var.h(i);
                uh6Var.B.Q = (int) j;
                return;
            case zk7.E2 /* 176 */:
                uh6Var.h(i);
                uh6Var.B.o = (int) j;
                return;
            case zk7.H2 /* 179 */:
                if (uh6Var.C) {
                    return;
                }
                uh6Var.g(i);
                uh6Var.H = uh6Var.p(j);
                return;
            case zk7.O2 /* 186 */:
                uh6Var.h(i);
                uh6Var.B.p = (int) j;
                return;
            case zk7.r3 /* 215 */:
                uh6Var.h(i);
                uh6Var.B.d = (int) j;
                return;
            case 231:
                uh6Var.T = uh6Var.p(j);
                return;
            case 238:
                uh6Var.e0 = (int) j;
                return;
            case zk7.V3 /* 247 */:
                if (uh6Var.C) {
                    return;
                }
                uh6Var.g(i);
                uh6Var.I = (int) j;
                return;
            case zk7.Z3 /* 251 */:
                uh6Var.f0 = true;
                return;
            case 16871:
                uh6Var.h(i);
                uh6Var.B.i = (int) j;
                return;
            case 16980:
                if (j != 3) {
                    throw vv7.a("ContentCompAlgo " + j + " not supported", null);
                }
                return;
            case 17029:
                if (j < 1 || j > 2) {
                    throw vv7.a("DocTypeReadVersion " + j + " not supported", null);
                }
                return;
            case 17143:
                if (j != 1) {
                    throw vv7.a("EBMLReadVersion " + j + " not supported", null);
                }
                return;
            case 18401:
                if (j != 5) {
                    throw vv7.a("ContentEncAlgo " + j + " not supported", null);
                }
                return;
            case 18408:
                if (j != 1) {
                    throw vv7.a("AESSettingsCipherMode " + j + " not supported", null);
                }
                return;
            case 21420:
                uh6Var.E = j + uh6Var.u;
                return;
            case 21432:
                int i3 = (int) j;
                uh6Var.h(i);
                if (i3 == 0) {
                    uh6Var.B.z = 0;
                    return;
                }
                if (i3 == 1) {
                    uh6Var.B.z = 2;
                    return;
                } else if (i3 == 3) {
                    uh6Var.B.z = 1;
                    return;
                } else {
                    if (i3 == 15) {
                        uh6Var.B.z = 3;
                        return;
                    }
                    return;
                }
            case 21680:
                uh6Var.h(i);
                uh6Var.B.r = (int) j;
                return;
            case 21682:
                uh6Var.h(i);
                uh6Var.B.t = (int) j;
                return;
            case 21690:
                uh6Var.h(i);
                uh6Var.B.s = (int) j;
                return;
            case 21930:
                uh6Var.h(i);
                uh6Var.B.a0 = j == 1;
                return;
            case 21938:
                uh6Var.h(i);
                uh6Var.B.q = (int) j;
                return;
            case 21998:
                uh6Var.h(i);
                uh6Var.B.h = (int) j;
                return;
            case 22186:
                uh6Var.h(i);
                uh6Var.B.U = j;
                return;
            case 22203:
                uh6Var.h(i);
                uh6Var.B.V = j;
                return;
            case 25188:
                uh6Var.h(i);
                uh6Var.B.R = (int) j;
                return;
            case 30114:
                uh6Var.g0 = j;
                return;
            case 30321:
                uh6Var.h(i);
                int i4 = (int) j;
                if (i4 == 0) {
                    uh6Var.B.u = 0;
                    return;
                }
                if (i4 == 1) {
                    uh6Var.B.u = 1;
                    return;
                } else if (i4 == 2) {
                    uh6Var.B.u = 2;
                    return;
                } else {
                    if (i4 == 3) {
                        uh6Var.B.u = 3;
                        return;
                    }
                    return;
                }
            case 2352003:
                uh6Var.h(i);
                uh6Var.B.g = (int) j;
                return;
            case 2807729:
                uh6Var.v = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        uh6Var.h(i);
                        int i5 = (int) j;
                        if (i5 == 1) {
                            uh6Var.B.C = 2;
                            return;
                        } else {
                            if (i5 == 2) {
                                uh6Var.B.C = 1;
                                return;
                            }
                            return;
                        }
                    case 21946:
                        uh6Var.h(i);
                        int g = lj2.g((int) j);
                        if (g != -1) {
                            uh6Var.B.B = g;
                            return;
                        }
                        return;
                    case 21947:
                        uh6Var.h(i);
                        int f = lj2.f((int) j);
                        if (f != -1) {
                            uh6Var.B.A = f;
                            return;
                        }
                        return;
                    case 21948:
                        uh6Var.h(i);
                        uh6Var.B.D = (int) j;
                        return;
                    case 21949:
                        uh6Var.h(i);
                        uh6Var.B.E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    @Override // defpackage.lg2
    public final boolean i1(float f, float f2) {
        hf6 hf6Var = (hf6) this.b;
        View view = null;
        hf6Var.P = null;
        int childCount = hf6Var.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                break;
            }
            View childAt = hf6Var.getChildAt(childCount);
            if (childAt.getVisibility() == 0 && f >= childAt.getLeft() && f <= childAt.getRight() && f2 >= childAt.getTop() && f2 <= childAt.getBottom()) {
                view = childAt;
                break;
            }
            childCount--;
        }
        return (view == null || hf6Var.Q.contains(view)) ? false : true;
    }

    @Override // defpackage.iw9
    public final void j(boolean z, float f) {
        xg4 xg4Var = (xg4) this.b;
        float f2 = xg4Var.b;
        float z2 = xf4.z(xg4Var.c, f2, f, f2);
        xg4Var.d = z2;
        if (z) {
            co coVar = xg4Var.e;
            coVar.getClass();
            coVar.c(null, z2);
        }
        xg4Var.invalidate();
    }

    @Override // defpackage.lg2
    public final boolean j0() {
        return false;
    }

    @Override // defpackage.lg2
    public final void k(View view, float f, float f2) {
        hf6 hf6Var = (hf6) this.b;
        hf6.n(view, f, f2);
        hf6Var.m(false, true, f);
        nl.f3(hf6Var.I, 450L);
        View view2 = hf6Var.P;
        if (view2 != null) {
            view2.performClick();
        }
        hf6Var.P = null;
        hf6Var.invalidate();
        hf6Var.R.a(false, true);
    }

    @Override // defpackage.ps9
    public final boolean k0(int i, View view) {
        return false;
    }

    @Override // defpackage.hob
    public final void l(float f) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.u0 = f;
        o4bVar.j = true;
        hk8Var.b();
    }

    public final boolean l0(int i) {
        switch (this.a) {
            case 16:
                if (i >= 0) {
                    int[] iArr = (int[]) this.b;
                    if (i < iArr.length) {
                        int i2 = iArr[i];
                        if (i2 <= 255 || i2 > 999) {
                        }
                    }
                }
                t53.i(String.valueOf(i));
                break;
        }
        return false;
    }

    @Override // defpackage.lg2
    public final boolean l1(View view, float f, float f2) {
        hf6 hf6Var = (hf6) this.b;
        hf6.n(view, f, f2);
        nl.r(hf6Var.I);
        hf6Var.setSkipDrawSelector(true);
        hf6Var.m(true, false, f);
        hf6Var.invalidate();
        hf6Var.R.a(true, true);
        return true;
    }

    @Override // defpackage.v8b
    public final boolean m(long j, int i, int i2, int i3, w8b w8bVar) {
        ImageReceiver imageReceiver;
        ws8 ws8Var;
        ws8 ws8Var2;
        w8bVar.b = null;
        w8bVar.c = null;
        wn8 wn8Var = (wn8) this.b;
        tn8 tn8Var = wn8Var.h;
        ArrayList arrayList = wn8Var.x;
        if (wn8Var.O < 0.2f) {
            w8bVar.b = tn8Var.getImageReceiver();
            w8bVar.c = null;
            w8bVar.a = tn8Var;
            w8bVar.h = 0.0f;
            w8bVar.i = nl.q.y;
            w8bVar.g = (View) wn8Var.getParent();
            w8bVar.d = wn8Var.E;
            w8bVar.n = true;
            return true;
        }
        int i4 = 0;
        while (true) {
            if (i4 >= arrayList.size()) {
                imageReceiver = null;
                ws8Var = null;
                ws8Var2 = null;
                break;
            }
            ws8 ws8Var3 = (ws8) arrayList.get(i4);
            if (ws8Var3.e < 1.0f || ws8Var3.a != i2) {
                i4++;
            } else {
                int i5 = i4 - 1;
                int i6 = i4 - 2;
                ws8 d = ProfileStoriesView.d(i5 >= 0 ? (ws8) arrayList.get(i5) : null, i6 >= 0 ? (ws8) arrayList.get(i6) : null, ws8Var3);
                imageReceiver = ws8Var3.b;
                ws8Var2 = d;
                ws8Var = ws8Var3;
            }
        }
        if (imageReceiver == null) {
            return false;
        }
        w8bVar.c = imageReceiver;
        w8bVar.b = null;
        w8bVar.a = wn8Var;
        w8bVar.h = 0.0f;
        w8bVar.i = nl.q.y;
        w8bVar.g = (View) wn8Var.getParent();
        if (ws8Var == null || ws8Var2 == null) {
            w8bVar.f = null;
            return true;
        }
        w8bVar.f = new hh(this, new RectF(ws8Var.m), ws8Var, new RectF(ws8Var2.m), ws8Var2);
        return true;
    }

    @Override // defpackage.iw9
    public final int m0() {
        return 0;
    }

    @Override // defpackage.lg2
    public final boolean m2() {
        return true;
    }

    public final int n0() {
        switch (this.a) {
            case 16:
                return ((int[]) this.b).length;
            default:
                return ((String) this.b).length();
        }
    }

    @Override // defpackage.hob
    public final void n1(int i, long j) {
        ArrayList arrayList;
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null || (arrayList = o4bVar.T) == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        ((o4b) hk8Var.d.T.get(i)).X = j;
    }

    @Override // defpackage.r9
    public final void o(Object obj) {
        q9 q9Var = (q9) obj;
        ul4 ul4Var = (ul4) this.b;
        ql4 ql4Var = (ql4) ul4Var.F.pollFirst();
        if (ql4Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = ql4Var.a;
        int i = ql4Var.b;
        qk4 l = ul4Var.c.l(str);
        if (l != null) {
            l.x(i, q9Var.a, q9Var.b);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    public final void o0(gd6 gd6Var) {
        rd6 rd6Var = (rd6) this.b;
        boolean z = true;
        rd6Var.O = true;
        sd6 sd6Var = rd6Var.h0;
        sd6Var.K = false;
        sd6Var.y1(0, false);
        if (nl.O1()) {
            boolean z2 = sd6Var.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            boolean z3 = sd6Var.getParentActivity().checkSelfPermission("android.permission.CALL_PHONE") == 0;
            int i = Build.VERSION.SDK_INT;
            boolean z4 = i < 28 || sd6Var.getParentActivity().checkSelfPermission("android.permission.READ_CALL_LOG") == 0;
            boolean z5 = i < 26 || sd6Var.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
            od6 od6Var = rd6Var.a;
            if (od6Var != null && "888".equals(od6Var.getText())) {
                z2 = true;
                z3 = true;
                z4 = true;
                z5 = true;
            }
            if (sd6Var.w) {
                sd6Var.r.clear();
                if (!z2) {
                    sd6Var.r.add("android.permission.READ_PHONE_STATE");
                }
                if (!z3) {
                    sd6Var.r.add("android.permission.CALL_PHONE");
                }
                if (!z4) {
                    sd6Var.r.add("android.permission.READ_CALL_LOG");
                }
                if (!z5 && i >= 26) {
                    sd6Var.r.add("android.permission.READ_PHONE_NUMBERS");
                }
                if (!sd6Var.r.isEmpty()) {
                    SharedPreferences e1 = d97.e1();
                    if (!e1.getBoolean("firstlogin", true) && !sd6Var.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE") && !sd6Var.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_CALL_LOG")) {
                        try {
                            sd6Var.getParentActivity().requestPermissions((String[]) sd6Var.r.toArray(new String[0]), 6);
                            return;
                        } catch (Exception e) {
                            f84.g(e);
                            return;
                        }
                    }
                    e1.edit().putBoolean("firstlogin", false).commit();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                    alertDialog$Builder.j(s76.M0(2131751729, "Continue"), null);
                    int i2 = R.raw.calls_log;
                    sd sdVar = alertDialog$Builder.a;
                    if (!z2 && (!z3 || !z4)) {
                        sdVar.U = s76.M0(2131754259, "AllowReadCallAndLog");
                    } else if (z3 && z4) {
                        sdVar.U = s76.M0(2131754260, "AllowReadCall");
                        i2 = R.raw.incoming_calls;
                    } else {
                        sdVar.U = s76.M0(2131754258, "AllowReadCallLog");
                    }
                    int i3 = gkb.L5;
                    alertDialog$Builder.l(i2, 46, gkb.x0(null, i3, false), null);
                    alertDialog$Builder.m(i3, null);
                    sd6Var.h = sd6Var.showDialog(sdVar);
                    rd6Var.O = true;
                    return;
                }
            }
            z = true;
        }
        qd6 qd6Var = new qd6((byte) 0, this, gd6Var);
        int i4 = gd6.G;
        gd6Var.h.f(z, z);
        nl.f3(qd6Var, 400L);
    }

    @Override // defpackage.icc
    public final void onFirstFrameRendered() {
        yi6 yi6Var = (yi6) this.b;
        Surface surface = yi6Var.v1;
        if (surface != null) {
            yi6Var.c1.P(surface);
            yi6Var.y1 = true;
        }
    }

    @Override // defpackage.icc
    public final void p0() {
        a24 a24Var = ((yi6) this.b).Y;
        if (a24Var != null) {
            a24Var.a();
        }
    }

    @Override // defpackage.d91
    public final FrameLayout q() {
        return ((ba8) this.b).T1.f0;
    }

    public final void q0(Exception exc) {
        p pVar = (p) this.b;
        if (pVar.R0) {
            return;
        }
        pVar.N0(true, false);
        pVar.J0(false);
        if ((exc instanceof c1) || (exc instanceof d1)) {
            tj.t0(s76.M0(2131747079, null), pVar);
        } else {
            tj.t0(exc.getMessage(), pVar);
        }
    }

    @Override // defpackage.y68
    public final void r(Editable editable) {
        n58 n58Var = (n58) this.b;
        tp3 tp3Var = n58Var.P;
        n58Var.a = editable;
        tp3Var.setText(editable);
    }

    public final void r0() {
        jd5 jd5Var = (jd5) this.b;
        int i = jd5Var.I - 1;
        jd5Var.I = i;
        if (i > 0) {
            return;
        }
        int i2 = 0;
        for (je5 je5Var : jd5Var.K) {
            je5Var.b();
            i2 += je5Var.Z.a;
        }
        vxb[] vxbVarArr = new vxb[i2];
        int i3 = 0;
        for (je5 je5Var2 : jd5Var.K) {
            je5Var2.b();
            int i4 = je5Var2.Z.a;
            int i5 = 0;
            while (i5 < i4) {
                je5Var2.b();
                vxbVarArr[i3] = je5Var2.Z.a(i5);
                i5++;
                i3++;
            }
        }
        jd5Var.J = new wxb(vxbVarArr);
        jd5Var.H.p(jd5Var);
    }

    @Override // defpackage.lg2
    public final void s(View view, float f, float f2) {
        hf6 hf6Var = (hf6) this.b;
        hf6.n(view, f, f2);
        hf6Var.m(false, true, f);
        nl.f3(hf6Var.I, 450L);
        hf6Var.P = null;
        hf6Var.invalidate();
        hf6Var.R.a(false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x025d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s0(android.view.MotionEvent r21) {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg4.s0(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.d91
    public final ckb t() {
        return ((ba8) this.b).q1;
    }

    public final String toString() {
        switch (this.a) {
            case 16:
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < ((int[]) this.b).length; i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    if (l0(i)) {
                        sb.append("ECI(");
                        sb.append(h0(i));
                        sb.append(')');
                    } else if (d0(i) < 128) {
                        sb.append('\'');
                        sb.append(d0(i));
                        sb.append('\'');
                    } else {
                        sb.append((int) d0(i));
                    }
                }
                return sb.toString();
            case 17:
            default:
                return super.toString();
            case 18:
                return (String) this.b;
        }
    }

    @Override // defpackage.d91
    public final j91 u() {
        return ((ba8) this.b).W();
    }

    @Override // defpackage.p79
    public final void u0() {
        k7b k7bVar = (k7b) this.b;
        k7bVar.d0.a.n();
        k7bVar.D0.setViewHidden(false);
    }

    @Override // defpackage.d91
    public final j91 v() {
        uu5 uu5Var = ((ba8) this.b).z0;
        for (int i = 0; i < uu5Var.getChildCount(); i++) {
            if (uu5Var.getChildAt(i) instanceof j91) {
                return (j91) uu5Var.getChildAt(i);
            }
        }
        return null;
    }

    public final void v0(j59 j59Var, sp6 sp6Var, sp6 sp6Var2) {
        int i;
        int i2;
        boolean z;
        j59 U;
        int i3;
        RecyclerView recyclerView = (RecyclerView) this.b;
        recyclerView.b.l(j59Var);
        recyclerView.h(j59Var);
        j59Var.q(false);
        mia miaVar = (mia) recyclerView.d0;
        miaVar.getClass();
        int i4 = sp6Var.a;
        int i5 = sp6Var.b;
        View view = j59Var.a;
        if (sp6Var2 == null) {
            i2 = view.getLeft();
            i = view.getTop();
        } else {
            int i6 = sp6Var2.a;
            i = sp6Var2.b;
            i2 = i6;
        }
        if (j59Var.j() || (i4 == i2 && i5 == i)) {
            int i7 = j59Var.h;
            int i8 = -1;
            if (i7 != -1) {
                for (int i9 = 0; i9 < recyclerView.getChildCount(); i9++) {
                    View childAt = recyclerView.getChildAt(i9);
                    if (childAt != null && (U = recyclerView.U(childAt)) != null && !U.j() && (i3 = U.h) >= 0 && i3 < i7 && i3 > i8) {
                        i8 = i3;
                    }
                }
            }
            j59Var.i = (j59Var.h - i8) + (i8 * 1000);
            miaVar.s(j59Var, sp6Var);
            z = true;
        } else {
            view.layout(i2, i, view.getWidth() + i2, view.getHeight() + i);
            z = miaVar.r(j59Var, sp6Var, i4, i5, i2, i);
        }
        if (z) {
            recyclerView.p0();
        }
    }

    @Override // defpackage.ycc
    public final int w(View view) {
        return u49.w(view) - ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).leftMargin;
    }

    public final void w0(long j, int i, long j2) {
        uh6 uh6Var = (uh6) this.b;
        uh6Var.q0.getClass();
        if (i == 128) {
            uh6Var.k(i).h = null;
            uh6Var.k(i).i = null;
            return;
        }
        if (i == 160) {
            uh6Var.f0 = false;
            uh6Var.g0 = 0L;
            return;
        }
        if (i == 174) {
            th6 th6Var = new th6();
            th6Var.o = -1;
            th6Var.p = -1;
            th6Var.q = -1;
            th6Var.r = -1;
            th6Var.s = -1;
            th6Var.t = 0;
            th6Var.u = -1;
            th6Var.v = 0.0f;
            th6Var.w = 0.0f;
            th6Var.x = 0.0f;
            th6Var.y = null;
            th6Var.z = -1;
            th6Var.A = -1;
            th6Var.B = -1;
            th6Var.C = -1;
            th6Var.D = 1000;
            th6Var.E = zk7.c3;
            th6Var.F = -1.0f;
            th6Var.G = -1.0f;
            th6Var.H = -1.0f;
            th6Var.I = -1.0f;
            th6Var.J = -1.0f;
            th6Var.K = -1.0f;
            th6Var.L = -1.0f;
            th6Var.M = -1.0f;
            th6Var.N = -1.0f;
            th6Var.O = -1.0f;
            th6Var.Q = 1;
            th6Var.R = -1;
            th6Var.S = -1;
            th6Var.T = 8000;
            th6Var.U = 0L;
            th6Var.V = 0L;
            th6Var.X = false;
            th6Var.b0 = true;
            th6Var.c0 = "eng";
            uh6Var.B = th6Var;
            th6Var.a = uh6Var.y;
            return;
        }
        if (i == 187) {
            if (uh6Var.C) {
                return;
            }
            uh6Var.g(i);
            uh6Var.H = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            uh6Var.D = -1;
            uh6Var.E = -1L;
            return;
        }
        if (i == 20533) {
            uh6Var.h(i);
            uh6Var.B.j = true;
            return;
        }
        if (i == 408125543) {
            long j3 = uh6Var.u;
            if (j3 != -1 && j3 != j) {
                throw vv7.a("Multiple Segment elements not supported", null);
            }
            uh6Var.u = j;
            uh6Var.t = j2;
            return;
        }
        if (i == 475249515) {
            if (uh6Var.C) {
                return;
            }
            uh6Var.G = true;
            return;
        }
        if (i == 524531317) {
            if (uh6Var.P == -1 || uh6Var.S) {
                uh6Var.m();
                return;
            } else {
                uh6Var.Q = true;
                return;
            }
        }
        if (i == 182) {
            qh6 qh6Var = new qh6();
            qh6Var.b = -9223372036854775807L;
            qh6Var.c = -9223372036854775807L;
            uh6Var.A = qh6Var;
            return;
        }
        if (i != 183 || uh6Var.C) {
            return;
        }
        uh6Var.g(i);
        uh6Var.I = -1;
        uh6Var.J = -1L;
        uh6Var.K = -1L;
    }

    @Override // defpackage.hob
    public final void w1(long j) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.D = j;
        o4bVar.j = true;
        hk8Var.w(true);
    }

    @Override // defpackage.hob
    public final void x0(float f, int i) {
        ArrayList arrayList;
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null || (arrayList = o4bVar.T) == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        ((o4b) hk8Var.d.T.get(i)).P = f;
    }

    public final void y0(int i, String str) {
        uh6 uh6Var = (uh6) this.b;
        if (i == 133) {
            uh6Var.k(i).h = str;
            return;
        }
        if (i == 134) {
            uh6Var.h(i);
            uh6Var.B.c = str;
            return;
        }
        if (i == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                uh6Var.y = str.equals("webm");
                return;
            }
            throw vv7.a("DocType " + str + " not supported", null);
        }
        if (i == 17276) {
            uh6Var.k(i).i = str;
            return;
        }
        if (i == 21358) {
            uh6Var.h(i);
            uh6Var.B.b = str;
        } else {
            if (i != 2274716) {
                return;
            }
            uh6Var.h(i);
            uh6Var.B.c0 = str;
        }
    }

    @Override // defpackage.hob
    public final void z(float f) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.G = f;
        o4bVar.j = true;
        hk8Var.b();
    }

    @Override // defpackage.hob
    public final void z0(float f) {
        hk8 hk8Var = (hk8) this.b;
        o4b o4bVar = hk8Var.d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.P = f;
        hk8Var.b();
    }

    @Override // defpackage.p79
    public final void C() {
    }

    @Override // defpackage.lg2
    public final void C0() {
    }

    @Override // defpackage.ps9
    public final void e() {
    }

    @Override // defpackage.lg2
    public final void t0() {
    }

    @Override // defpackage.y68
    public final void x() {
    }

    @Override // defpackage.iw9
    public final void y() {
    }

    @Override // defpackage.icc
    public final void d(lcc lccVar) {
    }

    @Override // defpackage.v8b
    public final void g(boolean z) {
    }

    @Override // defpackage.lg2
    public final void K(float f, float f2) {
    }

    @Override // defpackage.lg2
    public final void n(float f, float f2) {
    }

    public wg4(byte b) {
        this.a = b;
        switch (b) {
            case 18:
                break;
            default:
                this.b = Collections.newSetFromMap(new WeakHashMap());
                break;
        }
    }

    public /* synthetic */ wg4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public wg4(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.a = (byte) 7;
        if (Build.VERSION.SDK_INT >= 25) {
            this.b = new tm5(uri, clipDescription, uri2);
        } else {
            this.b = new ce4((Object) uri, (Object) clipDescription, (Object) uri2, (byte) 8);
        }
    }

    public wg4(Context context, Uri uri) {
        this.a = (byte) 1;
        this.b = context.getContentResolver().acquireUnstableContentProviderClient(uri);
    }

    public wg4(Context context, uq4 uq4Var) {
        this.a = (byte) 3;
        this.b = new tq4(context, uq4Var);
    }
}
