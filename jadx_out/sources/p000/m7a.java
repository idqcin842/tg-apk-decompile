package p000;

import android.app.Activity;
import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m7a implements jq4, y29, r99, ao2 {

    /* renamed from: f */
    public static m7a f42757f;

    /* renamed from: h */
    public static final String[] f42758h = {"Connection", "Upgrade"};

    /* renamed from: n */
    public static final String[] f42759n = {"Upgrade", "websocket"};

    /* renamed from: r */
    public static final String[] f42760r = {"Sec-WebSocket-Version", "13"};

    /* renamed from: a */
    public final /* synthetic */ byte f42761a;

    /* renamed from: b */
    public Object f42762b;

    /* renamed from: c */
    public Object f42763c;

    /* renamed from: d */
    public Object f42764d;

    /* renamed from: e */
    public Object f42765e;

    public m7a(f16 f16Var) {
        this.f42761a = (byte) 8;
        LinearLayout linearLayout = new LinearLayout(f16Var.getContext());
        this.f42765e = linearLayout;
        linearLayout.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f));
        if (f16Var.f16952I) {
            TextView textView = new TextView(f16Var.getContext());
            this.f42764d = textView;
            linearLayout.addView(textView);
            textView.getLayoutParams().width = AbstractC0361gm.m8796M(36.0f);
            textView.setVisibility(8);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setTextSize(1, 13.0f);
        }
        TextView textView2 = new TextView(f16Var.getContext());
        this.f42763c = textView2;
        linearLayout.addView(textView2, zch.m33995k(0.0f, 0.0f, 20.0f, 0.0f, -2, -2));
        C0325fn c0325fn = new C0325fn(f16Var.getContext());
        this.f42762b = c0325fn;
        linearLayout.addView(c0325fn, zch.m33999o(-1, -2));
        textView2.setGravity(8388611);
        c0325fn.setGravity(8388613);
        c0325fn.setTypeface(AbstractC0361gm.m8940o());
        c0325fn.setTextSize(1, 13.0f);
        textView2.setTextSize(1, 13.0f);
    }

    /* renamed from: F */
    public static void m16191F(long j, HashMap hashMap) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : hashMap.entrySet()) {
            if (((Long) entry.getValue()).longValue() <= j) {
                arrayList.add(entry.getKey());
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            hashMap.remove(arrayList.get(i));
        }
    }

    /* renamed from: x */
    public static synchronized m7a m16194x() {
        m7a m7aVar;
        synchronized (m7a.class) {
            m7aVar = f42757f;
            if (m7aVar == null) {
                m7aVar = new m7a((byte) 0);
                f42757f = m7aVar;
            }
        }
        return m7aVar;
    }

    /* renamed from: A */
    public final boolean m16195A() {
        return ((ArrayList) this.f42764d).isEmpty();
    }

    /* renamed from: B */
    public final void m16196B(zn4 zn4Var) {
        jm4 jm4Var = zn4Var.f93866c;
        String str = jm4Var.f34692e;
        HashMap hashMap = (HashMap) this.f42763c;
        if (hashMap.get(str) != null) {
            return;
        }
        hashMap.put(jm4Var.f34692e, zn4Var);
        if (mn4.m16949K(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + jm4Var);
        }
    }

    /* renamed from: C */
    public final void m16197C(zn4 zn4Var) {
        HashMap hashMap = (HashMap) this.f42763c;
        jm4 jm4Var = zn4Var.f93866c;
        if (jm4Var.f34680W) {
            ((pn4) this.f42765e).m23130f(jm4Var);
        }
        if (hashMap.get(jm4Var.f34692e) == zn4Var && ((zn4) hashMap.put(jm4Var.f34692e, null)) != null && mn4.m16949K(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + jm4Var);
        }
    }

    /* renamed from: G */
    public final ff0 m16198G(List list) {
        ff0 ff0Var;
        HashMap hashMap = (HashMap) this.f42764d;
        ArrayList m16204m = m16204m(list);
        if (m16204m.size() < 2) {
            return (ff0) gbh.m8173b(m16204m, null);
        }
        Collections.sort(m16204m, new C1452qa((byte) 8));
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = ((ff0) m16204m.get(0)).f18197c;
        int i3 = 0;
        while (true) {
            if (i3 >= m16204m.size()) {
                break;
            }
            ff0 ff0Var2 = (ff0) m16204m.get(i3);
            if (i2 == ff0Var2.f18197c) {
                arrayList.add(new Pair(ff0Var2.f18196b, Integer.valueOf(ff0Var2.f18198d)));
                i3++;
            } else if (arrayList.size() == 1) {
                return (ff0) m16204m.get(0);
            }
        }
        ff0 ff0Var3 = (ff0) hashMap.get(arrayList);
        if (ff0Var3 != null) {
            return ff0Var3;
        }
        List subList = m16204m.subList(0, arrayList.size());
        int i4 = 0;
        for (int i5 = 0; i5 < subList.size(); i5++) {
            i4 += ((ff0) subList.get(i5)).f18198d;
        }
        int nextInt = ((Random) this.f42765e).nextInt(i4);
        int i6 = 0;
        while (true) {
            if (i >= subList.size()) {
                ff0Var = (ff0) gbh.m8174c(subList);
                break;
            }
            ff0Var = (ff0) subList.get(i);
            i6 += ff0Var.f18198d;
            if (nextInt < i6) {
                break;
            }
            i++;
        }
        hashMap.put(arrayList, ff0Var);
        return ff0Var;
    }

    /* renamed from: H */
    public final Set m16199H(Class cls) {
        return mo1370c(jz8.m13927a(cls));
    }

    /* renamed from: I */
    public final Bundle m16200I(String str, Bundle bundle) {
        HashMap hashMap = (HashMap) this.f42764d;
        return bundle != null ? (Bundle) hashMap.put(str, bundle) : (Bundle) hashMap.remove(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f2  */
    @Override // p000.y29
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        float f;
        float f2;
        n39 n39Var;
        k39 m17348k;
        float f3;
        int i;
        float f4;
        float f5;
        float f6;
        n39 n39Var2;
        k39 m17348k2;
        float f7;
        int i2;
        float f8;
        float f9 = 0.0f;
        switch (this.f42761a) {
            case 14:
                pr1 pr1Var = (pr1) this.f42762b;
                qd0 m23732U6 = pr1Var.m23732U6(((h27) this.f42763c).m9922j1(), true);
                if (m23732U6 instanceof g92) {
                    n39 n39Var3 = ((g92) m23732U6).f20940R;
                    k39 m17348k3 = n39Var3.m17348k(m39Var);
                    if (m17348k3 == null) {
                        f4 = 0.0f;
                        f = f9;
                        f2 = f4;
                        pr1Var.m23609Hb(m23732U6, (h27) this.f42763c, (z29) this.f42764d, view, f, f2, m39Var, false, (m39Var == null && m39Var.f42354a) ? true : z, z2, false);
                        ((vh8) this.f42765e).m30122b(false);
                        break;
                    } else {
                        f9 = n39Var3.f45689b + m17348k3.f36008w + (m17348k3.f36011z / 2.0f);
                        f3 = n39Var3.f45690c + m17348k3.f36009x;
                        i = m17348k3.f35954A;
                    }
                } else if (!(m23732U6 instanceof hi1) || (m17348k = (n39Var = ((hi1) m23732U6).f27147d0).m17348k(m39Var)) == null) {
                    f = 0.0f;
                    f2 = 0.0f;
                    pr1Var.m23609Hb(m23732U6, (h27) this.f42763c, (z29) this.f42764d, view, f, f2, m39Var, false, (m39Var == null && m39Var.f42354a) ? true : z, z2, false);
                    ((vh8) this.f42765e).m30122b(false);
                } else {
                    f9 = n39Var.f45689b + m17348k.f36008w + (m17348k.f36011z / 2.0f);
                    f3 = n39Var.f45690c + m17348k.f36009x;
                    i = m17348k.f35954A;
                }
                f4 = (i / 2.0f) + f3;
                f = f9;
                f2 = f4;
                pr1Var.m23609Hb(m23732U6, (h27) this.f42763c, (z29) this.f42764d, view, f, f2, m39Var, false, (m39Var == null && m39Var.f42354a) ? true : z, z2, false);
                ((vh8) this.f42765e).m30122b(false);
                break;
            default:
                pr1 pr1Var2 = (pr1) this.f42762b;
                qd0 m23732U62 = pr1Var2.m23732U6(((h27) this.f42763c).m9922j1(), true);
                if (m23732U62 instanceof g92) {
                    n39 n39Var4 = ((g92) m23732U62).f20940R;
                    k39 m17348k4 = n39Var4.m17348k(m39Var);
                    if (m17348k4 == null) {
                        f8 = 0.0f;
                        f5 = f9;
                        f6 = f8;
                        pr1Var2.m23609Hb(m23732U62, (h27) this.f42763c, (z29) this.f42764d, view, f5, f6, m39Var, false, (m39Var == null && m39Var.f42354a) ? true : z, z2, false);
                        ((fde) this.f42765e).m6950b(false);
                        break;
                    } else {
                        f9 = n39Var4.f45689b + m17348k4.f36008w + (m17348k4.f36011z / 2.0f);
                        f7 = n39Var4.f45690c + m17348k4.f36009x;
                        i2 = m17348k4.f35954A;
                    }
                } else if (!(m23732U62 instanceof hi1) || (m17348k2 = (n39Var2 = ((hi1) m23732U62).f27147d0).m17348k(m39Var)) == null) {
                    f5 = 0.0f;
                    f6 = 0.0f;
                    pr1Var2.m23609Hb(m23732U62, (h27) this.f42763c, (z29) this.f42764d, view, f5, f6, m39Var, false, (m39Var == null && m39Var.f42354a) ? true : z, z2, false);
                    ((fde) this.f42765e).m6950b(false);
                } else {
                    f9 = n39Var2.f45689b + m17348k2.f36008w + (m17348k2.f36011z / 2.0f);
                    f7 = n39Var2.f45690c + m17348k2.f36009x;
                    i2 = m17348k2.f35954A;
                }
                f8 = (i2 / 2.0f) + f7;
                f5 = f9;
                f6 = f8;
                pr1Var2.m23609Hb(m23732U62, (h27) this.f42763c, (z29) this.f42764d, view, f5, f6, m39Var, false, (m39Var == null && m39Var.f42354a) ? true : z, z2, false);
                ((fde) this.f42765e).m6950b(false);
                break;
        }
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        byte b = this.f42761a;
        return true;
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        byte b = this.f42761a;
        return false;
    }

    @Override // p000.ao2
    /* renamed from: a */
    public final Object mo1369a(Class cls) {
        if (!((Set) this.f42762b).contains(jz8.m13927a(cls))) {
            vr8.m30341g(cls, ".", "Attempting to request an undeclared dependency ");
            return null;
        }
        Object mo1369a = ((ao2) this.f42765e).mo1369a(cls);
        if (!cls.equals(cx8.class)) {
            return mo1369a;
        }
        return new bc9();
    }

    @Override // p000.r99
    /* renamed from: b */
    public final void mo15621b() {
        AbstractC0361gm.m8914i3(new m99((pr1) this.f42762b, (Activity) this.f42763c, (s7e) this.f42764d, (h27) this.f42765e, (byte) 2), 200L);
    }

    @Override // p000.ao2
    /* renamed from: c */
    public final Set mo1370c(jz8 jz8Var) {
        if (((Set) this.f42764d).contains(jz8Var)) {
            return ((ao2) this.f42765e).mo1370c(jz8Var);
        }
        vr8.m30341g(jz8Var, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    public final Object clone() {
        switch (this.f42761a) {
            case 12:
                m7a m7aVar = new m7a((byte) 12);
                m7aVar.f42763c = new ArrayList((ArrayList) this.f42763c);
                m7aVar.f42764d = new ArrayList((ArrayList) this.f42764d);
                m7aVar.f42762b = (String) this.f42762b;
                m7aVar.f42765e = (String) this.f42765e;
                return m7aVar;
            default:
                return super.clone();
        }
    }

    @Override // p000.ao2
    /* renamed from: d */
    public final yv8 mo1371d(Class cls) {
        return mo1372g(jz8.m13927a(cls));
    }

    @Override // p000.r99
    /* renamed from: e */
    public final void mo15624e() {
        AbstractC0361gm.m8914i3(new jj1((pr1) this.f42762b, (h27) this.f42765e, (byte) 8), 200L);
    }

    @Override // p000.r99
    /* renamed from: f */
    public final void mo15625f() {
        pr1 pr1Var = (pr1) this.f42762b;
        pr1Var.showDialog(new jk8((AbstractC1224e) pr1Var, 3, true));
    }

    @Override // p000.ao2
    /* renamed from: g */
    public final yv8 mo1372g(jz8 jz8Var) {
        if (((Set) this.f42763c).contains(jz8Var)) {
            return ((ao2) this.f42765e).mo1372g(jz8Var);
        }
        vr8.m30341g(jz8Var, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    @Override // p000.ao2
    /* renamed from: h */
    public final Object mo1373h(jz8 jz8Var) {
        if (((Set) this.f42762b).contains(jz8Var)) {
            return ((ao2) this.f42765e).mo1373h(jz8Var);
        }
        vr8.m30341g(jz8Var, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    @Override // p000.jq4
    /* renamed from: i */
    public final void mo934i(Throwable th) {
        ((jx6) this.f42765e).f35456c.remove((ou6) this.f42762b);
        vjh.m30146a((bj5) this.f42764d);
    }

    /* renamed from: j */
    public final void m16201j(zm7 zm7Var) {
        ((ArrayList) this.f42763c).add(zm7Var);
    }

    /* renamed from: k */
    public final void m16202k(jm4 jm4Var) {
        if (((ArrayList) this.f42762b).contains(jm4Var)) {
            ui4.m29126m(jm4Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.f42762b)) {
            ((ArrayList) this.f42762b).add(jm4Var);
        }
        jm4Var.f34707w = true;
    }

    /* renamed from: l */
    public final void m16203l(od7 od7Var) {
        if (od7Var instanceof tf7) {
            this.f42762b = (tf7) od7Var;
            return;
        }
        if (od7Var instanceof rf7) {
            this.f42763c = (rf7) od7Var;
            return;
        }
        if (od7Var instanceof uf7) {
            this.f42765e = (uf7) od7Var;
        } else if (od7Var instanceof gk6) {
            ((HashSet) this.f42764d).add((gk6) od7Var);
        } else {
            kp5.m14729j("Unsupported metadata");
        }
    }

    /* renamed from: m */
    public final ArrayList m16204m(List list) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HashMap hashMap = (HashMap) this.f42762b;
        m16191F(elapsedRealtime, hashMap);
        HashMap hashMap2 = (HashMap) this.f42763c;
        m16191F(elapsedRealtime, hashMap2);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            ff0 ff0Var = (ff0) list.get(i);
            if (!hashMap.containsKey(ff0Var.f18196b) && !hashMap2.containsKey(Integer.valueOf(ff0Var.f18197c))) {
                arrayList.add(ff0Var);
            }
        }
        return arrayList;
    }

    /* renamed from: n */
    public final q50 m16205n() {
        mx6 mx6Var;
        if (!((ube) this.f42764d).m28824p() && (mx6Var = (mx6) this.f42765e) != null) {
            fhh.m7046f(((ube) this.f42764d).mo142b(mx6Var.f45254a) != -1);
        }
        return new q50(this);
    }

    /* renamed from: o */
    public final void m16206o(Canvas canvas, int i) {
        ArrayList arrayList = (ArrayList) this.f42764d;
        canvas.clipRect(0, 0, i, AbstractC0361gm.m8796M(14.66f));
        RectF rectF = AbstractC0361gm.f23037P;
        float f = i;
        rectF.set(0.0f, 0.0f, f, AbstractC0361gm.m8796M(14.66f));
        canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
        if (x96.f85302a0) {
            canvas.translate(f, 0.0f);
        }
        int m8796M = i - AbstractC0361gm.m8796M(25.0f);
        int i2 = 0;
        while (i2 < arrayList.size()) {
            nc3 nc3Var = (nc3) arrayList.get(i2);
            m8796M = tj8.m27879B(4.0f, nc3Var.f46586g, m8796M);
            if (m8796M < 0) {
                break;
            }
            if (x96.f85302a0) {
                canvas.translate(-nc3Var.f46586g, 0.0f);
                nc3Var.m17518a(canvas);
                canvas.translate(-AbstractC0361gm.m8796M(4.0f), 0.0f);
            } else {
                nc3Var.m17518a(canvas);
                canvas.translate(AbstractC0361gm.m8796M(4.0f) + nc3Var.f46586g, 0.0f);
            }
            i2++;
        }
        if (i2 < arrayList.size()) {
            int size = arrayList.size() - i2;
            nc3 nc3Var2 = (nc3) this.f42765e;
            if (nc3Var2 == null || nc3Var2.f46580a != size) {
                mc3 mc3Var = (mc3) this.f42762b;
                nc3 nc3Var3 = new nc3();
                nc3Var3.f46580a = size;
                m4e m4eVar = new m4e(kx8.m14955m(size, "+"), 10.0f, AbstractC0361gm.m8940o());
                m4eVar.m16126q(mc3Var);
                nc3Var3.f46582c = m4eVar;
                int m8796M2 = AbstractC0361gm.m8796M(9.32f);
                m4e m4eVar2 = nc3Var3.f46582c;
                nc3Var3.f46586g = m8796M2 + ((int) m4eVar2.f42453c);
                m4eVar2.m16117h();
                int i3 = w7e.f81707h8;
                nc3Var3.f46585f = i3;
                nc3Var3.f46584e = true;
                nc3Var3.f46583d = w7e.m30898v0(null, i3, false);
                this.f42765e = nc3Var3;
                nc3Var2 = nc3Var3;
            }
            if (x96.f85302a0) {
                canvas.translate(-nc3Var2.f46586g, 0.0f);
                ((nc3) this.f42765e).m17518a(canvas);
                canvas.translate(-AbstractC0361gm.m8796M(4.0f), 0.0f);
            } else {
                nc3Var2.m17518a(canvas);
                canvas.translate(AbstractC0361gm.m8796M(4.0f) + ((nc3) this.f42765e).f46586g, 0.0f);
            }
        }
        canvas.restore();
    }

    @Override // p000.jq4
    public final void onSuccess(Object obj) {
        mu6 mu6Var = (mu6) obj;
        bj5 bj5Var = (bj5) this.f42764d;
        pv6 pv6Var = (pv6) this.f42763c;
        jx6 jx6Var = (jx6) this.f42765e;
        CopyOnWriteArraySet copyOnWriteArraySet = jx6Var.f35456c;
        iq2 iq2Var = jx6Var.f35455b;
        ou6 ou6Var = (ou6) this.f42762b;
        copyOnWriteArraySet.remove(ou6Var);
        boolean z = false;
        try {
            if (!pv6Var.m24088i()) {
                cx6 cx6Var = (cx6) ou6Var.f57206e;
                cx6Var.getClass();
                IBinder asBinder = cx6Var.f10113a.asBinder();
                mu6Var.getClass();
                if (iq2Var.m12011D(ou6Var)) {
                    y0g.m32563g("MediaSessionStub", "Controller " + ou6Var + " has sent connection request multiple times");
                }
                iq2Var.m12021j(asBinder, ou6Var, mu6Var.f45017a, mu6Var.f45018b);
                jw0 m12035z = iq2Var.m12035z(ou6Var);
                if (m12035z == null) {
                    y0g.m32563g("MediaSessionStub", "Ignoring connection request from unknown controller info");
                } else {
                    pv6Var.m24098t();
                    cg8 cg8Var = pv6Var.f61172t;
                    yf8 yf8Var = pv6Var.f61171s;
                    pv6Var.m24098t();
                    nf8 nf8Var = mu6Var.f45018b;
                    yf8 m13881a0 = jx6Var.m13881a0(jx6Var.m13883b0(yf8Var));
                    if (iq2Var.m12011D(ou6Var)) {
                        ube ubeVar = m13881a0.f89548j;
                        ame ameVar = m13881a0.f89537F;
                        iq2Var.m12020N();
                        hq2 hq2Var = (hq2) ((C1732xt) iq2Var.f31048c).get(ou6Var);
                        if (hq2Var != null) {
                            hq2Var.f27768h = ubeVar;
                            hq2Var.f27769i = ameVar;
                        }
                    }
                    MediaSession.Token token = ((xu6) pv6Var.f61160h.f24163p.f28330b).f87506c.f24044b;
                    pv6Var.m24098t();
                    kn5 kn5Var = mu6Var.f45019c;
                    if (kn5Var == null) {
                        pv6Var.m24098t();
                        kn5Var = pv6Var.f61177y;
                    }
                    kn5 kn5Var2 = mu6Var.f45020d;
                    if (kn5Var2 == null) {
                        pv6Var.m24098t();
                        kn5Var2 = pv6Var.f61178z;
                    }
                    pv6Var.m24098t();
                    kn5 kn5Var3 = kn5Var;
                    s79 s79Var = pv6Var.f61170r;
                    kn5 kn5Var4 = kn5Var2;
                    v7a v7aVar = mu6Var.f45017a;
                    nf8 mo3661q = cg8Var.mo3661q();
                    Bundle bundle = new Bundle(pv6Var.f61162j.f7790a.f11437d);
                    Bundle bundle2 = mu6Var.f45021e;
                    if (bundle2 == null) {
                        pv6Var.m24098t();
                        bundle2 = pv6Var.f61152A;
                    }
                    lq2 lq2Var = new lq2(jx6Var, kn5Var3, kn5Var4, s79Var, v7aVar, nf8Var, mo3661q, bundle, bundle2, m13881a0, token);
                    if (!pv6Var.m24088i()) {
                        try {
                            ((aj5) bj5Var).m876a(m12035z.m13756l(), lq2Var.m15834a(ou6Var.f57204c));
                            z = true;
                        } catch (RemoteException unused) {
                        }
                        if (!z) {
                            vjh.m30146a(bj5Var);
                            return;
                        } else {
                            if (pv6Var.f61176x && pv6.m24079j(ou6Var)) {
                                return;
                            }
                            pv6Var.f61157e.getClass();
                            return;
                        }
                    }
                }
            }
            vjh.m30146a(bj5Var);
        } catch (Throwable th) {
            if (0 == 0) {
                vjh.m30146a(bj5Var);
            }
            throw th;
        }
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
        byte b = this.f42761a;
    }

    /* renamed from: r */
    public final void m16207r(kn7 kn7Var) {
        Bundle bundle = new Bundle();
        if (!((ArrayList) this.f42763c).isEmpty()) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(((ArrayList) this.f42763c).size());
            ArrayList arrayList2 = (ArrayList) this.f42763c;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                zm7 zm7Var = (zm7) obj;
                IconCompat m34152a = zm7Var.m34152a();
                boolean z = zm7Var.f93717d;
                Bundle bundle2 = zm7Var.f93714a;
                Notification.Action.Builder m30245a = vn7.m30245a(m34152a != null ? rah.m25875a(m34152a, null) : null, zm7Var.f93721h, zm7Var.f93722i);
                Bundle bundle3 = new Bundle(bundle2);
                bundle3.putBoolean("android.support.allowGeneratedReplies", z);
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 24) {
                    wn7.m31176a(m30245a, z);
                }
                if (i2 >= 31) {
                    xn7.m32116a(m30245a, false);
                }
                un7.m29255a(m30245a, bundle3);
                c89[] c89VarArr = zm7Var.f93716c;
                if (c89VarArr != null) {
                    for (RemoteInput remoteInput : c89.m3236a(c89VarArr)) {
                        un7.m29256b(m30245a, remoteInput);
                    }
                }
                arrayList.add(un7.m29257c(m30245a));
            }
            bundle.putParcelableArrayList("actions", arrayList);
        }
        if (!((ArrayList) this.f42764d).isEmpty()) {
            ArrayList arrayList3 = (ArrayList) this.f42764d;
            bundle.putParcelableArray("pages", (Parcelable[]) arrayList3.toArray(new Notification[arrayList3.size()]));
        }
        String str = (String) this.f42762b;
        if (str != null) {
            bundle.putString("dismissalId", str);
        }
        String str2 = (String) this.f42765e;
        if (str2 != null) {
            bundle.putString("bridgeTag", str2);
        }
        Bundle bundle4 = kn7Var.f38203v;
        if (bundle4 == null) {
            bundle4 = new Bundle();
            kn7Var.f38203v = bundle4;
        }
        bundle4.putBundle("android.wearable.EXTENSIONS", bundle);
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
        byte b = this.f42761a;
    }

    /* renamed from: s */
    public final jm4 m16208s(String str) {
        zn4 zn4Var = (zn4) ((HashMap) this.f42763c).get(str);
        if (zn4Var != null) {
            return zn4Var.f93866c;
        }
        return null;
    }

    /* renamed from: t */
    public final jm4 m16209t(String str) {
        for (zn4 zn4Var : ((HashMap) this.f42763c).values()) {
            if (zn4Var != null) {
                jm4 jm4Var = zn4Var.f93866c;
                if (!str.equals(jm4Var.f34692e)) {
                    jm4Var = jm4Var.f34673P.f44559c.m16209t(str);
                }
                if (jm4Var != null) {
                    return jm4Var;
                }
            }
        }
        return null;
    }

    /* renamed from: u */
    public final ArrayList m16210u() {
        ArrayList arrayList = new ArrayList();
        for (zn4 zn4Var : ((HashMap) this.f42763c).values()) {
            if (zn4Var != null) {
                arrayList.add(zn4Var);
            }
        }
        return arrayList;
    }

    /* renamed from: v */
    public final ArrayList m16211v() {
        ArrayList arrayList = new ArrayList();
        for (zn4 zn4Var : ((HashMap) this.f42763c).values()) {
            if (zn4Var != null) {
                arrayList.add(zn4Var.f93866c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    /* renamed from: w */
    public final List m16212w() {
        ArrayList arrayList;
        if (((ArrayList) this.f42762b).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.f42762b)) {
            arrayList = new ArrayList((ArrayList) this.f42762b);
        }
        return arrayList;
    }

    /* renamed from: y */
    public final boolean m16213y(Context context) {
        if (((Boolean) this.f42764d) == null) {
            this.f42764d = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.f42763c).booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.f42764d).booleanValue();
    }

    /* renamed from: z */
    public final boolean m16214z(Context context) {
        Boolean bool = (Boolean) this.f42763c;
        if (bool == null) {
            bool = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
            this.f42763c = bool;
        }
        if (!bool.booleanValue() && Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest");
        }
        return ((Boolean) this.f42763c).booleanValue();
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        byte b = this.f42761a;
        return false;
    }

    /* renamed from: D */
    private final void m16189D() {
    }

    /* renamed from: E */
    private final void m16190E() {
    }

    public /* synthetic */ m7a(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f42761a = b;
        this.f42765e = obj;
        this.f42762b = obj2;
        this.f42763c = obj3;
        this.f42764d = obj4;
    }

    public /* synthetic */ m7a(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.f42761a = b;
        this.f42762b = obj;
        this.f42763c = obj2;
        this.f42764d = obj3;
        this.f42765e = obj4;
    }

    public m7a(ev2 ev2Var, br7 br7Var, n23 n23Var) {
        this.f42761a = (byte) 17;
        this.f42762b = ev2Var;
        this.f42763c = n23Var;
        this.f42764d = mhg.m16652a(ConnectionsManager.DEFAULT_DATACENTER_ID, null, 6);
        this.f42765e = new vk9((byte) 7);
        ju5 ju5Var = (ju5) ev2Var.mo6496c().get(me7.f43711c);
        if (ju5Var != null) {
            ju5Var.invokeOnCompletion(new qia(br7Var, this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public m7a(pn2 pn2Var, ao2 ao2Var) {
        this.f42761a = (byte) 16;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Set<qb3> set = pn2Var.f59754c;
        Set set2 = pn2Var.f59758g;
        for (qb3 qb3Var : set) {
            boolean z = qb3Var.f62506c;
            byte b = qb3Var.f62505b;
            jz8 jz8Var = qb3Var.f62504a;
            if (z == 0) {
                if (b == 2) {
                    hashSet4.add(jz8Var);
                } else {
                    hashSet.add(jz8Var);
                }
            } else if (z == 2) {
                hashSet3.add(jz8Var);
            } else if (b == 2) {
                hashSet5.add(jz8Var);
            } else {
                hashSet2.add(jz8Var);
            }
        }
        if (!set2.isEmpty()) {
            hashSet.add(jz8.m13927a(cx8.class));
        }
        this.f42762b = DesugarCollections.unmodifiableSet(hashSet);
        this.f42763c = DesugarCollections.unmodifiableSet(hashSet2);
        DesugarCollections.unmodifiableSet(hashSet3);
        this.f42764d = DesugarCollections.unmodifiableSet(hashSet4);
        DesugarCollections.unmodifiableSet(hashSet5);
        this.f42765e = ao2Var;
    }

    public m7a(mc3 mc3Var) {
        this.f42761a = (byte) 5;
        this.f42763c = new ArrayList();
        this.f42764d = new ArrayList();
        this.f42765e = null;
        this.f42762b = mc3Var;
    }

    public m7a(String str, String str2, String str3, boolean z) {
        this.f42761a = (byte) 1;
        this.f42762b = str;
        this.f42763c = str2;
        this.f42764d = str3;
        URI.create((z ? "wss" : "ws") + "://" + str2 + str3);
    }

    public m7a(z23 z23Var, f33 f33Var, ey7 ey7Var) {
        this.f42761a = (byte) 13;
        this.f42763c = z23Var;
        this.f42764d = f33Var;
        this.f42765e = ey7Var;
    }

    public m7a(byte b) {
        this.f42761a = b;
        switch (b) {
            case 3:
                Random random = new Random();
                this.f42764d = new HashMap();
                this.f42765e = random;
                this.f42762b = new HashMap();
                this.f42763c = new HashMap();
                break;
            case 6:
                this.f42762b = new ArrayList();
                this.f42763c = new HashMap();
                this.f42764d = new HashMap();
                break;
            case 10:
                this.f42762b = new tf7(0);
                this.f42764d = new HashSet();
                long currentTimeMillis = (System.currentTimeMillis() / 1000) + 2082844800;
                this.f42765e = new uf7(currentTimeMillis, currentTimeMillis);
                break;
            case 12:
                this.f42763c = new ArrayList();
                this.f42764d = new ArrayList();
                break;
            default:
                this.f42762b = null;
                this.f42763c = null;
                this.f42764d = null;
                this.f42765e = new ArrayDeque();
                break;
        }
    }

    public m7a(nl4 nl4Var) {
        this.f42761a = (byte) 2;
        this.f42762b = nl4Var;
        this.f42763c = null;
        this.f42764d = ube.f75117a;
        this.f42765e = null;
    }

    public m7a(bv0 bv0Var) {
        this.f42761a = (byte) 20;
        this.f42763c = new ArrayList();
        this.f42764d = new ArrayList();
        this.f42762b = new WeakReference(bv0Var);
    }

    public m7a(s79 s79Var, wh7 wh7Var, s14 s14Var, wh7 wh7Var2) {
        Object obj;
        this.f42761a = (byte) 11;
        if (s79Var != null) {
            obj = kn5.m14649q(s79Var);
        } else {
            hk4 hk4Var = kn5.f38170b;
            obj = s79.f68631e;
        }
        this.f42762b = obj;
        this.f42763c = wh7Var;
        this.f42764d = s14Var;
        this.f42765e = wh7Var2;
    }

    public m7a(JSONObject jSONObject) {
        this.f42761a = (byte) 7;
        this.f42762b = jSONObject.getString("clientId");
        this.f42763c = jSONObject.has("challengeAnswer") ? Base64.decode(jSONObject.getString("challengeAnswer"), 2) : null;
        this.f42764d = jSONObject.has("body") ? Base64.decode(jSONObject.getString("body"), 2) : null;
    }

    /* renamed from: p */
    private final void m16192p(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }

    /* renamed from: q */
    private final void m16193q(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
