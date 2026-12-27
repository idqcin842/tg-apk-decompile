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
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s6a extends FrameLayout {

    /* renamed from: a */
    public boolean f65575a;

    /* renamed from: b */
    public TextView f65576b;

    /* renamed from: c */
    public TextView f65577c;

    /* renamed from: d */
    public TextView f65578d;

    /* renamed from: e */
    public TextView f65579e;

    /* renamed from: f */
    public qb0 f65580f;

    /* renamed from: h */
    public qb0 f65581h;

    /* renamed from: n */
    public e90 f65582n;

    /* renamed from: r */
    public boolean f65583r;

    /* renamed from: s */
    public C1545sm f65584s;

    /* renamed from: w */
    public LinearLayout f65585w;

    /* renamed from: x */
    public int f65586x;

    /* renamed from: a */
    public static jk2 m24167a(int i, String str) {
        TLRPC.TL_authorization tL_authorization = new TLRPC.TL_authorization();
        tL_authorization.device_model = str;
        tL_authorization.platform = str;
        tL_authorization.app_name = str;
        return m24168b(i, tL_authorization);
    }

    /* renamed from: b */
    public static jk2 m24168b(int i, TLRPC.TL_authorization tL_authorization) {
        int i2;
        int i3;
        int i4;
        String lowerCase = tL_authorization.platform.toLowerCase();
        if (lowerCase.isEmpty()) {
            lowerCase = tL_authorization.system_version.toLowerCase();
        }
        String lowerCase2 = tL_authorization.device_model.toLowerCase();
        if (lowerCase2.contains("safari")) {
            i2 = gkb.f23532U7;
            i3 = gkb.f23695b8;
            i4 = R.drawable.device_web_safari;
        } else if (lowerCase2.contains("edge")) {
            i2 = gkb.f23532U7;
            i3 = gkb.f23695b8;
            i4 = R.drawable.device_web_edge;
        } else if (lowerCase2.contains("chrome")) {
            i2 = gkb.f23532U7;
            i3 = gkb.f23695b8;
            i4 = R.drawable.device_web_chrome;
        } else if (lowerCase2.contains("opera")) {
            i2 = gkb.f23532U7;
            i3 = gkb.f23695b8;
            i4 = R.drawable.device_web_opera;
        } else if (lowerCase2.contains("firefox")) {
            i2 = gkb.f23532U7;
            i3 = gkb.f23695b8;
            i4 = R.drawable.device_web_firefox;
        } else {
            if (lowerCase2.contains("vivaldi")) {
                i2 = gkb.f23532U7;
                i3 = gkb.f23695b8;
            } else if (lowerCase.contains("ios")) {
                i4 = lowerCase2.contains("ipad") ? R.drawable.device_tablet_ios : R.drawable.device_phone_ios;
                i2 = gkb.f23509T7;
                i3 = gkb.f23671a8;
            } else if (lowerCase.contains("windows")) {
                i2 = gkb.f23486S7;
                i3 = gkb.f23647Z7;
                i4 = R.drawable.device_desktop_win;
            } else if (lowerCase.contains("macos")) {
                i2 = gkb.f23486S7;
                i3 = gkb.f23647Z7;
                i4 = R.drawable.device_desktop_osx;
            } else if (lowerCase.contains("android")) {
                i4 = lowerCase2.contains("tab") ? R.drawable.device_tablet_android : R.drawable.device_phone_android;
                i2 = gkb.f23463R7;
                i3 = gkb.f23624Y7;
            } else {
                if (lowerCase.contains("fragment")) {
                    i4 = R.drawable.fragment;
                } else if (lowerCase.equalsIgnoreCase("search")) {
                    i2 = gkb.f23509T7;
                    i3 = gkb.f23671a8;
                    i4 = R.drawable.msg_search;
                } else if (lowerCase.contains("anonymous")) {
                    i2 = gkb.f23509T7;
                    i3 = gkb.f23671a8;
                    i4 = R.drawable.large_hidden;
                } else if (lowerCase.contains("premiumbot")) {
                    i2 = gkb.f23994nk;
                    i3 = gkb.f23970mk;
                    i4 = R.drawable.filled_star_plus;
                } else if (lowerCase.contains("ads")) {
                    i2 = gkb.f23532U7;
                    i3 = gkb.f23695b8;
                    i4 = R.drawable.msg_channel;
                } else if (lowerCase.contains("api")) {
                    i2 = gkb.f23463R7;
                    i3 = gkb.f23624Y7;
                    i4 = R.drawable.filled_paid_broadcast;
                } else if (lowerCase.equals("?")) {
                    i4 = R.drawable.msg_emoji_question;
                } else if (tL_authorization.app_name.toLowerCase().contains("desktop")) {
                    i2 = gkb.f23486S7;
                    i3 = gkb.f23647Z7;
                    i4 = R.drawable.device_desktop_other;
                } else {
                    i2 = gkb.f23532U7;
                    i3 = gkb.f23695b8;
                }
                i2 = -1;
                i3 = -1;
            }
            i4 = R.drawable.device_web_other;
        }
        Drawable mutate = AbstractApplicationC1159a.f50188b.getDrawable(i4).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23279J7, false), PorterDuff.Mode.SRC_IN));
        float f = i;
        int m16645M = AbstractC1097nl.m16645M(f);
        int m9656x0 = i2 == -1 ? -16777216 : gkb.m9656x0(null, i2, false);
        int m9656x02 = i3 != -1 ? gkb.m9656x0(null, i3, false) : -16777216;
        C1717x9 c1717x9 = new C1717x9((byte) 2);
        c1717x9.f82914b = m16645M;
        Paint paint = new Paint(1);
        c1717x9.f82915c = paint;
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, m16645M, new int[]{m9656x0, m9656x02}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        jk2 jk2Var = new jk2(c1717x9, mutate);
        if (lowerCase != null && lowerCase.contains("fragment")) {
            jk2Var.f34393e = (int) ((mutate.getIntrinsicWidth() / 44.0f) * f);
            jk2Var.f34394f = (int) ((mutate.getIntrinsicHeight() / 44.0f) * f);
        }
        return jk2Var;
    }

    private void setContentAlpha(float f) {
        TextView textView = this.f65579e;
        if (textView != null) {
            textView.setAlpha(f);
        }
        TextView textView2 = this.f65578d;
        if (textView2 != null) {
            textView2.setAlpha(f);
        }
        TextView textView3 = this.f65576b;
        if (textView3 != null) {
            textView3.setAlpha(f);
        }
        TextView textView4 = this.f65577c;
        if (textView4 != null) {
            textView4.setAlpha(f);
        }
        qb0 qb0Var = this.f65581h;
        if (qb0Var != null) {
            qb0Var.setAlpha(f);
        }
        qb0 qb0Var2 = this.f65580f;
        if (qb0Var2 != null) {
            qb0Var2.setAlpha(1.0f - f);
        }
        LinearLayout linearLayout = this.f65585w;
        if (linearLayout != null) {
            linearLayout.setAlpha(f);
        }
    }

    /* renamed from: c */
    public final void m24169c(TLObject tLObject, boolean z) {
        String str;
        String m24220e1;
        TextView textView = this.f65577c;
        TextView textView2 = this.f65579e;
        TextView textView3 = this.f65578d;
        TextView textView4 = this.f65576b;
        int i = this.f65586x;
        e90 e90Var = this.f65582n;
        this.f65583r = z;
        qb0 qb0Var = this.f65581h;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(10.0f));
        if (tLObject instanceof TL_account.TL_connectedBot) {
            TL_account.TL_connectedBot tL_connectedBot = (TL_account.TL_connectedBot) tLObject;
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(tL_connectedBot.bot_id));
            e90Var.m6266q(m5272X1);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(21.0f));
            qb0Var.m22579g(m5272X1, e90Var);
            textView4.setText(r7c.m23393r(m5272X1));
            textView3.setText(s76.m24195M0(2131745233, null));
            if (TLObject.hasFlag(tL_connectedBot.flags, 2)) {
                textView2.setText(s76.m24215a0(null, null, 2131745231, s76.m24239x(tL_connectedBot.date, false)));
                return;
            }
            return;
        }
        if (tLObject instanceof TLRPC.TL_authorization) {
            TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) tLObject;
            qb0Var.setImageDrawable(m24168b(42, tL_authorization));
            StringBuilder sb = new StringBuilder();
            if (tL_authorization.device_model.length() != 0) {
                sb.append(tL_authorization.device_model);
            }
            if (sb.length() == 0) {
                if (tL_authorization.platform.length() != 0) {
                    sb.append(tL_authorization.platform);
                }
                if (tL_authorization.system_version.length() != 0) {
                    if (tL_authorization.platform.length() != 0) {
                        sb.append(" ");
                    }
                    sb.append(tL_authorization.system_version);
                }
            }
            textView4.setText(sb);
            if ((tL_authorization.flags & 1) != 0) {
                setTag(Integer.valueOf(gkb.f23255I6));
                m24220e1 = s76.m24195M0(2131747501, null);
            } else {
                setTag(Integer.valueOf(gkb.f23063A6));
                m24220e1 = s76.m24220e1(tL_authorization.date_active);
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (tL_authorization.country.length() != 0) {
                spannableStringBuilder.append((CharSequence) tL_authorization.country);
            }
            if (spannableStringBuilder.length() != 0) {
                cl3 cl3Var = new cl3();
                cl3Var.f8988b = AbstractC1097nl.m16645M(1.5f);
                cl3Var.f8989c = 7.0f;
                cl3Var.f8990d = 2.0f;
                spannableStringBuilder.append((CharSequence) " . ").setSpan(cl3Var, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 0);
            }
            spannableStringBuilder.append((CharSequence) m24220e1);
            textView2.setText(spannableStringBuilder);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(tL_authorization.app_name);
            sb2.append(" ");
            sb2.append(tL_authorization.app_version);
            textView3.setText(sb2);
            return;
        }
        if (tLObject instanceof TLRPC.TL_webAuthorization) {
            TLRPC.TL_webAuthorization tL_webAuthorization = (TLRPC.TL_webAuthorization) tLObject;
            TLRPC.User m5272X12 = d97.m5125s1(i).m5272X1(Long.valueOf(tL_webAuthorization.bot_id));
            textView4.setText(tL_webAuthorization.domain);
            if (m5272X12 != null) {
                e90Var.m6266q(m5272X12);
                str = r7c.m23386k(m5272X12, true);
                qb0Var.m22579g(m5272X12, e90Var);
            } else {
                str = "";
            }
            int i2 = gkb.f23063A6;
            setTag(Integer.valueOf(i2));
            textView.setText(s76.m24220e1(tL_webAuthorization.date_active));
            elb.m6694W(textView, i2, null);
            StringBuilder sb3 = new StringBuilder();
            if (tL_webAuthorization.f50421ip.length() != 0) {
                sb3.append(tL_webAuthorization.f50421ip);
            }
            if (tL_webAuthorization.region.length() != 0) {
                if (sb3.length() != 0) {
                    sb3.append(" ");
                }
                sb3.append("— ");
                sb3.append(tL_webAuthorization.region);
            }
            textView2.setText(sb3);
            StringBuilder sb4 = new StringBuilder();
            if (!TextUtils.isEmpty(str)) {
                sb4.append(str);
            }
            if (tL_webAuthorization.browser.length() != 0) {
                if (sb4.length() != 0) {
                    sb4.append(", ");
                }
                sb4.append(tL_webAuthorization.browser);
            }
            if (tL_webAuthorization.platform.length() != 0) {
                if (sb4.length() != 0) {
                    sb4.append(", ");
                }
                sb4.append(tL_webAuthorization.platform);
            }
            textView3.setText(sb4);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        setContentAlpha(1.0f - this.f65584s.m24800e(false, 0.0f));
        if (this.f65583r) {
            int i = this.f65575a ? 49 : 72;
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(i), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(i) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(!this.f65575a ? 70.0f : 90.0f) + (this.f65583r ? 1 : 0), TLObject.FLAG_30));
    }
}
