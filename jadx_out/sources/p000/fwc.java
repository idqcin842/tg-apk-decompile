package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fwc extends AbstractC1227e {

    /* renamed from: a */
    public WebView f19891a;

    /* renamed from: b */
    public C1491r7 f19892b;

    /* renamed from: c */
    public gu2 f19893c;

    /* renamed from: d */
    public final String f19894d;

    /* renamed from: e */
    public final String f19895e;

    /* renamed from: f */
    public final String f19896f;

    /* renamed from: h */
    public final String f19897h;

    /* renamed from: n */
    public final w07 f19898n;

    /* renamed from: r */
    public final String f19899r;

    /* renamed from: s */
    public cga f19900s;

    public fwc(String str, String str2, String str3, String str4, w07 w07Var) {
        super(null);
        this.f19900s = new cga((Object) this, (byte) 18);
        this.f19894d = str;
        this.f19895e = str2;
        this.f19896f = str3;
        this.f19898n = w07Var;
        this.f19899r = str4;
        StringBuilder sb = new StringBuilder("https://");
        sb.append(d97.m5125s1(this.currentAccount).f11826P2);
        sb.append("/");
        sb.append(str2);
        sb.append(TextUtils.isEmpty(str4) ? "" : AbstractC1442pw.m22208k("?game=", str4));
        this.f19897h = sb.toString();
    }

    /* renamed from: a0 */
    public static void m8051a0(String str, w07 w07Var, Activity activity, String str2, String str3) {
        String str4;
        try {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("botshare", 0);
            String string = sharedPreferences.getString(String.valueOf(w07Var.m29052f1()), null);
            StringBuilder sb = new StringBuilder(string != null ? string : "");
            StringBuilder sb2 = new StringBuilder("tgShareScoreUrl=" + URLEncoder.encode("tgb://share_game_score?hash=", "UTF-8"));
            if (string == null) {
                char[] cArr = {'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};
                for (int i = 0; i < 20; i++) {
                    sb.append(cArr[Utilities.f50152b.nextInt(52)]);
                }
            }
            sb2.append((CharSequence) sb);
            int indexOf = str.indexOf(35);
            if (indexOf < 0) {
                str4 = str + "#" + ((Object) sb2);
            } else {
                String substring = str.substring(indexOf + 1);
                if (substring.indexOf(61) >= 0 || substring.indexOf(63) >= 0) {
                    str4 = str + "&" + ((Object) sb2);
                } else if (substring.length() > 0) {
                    str4 = str + "?" + ((Object) sb2);
                } else {
                    str4 = str + ((Object) sb2);
                }
            }
            SharedPreferences.Editor edit = sharedPreferences.edit();
            edit.putInt(((Object) sb) + "_date", (int) (System.currentTimeMillis() / 1000));
            SerializedData serializedData = new SerializedData(w07Var.f78764k.getObjectSize());
            w07Var.f78764k.serializeToStream(serializedData);
            edit.putString(((Object) sb) + "_m", Utilities.m18151f(serializedData.toByteArray()));
            String str5 = ((Object) sb) + "_link";
            StringBuilder sb3 = new StringBuilder();
            sb3.append("https://");
            sb3.append(d97.m5125s1(w07Var.f78652K1).f11826P2);
            sb3.append("/");
            sb3.append(str3);
            sb3.append(TextUtils.isEmpty(str2) ? "" : "?game=" + str2);
            edit.putString(str5, sb3.toString());
            edit.commit();
            kx0.m14486q(activity, str4, false);
            serializedData.cleanup();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23256I7));
        hashSet.add(Integer.valueOf(gkb.f23232H7));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23160E7));
        hashSet.add(Integer.valueOf(gkb.f23136D7));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new dwc(this));
        C1453q6 m18839w = this.actionBar.m18839w();
        this.f19892b = m18839w.m22476g(1, R.drawable.share, AbstractC1097nl.m16645M(54.0f));
        m18839w.m22470a(0, R.drawable.ic_ab_other).m23353e(2, R.drawable.msg_openin, s76.m24195M0(2131747471, null));
        this.actionBar.setTitle(this.f19896f);
        this.actionBar.setSubtitle("@" + this.f19895e);
        gu2 gu2Var = new gu2(context, 1);
        this.f19893c = gu2Var;
        this.f19892b.addView(gu2Var, ame.m1236c(-1.0f, -1));
        this.f19893c.setAlpha(0.0f);
        this.f19893c.setScaleX(0.1f);
        this.f19893c.setScaleY(0.1f);
        this.f19893c.setVisibility(4);
        AbstractC1097nl.m16815u(context, true);
        WebView webView = new WebView(context);
        this.f19891a = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f19891a.getSettings().setDomStorageEnabled(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.f19891a.setLayerType(2, null);
        this.f19891a.getSettings().setLayoutAlgorithm(WebSettings.LayoutAlgorithm.TEXT_AUTOSIZING);
        this.f19891a.getSettings().setMediaPlaybackRequiresUserGesture(false);
        this.f19891a.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(this.f19891a, true);
        this.f19891a.addJavascriptInterface(new ewc(this), "TelegramWebviewProxy");
        this.f19891a.setWebViewClient(new C0333fv(this, (byte) 4));
        frameLayout.addView(this.f19891a, ame.m1236c(-1.0f, -1));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23209G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23161E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23185F8));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        AbstractC1097nl.m16815u(getParentActivity(), false);
        AbstractC1097nl.m16800r(this.f19900s);
        this.f19891a.setLayerType(0, null);
        this.f19900s = null;
        try {
            ViewParent parent = this.f19891a.getParent();
            if (parent != null) {
                ((FrameLayout) parent).removeView(this.f19891a);
            }
            this.f19891a.stopLoading();
            this.f19891a.loadUrl("about:blank");
            this.f19891a.destroy();
            this.f19891a = null;
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        AbstractC1097nl.m16800r(this.f19900s);
        this.f19900s.run();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                c1223a.m18817L(gkb.m9656x0(null, gkb.f23209G8, false), false);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        WebView webView;
        if (!z || z2 || (webView = this.f19891a) == null) {
            return;
        }
        webView.loadUrl(this.f19894d);
    }
}
