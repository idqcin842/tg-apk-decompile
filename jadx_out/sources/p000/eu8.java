package p000;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.provider.Settings;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eu8 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public int f16397H;

    /* renamed from: I */
    public int f16398I;

    /* renamed from: J */
    public int f16399J;

    /* renamed from: K */
    public int f16400K;

    /* renamed from: L */
    public int f16401L;

    /* renamed from: M */
    public int f16402M;

    /* renamed from: N */
    public int f16403N;

    /* renamed from: O */
    public int f16404O;

    /* renamed from: P */
    public int f16405P;

    /* renamed from: Q */
    public int f16406Q;

    /* renamed from: R */
    public int f16407R;

    /* renamed from: S */
    public int f16408S;

    /* renamed from: T */
    public int f16409T;

    /* renamed from: U */
    public int f16410U;

    /* renamed from: V */
    public int f16411V;

    /* renamed from: W */
    public int f16412W;

    /* renamed from: X */
    public int f16413X;

    /* renamed from: Y */
    public int f16414Y;

    /* renamed from: Z */
    public int f16415Z;

    /* renamed from: a */
    public FrameLayout f16416a;

    /* renamed from: a0 */
    public int f16417a0;

    /* renamed from: b */
    public o59 f16418b;

    /* renamed from: b0 */
    public int f16419b0;

    /* renamed from: c */
    public cu8 f16420c;

    /* renamed from: c0 */
    public int f16421c0;

    /* renamed from: d */
    public AnimatorSet f16422d;

    /* renamed from: d0 */
    public int f16423d0;

    /* renamed from: e */
    public final s7e f16424e;

    /* renamed from: e0 */
    public boolean f16425e0;

    /* renamed from: f */
    public final long f16426f;

    /* renamed from: f0 */
    public boolean f16427f0;

    /* renamed from: h */
    public final long f16428h;

    /* renamed from: n */
    public final boolean f16429n;

    /* renamed from: r */
    public boolean f16430r;

    /* renamed from: s */
    public du8 f16431s;

    /* renamed from: w */
    public m52 f16432w;

    /* renamed from: x */
    public int f16433x;

    /* renamed from: y */
    public int f16434y;

    public eu8(Bundle bundle, s7e s7eVar) {
        super(bundle);
        this.f16424e = s7eVar;
        this.f16426f = bundle.getLong("dialog_id");
        this.f16428h = bundle.getLong("topic_id");
        this.f16429n = bundle.getBoolean("exception", false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81562b7));
        hashSet.add(Integer.valueOf(w7e.f81538a7));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        long j = this.f16426f;
        long j2 = this.f16428h;
        String m31195p = wo7.m31195p(j, j2, false);
        this.simpleActionBar.setActionBarMenuOnItemClick(new y62(this, m31195p, (byte) 2));
        s7e s7eVar = this.f16424e;
        m52 m52Var = new m52(context, null, false, s7eVar);
        this.f16432w = m52Var;
        m52Var.setOccupyStatusBar(!AbstractC0361gm.m8833T1());
        if (j >= 0) {
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j));
            if (m25713b2 != null) {
                this.f16432w.setUserAvatar(m25713b2);
                this.simpleActionBar.setTitle(ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name));
            }
        } else if (j2 != 0) {
            TLRPC.TL_forumTopic m15552g = getMessagesController().f65549m4.m15552g(-j, j2);
            ul4.m29202p(this.f16432w.getAvatarImageView(), m15552g, false, true, s7eVar);
            this.simpleActionBar.setTitle(m15552g.title);
        } else {
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
            this.f16432w.setChatAvatar(m25636O0);
            this.simpleActionBar.setTitle(m25636O0.title);
        }
        gia giaVar = this.simpleActionBar;
        if (this.f16429n) {
            giaVar.setSubtitle(x96.m31732M0(2131747460, null));
            this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        } else {
            giaVar.setSubtitle(x96.m31732M0(2131751607, null));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f16418b = o59Var;
        o59Var.m18302z1();
        this.f16418b.setSectionsDrawBackground(true);
        frameLayout.addView(this.f16418b, zch.m33987c(-1.0f, -1));
        o59 o59Var2 = this.f16418b;
        cu8 cu8Var = new cu8(this, context);
        this.f16420c = cu8Var;
        o59Var2.setAdapter(cu8Var);
        this.f16418b.setItemAnimator(null);
        this.f16418b.setLayoutAnimation(null);
        this.f16418b.setLayoutManager(new C0368gt((byte) 14));
        this.f16418b.setOnItemClickListener(new C1067ms((tm7) this, context, (Object) m31195p, (byte) 3));
        this.f16416a = frameLayout;
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86701g0) {
            try {
                this.f16420c.mo801f();
            } catch (Exception unused) {
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f16418b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        return this.f16424e;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        q72 q72Var = new q72(this, (byte) 7);
        arrayList.add(new b9e(this.f16418b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        arrayList.add(new b9e(this.f16418b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        arrayList.add(new b9e(this.f16418b, 0, new Class[]{oue.class}, new String[]{"statusColor"}, (Drawable[]) null, q72Var, w7e.f81968s6));
        arrayList.add(new b9e(this.f16418b, 0, new Class[]{oue.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, q72Var, w7e.f81705h6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        Ringtone ringtone;
        if (i2 != -1 || intent == null) {
            return;
        }
        Uri uri = (Uri) intent.getParcelableExtra("android.intent.extra.ringtone.PICKED_URI");
        String str = null;
        if (uri != null && (ringtone = RingtoneManager.getRingtone(AbstractApplicationC1159a.f52044b, uri)) != null) {
            str = i == 13 ? uri.equals(Settings.System.DEFAULT_RINGTONE_URI) ? x96.m31732M0(2131751522, null) : ringtone.getTitle(getParentActivity()) : uri.equals(Settings.System.DEFAULT_NOTIFICATION_URI) ? x96.m31732M0(2131744740, null) : ringtone.getTitle(getParentActivity());
            ringtone.stop();
        }
        SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65485c4.edit();
        String m31195p = wo7.m31195p(this.f16426f, this.f16428h, false);
        if (i == 12) {
            if (str != null) {
                edit.putString("sound_" + m31195p, str);
                edit.putString("sound_path_" + m31195p, uri.toString());
            } else {
                edit.putString("sound_" + m31195p, "NoSound");
                edit.putString("sound_path_" + m31195p, "NoSound");
            }
            getNotificationsController().m31227f(this.f16426f, this.f16428h);
        } else if (i == 13) {
            if (str != null) {
                edit.putString("ringtone_" + m31195p, str);
                edit.putString("ringtone_path_" + m31195p, uri.toString());
            } else {
                edit.putString("ringtone_" + m31195p, "NoSound");
                edit.putString("ringtone_path_" + m31195p, "NoSound");
            }
        }
        edit.apply();
        cu8 cu8Var = this.f16420c;
        if (cu8Var != null) {
            cu8Var.mo4053g(i == 13 ? this.f16411V : this.f16400K);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010e  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        int i;
        boolean z;
        long j = this.f16426f;
        if (uc3.m28828D(j)) {
            ArrayList arrayList = getMediaDataController().f12979m1;
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    break;
                }
                u6c u6cVar = ((mhc) arrayList.get(i2)).peer;
                if ((u6cVar instanceof l7c) && u6cVar.user_id == j) {
                    this.f16425e0 = i2 < 5;
                } else {
                    i2++;
                }
            }
        }
        this.f16423d0 = 0;
        boolean z2 = this.f16429n;
        if (z2) {
            this.f16434y = 0;
            this.f16423d0 = 2;
            this.f16397H = 1;
            i = 2;
        } else {
            this.f16434y = -1;
            this.f16397H = -1;
            i = 0;
        }
        int i3 = i + 1;
        this.f16423d0 = i3;
        this.f16433x = i;
        long j2 = this.f16428h;
        if (z2 || j2 != 0) {
            this.f16423d0 = i + 2;
            this.f16398I = i3;
        } else {
            this.f16398I = -1;
        }
        this.f16409T = -1;
        if (uc3.m28826B(j)) {
            this.f16399J = -1;
        } else {
            int i4 = this.f16423d0;
            this.f16423d0 = i4 + 1;
            this.f16399J = i4;
            if (uc3.m28828D(j)) {
                int i5 = this.f16423d0;
                this.f16423d0 = i5 + 1;
                this.f16409T = i5;
            }
        }
        int i6 = this.f16423d0;
        this.f16400K = i6;
        this.f16423d0 = i6 + 2;
        this.f16401L = i6 + 1;
        if (uc3.m28857y(j)) {
            int i7 = this.f16423d0;
            this.f16423d0 = i7 + 1;
            this.f16402M = i7;
        } else {
            this.f16402M = -1;
        }
        int i8 = this.f16423d0;
        this.f16403N = i8;
        this.f16423d0 = i8 + 2;
        this.f16404O = i8 + 1;
        if (uc3.m28857y(j)) {
            kjb m25636O0 = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(-j));
            if (ia2.m11619T(m25636O0) && !m25636O0.megagroup) {
                z = true;
                if (!uc3.m28826B(j) || z) {
                    this.f16405P = -1;
                    this.f16406Q = -1;
                    this.f16407R = -1;
                    this.f16408S = -1;
                } else {
                    int i9 = this.f16423d0;
                    this.f16405P = i9;
                    this.f16406Q = i9 + 1;
                    this.f16407R = i9 + 2;
                    this.f16423d0 = i9 + 4;
                    this.f16408S = i9 + 3;
                }
                if (uc3.m28828D(j)) {
                    this.f16410U = -1;
                    this.f16412W = -1;
                    this.f16411V = -1;
                    this.f16413X = -1;
                } else {
                    int i10 = this.f16423d0;
                    this.f16410U = i10;
                    this.f16412W = i10 + 1;
                    this.f16411V = i10 + 2;
                    this.f16423d0 = i10 + 4;
                    this.f16413X = i10 + 3;
                }
                int i11 = this.f16423d0;
                this.f16414Y = i11;
                this.f16415Z = i11 + 1;
                int i12 = i11 + 3;
                this.f16423d0 = i12;
                this.f16417a0 = i11 + 2;
                if (z2) {
                    this.f16419b0 = i12;
                    this.f16423d0 = i11 + 5;
                    this.f16421c0 = i11 + 4;
                } else {
                    this.f16419b0 = -1;
                    this.f16421c0 = -1;
                }
                boolean m31240x = wo7.m31194n(this.currentAccount).m31240x(this.f16426f, null, false, false);
                if (z2) {
                    SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65485c4;
                    String m31195p = wo7.m31195p(j, j2, false);
                    boolean contains = sharedPreferences.contains("notify2_" + m31195p);
                    int m7168h = fk6.m7168h("notify2_", m31195p, sharedPreferences, 0);
                    if (m7168h == 0) {
                        if (contains) {
                            this.f16430r = true;
                        } else {
                            this.f16430r = wo7.m31194n(this.currentAccount).m31240x(this.f16426f, null, false, false);
                        }
                    } else if (m7168h == 1) {
                        this.f16430r = true;
                    } else if (m7168h == 2) {
                        this.f16430r = false;
                    } else {
                        this.f16430r = false;
                    }
                } else {
                    this.f16430r = !m31240x;
                }
                xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86701g0);
                return super.onFragmentCreate();
            }
        }
        z = false;
        if (uc3.m28826B(j)) {
        }
        this.f16405P = -1;
        this.f16406Q = -1;
        this.f16407R = -1;
        this.f16408S = -1;
        if (uc3.m28828D(j)) {
        }
        int i112 = this.f16423d0;
        this.f16414Y = i112;
        this.f16415Z = i112 + 1;
        int i122 = i112 + 3;
        this.f16423d0 = i122;
        this.f16417a0 = i112 + 2;
        if (z2) {
        }
        boolean m31240x2 = wo7.m31194n(this.currentAccount).m31240x(this.f16426f, null, false, false);
        if (z2) {
        }
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86701g0);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (!this.f16427f0) {
            String m31195p = wo7.m31195p(this.f16426f, this.f16428h, false);
            ra7.m25539w1(this.currentAccount).f65485c4.edit().putBoolean("custom_" + m31195p, true).apply();
        }
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86701g0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        super.onInsets(i, i2, i3, i4);
        AbstractC0361gm.m8740A3(this.f16432w.f42524e, 0, ((C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(42.0f)) / 2) + this.mSystemInsets.f41221b, AbstractC0361gm.m8796M(6.0f), 0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        AbstractC0361gm.m8764F2(this.f16432w.f42524e);
        if (!this.f16429n) {
            this.f16416a.addView(this.f16432w.f42524e, zch.m33989e(42, 42, 53));
        }
        AbstractC0361gm.m8740A3(this.f16432w.f42524e, 0, ((C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(42.0f)) / 2) + this.mSystemInsets.f41221b, AbstractC0361gm.m8796M(6.0f), 0);
    }

    /* renamed from: u0 */
    public final void m6487u0(String str) {
        this.f16427f0 = true;
        ra7.m25539w1(this.currentAccount).f65485c4.edit().putBoolean("custom_" + str, false).remove("notify2_" + str).apply();
        finishFragment();
        du8 du8Var = this.f16431s;
        if (du8Var != null) {
            du8Var.mo5517n();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m6488v0(int i, int i2, String str) {
        ra7.m25539w1(this.currentAccount).f65485c4.edit().putInt("smart_max_count_" + str, i).putInt("smart_delay_" + str, i2).apply();
        cu8 cu8Var = this.f16420c;
        if (cu8Var != null) {
            cu8Var.mo4053g(this.f16402M);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: w0 */
    public final void m6489w0(Context context, String str, View view, int i) {
        int m30898v0;
        int m30898v02;
        int m30898v03;
        int m30898v04;
        int m30898v05;
        byte b;
        if (view.isEnabled()) {
            int i2 = this.f16419b0;
            s7e s7eVar = this.f16424e;
            int i3 = 0;
            Parcelable parcelable = null;
            if (i == i2) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                String m31732M0 = x96.m31732M0(2131745663, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131745664, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131745679, null), new au8(this, str));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                showDialog(dialogC1643ve);
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    return;
                }
                return;
            }
            if (i == this.f16400K) {
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", this.f16426f);
                bundle.putLong("topic_id", this.f16428h);
                presentFragment(new op7(bundle, s7eVar));
                return;
            }
            final byte b2 = 1;
            if (i == this.f16411V) {
                try {
                    Intent intent = new Intent("android.intent.action.RINGTONE_PICKER");
                    intent.putExtra("android.intent.extra.ringtone.TYPE", 1);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_DEFAULT", true);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_SILENT", true);
                    intent.putExtra("android.intent.extra.ringtone.DEFAULT_URI", RingtoneManager.getDefaultUri(1));
                    SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65485c4;
                    Uri uri = Settings.System.DEFAULT_NOTIFICATION_URI;
                    String path = uri != null ? uri.getPath() : null;
                    String string = sharedPreferences.getString("ringtone_path_" + str, path);
                    if (string != null && !string.equals("NoSound")) {
                        parcelable = string.equals(path) ? uri : Uri.parse(string);
                    }
                    intent.putExtra("android.intent.extra.ringtone.EXISTING_URI", parcelable);
                    startActivityForResult(intent, 13);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            if (i == this.f16401L) {
                Activity parentActivity = getParentActivity();
                final Object[] objArr = null == true ? 1 : 0;
                Runnable runnable = new Runnable(this) { // from class: bu8

                    /* renamed from: b */
                    public final /* synthetic */ eu8 f6299b;

                    {
                        this.f6299b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = objArr;
                        eu8 eu8Var = this.f6299b;
                        switch (b3) {
                            case 0:
                                cu8 cu8Var = eu8Var.f16420c;
                                if (cu8Var != null) {
                                    cu8Var.mo4053g(eu8Var.f16401L);
                                    break;
                                }
                                break;
                            case 1:
                                cu8 cu8Var2 = eu8Var.f16420c;
                                if (cu8Var2 != null) {
                                    cu8Var2.mo4053g(eu8Var.f16412W);
                                    break;
                                }
                                break;
                            case 2:
                                cu8 cu8Var3 = eu8Var.f16420c;
                                if (cu8Var3 != null) {
                                    cu8Var3.mo4053g(eu8Var.f16403N);
                                    break;
                                }
                                break;
                            default:
                                cu8 cu8Var4 = eu8Var.f16420c;
                                if (cu8Var4 != null) {
                                    cu8Var4.mo4053g(eu8Var.f16415Z);
                                    break;
                                }
                                break;
                        }
                    }
                };
                Pattern pattern = AbstractC1059mk.f44233a;
                long j = this.f16426f;
                showDialog(AbstractC1059mk.m16800V(parentActivity, j, this.f16428h, j != 0 ? fk6.m7174n(j, "vibrate_") : "vibrate_messages", runnable, this.f16424e));
                return;
            }
            final byte b3 = 3;
            if (i == this.f16398I) {
                t4e t4eVar = (t4e) view;
                boolean z = !t4eVar.f71208e.f53828h;
                this.f16430r = z;
                t4eVar.setChecked(z);
                int childCount = this.f16418b.getChildCount();
                ArrayList arrayList = new ArrayList();
                while (true) {
                    b = 4;
                    if (i3 >= childCount) {
                        break;
                    }
                    y49 y49Var = (y49) this.f16418b.m1304W(this.f16418b.getChildAt(i3));
                    int i4 = y49Var.f49582f;
                    View view2 = y49Var.f49577a;
                    int m18322b = y49Var.m18322b();
                    if (m18322b != this.f16398I && m18322b != this.f16419b0) {
                        if (i4 == 0) {
                            ((ie5) view2).m11769a(arrayList, this.f16430r);
                        } else if (i4 == 1) {
                            ((n6e) view2).m17423a(arrayList, this.f16430r);
                        } else if (i4 == 2) {
                            ((f5e) view2).m6771c(arrayList, this.f16430r);
                        } else if (i4 == 3) {
                            ((v4e) view2).m29770a(arrayList, this.f16430r);
                        } else if (i4 == 4) {
                            ((b19) view2).m1859b(arrayList, this.f16430r);
                        } else if (i4 == 7 && m18322b == this.f16399J) {
                            ((t4e) view2).m27576e(arrayList, this.f16430r);
                        }
                    }
                    i3++;
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                AnimatorSet animatorSet = this.f16422d;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f16422d = animatorSet2;
                animatorSet2.playTogether(arrayList);
                this.f16422d.addListener(new in8(this, b));
                this.f16422d.setDuration(150L);
                this.f16422d.start();
                return;
            }
            if (i == this.f16399J) {
                t4e t4eVar2 = (t4e) view;
                Switch r3 = t4eVar2.f71208e;
                ra7.m25539w1(this.currentAccount).f65485c4.edit().putBoolean(AbstractC0409hx.m11229j("content_preview_", str), !r3.f53828h).apply();
                t4eVar2.setChecked(!r3.f53828h);
                return;
            }
            if (i == this.f16412W) {
                showDialog(AbstractC1059mk.m16800V(getParentActivity(), this.f16426f, this.f16428h, AbstractC0409hx.m11229j("calls_vibrate_", str), new Runnable(this) { // from class: bu8

                    /* renamed from: b */
                    public final /* synthetic */ eu8 f6299b;

                    {
                        this.f6299b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b2;
                        eu8 eu8Var = this.f6299b;
                        switch (b32) {
                            case 0:
                                cu8 cu8Var = eu8Var.f16420c;
                                if (cu8Var != null) {
                                    cu8Var.mo4053g(eu8Var.f16401L);
                                    break;
                                }
                                break;
                            case 1:
                                cu8 cu8Var2 = eu8Var.f16420c;
                                if (cu8Var2 != null) {
                                    cu8Var2.mo4053g(eu8Var.f16412W);
                                    break;
                                }
                                break;
                            case 2:
                                cu8 cu8Var3 = eu8Var.f16420c;
                                if (cu8Var3 != null) {
                                    cu8Var3.mo4053g(eu8Var.f16403N);
                                    break;
                                }
                                break;
                            default:
                                cu8 cu8Var4 = eu8Var.f16420c;
                                if (cu8Var4 != null) {
                                    cu8Var4.mo4053g(eu8Var.f16415Z);
                                    break;
                                }
                                break;
                        }
                    }
                }, this.f16424e));
                return;
            }
            if (i == this.f16403N) {
                showDialog(AbstractC1059mk.m16784F(getParentActivity(), this.f16426f, this.f16428h, -1, new Runnable(this) { // from class: bu8

                    /* renamed from: b */
                    public final /* synthetic */ eu8 f6299b;

                    {
                        this.f6299b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = r2;
                        eu8 eu8Var = this.f6299b;
                        switch (b32) {
                            case 0:
                                cu8 cu8Var = eu8Var.f16420c;
                                if (cu8Var != null) {
                                    cu8Var.mo4053g(eu8Var.f16401L);
                                    break;
                                }
                                break;
                            case 1:
                                cu8 cu8Var2 = eu8Var.f16420c;
                                if (cu8Var2 != null) {
                                    cu8Var2.mo4053g(eu8Var.f16412W);
                                    break;
                                }
                                break;
                            case 2:
                                cu8 cu8Var3 = eu8Var.f16420c;
                                if (cu8Var3 != null) {
                                    cu8Var3.mo4053g(eu8Var.f16403N);
                                    break;
                                }
                                break;
                            default:
                                cu8 cu8Var4 = eu8Var.f16420c;
                                if (cu8Var4 != null) {
                                    cu8Var4.mo4053g(eu8Var.f16415Z);
                                    break;
                                }
                                break;
                        }
                    }
                }, this.f16424e));
                return;
            }
            if (i != this.f16402M) {
                if (i == this.f16415Z) {
                    if (getParentActivity() != null) {
                        showDialog(AbstractC1059mk.m16843t(getParentActivity(), this.f16426f, this.f16428h, -1, new Runnable(this) { // from class: bu8

                            /* renamed from: b */
                            public final /* synthetic */ eu8 f6299b;

                            {
                                this.f6299b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                eu8 eu8Var = this.f6299b;
                                switch (b32) {
                                    case 0:
                                        cu8 cu8Var = eu8Var.f16420c;
                                        if (cu8Var != null) {
                                            cu8Var.mo4053g(eu8Var.f16401L);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        cu8 cu8Var2 = eu8Var.f16420c;
                                        if (cu8Var2 != null) {
                                            cu8Var2.mo4053g(eu8Var.f16412W);
                                            break;
                                        }
                                        break;
                                    case 2:
                                        cu8 cu8Var3 = eu8Var.f16420c;
                                        if (cu8Var3 != null) {
                                            cu8Var3.mo4053g(eu8Var.f16403N);
                                            break;
                                        }
                                        break;
                                    default:
                                        cu8 cu8Var4 = eu8Var.f16420c;
                                        if (cu8Var4 != null) {
                                            cu8Var4.mo4053g(eu8Var.f16415Z);
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, this.f16424e));
                        return;
                    }
                    return;
                }
                if (i == this.f16406Q) {
                    ra7.m25539w1(this.currentAccount).f65485c4.edit().putInt("popup_" + str, 1).apply();
                    ((b19) view).m1858a(true, true);
                    View findViewWithTag = this.f16418b.findViewWithTag(2);
                    if (findViewWithTag != null) {
                        ((b19) findViewWithTag).m1858a(false, true);
                        return;
                    }
                    return;
                }
                if (i == this.f16407R) {
                    ra7.m25539w1(this.currentAccount).f65485c4.edit().putInt("popup_" + str, 2).apply();
                    ((b19) view).m1858a(true, true);
                    View findViewWithTag2 = this.f16418b.findViewWithTag(1);
                    if (findViewWithTag2 != null) {
                        ((b19) findViewWithTag2).m1858a(false, true);
                        return;
                    }
                    return;
                }
                if (i == this.f16409T) {
                    t4e t4eVar3 = (t4e) view;
                    boolean z2 = t4eVar3.f71208e.f53828h;
                    boolean z3 = !z2;
                    t4eVar3.setChecked(z3);
                    SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65485c4.edit();
                    if (!this.f16425e0 || z2) {
                        edit.putBoolean("stories_" + str, z3);
                    } else {
                        edit.remove("stories_" + str);
                    }
                    edit.apply();
                    getNotificationsController().m31223c0(this.f16426f, this.f16428h, true);
                    return;
                }
                return;
            }
            if (getParentActivity() != null) {
                SharedPreferences sharedPreferences2 = ra7.m25539w1(this.currentAccount).f65485c4;
                int m7168h = fk6.m7168h("smart_max_count_", str, sharedPreferences2, 2);
                int m7168h2 = fk6.m7168h("smart_delay_", str, sharedPreferences2, xm7.f86536I2);
                r9 = m7168h != 0 ? m7168h : (byte) 2;
                Activity parentActivity2 = getParentActivity();
                au8 au8Var = new au8(this, str);
                Pattern pattern2 = AbstractC1059mk.f44233a;
                if (parentActivity2 != null) {
                    int i5 = w7e.f81608d5;
                    if (s7eVar != null) {
                        m30898v0 = s7eVar.mo6983h(i5);
                        m30898v02 = s7eVar.mo6983h(w7e.f81560b5);
                        s7eVar.mo6983h(w7e.f81981sj);
                        s7eVar.mo6983h(w7e.f82077wj);
                        s7eVar.mo6983h(w7e.f82114y8);
                        s7eVar.mo6983h(w7e.f80939A8);
                        s7eVar.mo6983h(w7e.f81585c6);
                        m30898v03 = s7eVar.mo6983h(w7e.f80973Bi);
                        m30898v04 = s7eVar.mo6983h(w7e.f82100xi);
                        m30898v05 = s7eVar.mo6983h(w7e.f82148zi);
                    } else {
                        m30898v0 = w7e.m30898v0(null, i5, false);
                        m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
                        w7e.m30898v0(null, w7e.f81981sj, false);
                        w7e.m30898v0(null, w7e.f82077wj, false);
                        w7e.m30898v0(null, w7e.f82114y8, false);
                        w7e.m30898v0(null, w7e.f80939A8, false);
                        w7e.m30898v0(null, w7e.f81585c6, false);
                        m30898v03 = w7e.m30898v0(null, w7e.f80973Bi, false);
                        m30898v04 = w7e.m30898v0(null, w7e.f82100xi, false);
                        m30898v05 = w7e.m30898v0(null, w7e.f82148zi, false);
                    }
                    int i6 = m30898v04;
                    int i7 = m30898v05;
                    qz4 qz4Var = new qz4(parentActivity2, s7eVar);
                    Object obj = qz4Var.f64265b;
                    ((bv0) obj).f6433x0 = false;
                    C1797zj c1797zj = new C1797zj(parentActivity2, s7eVar);
                    c1797zj.setMinValue(0);
                    c1797zj.setMaxValue(10);
                    c1797zj.setTextColor(m30898v0);
                    c1797zj.setValue(r9 - 1);
                    c1797zj.setWrapSelectorWheel(false);
                    c1797zj.setFormatter(new f53((byte) 29));
                    C0021ak c0021ak = new C0021ak(parentActivity2, s7eVar);
                    c0021ak.setMinValue(0);
                    c0021ak.setMaxValue(10);
                    c0021ak.setTextColor(m30898v0);
                    c0021ak.setValue((m7168h2 / 60) - 1);
                    c0021ak.setWrapSelectorWheel(false);
                    c0021ak.setFormatter(new C1130oh((byte) 0));
                    up7 up7Var = new up7(parentActivity2, s7eVar);
                    up7Var.setMinValue(0);
                    up7Var.setMaxValue(0);
                    up7Var.setTextColor(m30898v0);
                    up7Var.setValue(0);
                    up7Var.setWrapSelectorWheel(false);
                    up7Var.setFormatter(new C1130oh((byte) 1));
                    C0395hj c0395hj = new C0395hj(parentActivity2, c1797zj, c0021ak, up7Var, (byte) 5);
                    c0395hj.setOrientation(1);
                    FrameLayout frameLayout = new FrameLayout(parentActivity2);
                    c0395hj.addView(frameLayout, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                    TextView textView2 = new TextView(parentActivity2);
                    textView2.setText(x96.m31732M0(2131747686, null));
                    textView2.setTextColor(m30898v0);
                    pp2.m23213s(textView2, 1, 20.0f);
                    frameLayout.addView(textView2, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                    textView2.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 5));
                    LinearLayout linearLayout = new LinearLayout(parentActivity2);
                    linearLayout.setOrientation(0);
                    linearLayout.setWeightSum(1.0f);
                    c0395hj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                    C1603ub c1603ub = new C1603ub(parentActivity2, (byte) 9);
                    linearLayout.addView(c1797zj, zch.m33996l(0.4f, 0, xm7.f86780s4));
                    linearLayout.addView(up7Var, zch.m34000p(0, -2, 0.2f, 16));
                    linearLayout.addView(c0021ak, zch.m33996l(0.4f, 0, xm7.f86780s4));
                    c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                    c1603ub.setGravity(17);
                    c1603ub.setTextColor(m30898v03);
                    c1603ub.setTextSize(1, 14.0f);
                    c1603ub.setTypeface(AbstractC0361gm.m8940o());
                    int m8796M = AbstractC0361gm.m8796M(8.0f);
                    c1603ub.setBackgroundDrawable(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, i6, i7, i7));
                    c1603ub.setText(x96.m31732M0(2131753820, null));
                    c0395hj.addView(c1603ub, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                    C1130oh c1130oh = new C1130oh((byte) 19);
                    c1797zj.setOnValueChangedListener(c1130oh);
                    c0021ak.setOnValueChangedListener(c1130oh);
                    c1603ub.setOnClickListener(new ViewOnClickListenerC1422ph((Object) c1797zj, (Object) c0021ak, (Object) au8Var, (Object) qz4Var, (byte) 0));
                    bv0 bv0Var = (bv0) obj;
                    bv0Var.f6369Q = c0395hj;
                    bv0Var.show();
                    bv0Var.m2767p0(m30898v02);
                    bv0Var.m2734F(m30898v02);
                }
            }
        }
    }
}
