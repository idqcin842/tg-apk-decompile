package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ak9 implements InterfaceC1503rj, zy6, os0, iw9, wga, j41, zx6, w39, sp3, uac, zc4, zx2, tz2, t40, oo7 {

    /* renamed from: c */
    public static ak9 f2238c;

    /* renamed from: d */
    public static final bk9 f2239d = new bk9(0, 0, 0, false, false);

    /* renamed from: e */
    public static final Object f2240e = new Object();

    /* renamed from: f */
    public static volatile ak9 f2241f;

    /* renamed from: a */
    public final /* synthetic */ byte f2242a;

    /* renamed from: b */
    public Object f2243b;

    public ak9(byte b) {
        this.f2242a = b;
        switch (b) {
            case 19:
                this.f2243b = new LinkedHashMap();
                break;
            default:
                this.f2243b = new nt6[EnumC1801zj.values().length];
                break;
        }
    }

    /* renamed from: H */
    public static synchronized ak9 m1094H() {
        ak9 ak9Var;
        synchronized (ak9.class) {
            ak9Var = f2238c;
            if (ak9Var == null) {
                ak9Var = new ak9((byte) 0, false);
                f2238c = ak9Var;
            }
        }
        return ak9Var;
    }

    /* renamed from: M */
    public static ak9 m1095M(Context context) {
        ak9 ak9Var;
        synchronized (f2240e) {
            if (f2241f == null) {
                Context applicationContext = context.getApplicationContext();
                ak9 ak9Var2 = new ak9((byte) 1, false);
                ud5 ud5Var = new ud5((byte) 5);
                ud5Var.f72794b = applicationContext;
                ud5Var.f72795c = applicationContext.getContentResolver();
                ak9Var2.f2243b = ud5Var;
                f2241f = ak9Var2;
            }
            ak9Var = f2241f;
        }
        return ak9Var;
    }

    @Override // p000.wga
    /* renamed from: B */
    public final int mo1097B() {
        xm5 xm5Var;
        xm5Var = ((AbstractC1227e) ((yp0) this.f2243b)).mSystemInsets;
        return xm5Var.f84287d;
    }

    @Override // p000.t40
    /* renamed from: C */
    public final void mo1098C() {
        ((FfmpegAudioRenderer) this.f2243b).m10495u();
    }

    @Override // p000.t40
    /* renamed from: D */
    public final void mo1099D(Exception exc) {
        pbd.m21633d("DecoderAudioRenderer", "Audio sink error", exc);
        nt6 nt6Var = ((FfmpegAudioRenderer) this.f2243b).f2901K;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new i40(nt6Var, exc, (byte) 1));
        }
    }

    @Override // p000.t40
    /* renamed from: E */
    public final void mo1100E() {
        ((FfmpegAudioRenderer) this.f2243b).f2918b0 = true;
    }

    /* renamed from: F */
    public final int m1101F(boolean z) {
        qy1 qy1Var = (qy1) this.f2243b;
        int i = qy1Var.m32679o() ? qy1Var.f61459C3 : qy1Var.f61454B3;
        if (i <= 0) {
            i = d97.m5110d1().getInt(qy1Var.m32679o() ? "kbd_height_land3" : "kbd_height", AbstractC1097nl.m16645M(200.0f));
        }
        int i2 = i + qy1Var.f91697T.f88514e;
        if (z) {
            i2 += AbstractC1097nl.m16645M(200.0f);
        }
        int i3 = qy1Var.f91718h0;
        if (i3 <= 0) {
            return i2;
        }
        tp3 m23069j0 = qy1Var.m23069j0();
        return Math.max(AbstractC1097nl.m16645M(100.0f), Math.min(i2, ((i3 - qy1Var.f91697T.f88512c) - qy1Var.m23025N0()) - (m23069j0 != null ? m23069j0.getMeasuredHeight() : 0)));
    }

    @Override // p000.t40
    /* renamed from: G */
    public final void mo1102G(jef jefVar) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.f2243b).f2901K;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new l40(nt6Var, jefVar, (byte) 0));
        }
    }

    @Override // p000.zy6
    /* renamed from: I */
    public final boolean mo1103I(gy6 gy6Var) {
        switch (this.f2242a) {
            case 3:
                C0086b9 c0086b9 = (C0086b9) this.f2243b;
                if (gy6Var != c0086b9.f4997c) {
                    ky6 ky6Var = ((jab) gy6Var).f33621A;
                    zy6 zy6Var = c0086b9.f4999e;
                    if (zy6Var != null) {
                        return zy6Var.mo1103I(gy6Var);
                    }
                }
                return false;
            default:
                Window.Callback callback = ((LayoutInflaterFactory2C1064mp) this.f2243b).f43004f.getCallback();
                if (callback == null) {
                    return true;
                }
                callback.onMenuOpened(zk7.f90786r1, gy6Var);
                return true;
        }
    }

    /* renamed from: J */
    public final StringBuilder m1104J() {
        AbstractC1672w1 abstractC1672w1 = (AbstractC1672w1) this.f2243b;
        if (!(abstractC1672w1 instanceof ov7)) {
            return null;
        }
        StringBuilder sb = ((ov7) abstractC1672w1).f55431b.f47581b;
        if (sb.length() != 0) {
            return sb;
        }
        return null;
    }

    @Override // p000.t40
    /* renamed from: L */
    public final void mo1106L(long j, int i, long j2) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.f2243b).f2901K;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new k40((Object) nt6Var, i, j, j2, (byte) 0));
        }
    }

    /* renamed from: O */
    public final boolean m1108O(pu6 pu6Var) {
        ud5 ud5Var = (ud5) this.f2243b;
        su6 su6Var = pu6Var.f58029a;
        ud5Var.getClass();
        int i = su6Var.f67642c;
        String str = su6Var.f67640a;
        try {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 == 23 && str.equals("android.media.session.MediaController")) {
                return true;
            }
            ApplicationInfo applicationInfo = ((Context) ud5Var.f72794b).getPackageManager().getApplicationInfo(str, 0);
            if (applicationInfo != null) {
                if (i2 < 28) {
                    i = applicationInfo.uid;
                }
                if (i == 1000 || i == Process.myUid() || ud5Var.m26480B(su6Var, "android.permission.STATUS_BAR_SERVICE") || ud5Var.m26480B(su6Var, "android.permission.MEDIA_CONTENT_CONTROL")) {
                    return true;
                }
                String string = Settings.Secure.getString((ContentResolver) ud5Var.f72795c, "enabled_notification_listeners");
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
            pbd.m21631b("MediaSessionManager", "Package " + str + " doesn't exist");
            return false;
        }
    }

    /* renamed from: Q */
    public final cf2 m1110Q() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (cf2 cf2Var : ((LinkedHashMap) this.f2243b).values()) {
            arrayList.add(cf2Var.f8234b);
            arrayList2.add(cf2Var.f8235c);
            arrayList3.add(cf2Var.f8236d);
            arrayList4.add(cf2Var.f8237e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long j = 0;
        for (int[] iArr2 : iArr) {
            j += iArr2.length;
        }
        int i = (int) j;
        yqe.m31862d(j, "the total number of elements (%s) in the arrays must fit in an int", j == ((long) i));
        int[] iArr3 = new int[i];
        int i2 = 0;
        for (int[] iArr4 : iArr) {
            System.arraycopy(iArr4, 0, iArr3, i2, iArr4.length);
            i2 += iArr4.length;
        }
        return new cf2(iArr3, qne.m22787a((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), qne.m22787a((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), qne.m22787a((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }

    @Override // p000.zx6
    /* renamed from: S */
    public final Paint.FontMetricsInt mo1111S() {
        return ((o81) this.f2243b).f48177f.getEditText().getPaint().getFontMetricsInt();
    }

    @Override // p000.t40
    /* renamed from: a */
    public final void mo1112a(int i) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.f2243b).f2901K;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new RunnableC0942je((Object) nt6Var, i, (byte) 4));
        }
    }

    @Override // p000.zy6
    /* renamed from: b */
    public final void mo1113b(gy6 gy6Var, boolean z) {
        switch (this.f2242a) {
            case 3:
                if (gy6Var instanceof jab) {
                    ((jab) gy6Var).f33622z.mo9936k().m9928c(false);
                }
                zy6 zy6Var = ((C0086b9) this.f2243b).f4999e;
                if (zy6Var != null) {
                    zy6Var.mo1113b(gy6Var, z);
                    break;
                }
                break;
            default:
                ((LayoutInflaterFactory2C1064mp) this.f2243b).m15805g(gy6Var);
                break;
        }
    }

    @Override // p000.zc4
    /* renamed from: c */
    public final boolean mo1114c(sc4 sc4Var) {
        return false;
    }

    @Override // p000.j41
    public final void clear() {
        ((x31) this.f2243b).m30079i0();
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        w07 messageObject;
        xc1 xc1Var = (xc1) this.f2243b;
        HashSet hashSet = xc1Var.f83258r0;
        if ((view instanceof ai1) && (messageObject = ((ai1) view).getMessageObject()) != null) {
            long j = messageObject.f78647J0;
            if (j != -1) {
                if (hashSet.contains(Long.valueOf(j))) {
                    hashSet.remove(Long.valueOf(messageObject.f78647J0));
                } else {
                    hashSet.add(Long.valueOf(messageObject.f78647J0));
                }
                xc1Var.m30416a1(true);
                xc1Var.m30405O0();
                xc1Var.f83199F.mo2207f();
                return;
            }
        }
        xc1Var.m30403M0(view, f, f2);
    }

    @Override // p000.j41
    /* renamed from: f */
    public final void mo1118f(r31 r31Var, a41 a41Var, boolean z) {
        HashSet hashSet;
        int i;
        x31 x31Var = (x31) this.f2243b;
        if (r31Var == null) {
            if (a41Var != null) {
                x31Var.f82406e0.m2250i(a41Var);
                x31Var.f82384N.m26301e();
                x31Var.m30089x0();
                return;
            }
            return;
        }
        if (x31Var.f82406e0.f4494j.size() > 0 || z) {
            b41 b41Var = x31Var.f82406e0;
            HashSet hashSet2 = b41Var.f4494j;
            HashSet hashSet3 = b41Var.f4496l;
            long j = r31Var.f62051a;
            SparseArray sparseArray = r31Var.f62054d;
            if (hashSet3.contains(Long.valueOf(j))) {
                for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                    ArrayList arrayList = ((s31) sparseArray.valueAt(i2)).f65286b;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        a41 a41Var2 = (a41) obj;
                        if (hashSet2.remove(a41Var2)) {
                            b41Var.f4495k -= a41Var2.f292c;
                        }
                    }
                }
            } else {
                for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                    ArrayList arrayList2 = ((s31) sparseArray.valueAt(i4)).f65286b;
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj2 = arrayList2.get(i5);
                        i5++;
                        a41 a41Var3 = (a41) obj2;
                        if (hashSet2.add(a41Var3)) {
                            b41Var.f4495k += a41Var3.f292c;
                        }
                    }
                }
            }
            b41Var.m2244c();
            x31Var.f82384N.m26301e();
            x31Var.m30089x0();
            return;
        }
        if (x31Var.f82378H <= 0 || x31Var.getParentActivity() == null) {
            return;
        }
        r31Var.getClass();
        b41 b41Var2 = new b41(true);
        SparseArray sparseArray2 = r31Var.f62054d;
        Object obj3 = sparseArray2.get(0);
        ArrayList arrayList3 = b41Var2.f4488d;
        if (obj3 != null) {
            arrayList3.addAll(((s31) sparseArray2.get(0)).f65286b);
        }
        if (sparseArray2.get(1) != null) {
            arrayList3.addAll(((s31) sparseArray2.get(1)).f65286b);
        }
        Object obj4 = sparseArray2.get(2);
        ArrayList arrayList4 = b41Var2.f4489e;
        if (obj4 != null) {
            arrayList4.addAll(((s31) sparseArray2.get(2)).f65286b);
        }
        Object obj5 = sparseArray2.get(3);
        ArrayList arrayList5 = b41Var2.f4490f;
        if (obj5 != null) {
            arrayList5.addAll(((s31) sparseArray2.get(3)).f65286b);
        }
        Object obj6 = sparseArray2.get(4);
        ArrayList arrayList6 = b41Var2.f4491g;
        if (obj6 != null) {
            arrayList6.addAll(((s31) sparseArray2.get(4)).f65286b);
        }
        int i6 = 0;
        while (true) {
            int size3 = arrayList3.size();
            hashSet = b41Var2.f4494j;
            if (i6 >= size3) {
                break;
            }
            hashSet.add((a41) arrayList3.get(i6));
            if (((a41) arrayList3.get(i6)).f293d == 0) {
                b41Var2.f4502r += ((a41) arrayList3.get(i6)).f292c;
                i = i6;
            } else {
                i = i6;
                b41Var2.f4503s += ((a41) arrayList3.get(i)).f292c;
            }
            i6 = i + 1;
        }
        for (int i7 = 0; i7 < arrayList4.size(); i7++) {
            hashSet.add((a41) arrayList4.get(i7));
            b41Var2.f4504t += ((a41) arrayList4.get(i7)).f292c;
        }
        for (int i8 = 0; i8 < arrayList5.size(); i8++) {
            hashSet.add((a41) arrayList5.get(i8));
            b41Var2.f4505u += ((a41) arrayList5.get(i8)).f292c;
        }
        for (int i9 = 0; i9 < arrayList6.size(); i9++) {
            hashSet.add((a41) arrayList6.get(i9));
            b41Var2.f4506v += ((a41) arrayList6.get(i9)).f292c;
        }
        b41Var2.f4497m = true;
        b41Var2.f4498n = true;
        b41Var2.f4499o = true;
        b41Var2.f4500p = true;
        b41Var2.f4501q = true;
        byte b = 14;
        Collections.sort(arrayList3, new C1494ra(b));
        Collections.sort(arrayList4, new C1494ra(b));
        Collections.sort(arrayList5, new C1494ra(b));
        Collections.sort(arrayList6, new C1494ra(b));
        Collections.sort(b41Var2.f4492h, new C1494ra(b));
        pa3 pa3Var = new pa3(x31Var, r31Var, b41Var2, new ve2(x31Var, r31Var, (byte) 10));
        x31Var.f82398a0 = pa3Var;
        x31Var.showDialog(pa3Var);
    }

    @Override // p000.iw9
    public final CharSequence getContentDescription() {
        h30 h30Var = (h30) this.f2243b;
        return s76.m24215a0("AccDescrPlayerDuration", null, 2131754801, s76.m24183G(h30Var.f25701s2 / 60, "Minutes", new Object[0]) + ' ' + s76.m24183G(h30Var.f25701s2 % 60, "Seconds", new Object[0]), s76.m24183G(h30Var.f25703t2 / 60, "Minutes", new Object[0]) + ' ' + s76.m24183G(h30Var.f25703t2 % 60, "Seconds", new Object[0]));
    }

    @Override // p000.t40
    /* renamed from: h */
    public final void mo1120h(boolean z) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.f2243b).f2901K;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new d7c((byte) 3, nt6Var, z));
        }
    }

    @Override // p000.t40
    /* renamed from: i */
    public final void mo1121i(long j) {
        FfmpegAudioRenderer ffmpegAudioRenderer = (FfmpegAudioRenderer) this.f2243b;
        ffmpegAudioRenderer.f2925i0 = true;
        nt6 nt6Var = ffmpegAudioRenderer.f2901K;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new RunnableC1700wt((Object) nt6Var, j, (byte) 2));
        }
    }

    @Override // p000.uac
    public final void invalidate() {
        switch (this.f2242a) {
            case 18:
                ((g92) ((x82) this.f2243b).f82885b).invalidate();
                break;
            default:
                ((lh4) this.f2243b).f39424o.invalidate();
                break;
        }
    }

    @Override // p000.iw9
    /* renamed from: j */
    public final void mo1122j(boolean z, float f) {
        if (z) {
            MediaController.m18040z().m18090k0(MediaController.m18040z().f50107v0, f);
        }
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var == null || !w07Var.m28960J3()) {
            return;
        }
        ((h30) this.f2243b).m10055R0(w07Var, false);
    }

    @Override // p000.wga
    /* renamed from: k */
    public final void mo1123k(boolean z) {
        jj0 jj0Var = ((yp0) this.f2243b).f87907s;
        if (jj0Var != null) {
            jj0Var.m13368a(z, true);
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        switch (this.f2242a) {
            case 2:
                DialogC0078b1 dialogC0078b1 = (DialogC0078b1) this.f2243b;
                dialogC0078b1.m2101h1(i, i2, z);
                dialogC0078b1.dismiss();
                break;
            case 8:
                AbstractC1097nl.m16744f3(new RunnableC0942je((Object) this, i, (byte) 6), 50L);
                break;
            default:
                ((xs1) this.f2243b).mo812a(Boolean.valueOf(z), Integer.valueOf(i), Integer.valueOf(i2));
                break;
        }
    }

    @Override // p000.t40
    /* renamed from: m */
    public final void mo1124m() {
        ((FfmpegAudioRenderer) this.f2243b).f2924h0 = true;
    }

    @Override // p000.iw9
    /* renamed from: m0 */
    public final int mo1125m0() {
        return 0;
    }

    @Override // p000.zx2
    /* renamed from: n */
    public final void mo1126n(Object obj) {
        ow2 ow2Var = (ow2) obj;
        ow2Var.getClass();
        u71 u71Var = (u71) this.f2243b;
        if (u71Var.m26404r() instanceof ik7) {
            u71Var.resumeWith(new hb9(ow2Var));
        }
    }

    @Override // p000.zc4
    /* renamed from: o */
    public final void mo1127o(w07 w07Var) {
        fm2 fm2Var = (fm2) this.f2243b;
        fm2Var.f19079p1.presentFragment(bv9.m3294M(fm2Var.f40343a, w07Var));
        fm2Var.dismiss();
    }

    @Override // p000.zx6
    /* renamed from: o0 */
    public final void mo1128o0(int i, int i2, CharSequence charSequence, boolean z) {
        i81 i81Var = ((o81) this.f2243b).f48177f;
        if (i81Var == null) {
            return;
        }
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(i81Var.getText());
            spannableStringBuilder.replace(i, i2 + i, charSequence);
            if (z) {
                xq3.m30929l(spannableStringBuilder, i81Var.getEditText().getPaint().getFontMetricsInt(), false);
            }
            i81Var.setText(spannableStringBuilder);
            i81Var.setSelection(i + charSequence.length());
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zx2
    public final void onResult(Object obj) {
        ww2 ww2Var = (ww2) obj;
        ww2Var.getClass();
        u71 u71Var = (u71) this.f2243b;
        if (u71Var.m26404r() instanceof ik7) {
            u71Var.resumeWith(ww2Var);
        }
    }

    @Override // p000.j41
    /* renamed from: q */
    public final void mo1130q() {
        x31 x31Var = (x31) this.f2243b;
        b41 b41Var = x31Var.f82406e0;
        if (b41Var == null || b41Var.f4494j.size() <= 0) {
            return;
        }
        x31Var.f82406e0.m2245d();
        j31 j31Var = x31Var.f82384N;
        if (j31Var != null) {
            j31Var.m12967f(false);
            x31Var.f82384N.m26301e();
        }
    }

    @Override // p000.oo7
    /* renamed from: q0 */
    public final void mo866q0(Object obj) {
        switch (this.f2242a) {
            case 25:
                nz5 nz5Var = (nz5) obj;
                fb3 fb3Var = (fb3) this.f2243b;
                if (nz5Var != null && fb3Var.f17980s0) {
                    v04.m27243f(fb3Var, " did not return a View from onCreateView() or this was called before onCreateView().", "Fragment ");
                    break;
                }
                break;
            default:
                CharSequence charSequence = (CharSequence) obj;
                zd4 zd4Var = (zd4) this.f2243b;
                Handler handler = zd4Var.f89900B0;
                mp3 mp3Var = zd4Var.f89901C0;
                handler.removeCallbacks(mp3Var);
                TextView textView = zd4Var.f89906H0;
                if (textView != null) {
                    textView.setText(charSequence);
                }
                handler.postDelayed(mp3Var, 2000L);
                break;
        }
    }

    @Override // p000.zc4
    /* renamed from: r */
    public final boolean mo1131r() {
        return false;
    }

    @Override // p000.tz2
    /* renamed from: s */
    public final void mo1132s() {
        ((jz2) this.f2243b).f35487e.invalidate();
    }

    /* renamed from: v */
    public final void m1136v(cf2 cf2Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f2243b;
        long[] jArr = cf2Var.f8237e;
        if (jArr.length <= 0 || linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
            return;
        }
        linkedHashMap.put(Long.valueOf(cf2Var.f8237e[0]), cf2Var);
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.t40
    /* renamed from: x */
    public final void mo1138x(jef jefVar) {
        nt6 nt6Var = ((FfmpegAudioRenderer) this.f2243b).f2901K;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new l40(nt6Var, jefVar, (byte) 1));
        }
    }

    @Override // p000.wga
    /* renamed from: z */
    public final float mo1140z() {
        xm5 xm5Var;
        xm5Var = ((AbstractC1227e) ((yp0) this.f2243b)).mSystemInsets;
        return AbstractC1442pw.m22202e(9.66f, qd0.m22630h(xm5Var.f84285b), 0);
    }

    @Override // p000.t40
    /* renamed from: K */
    public final void mo1105K() {
    }

    @Override // p000.tz2
    /* renamed from: P */
    public final void mo1109P() {
    }

    @Override // p000.zc4
    /* renamed from: d */
    public final void mo1116d() {
    }

    @Override // p000.j41
    public final void dismiss() {
    }

    @Override // p000.t40
    /* renamed from: p */
    public final void mo1129p() {
    }

    @Override // p000.iw9
    /* renamed from: y */
    public final void mo1139y() {
    }

    @Override // p000.tz2
    /* renamed from: A */
    public final void mo1096A(boolean z) {
    }

    @Override // p000.tz2
    /* renamed from: N */
    public final void mo1107N(boolean z) {
    }

    @Override // p000.zx6
    /* renamed from: t0 */
    public final void mo1134t0(String str) {
    }

    public /* synthetic */ ak9(Object obj, byte b) {
        this.f2242a = b;
        this.f2243b = obj;
    }

    public ak9(nh5 nh5Var) {
        this.f2242a = (byte) 9;
        vqe.m27774h(nh5Var);
        this.f2243b = nh5Var;
    }

    public ak9(EditText editText) {
        this.f2242a = (byte) 27;
        this.f2243b = new ve2(editText, (byte) 22);
    }

    public /* synthetic */ ak9(byte b, boolean z) {
        this.f2242a = b;
    }

    @Override // p000.zx6
    /* renamed from: c0 */
    public final void mo1115c0(TLRPC.TL_document tL_document, String str, Object obj) {
    }

    @Override // p000.zc4
    /* renamed from: g */
    public final void mo1119g(w07 w07Var, View view, int i) {
    }

    @Override // p000.zx6
    /* renamed from: t */
    public final void mo1133t(TLRPC.BotInlineResult botInlineResult, boolean z, int i) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
