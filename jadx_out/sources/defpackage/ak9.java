package defpackage;

import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Paint;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.provider.Settings;
import android.text.SpannableStringBuilder;
import android.util.SparseArray;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.TextView;
import androidx.media3.decoder.ffmpeg.FfmpegAudioRenderer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ak9 implements rj, zy6, os0, iw9, wga, j41, zx6, w39, sp3, uac, zc4, zx2, tz2, t40, oo7 {
    public static ak9 c;
    public static final bk9 d = new bk9(0, 0, 0, false, false);
    public static final Object e = new Object();
    public static volatile ak9 f;
    public final /* synthetic */ byte a;
    public Object b;

    public ak9(byte b) {
        this.a = b;
        switch (b) {
            case 19:
                this.b = new LinkedHashMap();
                break;
            default:
                this.b = new nt6[zj.values().length];
                break;
        }
    }

    public static synchronized ak9 H() {
        ak9 ak9Var;
        synchronized (ak9.class) {
            ak9Var = c;
            if (ak9Var == null) {
                ak9Var = new ak9((byte) 0, false);
                c = ak9Var;
            }
        }
        return ak9Var;
    }

    public static ak9 M(Context context) {
        ak9 ak9Var;
        synchronized (e) {
            if (f == null) {
                Context applicationContext = context.getApplicationContext();
                ak9 ak9Var2 = new ak9((byte) 1, false);
                ud5 ud5Var = new ud5((byte) 5);
                ud5Var.b = applicationContext;
                ud5Var.c = applicationContext.getContentResolver();
                ak9Var2.b = ud5Var;
                f = ak9Var2;
            }
            ak9Var = f;
        }
        return ak9Var;
    }

    @Override // defpackage.wga
    public final int B() {
        xm5 xm5Var;
        xm5Var = ((e) ((yp0) this.b)).mSystemInsets;
        return xm5Var.d;
    }

    @Override // defpackage.t40
    public final void C() {
        ((FfmpegAudioRenderer) this.b).u();
    }

    @Override // defpackage.t40
    public final void D(Exception exc) {
        pbd.d("DecoderAudioRenderer", "Audio sink error", exc);
        nt6 nt6Var = ((FfmpegAudioRenderer) this.b).K;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new i40(nt6Var, exc, (byte) 1));
        }
    }

    @Override // defpackage.t40
    public final void E() {
        ((FfmpegAudioRenderer) this.b).b0 = true;
    }

    public final int F(boolean z) {
        qy1 qy1Var = (qy1) this.b;
        int i = qy1Var.o() ? qy1Var.C3 : qy1Var.B3;
        if (i <= 0) {
            i = d97.d1().getInt(qy1Var.o() ? "kbd_height_land3" : "kbd_height", nl.M(200.0f));
        }
        int i2 = i + qy1Var.T.e;
        if (z) {
            i2 += nl.M(200.0f);
        }
        int i3 = qy1Var.h0;
        if (i3 <= 0) {
            return i2;
        }
        tp3 j0 = qy1Var.j0();
        return Math.max(nl.M(100.0f), Math.min(i2, ((i3 - qy1Var.T.c) - qy1Var.N0()) - (j0 != null ? j0.getMeasuredHeight() : 0)));
    }

    @Override // defpackage.t40
    public final void G(jef jefVar) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.b).K;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new l40(nt6Var, jefVar, (byte) 0));
        }
    }

    @Override // defpackage.zy6
    public final boolean I(gy6 gy6Var) {
        switch (this.a) {
            case 3:
                b9 b9Var = (b9) this.b;
                if (gy6Var != b9Var.c) {
                    ky6 ky6Var = ((jab) gy6Var).A;
                    zy6 zy6Var = b9Var.e;
                    if (zy6Var != null) {
                        return zy6Var.I(gy6Var);
                    }
                }
                return false;
            default:
                Window.Callback callback = ((mp) this.b).f.getCallback();
                if (callback == null) {
                    return true;
                }
                callback.onMenuOpened(zk7.r1, gy6Var);
                return true;
        }
    }

    public final StringBuilder J() {
        w1 w1Var = (w1) this.b;
        if (!(w1Var instanceof ov7)) {
            return null;
        }
        StringBuilder sb = ((ov7) w1Var).b.b;
        if (sb.length() != 0) {
            return sb;
        }
        return null;
    }

    @Override // defpackage.t40
    public final void L(long j, int i, long j2) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.b).K;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new k40((Object) nt6Var, i, j, j2, (byte) 0));
        }
    }

    public final boolean O(pu6 pu6Var) {
        ud5 ud5Var = (ud5) this.b;
        su6 su6Var = pu6Var.a;
        ud5Var.getClass();
        int i = su6Var.c;
        String str = su6Var.a;
        try {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 == 23 && str.equals("android.media.session.MediaController")) {
                return true;
            }
            ApplicationInfo applicationInfo = ((Context) ud5Var.b).getPackageManager().getApplicationInfo(str, 0);
            if (applicationInfo != null) {
                if (i2 < 28) {
                    i = applicationInfo.uid;
                }
                if (i == 1000 || i == Process.myUid() || ud5Var.B(su6Var, "android.permission.STATUS_BAR_SERVICE") || ud5Var.B(su6Var, "android.permission.MEDIA_CONTENT_CONTROL")) {
                    return true;
                }
                String string = Settings.Secure.getString((ContentResolver) ud5Var.c, "enabled_notification_listeners");
                if (string != null) {
                    for (String str2 : string.split(":")) {
                        ComponentName unflattenFromString = ComponentName.unflattenFromString(str2);
                        if (unflattenFromString != null && unflattenFromString.getPackageName().equals(str)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            pbd.b("MediaSessionManager", "Package " + str + " doesn't exist");
            return false;
        }
    }

    public final cf2 Q() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (cf2 cf2Var : ((LinkedHashMap) this.b).values()) {
            arrayList.add(cf2Var.b);
            arrayList2.add(cf2Var.c);
            arrayList3.add(cf2Var.d);
            arrayList4.add(cf2Var.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long j = 0;
        for (int[] iArr2 : iArr) {
            j += iArr2.length;
        }
        int i = (int) j;
        yqe.d(j, "the total number of elements (%s) in the arrays must fit in an int", j == ((long) i));
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            System.arraycopy(iArr4, 0, iArr3, i2, iArr4.length);
            i2 += iArr4.length;
        }
        return new cf2(iArr3, qne.a((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), qne.a((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), qne.a((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }

    @Override // defpackage.zx6
    public final Paint.FontMetricsInt S() {
        return ((o81) this.b).f.getEditText().getPaint().getFontMetricsInt();
    }

    @Override // defpackage.t40
    public final void a(int i) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.b).K;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new je((Object) nt6Var, i, (byte) 4));
        }
    }

    @Override // defpackage.zy6
    public final void b(gy6 gy6Var, boolean z) {
        switch (this.a) {
            case 3:
                if (gy6Var instanceof jab) {
                    ((jab) gy6Var).z.k().c(false);
                }
                zy6 zy6Var = ((b9) this.b).e;
                if (zy6Var != null) {
                    zy6Var.b(gy6Var, z);
                    break;
                }
                break;
            default:
                ((mp) this.b).g(gy6Var);
                break;
        }
    }

    @Override // defpackage.zc4
    public final boolean c(sc4 sc4Var) {
        return false;
    }

    @Override // defpackage.j41
    public final void clear() {
        ((x31) this.b).i0();
    }

    @Override // defpackage.w39
    public final void e(float f2, float f3, int i, View view) {
        w07 messageObject;
        xc1 xc1Var = (xc1) this.b;
        HashSet hashSet = xc1Var.r0;
        if ((view instanceof ai1) && (messageObject = ((ai1) view).getMessageObject()) != null) {
            long j = messageObject.J0;
            if (j != -1) {
                if (hashSet.contains(Long.valueOf(j))) {
                    hashSet.remove(Long.valueOf(messageObject.J0));
                } else {
                    hashSet.add(Long.valueOf(messageObject.J0));
                }
                xc1Var.a1(true);
                xc1Var.O0();
                xc1Var.F.f();
                return;
            }
        }
        xc1Var.M0(view, f2, f3);
    }

    @Override // defpackage.j41
    public final void f(r31 r31Var, a41 a41Var, boolean z) {
        HashSet hashSet;
        int i;
        x31 x31Var = (x31) this.b;
        if (r31Var == null) {
            if (a41Var != null) {
                x31Var.e0.i(a41Var);
                x31Var.N.e();
                x31Var.x0();
                return;
            }
            return;
        }
        if (x31Var.e0.j.size() > 0 || z) {
            b41 b41Var = x31Var.e0;
            HashSet hashSet2 = b41Var.j;
            HashSet hashSet3 = b41Var.l;
            long j = r31Var.a;
            SparseArray sparseArray = r31Var.d;
            if (hashSet3.contains(Long.valueOf(j))) {
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    ArrayList arrayList = ((s31) sparseArray.valueAt(i2)).b;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        a41 a41Var2 = (a41) obj;
                        if (hashSet2.remove(a41Var2)) {
                            b41Var.k -= a41Var2.c;
                        }
                    }
                }
            } else {
                for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                    ArrayList arrayList2 = ((s31) sparseArray.valueAt(i4)).b;
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj2 = arrayList2.get(i5);
                        i5++;
                        a41 a41Var3 = (a41) obj2;
                        if (hashSet2.add(a41Var3)) {
                            b41Var.k += a41Var3.c;
                        }
                    }
                }
            }
            b41Var.c();
            x31Var.N.e();
            x31Var.x0();
            return;
        }
        if (x31Var.H <= 0 || x31Var.getParentActivity() == null) {
            return;
        }
        r31Var.getClass();
        b41 b41Var2 = new b41(true);
        SparseArray sparseArray2 = r31Var.d;
        Object obj3 = sparseArray2.get(0);
        ArrayList arrayList3 = b41Var2.d;
        if (obj3 != null) {
            arrayList3.addAll(((s31) sparseArray2.get(0)).b);
        }
        if (sparseArray2.get(1) != null) {
            arrayList3.addAll(((s31) sparseArray2.get(1)).b);
        }
        Object obj4 = sparseArray2.get(2);
        ArrayList arrayList4 = b41Var2.e;
        if (obj4 != null) {
            arrayList4.addAll(((s31) sparseArray2.get(2)).b);
        }
        Object obj5 = sparseArray2.get(3);
        ArrayList arrayList5 = b41Var2.f;
        if (obj5 != null) {
            arrayList5.addAll(((s31) sparseArray2.get(3)).b);
        }
        Object obj6 = sparseArray2.get(4);
        ArrayList arrayList6 = b41Var2.g;
        if (obj6 != null) {
            arrayList6.addAll(((s31) sparseArray2.get(4)).b);
        }
        int i6 = 0;
        while (true) {
            int size3 = arrayList3.size();
            hashSet = b41Var2.j;
            if (i6 >= size3) {
                break;
            }
            hashSet.add((a41) arrayList3.get(i6));
            if (((a41) arrayList3.get(i6)).d == 0) {
                b41Var2.r += ((a41) arrayList3.get(i6)).c;
                i = i6;
            } else {
                i = i6;
                b41Var2.s += ((a41) arrayList3.get(i)).c;
            }
            i6 = i + 1;
        }
        for (int i7 = 0; i7 < arrayList4.size(); i7++) {
            hashSet.add((a41) arrayList4.get(i7));
            b41Var2.t += ((a41) arrayList4.get(i7)).c;
        }
        for (int i8 = 0; i8 < arrayList5.size(); i8++) {
            hashSet.add((a41) arrayList5.get(i8));
            b41Var2.u += ((a41) arrayList5.get(i8)).c;
        }
        for (int i9 = 0; i9 < arrayList6.size(); i9++) {
            hashSet.add((a41) arrayList6.get(i9));
            b41Var2.v += ((a41) arrayList6.get(i9)).c;
        }
        b41Var2.m = true;
        b41Var2.n = true;
        b41Var2.o = true;
        b41Var2.p = true;
        b41Var2.q = true;
        byte b = 14;
        Collections.sort(arrayList3, new ra(b));
        Collections.sort(arrayList4, new ra(b));
        Collections.sort(arrayList5, new ra(b));
        Collections.sort(arrayList6, new ra(b));
        Collections.sort(b41Var2.h, new ra(b));
        pa3 pa3Var = new pa3(x31Var, r31Var, b41Var2, new ve2(x31Var, r31Var, (byte) 10));
        x31Var.a0 = pa3Var;
        x31Var.showDialog(pa3Var);
    }

    @Override // defpackage.iw9
    public final CharSequence getContentDescription() {
        h30 h30Var = (h30) this.b;
        return s76.a0("AccDescrPlayerDuration", null, 2131754801, s76.G(h30Var.s2 / 60, "Minutes", new Object[0]) + ' ' + s76.G(h30Var.s2 % 60, "Seconds", new Object[0]), s76.G(h30Var.t2 / 60, "Minutes", new Object[0]) + ' ' + s76.G(h30Var.t2 % 60, "Seconds", new Object[0]));
    }

    @Override // defpackage.t40
    public final void h(boolean z) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.b).K;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new d7c((byte) 3, nt6Var, z));
        }
    }

    @Override // defpackage.t40
    public final void i(long j) {
        FfmpegAudioRenderer ffmpegAudioRenderer = (FfmpegAudioRenderer) this.b;
        ffmpegAudioRenderer.i0 = true;
        nt6 nt6Var = ffmpegAudioRenderer.K;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new wt((Object) nt6Var, j, (byte) 2));
        }
    }

    @Override // defpackage.uac
    public final void invalidate() {
        switch (this.a) {
            case 18:
                ((g92) ((x82) this.b).b).invalidate();
                break;
            default:
                ((lh4) this.b).o.invalidate();
                break;
        }
    }

    @Override // defpackage.iw9
    public final void j(boolean z, float f2) {
        if (z) {
            MediaController.z().k0(MediaController.z().v0, f2);
        }
        w07 w07Var = MediaController.z().v0;
        if (w07Var == null || !w07Var.J3()) {
            return;
        }
        ((h30) this.b).R0(w07Var, false);
    }

    @Override // defpackage.wga
    public final void k(boolean z) {
        jj0 jj0Var = ((yp0) this.b).s;
        if (jj0Var != null) {
            jj0Var.a(z, true);
        }
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        switch (this.a) {
            case 2:
                b1 b1Var = (b1) this.b;
                b1Var.h1(i, i2, z);
                b1Var.dismiss();
                break;
            case 8:
                nl.f3(new je((Object) this, i, (byte) 6), 50L);
                break;
            default:
                ((xs1) this.b).a(Boolean.valueOf(z), Integer.valueOf(i), Integer.valueOf(i2));
                break;
        }
    }

    @Override // defpackage.t40
    public final void m() {
        ((FfmpegAudioRenderer) this.b).h0 = true;
    }

    @Override // defpackage.iw9
    public final int m0() {
        return 0;
    }

    @Override // defpackage.zx2
    public final void n(Object obj) {
        ow2 ow2Var = (ow2) obj;
        ow2Var.getClass();
        u71 u71Var = (u71) this.b;
        if (u71Var.r() instanceof ik7) {
            u71Var.resumeWith(new hb9(ow2Var));
        }
    }

    @Override // defpackage.zc4
    public final void o(w07 w07Var) {
        fm2 fm2Var = (fm2) this.b;
        fm2Var.p1.presentFragment(bv9.M(fm2Var.a, w07Var));
        fm2Var.dismiss();
    }

    @Override // defpackage.zx6
    public final void o0(int i, int i2, CharSequence charSequence, boolean z) {
        i81 i81Var = ((o81) this.b).f;
        if (i81Var == null) {
            return;
        }
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(i81Var.getText());
            spannableStringBuilder.replace(i, i2 + i, charSequence);
            if (z) {
                xq3.l(spannableStringBuilder, i81Var.getEditText().getPaint().getFontMetricsInt(), false);
            }
            i81Var.setText(spannableStringBuilder);
            i81Var.setSelection(i + charSequence.length());
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.zx2
    public final void onResult(Object obj) {
        ww2 ww2Var = (ww2) obj;
        ww2Var.getClass();
        u71 u71Var = (u71) this.b;
        if (u71Var.r() instanceof ik7) {
            u71Var.resumeWith(ww2Var);
        }
    }

    @Override // defpackage.j41
    public final void q() {
        x31 x31Var = (x31) this.b;
        b41 b41Var = x31Var.e0;
        if (b41Var == null || b41Var.j.size() <= 0) {
            return;
        }
        x31Var.e0.d();
        j31 j31Var = x31Var.N;
        if (j31Var != null) {
            j31Var.f(false);
            x31Var.N.e();
        }
    }

    @Override // defpackage.oo7
    public final void q0(Object obj) {
        switch (this.a) {
            case 25:
                nz5 nz5Var = (nz5) obj;
                fb3 fb3Var = (fb3) this.b;
                if (nz5Var != null && fb3Var.s0) {
                    v04.f(fb3Var, " did not return a View from onCreateView() or this was called before onCreateView().", "Fragment ");
                    break;
                }
                break;
            default:
                CharSequence charSequence = (CharSequence) obj;
                zd4 zd4Var = (zd4) this.b;
                Handler handler = zd4Var.B0;
                mp3 mp3Var = zd4Var.C0;
                handler.removeCallbacks(mp3Var);
                TextView textView = zd4Var.H0;
                if (textView != null) {
                    textView.setText(charSequence);
                }
                handler.postDelayed(mp3Var, 2000L);
                break;
        }
    }

    @Override // defpackage.zc4
    public final boolean r() {
        return false;
    }

    @Override // defpackage.tz2
    public final void s() {
        ((jz2) this.b).e.invalidate();
    }

    public final void v(cf2 cf2Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
        long[] jArr = cf2Var.e;
        if (jArr.length <= 0 || linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
            return;
        }
        linkedHashMap.put(Long.valueOf(cf2Var.e[0]), cf2Var);
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.t40
    public final void x(jef jefVar) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.b).K;
        Handler handler = (Handler) nt6Var.b;
        if (handler != null) {
            handler.post(new l40(nt6Var, jefVar, (byte) 1));
        }
    }

    @Override // defpackage.wga
    public final float z() {
        xm5 xm5Var;
        xm5Var = ((e) ((yp0) this.b)).mSystemInsets;
        return pw.e(9.66f, qd0.h(xm5Var.b), 0);
    }

    @Override // defpackage.t40
    public final void K() {
    }

    @Override // defpackage.tz2
    public final void P() {
    }

    @Override // defpackage.zc4
    public final void d() {
    }

    @Override // defpackage.j41
    public final void dismiss() {
    }

    @Override // defpackage.t40
    public final void p() {
    }

    @Override // defpackage.iw9
    public final void y() {
    }

    @Override // defpackage.tz2
    public final void A(boolean z) {
    }

    @Override // defpackage.tz2
    public final void N(boolean z) {
    }

    @Override // defpackage.zx6
    public final void t0(String str) {
    }

    public /* synthetic */ ak9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public ak9(nh5 nh5Var) {
        this.a = (byte) 9;
        vqe.h(nh5Var);
        this.b = nh5Var;
    }

    public ak9(EditText editText) {
        this.a = (byte) 27;
        this.b = new ve2(editText, (byte) 22);
    }

    public /* synthetic */ ak9(byte b, boolean z) {
        this.a = b;
    }

    @Override // defpackage.zx6
    public final void c0(TLRPC.TL_document tL_document, String str, Object obj) {
    }

    @Override // defpackage.zc4
    public final void g(w07 w07Var, View view, int i) {
    }

    @Override // defpackage.zx6
    public final void t(TLRPC.BotInlineResult botInlineResult, boolean z, int i) {
    }

    @Override // defpackage.w39
    public final void u(View view, float f2, float f3) {
    }
}
