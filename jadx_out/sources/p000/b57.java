package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.GradientDrawable;
import android.location.Address;
import android.location.Geocoder;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class b57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4187a;

    /* renamed from: b */
    public final /* synthetic */ int f4188b;

    /* renamed from: c */
    public final /* synthetic */ Object f4189c;

    /* renamed from: d */
    public final /* synthetic */ Object f4190d;

    /* renamed from: e */
    public final /* synthetic */ Object f4191e;

    /* renamed from: f */
    public final /* synthetic */ Object f4192f;

    public /* synthetic */ b57(int i, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f4187a = b;
        this.f4188b = i;
        this.f4189c = obj;
        this.f4190d = obj2;
        this.f4191e = obj3;
        this.f4192f = obj4;
    }

    /* renamed from: a */
    private final void m1935a() {
        int[] iArr = (int[]) this.f4189c;
        qk3 qk3Var = (qk3) this.f4190d;
        q94 q94Var = (q94) this.f4191e;
        TLRPC.Document document = (TLRPC.Document) this.f4192f;
        xm7 m32092f = xm7.m32092f(this.f4188b);
        for (int i = 0; i < 3; i++) {
            m32092f.m32094a(qk3Var, iArr[i]);
        }
        q94Var.m24579a0(document, "speech_model", 3, 1);
    }

    /* renamed from: b */
    private final void m1936b() {
        s7e s7eVar;
        boolean z;
        int i;
        float f;
        ho4 ho4Var = (ho4) this.f4189c;
        lo4 lo4Var = (lo4) this.f4190d;
        TextView textView = lo4Var.f41149n;
        c56 c56Var = (c56) this.f4191e;
        s7e s7eVar2 = (s7e) this.f4192f;
        bxc bxcVar = ho4Var.f27646k1;
        u6c u6cVar = bxcVar.assigned_to;
        long m28846n = u6cVar == null ? 0L : uc3.m28846n(u6cVar);
        RunnableC1398ou runnableC1398ou = new RunnableC1398ou((Object) ho4Var, m28846n, (byte) 15);
        if (lo4Var.f41152w == m28846n) {
            s7eVar = s7eVar2;
        } else {
            lo4Var.f41152w = m28846n;
            boolean isLaidOut = lo4Var.isLaidOut();
            int i2 = ((FrameLayout.LayoutParams) textView.getLayoutParams()).topMargin;
            View view = lo4Var.f41151s;
            lo4Var.f41151s = null;
            lo4Var.f41150r = null;
            if (view != null) {
                if (isLaidOut) {
                    view.setClickable(false);
                    view.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setDuration(320L).setInterpolator(b03.f3708h).withEndAction(new lc4(lo4Var, view, (byte) 18)).start();
                } else {
                    lo4Var.removeView(view);
                }
            }
            if (m28846n != 0) {
                TLObject m25738f2 = ra7.m25539w1(this.f4188b).m25738f2(m28846n);
                String m6520k = m25738f2 instanceof ioc ? eve.m6520k((ioc) m25738f2, true) : m25738f2 instanceof kjb ? ((kjb) m25738f2).title : "";
                int m8796M = AbstractC0361gm.m8796M(16.0f);
                int m8796M2 = AbstractC0361gm.m8796M(2.0f);
                int i3 = m8796M + (m8796M2 << 1);
                i = 2;
                f = 1.0f;
                LinearLayout linearLayout = new LinearLayout(lo4Var.getContext());
                linearLayout.setOrientation(0);
                linearLayout.setGravity(16);
                GradientDrawable gradientDrawable = new GradientDrawable();
                lo4Var.f41150r = gradientDrawable;
                String str = m6520k;
                gradientDrawable.setCornerRadius(i3 / 2.0f);
                GradientDrawable gradientDrawable2 = lo4Var.f41150r;
                int[] iArr = lo4Var.f41125P;
                z = isLaidOut;
                s7eVar = s7eVar2;
                gradientDrawable2.setColor(jk2.m13434f(0.25f, iArr[1], iArr[2]));
                linearLayout.setBackground(lo4Var.f41150r);
                linearLayout.setOnClickListener(new ib3(runnableC1398ou, (byte) 24));
                mc0 mc0Var = new mc0(lo4Var.getContext());
                mc0Var.setRoundRadius(m8796M / 2);
                ca0 ca0Var = new ca0((s7e) null);
                ca0Var.m3279n(m25738f2);
                mc0Var.m16312g(m25738f2, ca0Var);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m8796M, m8796M);
                layoutParams.gravity = 16;
                layoutParams.leftMargin = m8796M2;
                linearLayout.addView(mc0Var, layoutParams);
                TextView textView2 = new TextView(lo4Var.getContext());
                textView2.setTextColor(-1);
                textView2.setTextSize(1, 11.0f);
                textView2.setSingleLine();
                textView2.setEllipsize(TextUtils.TruncateAt.END);
                textView2.setText(ts3.m28181m(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750427, str)), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                textView2.setTranslationY(-AbstractC0361gm.m8796M(1.0f));
                linearLayout.addView(textView2, zch.m34003s(-2, -2, 16, 5.67f, 0.0f, 8.0f, 0.0f));
                FrameLayout.LayoutParams m33988d = zch.m33988d(-2, -2.0f, 49, 32.0f, 137.3f, 32.0f, 0.0f);
                m33988d.height = i3;
                lo4Var.addView(linearLayout, m33988d);
                lo4Var.f41151s = linearLayout;
            } else {
                s7eVar = s7eVar2;
                z = isLaidOut;
                i = 2;
                f = 1.0f;
            }
            lo4Var.m15767b();
            lo4Var.requestLayout();
            if (z) {
                LinearLayout linearLayout2 = lo4Var.f41151s;
                if (linearLayout2 != null) {
                    linearLayout2.setAlpha(0.0f);
                    lo4Var.f41151s.setScaleX(0.8f);
                    lo4Var.f41151s.setScaleY(0.8f);
                    float f2 = f;
                    lo4Var.f41151s.animate().alpha(f2).scaleX(f2).scaleY(f2).setDuration(320L).setInterpolator(b03.f3708h).start();
                }
                float f3 = (lo4Var.f41154y + i2) - ((FrameLayout.LayoutParams) textView.getLayoutParams()).topMargin;
                ValueAnimator valueAnimator = lo4Var.f41117H;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                if (f3 != 0.0f) {
                    lo4Var.f41154y = f3;
                    lo4Var.f41146h.setTranslationY(lo4Var.f41153x + f3);
                    textView.setTranslationY(f3);
                    lo4Var.invalidate();
                    float[] fArr = new float[i];
                    fArr[0] = f3;
                    fArr[1] = 0.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                    lo4Var.f41117H = ofFloat;
                    ofFloat.addUpdateListener(new io4(lo4Var, (byte) 1));
                    lo4Var.f41117H.setDuration(320L);
                    lo4Var.f41117H.setInterpolator(b03.f3708h);
                    lo4Var.f41117H.start();
                }
            }
        }
        c56Var.setVisibility(bxcVar.is_assigned_to_my_wallet ? 0 : 8);
        c56Var.setText(AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(bxcVar.assigned_to == null ? 2131750409 : 2131750433, null), -1, 0, new he4(ho4Var, (byte) 13), s7eVar), true));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0074  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m1937c() {
        exe exeVar;
        yr4 yr4Var;
        long j;
        yr4 yr4Var2;
        int i;
        cs4 cs4Var = (cs4) this.f4189c;
        int i2 = this.f4188b;
        yr4 yr4Var3 = (yr4) this.f4190d;
        bs4[] bs4VarArr = (bs4[]) this.f4191e;
        int[] iArr = (int[]) this.f4192f;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long currentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        try {
            cs4Var.f9717b.f13137c = new xr4(x96.m31732M0(2131754252, null), x96.m31732M0(2131754245, null), x96.m31732M0(2131754240, null), x96.m31732M0(2131748830, null), cs4.f9715o);
            exeVar = cs4Var.f9717b.m5414D(i2);
            try {
                ds4 ds4Var = cs4Var.f9717b;
                cs4Var.f9728m = (((yr4) ds4Var.f13139e) == null || ((g84) ds4Var.f13140f) == null) ? false : true;
            } catch (Throwable th) {
                th = th;
                u94.m28732g(th);
                yr4Var = exeVar == null ? (yr4) exeVar.f16604c : (yr4) cs4Var.f9717b.f13139e;
                if (yr4Var == null) {
                }
                if (uy0.f76835a) {
                }
                if (yr4Var2 == null) {
                }
                Object[] objArr = new Object[bs4VarArr.length];
                if (yr4Var2 != null) {
                    while (i < bs4VarArr.length) {
                    }
                }
                AbstractC0361gm.m8909h3(new r4a(cs4Var, yr4Var2, r5, iArr, yr4Var, bs4VarArr, yr4Var3, objArr));
            }
        } catch (Throwable th2) {
            th = th2;
            exeVar = null;
        }
        yr4Var = exeVar == null ? (yr4) exeVar.f16604c : (yr4) cs4Var.f9717b.f13139e;
        if (yr4Var == null) {
            j = elapsedRealtime;
            yr4Var2 = yr4Var;
        } else if (yr4Var3 == null) {
            j = elapsedRealtime;
            yr4Var2 = yr4.f90694l;
        } else {
            j = elapsedRealtime;
            yr4Var2 = null;
        }
        if (uy0.f76835a) {
            StringBuilder sb = new StringBuilder("gallery: mode ");
            sb.append(i2);
            sb.append(exeVar == null ? " no change" : (exeVar.f16602a ? " full" : " incremental") + ", " + exeVar.f16603b + " rows read, " + (yr4Var2.f90695a.length + yr4Var2.f90696b.length) + " items");
            sb.append(" in ");
            sb.append(SystemClock.elapsedRealtime() - j);
            sb.append(" ms, cpu ");
            sb.append(SystemClock.currentThreadTimeMillis() - currentThreadTimeMillis);
            sb.append(" ms");
            u94.m28727b(sb.toString());
        }
        boolean z = yr4Var2 == null && yr4Var2 != yr4Var3;
        Object[] objArr2 = new Object[bs4VarArr.length];
        if (yr4Var2 != null && (z || iArr.length > 0)) {
            for (i = 0; i < bs4VarArr.length; i++) {
                try {
                    bs4VarArr[i].getClass();
                    objArr2[i] = null;
                } catch (Throwable th3) {
                    u94.m28732g(th3);
                }
            }
        }
        AbstractC0361gm.m8909h3(new r4a(cs4Var, yr4Var2, z, iArr, yr4Var, bs4VarArr, yr4Var3, objArr2));
    }

    /* renamed from: d */
    private final void m1938d() {
        boolean z;
        cnb cnbVar;
        cnb cnbVar2;
        dx4 dx4Var = (dx4) this.f4189c;
        Context context = (Context) this.f4190d;
        TL_stars.StarGift starGift = (TL_stars.StarGift) this.f4191e;
        twe tweVar = (twe) this.f4192f;
        long j = dx4Var.f13602V1;
        jw4 jw4Var = new jw4(dx4Var, tweVar, (byte) 2);
        boolean z2 = starGift.limited;
        boolean z3 = true;
        if (z2 && (cnbVar2 = dx4Var.f13601U1) != null && cnbVar2.disallow_limited_stargifts) {
            z = true;
        } else {
            z = true;
            z3 = false;
        }
        if (!z2 || (cnbVar = dx4Var.f13601U1) == null || !cnbVar.disallow_unique_stargifts) {
            z = false;
        }
        new ow4(dx4Var, context, this.f4188b, starGift, j, jw4Var, z3, z).show();
    }

    /* renamed from: e */
    private final void m1939e() {
        boolean z;
        LaunchActivity launchActivity = (LaunchActivity) this.f4189c;
        TLObject tLObject = (TLObject) this.f4190d;
        Uri uri = (Uri) this.f4191e;
        int i = this.f4188b;
        DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f4192f;
        String str = LaunchActivity.f54483G1;
        if (launchActivity.isFinishing()) {
            return;
        }
        boolean z2 = true;
        if (tLObject == null || launchActivity.f54567s0 == null) {
            ArrayList arrayList = launchActivity.f54531a0;
            if (arrayList == null) {
                arrayList = new ArrayList();
                launchActivity.f54531a0 = arrayList;
            }
            arrayList.add(0, launchActivity.f54533b0);
            launchActivity.f54533b0 = null;
            launchActivity.m20551j0(true);
        } else {
            b1d b1dVar = (b1d) tLObject;
            Bundle m23207m = pp2.m23207m("onlySelect", true);
            m23207m.putString("importTitle", b1dVar.title);
            m23207m.putBoolean("allowSwitchAccount", true);
            if (b1dVar.f3938pm) {
                m23207m.putInt("dialogsType", 12);
            } else if (b1dVar.group) {
                m23207m.putInt("dialogsType", 11);
            } else {
                String uri2 = uri.toString();
                Iterator it = ((Set) ra7.m25539w1(i).f65581r4.f38622X3.f90544g).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    } else if (uri2.contains((String) it.next())) {
                        m23207m.putInt("dialogsType", 12);
                        z = true;
                        break;
                    }
                }
                if (!z) {
                    Iterator it2 = ((Set) ra7.m25539w1(i).f65581r4.f38617W3.f90544g).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (uri2.contains((String) it2.next())) {
                            m23207m.putInt("dialogsType", 11);
                            z = true;
                            break;
                        }
                    }
                    if (!z) {
                        m23207m.putInt("dialogsType", 13);
                    }
                }
            }
            if (SecretMediaViewer.m21237e() && SecretMediaViewer.m21236d().f55954s) {
                SecretMediaViewer.m21236d().m21240c(false, false);
            } else if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
                PhotoViewer.m20669s0().m20675B(false, true);
            } else if (C1290l.m21589F() && C1290l.m21607u().f56523Z) {
                C1290l.m21607u().m21643l(false, true);
            }
            r8b.m25407w();
            v85 v85Var = v85.f77939r5;
            if (v85Var != null) {
                v85Var.dismiss();
            }
            gp9 gp9Var = gp9.f23333T0;
            if (gp9Var != null) {
                gp9Var.dismiss();
            }
            if (AbstractC0361gm.m8833T1()) {
                launchActivity.f54567s0.m19679V(true, true);
                launchActivity.f54571u0.m19679V(true, true);
            }
            pg3 pg3Var = new pg3(m23207m);
            pg3Var.f59031H2 = launchActivity;
            if (!AbstractC0361gm.m8833T1() ? launchActivity.f54567s0.getFragmentStack().size() <= 1 || !(launchActivity.f54567s0.getFragmentStack().get(launchActivity.f54567s0.getFragmentStack().size() - 1) instanceof qh6) : launchActivity.f54569t0.getFragmentStack().isEmpty() || !(launchActivity.f54569t0.getFragmentStack().get(launchActivity.f54569t0.getFragmentStack().size() - 1) instanceof qh6)) {
                z2 = false;
            }
            ((ActionBarLayout) launchActivity.m20531N()).m19677T(pg3Var, z2, false);
        }
        try {
            dialogC1643ve.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: f */
    private final void m1940f() {
        LaunchActivity launchActivity = (LaunchActivity) this.f4189c;
        ty5 ty5Var = (ty5) this.f4190d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f4191e;
        wnc wncVar = (wnc) this.f4192f;
        String str = LaunchActivity.f54483G1;
        ArrayList arrayList = launchActivity.f54545h0;
        if (launchActivity.isFinishing()) {
            return;
        }
        try {
            ty5Var.run();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (tL_error != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
            String m31732M0 = x96.m31732M0(R.string.AppName, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            if (tL_error.text.startsWith("FLOOD_WAIT")) {
                dialogC1643ve.f78616X = x96.m31732M0(2131750605, null);
            } else if (tL_error.text.equals("USERS_TOO_MUCH")) {
                dialogC1643ve.f78616X = x96.m31732M0(2131748718, null);
            } else {
                dialogC1643ve.f78616X = x96.m31732M0(2131748717, null);
            }
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            launchActivity.m20519F0(alertDialog$Builder);
            return;
        }
        if (launchActivity.f54567s0 == null || wncVar == null || wncVar.chats.isEmpty()) {
            return;
        }
        kjb kjbVar = wncVar.chats.get(0);
        kjbVar.left = false;
        kjbVar.kicked = false;
        int i = this.f4188b;
        ra7.m25539w1(i).m25805q4(wncVar.users, false);
        ra7.m25539w1(i).m25764j4(wncVar.chats, false);
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", kjbVar.f37727id);
        if (arrayList.isEmpty() || ra7.m25539w1(i).m25553C(bundle, (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList), null, null)) {
            pr1 pr1Var = new pr1(bundle);
            xm7.m32092f(i).m32101k(xm7.f86768r, new Object[0]);
            ((ActionBarLayout) launchActivity.m20531N()).m19677T(pr1Var, false, true);
        }
    }

    /* renamed from: g */
    private final void m1941g() {
        q01 m24279b0;
        ArrayList<ioc> arrayList;
        ArrayList<kjb> arrayList2;
        LaunchActivity launchActivity = (LaunchActivity) this.f4189c;
        TLObject tLObject = (TLObject) this.f4190d;
        String str = (String) this.f4191e;
        ty5 ty5Var = (ty5) this.f4192f;
        String str2 = LaunchActivity.f54483G1;
        AbstractC1224e abstractC1224e = (AbstractC1224e) AbstractC0409hx.m11227h(1, launchActivity.f54545h0);
        try {
            if (tLObject instanceof mvc) {
                mvc mvcVar = (mvc) tLObject;
                boolean z = mvcVar instanceof nvc;
                if (z) {
                    nvc nvcVar = (nvc) mvcVar;
                    arrayList2 = nvcVar.chats;
                    arrayList = nvcVar.users;
                } else if (mvcVar instanceof ovc) {
                    ovc ovcVar = (ovc) mvcVar;
                    arrayList2 = ovcVar.chats;
                    arrayList = ovcVar.users;
                } else {
                    arrayList = null;
                    arrayList2 = null;
                }
                int i = this.f4188b;
                int i2 = 0;
                ra7.m25539w1(i).m25764j4(arrayList2, false);
                ra7.m25539w1(i).m25805q4(arrayList, false);
                if (!z || !((nvc) mvcVar).peers.isEmpty()) {
                    sk4 sk4Var = new sk4(abstractC1224e, false);
                    sk4Var.f69659S1 = -1;
                    sk4Var.f69663W1 = "";
                    sk4Var.f69664X1 = new ArrayList();
                    sk4Var.f69666Z1 = "";
                    sk4Var.f69668b2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    sk4Var.f69669c2 = arrayList3;
                    sk4Var.f69686t2 = -1;
                    sk4Var.f69689w2 = -5;
                    sk4Var.f69658R1 = str;
                    sk4Var.f69660T1 = mvcVar;
                    arrayList3.clear();
                    if (z) {
                        nvc nvcVar2 = (nvc) mvcVar;
                        TLRPC.TL_textWithEntities tL_textWithEntities = nvcVar2.title;
                        sk4Var.f69663W1 = tL_textWithEntities.text;
                        sk4Var.f69664X1 = tL_textWithEntities.entities;
                        sk4Var.f69665Y1 = nvcVar2.title_noanimate;
                        sk4Var.f69667a2 = nvcVar2.peers;
                    } else if (mvcVar instanceof ovc) {
                        ovc ovcVar2 = (ovc) mvcVar;
                        sk4Var.f69667a2 = ovcVar2.missing_peers;
                        sk4Var.f69670d2 = ovcVar2.already_peers;
                        sk4Var.f69659S1 = ovcVar2.filter_id;
                        ArrayList arrayList4 = abstractC1224e.getMessagesController().f65377L0;
                        if (arrayList4 != null) {
                            while (true) {
                                if (i2 >= arrayList4.size()) {
                                    break;
                                }
                                y97 y97Var = (y97) arrayList4.get(i2);
                                if (y97Var.f89056a == sk4Var.f69659S1) {
                                    sk4Var.f69663W1 = y97Var.f89057b;
                                    sk4Var.f69664X1 = y97Var.f89058c;
                                    sk4Var.f69665Y1 = y97Var.f89069n;
                                    break;
                                }
                                i2++;
                            }
                        }
                    }
                    sk4Var.m27064W0();
                    abstractC1224e.showDialog(sk4Var);
                    ty5Var.run();
                    return;
                }
                m24279b0 = q01.m24279b0(abstractC1224e);
            } else {
                m24279b0 = q01.m24279b0(abstractC1224e);
            }
            ty5Var.run();
            return;
        } catch (Exception e) {
            u94.m28732g(e);
            return;
        }
        tj8.m27908x(null, 2131747778, m24279b0, null);
    }

    /* renamed from: h */
    private final void m1942h() {
        ((r46) this.f4189c).m25350w((String) this.f4190d, this.f4188b + 1, (String) this.f4191e, (String) this.f4192f);
    }

    /* renamed from: i */
    private final void m1943i() {
        wx6 wx6Var = (wx6) this.f4189c;
        Pair pair = (Pair) this.f4190d;
        wx6Var.f84171b.f94555i.mo23175O(((Integer) pair.first).intValue(), (mx6) pair.second, (t86) this.f4191e, (cr6) this.f4192f, this.f4188b);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00dd A[Catch: all -> 0x0103, Exception -> 0x0107, TRY_ENTER, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e2 A[Catch: all -> 0x0103, Exception -> 0x0107, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fa A[Catch: all -> 0x0103, Exception -> 0x0107, TRY_ENTER, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ff A[Catch: all -> 0x0103, Exception -> 0x0107, TryCatch #14 {Exception -> 0x0107, all -> 0x0103, blocks: (B:30:0x0094, B:43:0x00dd, B:45:0x00e2, B:46:0x00e5, B:56:0x00fa, B:58:0x00ff, B:59:0x0102), top: B:29:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0142 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m1944j() {
        SQLitePreparedStatement sQLitePreparedStatement;
        NativeByteBuffer nativeByteBuffer;
        NativeByteBuffer nativeByteBuffer2;
        hd7 hd7Var = (hd7) this.f4189c;
        int i = this.f4188b;
        ArrayList arrayList = (ArrayList) this.f4190d;
        cpb cpbVar = (cpb) this.f4191e;
        cpb cpbVar2 = (cpb) this.f4192f;
        SQLitePreparedStatement sQLitePreparedStatement2 = null;
        r5 = null;
        NativeByteBuffer nativeByteBuffer3 = null;
        NativeByteBuffer nativeByteBuffer4 = null;
        sQLitePreparedStatement2 = null;
        sQLitePreparedStatement2 = null;
        sQLitePreparedStatement2 = null;
        int i2 = 0;
        try {
            hd7Var.f26609b.beginTransaction();
            try {
                hd7Var.f26609b.executeFast("DELETE FROM news_feed_messages WHERE feed_type = " + i).stepThis().dispose();
                SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("REPLACE INTO news_feed_messages VALUES(?, ?, ?, ?, ?, ?)");
                while (i2 < arrayList.size()) {
                    try {
                        TLRPC.Message message = (TLRPC.Message) arrayList.get(i2);
                        if (message != null && message.peer_id != null) {
                            NativeByteBuffer nativeByteBuffer5 = new NativeByteBuffer(message.getObjectSize());
                            try {
                                message.serializeToStream(nativeByteBuffer5);
                                executeFast.requery();
                                executeFast.bindInteger(1, i);
                                executeFast.bindInteger(2, i2);
                                executeFast.bindLong(3, h27.m9631E0(message));
                                executeFast.bindInteger(4, message.f52123id);
                                executeFast.bindInteger(5, message.date);
                                executeFast.bindByteBuffer(6, nativeByteBuffer5);
                                executeFast.step();
                                nativeByteBuffer5.reuse();
                            } catch (Throwable th) {
                                nativeByteBuffer5.reuse();
                                throw th;
                            }
                        }
                        i2++;
                    } catch (Exception e) {
                        e = e;
                        sQLitePreparedStatement = null;
                        i2 = 1;
                        sQLitePreparedStatement2 = executeFast;
                        try {
                            hd7Var.m10520p(e);
                            if (sQLitePreparedStatement2 != null) {
                                sQLitePreparedStatement2.dispose();
                            }
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (i2 == 0) {
                                try {
                                    hd7Var.f26609b.commitTransaction();
                                    return;
                                } catch (Exception unused) {
                                    return;
                                }
                            }
                            return;
                        } catch (Throwable th2) {
                            th = th2;
                            if (sQLitePreparedStatement2 != null) {
                                sQLitePreparedStatement2.dispose();
                            }
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (i2 != 0) {
                                try {
                                    hd7Var.f26609b.commitTransaction();
                                } catch (Exception unused2) {
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        sQLitePreparedStatement = null;
                        i2 = 1;
                        sQLitePreparedStatement2 = executeFast;
                        if (sQLitePreparedStatement2 != null) {
                        }
                        if (sQLitePreparedStatement != null) {
                        }
                        if (i2 != 0) {
                        }
                        throw th;
                    }
                }
                sQLitePreparedStatement = hd7Var.f26609b.executeFast("REPLACE INTO news_feed_state VALUES(?, ?, ?, ?)");
                try {
                    sQLitePreparedStatement.requery();
                    sQLitePreparedStatement.bindInteger(1, i);
                    if (cpbVar != null) {
                        try {
                            if (cpbVar.peer != null) {
                                nativeByteBuffer = new NativeByteBuffer(cpbVar.getObjectSize());
                                try {
                                    cpbVar.serializeToStream(nativeByteBuffer);
                                    sQLitePreparedStatement.bindByteBuffer(2, nativeByteBuffer);
                                    if (cpbVar2 != null || cpbVar2.peer == null) {
                                        sQLitePreparedStatement.bindNull(3);
                                    } else {
                                        nativeByteBuffer2 = new NativeByteBuffer(cpbVar2.getObjectSize());
                                        try {
                                            cpbVar2.serializeToStream(nativeByteBuffer2);
                                            sQLitePreparedStatement.bindByteBuffer(3, nativeByteBuffer2);
                                            nativeByteBuffer4 = nativeByteBuffer2;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            nativeByteBuffer3 = nativeByteBuffer;
                                            if (nativeByteBuffer3 != null) {
                                                nativeByteBuffer3.reuse();
                                            }
                                            if (nativeByteBuffer2 != null) {
                                                nativeByteBuffer2.reuse();
                                            }
                                            throw th;
                                        }
                                    }
                                    sQLitePreparedStatement.bindLong(4, System.currentTimeMillis());
                                    sQLitePreparedStatement.step();
                                    if (nativeByteBuffer != null) {
                                        nativeByteBuffer.reuse();
                                    }
                                    if (nativeByteBuffer4 != null) {
                                        nativeByteBuffer4.reuse();
                                    }
                                    hd7Var.f26609b.commitTransaction();
                                    if (executeFast != null) {
                                        executeFast.dispose();
                                    }
                                    sQLitePreparedStatement.dispose();
                                } catch (Throwable th5) {
                                    th = th5;
                                    nativeByteBuffer2 = nativeByteBuffer4;
                                    nativeByteBuffer3 = nativeByteBuffer;
                                    if (nativeByteBuffer3 != null) {
                                    }
                                    if (nativeByteBuffer2 != null) {
                                    }
                                    throw th;
                                }
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            nativeByteBuffer2 = null;
                            if (nativeByteBuffer3 != null) {
                            }
                            if (nativeByteBuffer2 != null) {
                            }
                            throw th;
                        }
                    }
                    sQLitePreparedStatement.bindNull(2);
                    nativeByteBuffer = null;
                    if (cpbVar2 != null) {
                    }
                    sQLitePreparedStatement.bindNull(3);
                    sQLitePreparedStatement.bindLong(4, System.currentTimeMillis());
                    sQLitePreparedStatement.step();
                    if (nativeByteBuffer != null) {
                    }
                    if (nativeByteBuffer4 != null) {
                    }
                    hd7Var.f26609b.commitTransaction();
                    if (executeFast != null) {
                    }
                    sQLitePreparedStatement.dispose();
                } catch (Exception e2) {
                    e = e2;
                    sQLitePreparedStatement2 = executeFast;
                    i2 = 1;
                    hd7Var.m10520p(e);
                    if (sQLitePreparedStatement2 != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    if (i2 == 0) {
                    }
                } catch (Throwable th7) {
                    th = th7;
                    sQLitePreparedStatement2 = executeFast;
                    i2 = 1;
                    if (sQLitePreparedStatement2 != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    if (i2 != 0) {
                    }
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                sQLitePreparedStatement = null;
            } catch (Throwable th8) {
                th = th8;
                sQLitePreparedStatement = null;
            }
        } catch (Exception e4) {
            e = e4;
            sQLitePreparedStatement = null;
        } catch (Throwable th9) {
            th = th9;
            sQLitePreparedStatement = null;
        }
    }

    /* renamed from: k */
    private final void m1945k() {
        xm7 xm7Var = (xm7) this.f4189c;
        View view = (View) this.f4190d;
        qm7 qm7Var = (qm7) this.f4191e;
        pm7 pm7Var = (pm7) this.f4192f;
        view.removeOnAttachStateChangeListener(qm7Var);
        xm7Var.m32104n(pm7Var, this.f4188b);
    }

    /* renamed from: l */
    private final void m1946l() {
        au9 au9Var = (au9) this.f4189c;
        ArrayList arrayList = (ArrayList) this.f4190d;
        ArrayList arrayList2 = (ArrayList) this.f4191e;
        ArrayList arrayList3 = (ArrayList) this.f4192f;
        if (this.f4188b == au9Var.f3267I) {
            au9Var.f3274d = arrayList;
            au9Var.f3275e = arrayList2;
            au9Var.f3270L = arrayList3;
            au9Var.f3276f.m11062f(arrayList, null);
            au9Var.f3266H = false;
            au9Var.mo801f();
            au9Var.mo1579F();
        }
    }

    /* renamed from: m */
    private final void m1947m() {
        TLObject tLObject = (TLObject) this.f4189c;
        boolean[] zArr = (boolean[]) this.f4190d;
        twe tweVar = (twe) this.f4191e;
        acd acdVar = (acd) this.f4192f;
        if (!lbb.m15359d(yeb.boolTrue, tLObject)) {
            if (zArr[0]) {
                return;
            }
            zArr[0] = true;
            tweVar.mo153a("SERVER_ERROR");
            return;
        }
        int i = this.f4188b;
        ioc m27345f = sue.m27337h(i).m27345f();
        if (m27345f != null) {
            m27345f.emoji_status = acdVar.emoji_status;
            xm7.m32092f(i).m32101k(xm7.f86802v5, m27345f);
            ra7.m25539w1(i).m25580F5(m27345f.f30950id, m27345f.emoji_status);
        }
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        tweVar.mo153a(null);
    }

    /* renamed from: n */
    private final void m1948n() {
        jwb jwbVar;
        String str;
        yha yhaVar = (yha) this.f4189c;
        String str2 = (String) this.f4190d;
        String str3 = (String) this.f4191e;
        int i = this.f4188b;
        C1404p c1404p = (C1404p) this.f4192f;
        String m10335r = hb4.m10335r(str2, "|", str3);
        if (!m10335r.equals(yhaVar.f89875X)) {
            yhaVar.f89875X = m10335r;
            a11 m25291k = AbstractC1483r4.m25291k(i > 0 ? i : yhaVar.f89881d, AbstractApplicationC1159a.f52044b, yhaVar.m32995a());
            if (m25291k.f141b || (jwbVar = (jwb) m25291k.f142c) == null) {
                jwbVar = null;
            } else {
                jwbVar.trigger = yhaVar.f89878a ? "recovery" : "bind";
                jwbVar.seq = yhaVar.m33012w();
                jwbVar.check_date = (int) (System.currentTimeMillis() / 1000);
                jwbVar.fresh = true;
            }
            yhaVar.f89877Z = jwbVar;
            px7 m26662q = AbstractC1522s4.m26662q(AbstractApplicationC1159a.f52044b);
            hwb hwbVar = new hwb();
            int i2 = 0;
            if (i <= 0 || (((int[]) m26662q.f61273c).length != 0 && !m26662q.m24116b(i))) {
                int[] iArr = (int[]) m26662q.f61273c;
                i = iArr.length == 1 ? iArr[0] : -1;
            }
            if (i > 0) {
                hwbVar.subscription_id = i;
                hwbVar.flags |= 1;
                while (true) {
                    int[] iArr2 = (int[]) m26662q.f61273c;
                    if (i2 >= iArr2.length) {
                        str = null;
                        break;
                    } else {
                        if (iArr2[i2] == i) {
                            str = ((String[]) m26662q.f61274d)[i2];
                            break;
                        }
                        i2++;
                    }
                }
                hwbVar.carrier = str;
                if (str == null) {
                    str = (String) m26662q.f61275e;
                    hwbVar.carrier = str;
                }
            } else {
                hwbVar.ambiguous = ((int[]) m26662q.f61273c).length > 1;
                str = (String) m26662q.f61275e;
                hwbVar.carrier = str;
            }
            yhaVar.f89876Y = ((hwbVar.flags & 1) == 0 && !hwbVar.ambiguous && TextUtils.isEmpty(str)) ? null : hwbVar;
        }
        AbstractC0361gm.m8909h3(new kea((Object) c1404p, (Object) yhaVar.f89876Y, (Object) yhaVar.f89877Z, (byte) 4));
    }

    /* renamed from: o */
    private final void m1949o() {
        int i;
        jka jkaVar = (jka) this.f4189c;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) this.f4190d;
        h27 h27Var = (h27) this.f4191e;
        g92 g92Var = (g92) this.f4192f;
        int[] iArr = jkaVar.f73933e;
        RLottieNative[] rLottieNativeArr = jkaVar.f34472h1;
        if (jkaVar.f70870Y0) {
            AbstractC0361gm.m8909h3(new hka(jkaVar, (byte) 2));
            return;
        }
        boolean z = false;
        int i2 = 0;
        while (true) {
            int length = rLottieNativeArr.length;
            i = this.f4188b;
            if (i2 >= length) {
                break;
            }
            if (rLottieNativeArr[i2] == null) {
                int i3 = i2 == 0 ? 1 : i2 == 1 ? 8 : i2 == 2 ? 14 : i2 == 3 ? 20 : 2;
                if (i3 < tL_messages_stickerSet.documents.size()) {
                    TLRPC.Document document = tL_messages_stickerSet.documents.get(i3);
                    q94.m24547I(sue.f70479w0);
                    String m8998z2 = AbstractC0361gm.m8998z2(q94.m24551M(document, null, true, true), 0);
                    if (TextUtils.isEmpty(m8998z2)) {
                        AbstractC0361gm.m8909h3(new ika(document, i, h27Var, g92Var, tL_messages_stickerSet, (byte) 1));
                        z = true;
                    } else {
                        rLottieNativeArr[i2] = RLottieNative.m20155b(m8998z2, iArr, null, null);
                        jkaVar.f34473i1[i2] = iArr[0];
                    }
                }
            }
            i2++;
        }
        if (z) {
            AbstractC0361gm.m8909h3(new hka(jkaVar, (byte) 3));
        } else {
            AbstractC0361gm.m8909h3(new lo8((Object) jkaVar, i, (Object) g92Var, (byte) 17));
        }
    }

    /* renamed from: p */
    private final void m1950p() {
        s21 s21Var = (s21) this.f4189c;
        bv0[] bv0VarArr = (bv0[]) this.f4190d;
        TLObject tLObject = (TLObject) this.f4191e;
        String str = (String) this.f4192f;
        s21Var.setLoading(false);
        bv0 bv0Var = bv0VarArr[0];
        if (bv0Var != null) {
            bv0Var.dismiss();
        }
        hua.m11078v(this.f4188b, false).m11092P();
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            q01.m24279b0(m20504S).m24304V(Collections.singletonList(tLObject), x96.m31732M0(2131744365, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131744364, str)), null).m12825k(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:240:0x05b4 A[Catch: Exception -> 0x0926, TryCatch #4 {Exception -> 0x0926, blocks: (B:227:0x054d, B:231:0x055d, B:233:0x0567, B:235:0x056d, B:236:0x0570, B:238:0x05ae, B:240:0x05b4, B:242:0x05ba, B:243:0x05bd, B:245:0x05c2, B:247:0x05c8, B:248:0x05cb, B:251:0x05d4, B:253:0x05de, B:255:0x05ee, B:257:0x05fa, B:259:0x0606, B:262:0x064e, B:264:0x0654, B:265:0x0657, B:267:0x0660, B:268:0x0663, B:269:0x066d, B:272:0x0677, B:278:0x068a, B:280:0x0690, B:288:0x06c1, B:290:0x06c7, B:292:0x06e5, B:293:0x06f6, B:295:0x06fa, B:297:0x0711, B:298:0x0715, B:300:0x071b, B:301:0x071f, B:402:0x06ee, B:404:0x0616, B:406:0x0626, B:408:0x0630, B:410:0x0649, B:416:0x0576, B:418:0x0580, B:420:0x0586, B:421:0x0589, B:422:0x058d, B:424:0x0597, B:426:0x059d, B:428:0x05a3, B:429:0x05a6), top: B:226:0x054d }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05de A[Catch: Exception -> 0x0926, TryCatch #4 {Exception -> 0x0926, blocks: (B:227:0x054d, B:231:0x055d, B:233:0x0567, B:235:0x056d, B:236:0x0570, B:238:0x05ae, B:240:0x05b4, B:242:0x05ba, B:243:0x05bd, B:245:0x05c2, B:247:0x05c8, B:248:0x05cb, B:251:0x05d4, B:253:0x05de, B:255:0x05ee, B:257:0x05fa, B:259:0x0606, B:262:0x064e, B:264:0x0654, B:265:0x0657, B:267:0x0660, B:268:0x0663, B:269:0x066d, B:272:0x0677, B:278:0x068a, B:280:0x0690, B:288:0x06c1, B:290:0x06c7, B:292:0x06e5, B:293:0x06f6, B:295:0x06fa, B:297:0x0711, B:298:0x0715, B:300:0x071b, B:301:0x071f, B:402:0x06ee, B:404:0x0616, B:406:0x0626, B:408:0x0630, B:410:0x0649, B:416:0x0576, B:418:0x0580, B:420:0x0586, B:421:0x0589, B:422:0x058d, B:424:0x0597, B:426:0x059d, B:428:0x05a3, B:429:0x05a6), top: B:226:0x054d }] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0677 A[Catch: Exception -> 0x0926, TRY_ENTER, TRY_LEAVE, TryCatch #4 {Exception -> 0x0926, blocks: (B:227:0x054d, B:231:0x055d, B:233:0x0567, B:235:0x056d, B:236:0x0570, B:238:0x05ae, B:240:0x05b4, B:242:0x05ba, B:243:0x05bd, B:245:0x05c2, B:247:0x05c8, B:248:0x05cb, B:251:0x05d4, B:253:0x05de, B:255:0x05ee, B:257:0x05fa, B:259:0x0606, B:262:0x064e, B:264:0x0654, B:265:0x0657, B:267:0x0660, B:268:0x0663, B:269:0x066d, B:272:0x0677, B:278:0x068a, B:280:0x0690, B:288:0x06c1, B:290:0x06c7, B:292:0x06e5, B:293:0x06f6, B:295:0x06fa, B:297:0x0711, B:298:0x0715, B:300:0x071b, B:301:0x071f, B:402:0x06ee, B:404:0x0616, B:406:0x0626, B:408:0x0630, B:410:0x0649, B:416:0x0576, B:418:0x0580, B:420:0x0586, B:421:0x0589, B:422:0x058d, B:424:0x0597, B:426:0x059d, B:428:0x05a3, B:429:0x05a6), top: B:226:0x054d }] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0816 A[Catch: Exception -> 0x0956, TryCatch #3 {Exception -> 0x0956, blocks: (B:305:0x0730, B:306:0x0743, B:308:0x0749, B:310:0x0755, B:312:0x075f, B:314:0x076d, B:315:0x0773, B:317:0x0779, B:319:0x0783, B:321:0x0791, B:322:0x0795, B:324:0x079b, B:326:0x07a5, B:328:0x07b3, B:329:0x07b7, B:331:0x07bd, B:333:0x07c3, B:335:0x07cd, B:337:0x07d3, B:338:0x07d6, B:339:0x07db, B:342:0x07e2, B:344:0x07e8, B:349:0x07fa, B:351:0x0800, B:353:0x0816, B:360:0x0827, B:362:0x0833, B:364:0x086c, B:366:0x0883, B:367:0x0887, B:369:0x088d, B:370:0x0891, B:372:0x089b, B:373:0x08a7, B:375:0x08ad, B:376:0x08b7, B:380:0x08c4, B:382:0x08ca, B:384:0x08d6, B:386:0x090f, B:387:0x091c, B:346:0x07f6), top: B:304:0x0730 }] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x05d2  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        AbstractC1224e m20503Q;
        String lowerCase;
        fb6 fb6Var;
        int i;
        String str2;
        int i2;
        List<Address> fromLocationName;
        List<Address> fromLocationName2;
        HashSet hashSet;
        HashSet hashSet2;
        int i3;
        Locale locale;
        String str3;
        List<Address> list;
        HashSet hashSet3;
        List<Address> list2;
        HashSet hashSet4;
        int i4;
        String thoroughfare;
        Address address;
        boolean z;
        StringBuilder sb;
        boolean z2;
        String countryName;
        HashSet hashSet5;
        StringBuilder sb2;
        boolean z3;
        StringBuilder sb3;
        boolean z4;
        String str4;
        int i5;
        final long j;
        long j2;
        long j3;
        str = "";
        long j4 = 0;
        Address address2 = null;
        int i6 = 0;
        switch (this.f4187a) {
            case 0:
                ra7 ra7Var = (ra7) this.f4189c;
                a14 a14Var = (a14) this.f4190d;
                a14Var.m81b(ra7Var.currentAccount, (ConcurrentHashMap) this.f4191e, (ConcurrentHashMap) this.f4192f, this.f4188b);
                AbstractC0361gm.m8909h3(new f67(ra7Var, a14Var, (byte) 1));
                break;
            case 1:
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) this.f4189c;
                int[] iArr = (int[]) this.f4190d;
                int i7 = this.f4188b;
                zi1 zi1Var = (zi1) this.f4191e;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f4192f;
                byte b = 0;
                DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
                if (dialogC1643ve != null) {
                    dialogC1643ve.setOnCancelListener(new DialogInterfaceOnCancelListenerC1534sg(iArr, i7, zi1Var, b));
                    abstractC1224e.showDialog(dialogC1643veArr[0]);
                    break;
                }
                break;
            case 2:
                int i8 = this.f4188b;
                kjb kjbVar = (kjb) this.f4189c;
                ArrayList arrayList = (ArrayList) this.f4190d;
                ArrayList arrayList2 = (ArrayList) this.f4191e;
                ArrayList arrayList3 = (ArrayList) this.f4192f;
                if (LaunchActivity.f54485I1 && (m20503Q = LaunchActivity.m20503Q()) != null && m20503Q.getParentActivity() != null) {
                    z26 z26Var = new z26(11, i8, null, m20503Q.getParentActivity(), m20503Q);
                    z26Var.m33442p1(kjbVar, arrayList, arrayList2, arrayList3, null);
                    z26Var.show();
                    break;
                }
                break;
            case 3:
                SharedPreferences sharedPreferences = (SharedPreferences) this.f4189c;
                fyc fycVar = (fyc) this.f4190d;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f4191e;
                int i9 = this.f4188b;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f4192f;
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putLong("support_id2", fycVar.user.f30950id);
                SerializedData serializedData = new SerializedData();
                fycVar.user.serializeToStream(serializedData);
                edit.putString("support_user", Base64.encodeToString(serializedData.toByteArray(), 0));
                edit.commit();
                serializedData.cleanup();
                try {
                    dialogC1643ve2.dismiss();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                ArrayList arrayList4 = new ArrayList();
                arrayList4.add(fycVar.user);
                hd7.m10382b0(i9).m10530r1(arrayList4, null, true, true);
                ra7.m25539w1(i9).m25800p4(fycVar.user, false, false);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", fycVar.user.f30950id);
                abstractC1224e2.presentFragment(new pr1(bundle));
                break;
            case 4:
                C1290l c1290l = (C1290l) this.f4189c;
                ArrayList arrayList5 = (ArrayList) this.f4190d;
                HashMap hashMap = (HashMap) this.f4191e;
                String str5 = (String) this.f4192f;
                int i10 = this.f4188b;
                ArrayList arrayList6 = new ArrayList();
                int size = arrayList5.size();
                for (int i11 = 0; i11 < size; i11++) {
                    Object obj = arrayList5.get(i11);
                    TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) hashMap.get(obj);
                    if (obj instanceof TL_iv.RichText) {
                        TL_iv.RichText richText = (TL_iv.RichText) obj;
                        CharSequence m21612z = C1290l.m21612z(c1290l, c1290l.f56555y0[0].f56448c.f31553I, null, richText, richText, pageBlock, 1000);
                        if (!TextUtils.isEmpty(m21612z)) {
                            lowerCase = m21612z.toString().toLowerCase();
                        }
                        lowerCase = null;
                    } else {
                        if (obj instanceof String) {
                            lowerCase = ((String) obj).toLowerCase();
                        }
                        lowerCase = null;
                    }
                    if (lowerCase != null) {
                        int i12 = 0;
                        while (true) {
                            int indexOf = lowerCase.indexOf(str5, i12);
                            if (indexOf >= 0) {
                                int length = str5.length() + indexOf;
                                if (indexOf == 0 || AbstractC0361gm.m8803N1(lowerCase.charAt(indexOf - 1))) {
                                    C1551sx c1551sx = new C1551sx();
                                    c1551sx.f70611a = indexOf;
                                    c1551sx.f70613c = pageBlock;
                                    c1551sx.f70612b = obj;
                                    arrayList6.add(c1551sx);
                                }
                                i12 = length;
                            }
                        }
                    }
                }
                AbstractC0361gm.m8909h3(new bn6((Object) c1290l, i10, (Object) arrayList6, (Object) str5, (byte) 4));
                break;
            case 5:
                fb6 fb6Var2 = (fb6) this.f4189c;
                Locale locale2 = (Locale) this.f4190d;
                String str6 = (String) this.f4191e;
                Locale locale3 = (Locale) this.f4192f;
                int i13 = this.f4188b;
                fb6Var2.getClass();
                ArrayList arrayList7 = new ArrayList();
                try {
                    i2 = fb6Var2.f85723e ? 10 : 5;
                    fromLocationName = new Geocoder(AbstractApplicationC1159a.f52044b, locale2).getFromLocationName(str6, 5);
                    fromLocationName2 = fb6Var2.f85722d ? new Geocoder(AbstractApplicationC1159a.f52044b, locale3).getFromLocationName(str6, 5) : null;
                    hashSet = new HashSet();
                    hashSet2 = new HashSet();
                    i3 = 0;
                } catch (Exception unused) {
                }
                while (i3 < fromLocationName.size()) {
                    Address address3 = fromLocationName.get(i3);
                    Address address4 = (fromLocationName2 == null || i3 >= fromLocationName2.size()) ? address2 : fromLocationName2.get(i3);
                    if (address3.hasLatitude() && address3.hasLongitude()) {
                        list2 = fromLocationName;
                        double latitude = address3.getLatitude();
                        HashSet hashSet6 = hashSet2;
                        double longitude = address3.getLongitude();
                        locale = locale2;
                        StringBuilder sb4 = new StringBuilder();
                        str3 = str;
                        StringBuilder sb5 = new StringBuilder();
                        list = fromLocationName2;
                        StringBuilder sb6 = new StringBuilder();
                        String locality = address3.getLocality();
                        if (TextUtils.isEmpty(locality)) {
                            locality = address3.getAdminArea();
                        }
                        i = i13;
                        String str7 = locality;
                        if (address4 != null) {
                            try {
                                if (TextUtils.isEmpty(address4.getLocality())) {
                                    address4.getAdminArea();
                                }
                            } catch (Exception unused2) {
                                fb6Var = fb6Var2;
                            }
                        }
                        str2 = str6;
                        try {
                            thoroughfare = address3.getThoroughfare();
                            i4 = i3;
                        } catch (Exception unused3) {
                            fb6Var = fb6Var2;
                        }
                        if (TextUtils.isEmpty(thoroughfare)) {
                            address = address4;
                        } else {
                            address = address4;
                            if (!TextUtils.equals(thoroughfare, address3.getAdminArea())) {
                                if (sb6.length() > 0) {
                                    sb6.append(", ");
                                }
                                sb6.append(thoroughfare);
                                sb = sb6;
                                z = false;
                                if (TextUtils.isEmpty(str7)) {
                                    z2 = true;
                                } else {
                                    if (sb5.length() > 0) {
                                        sb5.append(", ");
                                    }
                                    sb5.append(str7);
                                    if (sb != null) {
                                        if (sb.length() > 0) {
                                            sb.append(", ");
                                        }
                                        sb.append(str7);
                                    }
                                    z2 = false;
                                }
                                boolean z5 = z;
                                countryName = address3.getCountryName();
                                if (TextUtils.isEmpty(countryName)) {
                                    hashSet5 = hashSet;
                                    sb2 = sb;
                                    z3 = z2;
                                } else {
                                    sb2 = sb;
                                    z3 = z2;
                                    if ("US".equals(address3.getCountryCode()) || "AE".equals(address3.getCountryCode()) || ("GB".equals(address3.getCountryCode()) && "en".equals(locale.getLanguage()))) {
                                        String[] split = countryName.split(" ");
                                        int length2 = split.length;
                                        hashSet5 = hashSet;
                                        str4 = str3;
                                        int i14 = 0;
                                        while (i14 < length2) {
                                            int i15 = i14;
                                            String str8 = split[i15];
                                            if (str8.length() > 0) {
                                                i5 = length2;
                                                str4 = str4 + str8.charAt(0);
                                            } else {
                                                i5 = length2;
                                            }
                                            i14 = i15 + 1;
                                            length2 = i5;
                                        }
                                    } else {
                                        hashSet5 = hashSet;
                                        str4 = countryName;
                                    }
                                    if (sb5.length() > 0) {
                                        sb5.append(", ");
                                    }
                                    sb5.append(str4);
                                    if (sb4.length() > 0) {
                                        sb4.append(", ");
                                    }
                                    sb4.append(countryName);
                                }
                                if (fb6Var2.f85723e) {
                                    StringBuilder sb7 = new StringBuilder();
                                    try {
                                        String addressLine = address3.getAddressLine(0);
                                        if (!TextUtils.isEmpty(addressLine)) {
                                            sb7.append(addressLine);
                                        }
                                    } catch (Exception unused4) {
                                    }
                                    if (sb7.length() > 0) {
                                        TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
                                        lpb lpbVar = new lpb();
                                        tL_messageMediaVenue.geo = lpbVar;
                                        lpbVar.lat = latitude;
                                        lpbVar._long = longitude;
                                        tL_messageMediaVenue.query_id = -1L;
                                        tL_messageMediaVenue.title = sb7.toString();
                                        tL_messageMediaVenue.icon = "pin";
                                        tL_messageMediaVenue.address = x96.m31732M0(2131747167, null);
                                        arrayList7.add(tL_messageMediaVenue);
                                    }
                                    fb6Var = fb6Var2;
                                    hashSet4 = hashSet6;
                                } else {
                                    if (sb2 == null || sb2.length() <= 0) {
                                        fb6Var = fb6Var2;
                                        sb3 = sb4;
                                    } else {
                                        TLRPC.TL_messageMediaVenue tL_messageMediaVenue2 = new TLRPC.TL_messageMediaVenue();
                                        lpb lpbVar2 = new lpb();
                                        tL_messageMediaVenue2.geo = lpbVar2;
                                        lpbVar2.lat = latitude;
                                        lpbVar2._long = longitude;
                                        tL_messageMediaVenue2.query_id = -1L;
                                        tL_messageMediaVenue2.title = sb2.toString();
                                        tL_messageMediaVenue2.icon = "pin";
                                        tL_messageMediaVenue2.address = z5 ? x96.m31732M0(2131747160, null) : x96.m31732M0(2131747025, null);
                                        if (address != null) {
                                            TL_stories.TL_geoPointAddress tL_geoPointAddress = new TL_stories.TL_geoPointAddress();
                                            tL_messageMediaVenue2.geoAddress = tL_geoPointAddress;
                                            tL_geoPointAddress.country_iso2 = address.getCountryCode();
                                            String locality2 = address.getLocality();
                                            if (TextUtils.isEmpty(locality2)) {
                                                locality2 = address.getAdminArea();
                                            }
                                            if (TextUtils.isEmpty(locality2)) {
                                                locality2 = address.getSubAdminArea();
                                            }
                                            String adminArea = address.getAdminArea();
                                            StringBuilder sb8 = new StringBuilder();
                                            if (TextUtils.isEmpty(adminArea)) {
                                                fb6Var = fb6Var2;
                                                sb3 = sb4;
                                            } else {
                                                fb6Var = fb6Var2;
                                                try {
                                                    TL_stories.TL_geoPointAddress tL_geoPointAddress2 = tL_messageMediaVenue2.geoAddress;
                                                    tL_geoPointAddress2.state = adminArea;
                                                    sb3 = sb4;
                                                    tL_geoPointAddress2.flags |= 1;
                                                } catch (Exception unused5) {
                                                }
                                            }
                                            if (!TextUtils.isEmpty(locality2)) {
                                                TL_stories.TL_geoPointAddress tL_geoPointAddress3 = tL_messageMediaVenue2.geoAddress;
                                                tL_geoPointAddress3.city = locality2;
                                                tL_geoPointAddress3.flags |= 2;
                                            }
                                            if (!z5) {
                                                String thoroughfare2 = (TextUtils.equals(address.getThoroughfare(), str7) || TextUtils.equals(address.getThoroughfare(), address.getCountryName())) ? null : address.getThoroughfare();
                                                if (TextUtils.isEmpty(thoroughfare2) && !TextUtils.equals(address.getSubLocality(), str7) && !TextUtils.equals(address.getSubLocality(), address.getCountryName())) {
                                                    thoroughfare2 = address.getSubLocality();
                                                }
                                                if (TextUtils.isEmpty(thoroughfare2) && !TextUtils.equals(address.getLocality(), str7) && !TextUtils.equals(address.getLocality(), address.getCountryName())) {
                                                    thoroughfare2 = address.getLocality();
                                                }
                                                if (TextUtils.isEmpty(thoroughfare2) || TextUtils.equals(thoroughfare2, adminArea) || TextUtils.equals(thoroughfare2, address.getCountryName())) {
                                                    sb8 = null;
                                                } else {
                                                    if (sb8.length() > 0) {
                                                        sb8.append(", ");
                                                    }
                                                    sb8.append(thoroughfare2);
                                                }
                                                if (!TextUtils.isEmpty(sb8)) {
                                                    int i16 = 0;
                                                    while (true) {
                                                        String[] strArr = rb6.f65682T;
                                                        if (i16 < 19) {
                                                            if (strArr[i16].equalsIgnoreCase(sb8.toString())) {
                                                                z4 = true;
                                                            } else {
                                                                i16++;
                                                            }
                                                        }
                                                    }
                                                }
                                                z4 = false;
                                                if (!TextUtils.isEmpty(sb8)) {
                                                    TL_stories.TL_geoPointAddress tL_geoPointAddress4 = tL_messageMediaVenue2.geoAddress;
                                                    tL_geoPointAddress4.flags |= 4;
                                                    tL_geoPointAddress4.street = sb8.toString();
                                                }
                                                if (!z4) {
                                                    arrayList7.add(tL_messageMediaVenue2);
                                                    if (arrayList7.size() >= i2) {
                                                        AbstractC0361gm.m8909h3(new bn6((Object) fb6Var, i, (Object) str2, (Object) arrayList7, (byte) 5));
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            fb6Var = fb6Var2;
                                            sb3 = sb4;
                                        }
                                        z4 = false;
                                        if (!z4) {
                                        }
                                    }
                                    if (z3) {
                                        hashSet4 = hashSet6;
                                    } else {
                                        String sb9 = sb5.toString();
                                        hashSet4 = hashSet6;
                                        if (!hashSet4.contains(sb9)) {
                                            TLRPC.TL_messageMediaVenue tL_messageMediaVenue3 = new TLRPC.TL_messageMediaVenue();
                                            lpb lpbVar3 = new lpb();
                                            tL_messageMediaVenue3.geo = lpbVar3;
                                            lpbVar3.lat = latitude;
                                            lpbVar3._long = longitude;
                                            tL_messageMediaVenue3.query_id = -1L;
                                            tL_messageMediaVenue3.title = sb5.toString();
                                            tL_messageMediaVenue3.icon = "city";
                                            tL_messageMediaVenue3.emoji = rb6.m25877b(address3.getCountryCode());
                                            hashSet4.add(tL_messageMediaVenue3.title);
                                            tL_messageMediaVenue3.address = x96.m31732M0(2131747160, null);
                                            if (address != null) {
                                                TL_stories.TL_geoPointAddress tL_geoPointAddress5 = new TL_stories.TL_geoPointAddress();
                                                tL_messageMediaVenue3.geoAddress = tL_geoPointAddress5;
                                                tL_geoPointAddress5.country_iso2 = address.getCountryCode();
                                                String locality3 = address.getLocality();
                                                if (TextUtils.isEmpty(locality3)) {
                                                    locality3 = address.getAdminArea();
                                                }
                                                if (TextUtils.isEmpty(locality3)) {
                                                    locality3 = address.getSubAdminArea();
                                                }
                                                String adminArea2 = address.getAdminArea();
                                                if (!TextUtils.isEmpty(adminArea2)) {
                                                    TL_stories.TL_geoPointAddress tL_geoPointAddress6 = tL_messageMediaVenue3.geoAddress;
                                                    tL_geoPointAddress6.state = adminArea2;
                                                    tL_geoPointAddress6.flags |= 1;
                                                }
                                                if (!TextUtils.isEmpty(locality3)) {
                                                    TL_stories.TL_geoPointAddress tL_geoPointAddress7 = tL_messageMediaVenue3.geoAddress;
                                                    tL_geoPointAddress7.city = locality3;
                                                    tL_geoPointAddress7.flags |= 2;
                                                }
                                            }
                                            arrayList7.add(tL_messageMediaVenue3);
                                            if (arrayList7.size() >= i2) {
                                                AbstractC0361gm.m8909h3(new bn6((Object) fb6Var, i, (Object) str2, (Object) arrayList7, (byte) 5));
                                            }
                                        }
                                    }
                                    if (sb3.length() > 0) {
                                        hashSet3 = hashSet5;
                                        if (hashSet3.contains(sb3.toString())) {
                                            continue;
                                        } else {
                                            TLRPC.TL_messageMediaVenue tL_messageMediaVenue4 = new TLRPC.TL_messageMediaVenue();
                                            lpb lpbVar4 = new lpb();
                                            tL_messageMediaVenue4.geo = lpbVar4;
                                            lpbVar4.lat = latitude;
                                            lpbVar4._long = longitude;
                                            tL_messageMediaVenue4.query_id = -1L;
                                            tL_messageMediaVenue4.title = sb3.toString();
                                            tL_messageMediaVenue4.icon = "country";
                                            tL_messageMediaVenue4.emoji = rb6.m25877b(address3.getCountryCode());
                                            hashSet3.add(tL_messageMediaVenue4.title);
                                            tL_messageMediaVenue4.address = x96.m31732M0(2131751677, null);
                                            if (address != null) {
                                                TL_stories.TL_geoPointAddress tL_geoPointAddress8 = new TL_stories.TL_geoPointAddress();
                                                tL_messageMediaVenue4.geoAddress = tL_geoPointAddress8;
                                                tL_geoPointAddress8.country_iso2 = address.getCountryCode();
                                            }
                                            arrayList7.add(tL_messageMediaVenue4);
                                            if (arrayList7.size() >= i2) {
                                                AbstractC0361gm.m8909h3(new bn6((Object) fb6Var, i, (Object) str2, (Object) arrayList7, (byte) 5));
                                            }
                                        }
                                    }
                                }
                                hashSet3 = hashSet5;
                            }
                        }
                        String subLocality = address3.getSubLocality();
                        if (TextUtils.isEmpty(subLocality)) {
                            String locality4 = address3.getLocality();
                            if (TextUtils.isEmpty(locality4) || TextUtils.equals(locality4, str7)) {
                                z = true;
                                sb = null;
                                if (TextUtils.isEmpty(str7)) {
                                }
                                boolean z52 = z;
                                countryName = address3.getCountryName();
                                if (TextUtils.isEmpty(countryName)) {
                                }
                                if (fb6Var2.f85723e) {
                                }
                                hashSet3 = hashSet5;
                            } else {
                                if (sb6.length() > 0) {
                                    sb6.append(", ");
                                }
                                sb6.append(locality4);
                            }
                        } else {
                            if (sb6.length() > 0) {
                                sb6.append(", ");
                            }
                            sb6.append(subLocality);
                        }
                        sb = sb6;
                        z = false;
                        if (TextUtils.isEmpty(str7)) {
                        }
                        boolean z522 = z;
                        countryName = address3.getCountryName();
                        if (TextUtils.isEmpty(countryName)) {
                        }
                        if (fb6Var2.f85723e) {
                        }
                        hashSet3 = hashSet5;
                    } else {
                        locale = locale2;
                        str3 = str;
                        list = fromLocationName2;
                        hashSet3 = hashSet;
                        list2 = fromLocationName;
                        hashSet4 = hashSet2;
                        fb6Var = fb6Var2;
                        i = i13;
                        str2 = str6;
                        i4 = i3;
                    }
                    i3 = i4 + 1;
                    fromLocationName = list2;
                    hashSet2 = hashSet4;
                    hashSet = hashSet3;
                    locale2 = locale;
                    str = str3;
                    fromLocationName2 = list;
                    str6 = str2;
                    i13 = i;
                    fb6Var2 = fb6Var;
                    address2 = null;
                }
                fb6Var = fb6Var2;
                i = i13;
                str2 = str6;
                AbstractC0361gm.m8909h3(new bn6((Object) fb6Var, i, (Object) str2, (Object) arrayList7, (byte) 5));
                break;
            case 6:
                TLObject tLObject = (TLObject) this.f4189c;
                int i17 = this.f4188b;
                HashSet hashSet7 = (HashSet) this.f4190d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f4191e;
                AbstractC1224e abstractC1224e3 = (AbstractC1224e) this.f4192f;
                if (tLObject instanceof wnc) {
                    wnc wncVar = (wnc) tLObject;
                    ra7.m25539w1(i17).m25805q4(wncVar.users, false);
                    ra7.m25539w1(i17).m25764j4(wncVar.chats, false);
                    ArrayList m25507A0 = ra7.m25507A0(wncVar, zjc.class);
                    int size2 = m25507A0.size();
                    rpb rpbVar = null;
                    while (i6 < size2) {
                        Object obj2 = m25507A0.get(i6);
                        i6++;
                        rpbVar = ((zjc) obj2).call;
                    }
                    if (LaunchActivity.f54488L1 != null && rpbVar != null) {
                        zsb zsbVar = new zsb();
                        zsbVar.f90765id = rpbVar.f67000id;
                        zsbVar.access_hash = rpbVar.access_hash;
                        j6f.m12994f(LaunchActivity.f54488L1, i17, zsbVar, false, rpbVar, hashSet7);
                        break;
                    }
                } else if (tLObject instanceof h5d) {
                    h5d h5dVar = (h5d) tLObject;
                    ra7.m25539w1(i17).m25805q4(h5dVar.users, false);
                    ra7.m25539w1(i17).m25764j4(h5dVar.chats, false);
                    if (LaunchActivity.f54488L1 != null) {
                        zsb zsbVar2 = new zsb();
                        rpb rpbVar2 = h5dVar.call;
                        zsbVar2.f90765id = rpbVar2.f67000id;
                        zsbVar2.access_hash = rpbVar2.access_hash;
                        j6f.m12994f(LaunchActivity.f54488L1, i17, zsbVar2, false, rpbVar2, hashSet7);
                        break;
                    }
                } else if (tL_error != null) {
                    q01.m24279b0(abstractC1224e3).m24313g0(tL_error, false);
                    break;
                }
                break;
            case 7:
                long[] jArr = (long[]) this.f4189c;
                int i18 = this.f4188b;
                mc0 mc0Var = (mc0) this.f4190d;
                mc0 mc0Var2 = (mc0) this.f4191e;
                TextView textView = (TextView) this.f4192f;
                if (jArr[0] >= 0) {
                    ioc m25713b2 = ra7.m25539w1(i18).m25713b2(Long.valueOf(jArr[0]));
                    ca0 ca0Var = new ca0((s7e) null);
                    ca0Var.m3281p(m25713b2);
                    mc0Var.m16312g(m25713b2, ca0Var);
                } else {
                    kjb m25636O0 = ra7.m25539w1(i18).m25636O0(Long.valueOf(-jArr[0]));
                    ca0 ca0Var2 = new ca0((s7e) null);
                    ca0Var2.m3280o(m25636O0);
                    mc0Var.m16312g(m25636O0, ca0Var2);
                }
                if (jArr[0] >= 0) {
                    ioc m25713b22 = ra7.m25539w1(i18).m25713b2(Long.valueOf(jArr[0]));
                    if (mc0Var2 != null) {
                        ca0 ca0Var3 = new ca0((s7e) null);
                        ca0Var3.m3281p(m25713b22);
                        mc0Var2.m16312g(m25713b22, ca0Var3);
                    }
                    if (textView != null) {
                        textView.setText(eve.m6527r(m25713b22));
                        break;
                    }
                } else {
                    kjb m25636O02 = ra7.m25539w1(i18).m25636O0(Long.valueOf(-jArr[0]));
                    if (mc0Var2 != null) {
                        ca0 ca0Var4 = new ca0((s7e) null);
                        ca0Var4.m3280o(m25636O02);
                        mc0Var2.m16312g(m25636O02, ca0Var4);
                    }
                    if (textView != null) {
                        textView.setText(m25636O02 != null ? m25636O02.title : "");
                        break;
                    }
                }
                break;
            case 8:
                ((pr1) this.f4189c).m23647L9(this.f4188b, (Boolean) this.f4190d, (brc) this.f4191e, (mpd) this.f4192f);
                break;
            case 9:
                br1 br1Var = (br1) this.f4189c;
                dn1 dn1Var = (dn1) this.f4190d;
                dn1Var.f3505b = br1Var.f5994a.getMessagesController().m25814s0(-((kjb) this.f4191e).f37727id, this.f4188b, new iv6((Object) br1Var, (Object) dn1Var, this.f4192f, (byte) 20));
                break;
            case 10:
                br1 br1Var2 = (br1) this.f4189c;
                int i19 = this.f4188b;
                h27 h27Var = (h27) this.f4190d;
                Integer num = (Integer) this.f4191e;
                byte[] bArr = (byte[]) this.f4192f;
                pr1 pr1Var = br1Var2.f5994a;
                pr1Var.m23579Eb(i19, h27Var.m9922j1(), true, h27.m9631E0(h27Var.f25345k) == pr1Var.f60606i7 ? 1 : 0, true, 0, num, bArr, new pq1(br1Var2, h27Var, (byte) 1));
                break;
            case 11:
                ((mb3) this.f4189c).m16265W0((TLObject) this.f4190d, (gub) this.f4191e, this.f4188b, (int[]) this.f4192f);
                break;
            case 12:
                final ni3 ni3Var = (ni3) this.f4189c;
                int i20 = this.f4188b;
                ArrayList arrayList8 = (ArrayList) this.f4190d;
                ArrayList arrayList9 = (ArrayList) this.f4191e;
                ArrayList arrayList10 = (ArrayList) this.f4192f;
                gi3 gi3Var = ni3Var.f47114n0;
                ArrayList arrayList11 = ni3Var.f47131z0;
                int i21 = ni3Var.f47126w0;
                ni3Var.f47072H0--;
                if (i20 == ni3Var.f47107h0) {
                    ni3Var.f47109j0 = i20;
                    if (ni3Var.f47108i0 != i20) {
                        gi3Var.m11059b();
                    }
                    if (ni3Var.f47110k0 != i20) {
                        ni3Var.f47081M.clear();
                    }
                    ni3Var.f47086R = true;
                    int i22 = 0;
                    while (i22 < arrayList8.size()) {
                        if (!ni3Var.m17640F(arrayList8.get(i22))) {
                            arrayList8.remove(i22);
                            i22--;
                        }
                        i22++;
                    }
                    boolean z6 = true;
                    int size3 = arrayList11.size();
                    int i23 = 0;
                    while (i23 < arrayList8.size()) {
                        final Object obj3 = arrayList8.get(i23);
                        if (obj3 instanceof ioc) {
                            ioc iocVar = (ioc) obj3;
                            ra7.m25539w1(i21).m25800p4(iocVar, z6, false);
                            j = iocVar.f30950id;
                        } else if (obj3 instanceof kjb) {
                            kjb kjbVar2 = (kjb) obj3;
                            ra7.m25539w1(i21).m25751h4(kjbVar2, z6);
                            j = -kjbVar2.f37727id;
                        } else {
                            if (obj3 instanceof TLRPC.EncryptedChat) {
                                ra7.m25539w1(i21).m25781m4((TLRPC.EncryptedChat) obj3, z6);
                            }
                            j = j4;
                        }
                        if (j == j4 || ((pmb) ra7.m25539w1(i21).f65442W.m13134f(j)) != null) {
                            j2 = j4;
                            j3 = j;
                        } else {
                            hd7 m10382b0 = hd7.m10382b0(i21);
                            j2 = j4;
                            j3 = j;
                            m10382b0.f26607a.m31119b(new hc7(m10382b0, j3, new ad7() { // from class: ei3
                                @Override // p000.ad7
                                /* renamed from: a */
                                public final void mo610a(int i24) {
                                    int i25 = ni3.this.f47126w0;
                                    if (i24 != -1) {
                                        zmb zmbVar = new zmb();
                                        long j5 = j;
                                        zmbVar.f59693id = j5;
                                        if (i24 != 0) {
                                            zmbVar.folder_id = i24;
                                        }
                                        Object obj4 = obj3;
                                        if (obj4 instanceof kjb) {
                                            zmbVar.flags = ia2.m11619T((kjb) obj4) ? 1 : 0;
                                        }
                                        ra7.m25539w1(i25).f65442W.m13139k(j5, zmbVar);
                                        ra7.m25539w1(i25).f65622y.add(zmbVar);
                                        ra7.m25539w1(i25).m25801p5(null);
                                    }
                                }
                            }, (byte) 1));
                        }
                        if (ni3Var.m17652R() && !(obj3 instanceof TLRPC.EncryptedChat)) {
                            te3 te3Var = ni3Var.f47093Y;
                            boolean z7 = te3Var != null && te3Var.m27733a() == j3;
                            int i24 = 0;
                            while (true) {
                                if (z7) {
                                    arrayList8.remove(i23);
                                    arrayList9.remove(i23);
                                    i23--;
                                } else if (i24 < size3) {
                                    mi3 mi3Var = (mi3) arrayList11.get(i24);
                                    if (mi3Var != null && mi3Var.f44007c == j3) {
                                        z7 = true;
                                    }
                                    i24++;
                                }
                            }
                        }
                        z6 = true;
                        i23++;
                        j4 = j2;
                    }
                    ra7.m25539w1(i21).m25805q4(arrayList10, z6);
                    ni3Var.f47120s = arrayList8;
                    ni3Var.f47077K = arrayList9;
                    gi3Var.m11062f(arrayList8, arrayList11);
                    ni3Var.mo801f();
                    te3 te3Var2 = ni3Var.f47093Y;
                    if (te3Var2 != null) {
                        te3Var2.m27736d(ni3Var.f47072H0 > 0 ? z6 : false, z6);
                        ni3Var.f47093Y.m27735c();
                        break;
                    }
                }
                break;
            case 13:
                m1935a();
                break;
            case 14:
                m1936b();
                break;
            case 15:
                m1937c();
                break;
            case 16:
                m1938d();
                break;
            case 17:
                m1939e();
                break;
            case 18:
                m1940f();
                break;
            case 19:
                m1941g();
                break;
            case 20:
                m1942h();
                break;
            case 21:
                m1943i();
                break;
            case 22:
                m1944j();
                break;
            case 23:
                m1945k();
                break;
            case 24:
                m1946l();
                break;
            case 25:
                m1947m();
                break;
            case 26:
                m1948n();
                break;
            case 27:
                m1949o();
                break;
            case 28:
                m1950p();
                break;
            default:
                e0b e0bVar = (e0b) this.f4189c;
                int i25 = this.f4188b;
                List list3 = (List) this.f4190d;
                ArrayList arrayList12 = (ArrayList) this.f4191e;
                o98 o98Var = (o98) this.f4192f;
                if (e0bVar.f13906M != null && !e0bVar.f13901H) {
                    Matrix matrix = new Matrix();
                    matrix.postScale(1.0f / e0bVar.f13906M.getWidth(), 1.0f / e0bVar.f13906M.getHeight());
                    matrix.postTranslate(-0.5f, -0.5f);
                    matrix.postRotate(i25);
                    matrix.postTranslate(0.5f, 0.5f);
                    int i26 = (i25 / 90) % 2;
                    Bitmap bitmap = e0bVar.f13906M;
                    if (i26 != 0) {
                        matrix.postScale(bitmap.getHeight(), e0bVar.f13906M.getWidth());
                    } else {
                        matrix.postScale(bitmap.getWidth(), e0bVar.f13906M.getHeight());
                    }
                    if (list3.isEmpty()) {
                        b0b b0bVar = new b0b(e0bVar);
                        b0bVar.f3815h.set(0.0f, 0.0f, e0bVar.f13906M.getWidth(), e0bVar.f13906M.getHeight());
                        b0bVar.f3816i.set(b0bVar.f3815h);
                        matrix.mapRect(b0bVar.f3816i);
                        b0bVar.f3810c = i25;
                        Bitmap m5612e = e0bVar.m5612e(0, 0, e0bVar.f13906M, false);
                        b0bVar.f3811d = m5612e;
                        if (m5612e == null) {
                            u94.m28732g(new RuntimeException("createSmoothEdgesSegmentedImage failed on empty image"));
                            break;
                        } else {
                            b0bVar.f3813f = b0bVar.m1837g();
                            e0b.m5608d(b0bVar, e0bVar.f13918a0, e0bVar.f13920b0);
                            e0bVar.f13912S = b0bVar.f3817j;
                            e0bVar.f13913T = b0bVar.f3818k;
                            arrayList12.add(b0bVar);
                            AbstractC0361gm.m8909h3(new ipa((Object) e0bVar, (Object) arrayList12, (Object) o98Var, (Object) b0bVar, (byte) 6));
                            e0bVar.f13902I = b0bVar;
                            e0bVar.f13901H = true;
                            e0bVar.f13950y = false;
                            break;
                        }
                    } else {
                        for (int i27 = 0; i27 < list3.size(); i27++) {
                            d0b d0bVar = (d0b) list3.get(i27);
                            b0b b0bVar2 = new b0b(e0bVar);
                            b0bVar2.f3815h.set(d0bVar.f10354b, d0bVar.f10355c, r12 + d0bVar.f10356d, r14 + d0bVar.f10357e);
                            b0bVar2.f3816i.set(b0bVar2.f3815h);
                            matrix.mapRect(b0bVar2.f3816i);
                            b0bVar2.f3810c = i25;
                            Bitmap m5612e2 = e0bVar.m5612e(d0bVar.f10354b, d0bVar.f10355c, d0bVar.f10353a, false);
                            b0bVar2.f3811d = m5612e2;
                            if (m5612e2 != null) {
                                b0bVar2.f3813f = b0bVar2.m1837g();
                                e0b.m5608d(b0bVar2, e0bVar.f13918a0, e0bVar.f13920b0);
                                e0bVar.f13912S = b0bVar2.f3817j;
                                e0bVar.f13913T = b0bVar2.f3818k;
                                arrayList12.add(b0bVar2);
                            }
                        }
                        e0bVar.f13902I = null;
                        e0bVar.f13901H = true;
                        e0bVar.f13950y = false;
                        AbstractC0361gm.m8909h3(new mpa((Object) e0bVar, (Object) arrayList12, (byte) 13));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ b57(Object obj, int i, Object obj2, Object obj3, Object obj4, byte b) {
        this.f4187a = b;
        this.f4189c = obj;
        this.f4188b = i;
        this.f4190d = obj2;
        this.f4191e = obj3;
        this.f4192f = obj4;
    }

    public /* synthetic */ b57(Object obj, Object obj2, int i, Object obj3, Object obj4, byte b) {
        this.f4187a = b;
        this.f4189c = obj;
        this.f4190d = obj2;
        this.f4188b = i;
        this.f4191e = obj3;
        this.f4192f = obj4;
    }

    public /* synthetic */ b57(Object obj, Object obj2, Object obj3, int i, Object obj4, byte b) {
        this.f4187a = b;
        this.f4189c = obj;
        this.f4190d = obj2;
        this.f4191e = obj3;
        this.f4188b = i;
        this.f4192f = obj4;
    }

    public /* synthetic */ b57(Object obj, Object obj2, Object obj3, Object obj4, int i, byte b) {
        this.f4187a = b;
        this.f4189c = obj;
        this.f4190d = obj2;
        this.f4191e = obj3;
        this.f4192f = obj4;
        this.f4188b = i;
    }
}
