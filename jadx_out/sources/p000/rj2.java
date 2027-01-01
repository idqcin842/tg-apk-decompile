package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import com.google.android.gms.tasks.OnSuccessListener;
import java.io.IOException;
import java.io.Serializable;
import java.util.Arrays;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1256q;
import org.telegram.p006ui.ContactsWidgetConfigActivity;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rj2 implements InterfaceC0972k7, rwe, lr3, d59, OnSuccessListener, InterfaceC0421i8, xja, m66, cr2, eze, dh4, e59, InterfaceC1090ne, ea7, InterfaceC0083b6, pi8, rk3, ar7, pma {

    /* renamed from: a */
    public final /* synthetic */ byte f66564a;

    /* renamed from: b */
    public final /* synthetic */ Object f66565b;

    public /* synthetic */ rj2(C1612uk c1612uk, t86 t86Var, cr6 cr6Var, IOException iOException, boolean z) {
        this.f66564a = (byte) 16;
        this.f66565b = cr6Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        fo3 fo3Var = (fo3) this.f66565b;
        fo3Var.f18891e = oofVar;
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        lp5 m8782J02 = AbstractC0361gm.m8782J0(oofVar, true);
        if (!fo3Var.f18892f.equals(m8782J0) || !fo3Var.f18893h.equals(m8782J02)) {
            AbstractC0361gm.f23072m = m8782J0.f41221b;
            AbstractC0361gm.f23074n = m8782J0.f41223d;
            fo3Var.f18892f = m8782J0;
            fo3Var.f18893h = m8782J02;
            fo3Var.requestLayout();
        }
        int childCount = fo3Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = fo3Var.getChildAt(i);
            if ((childAt instanceof ActionBarLayout) || childAt.getTag() == null) {
                u2f.m28573b(childAt, oofVar);
            }
        }
        fo3Var.invalidate();
        return oof.f51418b;
    }

    @Override // p000.rk3
    /* renamed from: a */
    public final void mo26166a(long j, long j2) {
        long[] jArr = (long[]) this.f66565b;
        ExecutorService executorService = DictationLid.f54434a;
        long[] jArr2 = (long[]) DictationAsr.f54431i.get("tinylid.bin");
        if (jArr2 != null) {
            jArr2[0] = j;
            if (j2 > 0) {
                jArr2[1] = j2;
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - jArr[0] > 100) {
            jArr[0] = elapsedRealtime;
            DictationAsr.m20448v();
        }
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        ((mo3) obj).m17015a((bh2) this.f66565b);
    }

    @Override // p000.ea7
    /* renamed from: b */
    public final boolean mo5883b(TLRPC.TL_error tL_error) {
        ((l50) this.f66565b).run();
        return true;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        tre m5491G;
        Object obj;
        long j;
        byte b = this.f66564a;
        Object obj2 = this.f66565b;
        switch (b) {
            case 4:
                ax2 ax2Var = (ax2) obj2;
                HashSet hashSet = ax2Var.f3458V1;
                if (!ax2Var.f3459W1 && (m5491G = ax2Var.f3460X1.m5491G(i - 1)) != null && (obj = m5491G.f73107H) != null) {
                    if (obj instanceof ioc) {
                        j = ((ioc) obj).f30950id;
                    } else if (obj instanceof kjb) {
                        j = ((kjb) obj).f37727id;
                    }
                    if (hashSet.contains(Long.valueOf(j))) {
                        hashSet.remove(Long.valueOf(j));
                    } else {
                        hashSet.add(Long.valueOf(j));
                    }
                    if (view instanceof t1a) {
                        ((t1a) view).mo12849c(hashSet.contains(Long.valueOf(j)), true);
                        break;
                    }
                }
                break;
            default:
                ((DataAutoDownloadActivity) obj2).m20342y0(f, i, view);
                break;
        }
    }

    @Override // p000.eze
    /* renamed from: d */
    public final void mo6595d(aze azeVar) {
        wg7 wg7Var = (wg7) ((tg7) this.f66565b).f72210a;
        wg7Var.f82842e.execute(new qb7(wg7Var, azeVar, (byte) 11));
    }

    @Override // p000.dh4
    /* renamed from: e */
    public final void mo4898e(float f) {
        qze qzeVar = ((lze) this.f66565b).f42096b;
        if (qzeVar.f64351f == f) {
            return;
        }
        qzeVar.f64351f = f;
        qzeVar.m25217c(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0227  */
    @Override // p000.e59
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo152f(int i, final View view) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        kjb kjbVar;
        String str;
        nk2 nk2Var;
        boolean z;
        boolean z2;
        ht5 ht5Var;
        final byte b;
        int i9;
        Drawable drawable;
        final gf3 gf3Var = (gf3) this.f66565b;
        if (gf3Var.f50493R == 0.0f && gf3Var.f50526r0 == 0.0f) {
            final long j = ((nd3) view).f46805I;
            pg3 pg3Var = gf3Var.f22262S0;
            i2 = ((AbstractC1224e) pg3Var).currentAccount;
            byte b2 = 1;
            dq6.m5214e0(i2).m5277Q0(true);
            ht5 m10995K = ht5.m10995K(pg3Var, view);
            m10995K.f28027G.set(0, AbstractC0361gm.m8796M(8.0f), 0, 0);
            m10995K.m11020Z(w7e.m30835a0(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), pg3Var.getThemedColor(w7e.f81467X5)));
            m10995K.m11028d0(0.0f, AbstractC0361gm.m8796M(8.0f));
            pg3Var.f59070P0 = m10995K;
            if (!eve.m6508C(j)) {
                try {
                    view.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                i3 = ((AbstractC1224e) pg3Var).currentAccount;
                byte b3 = 2;
                byte b4 = 3;
                if (j != sue.m27337h(i3).m27344e()) {
                    final ioc m25713b2 = pg3Var.getMessagesController().m25713b2(Long.valueOf(j));
                    kjb m25636O0 = pg3Var.getMessagesController().m25636O0(Long.valueOf(-j));
                    String m31195p = wo7.m31195p(j, 0L, false);
                    i4 = ((AbstractC1224e) pg3Var).currentAccount;
                    boolean m20573k0 = NotificationsCustomSettingsActivity.m20573k0(i4, j);
                    i5 = ((AbstractC1224e) pg3Var).currentAccount;
                    boolean m25671T3 = ra7.m25539w1(i5).m25671T3();
                    i6 = ((AbstractC1224e) pg3Var).currentAccount;
                    boolean m27352p = sue.m27337h(i6).m27352p();
                    i7 = ((AbstractC1224e) pg3Var).currentAccount;
                    boolean m28497K = ra7.m25539w1(i7).m25664S1().m28497K(j);
                    i8 = ((AbstractC1224e) pg3Var).currentAccount;
                    boolean m28493G = ra7.m25539w1(i8).m25664S1().m28493G(j);
                    if (m25671T3 || j <= 0 || m27352p || (drawable = gf3Var.getContext().getDrawable(R.drawable.msg_gallery_locked2)) == null) {
                        kjbVar = m25636O0;
                        str = m31195p;
                        nk2Var = null;
                    } else {
                        Drawable drawable2 = gf3Var.getContext().getDrawable(R.drawable.msg_stealth_locked);
                        if (drawable2 != null) {
                            kjbVar = m25636O0;
                            z8e.m33915w(gf3Var, drawable2, w7e.f82138z8, pg3Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                        } else {
                            kjbVar = m25636O0;
                        }
                        str = m31195p;
                        drawable.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
                        nk2Var = new nk2(drawable2, drawable);
                    }
                    if (j < 0 && pg3Var.m22840C3().m28527i(j)) {
                        final byte b5 = 4;
                        pg3Var.f59070P0.m11021a(R.drawable.msg_stories_add, null, x96.m31732M0(2131754377, null), null, w7e.f82138z8, w7e.f82114y8, new Runnable() { // from class: cf3
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i10;
                                byte b6 = b5;
                                long j2 = j;
                                gf3 gf3Var2 = gf3Var;
                                switch (b6) {
                                    case 0:
                                        gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                        break;
                                    case 1:
                                        AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                        break;
                                    case 2:
                                        AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                        break;
                                    case 3:
                                        pg3 pg3Var2 = gf3Var2.f22262S0;
                                        i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                        dq6.m5214e0(i10).m5284S1(j2);
                                        pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                        break;
                                    case 4:
                                        gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                        break;
                                    case 5:
                                        gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                        break;
                                    default:
                                        gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                        break;
                                }
                            }
                        });
                    }
                    if (m25713b2 != null && !m25713b2.contact) {
                        i9 = ((AbstractC1224e) pg3Var).currentAccount;
                        if (dq6.m5214e0(i9).m5258J(j)) {
                            z = true;
                            ht5 ht5Var2 = pg3Var.f59070P0;
                            final byte b6 = 5;
                            ht5Var2.m11036l(R.drawable.msg_discussion, x96.m31732M0(2131745157, null), new Runnable() { // from class: cf3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b6;
                                    long j2 = j;
                                    gf3 gf3Var2 = gf3Var;
                                    switch (b62) {
                                        case 0:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        case 1:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                            dq6.m5214e0(i10).m5284S1(j2);
                                            pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                            break;
                                        case 4:
                                            gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                            break;
                                        case 5:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        default:
                                            gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                            break;
                                    }
                                }
                            }, j <= 0);
                            final byte b7 = 6;
                            ht5Var2.m11036l(R.drawable.msg_openprofile, x96.m31732M0(2131747351, null), new Runnable() { // from class: cf3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b7;
                                    long j2 = j;
                                    gf3 gf3Var2 = gf3Var;
                                    switch (b62) {
                                        case 0:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        case 1:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                            dq6.m5214e0(i10).m5284S1(j2);
                                            pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                            break;
                                        case 4:
                                            gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                            break;
                                        case 5:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        default:
                                            gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                            break;
                                    }
                                }
                            }, j <= 0);
                            final byte b8 = 0;
                            ht5Var2.m11036l(R.drawable.msg_channel, x96.m31732M0(!ia2.m11621V(kjbVar) ? 2131747376 : 2131747364, null), new Runnable() { // from class: cf3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b8;
                                    long j2 = j;
                                    gf3 gf3Var2 = gf3Var;
                                    switch (b62) {
                                        case 0:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        case 1:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                            dq6.m5214e0(i10).m5284S1(j2);
                                            pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                            break;
                                        case 4:
                                            gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                            break;
                                        case 5:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        default:
                                            gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                            break;
                                    }
                                }
                            }, j >= 0);
                            final byte b9 = 0;
                            final String str2 = str;
                            ht5Var2.m11036l(R.drawable.msg_mute, x96.m31732M0(2131747428, null), new Runnable() { // from class: df3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    String trim;
                                    int i11;
                                    byte b10 = b9;
                                    ioc iocVar = m25713b2;
                                    String str3 = str2;
                                    gf3 gf3Var2 = gf3Var;
                                    switch (b10) {
                                        case 0:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                            ra7.m25539w1(i10).f65485c4.edit().putBoolean("stories_" + str3, false).apply();
                                            pg3Var2.getNotificationsController().m31223c0(j, 0L, true);
                                            trim = iocVar != null ? iocVar.first_name.trim() : "";
                                            int indexOf = trim.indexOf(" ");
                                            if (indexOf > 0) {
                                                trim = trim.substring(0, indexOf);
                                            }
                                            q01.m24279b0(pg3Var2).m24304V(Arrays.asList(iocVar), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryMutedHint", null, 2131747427, trim)), null, null).mo11281j();
                                            break;
                                        default:
                                            pg3 pg3Var3 = gf3Var2.f22262S0;
                                            i11 = ((AbstractC1224e) pg3Var3).currentAccount;
                                            ra7.m25539w1(i11).f65485c4.edit().putBoolean("stories_" + str3, true).apply();
                                            pg3Var3.getNotificationsController().m31223c0(j, 0L, true);
                                            trim = iocVar != null ? iocVar.first_name.trim() : "";
                                            int indexOf2 = trim.indexOf(" ");
                                            if (indexOf2 > 0) {
                                                trim = trim.substring(0, indexOf2);
                                            }
                                            q01.m24279b0(pg3Var3).m24304V(Arrays.asList(iocVar), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryUnmutedHint", null, 2131747424, trim)), null, null).mo11281j();
                                            break;
                                    }
                                }
                            }, !m20573k0 && j > 0);
                            ht5Var2.m11007H();
                            final byte b10 = 1;
                            ht5Var2.m11036l(R.drawable.msg_unmute, x96.m31732M0(2131747425, null), new Runnable() { // from class: df3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    String trim;
                                    int i11;
                                    byte b102 = b10;
                                    ioc iocVar = m25713b2;
                                    String str3 = str2;
                                    gf3 gf3Var2 = gf3Var;
                                    switch (b102) {
                                        case 0:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                            ra7.m25539w1(i10).f65485c4.edit().putBoolean("stories_" + str3, false).apply();
                                            pg3Var2.getNotificationsController().m31223c0(j, 0L, true);
                                            trim = iocVar != null ? iocVar.first_name.trim() : "";
                                            int indexOf = trim.indexOf(" ");
                                            if (indexOf > 0) {
                                                trim = trim.substring(0, indexOf);
                                            }
                                            q01.m24279b0(pg3Var2).m24304V(Arrays.asList(iocVar), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryMutedHint", null, 2131747427, trim)), null, null).mo11281j();
                                            break;
                                        default:
                                            pg3 pg3Var3 = gf3Var2.f22262S0;
                                            i11 = ((AbstractC1224e) pg3Var3).currentAccount;
                                            ra7.m25539w1(i11).f65485c4.edit().putBoolean("stories_" + str3, true).apply();
                                            pg3Var3.getNotificationsController().m31223c0(j, 0L, true);
                                            trim = iocVar != null ? iocVar.first_name.trim() : "";
                                            int indexOf2 = trim.indexOf(" ");
                                            if (indexOf2 > 0) {
                                                trim = trim.substring(0, indexOf2);
                                            }
                                            q01.m24279b0(pg3Var3).m24304V(Arrays.asList(iocVar), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryUnmutedHint", null, 2131747424, trim)), null, null).mo11281j();
                                            break;
                                    }
                                }
                            }, m20573k0 && j > 0);
                            ht5Var2.m11007H();
                            final byte b11 = 0;
                            ht5Var2.m11036l(R.drawable.msg_stories_stealth2, x96.m31732M0(2131742941, null), new Runnable() { // from class: ef3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    s7e s7eVar;
                                    int i10;
                                    s7e s7eVar2;
                                    byte b12 = b11;
                                    byte b13 = 0;
                                    View view2 = view;
                                    gf3 gf3Var2 = gf3Var;
                                    byte b14 = 1;
                                    switch (b12) {
                                        case 0:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            pgc pgcVar = ra7.m25539w1(sue.f70479w0).m25664S1().f74106B;
                                            if (pgcVar != null) {
                                                i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                                if (ConnectionsManager.getInstance(i10).getCurrentTime() < pgcVar.active_until_date) {
                                                    if (view2 instanceof nd3) {
                                                        pg3Var2.f59035I0.m18571i((nd3) view2, false);
                                                        break;
                                                    }
                                                }
                                            }
                                            Context context = gf3Var2.getContext();
                                            s7eVar = ((AbstractC1224e) pg3Var2).resourceProvider;
                                            zya zyaVar = new zya(context, 0.0f, 1, s7eVar);
                                            zyaVar.f94638n1 = new ff3(gf3Var2, view2, b14);
                                            pg3Var2.showDialog(zyaVar);
                                            break;
                                        default:
                                            Context context2 = gf3Var2.getContext();
                                            pg3 pg3Var3 = gf3Var2.f22262S0;
                                            s7eVar2 = ((AbstractC1224e) pg3Var3).resourceProvider;
                                            zya zyaVar2 = new zya(context2, 0.0f, 1, s7eVar2);
                                            zyaVar2.f94638n1 = new ff3(gf3Var2, view2, b13);
                                            pg3Var3.showDialog(zyaVar2);
                                            break;
                                    }
                                }
                            }, m25671T3 && j > 0 && m27352p && m28497K && !m28493G);
                            ht5Var2.m11007H();
                            z2 = m25671T3 && j > 0 && !m27352p && m28497K && !m28493G;
                            String m31732M0 = x96.m31732M0(2131742941, null);
                            final byte b12 = 1;
                            Runnable runnable = new Runnable() { // from class: ef3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    s7e s7eVar;
                                    int i10;
                                    s7e s7eVar2;
                                    byte b122 = b12;
                                    byte b13 = 0;
                                    View view2 = view;
                                    gf3 gf3Var2 = gf3Var;
                                    byte b14 = 1;
                                    switch (b122) {
                                        case 0:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            pgc pgcVar = ra7.m25539w1(sue.f70479w0).m25664S1().f74106B;
                                            if (pgcVar != null) {
                                                i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                                if (ConnectionsManager.getInstance(i10).getCurrentTime() < pgcVar.active_until_date) {
                                                    if (view2 instanceof nd3) {
                                                        pg3Var2.f59035I0.m18571i((nd3) view2, false);
                                                        break;
                                                    }
                                                }
                                            }
                                            Context context = gf3Var2.getContext();
                                            s7eVar = ((AbstractC1224e) pg3Var2).resourceProvider;
                                            zya zyaVar = new zya(context, 0.0f, 1, s7eVar);
                                            zyaVar.f94638n1 = new ff3(gf3Var2, view2, b14);
                                            pg3Var2.showDialog(zyaVar);
                                            break;
                                        default:
                                            Context context2 = gf3Var2.getContext();
                                            pg3 pg3Var3 = gf3Var2.f22262S0;
                                            s7eVar2 = ((AbstractC1224e) pg3Var3).resourceProvider;
                                            zya zyaVar2 = new zya(context2, 0.0f, 1, s7eVar2);
                                            zyaVar2.f94638n1 = new ff3(gf3Var2, view2, b13);
                                            pg3Var3.showDialog(zyaVar2);
                                            break;
                                    }
                                }
                            };
                            if (z2) {
                                ht5Var = ht5Var2;
                            } else {
                                ht5Var2.m11021a(R.drawable.msg_stories_stealth2, nk2Var, m31732M0, null, w7e.f82138z8, w7e.f82114y8, runnable);
                                ht5Var = ht5Var2;
                            }
                            ht5Var.m11007H();
                            boolean z3 = z && !pg3Var.m22878N3();
                            String m31732M02 = x96.m31732M0(2131754106, null);
                            final char c = 1 == true ? 1 : 0;
                            ht5Var.m11036l(R.drawable.msg_archive, m31732M02, new Runnable() { // from class: cf3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = c;
                                    long j2 = j;
                                    gf3 gf3Var2 = gf3Var;
                                    switch (b62) {
                                        case 0:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        case 1:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                            dq6.m5214e0(i10).m5284S1(j2);
                                            pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                            break;
                                        case 4:
                                            gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                            break;
                                        case 5:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        default:
                                            gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                            break;
                                    }
                                }
                            }, z3);
                            ht5Var.m11007H();
                            final byte b13 = 2;
                            ht5Var.m11036l(R.drawable.msg_unarchive, x96.m31732M0(2131743296, null), new Runnable() { // from class: cf3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b13;
                                    long j2 = j;
                                    gf3 gf3Var2 = gf3Var;
                                    switch (b62) {
                                        case 0:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        case 1:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                            dq6.m5214e0(i10).m5284S1(j2);
                                            pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                            break;
                                        case 4:
                                            gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                            break;
                                        case 5:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        default:
                                            gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                            break;
                                    }
                                }
                            }, z && pg3Var.m22878N3());
                            ht5Var.m11007H();
                            b = 3;
                            ht5Var.m11036l(R.drawable.msg_delete, x96.m31732M0(2131744134, null), new Runnable() { // from class: cf3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b;
                                    long j2 = j;
                                    gf3 gf3Var2 = gf3Var;
                                    switch (b62) {
                                        case 0:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        case 1:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            pg3 pg3Var2 = gf3Var2.f22262S0;
                                            i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                            dq6.m5214e0(i10).m5284S1(j2);
                                            pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                            break;
                                        case 4:
                                            gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                            break;
                                        case 5:
                                            gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                            break;
                                        default:
                                            gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                            break;
                                    }
                                }
                            }, z);
                        }
                    }
                    z = false;
                    ht5 ht5Var22 = pg3Var.f59070P0;
                    final byte b62 = 5;
                    ht5Var22.m11036l(R.drawable.msg_discussion, x96.m31732M0(2131745157, null), new Runnable() { // from class: cf3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b62;
                            long j2 = j;
                            gf3 gf3Var2 = gf3Var;
                            switch (b622) {
                                case 0:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                case 1:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                    dq6.m5214e0(i10).m5284S1(j2);
                                    pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                    break;
                                case 4:
                                    gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                    break;
                                case 5:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                default:
                                    gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                    break;
                            }
                        }
                    }, j <= 0);
                    final byte b72 = 6;
                    ht5Var22.m11036l(R.drawable.msg_openprofile, x96.m31732M0(2131747351, null), new Runnable() { // from class: cf3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b72;
                            long j2 = j;
                            gf3 gf3Var2 = gf3Var;
                            switch (b622) {
                                case 0:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                case 1:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                    dq6.m5214e0(i10).m5284S1(j2);
                                    pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                    break;
                                case 4:
                                    gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                    break;
                                case 5:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                default:
                                    gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                    break;
                            }
                        }
                    }, j <= 0);
                    final byte b82 = 0;
                    ht5Var22.m11036l(R.drawable.msg_channel, x96.m31732M0(!ia2.m11621V(kjbVar) ? 2131747376 : 2131747364, null), new Runnable() { // from class: cf3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b82;
                            long j2 = j;
                            gf3 gf3Var2 = gf3Var;
                            switch (b622) {
                                case 0:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                case 1:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                    dq6.m5214e0(i10).m5284S1(j2);
                                    pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                    break;
                                case 4:
                                    gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                    break;
                                case 5:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                default:
                                    gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                    break;
                            }
                        }
                    }, j >= 0);
                    final byte b92 = 0;
                    final String str22 = str;
                    ht5Var22.m11036l(R.drawable.msg_mute, x96.m31732M0(2131747428, null), new Runnable() { // from class: df3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            String trim;
                            int i11;
                            byte b102 = b92;
                            ioc iocVar = m25713b2;
                            String str3 = str22;
                            gf3 gf3Var2 = gf3Var;
                            switch (b102) {
                                case 0:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                    ra7.m25539w1(i10).f65485c4.edit().putBoolean("stories_" + str3, false).apply();
                                    pg3Var2.getNotificationsController().m31223c0(j, 0L, true);
                                    trim = iocVar != null ? iocVar.first_name.trim() : "";
                                    int indexOf = trim.indexOf(" ");
                                    if (indexOf > 0) {
                                        trim = trim.substring(0, indexOf);
                                    }
                                    q01.m24279b0(pg3Var2).m24304V(Arrays.asList(iocVar), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryMutedHint", null, 2131747427, trim)), null, null).mo11281j();
                                    break;
                                default:
                                    pg3 pg3Var3 = gf3Var2.f22262S0;
                                    i11 = ((AbstractC1224e) pg3Var3).currentAccount;
                                    ra7.m25539w1(i11).f65485c4.edit().putBoolean("stories_" + str3, true).apply();
                                    pg3Var3.getNotificationsController().m31223c0(j, 0L, true);
                                    trim = iocVar != null ? iocVar.first_name.trim() : "";
                                    int indexOf2 = trim.indexOf(" ");
                                    if (indexOf2 > 0) {
                                        trim = trim.substring(0, indexOf2);
                                    }
                                    q01.m24279b0(pg3Var3).m24304V(Arrays.asList(iocVar), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryUnmutedHint", null, 2131747424, trim)), null, null).mo11281j();
                                    break;
                            }
                        }
                    }, !m20573k0 && j > 0);
                    ht5Var22.m11007H();
                    final byte b102 = 1;
                    ht5Var22.m11036l(R.drawable.msg_unmute, x96.m31732M0(2131747425, null), new Runnable() { // from class: df3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            String trim;
                            int i11;
                            byte b1022 = b102;
                            ioc iocVar = m25713b2;
                            String str3 = str22;
                            gf3 gf3Var2 = gf3Var;
                            switch (b1022) {
                                case 0:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                    ra7.m25539w1(i10).f65485c4.edit().putBoolean("stories_" + str3, false).apply();
                                    pg3Var2.getNotificationsController().m31223c0(j, 0L, true);
                                    trim = iocVar != null ? iocVar.first_name.trim() : "";
                                    int indexOf = trim.indexOf(" ");
                                    if (indexOf > 0) {
                                        trim = trim.substring(0, indexOf);
                                    }
                                    q01.m24279b0(pg3Var2).m24304V(Arrays.asList(iocVar), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryMutedHint", null, 2131747427, trim)), null, null).mo11281j();
                                    break;
                                default:
                                    pg3 pg3Var3 = gf3Var2.f22262S0;
                                    i11 = ((AbstractC1224e) pg3Var3).currentAccount;
                                    ra7.m25539w1(i11).f65485c4.edit().putBoolean("stories_" + str3, true).apply();
                                    pg3Var3.getNotificationsController().m31223c0(j, 0L, true);
                                    trim = iocVar != null ? iocVar.first_name.trim() : "";
                                    int indexOf2 = trim.indexOf(" ");
                                    if (indexOf2 > 0) {
                                        trim = trim.substring(0, indexOf2);
                                    }
                                    q01.m24279b0(pg3Var3).m24304V(Arrays.asList(iocVar), AbstractC0361gm.m8854X2(x96.m31752a0("NotificationsStoryUnmutedHint", null, 2131747424, trim)), null, null).mo11281j();
                                    break;
                            }
                        }
                    }, m20573k0 && j > 0);
                    ht5Var22.m11007H();
                    final byte b112 = 0;
                    ht5Var22.m11036l(R.drawable.msg_stories_stealth2, x96.m31732M0(2131742941, null), new Runnable() { // from class: ef3
                        @Override // java.lang.Runnable
                        public final void run() {
                            s7e s7eVar;
                            int i10;
                            s7e s7eVar2;
                            byte b122 = b112;
                            byte b132 = 0;
                            View view2 = view;
                            gf3 gf3Var2 = gf3Var;
                            byte b14 = 1;
                            switch (b122) {
                                case 0:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    pgc pgcVar = ra7.m25539w1(sue.f70479w0).m25664S1().f74106B;
                                    if (pgcVar != null) {
                                        i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                        if (ConnectionsManager.getInstance(i10).getCurrentTime() < pgcVar.active_until_date) {
                                            if (view2 instanceof nd3) {
                                                pg3Var2.f59035I0.m18571i((nd3) view2, false);
                                                break;
                                            }
                                        }
                                    }
                                    Context context = gf3Var2.getContext();
                                    s7eVar = ((AbstractC1224e) pg3Var2).resourceProvider;
                                    zya zyaVar = new zya(context, 0.0f, 1, s7eVar);
                                    zyaVar.f94638n1 = new ff3(gf3Var2, view2, b14);
                                    pg3Var2.showDialog(zyaVar);
                                    break;
                                default:
                                    Context context2 = gf3Var2.getContext();
                                    pg3 pg3Var3 = gf3Var2.f22262S0;
                                    s7eVar2 = ((AbstractC1224e) pg3Var3).resourceProvider;
                                    zya zyaVar2 = new zya(context2, 0.0f, 1, s7eVar2);
                                    zyaVar2.f94638n1 = new ff3(gf3Var2, view2, b132);
                                    pg3Var3.showDialog(zyaVar2);
                                    break;
                            }
                        }
                    }, m25671T3 && j > 0 && m27352p && m28497K && !m28493G);
                    ht5Var22.m11007H();
                    if (m25671T3) {
                    }
                    String m31732M03 = x96.m31732M0(2131742941, null);
                    final byte b122 = 1;
                    Runnable runnable2 = new Runnable() { // from class: ef3
                        @Override // java.lang.Runnable
                        public final void run() {
                            s7e s7eVar;
                            int i10;
                            s7e s7eVar2;
                            byte b1222 = b122;
                            byte b132 = 0;
                            View view2 = view;
                            gf3 gf3Var2 = gf3Var;
                            byte b14 = 1;
                            switch (b1222) {
                                case 0:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    pgc pgcVar = ra7.m25539w1(sue.f70479w0).m25664S1().f74106B;
                                    if (pgcVar != null) {
                                        i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                        if (ConnectionsManager.getInstance(i10).getCurrentTime() < pgcVar.active_until_date) {
                                            if (view2 instanceof nd3) {
                                                pg3Var2.f59035I0.m18571i((nd3) view2, false);
                                                break;
                                            }
                                        }
                                    }
                                    Context context = gf3Var2.getContext();
                                    s7eVar = ((AbstractC1224e) pg3Var2).resourceProvider;
                                    zya zyaVar = new zya(context, 0.0f, 1, s7eVar);
                                    zyaVar.f94638n1 = new ff3(gf3Var2, view2, b14);
                                    pg3Var2.showDialog(zyaVar);
                                    break;
                                default:
                                    Context context2 = gf3Var2.getContext();
                                    pg3 pg3Var3 = gf3Var2.f22262S0;
                                    s7eVar2 = ((AbstractC1224e) pg3Var3).resourceProvider;
                                    zya zyaVar2 = new zya(context2, 0.0f, 1, s7eVar2);
                                    zyaVar2.f94638n1 = new ff3(gf3Var2, view2, b132);
                                    pg3Var3.showDialog(zyaVar2);
                                    break;
                            }
                        }
                    };
                    if (z2) {
                    }
                    ht5Var.m11007H();
                    if (z) {
                    }
                    String m31732M022 = x96.m31732M0(2131754106, null);
                    final byte c2 = 1 == true ? 1 : 0;
                    ht5Var.m11036l(R.drawable.msg_archive, m31732M022, new Runnable() { // from class: cf3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = c2;
                            long j2 = j;
                            gf3 gf3Var2 = gf3Var;
                            switch (b622) {
                                case 0:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                case 1:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                    dq6.m5214e0(i10).m5284S1(j2);
                                    pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                    break;
                                case 4:
                                    gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                    break;
                                case 5:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                default:
                                    gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                    break;
                            }
                        }
                    }, z3);
                    ht5Var.m11007H();
                    final byte b132 = 2;
                    ht5Var.m11036l(R.drawable.msg_unarchive, x96.m31732M0(2131743296, null), new Runnable() { // from class: cf3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b132;
                            long j2 = j;
                            gf3 gf3Var2 = gf3Var;
                            switch (b622) {
                                case 0:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                case 1:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                    dq6.m5214e0(i10).m5284S1(j2);
                                    pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                    break;
                                case 4:
                                    gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                    break;
                                case 5:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                default:
                                    gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                    break;
                            }
                        }
                    }, z && pg3Var.m22878N3());
                    ht5Var.m11007H();
                    b = 3;
                    ht5Var.m11036l(R.drawable.msg_delete, x96.m31732M0(2131744134, null), new Runnable() { // from class: cf3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b;
                            long j2 = j;
                            gf3 gf3Var2 = gf3Var;
                            switch (b622) {
                                case 0:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                case 1:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r8.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC0361gm.m8914i3(new ie3(gf3Var2.f22262S0, j, !r7.m22878N3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    pg3 pg3Var2 = gf3Var2.f22262S0;
                                    i10 = ((AbstractC1224e) pg3Var2).currentAccount;
                                    dq6.m5214e0(i10).m5284S1(j2);
                                    pg3Var2.getMessagesController().m25664S1().m28532l0(j2, true, false);
                                    break;
                                case 4:
                                    gf3Var2.f22262S0.f59035I0.m18572j(j2);
                                    break;
                                case 5:
                                    gf3Var2.f22262S0.presentFragment(pr1.m23493ra(j2));
                                    break;
                                default:
                                    gf3Var2.f22262S0.presentFragment(ProfileActivity.m21049m3(j2));
                                    break;
                            }
                        }
                    }, z);
                } else if (pg3Var.f59098U3) {
                    ht5 ht5Var3 = pg3Var.f59070P0;
                    String m31732M04 = x96.m31732M0(2131754377, null);
                    int i10 = w7e.f82138z8;
                    int i11 = w7e.f82114y8;
                    ht5Var3.m11021a(R.drawable.msg_stories_add, null, m31732M04, null, i10, i11, new ed3(gf3Var, b2));
                    pg3Var.f59070P0.m11021a(R.drawable.msg_stories_archive, null, x96.m31732M0(2131754076, null), null, i10, i11, new ed3(gf3Var, b3));
                    pg3Var.f59070P0.m11021a(R.drawable.msg_stories_saved, null, x96.m31732M0(2131745447, null), null, i10, i11, new ed3(gf3Var, b4));
                    b = 3;
                } else {
                    gf3 gf3Var2 = pg3Var.f59035I0;
                    if (gf3Var2 != null) {
                        gf3Var2.m18576n();
                    }
                }
                ht5 ht5Var4 = pg3Var.f59070P0;
                ht5Var4.f28072i = b;
                ht5Var4.m11028d0(AbstractC0361gm.m8796M(-8.0f), AbstractC0361gm.m8796M(-10.0f));
                ht5Var4.m11026c0();
                return false;
            }
            mu0.APP_ERROR.m17124a();
        }
        return false;
    }

    @Override // p000.lr3
    /* renamed from: g */
    public final void mo10266g() {
        ContactsWidgetConfigActivity contactsWidgetConfigActivity = (ContactsWidgetConfigActivity) this.f66565b;
        int i = ContactsWidgetConfigActivity.f54366J;
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", contactsWidgetConfigActivity.f54367I);
        contactsWidgetConfigActivity.setResult(-1, intent);
        contactsWidgetConfigActivity.finish();
    }

    @Override // p000.InterfaceC0083b6
    /* renamed from: h */
    public final void mo1958h(Canvas canvas, float f, Rect rect, Paint paint) {
        ((ig3) this.f66565b).m11826S(canvas, f, rect, paint);
    }

    @Override // p000.InterfaceC0972k7
    /* renamed from: i */
    public final void mo9570i(int i) {
        vj2 vj2Var = ((C1256q) this.f66565b).f54089a;
        if (i == 1 || i == 2) {
            vj2Var.mo15314a(i == 2);
        } else if (i == 3) {
            vj2Var.mo15315b();
        }
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        byte b = this.f66564a;
        Object obj2 = this.f66565b;
        switch (b) {
            case 13:
                ((InterfaceC1649vk) obj).mo25039u((r24) obj2);
                break;
            case 14:
                ((InterfaceC1649vk) obj).onSeekStarted((C1612uk) obj2);
                break;
            case 15:
                ((InterfaceC1649vk) obj).mo25023b((k53) obj2);
                break;
            default:
                ((InterfaceC1649vk) obj).mo25022a((cr6) obj2);
                break;
        }
    }

    @Override // p000.pma
    /* renamed from: j */
    public final void mo7618j(lma lmaVar, float f, float f2) {
        ((yq3) this.f66565b).m33163i(lmaVar, f, f2);
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        qr2 qr2Var = (qr2) this.f66565b;
        View view = (View) obj2;
        int i = ((tre) obj).f73111d;
        if (i != 1) {
            if (i == 2) {
                boolean z = !qr2Var.f63712b0;
                qr2Var.f63712b0 = z;
                ((t4e) view).setChecked(z);
                return;
            }
            return;
        }
        ioc m25713b2 = qr2Var.getMessagesController().m25713b2(Long.valueOf(qr2Var.f63694L));
        if (m25713b2 == null || qr2Var.getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, qr2Var.f63721r, qr2Var.getParentActivity());
        String m31732M0 = x96.m31732M0(2131751475, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131754056, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new n62((Object) qr2Var, (Object) m25713b2, (byte) 9));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19721c(-1);
        alertDialog$Builder.m19733o();
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
        byte b = this.f66564a;
    }

    @Override // p000.xja
    /* renamed from: m */
    public final void mo186m(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) ((e42) this.f66565b).f14271e;
        ln3 ln3Var = (ln3) dataAutoDownloadActivity.f54378c.get(i);
        if (ln3Var == dataAutoDownloadActivity.f54368H) {
            dataAutoDownloadActivity.f54380e = 0;
        } else if (ln3Var == dataAutoDownloadActivity.f54369I) {
            dataAutoDownloadActivity.f54380e = 1;
        } else if (ln3Var == dataAutoDownloadActivity.f54370J) {
            dataAutoDownloadActivity.f54380e = 2;
        } else {
            dataAutoDownloadActivity.f54380e = 3;
        }
        int i9 = dataAutoDownloadActivity.f54381f;
        if (i9 == 0) {
            i8 = ((AbstractC1224e) dataAutoDownloadActivity).currentAccount;
            mn3.m16923q(i8).f44524T = dataAutoDownloadActivity.f54380e;
        } else if (i9 == 1) {
            i3 = ((AbstractC1224e) dataAutoDownloadActivity).currentAccount;
            mn3.m16923q(i3).f44525U = dataAutoDownloadActivity.f54380e;
        } else {
            i2 = ((AbstractC1224e) dataAutoDownloadActivity).currentAccount;
            mn3.m16923q(i2).f44526V = dataAutoDownloadActivity.f54380e;
        }
        i4 = ((AbstractC1224e) dataAutoDownloadActivity).currentAccount;
        SharedPreferences.Editor edit = ra7.m25539w1(i4).f65492d4.edit();
        edit.putInt(dataAutoDownloadActivity.f54375O, dataAutoDownloadActivity.f54380e);
        edit.commit();
        i5 = ((AbstractC1224e) dataAutoDownloadActivity).currentAccount;
        mn3.m16923q(i5).m16932g();
        for (int i10 = 0; i10 < 4; i10++) {
            o59 o59Var = dataAutoDownloadActivity.f54377b;
            i6 = dataAutoDownloadActivity.photosRow;
            o69 m1297N = o59Var.m1297N(i6 + i10);
            if (m1297N != null) {
                e42 e42Var = dataAutoDownloadActivity.f54376a;
                i7 = dataAutoDownloadActivity.photosRow;
                e42Var.mo93t(m1297N, i7 + i10);
            }
        }
        dataAutoDownloadActivity.f54373M = true;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.f66564a;
        Object obj2 = this.f66565b;
        switch (b) {
            case 5:
                ((dx2) obj2).invoke(obj);
                break;
            case 6:
                ((cy2) obj2).invoke(obj);
                break;
            case 7:
                ((cy2) obj2).invoke(obj);
                break;
            case 8:
                ((cy2) obj2).invoke(obj);
                break;
            default:
                ((ty2) obj2).invoke(obj);
                break;
        }
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        C0973k8 c0973k8 = (C0973k8) ((AbstractC0274e9) this.f66565b).f14639b;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && c0973k8 != null && c0973k8.isShowing()) {
            c0973k8.mo14191d(true);
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        byte b = this.f66564a;
        return false;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f66564a;
        Object obj = this.f66565b;
        switch (b) {
            case 21:
                ((gc2) obj).run();
                break;
            default:
                ((dr3) obj).f13082a.f23602d.m3009p();
                break;
        }
    }

    public /* synthetic */ rj2(C1612uk c1612uk, Object obj, byte b) {
        this.f66564a = b;
        this.f66565b = obj;
    }

    public /* synthetic */ rj2(Object obj, byte b) {
        this.f66564a = b;
        this.f66565b = obj;
    }

    @Override // p000.xja
    /* renamed from: p */
    public final void mo187p() {
    }

    /* renamed from: n */
    private final void m26164n(View view, float f, float f2) {
    }

    /* renamed from: o */
    private final void m26165o(View view, float f, float f2) {
    }
}
