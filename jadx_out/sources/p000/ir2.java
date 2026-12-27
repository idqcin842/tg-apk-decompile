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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ContactsWidgetConfigActivity;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ir2 implements t8c, xp3, w39, OnSuccessListener, InterfaceC0973k8, hja, e46, yq2, x83, if4, x39, InterfaceC1423pd, p87, InterfaceC0119c6, wg8, dj3, zo7, zla, k39 {

    /* renamed from: a */
    public final /* synthetic */ byte f31055a;

    /* renamed from: b */
    public final /* synthetic */ Object f31056b;

    public /* synthetic */ ir2(C0133ck c0133ck, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        this.f31055a = (byte) 14;
        this.f31056b = gp6Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        qm3 qm3Var = (qm3) this.f31056b;
        qm3Var.f60203e = kzcVar;
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        xm5 m16626I02 = AbstractC1097nl.m16626I0(kzcVar, true);
        if (!qm3Var.f60204f.equals(m16626I0) || !qm3Var.f60205h.equals(m16626I02)) {
            AbstractC1097nl.f46111m = m16626I0.f84285b;
            AbstractC1097nl.f46113n = m16626I0.f84287d;
            qm3Var.f60204f = m16626I0;
            qm3Var.f60205h = m16626I02;
            qm3Var.requestLayout();
        }
        int childCount = qm3Var.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = qm3Var.getChildAt(i);
            if ((childAt instanceof ActionBarLayout) || childAt.getTag() == null) {
                mdc.m15534b(childAt, kzcVar);
            }
        }
        qm3Var.invalidate();
        return kzc.f38137b;
    }

    @Override // p000.dj3
    /* renamed from: a */
    public final void mo5722a(long j, long j2) {
        long[] jArr = (long[]) this.f31056b;
        ExecutorService executorService = DictationLid.f52560a;
        long[] jArr2 = (long[]) DictationAsr.f52558i.get("tinylid.bin");
        if (jArr2 != null) {
            jArr2[0] = j;
            if (j2 > 0) {
                jArr2[1] = j2;
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - jArr[0] > 100) {
            jArr[0] = elapsedRealtime;
            DictationAsr.m19420p();
        }
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        ((zm3) obj).m32502a((jef) this.f31056b);
    }

    @Override // p000.p87
    /* renamed from: b */
    public final boolean mo5543b(TLRPC.TL_error tL_error) {
        ((m40) this.f31056b).run();
        return true;
    }

    @Override // p000.if4
    /* renamed from: c */
    public final void mo11695c(float f) {
        dbc dbcVar = ((yac) this.f31056b).f86571b;
        if (dbcVar.f12267f == f) {
            return;
        }
        dbcVar.f12267f = f;
        dbcVar.m5489c(false);
    }

    @Override // p000.k39
    /* renamed from: d */
    public final void mo2583d() {
        ((lr3) this.f31056b).invalidate();
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        g4c m21488G;
        Object obj;
        long j;
        byte b = this.f31055a;
        Object obj2 = this.f31056b;
        switch (b) {
            case 2:
                cx2 cx2Var = (cx2) obj2;
                HashSet hashSet = cx2Var.f10411S1;
                if (!cx2Var.f10412T1 && (m21488G = cx2Var.f10413U1.m21488G(i - 1)) != null && (obj = m21488G.f20489H) != null) {
                    if (obj instanceof TLRPC.User) {
                        j = ((TLRPC.User) obj).f50426id;
                    } else if (obj instanceof TLRPC.Chat) {
                        j = ((TLRPC.Chat) obj).f50260id;
                    }
                    if (hashSet.contains(Long.valueOf(j))) {
                        hashSet.remove(Long.valueOf(j));
                    } else {
                        hashSet.add(Long.valueOf(j));
                    }
                    if (view instanceof t0a) {
                        ((t0a) view).mo13678c(hashSet.contains(Long.valueOf(j)), true);
                        break;
                    }
                }
                break;
            default:
                ((DataAutoDownloadActivity) obj2).m19340q0(f, i, view);
                break;
        }
    }

    @Override // p000.xp3
    /* renamed from: f */
    public final void mo12113f() {
        ContactsWidgetConfigActivity contactsWidgetConfigActivity = (ContactsWidgetConfigActivity) this.f31056b;
        int i = ContactsWidgetConfigActivity.f52493G;
        Intent intent = new Intent();
        intent.putExtra("appWidgetId", contactsWidgetConfigActivity.f52494F);
        contactsWidgetConfigActivity.setResult(-1, intent);
        contactsWidgetConfigActivity.finish();
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        C1047m8 c1047m8 = (C1047m8) ((AbstractC0311f9) this.f31056b).f17691b;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && c1047m8 != null && c1047m8.isShowing()) {
            c1047m8.mo15361d(true);
        }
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
    @Override // p000.x39
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo103h(int i, final View view) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        TLRPC.Chat chat;
        String str;
        jk2 jk2Var;
        boolean z;
        boolean z2;
        rq5 rq5Var;
        final byte b;
        int i9;
        Drawable drawable;
        final vd3 vd3Var = (vd3) this.f31056b;
        if (vd3Var.f5258O == 0.0f && vd3Var.f5290o0 == 0.0f) {
            final long j = ((ac3) view).f1366F;
            gf3 gf3Var = vd3Var.f75777P0;
            i2 = ((AbstractC1227e) gf3Var).currentAccount;
            byte b2 = 1;
            ho6.m10857d0(i2).m10917P0(true);
            rq5 m23764K = rq5.m23764K(gf3Var, view);
            m23764K.f64197G.set(0, AbstractC1097nl.m16645M(8.0f), 0, 0);
            m23764K.m23789Z(gkb.m9593c0(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), gf3Var.getThemedColor(gkb.f23741d6)));
            m23764K.m23797d0(0.0f, AbstractC1097nl.m16645M(8.0f));
            gf3Var.f22426M0 = m23764K;
            if (!r7c.m23374C(j)) {
                try {
                    view.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                i3 = ((AbstractC1227e) gf3Var).currentAccount;
                byte b3 = 2;
                byte b4 = 3;
                if (j != e7c.m6212h(i3).m6219e()) {
                    final TLRPC.User m5272X1 = gf3Var.getMessagesController().m5272X1(Long.valueOf(j));
                    TLRPC.Chat m5212M0 = gf3Var.getMessagesController().m5212M0(Long.valueOf(-j));
                    String m30794p = xm7.m30794p(j, 0L, false);
                    i4 = ((AbstractC1227e) gf3Var).currentAccount;
                    boolean m19551d0 = NotificationsCustomSettingsActivity.m19551d0(i4, j);
                    i5 = ((AbstractC1227e) gf3Var).currentAccount;
                    boolean m5221N3 = d97.m5125s1(i5).m5221N3();
                    i6 = ((AbstractC1227e) gf3Var).currentAccount;
                    boolean m6227p = e7c.m6212h(i6).m6227p();
                    i7 = ((AbstractC1227e) gf3Var).currentAccount;
                    boolean m21406K = d97.m5125s1(i7).m5225O1().m21406K(j);
                    i8 = ((AbstractC1227e) gf3Var).currentAccount;
                    boolean m21402G = d97.m5125s1(i8).m5225O1().m21402G(j);
                    if (m5221N3 || j <= 0 || m6227p || (drawable = vd3Var.getContext().getDrawable(R.drawable.msg_gallery_locked2)) == null) {
                        chat = m5212M0;
                        str = m30794p;
                        jk2Var = null;
                    } else {
                        Drawable drawable2 = vd3Var.getContext().getDrawable(R.drawable.msg_stealth_locked);
                        if (drawable2 != null) {
                            chat = m5212M0;
                            elb.m6722w(vd3Var, drawable2, gkb.f23185F8, gf3Var.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                        } else {
                            chat = m5212M0;
                        }
                        str = m30794p;
                        drawable.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(0.5f, -1, -16777216), PorterDuff.Mode.MULTIPLY));
                        jk2Var = new jk2(drawable2, drawable);
                    }
                    if (j < 0 && gf3Var.m9257u3().m21436i(j)) {
                        final byte b5 = 4;
                        gf3Var.f22426M0.m23790a(R.drawable.msg_stories_add, null, s76.m24195M0(2131754377, null), null, gkb.f23185F8, gkb.f23161E8, new Runnable() { // from class: rd3
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i10;
                                byte b6 = b5;
                                long j2 = j;
                                vd3 vd3Var2 = vd3Var;
                                switch (b6) {
                                    case 0:
                                        vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                        break;
                                    case 1:
                                        AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                        break;
                                    case 2:
                                        AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                        break;
                                    case 3:
                                        gf3 gf3Var2 = vd3Var2.f75777P0;
                                        i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                        ho6.m10857d0(i10).m10924R1(j2);
                                        gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                        break;
                                    case 4:
                                        vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                        break;
                                    case 5:
                                        vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                        break;
                                    default:
                                        vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                        break;
                                }
                            }
                        });
                    }
                    if (m5272X1 != null && !m5272X1.contact) {
                        i9 = ((AbstractC1227e) gf3Var).currentAccount;
                        if (ho6.m10857d0(i9).m10898I(j)) {
                            z = true;
                            rq5 rq5Var2 = gf3Var.f22426M0;
                            final byte b6 = 5;
                            rq5Var2.m23805l(R.drawable.msg_discussion, s76.m24195M0(2131745274, null), new Runnable() { // from class: rd3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b6;
                                    long j2 = j;
                                    vd3 vd3Var2 = vd3Var;
                                    switch (b62) {
                                        case 0:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        case 1:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                            ho6.m10857d0(i10).m10924R1(j2);
                                            gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                            break;
                                        case 4:
                                            vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                            break;
                                        case 5:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        default:
                                            vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                            break;
                                    }
                                }
                            }, j <= 0);
                            final byte b7 = 6;
                            rq5Var2.m23805l(R.drawable.msg_openprofile, s76.m24195M0(2131747461, null), new Runnable() { // from class: rd3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b7;
                                    long j2 = j;
                                    vd3 vd3Var2 = vd3Var;
                                    switch (b62) {
                                        case 0:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        case 1:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                            ho6.m10857d0(i10).m10924R1(j2);
                                            gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                            break;
                                        case 4:
                                            vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                            break;
                                        case 5:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        default:
                                            vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                            break;
                                    }
                                }
                            }, j <= 0);
                            final byte b8 = 0;
                            rq5Var2.m23805l(R.drawable.msg_channel, s76.m24195M0(!ha2.m10349V(chat) ? 2131747486 : 2131747474, null), new Runnable() { // from class: rd3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b8;
                                    long j2 = j;
                                    vd3 vd3Var2 = vd3Var;
                                    switch (b62) {
                                        case 0:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        case 1:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                            ho6.m10857d0(i10).m10924R1(j2);
                                            gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                            break;
                                        case 4:
                                            vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                            break;
                                        case 5:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        default:
                                            vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                            break;
                                    }
                                }
                            }, j >= 0);
                            final byte b9 = 0;
                            final String str2 = str;
                            rq5Var2.m23805l(R.drawable.msg_mute, s76.m24195M0(2131747538, null), new Runnable() { // from class: sd3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    String trim;
                                    int i11;
                                    byte b10 = b9;
                                    TLRPC.User user = m5272X1;
                                    String str3 = str2;
                                    vd3 vd3Var2 = vd3Var;
                                    switch (b10) {
                                        case 0:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                            d97.m5125s1(i10).f11887Z3.edit().putBoolean("stories_" + str3, false).apply();
                                            gf3Var2.getNotificationsController().m30822c0(j, 0L, true);
                                            trim = user != null ? user.first_name.trim() : "";
                                            int indexOf = trim.indexOf(" ");
                                            if (indexOf > 0) {
                                                trim = trim.substring(0, indexOf);
                                            }
                                            a01.m10b0(gf3Var2).m35V(Arrays.asList(user), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryMutedHint", null, 2131747537, trim)), null, null).mo22340j();
                                            break;
                                        default:
                                            gf3 gf3Var3 = vd3Var2.f75777P0;
                                            i11 = ((AbstractC1227e) gf3Var3).currentAccount;
                                            d97.m5125s1(i11).f11887Z3.edit().putBoolean("stories_" + str3, true).apply();
                                            gf3Var3.getNotificationsController().m30822c0(j, 0L, true);
                                            trim = user != null ? user.first_name.trim() : "";
                                            int indexOf2 = trim.indexOf(" ");
                                            if (indexOf2 > 0) {
                                                trim = trim.substring(0, indexOf2);
                                            }
                                            a01.m10b0(gf3Var3).m35V(Arrays.asList(user), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryUnmutedHint", null, 2131747534, trim)), null, null).mo22340j();
                                            break;
                                    }
                                }
                            }, !m19551d0 && j > 0);
                            rq5Var2.m23776H();
                            final byte b10 = 1;
                            rq5Var2.m23805l(R.drawable.msg_unmute, s76.m24195M0(2131747535, null), new Runnable() { // from class: sd3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    String trim;
                                    int i11;
                                    byte b102 = b10;
                                    TLRPC.User user = m5272X1;
                                    String str3 = str2;
                                    vd3 vd3Var2 = vd3Var;
                                    switch (b102) {
                                        case 0:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                            d97.m5125s1(i10).f11887Z3.edit().putBoolean("stories_" + str3, false).apply();
                                            gf3Var2.getNotificationsController().m30822c0(j, 0L, true);
                                            trim = user != null ? user.first_name.trim() : "";
                                            int indexOf = trim.indexOf(" ");
                                            if (indexOf > 0) {
                                                trim = trim.substring(0, indexOf);
                                            }
                                            a01.m10b0(gf3Var2).m35V(Arrays.asList(user), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryMutedHint", null, 2131747537, trim)), null, null).mo22340j();
                                            break;
                                        default:
                                            gf3 gf3Var3 = vd3Var2.f75777P0;
                                            i11 = ((AbstractC1227e) gf3Var3).currentAccount;
                                            d97.m5125s1(i11).f11887Z3.edit().putBoolean("stories_" + str3, true).apply();
                                            gf3Var3.getNotificationsController().m30822c0(j, 0L, true);
                                            trim = user != null ? user.first_name.trim() : "";
                                            int indexOf2 = trim.indexOf(" ");
                                            if (indexOf2 > 0) {
                                                trim = trim.substring(0, indexOf2);
                                            }
                                            a01.m10b0(gf3Var3).m35V(Arrays.asList(user), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryUnmutedHint", null, 2131747534, trim)), null, null).mo22340j();
                                            break;
                                    }
                                }
                            }, m19551d0 && j > 0);
                            rq5Var2.m23776H();
                            final byte b11 = 0;
                            rq5Var2.m23805l(R.drawable.msg_stories_stealth2, s76.m24195M0(2131743089, null), new Runnable() { // from class: td3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ckb ckbVar;
                                    int i10;
                                    ckb ckbVar2;
                                    byte b12 = b11;
                                    byte b13 = 0;
                                    View view2 = view;
                                    vd3 vd3Var2 = vd3Var;
                                    byte b14 = 1;
                                    switch (b12) {
                                        case 0:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            TL_stories.TL_storiesStealthMode tL_storiesStealthMode = d97.m5125s1(e7c.f14729t0).m5225O1().f55974B;
                                            if (tL_storiesStealthMode != null) {
                                                i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                                if (ConnectionsManager.getInstance(i10).getCurrentTime() < tL_storiesStealthMode.active_until_date) {
                                                    if (view2 instanceof ac3) {
                                                        gf3Var2.f22391F0.m2595i((ac3) view2, false);
                                                        break;
                                                    }
                                                }
                                            }
                                            Context context = vd3Var2.getContext();
                                            ckbVar = ((AbstractC1227e) gf3Var2).resourceProvider;
                                            oya oyaVar = new oya(context, 0.0f, 1, ckbVar);
                                            oyaVar.f55707k1 = new ud3(vd3Var2, view2, b14);
                                            gf3Var2.showDialog(oyaVar);
                                            break;
                                        default:
                                            Context context2 = vd3Var2.getContext();
                                            gf3 gf3Var3 = vd3Var2.f75777P0;
                                            ckbVar2 = ((AbstractC1227e) gf3Var3).resourceProvider;
                                            oya oyaVar2 = new oya(context2, 0.0f, 1, ckbVar2);
                                            oyaVar2.f55707k1 = new ud3(vd3Var2, view2, b13);
                                            gf3Var3.showDialog(oyaVar2);
                                            break;
                                    }
                                }
                            }, m5221N3 && j > 0 && m6227p && m21406K && !m21402G);
                            rq5Var2.m23776H();
                            z2 = m5221N3 && j > 0 && !m6227p && m21406K && !m21402G;
                            String m24195M0 = s76.m24195M0(2131743089, null);
                            final byte b12 = 1;
                            Runnable runnable = new Runnable() { // from class: td3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ckb ckbVar;
                                    int i10;
                                    ckb ckbVar2;
                                    byte b122 = b12;
                                    byte b13 = 0;
                                    View view2 = view;
                                    vd3 vd3Var2 = vd3Var;
                                    byte b14 = 1;
                                    switch (b122) {
                                        case 0:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            TL_stories.TL_storiesStealthMode tL_storiesStealthMode = d97.m5125s1(e7c.f14729t0).m5225O1().f55974B;
                                            if (tL_storiesStealthMode != null) {
                                                i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                                if (ConnectionsManager.getInstance(i10).getCurrentTime() < tL_storiesStealthMode.active_until_date) {
                                                    if (view2 instanceof ac3) {
                                                        gf3Var2.f22391F0.m2595i((ac3) view2, false);
                                                        break;
                                                    }
                                                }
                                            }
                                            Context context = vd3Var2.getContext();
                                            ckbVar = ((AbstractC1227e) gf3Var2).resourceProvider;
                                            oya oyaVar = new oya(context, 0.0f, 1, ckbVar);
                                            oyaVar.f55707k1 = new ud3(vd3Var2, view2, b14);
                                            gf3Var2.showDialog(oyaVar);
                                            break;
                                        default:
                                            Context context2 = vd3Var2.getContext();
                                            gf3 gf3Var3 = vd3Var2.f75777P0;
                                            ckbVar2 = ((AbstractC1227e) gf3Var3).resourceProvider;
                                            oya oyaVar2 = new oya(context2, 0.0f, 1, ckbVar2);
                                            oyaVar2.f55707k1 = new ud3(vd3Var2, view2, b13);
                                            gf3Var3.showDialog(oyaVar2);
                                            break;
                                    }
                                }
                            };
                            if (z2) {
                                rq5Var = rq5Var2;
                            } else {
                                rq5Var2.m23790a(R.drawable.msg_stories_stealth2, jk2Var, m24195M0, null, gkb.f23185F8, gkb.f23161E8, runnable);
                                rq5Var = rq5Var2;
                            }
                            rq5Var.m23776H();
                            boolean z3 = z && !gf3Var.m9132F3();
                            String m24195M02 = s76.m24195M0(2131754138, null);
                            final char c = 1 == true ? 1 : 0;
                            rq5Var.m23805l(R.drawable.msg_archive, m24195M02, new Runnable() { // from class: rd3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = c;
                                    long j2 = j;
                                    vd3 vd3Var2 = vd3Var;
                                    switch (b62) {
                                        case 0:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        case 1:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                            ho6.m10857d0(i10).m10924R1(j2);
                                            gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                            break;
                                        case 4:
                                            vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                            break;
                                        case 5:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        default:
                                            vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                            break;
                                    }
                                }
                            }, z3);
                            rq5Var.m23776H();
                            final byte b13 = 2;
                            rq5Var.m23805l(R.drawable.msg_unarchive, s76.m24195M0(2131743444, null), new Runnable() { // from class: rd3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b13;
                                    long j2 = j;
                                    vd3 vd3Var2 = vd3Var;
                                    switch (b62) {
                                        case 0:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        case 1:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                            ho6.m10857d0(i10).m10924R1(j2);
                                            gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                            break;
                                        case 4:
                                            vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                            break;
                                        case 5:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        default:
                                            vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                            break;
                                    }
                                }
                            }, z && gf3Var.m9132F3());
                            rq5Var.m23776H();
                            b = 3;
                            rq5Var.m23805l(R.drawable.msg_delete, s76.m24195M0(2131744280, null), new Runnable() { // from class: rd3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i10;
                                    byte b62 = b;
                                    long j2 = j;
                                    vd3 vd3Var2 = vd3Var;
                                    switch (b62) {
                                        case 0:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        case 1:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 2:
                                            AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                            break;
                                        case 3:
                                            gf3 gf3Var2 = vd3Var2.f75777P0;
                                            i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                            ho6.m10857d0(i10).m10924R1(j2);
                                            gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                            break;
                                        case 4:
                                            vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                            break;
                                        case 5:
                                            vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                            break;
                                        default:
                                            vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                            break;
                                    }
                                }
                            }, z);
                        }
                    }
                    z = false;
                    rq5 rq5Var22 = gf3Var.f22426M0;
                    final byte b62 = 5;
                    rq5Var22.m23805l(R.drawable.msg_discussion, s76.m24195M0(2131745274, null), new Runnable() { // from class: rd3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b62;
                            long j2 = j;
                            vd3 vd3Var2 = vd3Var;
                            switch (b622) {
                                case 0:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                case 1:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                    ho6.m10857d0(i10).m10924R1(j2);
                                    gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                    break;
                                case 4:
                                    vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                    break;
                                case 5:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                default:
                                    vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                    break;
                            }
                        }
                    }, j <= 0);
                    final byte b72 = 6;
                    rq5Var22.m23805l(R.drawable.msg_openprofile, s76.m24195M0(2131747461, null), new Runnable() { // from class: rd3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b72;
                            long j2 = j;
                            vd3 vd3Var2 = vd3Var;
                            switch (b622) {
                                case 0:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                case 1:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                    ho6.m10857d0(i10).m10924R1(j2);
                                    gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                    break;
                                case 4:
                                    vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                    break;
                                case 5:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                default:
                                    vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                    break;
                            }
                        }
                    }, j <= 0);
                    final byte b82 = 0;
                    rq5Var22.m23805l(R.drawable.msg_channel, s76.m24195M0(!ha2.m10349V(chat) ? 2131747486 : 2131747474, null), new Runnable() { // from class: rd3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b82;
                            long j2 = j;
                            vd3 vd3Var2 = vd3Var;
                            switch (b622) {
                                case 0:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                case 1:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                    ho6.m10857d0(i10).m10924R1(j2);
                                    gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                    break;
                                case 4:
                                    vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                    break;
                                case 5:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                default:
                                    vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                    break;
                            }
                        }
                    }, j >= 0);
                    final byte b92 = 0;
                    final String str22 = str;
                    rq5Var22.m23805l(R.drawable.msg_mute, s76.m24195M0(2131747538, null), new Runnable() { // from class: sd3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            String trim;
                            int i11;
                            byte b102 = b92;
                            TLRPC.User user = m5272X1;
                            String str3 = str22;
                            vd3 vd3Var2 = vd3Var;
                            switch (b102) {
                                case 0:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                    d97.m5125s1(i10).f11887Z3.edit().putBoolean("stories_" + str3, false).apply();
                                    gf3Var2.getNotificationsController().m30822c0(j, 0L, true);
                                    trim = user != null ? user.first_name.trim() : "";
                                    int indexOf = trim.indexOf(" ");
                                    if (indexOf > 0) {
                                        trim = trim.substring(0, indexOf);
                                    }
                                    a01.m10b0(gf3Var2).m35V(Arrays.asList(user), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryMutedHint", null, 2131747537, trim)), null, null).mo22340j();
                                    break;
                                default:
                                    gf3 gf3Var3 = vd3Var2.f75777P0;
                                    i11 = ((AbstractC1227e) gf3Var3).currentAccount;
                                    d97.m5125s1(i11).f11887Z3.edit().putBoolean("stories_" + str3, true).apply();
                                    gf3Var3.getNotificationsController().m30822c0(j, 0L, true);
                                    trim = user != null ? user.first_name.trim() : "";
                                    int indexOf2 = trim.indexOf(" ");
                                    if (indexOf2 > 0) {
                                        trim = trim.substring(0, indexOf2);
                                    }
                                    a01.m10b0(gf3Var3).m35V(Arrays.asList(user), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryUnmutedHint", null, 2131747534, trim)), null, null).mo22340j();
                                    break;
                            }
                        }
                    }, !m19551d0 && j > 0);
                    rq5Var22.m23776H();
                    final byte b102 = 1;
                    rq5Var22.m23805l(R.drawable.msg_unmute, s76.m24195M0(2131747535, null), new Runnable() { // from class: sd3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            String trim;
                            int i11;
                            byte b1022 = b102;
                            TLRPC.User user = m5272X1;
                            String str3 = str22;
                            vd3 vd3Var2 = vd3Var;
                            switch (b1022) {
                                case 0:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                    d97.m5125s1(i10).f11887Z3.edit().putBoolean("stories_" + str3, false).apply();
                                    gf3Var2.getNotificationsController().m30822c0(j, 0L, true);
                                    trim = user != null ? user.first_name.trim() : "";
                                    int indexOf = trim.indexOf(" ");
                                    if (indexOf > 0) {
                                        trim = trim.substring(0, indexOf);
                                    }
                                    a01.m10b0(gf3Var2).m35V(Arrays.asList(user), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryMutedHint", null, 2131747537, trim)), null, null).mo22340j();
                                    break;
                                default:
                                    gf3 gf3Var3 = vd3Var2.f75777P0;
                                    i11 = ((AbstractC1227e) gf3Var3).currentAccount;
                                    d97.m5125s1(i11).f11887Z3.edit().putBoolean("stories_" + str3, true).apply();
                                    gf3Var3.getNotificationsController().m30822c0(j, 0L, true);
                                    trim = user != null ? user.first_name.trim() : "";
                                    int indexOf2 = trim.indexOf(" ");
                                    if (indexOf2 > 0) {
                                        trim = trim.substring(0, indexOf2);
                                    }
                                    a01.m10b0(gf3Var3).m35V(Arrays.asList(user), AbstractC1097nl.m16688U2(s76.m24215a0("NotificationsStoryUnmutedHint", null, 2131747534, trim)), null, null).mo22340j();
                                    break;
                            }
                        }
                    }, m19551d0 && j > 0);
                    rq5Var22.m23776H();
                    final byte b112 = 0;
                    rq5Var22.m23805l(R.drawable.msg_stories_stealth2, s76.m24195M0(2131743089, null), new Runnable() { // from class: td3
                        @Override // java.lang.Runnable
                        public final void run() {
                            ckb ckbVar;
                            int i10;
                            ckb ckbVar2;
                            byte b122 = b112;
                            byte b132 = 0;
                            View view2 = view;
                            vd3 vd3Var2 = vd3Var;
                            byte b14 = 1;
                            switch (b122) {
                                case 0:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    TL_stories.TL_storiesStealthMode tL_storiesStealthMode = d97.m5125s1(e7c.f14729t0).m5225O1().f55974B;
                                    if (tL_storiesStealthMode != null) {
                                        i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                        if (ConnectionsManager.getInstance(i10).getCurrentTime() < tL_storiesStealthMode.active_until_date) {
                                            if (view2 instanceof ac3) {
                                                gf3Var2.f22391F0.m2595i((ac3) view2, false);
                                                break;
                                            }
                                        }
                                    }
                                    Context context = vd3Var2.getContext();
                                    ckbVar = ((AbstractC1227e) gf3Var2).resourceProvider;
                                    oya oyaVar = new oya(context, 0.0f, 1, ckbVar);
                                    oyaVar.f55707k1 = new ud3(vd3Var2, view2, b14);
                                    gf3Var2.showDialog(oyaVar);
                                    break;
                                default:
                                    Context context2 = vd3Var2.getContext();
                                    gf3 gf3Var3 = vd3Var2.f75777P0;
                                    ckbVar2 = ((AbstractC1227e) gf3Var3).resourceProvider;
                                    oya oyaVar2 = new oya(context2, 0.0f, 1, ckbVar2);
                                    oyaVar2.f55707k1 = new ud3(vd3Var2, view2, b132);
                                    gf3Var3.showDialog(oyaVar2);
                                    break;
                            }
                        }
                    }, m5221N3 && j > 0 && m6227p && m21406K && !m21402G);
                    rq5Var22.m23776H();
                    if (m5221N3) {
                    }
                    String m24195M03 = s76.m24195M0(2131743089, null);
                    final byte b122 = 1;
                    Runnable runnable2 = new Runnable() { // from class: td3
                        @Override // java.lang.Runnable
                        public final void run() {
                            ckb ckbVar;
                            int i10;
                            ckb ckbVar2;
                            byte b1222 = b122;
                            byte b132 = 0;
                            View view2 = view;
                            vd3 vd3Var2 = vd3Var;
                            byte b14 = 1;
                            switch (b1222) {
                                case 0:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    TL_stories.TL_storiesStealthMode tL_storiesStealthMode = d97.m5125s1(e7c.f14729t0).m5225O1().f55974B;
                                    if (tL_storiesStealthMode != null) {
                                        i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                        if (ConnectionsManager.getInstance(i10).getCurrentTime() < tL_storiesStealthMode.active_until_date) {
                                            if (view2 instanceof ac3) {
                                                gf3Var2.f22391F0.m2595i((ac3) view2, false);
                                                break;
                                            }
                                        }
                                    }
                                    Context context = vd3Var2.getContext();
                                    ckbVar = ((AbstractC1227e) gf3Var2).resourceProvider;
                                    oya oyaVar = new oya(context, 0.0f, 1, ckbVar);
                                    oyaVar.f55707k1 = new ud3(vd3Var2, view2, b14);
                                    gf3Var2.showDialog(oyaVar);
                                    break;
                                default:
                                    Context context2 = vd3Var2.getContext();
                                    gf3 gf3Var3 = vd3Var2.f75777P0;
                                    ckbVar2 = ((AbstractC1227e) gf3Var3).resourceProvider;
                                    oya oyaVar2 = new oya(context2, 0.0f, 1, ckbVar2);
                                    oyaVar2.f55707k1 = new ud3(vd3Var2, view2, b132);
                                    gf3Var3.showDialog(oyaVar2);
                                    break;
                            }
                        }
                    };
                    if (z2) {
                    }
                    rq5Var.m23776H();
                    if (z) {
                    }
                    String m24195M022 = s76.m24195M0(2131754138, null);
                    final byte c2 = 1 == true ? 1 : 0;
                    rq5Var.m23805l(R.drawable.msg_archive, m24195M022, new Runnable() { // from class: rd3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = c2;
                            long j2 = j;
                            vd3 vd3Var2 = vd3Var;
                            switch (b622) {
                                case 0:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                case 1:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                    ho6.m10857d0(i10).m10924R1(j2);
                                    gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                    break;
                                case 4:
                                    vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                    break;
                                case 5:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                default:
                                    vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                    break;
                            }
                        }
                    }, z3);
                    rq5Var.m23776H();
                    final byte b132 = 2;
                    rq5Var.m23805l(R.drawable.msg_unarchive, s76.m24195M0(2131743444, null), new Runnable() { // from class: rd3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b132;
                            long j2 = j;
                            vd3 vd3Var2 = vd3Var;
                            switch (b622) {
                                case 0:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                case 1:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                    ho6.m10857d0(i10).m10924R1(j2);
                                    gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                    break;
                                case 4:
                                    vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                    break;
                                case 5:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                default:
                                    vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                    break;
                            }
                        }
                    }, z && gf3Var.m9132F3());
                    rq5Var.m23776H();
                    b = 3;
                    rq5Var.m23805l(R.drawable.msg_delete, s76.m24195M0(2131744280, null), new Runnable() { // from class: rd3
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10;
                            byte b622 = b;
                            long j2 = j;
                            vd3 vd3Var2 = vd3Var;
                            switch (b622) {
                                case 0:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                case 1:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r8.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 2:
                                    AbstractC1097nl.m16744f3(new vc3(vd3Var2.f75777P0, j, !r7.m9132F3(), (byte) 0), 200L);
                                    break;
                                case 3:
                                    gf3 gf3Var2 = vd3Var2.f75777P0;
                                    i10 = ((AbstractC1227e) gf3Var2).currentAccount;
                                    ho6.m10857d0(i10).m10924R1(j2);
                                    gf3Var2.getMessagesController().m5225O1().m21441l0(j2, true, false);
                                    break;
                                case 4:
                                    vd3Var2.f75777P0.f22391F0.m2596j(j2);
                                    break;
                                case 5:
                                    vd3Var2.f75777P0.presentFragment(vr1.m27927ga(j2));
                                    break;
                                default:
                                    vd3Var2.f75777P0.presentFragment(ProfileActivity.m19996a3(j2));
                                    break;
                            }
                        }
                    }, z);
                } else if (gf3Var.f22454R3) {
                    rq5 rq5Var3 = gf3Var.f22426M0;
                    String m24195M04 = s76.m24195M0(2131754377, null);
                    int i10 = gkb.f23185F8;
                    int i11 = gkb.f23161E8;
                    rq5Var3.m23790a(R.drawable.msg_stories_add, null, m24195M04, null, i10, i11, new sb3(vd3Var, b2));
                    gf3Var.f22426M0.m23790a(R.drawable.msg_stories_archive, null, s76.m24195M0(2131754108, null), null, i10, i11, new sb3(vd3Var, b3));
                    gf3Var.f22426M0.m23790a(R.drawable.msg_stories_saved, null, s76.m24195M0(2131745558, null), null, i10, i11, new sb3(vd3Var, b4));
                    b = 3;
                } else {
                    vd3 vd3Var2 = gf3Var.f22391F0;
                    if (vd3Var2 != null) {
                        vd3Var2.m2600n();
                    }
                }
                rq5 rq5Var4 = gf3Var.f22426M0;
                rq5Var4.f64239i = b;
                rq5Var4.m23797d0(AbstractC1097nl.m16645M(-8.0f), AbstractC1097nl.m16645M(-10.0f));
                rq5Var4.m23795c0();
                return false;
            }
            wt0.APP_ERROR.m29790a();
        }
        return false;
    }

    @Override // p000.zla
    /* renamed from: i */
    public final void mo1173i(vla vlaVar, float f, float f2) {
        ((kp3) this.f31056b).m14273i(vlaVar, f, f2);
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        byte b = this.f31055a;
        Object obj2 = this.f31056b;
        switch (b) {
            case 11:
                ((InterfaceC0249dk) obj).mo5746s((i14) obj2);
                break;
            case 12:
                ((InterfaceC0249dk) obj).onSeekStarted((C0133ck) obj2);
                break;
            case 13:
                ((InterfaceC0249dk) obj).mo5743c((f53) obj2);
                break;
            default:
                ((InterfaceC0249dk) obj).mo5742b((gp6) obj2);
                break;
        }
    }

    @Override // p000.hja
    /* renamed from: j */
    public final void mo4605j(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) ((r30) this.f31056b).f62050e;
        xl3 xl3Var = (xl3) dataAutoDownloadActivity.f52505c.get(i);
        if (xl3Var == dataAutoDownloadActivity.f52495E) {
            dataAutoDownloadActivity.f52507e = 0;
        } else if (xl3Var == dataAutoDownloadActivity.f52496F) {
            dataAutoDownloadActivity.f52507e = 1;
        } else if (xl3Var == dataAutoDownloadActivity.f52497G) {
            dataAutoDownloadActivity.f52507e = 2;
        } else {
            dataAutoDownloadActivity.f52507e = 3;
        }
        int i9 = dataAutoDownloadActivity.f52508f;
        if (i9 == 0) {
            i8 = ((AbstractC1227e) dataAutoDownloadActivity).currentAccount;
            yl3.m31723q(i8).f87622Q = dataAutoDownloadActivity.f52507e;
        } else if (i9 == 1) {
            i3 = ((AbstractC1227e) dataAutoDownloadActivity).currentAccount;
            yl3.m31723q(i3).f87623R = dataAutoDownloadActivity.f52507e;
        } else {
            i2 = ((AbstractC1227e) dataAutoDownloadActivity).currentAccount;
            yl3.m31723q(i2).f87624S = dataAutoDownloadActivity.f52507e;
        }
        i4 = ((AbstractC1227e) dataAutoDownloadActivity).currentAccount;
        SharedPreferences.Editor edit = d97.m5125s1(i4).f11894a4.edit();
        edit.putInt(dataAutoDownloadActivity.f52502L, dataAutoDownloadActivity.f52507e);
        edit.commit();
        i5 = ((AbstractC1227e) dataAutoDownloadActivity).currentAccount;
        yl3.m31723q(i5).m31732g();
        for (int i10 = 0; i10 < 4; i10++) {
            h49 h49Var = dataAutoDownloadActivity.f52504b;
            i6 = dataAutoDownloadActivity.photosRow;
            j59 m1556L = h49Var.m1556L(i6 + i10);
            if (m1556L != null) {
                r30 r30Var = dataAutoDownloadActivity.f52503a;
                i7 = dataAutoDownloadActivity.photosRow;
                r30Var.mo410t(m1556L, i7 + i10);
            }
        }
        dataAutoDownloadActivity.f52500J = true;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        nr2 nr2Var = (nr2) this.f31056b;
        View view = (View) obj2;
        int i = ((g4c) obj).f20493d;
        if (i != 1) {
            if (i == 2) {
                boolean z = !nr2Var.f46778Y;
                nr2Var.f46778Y = z;
                ((ehb) view).setChecked(z);
                return;
            }
            return;
        }
        TLRPC.User m5272X1 = nr2Var.getMessagesController().m5272X1(Long.valueOf(nr2Var.f46762I));
        if (m5272X1 == null || nr2Var.getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, nr2Var.f46789r, nr2Var.getParentActivity());
        String m24195M0 = s76.m24195M0(2131751510, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131754088, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new l62((Object) nr2Var, (Object) m5272X1, (byte) 9));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18793c(-1);
        alertDialog$Builder.m18805o();
    }

    @Override // p000.InterfaceC0119c6
    /* renamed from: l */
    public final void mo3667l(Canvas canvas, float f, Rect rect, Paint paint) {
        ((ze3) this.f31056b).m32290S(canvas, f, rect, paint);
    }

    @Override // p000.x83
    /* renamed from: m */
    public final n69 mo3252m(int i, vxb vxbVar, int[] iArr) {
        v83 v83Var = (v83) this.f31056b;
        yk5 m2952p = bl5.m2952p();
        for (int i2 = 0; i2 < vxbVar.f78345a; i2++) {
            m2952p.m25924c(new s83(i, vxbVar, i2, v83Var, iArr[i2]));
        }
        return m2952p.m31707f();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        byte b = this.f31055a;
        Object obj2 = this.f31056b;
        switch (b) {
            case 3:
                ((fx2) obj2).invoke(obj);
                break;
            case 4:
                ((ey2) obj2).invoke(obj);
                break;
            case 5:
                ((ey2) obj2).invoke(obj);
                break;
            case 6:
                ((ey2) obj2).invoke(obj);
                break;
            default:
                ((vy2) obj2).invoke(obj);
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f31055a;
        Object obj = this.f31056b;
        switch (b) {
            case 19:
                ((fc2) obj).run();
                break;
            default:
                ((qp3) obj).f60370a.f71054d.m31113p();
                break;
        }
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
        byte b = this.f31055a;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        byte b = this.f31055a;
        return false;
    }

    public /* synthetic */ ir2(C0133ck c0133ck, Object obj, byte b) {
        this.f31055a = b;
        this.f31056b = obj;
    }

    public /* synthetic */ ir2(Object obj, byte b) {
        this.f31055a = b;
        this.f31056b = obj;
    }

    @Override // p000.hja
    /* renamed from: n */
    public final void mo4606n() {
    }

    /* renamed from: o */
    private final void m12111o(View view, float f, float f2) {
    }

    /* renamed from: q */
    private final void m12112q(View view, float f, float f2) {
    }
}
