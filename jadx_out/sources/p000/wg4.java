package p000;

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
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.VelocityTracker;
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
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.Stories.ProfileStoriesView;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wg4 implements iw9, aj4, InterfaceC1493r9, y5a, d91, lg2, icc, tv2, p79, y68, ps9, zo7, hob, v8b, ycc {

    /* renamed from: a */
    public final /* synthetic */ byte f80483a;

    /* renamed from: b */
    public Object f80484b;

    public wg4(String str, Charset charset) {
        int i;
        this.f80483a = (byte) 16;
        ho3 ho3Var = new ho3(str, charset);
        CharsetEncoder[] charsetEncoderArr = ho3Var.f27647a;
        int i2 = 0;
        int i3 = -1;
        if (charsetEncoderArr.length == 1) {
            this.f80484b = new int[str.length()];
            while (i2 < ((int[]) this.f80484b).length) {
                char charAt = str.charAt(i2);
                int[] iArr = (int[]) this.f80484b;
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
        m29510Y(str, ho3Var, lc7VarArr, 0, null);
        for (int i4 = 1; i4 <= length; i4++) {
            for (int i5 = 0; i5 < charsetEncoderArr.length; i5++) {
                lc7 lc7Var = lc7VarArr[i4][i5];
                if (lc7Var != null && i4 < length) {
                    m29510Y(str, ho3Var, lc7VarArr, i4, lc7Var);
                }
            }
            for (int i6 = 0; i6 < charsetEncoderArr.length; i6++) {
                lc7VarArr[i4 - 1][i6] = null;
            }
        }
        int i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i8 = 0; i8 < charsetEncoderArr.length; i8++) {
            lc7 lc7Var2 = lc7VarArr[length][i8];
            if (lc7Var2 != null && (i = lc7Var2.f39051d) < i7) {
                i3 = i8;
                i7 = i;
            }
        }
        if (i3 < 0) {
            wdb.m29485b(xf4.m30593x("Failed to encode \"", str, "\""));
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        lc7 lc7Var3 = lc7VarArr[length][i3];
        while (lc7Var3 != null) {
            lc7 lc7Var4 = lc7Var3.f39050c;
            int i9 = lc7Var3.f39049b;
            char c = lc7Var3.f39048a;
            if (c == 1000) {
                arrayList.add(0, 1000);
            } else {
                byte[] bytes = String.valueOf(c).getBytes(charsetEncoderArr[i9].charset());
                for (int length2 = bytes.length - 1; length2 >= 0; length2--) {
                    arrayList.add(0, Integer.valueOf(bytes[length2] & 255));
                }
            }
            if ((lc7Var4 == null ? 0 : lc7Var4.f39049b) != i9) {
                arrayList.add(0, Integer.valueOf(gh1.m9425a(charsetEncoderArr[i9].charset()).f22740a[0] + 256));
            }
            lc7Var3 = lc7Var4;
        }
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        while (i2 < size) {
            iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
            i2++;
        }
        this.f80484b = iArr2;
    }

    /* renamed from: Y */
    public static void m29510Y(String str, ho3 ho3Var, lc7[][] lc7VarArr, int i, lc7 lc7Var) {
        char charAt = str.charAt(i);
        CharsetEncoder[] charsetEncoderArr = ho3Var.f27647a;
        int length = charsetEncoderArr.length;
        int i2 = ho3Var.f27648b;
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
                if (lc7Var3 == null || lc7Var3.f39051d > lc7Var2.f39051d) {
                    lc7VarArr2[i2] = lc7Var2;
                }
            }
            i2++;
        }
    }

    /* renamed from: e0 */
    public static d46 m29511e0(Looper looper, Object obj, String str) {
        vqe.m27775i(obj, "Listener must not be null");
        vqe.m27775i(looper, "Looper must not be null");
        return new d46(looper, obj, str);
    }

    @Override // p000.v8b
    /* renamed from: A */
    public final void mo27367A(long j, int i, m38 m38Var) {
        wn8 wn8Var = (wn8) this.f80484b;
        int i2 = ProfileStoriesView.f54151t0;
        wn8Var.m20267f(true, false);
        m38Var.run();
    }

    /* renamed from: A0 */
    public final CharSequence m29512A0(int i, int i2) {
        switch (this.f80483a) {
            case 16:
                if (i < 0 || i > i2 || i2 > ((int[]) this.f80484b).length) {
                    t53.m25530i(String.valueOf(i));
                    return null;
                }
                StringBuilder sb = new StringBuilder();
                while (i < i2) {
                    if (m29520l0(i)) {
                        ix5.m12226k(xf4.m30583n(i, "value at ", " is not a character but an ECI"));
                        return null;
                    }
                    sb.append(m29516d0(i));
                    i++;
                }
                return sb;
            default:
                return ((String) this.f80484b).subSequence(i, i2);
        }
    }

    @Override // p000.d91
    /* renamed from: B */
    public final long mo5086B() {
        return ((ba8) this.f80484b).getCaptionsVideoPosition();
    }

    /* renamed from: B0 */
    public final void m29513B0(j59 j59Var) {
        RecyclerView recyclerView = (RecyclerView) this.f80484b;
        u49 u49Var = recyclerView.f3048y;
        View view = j59Var.f33188a;
        ye2 ye2Var = recyclerView.f3014b;
        ot6 ot6Var = u49Var.f72199a;
        il4 il4Var = (il4) ot6Var.f55248b;
        int indexOfChild = ((RecyclerView) il4Var.f30313b).indexOfChild(view);
        if (indexOfChild >= 0) {
            if (((je2) ot6Var.f55249c).m13177E(indexOfChild)) {
                ot6Var.m21175B0(view);
            }
            il4Var.m11811d0(indexOfChild);
        }
        ye2Var.m31535h(view);
    }

    @Override // p000.p79
    /* renamed from: D */
    public final void mo2856D() {
        C1495rb c1495rb = ((k7b) this.f80484b).f61197p0;
        if (c1495rb != null) {
            c1495rb.invalidate();
        }
    }

    @Override // p000.hob
    /* renamed from: E */
    public final void mo11023E(long j, boolean z) {
        hk8 hk8Var = (hk8) this.f80484b;
        if (!z) {
            hk8Var.m10731m(j);
            return;
        }
        obc obcVar = hk8Var.f27295e;
        if (obcVar != null) {
            obcVar.m17412p0(j, true);
            return;
        }
        if (hk8Var.m10727i()) {
            hk8Var.f27269F.m26605m(j, true);
            return;
        }
        obc obcVar2 = hk8Var.f27268E;
        if (obcVar2 != null) {
            obcVar2.m17412p0(j, false);
        }
    }

    @Override // p000.ycc
    /* renamed from: F */
    public final int mo25514F() {
        return ((u49) this.f80484b).m26314C();
    }

    @Override // p000.y68
    /* renamed from: G */
    public final void mo4712G(int i, boolean z, boolean z2) {
        n58 n58Var = (n58) this.f80484b;
        n58Var.removeSelfFromStack();
        if (z) {
            return;
        }
        n58Var.m16132a0(n58Var.f44491b, n58Var.f44492c, z2, i);
    }

    @Override // p000.hob
    /* renamed from: G0 */
    public final void mo11024G0(long j) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47893r0 = j;
        o4bVar.f47876j = true;
        hk8Var.m10743y(true);
    }

    @Override // p000.d91
    /* renamed from: H */
    public final FrameLayout mo5087H() {
        return (ba8) this.f80484b;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        cg8 cg8Var = (cg8) this.f80484b;
        xm5 mo3394g = kzcVar.f38138a.mo3394g(519);
        cg8Var.f8415r = mo3394g;
        cg8Var.f8405d.setPadding(mo3394g.f84284a, mo3394g.f84285b, mo3394g.f84286c, mo3394g.f84287d);
        cg8Var.f8403c.requestLayout();
        return kzc.f38137b;
    }

    @Override // p000.d91
    /* renamed from: I */
    public final long mo5088I() {
        return ((ba8) this.f80484b).getCaptionsTrimEnd();
    }

    @Override // p000.y5a
    /* renamed from: J */
    public final void mo8158J(z5a z5aVar) {
        jd5 jd5Var = (jd5) this.f80484b;
        jd5Var.f33805H.mo8158J(jd5Var);
    }

    @Override // p000.hob
    /* renamed from: J0 */
    public final void mo11025J0(boolean z) {
        om9 om9Var;
        g8b g8bVar = ((v7b) ((hk8) this.f80484b)).f75387D0;
        k7b k7bVar = g8bVar.f20992w1;
        if (k7bVar != null) {
            om9 om9Var2 = null;
            if (!z) {
                if (k7bVar.getSelectedEntity() instanceof om9) {
                    g8bVar.f20992w1.m22941x0(null, true);
                    return;
                }
                return;
            }
            if (k7bVar.getSelectedEntity() instanceof om9) {
                return;
            }
            lu7 lu7Var = g8bVar.f20992w1.f61201r0;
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
                k7b k7bVar2 = g8bVar.f20992w1;
                lu7 lu7Var2 = k7bVar2.f61201r0;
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
                k7bVar2.m22941x0(om9Var2, true);
            }
        }
    }

    @Override // p000.p79
    /* renamed from: L */
    public final void mo2858L() {
        k7b k7bVar = (k7b) this.f80484b;
        if (k7bVar.f61116C0) {
            k7bVar.f61116C0 = false;
        } else {
            k7bVar.f61132K0.m3247b(1);
            k7bVar.mo1826s((tx0) tx0.f71687a.get(0));
        }
    }

    @Override // p000.hob
    /* renamed from: L0 */
    public final void mo11026L0(float f, int i) {
        ArrayList arrayList;
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null || (arrayList = o4bVar.f47839T) == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        ((o4b) hk8Var.f27293d.f47839T.get(i)).f47843V = f;
    }

    @Override // p000.aj4
    /* renamed from: M */
    public final Cursor mo1071M(Uri uri, String[] strArr, String[] strArr2) {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.f80484b;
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

    @Override // p000.p79
    /* renamed from: M0 */
    public final void mo2859M0() {
        k7b k7bVar = (k7b) this.f80484b;
        if (k7bVar.f61185j0 != null) {
            k7bVar.m22941x0(null, true);
        }
        k7bVar.f61118D0.setViewHidden(true);
    }

    @Override // p000.hob
    /* renamed from: N */
    public final void mo11027N() {
        hk8 hk8Var = (hk8) this.f80484b;
        hk8Var.m10737s(null, null, true);
        g8b g8bVar = ((v7b) hk8Var).f75387D0;
        v7b v7bVar = g8bVar.f20909Y0;
        if (v7bVar != null) {
            v7bVar.m10737s(null, null, true);
        }
        k7b k7bVar = g8bVar.f20992w1;
        if (k7bVar != null) {
            k7bVar.m22928h0();
        }
        w7b w7bVar = g8bVar.f20928d1;
        if (w7bVar != null) {
            w7bVar.setHasRoundVideo(false);
        }
        o4b o4bVar = g8bVar.f20871L1;
        if (o4bVar != null) {
            File file = o4bVar.f47887o0;
            if (file != null) {
                try {
                    file.delete();
                } catch (Exception unused) {
                }
                o4bVar = g8bVar.f20871L1;
                o4bVar.f47887o0 = null;
            }
            if (o4bVar.f47889p0 != null) {
                try {
                    new File(g8bVar.f20871L1.f47889p0).delete();
                } catch (Exception unused2) {
                }
                g8bVar.f20871L1.f47889p0 = null;
            }
        }
    }

    @Override // p000.hob
    /* renamed from: N0 */
    public final void mo11028N0(float f) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47811F = f;
        o4bVar.f47876j = true;
        hk8Var.m10741w(true);
    }

    @Override // p000.ycc
    /* renamed from: O */
    public final int mo25518O() {
        u49 u49Var = (u49) this.f80484b;
        return u49Var.f72211m - u49Var.m26315D();
    }

    @Override // p000.d91
    /* renamed from: P */
    public final long mo5089P() {
        return ((ba8) this.f80484b).getCaptionsTrimStart();
    }

    @Override // p000.d91
    /* renamed from: Q */
    public final void mo5090Q(j91 j91Var) {
        ((ba8) this.f80484b).m1867U(j91Var);
    }

    @Override // p000.hob
    /* renamed from: Q0 */
    public final void mo11029Q0(float f) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47809E = f;
        o4bVar.f47876j = true;
        hk8Var.m10741w(true);
    }

    @Override // p000.ycc
    /* renamed from: R */
    public final View mo25519R(int i) {
        return ((u49) this.f80484b).m26336q(i);
    }

    @Override // p000.lg2
    /* renamed from: R1 */
    public final void mo11462R1(View view, float f, float f2) {
        hf6 hf6Var = (hf6) this.f80484b;
        hf6.m10516n(view, f, f2);
        hf6Var.m10522m(false, false, f);
        hf6Var.invalidate();
    }

    @Override // p000.tv2
    /* renamed from: S */
    public final void mo15206S(qv2 qv2Var) {
        oh7 oh7Var = (oh7) this.f80484b;
        oh7Var.f49037t1 = true;
        String str = qv2Var.f61240c;
        oh7Var.f49008D1.setText(str);
        oh7Var.m17696B0(str, qv2Var);
        oh7Var.f49037t1 = false;
        AbstractC1097nl.m16744f3(new af7(this, (byte) 4), 300L);
        oh7Var.f49010F1.requestFocus();
        nh7 nh7Var = oh7Var.f49010F1;
        nh7Var.setSelection(nh7Var.length());
    }

    @Override // p000.hob
    /* renamed from: S0 */
    public final void mo11030S0(float f, int i) {
        ArrayList arrayList;
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null || (arrayList = o4bVar.f47839T) == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        ((o4b) hk8Var.f27293d.f47839T.get(i)).f47845W = f;
    }

    @Override // p000.hob
    /* renamed from: T */
    public final void mo11031T(boolean z, float f) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar != null) {
            o4bVar.f47851Z = f;
            o4bVar.f47876j = true;
            obc obcVar = hk8Var.f27295e;
            if (obcVar == null || obcVar.m17396U() == -9223372036854775807L) {
                return;
            }
            hk8Var.m10731m((long) (f * hk8Var.f27295e.m17396U()));
        }
    }

    @Override // p000.d91
    /* renamed from: U */
    public final void mo5091U(long j) {
        w14 w14Var;
        PhotoViewer photoViewer = ((ba8) this.f80484b).f5165T1;
        obc obcVar = photoViewer.f52858G2;
        if (obcVar == null || (w14Var = obcVar.f48583d) == null || !w14Var.mo13977c0()) {
            return;
        }
        photoViewer.f52858G2.mo17411o0(j);
    }

    @Override // p000.ycc
    /* renamed from: V */
    public final int mo25520V(View view) {
        return u49.m26310x(view) + ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).rightMargin;
    }

    @Override // p000.p79
    /* renamed from: W */
    public final boolean mo2861W() {
        k7b k7bVar = (k7b) this.f80484b;
        boolean z = k7bVar.f61185j0 == null;
        if (!z) {
            k7bVar.m22941x0(null, true);
        }
        return z;
    }

    @Override // p000.d91
    /* renamed from: X */
    public final void mo5092X(oz3 oz3Var) {
        ((ba8) this.f80484b).m1894m0(oz3Var);
    }

    @Override // p000.hob
    /* renamed from: Y0 */
    public final void mo11032Y0(float f) {
        o4b o4bVar = ((hk8) this.f80484b).f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47854a0 = f;
        o4bVar.f47876j = true;
    }

    /* renamed from: Z */
    public final void m29514Z(StringBuilder sb, Iterator it) {
        zs5 zs5Var = (zs5) this.f80484b;
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(zs5.m32632c(entry.getKey()));
            sb.append("=");
            sb.append(zs5.m32632c(entry.getValue()));
            while (it.hasNext()) {
                sb.append((CharSequence) zs5Var.f91310b);
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(zs5.m32632c(entry2.getKey()));
                sb.append("=");
                sb.append(zs5.m32632c(entry2.getValue()));
            }
        }
    }

    @Override // p000.hob
    /* renamed from: Z0 */
    public final void mo11033Z0() {
        ((hk8) this.f80484b).m10734p(null);
    }

    @Override // p000.ps9
    /* renamed from: a */
    public final void mo14808a(float f) {
        i78 i78Var = (i78) this.f80484b;
        h78[] h78VarArr = i78Var.f29322n;
        if (f != 1.0f || h78VarArr[1].getVisibility() == 0) {
            if (i78Var.f29325w) {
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

    @Override // p000.hob
    /* renamed from: a0 */
    public final void mo11034a0(float f) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47895s0 = f;
        o4bVar.f47876j = true;
        hk8Var.m10743y(true);
    }

    @Override // p000.d91
    /* renamed from: b */
    public final void mo5093b(boolean z) {
        ba8 ba8Var = (ba8) this.f80484b;
        PhotoViewer photoViewer = ba8Var.f5165T1;
        obc obcVar = photoViewer.f52858G2;
        if (obcVar != null) {
            if (z) {
                if (obcVar.m17401c0()) {
                    ba8Var.f5164S1 = true;
                    photoViewer.m19781m();
                    photoViewer.f52858G2.mo17404f0();
                    return;
                }
                return;
            }
            if (ba8Var.f5164S1) {
                ba8Var.f5164S1 = false;
                if (photoViewer.f52868H2 || photoViewer.m19717T0()) {
                    return;
                }
                photoViewer.f52858G2.mo17405g0();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x026c, code lost:
    
        throw p000.vv7.m28624a("EBML lacing sample size out of range.", null);
     */
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29515b0(int i, int i2, s63 s63Var) {
        int i3;
        byte b;
        int i4;
        int i5;
        byte b2;
        int i6;
        long j;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        uh6 uh6Var = (uh6) this.f80484b;
        g9c g9cVar = uh6Var.f73056b;
        SparseArray sparseArray = uh6Var.f73058c;
        rv7 rv7Var = uh6Var.f73078m;
        rv7 rv7Var2 = uh6Var.f73074k;
        byte b3 = 2;
        int i11 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (uh6Var.f73049V == 2) {
                    th6 th6Var = (th6) sparseArray.get(uh6Var.f73057b0);
                    int i12 = uh6Var.f73063e0;
                    rv7 rv7Var3 = uh6Var.f73088r;
                    if (i12 != 4 || !"V_VP9".equals(th6Var.f70320c)) {
                        s63Var.m24152j(i2, false);
                        return;
                    }
                    rv7Var3.m23909K(i2);
                    s63Var.mo7162e(rv7Var3.f64609a, 0, i2, false);
                    if (uh6Var.f73064f) {
                        return;
                    }
                    byte[] bArr = rv7Var3.f64609a;
                    byte[] bArr2 = bi2.f5811d;
                    if (i2 >= bArr2.length) {
                        for (int i13 = 0; i13 < bArr2.length; i13++) {
                            if (bArr[i13] != bArr2[i13]) {
                                return;
                            }
                        }
                        rv7Var3.m23909K(0);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 16877) {
                uh6Var.m26571h(i);
                th6 th6Var2 = uh6Var.f73029B;
                int i14 = th6Var2.f70330i;
                if (i14 != 1685485123 && i14 != 1685480259) {
                    s63Var.m24152j(i2, false);
                    return;
                }
                byte[] bArr3 = new byte[i2];
                th6Var2.f70305P = bArr3;
                s63Var.mo7162e(bArr3, 0, i2, false);
                return;
            }
            if (i == 16981) {
                uh6Var.m26571h(i);
                byte[] bArr4 = new byte[i2];
                uh6Var.f73029B.f70332k = bArr4;
                s63Var.mo7162e(bArr4, 0, i2, false);
                return;
            }
            if (i == 18402) {
                byte[] bArr5 = new byte[i2];
                s63Var.mo7162e(bArr5, 0, i2, false);
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70333l = new yxb(1, 0, 0, bArr5);
                return;
            }
            if (i == 21419) {
                Arrays.fill(rv7Var.f64609a, (byte) 0);
                s63Var.mo7162e(rv7Var.f64609a, 4 - i2, i2, false);
                rv7Var.m23912N(0);
                uh6Var.f73031D = (int) rv7Var.m23901C();
                return;
            }
            if (i == 25506) {
                uh6Var.m26571h(i);
                byte[] bArr6 = new byte[i2];
                uh6Var.f73029B.f70334m = bArr6;
                s63Var.mo7162e(bArr6, 0, i2, false);
                return;
            }
            if (i != 30322) {
                throw vv7.m28624a("Unexpected id: " + i, null);
            }
            uh6Var.m26571h(i);
            byte[] bArr7 = new byte[i2];
            uh6Var.f73029B.f70346y = bArr7;
            s63Var.mo7162e(bArr7, 0, i2, false);
            return;
        }
        int i15 = 8;
        if (uh6Var.f73049V == 0) {
            uh6Var.f73057b0 = (int) g9cVar.m8780e(s63Var, false, true, 8);
            uh6Var.f73059c0 = g9cVar.f21789b;
            uh6Var.f73051X = -9223372036854775807L;
            uh6Var.f73049V = (byte) 1;
            rv7Var2.m23909K(0);
        }
        th6 th6Var3 = (th6) sparseArray.get(uh6Var.f73057b0);
        if (th6Var3 == null) {
            s63Var.m24152j(i2 - uh6Var.f73059c0, false);
            uh6Var.f73049V = (byte) 0;
            return;
        }
        th6Var3.f70323d0.getClass();
        if (uh6Var.f73049V == 1) {
            uh6Var.m26576n(s63Var, 3);
            int i16 = (rv7Var2.f64609a[2] & 6) >> 1;
            if (i16 == 0) {
                uh6Var.f73053Z = 1;
                int[] iArr2 = uh6Var.f73055a0;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length << 1, 1)];
                }
                uh6Var.f73055a0 = iArr2;
                iArr2[0] = (i2 - uh6Var.f73059c0) - 3;
            } else {
                uh6Var.m26576n(s63Var, 4);
                int i17 = (rv7Var2.f64609a[3] & zk7.f90703d4) + 1;
                uh6Var.f73053Z = i17;
                int[] iArr3 = uh6Var.f73055a0;
                if (iArr3 == null) {
                    iArr3 = new int[i17];
                    i3 = 4;
                } else {
                    i3 = 4;
                    if (iArr3.length < i17) {
                        iArr3 = new int[Math.max(iArr3.length << 1, i17)];
                    }
                }
                uh6Var.f73055a0 = iArr3;
                if (i16 == 2) {
                    int i18 = (i2 - uh6Var.f73059c0) - 4;
                    int i19 = uh6Var.f73053Z;
                    Arrays.fill(iArr3, 0, i19, i18 / i19);
                } else if (i16 == 1) {
                    int i20 = 0;
                    int i21 = 0;
                    int i22 = i3;
                    while (true) {
                        i8 = uh6Var.f73053Z - 1;
                        iArr = uh6Var.f73055a0;
                        if (i20 >= i8) {
                            break;
                        }
                        iArr[i20] = 0;
                        while (true) {
                            i9 = i22 + 1;
                            uh6Var.m26576n(s63Var, i9);
                            int i23 = rv7Var2.f64609a[i22] & 255;
                            int[] iArr4 = uh6Var.f73055a0;
                            i10 = iArr4[i20] + i23;
                            iArr4[i20] = i10;
                            if (i23 != 255) {
                                break;
                            } else {
                                i22 = i9;
                            }
                        }
                        i21 += i10;
                        i20++;
                        i22 = i9;
                    }
                    iArr[i8] = xf4.m30575f(i2, uh6Var.f73059c0, i22, i21);
                } else {
                    if (i16 != 3) {
                        throw vv7.m28624a("Unexpected lacing value: " + i16, null);
                    }
                    int i24 = 0;
                    int i25 = 0;
                    int i26 = i3;
                    while (true) {
                        int i27 = uh6Var.f73053Z - 1;
                        int[] iArr5 = uh6Var.f73055a0;
                        if (i24 >= i27) {
                            b = b3;
                            i4 = i11;
                            iArr5[i27] = xf4.m30575f(i2, uh6Var.f73059c0, i26, i25);
                            break;
                        }
                        iArr5[i24] = i11;
                        int i28 = i26 + 1;
                        uh6Var.m26576n(s63Var, i28);
                        if (rv7Var2.f64609a[i26] == 0) {
                            throw vv7.m28624a("No valid varint length mask found", null);
                        }
                        int i29 = i11;
                        while (true) {
                            if (i29 >= i15) {
                                i5 = i15;
                                b2 = b3;
                                i6 = i11;
                                j = 0;
                                i7 = i28;
                                break;
                            }
                            i5 = i15;
                            int i30 = 1 << (7 - i29);
                            i6 = i11;
                            if ((rv7Var2.f64609a[i26] & i30) != 0) {
                                i7 = i28 + i29;
                                uh6Var.m26576n(s63Var, i7);
                                b2 = b3;
                                j = rv7Var2.f64609a[i26] & 255 & (~i30);
                                while (i28 < i7) {
                                    j = (j << i5) | (rv7Var2.f64609a[i28] & 255);
                                    i28++;
                                }
                                if (i24 > 0) {
                                    j -= (1 << ((i29 * 7) + 6)) - 1;
                                }
                            } else {
                                i29++;
                                i11 = i6;
                                i15 = i5;
                            }
                        }
                        if (j < -2147483648L || j > 2147483647L) {
                            break;
                        }
                        int i31 = (int) j;
                        int[] iArr6 = uh6Var.f73055a0;
                        if (i24 != 0) {
                            i31 += iArr6[i24 - 1];
                        }
                        iArr6[i24] = i31;
                        i25 += i31;
                        i24++;
                        i26 = i7;
                        i11 = i6;
                        i15 = i5;
                        b3 = b2;
                    }
                }
            }
            b = 2;
            i4 = 0;
            byte[] bArr8 = rv7Var2.f64609a;
            uh6Var.f73050W = uh6Var.m26578p((bArr8[i4] << 8) | (bArr8[1] & 255)) + uh6Var.f73047T;
            uh6Var.f73061d0 = (th6Var3.f70326f == 1 || (i == 163 && (rv7Var2.f64609a[b] & 128) == 128)) ? 1 : i4;
            uh6Var.f73049V = b;
            uh6Var.f73052Y = i4;
        }
        if (i == 163) {
            while (true) {
                int i32 = uh6Var.f73052Y;
                if (i32 >= uh6Var.f73053Z) {
                    uh6Var.f73049V = (byte) 0;
                    return;
                } else {
                    uh6Var.m26572i(th6Var3, ((uh6Var.f73052Y * th6Var3.f70328g) / 1000) + uh6Var.f73050W, uh6Var.f73061d0, uh6Var.m26580r(s63Var, th6Var3, uh6Var.f73055a0[i32], false), 0);
                    uh6Var.f73052Y++;
                }
            }
        } else {
            while (true) {
                int i33 = uh6Var.f73052Y;
                if (i33 >= uh6Var.f73053Z) {
                    return;
                }
                int[] iArr7 = uh6Var.f73055a0;
                iArr7[i33] = uh6Var.m26580r(s63Var, th6Var3, iArr7[i33], true);
                uh6Var.f73052Y++;
            }
        }
    }

    @Override // p000.ps9
    /* renamed from: c */
    public final void mo14809c(int i, boolean z) {
        i78 i78Var = (i78) this.f80484b;
        h78[] h78VarArr = i78Var.f29322n;
        if (h78VarArr[0].f26219e == i) {
            return;
        }
        i78Var.f29319e = i == i78Var.f29321h.getFirstTabId();
        h78 h78Var = h78VarArr[1];
        h78Var.f26219e = i;
        h78Var.setVisibility(0);
        i78Var.m11531o0(true);
        i78Var.f29325w = z;
        C1491r7 c1491r7 = i78Var.f29317c;
        if (i == 0) {
            c1491r7.setSearchFieldHint(s76.m24195M0(2131745434, null));
        } else {
            c1491r7.setSearchFieldHint(s76.m24195M0(2131745437, null));
        }
    }

    @Override // p000.icc
    /* renamed from: c0 */
    public final void mo3905c0() {
        yi6 yi6Var = (yi6) this.f80484b;
        if (yi6Var.f87387v1 != null) {
            yi6Var.m31643Y0(0, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.aj4
    public final void close() {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.f80484b;
        if (contentProviderClient != 0) {
            if (contentProviderClient instanceof AutoCloseable) {
                contentProviderClient.close();
            } else if (contentProviderClient instanceof ExecutorService) {
                AbstractC1747y2.m31284h((ExecutorService) contentProviderClient);
            } else {
                contentProviderClient.release();
            }
        }
    }

    /* renamed from: d0 */
    public final char m29516d0(int i) {
        switch (this.f80483a) {
            case 16:
                int[] iArr = (int[]) this.f80484b;
                if (i < 0 || i >= iArr.length) {
                    t53.m25530i(String.valueOf(i));
                    return (char) 0;
                }
                if (m29520l0(i)) {
                    ix5.m12226k(xf4.m30583n(i, "value at ", " is not a character but an ECI"));
                    return (char) 0;
                }
                if (i < 0 || i >= iArr.length) {
                    t53.m25530i(String.valueOf(i));
                    return (char) 0;
                }
                int i2 = iArr[i];
                if (i2 == 1000) {
                    return (char) 65535;
                }
                return (char) i2;
            default:
                return ((String) this.f80484b).charAt(i);
        }
    }

    @Override // p000.y68
    /* renamed from: f */
    public final boolean mo4713f() {
        return true;
    }

    /* renamed from: f0 */
    public final ClipDescription m29517f0() {
        return ((um5) this.f80484b).getDescription();
    }

    @Override // p000.hob
    /* renamed from: g0 */
    public final void mo11035g0(boolean z) {
        hk8 hk8Var = (hk8) this.f80484b;
        if (hk8Var.m10727i()) {
            hk8Var.f27269F.getClass();
        }
        hk8Var.m10742x(-4, z);
    }

    @Override // p000.hob
    /* renamed from: g1 */
    public final void mo11036g1(float f) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47897t0 = f;
        o4bVar.f47876j = true;
        hk8Var.m10743y(true);
    }

    @Override // p000.iw9
    public final CharSequence getContentDescription() {
        xg4 xg4Var = (xg4) this.f80484b;
        float f = xg4Var.f83716b;
        return String.valueOf(Math.round((xg4Var.f83715a.getProgress() * (xg4Var.f83717c - f)) + f));
    }

    @Override // p000.lg2
    public final long getLongPressDuration() {
        return (ViewConfiguration.getLongPressTimeout() * 750) / 1000;
    }

    @Override // p000.y68
    /* renamed from: h */
    public final void mo4714h() {
        n58 n58Var = (n58) this.f80484b;
        int size = n58Var.f44491b.size();
        C1495rb c1495rb = n58Var.f44484T;
        if (size != 0) {
            c1495rb.invalidate();
            n58Var.m16133b0(true);
        } else {
            c1495rb.setPivotX(0.0f);
            n58Var.f44484T.setPivotY(0.0f);
            n58Var.m16133b0(false);
        }
    }

    /* renamed from: h0 */
    public final int m29518h0(int i) {
        switch (this.f80483a) {
            case 16:
                int[] iArr = (int[]) this.f80484b;
                if (i < 0 || i >= iArr.length) {
                    t53.m25530i(String.valueOf(i));
                    return 0;
                }
                if (m29520l0(i)) {
                    return iArr[i] - 256;
                }
                ix5.m12226k(xf4.m30583n(i, "value at ", " is not an ECI but a character"));
                return 0;
            default:
                return -1;
        }
    }

    @Override // p000.hob
    /* renamed from: i */
    public final void mo11037i(int i) {
        ui2 ui2Var = ((hk8) this.f80484b).f27269F;
        if (ui2Var != null) {
            ArrayList arrayList = ui2Var.f73176h;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ti2 ti2Var = (ti2) obj;
                if (ti2Var.f70459a == i) {
                    ti2Var.f70460b.m24800e(true, 1.0f);
                    ui2Var.invalidate();
                    return;
                }
            }
        }
    }

    /* renamed from: i0 */
    public final void m29519i0(int i, long j) {
        uh6 uh6Var = (uh6) this.f80484b;
        if (i == 136) {
            uh6Var.m26571h(i);
            uh6Var.f73029B.f70319b0 = j == 1;
            return;
        }
        if (i == 137) {
            uh6Var.m26573k(i).f59762e = j;
            return;
        }
        if (i == 145) {
            uh6Var.m26573k(i).f59759b = j;
            return;
        }
        if (i == 146) {
            uh6Var.m26573k(i).f59760c = j;
            return;
        }
        if (i == 240) {
            if (uh6Var.f73030C) {
                return;
            }
            uh6Var.m26570g(i);
            if (uh6Var.f73038K == -1) {
                uh6Var.f73038K = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (uh6Var.f73030C) {
                return;
            }
            uh6Var.m26570g(i);
            if (uh6Var.f73037J == -1) {
                uh6Var.f73037J = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j != 0) {
                throw vv7.m28624a("ContentEncodingOrder " + j + " not supported", null);
            }
            return;
        }
        if (i == 20530) {
            if (j != 1) {
                throw vv7.m28624a("ContentEncodingScope " + j + " not supported", null);
            }
            return;
        }
        if (i == 29636) {
            uh6Var.m26573k(i).f59758a = j;
            return;
        }
        if (i == 29637) {
            uh6Var.m26571h(i);
            uh6Var.f73029B.f70324e = j;
            return;
        }
        switch (i) {
            case zk7.f90590N1 /* 131 */:
                int i2 = (int) j;
                if (i2 == 1) {
                    uh6Var.m26571h(i);
                    uh6Var.f73029B.f70326f = 2;
                    return;
                }
                if (i2 == 2) {
                    uh6Var.m26571h(i);
                    uh6Var.f73029B.f70326f = 1;
                    return;
                } else if (i2 == 17) {
                    uh6Var.m26571h(i);
                    uh6Var.f73029B.f70326f = 3;
                    return;
                } else if (i2 != 33) {
                    uh6Var.m26571h(i);
                    uh6Var.f73029B.f70326f = -1;
                    return;
                } else {
                    uh6Var.m26571h(i);
                    uh6Var.f73029B.f70326f = 5;
                    return;
                }
            case zk7.f90719g2 /* 152 */:
                uh6Var.m26573k(i).f59761d = j == 1;
                return;
            case zk7.f90737j2 /* 155 */:
                uh6Var.f73051X = uh6Var.m26578p(j);
                return;
            case zk7.f90761n2 /* 159 */:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70306Q = (int) j;
                return;
            case zk7.f90528E2 /* 176 */:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70336o = (int) j;
                return;
            case zk7.f90549H2 /* 179 */:
                if (uh6Var.f73030C) {
                    return;
                }
                uh6Var.m26570g(i);
                uh6Var.f73035H = uh6Var.m26578p(j);
                return;
            case zk7.f90598O2 /* 186 */:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70337p = (int) j;
                return;
            case zk7.f90788r3 /* 215 */:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70322d = (int) j;
                return;
            case 231:
                uh6Var.f73047T = uh6Var.m26578p(j);
                return;
            case 238:
                uh6Var.f73063e0 = (int) j;
                return;
            case zk7.f90648V3 /* 247 */:
                if (uh6Var.f73030C) {
                    return;
                }
                uh6Var.m26570g(i);
                uh6Var.f73036I = (int) j;
                return;
            case zk7.f90676Z3 /* 251 */:
                uh6Var.f73065f0 = true;
                return;
            case 16871:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70330i = (int) j;
                return;
            case 16980:
                if (j != 3) {
                    throw vv7.m28624a("ContentCompAlgo " + j + " not supported", null);
                }
                return;
            case 17029:
                if (j < 1 || j > 2) {
                    throw vv7.m28624a("DocTypeReadVersion " + j + " not supported", null);
                }
                return;
            case 17143:
                if (j != 1) {
                    throw vv7.m28624a("EBMLReadVersion " + j + " not supported", null);
                }
                return;
            case 18401:
                if (j != 5) {
                    throw vv7.m28624a("ContentEncAlgo " + j + " not supported", null);
                }
                return;
            case 18408:
                if (j != 1) {
                    throw vv7.m28624a("AESSettingsCipherMode " + j + " not supported", null);
                }
                return;
            case 21420:
                uh6Var.f73032E = j + uh6Var.f73091u;
                return;
            case 21432:
                int i3 = (int) j;
                uh6Var.m26571h(i);
                if (i3 == 0) {
                    uh6Var.f73029B.f70347z = 0;
                    return;
                }
                if (i3 == 1) {
                    uh6Var.f73029B.f70347z = 2;
                    return;
                } else if (i3 == 3) {
                    uh6Var.f73029B.f70347z = 1;
                    return;
                } else {
                    if (i3 == 15) {
                        uh6Var.f73029B.f70347z = 3;
                        return;
                    }
                    return;
                }
            case 21680:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70339r = (int) j;
                return;
            case 21682:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70341t = (int) j;
                return;
            case 21690:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70340s = (int) j;
                return;
            case 21930:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70317a0 = j == 1;
                return;
            case 21938:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70338q = (int) j;
                return;
            case 21998:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70329h = (int) j;
                return;
            case 22186:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70310U = j;
                return;
            case 22203:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70311V = j;
                return;
            case 25188:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70307R = (int) j;
                return;
            case 30114:
                uh6Var.f73067g0 = j;
                return;
            case 30321:
                uh6Var.m26571h(i);
                int i4 = (int) j;
                if (i4 == 0) {
                    uh6Var.f73029B.f70342u = 0;
                    return;
                }
                if (i4 == 1) {
                    uh6Var.f73029B.f70342u = 1;
                    return;
                } else if (i4 == 2) {
                    uh6Var.f73029B.f70342u = 2;
                    return;
                } else {
                    if (i4 == 3) {
                        uh6Var.f73029B.f70342u = 3;
                        return;
                    }
                    return;
                }
            case 2352003:
                uh6Var.m26571h(i);
                uh6Var.f73029B.f70328g = (int) j;
                return;
            case 2807729:
                uh6Var.f73092v = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        uh6Var.m26571h(i);
                        int i5 = (int) j;
                        if (i5 == 1) {
                            uh6Var.f73029B.f70292C = 2;
                            return;
                        } else {
                            if (i5 == 2) {
                                uh6Var.f73029B.f70292C = 1;
                                return;
                            }
                            return;
                        }
                    case 21946:
                        uh6Var.m26571h(i);
                        int m14959g = lj2.m14959g((int) j);
                        if (m14959g != -1) {
                            uh6Var.f73029B.f70291B = m14959g;
                            return;
                        }
                        return;
                    case 21947:
                        uh6Var.m26571h(i);
                        int m14958f = lj2.m14958f((int) j);
                        if (m14958f != -1) {
                            uh6Var.f73029B.f70290A = m14958f;
                            return;
                        }
                        return;
                    case 21948:
                        uh6Var.m26571h(i);
                        uh6Var.f73029B.f70293D = (int) j;
                        return;
                    case 21949:
                        uh6Var.m26571h(i);
                        uh6Var.f73029B.f70294E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    @Override // p000.lg2
    /* renamed from: i1 */
    public final boolean mo11464i1(float f, float f2) {
        hf6 hf6Var = (hf6) this.f80484b;
        View view = null;
        hf6Var.f26928P = null;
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
        return (view == null || hf6Var.f26929Q.contains(view)) ? false : true;
    }

    @Override // p000.iw9
    /* renamed from: j */
    public final void mo1122j(boolean z, float f) {
        xg4 xg4Var = (xg4) this.f80484b;
        float f2 = xg4Var.f83716b;
        float m30595z = xf4.m30595z(xg4Var.f83717c, f2, f, f2);
        xg4Var.f83718d = m30595z;
        if (z) {
            AbstractC0137co abstractC0137co = xg4Var.f83719e;
            abstractC0137co.getClass();
            abstractC0137co.mo3024c(null, m30595z);
        }
        xg4Var.invalidate();
    }

    @Override // p000.lg2
    /* renamed from: j0 */
    public final boolean mo11465j0() {
        return false;
    }

    @Override // p000.lg2
    /* renamed from: k */
    public final void mo11466k(View view, float f, float f2) {
        hf6 hf6Var = (hf6) this.f80484b;
        hf6.m10516n(view, f, f2);
        hf6Var.m10522m(false, true, f);
        AbstractC1097nl.m16744f3(hf6Var.f26921I, 450L);
        View view2 = hf6Var.f26928P;
        if (view2 != null) {
            view2.performClick();
        }
        hf6Var.f26928P = null;
        hf6Var.invalidate();
        hf6Var.f26930R.m13368a(false, true);
    }

    @Override // p000.ps9
    /* renamed from: k0 */
    public final boolean mo14811k0(int i, View view) {
        return false;
    }

    @Override // p000.hob
    /* renamed from: l */
    public final void mo11038l(float f) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47899u0 = f;
        o4bVar.f47876j = true;
        hk8Var.m10723b();
    }

    /* renamed from: l0 */
    public final boolean m29520l0(int i) {
        switch (this.f80483a) {
            case 16:
                if (i >= 0) {
                    int[] iArr = (int[]) this.f80484b;
                    if (i < iArr.length) {
                        int i2 = iArr[i];
                        if (i2 <= 255 || i2 > 999) {
                        }
                    }
                }
                t53.m25530i(String.valueOf(i));
                break;
        }
        return false;
    }

    @Override // p000.lg2
    /* renamed from: l1 */
    public final boolean mo11467l1(View view, float f, float f2) {
        hf6 hf6Var = (hf6) this.f80484b;
        hf6.m10516n(view, f, f2);
        AbstractC1097nl.m16800r(hf6Var.f26921I);
        hf6Var.setSkipDrawSelector(true);
        hf6Var.m10522m(true, false, f);
        hf6Var.invalidate();
        hf6Var.f26930R.m13368a(true, true);
        return true;
    }

    @Override // p000.v8b
    /* renamed from: m */
    public final boolean mo27369m(long j, int i, int i2, int i3, w8b w8bVar) {
        ImageReceiver imageReceiver;
        ws8 ws8Var;
        ws8 ws8Var2;
        w8bVar.f79884b = null;
        w8bVar.f79885c = null;
        wn8 wn8Var = (wn8) this.f80484b;
        tn8 tn8Var = wn8Var.f54184h;
        ArrayList arrayList = wn8Var.f54201x;
        if (wn8Var.f54162O < 0.2f) {
            w8bVar.f79884b = tn8Var.getImageReceiver();
            w8bVar.f79885c = null;
            w8bVar.f79883a = tn8Var;
            w8bVar.f79890h = 0.0f;
            w8bVar.f79891i = AbstractC1097nl.f46119q.y;
            w8bVar.f79889g = (View) wn8Var.getParent();
            w8bVar.f79886d = wn8Var.f54152E;
            w8bVar.f79896n = true;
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
            if (ws8Var3.f81360e < 1.0f || ws8Var3.f81356a != i2) {
                i4++;
            } else {
                int i5 = i4 - 1;
                int i6 = i4 - 2;
                ws8 m20262d = ProfileStoriesView.m20262d(i5 >= 0 ? (ws8) arrayList.get(i5) : null, i6 >= 0 ? (ws8) arrayList.get(i6) : null, ws8Var3);
                imageReceiver = ws8Var3.f81357b;
                ws8Var2 = m20262d;
                ws8Var = ws8Var3;
            }
        }
        if (imageReceiver == null) {
            return false;
        }
        w8bVar.f79885c = imageReceiver;
        w8bVar.f79884b = null;
        w8bVar.f79883a = wn8Var;
        w8bVar.f79890h = 0.0f;
        w8bVar.f79891i = AbstractC1097nl.f46119q.y;
        w8bVar.f79889g = (View) wn8Var.getParent();
        if (ws8Var == null || ws8Var2 == null) {
            w8bVar.f79888f = null;
            return true;
        }
        w8bVar.f79888f = new C0393hh(this, new RectF(ws8Var.f81368m), ws8Var, new RectF(ws8Var2.f81368m), ws8Var2);
        return true;
    }

    @Override // p000.iw9
    /* renamed from: m0 */
    public final int mo1125m0() {
        return 0;
    }

    @Override // p000.lg2
    /* renamed from: m2 */
    public final boolean mo11468m2() {
        return true;
    }

    /* renamed from: n0 */
    public final int m29521n0() {
        switch (this.f80483a) {
            case 16:
                return ((int[]) this.f80484b).length;
            default:
                return ((String) this.f80484b).length();
        }
    }

    @Override // p000.hob
    /* renamed from: n1 */
    public final void mo11039n1(int i, long j) {
        ArrayList arrayList;
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null || (arrayList = o4bVar.f47839T) == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        ((o4b) hk8Var.f27293d.f47839T.get(i)).f47847X = j;
    }

    @Override // p000.InterfaceC1493r9
    /* renamed from: o */
    public final void mo2880o(Object obj) {
        C1456q9 c1456q9 = (C1456q9) obj;
        ul4 ul4Var = (ul4) this.f80484b;
        ql4 ql4Var = (ql4) ul4Var.f73620F.pollFirst();
        if (ql4Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = ql4Var.f60155a;
        int i = ql4Var.f60156b;
        qk4 m12178l = ul4Var.f73633c.m12178l(str);
        if (m12178l != null) {
            m12178l.mo11726x(i, c1456q9.f59208a, c1456q9.f59209b);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    /* renamed from: o0 */
    public final void m29522o0(gd6 gd6Var) {
        rd6 rd6Var = (rd6) this.f80484b;
        boolean z = true;
        rd6Var.f62924O = true;
        sd6 sd6Var = rd6Var.f62947h0;
        sd6Var.f66344K = false;
        sd6Var.m24647y1(0, false);
        if (AbstractC1097nl.m16657O1()) {
            boolean z2 = sd6Var.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0;
            boolean z3 = sd6Var.getParentActivity().checkSelfPermission("android.permission.CALL_PHONE") == 0;
            int i = Build.VERSION.SDK_INT;
            boolean z4 = i < 28 || sd6Var.getParentActivity().checkSelfPermission("android.permission.READ_CALL_LOG") == 0;
            boolean z5 = i < 26 || sd6Var.getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0;
            od6 od6Var = rd6Var.f62933a;
            if (od6Var != null && "888".equals(od6Var.getText())) {
                z2 = true;
                z3 = true;
                z4 = true;
                z5 = true;
            }
            if (sd6Var.f66392w) {
                sd6Var.f66385r.clear();
                if (!z2) {
                    sd6Var.f66385r.add("android.permission.READ_PHONE_STATE");
                }
                if (!z3) {
                    sd6Var.f66385r.add("android.permission.CALL_PHONE");
                }
                if (!z4) {
                    sd6Var.f66385r.add("android.permission.READ_CALL_LOG");
                }
                if (!z5 && i >= 26) {
                    sd6Var.f66385r.add("android.permission.READ_PHONE_NUMBERS");
                }
                if (!sd6Var.f66385r.isEmpty()) {
                    SharedPreferences m5112e1 = d97.m5112e1();
                    if (!m5112e1.getBoolean("firstlogin", true) && !sd6Var.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_PHONE_STATE") && !sd6Var.getParentActivity().shouldShowRequestPermissionRationale("android.permission.READ_CALL_LOG")) {
                        try {
                            sd6Var.getParentActivity().requestPermissions((String[]) sd6Var.f66385r.toArray(new String[0]), 6);
                            return;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                    }
                    m5112e1.edit().putBoolean("firstlogin", false).commit();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(sd6Var.getParentActivity());
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751729, "Continue"), null);
                    int i2 = R.raw.calls_log;
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    if (!z2 && (!z3 || !z4)) {
                        dialogC1536sd.f66224U = s76.m24195M0(2131754259, "AllowReadCallAndLog");
                    } else if (z3 && z4) {
                        dialogC1536sd.f66224U = s76.m24195M0(2131754260, "AllowReadCall");
                        i2 = R.raw.incoming_calls;
                    } else {
                        dialogC1536sd.f66224U = s76.m24195M0(2131754258, "AllowReadCallLog");
                    }
                    int i3 = gkb.f23323L5;
                    alertDialog$Builder.m18802l(i2, 46, gkb.m9656x0(null, i3, false), null);
                    alertDialog$Builder.m18803m(i3, null);
                    sd6Var.f66373h = sd6Var.showDialog(dialogC1536sd);
                    rd6Var.f62924O = true;
                    return;
                }
            }
            z = true;
        }
        qd6 qd6Var = new qd6((byte) 0, this, gd6Var);
        int i4 = gd6.f22136G;
        gd6Var.f22145h.m13407f(z, z);
        AbstractC1097nl.m16744f3(qd6Var, 400L);
    }

    @Override // p000.icc
    public final void onFirstFrameRendered() {
        yi6 yi6Var = (yi6) this.f80484b;
        Surface surface = yi6Var.f87387v1;
        if (surface != null) {
            yi6Var.f87368c1.m26490P(surface);
            yi6Var.f87390y1 = true;
        }
    }

    @Override // p000.icc
    /* renamed from: p0 */
    public final void mo3909p0() {
        a24 a24Var = ((yi6) this.f80484b).f49128Y;
        if (a24Var != null) {
            a24Var.m137a();
        }
    }

    @Override // p000.d91
    /* renamed from: q */
    public final FrameLayout mo5094q() {
        return ((ba8) this.f80484b).f5165T1.f53110f0;
    }

    /* renamed from: q0 */
    public final void m29523q0(Exception exc) {
        C1299p c1299p = (C1299p) this.f80484b;
        if (c1299p.f54720R0) {
            return;
        }
        c1299p.m20631N0(true, false);
        c1299p.m20627J0(false);
        if ((exc instanceof C0114c1) || (exc instanceof C0230d1)) {
            AbstractC1579tj.m25901t0(s76.m24195M0(2131747079, null), c1299p);
        } else {
            AbstractC1579tj.m25901t0(exc.getMessage(), c1299p);
        }
    }

    @Override // p000.y68
    /* renamed from: r */
    public final void mo4715r(Editable editable) {
        n58 n58Var = (n58) this.f80484b;
        tp3 tp3Var = n58Var.f44480P;
        n58Var.f44490a = editable;
        tp3Var.setText(editable);
    }

    /* renamed from: r0 */
    public final void m29524r0() {
        jd5 jd5Var = (jd5) this.f80484b;
        int i = jd5Var.f33806I - 1;
        jd5Var.f33806I = i;
        if (i > 0) {
            return;
        }
        int i2 = 0;
        for (je5 je5Var : jd5Var.f33808K) {
            je5Var.m13199b();
            i2 += je5Var.f33906Z.f81988a;
        }
        vxb[] vxbVarArr = new vxb[i2];
        int i3 = 0;
        for (je5 je5Var2 : jd5Var.f33808K) {
            je5Var2.m13199b();
            int i4 = je5Var2.f33906Z.f81988a;
            int i5 = 0;
            while (i5 < i4) {
                je5Var2.m13199b();
                vxbVarArr[i3] = je5Var2.f33906Z.m29945a(i5);
                i5++;
                i3++;
            }
        }
        jd5Var.f33807J = new wxb(vxbVarArr);
        jd5Var.f33805H.mo8202p(jd5Var);
    }

    @Override // p000.lg2
    /* renamed from: s */
    public final void mo11470s(View view, float f, float f2) {
        hf6 hf6Var = (hf6) this.f80484b;
        hf6.m10516n(view, f, f2);
        hf6Var.m10522m(false, true, f);
        AbstractC1097nl.m16744f3(hf6Var.f26921I, 450L);
        hf6Var.f26928P = null;
        hf6Var.invalidate();
        hf6Var.f26930R.m13368a(false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x025d  */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29525s0(MotionEvent motionEvent) {
        boolean z;
        MotionEvent motionEvent2;
        MotionEvent motionEvent3;
        boolean onFling;
        uq4 uq4Var;
        boolean z2;
        tq4 tq4Var = (tq4) this.f80484b;
        int i = tq4.f71148w;
        uq4 uq4Var2 = tq4Var.f71154f;
        HandlerC0410hy handlerC0410hy = tq4Var.f71153e;
        int action = motionEvent.getAction();
        VelocityTracker velocityTracker = tq4Var.f71170v;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            tq4Var.f71170v = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
        int i2 = action & zk7.f90703d4;
        boolean z3 = i2 == 6;
        int actionIndex = z3 ? motionEvent.getActionIndex() : -1;
        int pointerCount = motionEvent.getPointerCount();
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i3 = 0; i3 < pointerCount; i3++) {
            if (actionIndex != i3) {
                f = motionEvent.getX(i3) + f;
                f2 = motionEvent.getY(i3) + f2;
            }
        }
        float f3 = z3 ? pointerCount - 1 : pointerCount;
        float f4 = f / f3;
        float f5 = f2 / f3;
        if (i2 == 0) {
            if (tq4Var.f71155g != null && uq4Var2.mo385a()) {
                boolean hasMessages = handlerC0410hy.hasMessages(3);
                if (hasMessages) {
                    handlerC0410hy.removeMessages(3);
                }
                MotionEvent motionEvent4 = tq4Var.f71161m;
                if (motionEvent4 != null && (motionEvent3 = tq4Var.f71162n) != null && hasMessages && tq4Var.f71160l && motionEvent.getEventTime() - motionEvent3.getEventTime() <= 220) {
                    int x = ((int) motionEvent4.getX()) - ((int) motionEvent.getX());
                    int y = ((int) motionEvent4.getY()) - ((int) motionEvent.getY());
                    if ((y * y) + (x * x) < tq4Var.f71150b) {
                        tq4Var.f71163o = true;
                        z = tq4Var.f71155g.onDoubleTap(tq4Var.f71161m) | tq4Var.f71155g.onDoubleTapEvent(motionEvent);
                        tq4Var.f71164p = f4;
                        tq4Var.f71166r = f4;
                        tq4Var.f71165q = f5;
                        tq4Var.f71167s = f5;
                        motionEvent2 = tq4Var.f71161m;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        tq4Var.f71161m = MotionEvent.obtain(motionEvent);
                        tq4Var.f71159k = true;
                        tq4Var.f71160l = true;
                        tq4Var.f71156h = true;
                        tq4Var.f71158j = false;
                        tq4Var.f71157i = false;
                        if (tq4Var.f71168t) {
                            handlerC0410hy.removeMessages(2);
                            handlerC0410hy.sendEmptyMessageAtTime(2, tq4Var.f71161m.getDownTime() + i + tq4Var.f71169u);
                        }
                        handlerC0410hy.sendEmptyMessageAtTime(1, tq4Var.f71161m.getDownTime() + i);
                        return z | uq4Var2.onDown(motionEvent);
                    }
                }
                handlerC0410hy.sendEmptyMessageDelayed(3, 220L);
            }
            z = false;
            tq4Var.f71164p = f4;
            tq4Var.f71166r = f4;
            tq4Var.f71165q = f5;
            tq4Var.f71167s = f5;
            motionEvent2 = tq4Var.f71161m;
            if (motionEvent2 != null) {
            }
            tq4Var.f71161m = MotionEvent.obtain(motionEvent);
            tq4Var.f71159k = true;
            tq4Var.f71160l = true;
            tq4Var.f71156h = true;
            tq4Var.f71158j = false;
            tq4Var.f71157i = false;
            if (tq4Var.f71168t) {
            }
            handlerC0410hy.sendEmptyMessageAtTime(1, tq4Var.f71161m.getDownTime() + i);
            return z | uq4Var2.onDown(motionEvent);
        }
        if (i2 == 1) {
            tq4Var.f71156h = false;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            if (tq4Var.f71163o) {
                onFling = tq4Var.f71155g.onDoubleTapEvent(motionEvent);
            } else {
                if (tq4Var.f71158j) {
                    handlerC0410hy.removeMessages(3);
                    tq4Var.f71158j = false;
                } else if (tq4Var.f71159k) {
                    boolean onSingleTapUp = uq4Var2.onSingleTapUp(motionEvent);
                    if (tq4Var.f71157i && (uq4Var = tq4Var.f71155g) != null) {
                        uq4Var.onSingleTapConfirmed(motionEvent);
                    }
                    onFling = onSingleTapUp;
                } else {
                    VelocityTracker velocityTracker2 = tq4Var.f71170v;
                    int pointerId = motionEvent.getPointerId(0);
                    velocityTracker2.computeCurrentVelocity(1000, tq4Var.f71152d);
                    float yVelocity = velocityTracker2.getYVelocity(pointerId);
                    float xVelocity = velocityTracker2.getXVelocity(pointerId);
                    if (Math.abs(yVelocity) > tq4Var.f71151c || Math.abs(xVelocity) > tq4Var.f71151c) {
                        onFling = uq4Var2.onFling(tq4Var.f71161m, motionEvent, xVelocity, yVelocity);
                    }
                }
                onFling = false;
            }
            MotionEvent motionEvent5 = tq4Var.f71162n;
            if (motionEvent5 != null) {
                motionEvent5.recycle();
            }
            tq4Var.f71162n = obtain;
            VelocityTracker velocityTracker3 = tq4Var.f71170v;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
                tq4Var.f71170v = null;
            }
            tq4Var.f71163o = false;
            tq4Var.f71157i = false;
            handlerC0410hy.removeMessages(1);
            handlerC0410hy.removeMessages(2);
            return onFling;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                handlerC0410hy.removeMessages(1);
                handlerC0410hy.removeMessages(2);
                handlerC0410hy.removeMessages(3);
                tq4Var.f71170v.recycle();
                tq4Var.f71170v = null;
                tq4Var.f71163o = false;
                tq4Var.f71156h = false;
                tq4Var.f71159k = false;
                tq4Var.f71160l = false;
                tq4Var.f71157i = false;
                if (tq4Var.f71158j) {
                    tq4Var.f71158j = false;
                    return false;
                }
            } else if (i2 == 5) {
                tq4Var.f71164p = f4;
                tq4Var.f71166r = f4;
                tq4Var.f71165q = f5;
                tq4Var.f71167s = f5;
                handlerC0410hy.removeMessages(1);
                handlerC0410hy.removeMessages(2);
                handlerC0410hy.removeMessages(3);
                tq4Var.f71163o = false;
                tq4Var.f71159k = false;
                tq4Var.f71160l = false;
                tq4Var.f71157i = false;
                if (tq4Var.f71158j) {
                    tq4Var.f71158j = false;
                    return false;
                }
            } else if (i2 == 6) {
                tq4Var.f71164p = f4;
                tq4Var.f71166r = f4;
                tq4Var.f71165q = f5;
                tq4Var.f71167s = f5;
                tq4Var.f71170v.computeCurrentVelocity(1000, tq4Var.f71152d);
                int actionIndex2 = motionEvent.getActionIndex();
                int pointerId2 = motionEvent.getPointerId(actionIndex2);
                float xVelocity2 = tq4Var.f71170v.getXVelocity(pointerId2);
                float yVelocity2 = tq4Var.f71170v.getYVelocity(pointerId2);
                for (int i4 = 0; i4 < pointerCount; i4++) {
                    if (i4 != actionIndex2) {
                        int pointerId3 = motionEvent.getPointerId(i4);
                        if ((tq4Var.f71170v.getYVelocity(pointerId3) * yVelocity2) + (tq4Var.f71170v.getXVelocity(pointerId3) * xVelocity2) < 0.0f) {
                            tq4Var.f71170v.clear();
                            return false;
                        }
                    }
                }
            }
        } else if (!tq4Var.f71158j) {
            float f6 = tq4Var.f71164p - f4;
            float f7 = tq4Var.f71165q - f5;
            if (tq4Var.f71163o) {
                return tq4Var.f71155g.onDoubleTapEvent(motionEvent);
            }
            if (tq4Var.f71159k) {
                int i5 = (int) (f4 - tq4Var.f71166r);
                int i6 = (int) (f5 - tq4Var.f71167s);
                int i7 = (i6 * i6) + (i5 * i5);
                if (i7 > tq4Var.f71149a) {
                    z2 = uq4Var2.onScroll(tq4Var.f71161m, motionEvent, f6, f7);
                    tq4Var.f71164p = f4;
                    tq4Var.f71165q = f5;
                    tq4Var.f71159k = false;
                    handlerC0410hy.removeMessages(3);
                    handlerC0410hy.removeMessages(1);
                    handlerC0410hy.removeMessages(2);
                } else {
                    z2 = false;
                }
                if (i7 > tq4Var.f71149a) {
                    tq4Var.f71160l = false;
                }
                return z2;
            }
            if (Math.abs(f6) >= 1.0f || Math.abs(f7) >= 1.0f) {
                boolean onScroll = uq4Var2.onScroll(tq4Var.f71161m, motionEvent, f6, f7);
                tq4Var.f71164p = f4;
                tq4Var.f71165q = f5;
                return onScroll;
            }
        }
        return false;
    }

    @Override // p000.d91
    /* renamed from: t */
    public final ckb mo5095t() {
        return ((ba8) this.f80484b).f3699q1;
    }

    public final String toString() {
        switch (this.f80483a) {
            case 16:
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < ((int[]) this.f80484b).length; i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    if (m29520l0(i)) {
                        sb.append("ECI(");
                        sb.append(m29518h0(i));
                        sb.append(')');
                    } else if (m29516d0(i) < 128) {
                        sb.append('\'');
                        sb.append(m29516d0(i));
                        sb.append('\'');
                    } else {
                        sb.append((int) m29516d0(i));
                    }
                }
                return sb.toString();
            case 17:
            default:
                return super.toString();
            case 18:
                return (String) this.f80484b;
        }
    }

    @Override // p000.d91
    /* renamed from: u */
    public final j91 mo5096u() {
        return ((ba8) this.f80484b).m1869W();
    }

    @Override // p000.p79
    /* renamed from: u0 */
    public final void mo2886u0() {
        k7b k7bVar = (k7b) this.f80484b;
        k7bVar.f61173d0.f17461a.mo3908n();
        k7bVar.f61118D0.setViewHidden(false);
    }

    @Override // p000.d91
    /* renamed from: v */
    public final j91 mo5097v() {
        uu5 uu5Var = ((ba8) this.f80484b).f3716z0;
        for (int i = 0; i < uu5Var.getChildCount(); i++) {
            if (uu5Var.getChildAt(i) instanceof j91) {
                return (j91) uu5Var.getChildAt(i);
            }
        }
        return null;
    }

    /* renamed from: v0 */
    public final void m29526v0(j59 j59Var, sp6 sp6Var, sp6 sp6Var2) {
        int i;
        int i2;
        boolean z;
        j59 m1563U;
        int i3;
        RecyclerView recyclerView = (RecyclerView) this.f80484b;
        recyclerView.f3014b.m31539l(j59Var);
        recyclerView.m1574h(j59Var);
        j59Var.m13021q(false);
        mia miaVar = (mia) recyclerView.f3019d0;
        miaVar.getClass();
        int i4 = sp6Var.f67291a;
        int i5 = sp6Var.f67292b;
        View view = j59Var.f33188a;
        if (sp6Var2 == null) {
            i2 = view.getLeft();
            i = view.getTop();
        } else {
            int i6 = sp6Var2.f67291a;
            i = sp6Var2.f67292b;
            i2 = i6;
        }
        if (j59Var.m13014j() || (i4 == i2 && i5 == i)) {
            int i7 = j59Var.f33195h;
            int i8 = -1;
            if (i7 != -1) {
                for (int i9 = 0; i9 < recyclerView.getChildCount(); i9++) {
                    View childAt = recyclerView.getChildAt(i9);
                    if (childAt != null && (m1563U = recyclerView.m1563U(childAt)) != null && !m1563U.m13014j() && (i3 = m1563U.f33195h) >= 0 && i3 < i7 && i3 > i8) {
                        i8 = i3;
                    }
                }
            }
            j59Var.f33196i = (j59Var.f33195h - i8) + (i8 * 1000);
            miaVar.mo7411s(j59Var, sp6Var);
            z = true;
        } else {
            view.layout(i2, i, view.getWidth() + i2, view.getHeight() + i);
            z = miaVar.mo7410r(j59Var, sp6Var, i4, i5, i2, i);
        }
        if (z) {
            recyclerView.m1590p0();
        }
    }

    @Override // p000.ycc
    /* renamed from: w */
    public final int mo25522w(View view) {
        return u49.m26308w(view) - ((ViewGroup.MarginLayoutParams) ((v49) view.getLayoutParams())).leftMargin;
    }

    /* renamed from: w0 */
    public final void m29527w0(long j, int i, long j2) {
        uh6 uh6Var = (uh6) this.f80484b;
        uh6Var.f73087q0.getClass();
        if (i == 128) {
            uh6Var.m26573k(i).f59765h = null;
            uh6Var.m26573k(i).f59766i = null;
            return;
        }
        if (i == 160) {
            uh6Var.f73065f0 = false;
            uh6Var.f73067g0 = 0L;
            return;
        }
        if (i == 174) {
            th6 th6Var = new th6();
            th6Var.f70336o = -1;
            th6Var.f70337p = -1;
            th6Var.f70338q = -1;
            th6Var.f70339r = -1;
            th6Var.f70340s = -1;
            th6Var.f70341t = 0;
            th6Var.f70342u = -1;
            th6Var.f70343v = 0.0f;
            th6Var.f70344w = 0.0f;
            th6Var.f70345x = 0.0f;
            th6Var.f70346y = null;
            th6Var.f70347z = -1;
            th6Var.f70290A = -1;
            th6Var.f70291B = -1;
            th6Var.f70292C = -1;
            th6Var.f70293D = 1000;
            th6Var.f70294E = zk7.f90696c3;
            th6Var.f70295F = -1.0f;
            th6Var.f70296G = -1.0f;
            th6Var.f70297H = -1.0f;
            th6Var.f70298I = -1.0f;
            th6Var.f70299J = -1.0f;
            th6Var.f70300K = -1.0f;
            th6Var.f70301L = -1.0f;
            th6Var.f70302M = -1.0f;
            th6Var.f70303N = -1.0f;
            th6Var.f70304O = -1.0f;
            th6Var.f70306Q = 1;
            th6Var.f70307R = -1;
            th6Var.f70308S = -1;
            th6Var.f70309T = 8000;
            th6Var.f70310U = 0L;
            th6Var.f70311V = 0L;
            th6Var.f70313X = false;
            th6Var.f70319b0 = true;
            th6Var.f70321c0 = "eng";
            uh6Var.f73029B = th6Var;
            th6Var.f70316a = uh6Var.f73095y;
            return;
        }
        if (i == 187) {
            if (uh6Var.f73030C) {
                return;
            }
            uh6Var.m26570g(i);
            uh6Var.f73035H = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            uh6Var.f73031D = -1;
            uh6Var.f73032E = -1L;
            return;
        }
        if (i == 20533) {
            uh6Var.m26571h(i);
            uh6Var.f73029B.f70331j = true;
            return;
        }
        if (i == 408125543) {
            long j3 = uh6Var.f73091u;
            if (j3 != -1 && j3 != j) {
                throw vv7.m28624a("Multiple Segment elements not supported", null);
            }
            uh6Var.f73091u = j;
            uh6Var.f73090t = j2;
            return;
        }
        if (i == 475249515) {
            if (uh6Var.f73030C) {
                return;
            }
            uh6Var.f73034G = true;
            return;
        }
        if (i == 524531317) {
            if (uh6Var.f73043P == -1 || uh6Var.f73046S) {
                uh6Var.m26575m();
                return;
            } else {
                uh6Var.f73044Q = true;
                return;
            }
        }
        if (i == 182) {
            qh6 qh6Var = new qh6();
            qh6Var.f59759b = -9223372036854775807L;
            qh6Var.f59760c = -9223372036854775807L;
            uh6Var.f73028A = qh6Var;
            return;
        }
        if (i != 183 || uh6Var.f73030C) {
            return;
        }
        uh6Var.m26570g(i);
        uh6Var.f73036I = -1;
        uh6Var.f73037J = -1L;
        uh6Var.f73038K = -1L;
    }

    @Override // p000.hob
    /* renamed from: w1 */
    public final void mo11040w1(long j) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47807D = j;
        o4bVar.f47876j = true;
        hk8Var.m10741w(true);
    }

    @Override // p000.hob
    /* renamed from: x0 */
    public final void mo11041x0(float f, int i) {
        ArrayList arrayList;
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null || (arrayList = o4bVar.f47839T) == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        ((o4b) hk8Var.f27293d.f47839T.get(i)).f47831P = f;
    }

    /* renamed from: y0 */
    public final void m29528y0(int i, String str) {
        uh6 uh6Var = (uh6) this.f80484b;
        if (i == 133) {
            uh6Var.m26573k(i).f59765h = str;
            return;
        }
        if (i == 134) {
            uh6Var.m26571h(i);
            uh6Var.f73029B.f70320c = str;
            return;
        }
        if (i == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                uh6Var.f73095y = str.equals("webm");
                return;
            }
            throw vv7.m28624a("DocType " + str + " not supported", null);
        }
        if (i == 17276) {
            uh6Var.m26573k(i).f59766i = str;
            return;
        }
        if (i == 21358) {
            uh6Var.m26571h(i);
            uh6Var.f73029B.f70318b = str;
        } else {
            if (i != 2274716) {
                return;
            }
            uh6Var.m26571h(i);
            uh6Var.f73029B.f70321c0 = str;
        }
    }

    @Override // p000.hob
    /* renamed from: z */
    public final void mo11042z(float f) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47813G = f;
        o4bVar.f47876j = true;
        hk8Var.m10723b();
    }

    @Override // p000.hob
    /* renamed from: z0 */
    public final void mo11043z0(float f) {
        hk8 hk8Var = (hk8) this.f80484b;
        o4b o4bVar = hk8Var.f27293d;
        if (o4bVar == null) {
            return;
        }
        o4bVar.f47831P = f;
        hk8Var.m10723b();
    }

    @Override // p000.p79
    /* renamed from: C */
    public final void mo2855C() {
    }

    @Override // p000.lg2
    /* renamed from: C0 */
    public final void mo11460C0() {
    }

    @Override // p000.ps9
    /* renamed from: e */
    public final void mo14810e() {
    }

    @Override // p000.lg2
    /* renamed from: t0 */
    public final void mo11471t0() {
    }

    @Override // p000.y68
    /* renamed from: x */
    public final void mo4716x() {
    }

    @Override // p000.iw9
    /* renamed from: y */
    public final void mo1139y() {
    }

    @Override // p000.icc
    /* renamed from: d */
    public final void mo3906d(lcc lccVar) {
    }

    @Override // p000.v8b
    /* renamed from: g */
    public final void mo27368g(boolean z) {
    }

    @Override // p000.lg2
    /* renamed from: K */
    public final void mo11461K(float f, float f2) {
    }

    @Override // p000.lg2
    /* renamed from: n */
    public final void mo11469n(float f, float f2) {
    }

    public wg4(byte b) {
        this.f80483a = b;
        switch (b) {
            case 18:
                break;
            default:
                this.f80484b = Collections.newSetFromMap(new WeakHashMap());
                break;
        }
    }

    public /* synthetic */ wg4(Object obj, byte b) {
        this.f80483a = b;
        this.f80484b = obj;
    }

    public wg4(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.f80483a = (byte) 7;
        if (Build.VERSION.SDK_INT >= 25) {
            this.f80484b = new tm5(uri, clipDescription, uri2);
        } else {
            this.f80484b = new ce4((Object) uri, (Object) clipDescription, (Object) uri2, (byte) 8);
        }
    }

    public wg4(Context context, Uri uri) {
        this.f80483a = (byte) 1;
        this.f80484b = context.getContentResolver().acquireUnstableContentProviderClient(uri);
    }

    public wg4(Context context, uq4 uq4Var) {
        this.f80483a = (byte) 3;
        this.f80484b = new tq4(context, uq4Var);
    }
}
