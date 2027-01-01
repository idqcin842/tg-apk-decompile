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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class klf extends AbstractC1224e {

    /* renamed from: a */
    public WebView f37918a;

    /* renamed from: b */
    public C1412p7 f37919b;

    /* renamed from: c */
    public gu2 f37920c;

    /* renamed from: d */
    public final String f37921d;

    /* renamed from: e */
    public final String f37922e;

    /* renamed from: f */
    public final String f37923f;

    /* renamed from: h */
    public final String f37924h;

    /* renamed from: n */
    public final h27 f37925n;

    /* renamed from: r */
    public final String f37926r;

    /* renamed from: s */
    public f1a f37927s;

    public klf(String str, String str2, String str3, String str4, h27 h27Var) {
        super(null);
        this.f37927s = new f1a((Object) this, (byte) 23);
        this.f37921d = str;
        this.f37922e = str2;
        this.f37923f = str3;
        this.f37925n = h27Var;
        this.f37926r = str4;
        StringBuilder sb = new StringBuilder("https://");
        sb.append(ra7.m25539w1(this.currentAccount).f65421S2);
        sb.append("/");
        sb.append(str2);
        sb.append(TextUtils.isEmpty(str4) ? "" : AbstractC0409hx.m11229j("?game=", str4));
        this.f37924h = sb.toString();
    }

    /* renamed from: h0 */
    public static void m14575h0(String str, h27 h27Var, Activity activity, String str2, String str3) {
        String str4;
        try {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("botshare", 0);
            String string = sharedPreferences.getString(String.valueOf(h27Var.m9922j1()), null);
            StringBuilder sb = new StringBuilder(string != null ? string : "");
            StringBuilder sb2 = new StringBuilder("tgShareScoreUrl=" + URLEncoder.encode("tgb://share_game_score?hash=", "UTF-8"));
            if (string == null) {
                char[] cArr = {'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', 'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};
                for (int i = 0; i < 20; i++) {
                    sb.append(cArr[Utilities.f52008b.nextInt(52)]);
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
            SerializedData serializedData = new SerializedData(h27Var.f25345k.getObjectSize());
            h27Var.f25345k.serializeToStream(serializedData);
            edit.putString(((Object) sb) + "_m", Utilities.m19080f(serializedData.toByteArray()));
            String str5 = ((Object) sb) + "_link";
            StringBuilder sb3 = new StringBuilder();
            sb3.append("https://");
            sb3.append(ra7.m25539w1(h27Var.f25233K1).f65421S2);
            sb3.append("/");
            sb3.append(str3);
            sb3.append(TextUtils.isEmpty(str2) ? "" : "?game=" + str2);
            edit.putString(str5, sb3.toString());
            edit.commit();
            by0.m2900q(activity, str4, false);
            serializedData.cleanup();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f80986C7));
        hashSet.add(Integer.valueOf(w7e.f80962B7));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f82113y7));
        hashSet.add(Integer.valueOf(w7e.f82089x7));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new ilf(this));
        C1411p6 m19768y = this.actionBar.m19768y();
        this.f37919b = m19768y.m22443f(1, R.drawable.share, AbstractC0361gm.m8796M(54.0f));
        m19768y.m22438a(0, R.drawable.ic_ab_other).m22507e(2, R.drawable.msg_openin, x96.m31732M0(2131747361, null));
        this.actionBar.setTitle(this.f37923f);
        this.actionBar.setSubtitle("@" + this.f37922e);
        gu2 gu2Var = new gu2(context, 1);
        this.f37920c = gu2Var;
        this.f37919b.addView(gu2Var, zch.m33987c(-1.0f, -1));
        this.f37920c.setAlpha(0.0f);
        this.f37920c.setScaleX(0.1f);
        this.f37920c.setScaleY(0.1f);
        this.f37920c.setVisibility(4);
        AbstractC0361gm.m8970u(context, true);
        WebView webView = new WebView(context);
        this.f37918a = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f37918a.getSettings().setDomStorageEnabled(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.f37918a.setLayerType(2, null);
        this.f37918a.getSettings().setLayoutAlgorithm(WebSettings.LayoutAlgorithm.TEXT_AUTOSIZING);
        this.f37918a.getSettings().setMediaPlaybackRequiresUserGesture(false);
        this.f37918a.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(this.f37918a, true);
        this.f37918a.addJavascriptInterface(new jlf(this), "TelegramWebviewProxy");
        this.f37918a.setWebViewClient(new C1697wv(this, (byte) 4));
        frameLayout.addView(this.f37918a, zch.m33987c(-1.0f, -1));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80939A8));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82114y8));
        arrayList.add(new b9e(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82138z8));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        AbstractC0361gm.m8970u(getParentActivity(), false);
        AbstractC0361gm.m8955r(this.f37927s);
        this.f37918a.setLayerType(0, null);
        this.f37927s = null;
        try {
            ViewParent parent = this.f37918a.getParent();
            if (parent != null) {
                ((FrameLayout) parent).removeView(this.f37918a);
            }
            this.f37918a.stopLoading();
            this.f37918a.loadUrl("about:blank");
            this.f37918a.destroy();
            this.f37918a = null;
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        AbstractC0361gm.m8955r(this.f37927s);
        this.f37927s.run();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            C1220a c1220a = this.actionBar;
            if (c1220a != null) {
                c1220a.m19746N(w7e.m30898v0(null, w7e.f80939A8, false), false);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        WebView webView;
        if (!z || z2 || (webView = this.f37918a) == null) {
            return;
        }
        webView.loadUrl(this.f37921d);
    }
}
