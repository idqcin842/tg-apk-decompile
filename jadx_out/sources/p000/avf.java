package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Point;
import android.os.Handler;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.TextureView;
import android.view.View;
import androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class avf implements w71, g66, ft2, nd8, i56, dha, b51, oz6, gae, vb5, hy1, se4, xx2, rz2, t50, rt9 {

    /* renamed from: c */
    public static avf f3373c;

    /* renamed from: d */
    public static final js4 f3374d;

    /* renamed from: e */
    public static final y3i f3375e;

    /* renamed from: a */
    public final /* synthetic */ byte f3376a;

    /* renamed from: b */
    public final Object f3377b;

    static {
        byte b = 1;
        f3374d = new js4(b);
        f3375e = new y3i(b);
    }

    public avf(byte b) {
        i5i i5iVar;
        u17 u17Var;
        this.f3376a = b;
        switch (b) {
            case 2:
                try {
                    i5iVar = (i5i) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    i5iVar = f3375e;
                }
                f5i f5iVar = new f5i(y3i.f88317b, i5iVar);
                Charset charset = j4i.f33231a;
                this.f3377b = f5iVar;
                break;
            case 20:
                this.f3377b = new LinkedHashMap();
                break;
            case 26:
                this.f3377b = new bo5();
                break;
            case 29:
                this.f3377b = new jg6();
                break;
            default:
                sv8 sv8Var = sv8.f70560c;
                try {
                    u17Var = (u17) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused2) {
                    u17Var = f3374d;
                }
                u17[] u17VarArr = {js4.f35106b, u17Var};
                li6 li6Var = new li6();
                li6Var.f40617a = u17VarArr;
                Charset charset2 = sq5.f70261a;
                this.f3377b = li6Var;
                break;
        }
    }

    /* renamed from: w0 */
    public static synchronized avf m1641w0(Context context) {
        avf m1642y0;
        synchronized (avf.class) {
            m1642y0 = m1642y0(context.getApplicationContext());
        }
        return m1642y0;
    }

    /* renamed from: y0 */
    public static synchronized avf m1642y0(Context context) {
        avf avfVar;
        synchronized (avf.class) {
            avfVar = f3373c;
            if (avfVar == null) {
                avfVar = new avf(context);
                f3373c = avfVar;
            }
        }
        return avfVar;
    }

    @Override // p000.nd8
    /* renamed from: A */
    public final TextureView mo1643A() {
        return null;
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    @Override // p000.w71
    /* renamed from: D */
    public final boolean mo1645D(String str, p71 p71Var) {
        return false;
    }

    @Override // p000.g66
    /* renamed from: E */
    public final void mo53E(int i, int i2) {
        ((s59) this.f3377b).mo4057p(i, i2);
    }

    @Override // p000.t50
    /* renamed from: I */
    public final void mo1647I() {
        ((FfmpegAudioRenderer) this.f3377b).m4837u();
    }

    @Override // p000.rt9
    /* renamed from: I0 */
    public final boolean mo1648I0(int i, View view) {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
        sb2 sb2Var = new sb2(obj, null, true, (byte) 3);
        ac2 ac2Var = (ac2) this.f3377b;
        sb2Var.f50127a2 = ac2Var.f1150X1;
        sb2Var.m18491p1(ac2Var.f1166t1.mo9326a());
        sb2Var.f50087N1 = new ub2(this, 1 == true ? 1 : 0);
        ac2Var.m476M0(sb2Var);
    }

    @Override // p000.oz6
    /* renamed from: L */
    public final Paint.FontMetricsInt mo1650L() {
        byte b = this.f3376a;
        Object obj = this.f3377b;
        switch (b) {
            case 13:
                return ((a91) obj).f814f.getEditText().getPaint().getFontMetricsInt();
            default:
                return ((ny1) obj).f48628Q1.getEditText().getPaint().getFontMetricsInt();
        }
    }

    @Override // p000.g66
    /* renamed from: M */
    public final void mo55M(int i, int i2) {
        ((s59) this.f3377b).mo4058q(i, i2);
    }

    @Override // p000.w71
    /* renamed from: N */
    public final String mo1651N() {
        return null;
    }

    @Override // p000.se4
    /* renamed from: O */
    public final void mo1652O(h27 h27Var) {
        jm2 jm2Var = (jm2) this.f3377b;
        jm2Var.f34649s1.presentFragment(bw9.m2830K(jm2Var.f6389a, h27Var));
        jm2Var.dismiss();
    }

    @Override // p000.gae
    /* renamed from: P */
    public final boolean mo56P() {
        return false;
    }

    @Override // p000.t50
    /* renamed from: Q */
    public final void mo1653Q(Exception exc) {
        y0g.m32561e("DecoderAudioRenderer", "Audio sink error", exc);
        ye2 ye2Var = ((FfmpegAudioRenderer) this.f3377b).f2577N;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new h50(ye2Var, exc, (byte) 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        ac2 ac2Var = (ac2) this.f3377b;
        try {
            HashMap<Object, Object> selectedPhotos = ac2Var.f1143Q1.f48739s1.getSelectedPhotos();
            if (selectedPhotos.isEmpty()) {
                return;
            }
            gm6 gm6Var = (gm6) selectedPhotos.values().iterator().next();
            String str = gm6Var.f1988h;
            if (str == null) {
                str = gm6Var.f23108I;
            }
            if (str != null) {
                File file = new File(q94.m24541B(4), Utilities.f52008b.nextInt() + ".jpg");
                Point m8897f1 = AbstractC0361gm.m8897f1();
                Bitmap m6206H = em5.m6206H(str, null, (float) m8897f1.x, (float) m8897f1.y, true);
                m6206H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
                sb2 sb2Var = new sb2(new bif(file, file, ""), m6206H, false, (byte) 2);
                sb2Var.f50127a2 = ac2Var.f1150X1;
                sb2Var.f50078K1 = false;
                sb2Var.f50075J1 = false;
                sb2Var.f50186s1 = 0.2f;
                sb2Var.m18491p1(ac2Var.f1166t1.mo9326a());
                sb2Var.f50087N1 = new ub2(this, 0 == true ? 1 : 0);
                ac2Var.m476M0(sb2Var);
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // p000.t50
    /* renamed from: S */
    public final void mo1654S() {
        ((FfmpegAudioRenderer) this.f3377b).f2594e0 = true;
    }

    @Override // p000.i56
    /* renamed from: T */
    public final void mo1655T() {
        ((ua0) this.f3377b).f74963a.invalidate();
    }

    @Override // p000.rz2
    /* renamed from: U */
    public final void mo1656U() {
        ((hz2) this.f3377b).f28595e.invalidate();
    }

    @Override // p000.oz6
    /* renamed from: V */
    public final void mo1657V(TLRPC.TL_document tL_document, String str, Object obj) {
        byte b = this.f3376a;
    }

    @Override // p000.b51
    /* renamed from: W */
    public final void mo1658W() {
        p41 p41Var = (p41) this.f3377b;
        t41 t41Var = p41Var.f57955h0;
        if (t41Var == null || t41Var.f71140j.size() <= 0) {
            return;
        }
        p41Var.f57955h0.m27564d();
        a41 a41Var = p41Var.f57931Q;
        if (a41Var != null) {
            a41Var.m174f(false);
            p41Var.f57931Q.m16134e();
        }
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        System.currentTimeMillis();
        return true;
    }

    @Override // p000.g66
    /* renamed from: Z */
    public final void mo59Z(int i, int i2) {
        ((s59) this.f3377b).mo12195n(i, i2, null);
    }

    @Override // p000.rt9
    /* renamed from: a */
    public final void mo1660a(float f) {
        zc3 zc3Var = (zc3) this.f3377b;
        yc3[] yc3VarArr = zc3Var.f93057f;
        if (f != 1.0f || yc3VarArr[1].getVisibility() == 0) {
            if (zc3Var.f93060r) {
                yc3VarArr[0].setTranslationX((-f) * r6.getMeasuredWidth());
                yc3VarArr[1].setTranslationX(yc3VarArr[0].getMeasuredWidth() - (f * yc3VarArr[0].getMeasuredWidth()));
            } else {
                yc3VarArr[0].setTranslationX(r6.getMeasuredWidth() * f);
                yc3VarArr[1].setTranslationX((f * yc3VarArr[0].getMeasuredWidth()) - yc3VarArr[0].getMeasuredWidth());
            }
            if (f == 1.0f) {
                yc3 yc3Var = yc3VarArr[0];
                yc3VarArr[0] = yc3VarArr[1];
                yc3VarArr[1] = yc3Var;
                yc3Var.setVisibility(8);
            }
        }
    }

    @Override // p000.rt9
    /* renamed from: b */
    public final void mo1662b(int i, boolean z) {
        zc3 zc3Var = (zc3) this.f3377b;
        yc3[] yc3VarArr = zc3Var.f93057f;
        if (yc3VarArr[0].f89292f == i) {
            return;
        }
        zc3Var.f93063x = i == zc3Var.f93056e.getFirstTabId();
        yc3 yc3Var = yc3VarArr[1];
        yc3Var.f89292f = i;
        yc3Var.setVisibility(0);
        zc3Var.m33983z0(true);
        zc3Var.f93060r = z;
    }

    @Override // p000.se4
    /* renamed from: b0 */
    public final boolean mo1663b0() {
        return false;
    }

    @Override // p000.gae
    /* renamed from: c */
    public final boolean mo62c() {
        s7e s7eVar;
        s7e s7eVar2;
        gf1 gf1Var = (gf1) this.f3377b;
        s7eVar = ((AbstractC1224e) gf1Var).resourceProvider;
        if (s7eVar == null) {
            return w7e.f81116I.m29867o();
        }
        s7eVar2 = ((AbstractC1224e) gf1Var).resourceProvider;
        return s7eVar2.mo6978c();
    }

    @Override // p000.oz6
    /* renamed from: c0 */
    public final void mo1664c0(wfb wfbVar, boolean z, int i) {
        byte b = this.f3376a;
    }

    @Override // p000.b51
    public final void clear() {
        ((p41) this.f3377b).m22364q0();
    }

    @Override // p000.t50
    /* renamed from: d */
    public final void mo1665d(int i) {
        ye2 ye2Var = ((FfmpegAudioRenderer) this.f3377b).f2577N;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new RunnableC1569te((Object) ye2Var, i, (byte) 5));
        }
    }

    @Override // p000.t50
    /* renamed from: d0 */
    public final void mo1666d0(bh2 bh2Var) {
        ye2 ye2Var = ((FfmpegAudioRenderer) this.f3377b).f2577N;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new k50(ye2Var, bh2Var, (byte) 0));
        }
    }

    @Override // p000.oz6
    /* renamed from: e0 */
    public final void mo1668e0(int i, int i2, CharSequence charSequence, boolean z) {
        byte b = this.f3376a;
        Object obj = this.f3377b;
        switch (b) {
            case 13:
                v81 v81Var = ((a91) obj).f814f;
                if (v81Var != null) {
                    try {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(v81Var.getText());
                        spannableStringBuilder.replace(i, i2 + i, charSequence);
                        if (z) {
                            ts3.m28180l(spannableStringBuilder, v81Var.getEditText().getPaint().getFontMetricsInt(), false);
                        }
                        v81Var.setText(spannableStringBuilder);
                        v81Var.setSelection(i + charSequence.length());
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                break;
            default:
                ny1 ny1Var = (ny1) obj;
                if (ny1Var.m18155i0() != null) {
                    try {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(ny1Var.m18155i0().getText());
                        spannableStringBuilder2.replace(i, i2 + i, charSequence);
                        if (z) {
                            ts3.m28180l(spannableStringBuilder2, ny1Var.m18155i0().getEditText().getPaint().getFontMetricsInt(), false);
                        }
                        ny1Var.m18155i0().setText(spannableStringBuilder2);
                        ny1Var.m18155i0().setSelection(i + charSequence.length());
                        break;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                }
                break;
        }
    }

    @Override // p000.t50
    /* renamed from: f0 */
    public final void mo1670f0(long j, int i, long j2) {
        ye2 ye2Var = ((FfmpegAudioRenderer) this.f3377b).f2577N;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new j50((Object) ye2Var, i, j, j2, (byte) 0));
        }
    }

    @Override // p000.se4
    /* renamed from: g */
    public final boolean mo1671g(me4 me4Var) {
        return false;
    }

    @Override // p000.t50
    /* renamed from: h */
    public final void mo1673h(boolean z) {
        ye2 ye2Var = ((FfmpegAudioRenderer) this.f3377b).f2577N;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new rue((byte) 3, ye2Var, z));
        }
    }

    @Override // p000.oz6
    /* renamed from: h0 */
    public final void mo1674h0(String str) {
        byte b = this.f3376a;
    }

    @Override // p000.t50
    /* renamed from: i */
    public final void mo1675i(long j) {
        FfmpegAudioRenderer ffmpegAudioRenderer = (FfmpegAudioRenderer) this.f3377b;
        ffmpegAudioRenderer.f2601l0 = true;
        ye2 ye2Var = ffmpegAudioRenderer.f2577N;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new RunnableC1398ou((Object) ye2Var, j, (byte) 2));
        }
    }

    @Override // p000.dha
    /* renamed from: i0 */
    public final float mo1676i0() {
        lp5 lp5Var;
        lp5Var = ((AbstractC1224e) ((pq0) this.f3377b)).mSystemInsets;
        return AbstractC0409hx.m11224e(9.66f, me0.m16455h(lp5Var.f41221b), 0);
    }

    @Override // p000.vb5
    /* renamed from: j */
    public final void mo1677j(wb5 wb5Var, long j) {
        v72 v72Var = (v72) this.f3377b;
        v72Var.m29843k0(v72Var.getMessagesController().m25636O0(Long.valueOf(j)), wb5Var);
    }

    @Override // p000.gae
    /* renamed from: j0 */
    public final void mo70j0(boolean z) {
        s7e s7eVar;
        s7e s7eVar2;
        gf1 gf1Var = (gf1) this.f3377b;
        s7eVar = ((AbstractC1224e) gf1Var).resourceProvider;
        if (s7eVar instanceof ff1) {
            s7eVar2 = ((AbstractC1224e) gf1Var).resourceProvider;
            gf1 gf1Var2 = ((ff1) s7eVar2).f18199a;
            gf1Var2.f22209N = !gf1Var2.f22209N;
            gf1Var2.m8419s1();
            gf1Var2.mo6895o1(false);
        }
        gf1Var.m8414j1(mo62c(), false);
        gf1Var.mo6895o1(false);
    }

    /* renamed from: k0 */
    public final void m1679k0(ff2 ff2Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f3377b;
        long[] jArr = ff2Var.f18204e;
        if (jArr.length <= 0 || linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
            return;
        }
        linkedHashMap.put(Long.valueOf(ff2Var.f18204e[0]), ff2Var);
    }

    @Override // p000.b51
    /* renamed from: l */
    public final void mo1680l(i41 i41Var, s41 s41Var, boolean z) {
        HashSet hashSet;
        int i;
        p41 p41Var = (p41) this.f3377b;
        if (i41Var == null) {
            if (s41Var != null) {
                p41Var.f57955h0.m27569i(s41Var);
                p41Var.f57931Q.m16134e();
                p41Var.m22357F0();
                return;
            }
            return;
        }
        boolean z2 = false;
        if (p41Var.f57955h0.f71140j.size() > 0 || z) {
            t41 t41Var = p41Var.f57955h0;
            HashSet hashSet2 = t41Var.f71140j;
            HashSet hashSet3 = t41Var.f71142l;
            long j = i41Var.f29144a;
            SparseArray sparseArray = i41Var.f29147d;
            if (hashSet3.contains(Long.valueOf(j))) {
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    ArrayList arrayList = ((j41) sparseArray.valueAt(i2)).f33076b;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        s41 s41Var2 = (s41) obj;
                        if (hashSet2.remove(s41Var2)) {
                            t41Var.f71141k -= s41Var2.f68216c;
                        }
                    }
                }
            } else {
                for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                    ArrayList arrayList2 = ((j41) sparseArray.valueAt(i4)).f33076b;
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj2 = arrayList2.get(i5);
                        i5++;
                        s41 s41Var3 = (s41) obj2;
                        if (hashSet2.add(s41Var3)) {
                            t41Var.f71141k += s41Var3.f68216c;
                        }
                    }
                }
            }
            t41Var.m27563c();
            p41Var.f57931Q.m16134e();
            p41Var.m22357F0();
            return;
        }
        if (p41Var.f57925K <= 0 || p41Var.getParentActivity() == null) {
            return;
        }
        i41Var.getClass();
        t41 t41Var2 = new t41(true);
        SparseArray sparseArray2 = i41Var.f29147d;
        Object obj3 = sparseArray2.get(0);
        ArrayList arrayList3 = t41Var2.f71134d;
        if (obj3 != null) {
            arrayList3.addAll(((j41) sparseArray2.get(0)).f33076b);
        }
        if (sparseArray2.get(1) != null) {
            arrayList3.addAll(((j41) sparseArray2.get(1)).f33076b);
        }
        Object obj4 = sparseArray2.get(2);
        ArrayList arrayList4 = t41Var2.f71135e;
        if (obj4 != null) {
            arrayList4.addAll(((j41) sparseArray2.get(2)).f33076b);
        }
        Object obj5 = sparseArray2.get(3);
        ArrayList arrayList5 = t41Var2.f71136f;
        if (obj5 != null) {
            arrayList5.addAll(((j41) sparseArray2.get(3)).f33076b);
        }
        Object obj6 = sparseArray2.get(4);
        ArrayList arrayList6 = t41Var2.f71137g;
        if (obj6 != null) {
            arrayList6.addAll(((j41) sparseArray2.get(4)).f33076b);
        }
        int i6 = 0;
        while (true) {
            int size3 = arrayList3.size();
            hashSet = t41Var2.f71140j;
            if (i6 >= size3) {
                break;
            }
            hashSet.add((s41) arrayList3.get(i6));
            if (((s41) arrayList3.get(i6)).f68217d == 0) {
                t41Var2.f71148r += ((s41) arrayList3.get(i6)).f68216c;
                i = i6;
            } else {
                i = i6;
                t41Var2.f71149s += ((s41) arrayList3.get(i)).f68216c;
            }
            i6 = i + 1;
        }
        for (int i7 = 0; i7 < arrayList4.size(); i7++) {
            hashSet.add((s41) arrayList4.get(i7));
            t41Var2.f71150t += ((s41) arrayList4.get(i7)).f68216c;
        }
        for (int i8 = 0; i8 < arrayList5.size(); i8++) {
            hashSet.add((s41) arrayList5.get(i8));
            t41Var2.f71151u += ((s41) arrayList5.get(i8)).f68216c;
        }
        for (int i9 = 0; i9 < arrayList6.size(); i9++) {
            hashSet.add((s41) arrayList6.get(i9));
            t41Var2.f71152v += ((s41) arrayList6.get(i9)).f68216c;
        }
        t41Var2.f71143m = true;
        t41Var2.f71144n = true;
        t41Var2.f71145o = true;
        t41Var2.f71146p = true;
        t41Var2.f71147q = true;
        byte b = 14;
        Collections.sort(arrayList3, new C1452qa(b));
        Collections.sort(arrayList4, new C1452qa(b));
        Collections.sort(arrayList5, new C1452qa(b));
        Collections.sort(arrayList6, new C1452qa(b));
        Collections.sort(t41Var2.f71138h, new C1452qa(b));
        cc3 cc3Var = new cc3(p41Var, i41Var, t41Var2, new ye2(p41Var, i41Var, z2, (byte) 11));
        p41Var.f57948d0 = cc3Var;
        p41Var.showDialog(cc3Var);
    }

    @Override // p000.i56
    /* renamed from: n */
    public final boolean mo1682n() {
        return false;
    }

    /* renamed from: n0 */
    public final SparseIntArray m1683n0(long j) {
        return (SparseIntArray) ((jg6) this.f3377b).m13134f(j);
    }

    @Override // p000.nd8
    /* renamed from: o */
    public final void mo1684o(h27 h27Var) {
        C1289k c1289k = ((C1290l) this.f3377b).f56555y0[0];
        if (c1289k != null) {
            c1289k.f56447b.m18269P0(true);
        }
    }

    @Override // p000.dha
    /* renamed from: o0 */
    public final int mo1685o0() {
        lp5 lp5Var;
        lp5Var = ((AbstractC1224e) ((pq0) this.f3377b)).mSystemInsets;
        return lp5Var.f41223d;
    }

    @Override // p000.xx2
    public final void onResult(Object obj) {
        vw2 vw2Var = (vw2) obj;
        vw2Var.getClass();
        h81 h81Var = (h81) this.f3377b;
        if (h81Var.m10212r() instanceof em7) {
            h81Var.resumeWith(vw2Var);
        }
    }

    @Override // p000.i56
    /* renamed from: p */
    public final boolean mo1686p(float f) {
        return false;
    }

    /* renamed from: p0 */
    public final StringBuilder m1687p0() {
        AbstractC1630v1 abstractC1630v1 = (AbstractC1630v1) this.f3377b;
        if (!(abstractC1630v1 instanceof wx7)) {
            return null;
        }
        StringBuilder sb = ((wx7) abstractC1630v1).f84173b.f80679b;
        if (sb.length() != 0) {
            return sb;
        }
        return null;
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        runnableC1003l1.run();
    }

    /* renamed from: q0 */
    public final ff2 m1688q0() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (ff2 ff2Var : ((LinkedHashMap) this.f3377b).values()) {
            arrayList.add(ff2Var.f18201b);
            arrayList2.add(ff2Var.f18202c);
            arrayList3.add(ff2Var.f18203d);
            arrayList4.add(ff2Var.f18204e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long j = 0;
        for (int[] iArr2 : iArr) {
            j += iArr2.length;
        }
        int i = (int) j;
        fhh.m7044d(j, "the total number of elements (%s) in the arrays must fit in an int", j == ((long) i));
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            System.arraycopy(iArr4, 0, iArr3, i2, iArr4.length);
            i2 += iArr4.length;
        }
        return new ff2(iArr3, ydh.m32853a((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), ydh.m32853a((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), ydh.m32853a((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }

    @Override // p000.g66
    /* renamed from: r */
    public final void mo79r(int i, int i2) {
        ((s59) this.f3377b).mo4055j(i, i2);
    }

    /* renamed from: r0 */
    public final void m1689r0(long j) {
        h73 h73Var = (h73) this.f3377b;
        g44 g44Var = h73Var.f26047o;
        fhh.m7046f(j >= 0 || j == -9223372036854775807L);
        g44Var.f20234b = j;
        ane aneVar = h73Var.f26049q;
        aneVar.getClass();
        aneVar.m1362e();
        aneVar.f2756i.m28883d(null, 4, 0, 0).m27728b();
    }

    @Override // p000.dha
    /* renamed from: t */
    public final void mo1691t(boolean z) {
        ik0 ik0Var = ((pq0) this.f3377b).f60004s;
        if (ik0Var != null) {
            ik0Var.m11910a(z, true);
        }
    }

    @Override // p000.t50
    /* renamed from: v */
    public final void mo1693v() {
        ((FfmpegAudioRenderer) this.f3377b).f2600k0 = true;
    }

    @Override // p000.xx2
    /* renamed from: w */
    public final void mo1694w(Object obj) {
        ow2 ow2Var = (ow2) obj;
        ow2Var.getClass();
        h81 h81Var = (h81) this.f3377b;
        if (h81Var.m10212r() instanceof em7) {
            h81Var.resumeWith(new gc9(ow2Var));
        }
    }

    @Override // p000.w71
    /* renamed from: x */
    public final void mo1695x(String str) {
        C1563t8 c1563t8 = (C1563t8) this.f3377b;
        c1563t8.finishFragment(false);
        vu3 vu3Var = c1563t8.f71442y;
        LaunchActivity launchActivity = (LaunchActivity) vu3Var.f79857b;
        C1563t8 c1563t82 = (C1563t8) vu3Var.f79858c;
        String str2 = LaunchActivity.f54483G1;
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, launchActivity);
        dialogC1643ve.f78653m0 = false;
        dialogC1643ve.show();
        byte[] decode = Base64.decode(str.substring(17), 8);
        ddd dddVar = new ddd();
        dddVar.token = decode;
        ConnectionsManager.getInstance(launchActivity.f8249S).sendRequest(dddVar, new nt3(dialogC1643ve, c1563t82, (byte) 14));
    }

    /* renamed from: x0 */
    public final synchronized void m1696x0() {
        s1b s1bVar = (s1b) this.f3377b;
        ReentrantLock reentrantLock = s1bVar.f67971a;
        reentrantLock.lock();
        try {
            s1bVar.f67972b.edit().clear().apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.t50
    /* renamed from: y */
    public final void mo1697y(bh2 bh2Var) {
        ye2 ye2Var = ((FfmpegAudioRenderer) this.f3377b).f2577N;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new k50(ye2Var, bh2Var, (byte) 1));
        }
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
    }

    @Override // p000.rz2
    /* renamed from: K0 */
    public final void mo1649K0() {
    }

    @Override // p000.t50
    /* renamed from: a0 */
    public final void mo1661a0() {
    }

    @Override // p000.b51
    public final void dismiss() {
    }

    @Override // p000.i56
    /* renamed from: e */
    public final void mo1667e() {
    }

    @Override // p000.rt9
    /* renamed from: f */
    public final void mo1669f() {
    }

    @Override // p000.se4
    /* renamed from: k */
    public final void mo1678k() {
    }

    @Override // p000.w71
    public final void onDismiss() {
    }

    @Override // p000.i56
    /* renamed from: s */
    public final void mo1690s() {
    }

    @Override // p000.t50
    /* renamed from: z */
    public final void mo1698z() {
    }

    /* renamed from: l0 */
    private final void m1635l0(String str) {
    }

    /* renamed from: m0 */
    private final void m1636m0(String str) {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.rz2
    /* renamed from: C0 */
    public final void mo1644C0(boolean z) {
    }

    @Override // p000.nd8
    /* renamed from: G */
    public final void mo1646G(h27 h27Var) {
    }

    @Override // p000.w71
    /* renamed from: X */
    public final void mo1659X(zf7 zf7Var) {
    }

    @Override // p000.rz2
    /* renamed from: g0 */
    public final void mo1672g0(boolean z) {
    }

    @Override // p000.i56
    /* renamed from: m */
    public final void mo1681m(boolean z) {
    }

    /* renamed from: s0 */
    private final void m1637s0(TLRPC.TL_document tL_document, String str, Object obj) {
    }

    /* renamed from: t0 */
    private final void m1638t0(TLRPC.TL_document tL_document, String str, Object obj) {
    }

    /* renamed from: u0 */
    private final void m1639u0(wfb wfbVar, boolean z, int i) {
    }

    /* renamed from: v0 */
    private final void m1640v0(wfb wfbVar, boolean z, int i) {
    }

    @Override // p000.se4
    /* renamed from: u */
    public final void mo1692u(h27 h27Var, View view, int i) {
    }

    public avf(Context context) {
        String m26576e;
        this.f3376a = (byte) 0;
        s1b m26571a = s1b.m26571a(context);
        this.f3377b = m26571a;
        m26571a.m26573b();
        String m26576e2 = m26571a.m26576e("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(m26576e2) || (m26576e = m26571a.m26576e(s1b.m26572f("googleSignInOptions", m26576e2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.m3902b(m26576e);
        } catch (JSONException unused) {
        }
    }

    public avf(boolean z) {
        this.f3376a = (byte) 7;
        this.f3377b = new AtomicBoolean(z);
    }

    public /* synthetic */ avf(Object obj, byte b) {
        this.f3376a = b;
        this.f3377b = obj;
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
