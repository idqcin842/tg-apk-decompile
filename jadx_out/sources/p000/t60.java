package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t60 implements qk6, ho4, ss6 {

    /* renamed from: a */
    public long f69488a;

    /* renamed from: b */
    public Object f69489b;

    /* renamed from: c */
    public Object f69490c;

    /* renamed from: d */
    public Object f69491d;

    /* renamed from: e */
    public final Object f69492e;

    /* JADX WARN: Removed duplicated region for block: B:16:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public t60(Context context, yg8 yg8Var, final s60 s60Var, boolean z, int i, ckb ckbVar) {
        int i2;
        final byte b = 1;
        final byte b2 = 0;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(z ? R.drawable.popup_fixed_alert : 0, 0, ckbVar, context);
        this.f69489b = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        this.f69491d = s60Var;
        if (yg8Var != null) {
            C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_arrow_back, s76.m24195M0(2131753741, null), false, ckbVar).setOnClickListener(new q60(yg8Var, (byte) 0));
        }
        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_autodelete_1d, s76.m24195M0(2131753866, null), false, ckbVar).setOnClickListener(new View.OnClickListener(this) { // from class: r60

            /* renamed from: b */
            public final /* synthetic */ t60 f62310b;

            {
                this.f62310b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                s60 s60Var2 = s60Var;
                t60 t60Var = this.f62310b;
                switch (b3) {
                    case 0:
                        t60Var.m25556m();
                        s60Var2.mo5792B(86400, 70);
                        break;
                    case 1:
                        t60Var.m25556m();
                        s60Var2.mo5792B(604800, 70);
                        break;
                    case 2:
                        t60Var.m25556m();
                        s60Var2.mo5792B(2678400, 70);
                        break;
                    default:
                        t60Var.m25556m();
                        s60Var2.mo5792B(0, 71);
                        break;
                }
            }
        });
        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_autodelete_1w, s76.m24195M0(2131753863, null), false, ckbVar).setOnClickListener(new View.OnClickListener(this) { // from class: r60

            /* renamed from: b */
            public final /* synthetic */ t60 f62310b;

            {
                this.f62310b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                s60 s60Var2 = s60Var;
                t60 t60Var = this.f62310b;
                switch (b3) {
                    case 0:
                        t60Var.m25556m();
                        s60Var2.mo5792B(86400, 70);
                        break;
                    case 1:
                        t60Var.m25556m();
                        s60Var2.mo5792B(604800, 70);
                        break;
                    case 2:
                        t60Var.m25556m();
                        s60Var2.mo5792B(2678400, 70);
                        break;
                    default:
                        t60Var.m25556m();
                        s60Var2.mo5792B(0, 71);
                        break;
                }
            }
        });
        final byte b3 = 2;
        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_autodelete_1m, s76.m24195M0(2131753865, null), false, ckbVar).setOnClickListener(new View.OnClickListener(this) { // from class: r60

            /* renamed from: b */
            public final /* synthetic */ t60 f62310b;

            {
                this.f62310b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                s60 s60Var2 = s60Var;
                t60 t60Var = this.f62310b;
                switch (b32) {
                    case 0:
                        t60Var.m25556m();
                        s60Var2.mo5792B(86400, 70);
                        break;
                    case 1:
                        t60Var.m25556m();
                        s60Var2.mo5792B(604800, 70);
                        break;
                    case 2:
                        t60Var.m25556m();
                        s60Var2.mo5792B(2678400, 70);
                        break;
                    default:
                        t60Var.m25556m();
                        s60Var2.mo5792B(0, 71);
                        break;
                }
            }
        });
        C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_customize, i == 1 ? s76.m24195M0(2131753848, null) : s76.m24195M0(2131753849, null), false, ckbVar).setOnClickListener(new ViewOnClickListenerC1055mg(this, context, i, ckbVar, s60Var));
        C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_disable, s76.m24195M0(2131753847, null), false, ckbVar);
        this.f69490c = m23333c;
        final byte b4 = 3;
        m23333c.setOnClickListener(new View.OnClickListener(this) { // from class: r60

            /* renamed from: b */
            public final /* synthetic */ t60 f62310b;

            {
                this.f62310b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                s60 s60Var2 = s60Var;
                t60 t60Var = this.f62310b;
                switch (b32) {
                    case 0:
                        t60Var.m25556m();
                        s60Var2.mo5792B(86400, 70);
                        break;
                    case 1:
                        t60Var.m25556m();
                        s60Var2.mo5792B(604800, 70);
                        break;
                    case 2:
                        t60Var.m25556m();
                        s60Var2.mo5792B(2678400, 70);
                        break;
                    default:
                        t60Var.m25556m();
                        s60Var2.mo5792B(0, 71);
                        break;
                }
            }
        });
        byte b5 = 8;
        if (i != 1) {
            if (ckbVar != null) {
                int i3 = gkb.f24053q7;
                h10 h10Var = new h10((byte) 7);
                h10 h10Var2 = new h10(b5);
                int m6686O = elb.m6686O(i3, -1, 0, 0.0f, null);
                h10Var2.mo4223d(m6686O, m23333c);
                ykb m6721v = elb.m6721v(100, m23333c);
                m6721v.m31712c(i3, -1, 0, 0.0f, null);
                m6721v.f87585n = h10Var;
                m6721v.f87586o = h10Var2;
                m6721v.f87584m = false;
                m6721v.f87578g = m6686O;
                i2 = 1;
                if (i == i2) {
                    C0936j8 c0936j8 = new C0936j8(context, ckbVar);
                    elb.m6707h(gkb.f23233H8, ckbVar, c0936j8);
                    c0936j8.setTag(R.id.fit_width_tag, 1);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0936j8, ame.m1248o(-1, 8));
                    u26 u26Var = new u26(context, null);
                    this.f69492e = u26Var;
                    u26Var.setTag(R.id.fit_width_tag, 1);
                    u26Var.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f));
                    u26Var.setTextSize(1, 13.0f);
                    elb.m6694W(u26Var, gkb.f23161E8, null);
                    u26Var.setMovementMethod(LinkMovementMethod.getInstance());
                    elb.m6677F(u26Var, gkb.f23278J6, null);
                    u26Var.setText(s76.m24195M0(2131753833, null));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(u26Var, ame.m1250q(-1, -2, 0.0f, 0, 0, 8, 0, 0));
                    return;
                }
                return;
            }
            int i4 = gkb.f24053q7;
            m23333c.m454c(i4, i4);
        }
        i2 = 1;
        if (i == i2) {
        }
    }

    @Override // p000.ss6
    /* renamed from: a */
    public final void mo14417a(int i, t6a t6aVar) {
        Bundle bundle = Bundle.EMPTY;
        boolean isEmpty = bundle.isEmpty();
        Bundle bundle2 = t6aVar.f69544c;
        if (isEmpty) {
            bundle = bundle2;
        } else if (!bundle2.isEmpty()) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundle);
            bundle = bundle3;
        }
        nt6 nt6Var = ((ou6) this.f69492e).f55342p;
        String str = t6aVar.f69543b;
        nt6Var.getClass();
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k("event cannot be null or empty");
        } else {
            ((dt6) nt6Var.f46892b).f13580a.sendSessionEvent(str, bundle);
        }
    }

    @Override // p000.ss6
    /* renamed from: f */
    public final void mo14422f(int i, vd8 vd8Var) {
        ou6 ou6Var = (ou6) this.f69492e;
        xt6 xt6Var = ou6Var.f55336j;
        xt6Var.m30997t();
        ke8 ke8Var = xt6Var.f84815t;
        byte b = ke8Var.mo13997m0(20) ? (byte) 4 : (byte) 0;
        if (ou6Var.f55348v != b) {
            ou6Var.f55348v = b;
            ((dt6) ou6Var.f55342p.f46892b).f13580a.setFlags(b | 3);
        }
        ou6Var.m21257q0(ke8Var);
    }

    @Override // p000.ss6
    /* renamed from: i */
    public final void mo14425i(int i, y6a y6aVar, boolean z, boolean z2, int i2) {
        ou6 ou6Var = (ou6) this.f69492e;
        xt6 xt6Var = ou6Var.f55336j;
        xt6Var.m30997t();
        ou6Var.m21257q0(xt6Var.f84815t);
    }

    /* renamed from: j */
    public final boolean m25554j() {
        return ((sac) this.f69489b).f66005V;
    }

    @Override // p000.ho4
    /* renamed from: k */
    public final void mo3985k(Throwable th) {
        if (this != ((ou6) ((t60) this.f69492e).f69492e).f55347u) {
            return;
        }
        pbd.m21635f("MediaSessionLegacyStub", "Failed to load bitmap: " + th.getMessage());
    }

    /* renamed from: l */
    public final void m25555l(long j, float f) {
        File file = (File) this.f69490c;
        sac sacVar = (sac) this.f69489b;
        if (sacVar.f66005V) {
            return;
        }
        long length = j < 0 ? file.length() : j;
        if (sacVar.f66007X || this.f69488a != length) {
            this.f69488a = length;
            MediaController mediaController = (MediaController) this.f69492e;
            pk6 pk6Var = (pk6) this.f69491d;
            ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
            sac sacVar2 = pk6Var.f57372b;
            boolean z = sacVar2.f66006W;
            if (z) {
                sacVar2.f66006W = false;
            }
            AbstractC1097nl.m16739e3(new lj6(mediaController, false, false, pk6Var, file, f, 0L, z, length));
        }
    }

    /* renamed from: m */
    public final void m25556m() {
        ((s60) this.f69491d).dismiss();
        this.f69488a = System.currentTimeMillis();
    }

    /* renamed from: n */
    public final void m25557n() {
        ou6 ou6Var = (ou6) this.f69492e;
        xt6 xt6Var = ou6Var.f55336j;
        xt6Var.m30997t();
        ke8 ke8Var = xt6Var.f84815t;
        ke8Var.mo13938H().getClass();
        ((dt6) ou6Var.f55342p.f46892b).f13580a.setPlaybackToLocal((ke8Var.mo13997m0(21) ? ke8Var.mo13934F() : p00.f55828i).m21355b());
    }

    /* renamed from: o */
    public final void m25558o(cp6 cp6Var) {
        m25565v();
        ou6 ou6Var = (ou6) this.f69492e;
        nt6 nt6Var = ou6Var.f55342p;
        if (cp6Var == null) {
            ((dt6) nt6Var.f46892b).f13580a.setRatingType(0);
        } else {
            ((dt6) nt6Var.f46892b).f13580a.setRatingType(sy5.m25152e(cp6Var.f9884d.f37414i));
        }
        xt6 xt6Var = ou6Var.f55336j;
        xt6Var.m30997t();
        ou6Var.m21257q0(xt6Var.f84815t);
    }

    @Override // p000.ho4
    public final void onSuccess(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        ou6 ou6Var = (ou6) ((t60) this.f69492e).f69492e;
        if (this != ou6Var.f55347u) {
            return;
        }
        ou6Var.f55342p.m17020H(sy5.m25149b((kp6) this.f69489b, (String) this.f69490c, (Uri) this.f69491d, this.f69488a, bitmap));
        xt6 xt6Var = ou6Var.f55336j;
        m8c.m15408X(xt6Var.f84810o, new qt6(xt6Var, (byte) 0));
    }

    /* renamed from: p */
    public final void m25559p(int i, ke8 ke8Var) {
        ou6 ou6Var = (ou6) this.f69492e;
        m25563t(ke8Var.m13963T0());
        m25560q(ke8Var.mo13997m0(18) ? ke8Var.mo13985g0() : kp6.f37357M);
        ke8Var.m13965U0();
        m25565v();
        m25562s(ke8Var.mo13935F0());
        m25561r(ke8Var.mo14019x0());
        ke8Var.mo13938H();
        m25557n();
        byte b = ke8Var.mo13997m0(20) ? (byte) 4 : (byte) 0;
        if (ou6Var.f55348v != b) {
            ou6Var.f55348v = b;
            ((dt6) ou6Var.f55342p.f46892b).f13580a.setFlags(b | 3);
        }
        m25558o(ke8Var.m13961S0());
    }

    /* renamed from: q */
    public final void m25560q(kp6 kp6Var) {
        ou6 ou6Var = (ou6) this.f69492e;
        nt6 nt6Var = ou6Var.f55342p;
        CharSequence queueTitle = ((uk6) ((il4) nt6Var.f46893c).f30313b).f73557a.getQueueTitle();
        CharSequence charSequence = kp6Var.f37406a;
        if (TextUtils.equals(queueTitle, charSequence)) {
            return;
        }
        if (!ou6Var.m21252l0()) {
            charSequence = null;
        }
        ((dt6) nt6Var.f46892b).f13580a.setQueueTitle(charSequence);
    }

    /* renamed from: r */
    public final void m25561r(int i) {
        nt6 nt6Var = ((ou6) this.f69492e).f55342p;
        int i2 = sy5.f68582a;
        byte b = 0;
        if (i != 0) {
            if (i == 1) {
                b = 1;
            } else if (i != 2) {
                pbd.m21635f("LegacyConversions", "Unrecognized RepeatMode: " + i + " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`");
            } else {
                b = 2;
            }
        }
        dt6 dt6Var = (dt6) nt6Var.f46892b;
        if (dt6Var.f13589j != b) {
            dt6Var.f13589j = b;
            synchronized (dt6Var.f13583d) {
                int beginBroadcast = dt6Var.f13585f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = dt6Var.f13585f;
                    if (beginBroadcast >= 0) {
                        try {
                            ((wg5) remoteCallbackList.getBroadcastItem(beginBroadcast)).mo23609g(b);
                        } catch (RemoteException | SecurityException e) {
                            pbd.m21633d("MediaSessionCompat", "Dead object in setRepeatMode.", e);
                        }
                        beginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    /* renamed from: s */
    public final void m25562s(boolean z) {
        nt6 nt6Var = ((ou6) this.f69492e).f55342p;
        int i = sy5.f68582a;
        dt6 dt6Var = (dt6) nt6Var.f46892b;
        if (dt6Var.f13590k != z) {
            dt6Var.f13590k = z ? 1 : 0;
            synchronized (dt6Var.f13583d) {
                int beginBroadcast = dt6Var.f13585f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = dt6Var.f13585f;
                    if (beginBroadcast >= 0) {
                        try {
                            ((wg5) remoteCallbackList.getBroadcastItem(beginBroadcast)).mo23610i(z ? 1 : 0);
                        } catch (RemoteException | SecurityException e) {
                            pbd.m21633d("MediaSessionCompat", "Dead object in setShuffleMode.", e);
                        }
                        beginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    /* renamed from: t */
    public final void m25563t(dob dobVar) {
        m25566w(dobVar);
        m25565v();
    }

    /* renamed from: u */
    public final void m25564u(int i) {
        if (System.currentTimeMillis() - this.f69488a < 200) {
            AbstractC1097nl.m16739e3(new RunnableC0942je((Object) this, i, (byte) 7));
            return;
        }
        C0009a8 c0009a8 = (C0009a8) this.f69490c;
        if (i == 0) {
            c0009a8.setVisibility(8);
        } else {
            c0009a8.setVisibility(0);
        }
    }

    /* renamed from: v */
    public final void m25565v() {
        long j;
        Uri uri;
        kp6 kp6Var;
        Uri uri2;
        ou6 ou6Var = (ou6) this.f69492e;
        xt6 xt6Var = ou6Var.f55336j;
        xt6Var.m30997t();
        ke8 ke8Var = xt6Var.f84815t;
        cp6 m13961S0 = ke8Var.m13961S0();
        kp6 m13965U0 = ke8Var.m13965U0();
        long j2 = -9223372036854775807L;
        if ((!ke8Var.mo13997m0(16) || !ke8Var.mo13955P0()) && ke8Var.mo13997m0(16)) {
            j2 = ke8Var.getDuration();
        }
        String str = m13961S0 != null ? m13961S0.f9881a : "";
        Bitmap bitmap = null;
        Uri uri3 = (m13961S0 == null || (uri2 = m13961S0.f9886f.f87829a) == null) ? null : uri2;
        if (Objects.equals((kp6) this.f69489b, m13965U0) && Objects.equals((String) this.f69490c, str) && Objects.equals((Uri) this.f69491d, uri3) && this.f69488a == j2) {
            return;
        }
        this.f69490c = str;
        this.f69491d = uri3;
        this.f69489b = m13965U0;
        this.f69488a = j2;
        a46 mo170K = xt6Var.f84808m.mo170K(m13965U0);
        if (mo170K != null) {
            ou6Var.f55347u = null;
            if (!mo170K.isDone()) {
                j = j2;
                uri = uri3;
                kp6Var = m13965U0;
                t60 t60Var = new t60(this, kp6Var, str, uri, j);
                str = str;
                ou6Var.f55347u = t60Var;
                Handler handler = xt6Var.f84807l;
                Objects.requireNonNull(handler);
                mo170K.mo382a(new io4((Object) mo170K, (Object) t60Var, (byte) 0), new g50(handler, (byte) 1));
                ou6Var.f55342p.m17020H(sy5.m25149b(kp6Var, str, uri, j, bitmap));
            }
            try {
                bitmap = (Bitmap) ehe.m6589a(mo170K);
            } catch (CancellationException | ExecutionException e) {
                pbd.m21635f("MediaSessionLegacyStub", "Failed to load bitmap: " + e.getMessage());
            }
        }
        j = j2;
        uri = uri3;
        kp6Var = m13965U0;
        ou6Var.f55342p.m17020H(sy5.m25149b(kp6Var, str, uri, j, bitmap));
    }

    /* renamed from: w */
    public final void m25566w(dob dobVar) {
        ou6 ou6Var = (ou6) this.f69492e;
        xt6 xt6Var = ou6Var.f55336j;
        if (!ou6Var.m21252l0() || dobVar.m5851p()) {
            ou6Var.f55342p.m17022J(null);
            return;
        }
        int i = sy5.f68582a;
        ArrayList arrayList = new ArrayList();
        cob cobVar = new cob();
        for (int i2 = 0; i2 < dobVar.mo3123o(); i2++) {
            arrayList.add(dobVar.mo3122m(i2, cobVar, 0L).f9378b);
        }
        ArrayList arrayList2 = new ArrayList();
        v25 v25Var = new v25((Object) this, (Object) new AtomicInteger(0), (Object) arrayList, (Object) arrayList2, (byte) 28);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            byte[] bArr = ((cp6) arrayList.get(i3)).f9884d.f37416k;
            if (bArr == null) {
                arrayList2.add(null);
                v25Var.run();
            } else {
                a46 mo171j0 = xt6Var.f84808m.mo171j0(bArr);
                arrayList2.add(mo171j0);
                Handler handler = xt6Var.f84807l;
                Objects.requireNonNull(handler);
                mo171j0.mo382a(v25Var, new g50(handler, (byte) 1));
            }
        }
    }

    @Override // p000.ss6
    /* renamed from: e */
    public final void mo14421e() {
    }

    @Override // p000.ss6
    /* renamed from: b */
    public final void mo14418b(int i) {
    }

    @Override // p000.ss6
    /* renamed from: d */
    public final void mo14420d(int i, zy5 zy5Var) {
    }

    @Override // p000.ss6
    /* renamed from: g */
    public final void mo14423g(int i, z6a z6aVar) {
    }

    @Override // p000.ss6
    /* renamed from: c */
    public final void mo14419c(int i, int i2, int i3) {
    }

    @Override // p000.ss6
    /* renamed from: h */
    public final void mo14424h(int i, ge8 ge8Var, vd8 vd8Var, boolean z, boolean z2) {
    }

    public t60(ou6 ou6Var) {
        this.f69492e = ou6Var;
        this.f69489b = kp6.f37357M;
        this.f69490c = "";
        this.f69488a = -9223372036854775807L;
    }

    public t60(t60 t60Var, kp6 kp6Var, String str, Uri uri, long j) {
        this.f69492e = t60Var;
        this.f69489b = kp6Var;
        this.f69490c = str;
        this.f69491d = uri;
        this.f69488a = j;
    }

    public t60(MediaController mediaController, sac sacVar, File file, pk6 pk6Var) {
        this.f69492e = mediaController;
        this.f69489b = sacVar;
        this.f69490c = file;
        this.f69491d = pk6Var;
        this.f69488a = 0L;
    }
}
