package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t7a extends FrameLayout {

    /* renamed from: a */
    public boolean f71403a;

    /* renamed from: b */
    public TextView f71404b;

    /* renamed from: c */
    public TextView f71405c;

    /* renamed from: d */
    public TextView f71406d;

    /* renamed from: e */
    public TextView f71407e;

    /* renamed from: f */
    public mc0 f71408f;

    /* renamed from: h */
    public mc0 f71409h;

    /* renamed from: n */
    public ca0 f71410n;

    /* renamed from: r */
    public boolean f71411r;

    /* renamed from: s */
    public C1025ln f71412s;

    /* renamed from: w */
    public LinearLayout f71413w;

    /* renamed from: x */
    public int f71414x;

    /* JADX WARN: Removed duplicated region for block: B:13:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01ad  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static nk2 m27618a(int i, reb rebVar) {
        String str;
        int i2;
        int i3;
        String lowerCase = rebVar.platform.toLowerCase();
        if (lowerCase.isEmpty()) {
            lowerCase = rebVar.system_version.toLowerCase();
        }
        String lowerCase2 = rebVar.device_model.toLowerCase();
        boolean contains = lowerCase.contains("android");
        int i4 = R.drawable.device_web_other;
        if ((!contains && !lowerCase.contains("ios")) || ((str = rebVar.app_name) != null && str.toLowerCase().contains("web"))) {
            if (lowerCase2.contains("safari")) {
                i2 = w7e.f81262O7;
                i3 = w7e.f81423V7;
                i4 = R.drawable.device_web_safari;
            } else if (lowerCase2.contains("edge")) {
                i2 = w7e.f81262O7;
                i3 = w7e.f81423V7;
                i4 = R.drawable.device_web_edge;
            } else if (lowerCase2.contains("chrome")) {
                i2 = w7e.f81262O7;
                i3 = w7e.f81423V7;
                i4 = R.drawable.device_web_chrome;
            } else if (lowerCase2.contains("opera")) {
                i2 = w7e.f81262O7;
                i3 = w7e.f81423V7;
                i4 = R.drawable.device_web_opera;
            } else if (lowerCase2.contains("firefox")) {
                i2 = w7e.f81262O7;
                i3 = w7e.f81423V7;
                i4 = R.drawable.device_web_firefox;
            } else if (lowerCase2.contains("vivaldi")) {
                i2 = w7e.f81262O7;
                i3 = w7e.f81423V7;
            }
            Drawable mutate = AbstractApplicationC1159a.f52044b.getDrawable(i4).mutate();
            mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81009D7, false), PorterDuff.Mode.SRC_IN));
            float f = i;
            int m8796M = AbstractC0361gm.m8796M(f);
            int m30898v0 = i2 != -1 ? -16777216 : w7e.m30898v0(null, i2, false);
            int m30898v02 = i3 != -1 ? w7e.m30898v0(null, i3, false) : -16777216;
            C1712x9 c1712x9 = new C1712x9((byte) 3);
            c1712x9.f85259b = m8796M;
            Paint paint = new Paint(1);
            c1712x9.f85260c = paint;
            paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, m8796M, new int[]{m30898v0, m30898v02}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
            nk2 nk2Var = new nk2(c1712x9, mutate);
            if (lowerCase.contains("fragment")) {
                nk2Var.f47268e = (int) ((mutate.getIntrinsicWidth() / 44.0f) * f);
                nk2Var.f47269f = (int) ((mutate.getIntrinsicHeight() / 44.0f) * f);
            }
            return nk2Var;
        }
        if (lowerCase.contains("ios")) {
            i4 = lowerCase2.contains("ipad") ? R.drawable.device_tablet_ios : R.drawable.device_phone_ios;
            i2 = w7e.f81239N7;
            i3 = w7e.f81400U7;
        } else if (lowerCase.contains("windows")) {
            i2 = w7e.f81216M7;
            i3 = w7e.f81377T7;
            i4 = R.drawable.device_desktop_win;
        } else if (lowerCase.contains("macos")) {
            i2 = w7e.f81216M7;
            i3 = w7e.f81377T7;
            i4 = R.drawable.device_desktop_osx;
        } else if (lowerCase.contains("android")) {
            i4 = lowerCase2.contains("tab") ? R.drawable.device_tablet_android : R.drawable.device_phone_android;
            i2 = w7e.f81193L7;
            i3 = w7e.f81354S7;
        } else {
            if (lowerCase.contains("fragment")) {
                i4 = R.drawable.fragment;
            } else if (lowerCase.equalsIgnoreCase("search")) {
                i2 = w7e.f81239N7;
                i3 = w7e.f81400U7;
                i4 = R.drawable.msg_search;
            } else if (lowerCase.contains("anonymous")) {
                i2 = w7e.f81239N7;
                i3 = w7e.f81400U7;
                i4 = R.drawable.large_hidden;
            } else if (lowerCase.contains("premiumbot")) {
                i2 = w7e.f81719hk;
                i3 = w7e.f81695gk;
                i4 = R.drawable.filled_star_plus;
            } else if (lowerCase.contains("ads")) {
                i2 = w7e.f81262O7;
                i3 = w7e.f81423V7;
                i4 = R.drawable.msg_channel;
            } else if (lowerCase.contains("api")) {
                i2 = w7e.f81193L7;
                i3 = w7e.f81354S7;
                i4 = R.drawable.filled_paid_broadcast;
            } else if (lowerCase.equals("?")) {
                i4 = R.drawable.msg_emoji_question;
            } else if (rebVar.app_name.toLowerCase().contains("desktop")) {
                i2 = w7e.f81216M7;
                i3 = w7e.f81377T7;
                i4 = R.drawable.device_desktop_other;
            } else {
                i2 = w7e.f81262O7;
                i3 = w7e.f81423V7;
            }
            i2 = -1;
            i3 = -1;
        }
        Drawable mutate2 = AbstractApplicationC1159a.f52044b.getDrawable(i4).mutate();
        mutate2.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81009D7, false), PorterDuff.Mode.SRC_IN));
        float f2 = i;
        int m8796M2 = AbstractC0361gm.m8796M(f2);
        if (i2 != -1) {
        }
        if (i3 != -1) {
        }
        C1712x9 c1712x92 = new C1712x9((byte) 3);
        c1712x92.f85259b = m8796M2;
        Paint paint2 = new Paint(1);
        c1712x92.f85260c = paint2;
        paint2.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, m8796M2, new int[]{m30898v0, m30898v02}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        nk2 nk2Var2 = new nk2(c1712x92, mutate2);
        if (lowerCase.contains("fragment")) {
        }
        return nk2Var2;
    }

    /* renamed from: b */
    public static nk2 m27619b(int i, String str) {
        reb rebVar = new reb();
        rebVar.device_model = str;
        rebVar.platform = str;
        rebVar.app_name = str;
        return m27618a(i, rebVar);
    }

    private void setContentAlpha(float f) {
        TextView textView = this.f71407e;
        if (textView != null) {
            textView.setAlpha(f);
        }
        TextView textView2 = this.f71406d;
        if (textView2 != null) {
            textView2.setAlpha(f);
        }
        TextView textView3 = this.f71404b;
        if (textView3 != null) {
            textView3.setAlpha(f);
        }
        TextView textView4 = this.f71405c;
        if (textView4 != null) {
            textView4.setAlpha(f);
        }
        mc0 mc0Var = this.f71409h;
        if (mc0Var != null) {
            mc0Var.setAlpha(f);
        }
        mc0 mc0Var2 = this.f71408f;
        if (mc0Var2 != null) {
            mc0Var2.setAlpha(1.0f - f);
        }
        LinearLayout linearLayout = this.f71413w;
        if (linearLayout != null) {
            linearLayout.setAlpha(f);
        }
    }

    /* renamed from: c */
    public final void m27620c(TLObject tLObject, boolean z) {
        String str;
        String m31757e1;
        float f;
        TextView textView = this.f71405c;
        TextView textView2 = this.f71407e;
        TextView textView3 = this.f71406d;
        TextView textView4 = this.f71404b;
        int i = this.f71414x;
        ca0 ca0Var = this.f71410n;
        this.f71411r = z;
        mc0 mc0Var = this.f71409h;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(10.0f));
        if (tLObject instanceof gmb) {
            gmb gmbVar = (gmb) tLObject;
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(gmbVar.bot_id));
            ca0Var.m3281p(m25713b2);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(21.0f));
            mc0Var.m16312g(m25713b2, ca0Var);
            textView4.setText(eve.m6527r(m25713b2));
            textView3.setText(x96.m31732M0(2131745116, null));
            if (TLObject.hasFlag(gmbVar.flags, 2)) {
                textView2.setText(x96.m31752a0(null, null, 2131745114, x96.m31776x(gmbVar.date, false)));
                return;
            }
            return;
        }
        if (!(tLObject instanceof reb)) {
            if (tLObject instanceof wqc) {
                wqc wqcVar = (wqc) tLObject;
                ioc m25713b22 = ra7.m25539w1(i).m25713b2(Long.valueOf(wqcVar.bot_id));
                textView4.setText(wqcVar.domain);
                if (m25713b22 != null) {
                    ca0Var.m3281p(m25713b22);
                    str = eve.m6520k(m25713b22, true);
                    mc0Var.m16312g(m25713b22, ca0Var);
                } else {
                    str = "";
                }
                int i2 = w7e.f82016u6;
                setTag(Integer.valueOf(i2));
                textView.setText(x96.m31757e1(wqcVar.date_active));
                z8e.m33887W(textView, i2, null);
                StringBuilder sb = new StringBuilder();
                if (wqcVar.f83663ip.length() != 0) {
                    sb.append(wqcVar.f83663ip);
                }
                if (wqcVar.region.length() != 0) {
                    if (sb.length() != 0) {
                        sb.append(" ");
                    }
                    sb.append("— ");
                    sb.append(wqcVar.region);
                }
                textView2.setText(sb);
                StringBuilder sb2 = new StringBuilder();
                if (!TextUtils.isEmpty(str)) {
                    sb2.append(str);
                }
                if (wqcVar.browser.length() != 0) {
                    if (sb2.length() != 0) {
                        sb2.append(", ");
                    }
                    sb2.append(wqcVar.browser);
                }
                if (wqcVar.platform.length() != 0) {
                    if (sb2.length() != 0) {
                        sb2.append(", ");
                    }
                    sb2.append(wqcVar.platform);
                }
                textView3.setText(sb2);
                return;
            }
            return;
        }
        reb rebVar = (reb) tLObject;
        mc0Var.setImageDrawable(m27618a(42, rebVar));
        StringBuilder sb3 = new StringBuilder();
        if (rebVar.device_model.length() != 0) {
            sb3.append(rebVar.device_model);
        }
        if (sb3.length() == 0) {
            if (rebVar.platform.length() != 0) {
                sb3.append(rebVar.platform);
            }
            if (rebVar.system_version.length() != 0) {
                if (rebVar.platform.length() != 0) {
                    sb3.append(" ");
                }
                sb3.append(rebVar.system_version);
            }
        }
        textView4.setText(sb3);
        if ((rebVar.flags & 1) != 0) {
            setTag(Integer.valueOf(w7e.f80985C6));
            m31757e1 = x96.m31732M0(2131747391, null);
        } else {
            setTag(Integer.valueOf(w7e.f82016u6));
            m31757e1 = x96.m31757e1(rebVar.date_active);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (rebVar.country.length() != 0) {
            spannableStringBuilder.append((CharSequence) rebVar.country);
        }
        if (spannableStringBuilder.length() != 0) {
            qm3 qm3Var = new qm3();
            qm3Var.f63440b = AbstractC0361gm.m8796M(1.5f);
            qm3Var.f63441c = 7.0f;
            qm3Var.f63442d = 2.0f;
            f = 1.5f;
            spannableStringBuilder.append((CharSequence) " . ").setSpan(qm3Var, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 0);
        } else {
            f = 1.5f;
        }
        spannableStringBuilder.append((CharSequence) m31757e1);
        textView2.setText(spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) rebVar.app_name);
        spannableStringBuilder2.append((CharSequence) " ").append((CharSequence) rebVar.app_version);
        if (rebVar.sim_bind_primary) {
            qm3 qm3Var2 = new qm3();
            qm3Var2.f63440b = AbstractC0361gm.m8796M(f);
            qm3Var2.f63441c = 7.0f;
            qm3Var2.f63442d = 2.0f;
            spannableStringBuilder2.append((CharSequence) " . ").setSpan(qm3Var2, spannableStringBuilder2.length() - 2, spannableStringBuilder2.length() - 1, 0);
            int length = spannableStringBuilder2.length();
            spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131744861, null));
            spannableStringBuilder2.setSpan(new ForegroundColorSpan(w7e.m30898v0(null, w7e.f81705h6, false)), length, spannableStringBuilder2.length(), 33);
        }
        textView3.setText(spannableStringBuilder2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        setContentAlpha(1.0f - this.f71412s.m15744f(false, 0.0f));
        if (this.f71411r) {
            int i = this.f71403a ? 49 : 72;
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(i), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(i) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(!this.f71403a ? 70.0f : 90.0f) + (this.f71411r ? 1 : 0), TLObject.FLAG_30));
    }
}
