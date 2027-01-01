package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s70 implements is0, nm6, jq4, nu6 {

    /* renamed from: a */
    public long f68553a;

    /* renamed from: b */
    public Object f68554b;

    /* renamed from: c */
    public Object f68555c;

    /* renamed from: d */
    public Object f68556d;

    /* renamed from: e */
    public final Object f68557e;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public s70(Context context, ri8 ri8Var, final r70 r70Var, boolean z, int i, s7e s7eVar) {
        int i2;
        final byte b = 1;
        final byte b2 = 0;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(z ? R.drawable.popup_fixed_alert : 0, 0, s7eVar, context);
        this.f68554b = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(true);
        this.f68556d = r70Var;
        if (ri8Var != null) {
            C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_arrow_back, x96.m31732M0(2131753710, null), false, s7eVar).setOnClickListener(new p70(ri8Var, (byte) 0));
        }
        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_autodelete_1d, x96.m31732M0(2131753835, null), false, s7eVar).setOnClickListener(new View.OnClickListener(this) { // from class: q70

            /* renamed from: b */
            public final /* synthetic */ s70 f62131b;

            {
                this.f62131b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                r70 r70Var2 = r70Var;
                s70 s70Var = this.f62131b;
                switch (b3) {
                    case 0:
                        s70Var.m26757t();
                        r70Var2.mo2592r(86400, 70);
                        break;
                    case 1:
                        s70Var.m26757t();
                        r70Var2.mo2592r(604800, 70);
                        break;
                    case 2:
                        s70Var.m26757t();
                        r70Var2.mo2592r(2678400, 70);
                        break;
                    default:
                        s70Var.m26757t();
                        r70Var2.mo2592r(0, 71);
                        break;
                }
            }
        });
        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_autodelete_1w, x96.m31732M0(2131753832, null), false, s7eVar).setOnClickListener(new View.OnClickListener(this) { // from class: q70

            /* renamed from: b */
            public final /* synthetic */ s70 f62131b;

            {
                this.f62131b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                r70 r70Var2 = r70Var;
                s70 s70Var = this.f62131b;
                switch (b3) {
                    case 0:
                        s70Var.m26757t();
                        r70Var2.mo2592r(86400, 70);
                        break;
                    case 1:
                        s70Var.m26757t();
                        r70Var2.mo2592r(604800, 70);
                        break;
                    case 2:
                        s70Var.m26757t();
                        r70Var2.mo2592r(2678400, 70);
                        break;
                    default:
                        s70Var.m26757t();
                        r70Var2.mo2592r(0, 71);
                        break;
                }
            }
        });
        final byte b3 = 2;
        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_autodelete_1m, x96.m31732M0(2131753834, null), false, s7eVar).setOnClickListener(new View.OnClickListener(this) { // from class: q70

            /* renamed from: b */
            public final /* synthetic */ s70 f62131b;

            {
                this.f62131b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                r70 r70Var2 = r70Var;
                s70 s70Var = this.f62131b;
                switch (b32) {
                    case 0:
                        s70Var.m26757t();
                        r70Var2.mo2592r(86400, 70);
                        break;
                    case 1:
                        s70Var.m26757t();
                        r70Var2.mo2592r(604800, 70);
                        break;
                    case 2:
                        s70Var.m26757t();
                        r70Var2.mo2592r(2678400, 70);
                        break;
                    default:
                        s70Var.m26757t();
                        r70Var2.mo2592r(0, 71);
                        break;
                }
            }
        });
        C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_customize, i == 1 ? x96.m31732M0(2131753817, null) : x96.m31732M0(2131753818, null), false, s7eVar).setOnClickListener(new ViewOnClickListenerC1422ph(this, context, i, s7eVar, r70Var));
        C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_disable, x96.m31732M0(2131753816, null), false, s7eVar);
        this.f68555c = m22487c;
        final byte b4 = 3;
        m22487c.setOnClickListener(new View.OnClickListener(this) { // from class: q70

            /* renamed from: b */
            public final /* synthetic */ s70 f62131b;

            {
                this.f62131b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                r70 r70Var2 = r70Var;
                s70 s70Var = this.f62131b;
                switch (b32) {
                    case 0:
                        s70Var.m26757t();
                        r70Var2.mo2592r(86400, 70);
                        break;
                    case 1:
                        s70Var.m26757t();
                        r70Var2.mo2592r(604800, 70);
                        break;
                    case 2:
                        s70Var.m26757t();
                        r70Var2.mo2592r(2678400, 70);
                        break;
                    default:
                        s70Var.m26757t();
                        r70Var2.mo2592r(0, 71);
                        break;
                }
            }
        });
        if (i != 1) {
            if (s7eVar != null) {
                int i3 = w7e.f81777k7;
                e00 e00Var = new e00((byte) 9);
                e00 e00Var2 = new e00((byte) 10);
                int m33879O = z8e.m33879O(i3, -1, 0, 0.0f, null);
                e00Var2.mo5594a(m33879O, m22487c);
                t8e m33914v = z8e.m33914v(100, m22487c);
                m33914v.m27633c(i3, -1, 0, 0.0f, null);
                m33914v.f71544n = e00Var;
                m33914v.f71545o = e00Var2;
                m33914v.f71543m = false;
                m33914v.f71537g = m33879O;
                i2 = 1;
                if (i == i2) {
                    C0384h8 c0384h8 = new C0384h8(context, s7eVar);
                    z8e.m33900h(w7e.f80963B8, s7eVar, c0384h8);
                    c0384h8.setTag(R.id.fit_width_tag, 1);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c0384h8, zch.m33999o(-1, 8));
                    c56 c56Var = new c56(context, null);
                    this.f68557e = c56Var;
                    c56Var.setTag(R.id.fit_width_tag, 1);
                    c56Var.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f));
                    c56Var.setTextSize(1, 13.0f);
                    z8e.m33887W(c56Var, w7e.f82114y8, null);
                    c56Var.setMovementMethod(LinkMovementMethod.getInstance());
                    z8e.m33870F(c56Var, w7e.f81008D6, null);
                    c56Var.setText(x96.m31732M0(2131753802, null));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c56Var, zch.m34001q(-1, -2, 0.0f, 0, 0, 8, 0, 0));
                    return;
                }
                return;
            }
            int i4 = w7e.f81777k7;
            m22487c.m32703c(i4, i4);
        }
        i2 = 1;
        if (i == i2) {
        }
    }

    /* renamed from: A */
    public final void m26749A(int i) {
        hv6 hv6Var = ((gw6) this.f68557e).f24163p;
        int i2 = c16.f7258a;
        byte b = 0;
        if (i != 0) {
            if (i == 1) {
                b = 1;
            } else if (i != 2) {
                y0g.m32563g("LegacyConversions", "Unrecognized RepeatMode: " + i + " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`");
            } else {
                b = 2;
            }
        }
        xu6 xu6Var = (xu6) hv6Var.f28330b;
        if (xu6Var.f87513j != b) {
            xu6Var.f87513j = b;
            synchronized (xu6Var.f87507d) {
                int beginBroadcast = xu6Var.f87509f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = xu6Var.f87509f;
                    if (beginBroadcast >= 0) {
                        try {
                            ((ej5) remoteCallbackList.getBroadcastItem(beginBroadcast)).mo3720g(b);
                        } catch (RemoteException | SecurityException e) {
                            y0g.m32561e("MediaSessionCompat", "Dead object in setRepeatMode.", e);
                        }
                        beginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    @Override // p000.is0
    /* renamed from: B */
    public final boolean mo9246B() {
        int i = ((ny1) this.f68557e).f48629Q2;
        dq6 m5214e0 = dq6.m5214e0(i);
        long j = this.f68553a;
        return m5214e0.m5339m(j) || ra7.m25539w1(i).f65458Y3.contains(Long.valueOf(j));
    }

    @Override // p000.is0
    /* renamed from: C */
    public final void mo9247C(boolean z) {
        ImageView backButton = ((ny1) this.f68557e).f48704j2.getBackButton();
        int i = R.drawable.ic_close_white;
        AbstractC0361gm.m8820Q3(backButton, z ? R.drawable.ic_ab_back : R.drawable.ic_close_white);
        hz1 hz1Var = (hz1) this.f68555c;
        if (z) {
            i = 0;
        }
        hz1Var.setHeaderBackIcon(i);
    }

    /* renamed from: D */
    public final void m26750D(boolean z) {
        hv6 hv6Var = ((gw6) this.f68557e).f24163p;
        int i = c16.f7258a;
        xu6 xu6Var = (xu6) hv6Var.f28330b;
        if (xu6Var.f87514k != z) {
            xu6Var.f87514k = z ? 1 : 0;
            synchronized (xu6Var.f87507d) {
                int beginBroadcast = xu6Var.f87509f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = xu6Var.f87509f;
                    if (beginBroadcast >= 0) {
                        try {
                            ((ej5) remoteCallbackList.getBroadcastItem(beginBroadcast)).mo3721i(z ? 1 : 0);
                        } catch (RemoteException | SecurityException e) {
                            y0g.m32561e("MediaSessionCompat", "Dead object in setShuffleMode.", e);
                        }
                        beginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    /* renamed from: E */
    public final void m26751E(ube ubeVar) {
        m26754N(ubeVar);
        m26753K();
    }

    /* renamed from: F */
    public final void m26752F(int i) {
        if (System.currentTimeMillis() - this.f68553a < 200) {
            AbstractC0361gm.m8909h3(new RunnableC1569te((Object) this, i, (byte) 8));
            return;
        }
        C1747y7 c1747y7 = (C1747y7) this.f68555c;
        if (i == 0) {
            c1747y7.setVisibility(8);
        } else {
            c1747y7.setVisibility(0);
        }
    }

    @Override // p000.is0
    /* renamed from: G */
    public final void mo9248G() {
        mo9262Y();
    }

    @Override // p000.is0
    /* renamed from: H */
    public final void mo9249H(boolean z) {
        ((hz1) this.f68555c).setNeedCloseConfirmation(z);
    }

    @Override // p000.is0
    /* renamed from: J */
    public final void mo9251J(int i) {
        ((hz1) this.f68555c).setCustomBackground(i);
    }

    /* renamed from: K */
    public final void m26753K() {
        long j;
        Uri uri;
        gr6 gr6Var;
        Uri uri2;
        gw6 gw6Var = (gw6) this.f68557e;
        pv6 pv6Var = gw6Var.f24157j;
        pv6Var.m24098t();
        cg8 cg8Var = pv6Var.f61172t;
        yq6 m3618S0 = cg8Var.m3618S0();
        gr6 m3622U0 = cg8Var.m3622U0();
        long j2 = -9223372036854775807L;
        if ((!cg8Var.mo3654m0(16) || !cg8Var.mo3612P0()) && cg8Var.mo3654m0(16)) {
            j2 = cg8Var.getDuration();
        }
        String str = m3618S0 != null ? m3618S0.f90663a : "";
        Bitmap bitmap = null;
        Uri uri3 = (m3618S0 == null || (uri2 = m3618S0.f90668f.f76247a) == null) ? null : uri2;
        if (Objects.equals((gr6) this.f68554b, m3622U0) && Objects.equals((String) this.f68555c, str) && Objects.equals((Uri) this.f68556d, uri3) && this.f68553a == j2) {
            return;
        }
        this.f68555c = str;
        this.f68556d = uri3;
        this.f68554b = m3622U0;
        this.f68553a = j2;
        i66 mo1903L = pv6Var.f61165m.mo1903L(m3622U0);
        if (mo1903L != null) {
            gw6Var.f24168u = null;
            if (!mo1903L.isDone()) {
                j = j2;
                uri = uri3;
                gr6Var = m3622U0;
                s70 s70Var = new s70(this, gr6Var, str, uri, j);
                str = str;
                gw6Var.f24168u = s70Var;
                Handler handler = pv6Var.f61164l;
                Objects.requireNonNull(handler);
                mo1903L.mo3095a(new kq4((Object) mo1903L, (Object) s70Var, (byte) 0), new g60(handler, (byte) 1));
                gw6Var.f24163p.m11179V(c16.m3076b(gr6Var, str, uri, j, bitmap));
            }
            try {
                bitmap = (Bitmap) m8h.m16233a(mo1903L);
            } catch (CancellationException | ExecutionException e) {
                y0g.m32563g("MediaSessionLegacyStub", "Failed to load bitmap: " + e.getMessage());
            }
        }
        j = j2;
        uri = uri3;
        gr6Var = m3622U0;
        gw6Var.f24163p.m11179V(c16.m3076b(gr6Var, str, uri, j, bitmap));
    }

    /* renamed from: N */
    public final void m26754N(ube ubeVar) {
        gw6 gw6Var = (gw6) this.f68557e;
        pv6 pv6Var = gw6Var.f24157j;
        if (!gw6Var.m9356l0() || ubeVar.m28824p()) {
            gw6Var.f24163p.m11181X(null);
            return;
        }
        int i = c16.f7258a;
        ArrayList arrayList = new ArrayList();
        tbe tbeVar = new tbe();
        for (int i2 = 0; i2 < ubeVar.mo970o(); i2++) {
            arrayList.add(ubeVar.mo146m(i2, tbeVar, 0L).f71859b);
        }
        ArrayList arrayList2 = new ArrayList();
        u65 u65Var = new u65(this, new AtomicInteger(0), arrayList, arrayList2);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            byte[] bArr = ((yq6) arrayList.get(i3)).f90666d.f23679k;
            if (bArr == null) {
                arrayList2.add(null);
                u65Var.run();
            } else {
                i66 mo1905x0 = pv6Var.f61165m.mo1905x0(bArr);
                arrayList2.add(mo1905x0);
                Handler handler = pv6Var.f61164l;
                Objects.requireNonNull(handler);
                mo1905x0.mo3095a(u65Var, new g60(handler, (byte) 1));
            }
        }
    }

    @Override // p000.is0
    /* renamed from: O */
    public final void mo9254O(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4) {
        float f;
        float f2;
        ny1 ny1Var = (ny1) this.f68557e;
        RadialProgressView radialProgressView = ny1Var.f48594J2;
        C1137oo c1137oo = ny1Var.f48604L2;
        by1 by1Var = ny1Var.f48598K1;
        hz1 hz1Var = (hz1) this.f68555c;
        if (by1Var == hz1Var) {
            if (hz1Var.f28578f0 || ((String) this.f68556d) != null) {
                c1137oo.setClickable(z2);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                byte b = 1;
                byte b2 = 0;
                if (j != 0) {
                    spannableStringBuilder.append((CharSequence) "* ");
                    spannableStringBuilder.append((CharSequence) str);
                    spannableStringBuilder.setSpan(new C0362gn(j, 1.4f, c1137oo.getPaint().getFontMetricsInt()), 0, 1, 33);
                    c1137oo.setText(spannableStringBuilder);
                } else {
                    c1137oo.setText(str);
                }
                c1137oo.setTextColor(i2);
                c1137oo.setEmojiColor(i2);
                boolean z5 = et0.f16243U0;
                c1137oo.setBackground(w7e.m30847e0(i, jk2.m13436h(i) >= 0.30000001192092896d ? 301989888 : 385875967));
                if (ny1Var.f48599K2 != z) {
                    ny1Var.f48599K2 = z;
                    ValueAnimator valueAnimator = (ValueAnimator) this.f68554b;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    if (z) {
                        f2 = 0.0f;
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                        f2 = 1.0f;
                    }
                    ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(250L);
                    this.f68554b = duration;
                    duration.addUpdateListener(new zo1(this, (byte) 3));
                    ((ValueAnimator) this.f68554b).addListener(new fx1(this, z, b2));
                    ((ValueAnimator) this.f68554b).start();
                }
                radialProgressView.setProgressColor(i2);
                if (ny1Var.f48589I2 != z3) {
                    radialProgressView.animate().cancel();
                    if (z3) {
                        radialProgressView.setAlpha(0.0f);
                        radialProgressView.setVisibility(0);
                    }
                    radialProgressView.animate().alpha(z3 ? 1.0f : 0.0f).scaleX(z3 ? 1.0f : 0.1f).scaleY(z3 ? 1.0f : 0.1f).setDuration(250L).setListener(new fx1(this, z3, b)).start();
                }
            }
        }
    }

    @Override // p000.is0
    /* renamed from: R */
    public final void mo9256R() {
        by1 by1Var = ((ny1) this.f68557e).f48598K1;
        hz1 hz1Var = (hz1) this.f68555c;
        if (by1Var != hz1Var || hz1Var.f28573a0.f24362c) {
            return;
        }
        hz1Var.mo4V();
    }

    @Override // p000.is0
    /* renamed from: S */
    public final void mo9257S(boolean z) {
        C1747y7 c1747y7 = ((hz1) this.f68555c).f28575c0;
        if (c1747y7 != null) {
            c1747y7.setVisibility(z ? 0 : 8);
        }
    }

    @Override // p000.is0
    /* renamed from: T */
    public final void mo9258T(int i, int i2, boolean z) {
        ny1 ny1Var = (ny1) this.f68557e;
        s7e s7eVar = ny1Var.f73755a;
        hz1 hz1Var = (hz1) this.f68555c;
        if (z) {
            i = -1;
        }
        hz1Var.setCustomActionBarColorKey(i);
        if (ny1Var.f48598K1 != hz1Var && ny1Var.f48603L1 != hz1Var) {
            hz1Var.setCustomActionBarBackground(i2);
            hz1Var.setCustomActionBarColorsOverride(z);
            return;
        }
        int i3 = ny1Var.f48611M4.f28606b;
        ft0 ft0Var = new ft0();
        ft0Var.m7434k((SparseIntArray) ft0Var.f19226b, ny1Var.f48683e1 ? i3 : 0, s7eVar);
        ny1Var.f48683e1 = z;
        ft0Var.m7434k((SparseIntArray) ft0Var.f19227c, z ? i2 : 0, s7eVar);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
        duration.setInterpolator(b03.f3706f);
        duration.addUpdateListener(new ex1(this, i3, i2, hz1Var, z, ft0Var));
        duration.start();
    }

    @Override // p000.is0
    /* renamed from: W */
    public final void mo9261W(boolean z) {
        ((hz1) this.f68555c).setAllowSwipes(z);
    }

    @Override // p000.is0
    /* renamed from: Y */
    public final void mo9262Y() {
        ny1 ny1Var = (ny1) this.f68557e;
        if (ny1Var.f48598K1 != ((hz1) this.f68555c)) {
            return;
        }
        ny1Var.m28337u(false, false);
        ny1Var.dismiss();
        AbstractC0361gm.m8914i3(new RunnableC1126od((byte) 10), 150L);
    }

    @Override // p000.nu6
    /* renamed from: a */
    public final void mo4199a(int i, u7a u7aVar) {
        Bundle bundle = Bundle.EMPTY;
        boolean isEmpty = bundle.isEmpty();
        Bundle bundle2 = u7aVar.f74668c;
        if (isEmpty) {
            bundle = bundle2;
        } else if (!bundle2.isEmpty()) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundle);
            bundle = bundle3;
        }
        hv6 hv6Var = ((gw6) this.f68557e).f24163p;
        String str = u7aVar.f74667b;
        hv6Var.getClass();
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("event cannot be null or empty");
        } else {
            ((xu6) hv6Var.f28330b).f87504a.sendSessionEvent(str, bundle);
        }
    }

    @Override // p000.is0
    /* renamed from: a0 */
    public final op0 mo9263a0() {
        return null;
    }

    @Override // p000.is0
    /* renamed from: g */
    public final void mo9265g() {
        mo9262Y();
    }

    @Override // p000.nu6
    /* renamed from: h */
    public final void mo4204h(int i, nf8 nf8Var) {
        gw6 gw6Var = (gw6) this.f68557e;
        pv6 pv6Var = gw6Var.f24157j;
        pv6Var.m24098t();
        cg8 cg8Var = pv6Var.f61172t;
        byte b = cg8Var.mo3654m0(20) ? (byte) 4 : (byte) 0;
        if (gw6Var.f24169v != b) {
            gw6Var.f24169v = b;
            ((xu6) gw6Var.f24163p.f28330b).f87504a.setFlags(b | 3);
        }
        gw6Var.m9361q0(cg8Var);
    }

    @Override // p000.jq4
    /* renamed from: i */
    public final void mo934i(Throwable th) {
        if (this != ((gw6) ((s70) this.f68557e).f68557e).f24168u) {
            return;
        }
        y0g.m32563g("MediaSessionLegacyStub", "Failed to load bitmap: " + th.getMessage());
    }

    @Override // p000.is0
    /* renamed from: k */
    public final void mo9266k(ctb ctbVar, String str, TLObject tLObject) {
        hz1 hz1Var = (hz1) this.f68555c;
        ny1 ny1Var = (ny1) this.f68557e;
        int i = ny1Var.f48629Q2;
        AbstractC1224e abstractC1224e = ny1Var.f48719n1;
        C1291m c1291m = null;
        if (tLObject instanceof t3d) {
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, ny1Var.getContext());
            dialogC1643ve.mo2231r(150L);
            hua.m11078v(i, false).m11099X(null, ctbVar, (t3d) tLObject, new RunnableC1754yd(dialogC1643ve, (byte) 5), new ft1(hz1Var, str, (byte) 4));
            AbstractC0361gm.m8987x1(hz1Var);
            return;
        }
        if (tLObject instanceof q3d) {
            q3d q3dVar = (q3d) tLObject;
            ra7.m25539w1(i).m25805q4(q3dVar.users, false);
            c1291m = new C1291m(q3dVar, null, str, abstractC1224e);
        } else if (tLObject instanceof u3d) {
            c1291m = new C1291m((u3d) tLObject);
        }
        if (c1291m != null) {
            hz1Var.mo4V();
            AbstractC0361gm.m8987x1(hz1Var);
            fu7 fu7Var = new fu7(abstractC1224e.getParentActivity());
            fu7Var.show();
            c1291m.f56615d1 = new C1681wf((Object) fu7Var, (Object) hz1Var, (Object) str, (byte) 21);
            c1291m.f56612c1 = ny1Var.f73755a;
            fu7Var.m7454c(c1291m);
        }
    }

    @Override // p000.nu6
    /* renamed from: o */
    public final void mo4207o(int i, z7a z7aVar, boolean z, boolean z2, int i2) {
        gw6 gw6Var = (gw6) this.f68557e;
        pv6 pv6Var = gw6Var.f24157j;
        pv6Var.m24098t();
        gw6Var.m9361q0(pv6Var.f61172t);
    }

    @Override // p000.jq4
    public final void onSuccess(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        gw6 gw6Var = (gw6) ((s70) this.f68557e).f68557e;
        if (this != gw6Var.f24168u) {
            return;
        }
        gw6Var.f24163p.m11179V(c16.m3076b((gr6) this.f68554b, (String) this.f68555c, (Uri) this.f68556d, this.f68553a, bitmap));
        pv6 pv6Var = gw6Var.f24157j;
        jwe.m13831c0(pv6Var.f61167o, new jv6(pv6Var, (byte) 0));
    }

    /* renamed from: p */
    public final boolean m26755p() {
        return ((rye) this.f68554b).f67647W;
    }

    /* renamed from: r */
    public final void m26756r(long j, float f) {
        if (((rye) this.f68554b).f67647W) {
            return;
        }
        if (j < 0) {
            j = ((File) this.f68555c).length();
        }
        long j2 = j;
        if (((rye) this.f68554b).f67649Y || this.f68553a != j2) {
            this.f68553a = j2;
            MediaController mediaController = (MediaController) this.f68557e;
            lm6 lm6Var = (lm6) this.f68556d;
            File file = (File) this.f68555c;
            ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
            rye ryeVar = lm6Var.f40997b;
            boolean z = ryeVar.f67648X;
            if (z) {
                ryeVar.f67648X = false;
            }
            AbstractC0361gm.m8909h3(new ql6(mediaController, false, false, lm6Var, file, f, 0L, z, j2));
        }
    }

    /* renamed from: t */
    public final void m26757t() {
        ((r70) this.f68556d).dismiss();
        this.f68553a = System.currentTimeMillis();
    }

    /* renamed from: u */
    public final void m26758u() {
        gw6 gw6Var = (gw6) this.f68557e;
        pv6 pv6Var = gw6Var.f24157j;
        pv6Var.m24098t();
        cg8 cg8Var = pv6Var.f61172t;
        cg8Var.mo3595H().getClass();
        ((xu6) gw6Var.f24163p.f28330b).f87504a.setPlaybackToLocal((cg8Var.mo3654m0(21) ? cg8Var.mo3591F() : k10.f35803i).m13955b());
    }

    /* renamed from: v */
    public final void m26759v(yq6 yq6Var) {
        m26753K();
        gw6 gw6Var = (gw6) this.f68557e;
        hv6 hv6Var = gw6Var.f24163p;
        if (yq6Var == null) {
            ((xu6) hv6Var.f28330b).f87504a.setRatingType(0);
        } else {
            ((xu6) hv6Var.f28330b).f87504a.setRatingType(c16.m3079e(yq6Var.f90666d.f23677i));
        }
        pv6 pv6Var = gw6Var.f24157j;
        pv6Var.m24098t();
        gw6Var.m9361q0(pv6Var.f61172t);
    }

    @Override // p000.is0
    /* renamed from: w */
    public final void mo9271w(ioc iocVar, String str, ArrayList arrayList) {
        ny1 ny1Var = (ny1) this.f68557e;
        if (arrayList.isEmpty()) {
            AbstractC1224e abstractC1224e = ny1Var.f48719n1;
            if (abstractC1224e instanceof pr1) {
                ((pr1) abstractC1224e).f60541e0.setFieldText("@" + eve.m6525p(iocVar) + " " + str);
            }
            ny1Var.m18125V(true);
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("dialogsType", 14);
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("allowGroups", arrayList.contains("groups"));
        bundle.putBoolean("allowLegacyGroups", arrayList.contains("groups"));
        bundle.putBoolean("allowMegagroups", arrayList.contains("groups"));
        bundle.putBoolean("allowUsers", arrayList.contains("users"));
        bundle.putBoolean("allowChannels", arrayList.contains("channels"));
        bundle.putBoolean("allowBots", arrayList.contains("bots"));
        pg3 pg3Var = new pg3(bundle);
        fu7 fu7Var = new fu7(ny1Var.getContext());
        pg3Var.f59031H2 = new C1585tu((Object) this, (Object) iocVar, (Object) fu7Var, str, (byte) 5);
        fu7Var.show();
        fu7Var.m7454c(pg3Var);
    }

    /* renamed from: x */
    public final void m26760x(int i, cg8 cg8Var) {
        gw6 gw6Var = (gw6) this.f68557e;
        m26751E(cg8Var.m3620T0());
        m26761y(cg8Var.mo3654m0(18) ? cg8Var.mo3642g0() : gr6.f23620M);
        cg8Var.m3622U0();
        m26753K();
        m26750D(cg8Var.mo3592F0());
        m26749A(cg8Var.mo3676x0());
        cg8Var.mo3595H();
        m26758u();
        byte b = cg8Var.mo3654m0(20) ? (byte) 4 : (byte) 0;
        if (gw6Var.f24169v != b) {
            gw6Var.f24169v = b;
            ((xu6) gw6Var.f24163p.f28330b).f87504a.setFlags(b | 3);
        }
        m26759v(cg8Var.m3618S0());
    }

    /* renamed from: y */
    public final void m26761y(gr6 gr6Var) {
        gw6 gw6Var = (gw6) this.f68557e;
        hv6 hv6Var = gw6Var.f24163p;
        CharSequence queueTitle = ((rm6) ((o73) hv6Var.f28331c).f49662b).f66790a.getQueueTitle();
        CharSequence charSequence = gr6Var.f23669a;
        if (TextUtils.equals(queueTitle, charSequence)) {
            return;
        }
        if (!gw6Var.m9356l0()) {
            charSequence = null;
        }
        ((xu6) hv6Var.f28330b).f87504a.setQueueTitle(charSequence);
    }

    @Override // p000.is0
    /* renamed from: z */
    public final String mo9272z(boolean z, boolean z2) {
        return "UNSUPPORTED";
    }

    @Override // p000.is0
    /* renamed from: d */
    public final void mo9264d() {
    }

    @Override // p000.nu6
    /* renamed from: f */
    public final void mo4203f() {
    }

    @Override // p000.is0
    /* renamed from: l */
    public final void mo9267l() {
    }

    @Override // p000.is0
    /* renamed from: M */
    public final void mo9253M(boolean z) {
    }

    @Override // p000.is0
    /* renamed from: Q */
    public final void mo9255Q(int i) {
    }

    @Override // p000.is0
    /* renamed from: U */
    public final void mo9259U(boolean z) {
    }

    @Override // p000.is0
    /* renamed from: V */
    public final void mo9260V(int i) {
    }

    @Override // p000.nu6
    /* renamed from: b */
    public final void mo4200b(int i) {
    }

    @Override // p000.is0
    /* renamed from: n */
    public final void mo9268n(TLRPC.Document document) {
    }

    @Override // p000.is0
    /* renamed from: q */
    public final void mo9269q(String str) {
    }

    @Override // p000.is0
    /* renamed from: s */
    public final void mo9270s(ArrayList arrayList) {
    }

    @Override // p000.is0
    /* renamed from: L */
    public final void mo9252L(int i, boolean z) {
    }

    @Override // p000.nu6
    /* renamed from: e */
    public final void mo4202e(int i, j16 j16Var) {
    }

    @Override // p000.nu6
    /* renamed from: j */
    public final void mo4205j(int i, a8a a8aVar) {
    }

    @Override // p000.nu6
    /* renamed from: c */
    public final void mo4201c(int i, int i2, int i3) {
    }

    @Override // p000.nu6
    /* renamed from: m */
    public final void mo4206m(int i, yf8 yf8Var, nf8 nf8Var, boolean z, boolean z2) {
    }

    public s70(long j, gsb gsbVar, bsb bsbVar, byte[] bArr, byte[] bArr2) {
        this.f68553a = j;
        this.f68554b = gsbVar;
        this.f68555c = bsbVar;
        this.f68556d = bArr;
        this.f68557e = bArr2;
    }

    public s70(ny1 ny1Var, hz1 hz1Var, String str, long j) {
        this.f68557e = ny1Var;
        this.f68555c = hz1Var;
        this.f68556d = str;
        this.f68553a = j;
    }

    public s70(gw6 gw6Var) {
        this.f68557e = gw6Var;
        this.f68554b = gr6.f23620M;
        this.f68555c = "";
        this.f68553a = -9223372036854775807L;
    }

    public s70(s70 s70Var, gr6 gr6Var, String str, Uri uri, long j) {
        this.f68557e = s70Var;
        this.f68554b = gr6Var;
        this.f68555c = str;
        this.f68556d = uri;
        this.f68553a = j;
    }

    public s70(MediaController mediaController, rye ryeVar, File file, lm6 lm6Var) {
        this.f68557e = mediaController;
        this.f68554b = ryeVar;
        this.f68555c = file;
        this.f68556d = lm6Var;
        this.f68553a = 0L;
    }

    @Override // p000.is0
    /* renamed from: I */
    public final void mo9250I(boolean z, boolean z2, String str, long j, int i, int i2, boolean z3, boolean z4, String str2) {
    }
}
