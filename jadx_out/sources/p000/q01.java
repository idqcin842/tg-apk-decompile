package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q01 {

    /* renamed from: a */
    public final AbstractC1224e f61572a;

    /* renamed from: b */
    public final FrameLayout f61573b;

    /* renamed from: c */
    public final s7e f61574c;

    public q01(AbstractC1224e abstractC1224e) {
        if (abstractC1224e == null || abstractC1224e.getLastStoryViewer() == null || !abstractC1224e.getLastStoryViewer().mo2776w()) {
            this.f61572a = abstractC1224e;
            this.f61573b = null;
            this.f61574c = abstractC1224e != null ? abstractC1224e.getResourceProvider() : null;
        } else {
            this.f61572a = null;
            d68 currentPeerView = abstractC1224e.getLastStoryViewer().f36698r0.getCurrentPeerView();
            this.f61573b = currentPeerView != null ? currentPeerView.f11089G0 : null;
            this.f61574c = abstractC1224e.getLastStoryViewer().f36617H;
        }
    }

    /* renamed from: A */
    public static j01 m24269A(AbstractC1224e abstractC1224e, boolean z, s7e s7eVar) {
        return m24288z(abstractC1224e, z ? 3 : 4, 0, s7eVar);
    }

    /* renamed from: B */
    public static j01 m24270B(AbstractC1224e abstractC1224e, boolean z, bn6 bn6Var, jj1 jj1Var, s7e s7eVar) {
        String str;
        int i;
        int i2;
        qz0 qz0Var = new qz0(abstractC1224e.getParentActivity(), s7eVar);
        qz0Var.m25170g(z ? R.raw.ic_pin : R.raw.ic_unpin, 28, 28, "Pin", "Line");
        TextView textView = qz0Var.f64243b;
        if (z) {
            str = "MessagePinnedHint";
            i = 2131748183;
        } else {
            str = "MessageUnpinnedHint";
            i = 2131748100;
        }
        textView.setText(x96.m31732M0(i, str));
        if (z) {
            i2 = 1500;
        } else {
            h01 h01Var = new h01(s7eVar, abstractC1224e.getParentActivity(), true);
            h01Var.f24988b = bn6Var;
            h01Var.f24989c = jj1Var;
            qz0Var.setButton(h01Var);
            i2 = 5000;
        }
        return j01.m12820g(abstractC1224e, qz0Var, i2);
    }

    /* renamed from: C */
    public static j01 m24271C(String str, AbstractC1224e abstractC1224e) {
        qz0 qz0Var = new qz0(abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider());
        qz0Var.m25171h(R.raw.ic_admin, "Shield");
        kx8.m14960r("UserSetAsAdminHint", null, 2131743062, new Object[]{str}, qz0Var.f64243b);
        return j01.m12820g(abstractC1224e, qz0Var, 1500);
    }

    /* renamed from: D */
    public static j01 m24272D(AbstractC1224e abstractC1224e, ioc iocVar, String str) {
        qz0 qz0Var = new qz0(abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider());
        qz0Var.m25171h(R.raw.ic_ban, "Hand");
        kx8.m14960r("UserRemovedFromChatHint", null, 2131743113, new Object[]{iocVar.deleted ? x96.m31752a0("HiddenName", null, 2131748970, new Object[0]) : iocVar.first_name, str}, qz0Var.f64243b);
        return j01.m12820g(abstractC1224e, qz0Var, 1500);
    }

    /* renamed from: F */
    public static j01 m24273F(FrameLayout frameLayout, boolean z) {
        return new q01(frameLayout, null).m24318m(z ? p01.f57623h : p01.f57621e, 1, -115203550, -1, null);
    }

    /* renamed from: S */
    public static j01 m24274S(int i, s7e s7eVar, AbstractC1224e abstractC1224e) {
        String m31732M0;
        qz0 qz0Var = new qz0(abstractC1224e.getParentActivity(), s7eVar);
        boolean z = true;
        if (i == 0) {
            m31732M0 = x96.m31732M0(2131744734, null);
        } else {
            if (i != 1) {
                vr8.m30339c();
                return null;
            }
            m31732M0 = x96.m31732M0(2131744736, null);
            z = false;
        }
        if (z) {
            qz0Var.m25171h(R.raw.sound_on, new String[0]);
        } else {
            qz0Var.m25171h(R.raw.sound_off, new String[0]);
        }
        qz0Var.f64243b.setText(m31732M0);
        return j01.m12820g(abstractC1224e, qz0Var, 1500);
    }

    /* renamed from: W */
    public static String m24275W(String str) {
        return "STARGIFT_ALREADY_TRANSFERRED".equals(str) ? x96.m31732M0(2131749615, null) : ("COLLECTIBLE_INVALID".equals(str) || "COLLECTIBLE_NOT_FOUND".equals(str)) ? x96.m31732M0(2131750437, null) : x96.m31752a0(null, null, 2131743260, str);
    }

    /* renamed from: Y */
    public static q01 m24276Y() {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return new q01(dz0.m5584a(AbstractApplicationC1159a.f52044b), null);
        }
        Dialog dialog = m20504S.visibleDialog;
        return dialog instanceof bv0 ? new q01(((bv0) dialog).f6395c, m20504S.getResourceProvider()) : dialog instanceof AbstractDialogC1590tz ? new q01(((AbstractDialogC1590tz) dialog).f73757b, m20504S.getResourceProvider()) : m24279b0(m20504S);
    }

    /* renamed from: a */
    public static boolean m24277a(AbstractC1224e abstractC1224e) {
        return (abstractC1224e == null || abstractC1224e.getParentActivity() == null || abstractC1224e.getLayoutContainer() == null) ? false : true;
    }

    /* renamed from: a0 */
    public static q01 m24278a0(FrameLayout frameLayout, s7e s7eVar) {
        return new q01(frameLayout, s7eVar);
    }

    /* renamed from: b0 */
    public static q01 m24279b0(AbstractC1224e abstractC1224e) {
        return abstractC1224e == null ? m24276Y() : new q01(abstractC1224e);
    }

    /* renamed from: c0 */
    public static void m24280c0(String str) {
        if (LaunchActivity.f54485I1) {
            m24276Y().m24325t(m24275W(str), null).mo11281j();
        }
    }

    /* renamed from: d */
    public static j01 m24281d(AbstractC1224e abstractC1224e, boolean z) {
        String m31732M0;
        qz0 qz0Var = new qz0(abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider());
        if (z) {
            qz0Var.m25171h(R.raw.ic_ban, "Hand");
            m31732M0 = x96.m31732M0(2131743143, null);
        } else {
            qz0Var.m25171h(R.raw.ic_unban, "Main", "Finger 1", "Finger 2", "Finger 3", "Finger 4");
            m31732M0 = x96.m31732M0(2131743057, null);
        }
        qz0Var.f64243b.setText(AbstractC0361gm.m8854X2(m31732M0));
        return j01.m12820g(abstractC1224e, qz0Var, 1500);
    }

    /* renamed from: d0 */
    public static void m24282d0(String str, FrameLayout frameLayout, s7e s7eVar) {
        if (LaunchActivity.f54485I1) {
            if (frameLayout == null) {
                m24280c0(str);
                return;
            }
            j01 m24325t = new q01(frameLayout, s7eVar).m24325t(m24275W(str), null);
            m24325t.f32730s = false;
            m24325t.mo11281j();
        }
    }

    /* renamed from: e0 */
    public static void m24283e0(TLRPC.TL_error tL_error) {
        if (LaunchActivity.f54485I1) {
            if (tL_error == null || tL_error.code != 406) {
                m24276Y().m24325t(m24275W(tL_error.text), null).mo11281j();
            }
        }
    }

    /* renamed from: j */
    public static j01 m24284j(AbstractC1224e abstractC1224e) {
        return m24279b0(abstractC1224e).m24317k(false);
    }

    /* renamed from: l */
    public static j01 m24285l(String str, AbstractC1224e abstractC1224e, boolean z) {
        String m31732M0;
        qz0 qz0Var = new qz0(abstractC1224e.getParentActivity(), abstractC1224e.getResourceProvider());
        if (str != null) {
            m31732M0 = x96.m31752a0(null, null, z ? 2131751335 : 2131751333, str);
        } else {
            m31732M0 = x96.m31732M0(z ? 2131751336 : 2131751334, null);
        }
        qz0Var.f64243b.setText(AbstractC0361gm.m8854X2(m31732M0));
        qz0Var.m25171h((z || str != null) ? R.raw.e_hand_2 : R.raw.contact_check, new String[0]);
        return j01.m12820g(abstractC1224e, qz0Var, 5000);
    }

    /* renamed from: v */
    public static j01 m24286v(Context context, AbstractC1224e abstractC1224e, FrameLayout frameLayout, int i, long j, int i2, int i3, int i4, int i5, boolean z, gc2 gc2Var) {
        qz0 qz0Var;
        int i6;
        SpannableStringBuilder m8854X2;
        j01 m12820g;
        if (!sue.m27337h(sue.f70479w0).m27352p() || abstractC1224e == null || i > 1 || j != sue.m27337h(sue.f70479w0).f70520n || z) {
            qz0Var = new qz0(i3, i4, abstractC1224e != null ? abstractC1224e.getResourceProvider() : null, context);
        } else {
            qz0Var = new uz0(i2, abstractC1224e);
        }
        qz0 qz0Var2 = qz0Var;
        byte b = 0;
        boolean z2 = gc2Var != null;
        wx0 wx0Var = gc2Var != null ? new wx0(new boolean[]{false}, gc2Var, (byte) 3) : null;
        if (i > 1) {
            i6 = 2;
            m8854X2 = i2 <= 1 ? AbstractC0361gm.m8854X2(x96.m31720G(i, "FwdMessageToManyChats", new Object[0])) : AbstractC0361gm.m8854X2(x96.m31720G(i, "FwdMessagesToManyChats", new Object[0]));
            qz0Var2.m25170g(R.raw.forward, 30, 30, new String[0]);
        } else if (j == sue.m27337h(sue.f70479w0).f70520n) {
            byte b2 = 15;
            if (i2 <= 1) {
                m8854X2 = AbstractC0361gm.m8829S2(x96.m31732M0(2131750378, null), -1, 2, z ? new RunnableC1126od((byte) 16) : new RunnableC1126od(b2), null);
            } else {
                m8854X2 = AbstractC0361gm.m8829S2(x96.m31732M0(2131750371, null), -1, 2, new RunnableC1126od(b2), null);
            }
            qz0Var2.m25170g(R.raw.saved_messages, 30, 30, new String[0]);
            i6 = 2;
        } else {
            i6 = 2;
            gc2 gc2Var2 = new gc2((Object) wx0Var, (Object) abstractC1224e, j, (byte) 12);
            boolean m28857y = uc3.m28857y(j);
            int i7 = sue.f70479w0;
            if (m28857y) {
                kjb m25636O0 = ra7.m25539w1(i7).m25636O0(Long.valueOf(-j));
                m8854X2 = i2 <= 1 ? abstractC1224e != null ? AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131750382, m25636O0.title), -1, 2, gc2Var2, null) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750382, m25636O0.title)) : abstractC1224e != null ? AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131750375, m25636O0.title), -1, 2, gc2Var2, null) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750375, m25636O0.title));
            } else {
                ioc m25713b2 = ra7.m25539w1(i7).m25713b2(Long.valueOf(j));
                if (i2 <= 1) {
                    int i8 = z2 ? 2131750376 : 2131750377;
                    m8854X2 = abstractC1224e != null ? AbstractC0361gm.m8829S2(x96.m31752a0(null, null, i8, eve.m6520k(m25713b2, true)), -1, 2, gc2Var2, null) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, i8, eve.m6520k(m25713b2, true)));
                } else {
                    int i9 = z2 ? 2131750369 : 2131750370;
                    m8854X2 = abstractC1224e != null ? AbstractC0361gm.m8829S2(x96.m31752a0(null, null, i9, eve.m6520k(m25713b2, true)), -1, 2, gc2Var2, null) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, i9, eve.m6520k(m25713b2, true)));
                }
            }
            qz0Var2.m25170g(R.raw.forward, 30, 30, new String[0]);
        }
        qz0Var2.f64243b.setText(m8854X2);
        if (z2) {
            h01 h01Var = new h01(abstractC1224e != null ? abstractC1224e.getResourceProvider() : null, qz0Var2.getContext(), true, true);
            h01Var.f24988b = null;
            h01Var.f24989c = wx0Var;
            qz0Var2.setButton(h01Var);
        }
        qz0Var2.postDelayed(new k01(qz0Var2, b), 300L);
        if (frameLayout != null) {
            m12820g = j01.m12819f(frameLayout, qz0Var2, i5);
        } else {
            if (abstractC1224e == null) {
                vr8.m30339c();
                return null;
            }
            m12820g = j01.m12820g(abstractC1224e, qz0Var2, i5);
        }
        if (qz0Var2 instanceof uz0) {
            qz0Var2.f64243b.setSingleLine(false);
            qz0Var2.f64243b.setMaxLines(i6);
            ((uz0) qz0Var2).setBulletin(m12820g);
            m12820g.f32730s = false;
        }
        return m12820g;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x00ac  */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static j01 m24287x(Activity activity, FrameLayout frameLayout, int i, long j, int i2, int i3) {
        SpannableStringBuilder m8854X2;
        int i4;
        SpannableStringBuilder spannableStringBuilder;
        qz0 qz0Var = new qz0(i2, i3, null, activity);
        byte b = 1;
        if (i > 1) {
            m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0("InvLinkToChats", null, 2131748829, x96.m31720G(i, "Chats", new Object[0])));
            qz0Var.m25170g(R.raw.forward, 30, 30, new String[0]);
        } else {
            if (j == sue.m27337h(sue.f70479w0).f70520n) {
                spannableStringBuilder = AbstractC0361gm.m8854X2(x96.m31732M0(2131748827, null));
                qz0Var.m25170g(R.raw.saved_messages, 30, 30, new String[0]);
                i4 = -1;
                qz0Var.f64243b.setText(spannableStringBuilder);
                if (i4 > 0) {
                    qz0Var.postDelayed(new k01(qz0Var, b), i4);
                }
                return j01.m12819f(frameLayout, qz0Var, 1500);
            }
            boolean m28857y = uc3.m28857y(j);
            int i5 = sue.f70479w0;
            m8854X2 = m28857y ? AbstractC0361gm.m8854X2(x96.m31752a0("InvLinkToGroup", null, 2131748828, ra7.m25539w1(i5).m25636O0(Long.valueOf(-j)).title)) : AbstractC0361gm.m8854X2(x96.m31752a0("InvLinkToUser", null, 2131748826, eve.m6520k(ra7.m25539w1(i5).m25713b2(Long.valueOf(j)), true)));
            qz0Var.m25170g(R.raw.forward, 30, 30, new String[0]);
        }
        SpannableStringBuilder spannableStringBuilder2 = m8854X2;
        i4 = 300;
        spannableStringBuilder = spannableStringBuilder2;
        qz0Var.f64243b.setText(spannableStringBuilder);
        if (i4 > 0) {
        }
        return j01.m12819f(frameLayout, qz0Var, 1500);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0085  */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static j01 m24288z(AbstractC1224e abstractC1224e, int i, int i2, s7e s7eVar) {
        String m31752a0;
        boolean z;
        qz0 qz0Var = new qz0(abstractC1224e.getParentActivity(), s7eVar);
        boolean z2 = true;
        if (i == 0) {
            m31752a0 = x96.m31752a0("NotificationsMutedForHint", null, 2131747465, x96.m31720G(1, "Hours", new Object[0]));
        } else if (i == 1) {
            m31752a0 = x96.m31752a0("NotificationsMutedForHint", null, 2131747465, x96.m31720G(8, "Hours", new Object[0]));
        } else if (i == 2) {
            m31752a0 = x96.m31752a0("NotificationsMutedForHint", null, 2131747465, x96.m31720G(2, "Days", new Object[0]));
        } else {
            if (i != 3) {
                if (i == 4) {
                    m31752a0 = x96.m31732M0(2131747420, null);
                    z = false;
                    z2 = false;
                } else {
                    if (i != 5) {
                        vr8.m30339c();
                        return null;
                    }
                    m31752a0 = x96.m31752a0("NotificationsMutedForHint", null, 2131747465, x96.m31754c0(i2));
                    z = true;
                }
                if (!z2) {
                    qz0Var.m25171h(R.raw.mute_for, new String[0]);
                } else if (z) {
                    qz0Var.m25171h(R.raw.ic_mute, "Body Main", "Body Top", "Line", "Curve Big", "Curve Small");
                } else {
                    qz0Var.m25171h(R.raw.ic_unmute, "BODY", "Wibe Big", "Wibe Big 3", "Wibe Small");
                }
                qz0Var.f64243b.setText(m31752a0);
                return j01.m12820g(abstractC1224e, qz0Var, 1500);
            }
            m31752a0 = x96.m31732M0(2131747464, null);
        }
        z = true;
        z2 = false;
        if (!z2) {
        }
        qz0Var.f64243b.setText(m31752a0);
        return j01.m12820g(abstractC1224e, qz0Var, 1500);
    }

    /* renamed from: E */
    public final j01 m24289E(s7e s7eVar) {
        qz0 qz0Var = new qz0(m24305X(), s7eVar);
        qz0Var.m25171h(R.raw.chats_infotip, new String[0]);
        qz0Var.f64243b.setText(x96.m31732M0(2131745784, null));
        return m24307b(qz0Var, 1500);
    }

    /* renamed from: G */
    public final j01 m24290G(int i, int i2, CharSequence charSequence) {
        qz0 qz0Var = new qz0(m24305X(), this.f61574c);
        qz0Var.m25170g(i, 36, 36, new String[0]);
        if (charSequence != null) {
            String charSequence2 = charSequence.toString();
            SpannableStringBuilder spannableStringBuilder = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : new SpannableStringBuilder(charSequence);
            int i3 = 0;
            for (int indexOf = charSequence2.indexOf(10); indexOf >= 0 && indexOf < charSequence.length(); indexOf = charSequence2.indexOf(10, indexOf + 1)) {
                if (i3 >= i2) {
                    spannableStringBuilder.replace(indexOf, indexOf + 1, (CharSequence) " ");
                }
                i3++;
            }
            charSequence = spannableStringBuilder;
        }
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(i2);
        qz0Var.f64243b.setText(charSequence);
        return m24307b(qz0Var, charSequence.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: H */
    public final j01 m24291H(int i, CharSequence charSequence) {
        return m24300Q(i, 36, charSequence);
    }

    /* renamed from: I */
    public final j01 m24292I(int i, CharSequence charSequence, CharSequence charSequence2) {
        g01 g01Var = new g01(m24305X(), this.f61574c);
        g01Var.m7537g(i, 36, 36, new String[0]);
        g01Var.f19755b.setText(charSequence);
        g01Var.f19756c.setText(charSequence2);
        return m24307b(g01Var, charSequence2.length() + charSequence.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: J */
    public final j01 m24293J(int i, CharSequence charSequence, String str, int i2, boolean z, Runnable runnable) {
        Context m24305X = m24305X();
        s7e s7eVar = this.f61574c;
        qz0 qz0Var = new qz0(m24305X, s7eVar);
        if (i != 0) {
            qz0Var.m25170g(i, 36, 36, new String[0]);
        } else {
            qz0Var.f64242a.setVisibility(4);
            ((ViewGroup.MarginLayoutParams) qz0Var.f64243b.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(16.0f);
        }
        qz0Var.f64243b.setTextSize(1, 14.0f);
        qz0Var.f64243b.setTextDirection(5);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(3);
        qz0Var.f64243b.setText(charSequence);
        h01 h01Var = new h01(s7eVar, m24305X(), true, z);
        h01Var.m9535e(str);
        h01Var.f24988b = runnable;
        qz0Var.setButton(h01Var);
        return m24307b(qz0Var, i2);
    }

    /* renamed from: K */
    public final j01 m24294K(int i, CharSequence charSequence, String str, Runnable runnable) {
        return m24293J(i, charSequence, str, charSequence.length() < 20 ? 1500 : 2750, false, runnable);
    }

    /* renamed from: L */
    public final j01 m24295L(int i, String str, CharSequence charSequence, String str2, Runnable runnable) {
        Context m24305X = m24305X();
        s7e s7eVar = this.f61574c;
        g01 g01Var = new g01(m24305X, s7eVar);
        g01Var.m7537g(i, 36, 36, new String[0]);
        g01Var.f19755b.setText(str);
        g01Var.f19756c.setText(charSequence);
        h01 h01Var = new h01(s7eVar, m24305X(), true);
        h01Var.m9535e(str2);
        h01Var.f24988b = runnable;
        g01Var.setButton(h01Var);
        return m24307b(g01Var, 5000);
    }

    /* renamed from: M */
    public final j01 m24296M(Drawable drawable, CharSequence charSequence) {
        qz0 qz0Var = new qz0(m24305X(), this.f61574c);
        x09 x09Var = qz0Var.f64242a;
        x09Var.setImageDrawable(drawable);
        if (drawable instanceof q38) {
            ((q38) drawable).m24391e(x09Var);
        }
        qz0Var.f64243b.setText(charSequence);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(2);
        return m24307b(qz0Var, 2750);
    }

    /* renamed from: N */
    public final j01 m24297N(String str, String str2) {
        g01 g01Var = new g01(m24305X(), this.f61574c);
        g01Var.f19754a.setVisibility(8);
        ((ViewGroup.MarginLayoutParams) g01Var.f19757d.getLayoutParams()).setMarginStart(AbstractC0361gm.m8796M(10.0f));
        g01Var.f19755b.setText(str);
        g01Var.f19756c.setText(str2);
        return m24307b(g01Var, 5000);
    }

    /* renamed from: O */
    public final j01 m24298O(TLRPC.Document document, String str, String str2) {
        if (document == null) {
            return new hz0();
        }
        f01 f01Var = new f01(m24305X(), this.f61574c);
        TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(28.0f), true, null, false);
        fm5 m7234c = fm5.m7234c(q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(28.0f), true, m24569y, true), document);
        fm5 m7234c2 = fm5.m7234c(m24569y, document);
        mc0 mc0Var = f01Var.f16723a;
        mc0Var.m16313h(0, 0L, m7234c, m7234c2, null, "28_28", "28_28", null);
        mc0Var.getImageReceiver().m18928o0(AbstractC0361gm.m8796M(5.0f));
        TextView textView = f01Var.f16724b;
        textView.setText(str);
        textView.setSingleLine(true);
        textView.setTextSize(1, 15.0f);
        textView.setMaxLines(1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        TextView textView2 = f01Var.f16725c;
        textView2.setText(str2);
        textView2.setSingleLine(false);
        textView2.setMaxLines(5);
        return m24307b(f01Var, str2.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: P */
    public final j01 m24299P(int i, CharSequence charSequence) {
        qz0 qz0Var = new qz0(m24305X(), this.f61574c);
        qz0Var.m25170g(i, 36, 36, new String[0]);
        qz0Var.f64243b.setText(charSequence);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setTextSize(1, 14.0f);
        qz0Var.f64243b.setMaxLines(4);
        return m24307b(qz0Var, charSequence.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: Q */
    public final j01 m24300Q(int i, int i2, CharSequence charSequence) {
        qz0 qz0Var = new qz0(m24305X(), this.f61574c);
        qz0Var.m25170g(i, i2, i2, new String[0]);
        qz0Var.f64243b.setText(charSequence);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(2);
        return m24307b(qz0Var, charSequence.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: R */
    public final j01 m24301R(TLRPC.Document document, SpannableStringBuilder spannableStringBuilder) {
        if (document == null) {
            return new hz0();
        }
        f01 f01Var = new f01(m24305X(), this.f61574c);
        TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(28.0f), true, null, false);
        fm5 m7234c = fm5.m7234c(q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(28.0f), true, m24569y, true), document);
        fm5 m7234c2 = fm5.m7234c(m24569y, document);
        mc0 mc0Var = f01Var.f16723a;
        mc0Var.m16313h(0, 0L, m7234c, m7234c2, null, "28_28", "28_28", null);
        mc0Var.getImageReceiver().m18928o0(AbstractC0361gm.m8796M(5.0f));
        TextView textView = f01Var.f16724b;
        textView.setSingleLine(false);
        textView.setText(spannableStringBuilder);
        textView.setTextSize(1, 14.0f);
        textView.setMaxLines(3);
        textView.setTypeface(null);
        f01Var.f16725c.setVisibility(8);
        return m24307b(f01Var, spannableStringBuilder.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: T */
    public final j01 m24302T(String str) {
        qz0 qz0Var = new qz0(m24305X(), null);
        qz0Var.m25171h(R.raw.contact_check, new String[0]);
        qz0Var.f64243b.setText(str);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(2);
        return m24307b(qz0Var, 1500);
    }

    /* renamed from: U */
    public final j01 m24303U(String str, boolean z, Runnable runnable, Runnable runnable2) {
        Context m24305X = m24305X();
        s7e s7eVar = this.f61574c;
        qz0 qz0Var = new qz0(m24305X, s7eVar);
        qz0Var.f64243b.setText(str);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(2);
        qz0Var.setTimer();
        h01 h01Var = new h01(s7eVar, m24305X(), true, z);
        h01Var.m9535e(x96.m31732M0(2131743267, null));
        h01Var.f24988b = runnable;
        h01Var.f24989c = runnable2;
        qz0Var.setButton(h01Var);
        return m24307b(qz0Var, 5000);
    }

    /* renamed from: V */
    public final j01 m24304V(List list, CharSequence charSequence, CharSequence charSequence2, ye2 ye2Var) {
        float f;
        int i;
        Context m24305X = m24305X();
        boolean z = charSequence2 != null;
        s7e s7eVar = this.f61574c;
        i01 i01Var = new i01(s7eVar, m24305X, z);
        sa0 sa0Var = i01Var.f28700a;
        if (list != null) {
            int i2 = 0;
            i = 0;
            for (int i3 = 3; i2 < list.size() && i < i3; i3 = 3) {
                TLObject tLObject = (TLObject) list.get(i2);
                if (tLObject != null) {
                    int i4 = i + 1;
                    sa0Var.setCount(i4);
                    sa0Var.m26810b(i, sue.f70479w0, tLObject);
                    i = i4;
                }
                i2++;
            }
            f = 4.0f;
            if (list.size() == 1) {
                sa0Var.setTranslationX(AbstractC0361gm.m8796M(4.0f));
                sa0Var.setScaleX(1.2f);
                sa0Var.setScaleY(1.2f);
            } else {
                sa0Var.setScaleX(1.0f);
                sa0Var.setScaleY(1.0f);
            }
        } else {
            f = 4.0f;
            i = 0;
        }
        sa0Var.m26809a(false);
        c56 c56Var = i01Var.f28701b;
        if (charSequence2 != null) {
            c56Var.setSingleLine(true);
            c56Var.setMaxLines(1);
            c56Var.setText(charSequence);
            c56 c56Var2 = i01Var.f28702c;
            c56Var2.setText(charSequence2);
            c56Var2.setSingleLine(false);
            c56Var2.setMaxLines(3);
            LinearLayout linearLayout = i01Var.f28703d;
            if (linearLayout.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                int m8796M = AbstractC0361gm.m8796M(70 - ((3 - i) * 12));
                if (i == 1) {
                    m8796M += AbstractC0361gm.m8796M(f);
                }
                if (x96.f85302a0) {
                    ((ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams()).rightMargin = m8796M;
                } else {
                    ((ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams()).leftMargin = m8796M;
                }
            }
        } else {
            c56Var.setSingleLine(false);
            c56Var.setMaxLines(4);
            c56Var.setText(charSequence);
            if (c56Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                int m8796M2 = AbstractC0361gm.m8796M(70 - ((3 - i) * 12));
                if (i == 1) {
                    c56Var.setTranslationY(-AbstractC0361gm.m8796M(1.0f));
                    m8796M2 += AbstractC0361gm.m8796M(f);
                }
                if (x96.f85302a0) {
                    ((ViewGroup.MarginLayoutParams) c56Var.getLayoutParams()).rightMargin = m8796M2;
                } else {
                    ((ViewGroup.MarginLayoutParams) c56Var.getLayoutParams()).leftMargin = m8796M2;
                }
            }
        }
        if (ye2Var != null) {
            h01 h01Var = new h01(s7eVar, m24305X(), true);
            h01Var.m9535e(x96.m31732M0(2131743267, null));
            h01Var.f24988b = (Runnable) ye2Var.f89407b;
            h01Var.f24989c = (Runnable) ye2Var.f89408c;
            i01Var.setButton(h01Var);
        }
        return m24307b(i01Var, 5000);
    }

    /* renamed from: X */
    public final Context m24305X() {
        Context context;
        AbstractC1224e abstractC1224e = this.f61572a;
        if (abstractC1224e != null) {
            context = abstractC1224e.getParentActivity();
            if (context == null && this.f61572a.getLayoutContainer() != null) {
                context = this.f61572a.getLayoutContainer().getContext();
            }
        } else {
            FrameLayout frameLayout = this.f61573b;
            context = frameLayout != null ? frameLayout.getContext() : null;
        }
        return context == null ? AbstractApplicationC1159a.f52044b : context;
    }

    /* renamed from: Z */
    public final j01 m24306Z(TLRPC.TL_error tL_error) {
        return !LaunchActivity.f54485I1 ? new hz0() : tL_error == null ? m24325t(x96.m31752a0(null, null, 2131743261, new Object[0]), null) : m24325t(m24275W(tL_error.text), null);
    }

    /* renamed from: b */
    public final j01 m24307b(oz0 oz0Var, int i) {
        AbstractC1224e abstractC1224e = this.f61572a;
        return abstractC1224e != null ? j01.m12820g(abstractC1224e, oz0Var, i) : j01.m12819f(this.f61573b, oz0Var, i);
    }

    /* renamed from: c */
    public final j01 m24308c(CharSequence charSequence) {
        if (m24305X() == null) {
            return new hz0();
        }
        qz0 qz0Var = new qz0(m24305X(), this.f61574c);
        qz0Var.m25171h(R.raw.ic_admin, "Shield");
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(3);
        qz0Var.f64243b.setText(charSequence);
        return m24307b(qz0Var, 2750);
    }

    /* renamed from: e */
    public final j01 m24309e(boolean z) {
        String m31732M0;
        qz0 qz0Var = new qz0(m24305X(), this.f61574c);
        if (z) {
            qz0Var.m25171h(R.raw.ic_ban, "Hand");
            m31732M0 = x96.m31732M0(2131743143, null);
        } else {
            qz0Var.m25171h(R.raw.ic_unban, "Main", "Finger 1", "Finger 2", "Finger 3", "Finger 4");
            m31732M0 = x96.m31732M0(2131743057, null);
        }
        qz0Var.f64243b.setText(AbstractC0361gm.m8854X2(m31732M0));
        return m24307b(qz0Var, 1500);
    }

    /* renamed from: f */
    public final j01 m24310f(int i, Runnable runnable) {
        qz0 qz0Var = new qz0(m24305X(), null);
        qz0Var.m25171h(R.raw.caption_limit, new String[0]);
        String m31720G = x96.m31720G(i, "ChannelCaptionLimitPremiumPromo", new Object[0]);
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(AbstractC0361gm.m8854X2(m31720G));
        int indexOf = m31720G.indexOf(42);
        int i2 = indexOf + 1;
        int indexOf2 = m31720G.indexOf(42, i2);
        valueOf.replace(indexOf, indexOf2 + 1, (CharSequence) m31720G.substring(i2, indexOf2));
        valueOf.setSpan(new C1650vl(runnable, (byte) 2), indexOf, indexOf2 - 1, 33);
        qz0Var.f64243b.setText(valueOf);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(3);
        return m24307b(qz0Var, 5000);
    }

    /* renamed from: f0 */
    public final void m24311f0(String str, boolean z) {
        if (LaunchActivity.f54485I1) {
            if (TextUtils.isEmpty(str)) {
                j01 m24325t = m24325t(x96.m31752a0(null, null, 2131743261, new Object[0]), null);
                m24325t.f32730s = false;
                m24325t.m12825k(z);
            } else {
                j01 m24325t2 = m24325t(m24275W(str), null);
                m24325t2.f32730s = false;
                m24325t2.m12825k(z);
            }
        }
    }

    /* renamed from: g */
    public final j01 m24312g(String str, ArrayList arrayList) {
        sa0 sa0Var;
        i01 i01Var = new i01(this.f61574c, m24305X(), false);
        int i = 0;
        int i2 = 0;
        while (true) {
            int size = arrayList.size();
            sa0Var = i01Var.f28700a;
            if (i >= size || i2 >= 3) {
                break;
            }
            TLObject tLObject = (TLObject) arrayList.get(i);
            if (tLObject != null) {
                int i3 = i2 + 1;
                sa0Var.setCount(i3);
                sa0Var.m26810b(i2, sue.f70479w0, tLObject);
                i2 = i3;
            }
            i++;
        }
        if (arrayList.size() == 1) {
            sa0Var.setTranslationX(AbstractC0361gm.m8796M(4.0f));
            sa0Var.setScaleX(1.2f);
            sa0Var.setScaleY(1.2f);
        } else {
            sa0Var.setScaleX(1.0f);
            sa0Var.setScaleY(1.0f);
        }
        sa0Var.m26809a(false);
        c56 c56Var = i01Var.f28701b;
        c56Var.setSingleLine(false);
        c56Var.setMaxLines(2);
        c56Var.setText(str);
        if (c56Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            int m8796M = AbstractC0361gm.m8796M(74 - ((3 - i2) * 12));
            if (x96.f85302a0) {
                ((ViewGroup.MarginLayoutParams) c56Var.getLayoutParams()).rightMargin = m8796M;
            } else {
                ((ViewGroup.MarginLayoutParams) c56Var.getLayoutParams()).leftMargin = m8796M;
            }
        }
        if (x96.f85302a0) {
            sa0Var.setTranslationX(AbstractC0361gm.m8796M(32 - ((i2 - 1) * 12)));
        }
        return m24307b(i01Var, 5000);
    }

    /* renamed from: g0 */
    public final void m24313g0(TLRPC.TL_error tL_error, boolean z) {
        if (LaunchActivity.f54485I1) {
            if (tL_error == null) {
                j01 m24325t = m24325t(x96.m31752a0(null, null, 2131743261, new Object[0]), null);
                m24325t.f32730s = false;
                m24325t.m12825k(z);
            } else if (tL_error.code != 406) {
                j01 m24325t2 = m24325t(m24275W(tL_error.text), null);
                m24325t2.f32730s = false;
                m24325t2.m12825k(z);
            }
        }
    }

    /* renamed from: h */
    public final j01 m24314h(TLRPC.Document document, final int i, final twe tweVar) {
        i96 i96Var;
        owb owbVar;
        TLRPC.StickerSet stickerSet;
        CharSequence m8854X2;
        final owb m9732n1 = h27.m9732n1(document);
        if (m9732n1 == null) {
            return null;
        }
        final byte b = 1;
        TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(sue.f70479w0).m5346o0(m9732n1, true);
        final byte b2 = 0;
        if (m5346o0 != null && (stickerSet = m5346o0.set) != null) {
            if (i == 1) {
                m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0("TopicContainsEmojiPackSingle", null, 2131743406, stickerSet.title));
            } else {
                String str = stickerSet.title;
                m8854X2 = i == 2 ? AbstractC0361gm.m8854X2(x96.m31752a0("StoryContainsEmojiPackSingle", null, 2131744082, str)) : AbstractC0361gm.m8854X2(x96.m31752a0("MessageContainsEmojiPackSingle", null, 2131748235, str));
            }
            return m24323r(document, m8854X2, x96.m31732M0(2131742942, null), new Runnable() { // from class: l01
                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    owb owbVar2 = m9732n1;
                    twe tweVar2 = tweVar;
                    switch (b3) {
                        case 0:
                            tweVar2.mo153a(owbVar2);
                            break;
                        default:
                            tweVar2.mo153a(owbVar2);
                            break;
                    }
                }
            });
        }
        SpannableStringBuilder spannableStringBuilder = i == 1 ? new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31752a0("TopicContainsEmojiPackSingle", null, 2131743406, "<{LOADING}>"))) : i == 2 ? new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31752a0("StoryContainsEmojiPackSingle", null, 2131744082, "<{LOADING}>"))) : new SpannableStringBuilder(AbstractC0361gm.m8854X2(x96.m31752a0("MessageContainsEmojiPackSingle", null, 2131748235, "<{LOADING}>")));
        int indexOf = spannableStringBuilder.toString().indexOf("<{LOADING}>");
        s7e s7eVar = this.f61574c;
        if (indexOf >= 0) {
            i96Var = new i96(null, AbstractC0361gm.m8796M(100.0f), AbstractC0361gm.m8796M(2.0f), s7eVar);
            spannableStringBuilder.setSpan(i96Var, indexOf, indexOf + 11, 33);
            int i2 = w7e.f81933qj;
            i96Var.m11580a(jk2.m13444p(w7e.m30895u0(i2, s7eVar), 32), jk2.m13444p(w7e.m30895u0(i2, s7eVar), 72));
        } else {
            i96Var = null;
        }
        final long currentTimeMillis = System.currentTimeMillis();
        String m31732M0 = x96.m31732M0(2131742942, null);
        Runnable runnable = new Runnable() { // from class: l01
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                owb owbVar2 = m9732n1;
                twe tweVar2 = tweVar;
                switch (b3) {
                    case 0:
                        tweVar2.mo153a(owbVar2);
                        break;
                    default:
                        tweVar2.mo153a(owbVar2);
                        break;
                }
            }
        };
        Context m24305X = m24305X();
        pz0 pz0Var = new pz0(m24305X, s7eVar);
        c56 c56Var = new c56(m24305X, null);
        pz0Var.f61446d = c56Var;
        c56Var.setDisablePaddingsOffset(true);
        c56Var.setSingleLine();
        c56Var.setTypeface(Typeface.SANS_SERIF);
        c56Var.setTextSize(1, 15.0f);
        c56Var.setEllipsize(TextUtils.TruncateAt.END);
        c56Var.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        pz0Var.f64243b.setVisibility(8);
        pz0Var.addView(c56Var, zch.m33993i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 8.0f, 0.0f));
        int i3 = w7e.f81933qj;
        pz0Var.setTextColor(pz0Var.getThemedColor(i3));
        if (h27.m9661O4(document)) {
            owbVar = m9732n1;
            z8e.m33910r(pz0Var.f64242a, i3, null, PorterDuff.Mode.SRC_IN);
        } else {
            owbVar = m9732n1;
        }
        pz0Var.m25172i(document, new String[0]);
        pz0Var.f64243b.setTextSize(1, 14.0f);
        pz0Var.f64243b.setSingleLine(false);
        pz0Var.f64243b.setMaxLines(3);
        c56Var.setText(spannableStringBuilder);
        c56Var.setTextSize(1, 14.0f);
        c56Var.setSingleLine(false);
        c56Var.setMaxLines(3);
        h01 h01Var = new h01(s7eVar, m24305X(), true);
        h01Var.m9535e(m31732M0);
        h01Var.f24988b = runnable;
        pz0Var.setButton(h01Var);
        final j01 m24307b = m24307b(pz0Var, 2750);
        if (i96Var != null) {
            oz0 oz0Var = m24307b.f32716e;
            if (oz0Var instanceof pz0) {
                i96Var.f29627b = ((pz0) oz0Var).f61446d;
            }
        }
        dq6.m5214e0(sue.f70479w0).m5342n0(owbVar, null, false, false, new twe() { // from class: m01
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                Object m31732M02;
                TLRPC.StickerSet stickerSet2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                byte b3 = 2;
                if (tL_messages_stickerSet == null || (stickerSet2 = tL_messages_stickerSet.set) == null) {
                    m31732M02 = x96.m31732M0(2131754428, null);
                } else {
                    String str2 = stickerSet2.title;
                    byte b4 = i;
                    m31732M02 = b4 == 1 ? AbstractC0361gm.m8854X2(x96.m31752a0("TopicContainsEmojiPackSingle", null, 2131743406, str2)) : b4 == 2 ? AbstractC0361gm.m8854X2(x96.m31752a0("StoryContainsEmojiPackSingle", null, 2131744082, str2)) : AbstractC0361gm.m8854X2(x96.m31752a0("MessageContainsEmojiPackSingle", null, 2131748235, str2));
                }
                AbstractC0361gm.m8914i3(new wx0(m24307b, m31732M02, b3), Math.max(1L, 750 - (System.currentTimeMillis() - currentTimeMillis)));
            }
        });
        return m24307b;
    }

    /* renamed from: h0 */
    public final boolean m24315h0(int i, long j) {
        AbstractC1224e abstractC1224e;
        if (sue.m27337h(sue.f70479w0).m27352p() && (abstractC1224e = this.f61572a) != null) {
            uz0 uz0Var = new uz0(i, abstractC1224e);
            if (j == sue.m27337h(sue.f70479w0).f70520n) {
                byte b = 15;
                SpannableStringBuilder m8829S2 = i <= 1 ? AbstractC0361gm.m8829S2(x96.m31732M0(2131750378, null), -1, 2, new RunnableC1126od(b), null) : AbstractC0361gm.m8829S2(x96.m31732M0(2131750371, null), -1, 2, new RunnableC1126od(b), null);
                uz0Var.m25170g(R.raw.saved_messages, 36, 36, new String[0]);
                uz0Var.f64243b.setText(m8829S2);
                uz0Var.f64243b.setSingleLine(false);
                uz0Var.f64243b.setMaxLines(2);
                j01 m24307b = m24307b(uz0Var, 3500);
                uz0Var.setBulletin(m24307b);
                m24307b.f32730s = false;
                m24307b.m12825k(true);
                return true;
            }
        }
        return false;
    }

    /* renamed from: i */
    public final j01 m24316i(String str) {
        if (!AbstractC0361gm.m8775H3()) {
            return new hz0();
        }
        qz0 qz0Var = new qz0(m24305X(), null);
        qz0Var.m25170g(R.raw.copy, 36, 36, "NULL ROTATION", "Back", "Front");
        qz0Var.f64243b.setText(str);
        return m24307b(qz0Var, 1500);
    }

    /* renamed from: k */
    public final j01 m24317k(boolean z) {
        if (!AbstractC0361gm.m8775H3()) {
            return new hz0();
        }
        s7e s7eVar = this.f61574c;
        if (!z) {
            qz0 qz0Var = new qz0(m24305X(), s7eVar);
            qz0Var.m25170g(R.raw.voip_invite, 36, 36, "Wibe", "Circle");
            qz0Var.f64243b.setText(x96.m31732M0(2131748560, null));
            return m24307b(qz0Var, 1500);
        }
        g01 g01Var = new g01(m24305X(), s7eVar);
        g01Var.m7537g(R.raw.voip_invite, 36, 36, "Wibe", "Circle");
        g01Var.f19755b.setText(x96.m31732M0(2131748560, null));
        g01Var.f19756c.setText(x96.m31732M0(2131748558, null));
        return m24307b(g01Var, 2750);
    }

    /* renamed from: m */
    public final j01 m24318m(p01 p01Var, int i, int i2, int i3, s7e s7eVar) {
        qz0 qz0Var = (i2 == 0 || i3 == 0) ? new qz0(m24305X(), s7eVar) : new qz0(i2, i3, s7eVar, m24305X());
        o01 o01Var = p01Var.f57633d;
        qz0Var.m25171h(o01Var.f48956a, o01Var.f48957b);
        TextView textView = qz0Var.f64243b;
        boolean z = p01Var.f57632c;
        String str = p01Var.f57630a;
        textView.setText(AbstractC0361gm.m8829S2(z ? x96.m31720G(i, str, new Object[0]) : x96.m31732M0(p01Var.f57631b, str), -1, 0, new RunnableC1126od((byte) 14), null));
        byte b = p01Var.f57633d.f48958c;
        if (b != 0) {
            qz0Var.setIconPaddingBottom(b);
        }
        return m24307b(qz0Var, 1500);
    }

    /* renamed from: n */
    public final j01 m24319n(p01 p01Var, int i, s7e s7eVar) {
        return m24318m(p01Var, i, 0, 0, s7eVar);
    }

    /* renamed from: o */
    public final j01 m24320o(p01 p01Var, s7e s7eVar) {
        return m24318m(p01Var, 1, 0, 0, s7eVar);
    }

    /* renamed from: p */
    public final j01 m24321p(long j, String str, String str2) {
        Context m24305X = m24305X();
        s7e s7eVar = this.f61574c;
        e01 e01Var = new e01(m24305X, s7eVar);
        C1651vm c1651vm = new C1651vm(1, sue.f70479w0, j);
        mc0 mc0Var = e01Var.f13816a;
        mc0Var.setAnimatedEmojiDrawable(c1651vm);
        mc0Var.setEmojiColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f80937A6, s7eVar), PorterDuff.Mode.SRC_IN));
        e01Var.f13817b.setText(str);
        e01Var.f13818c.setText(str2);
        return m24307b(e01Var, 2750);
    }

    /* renamed from: q */
    public final j01 m24322q(TLRPC.Document document, CharSequence charSequence) {
        qz0 qz0Var = new qz0(m24305X(), this.f61574c);
        if (h27.m9661O4(document)) {
            z8e.m33910r(qz0Var.f64242a, w7e.f81933qj, null, PorterDuff.Mode.SRC_IN);
        }
        qz0Var.m25172i(document, new String[0]);
        qz0Var.f64243b.setText(charSequence);
        qz0Var.f64243b.setTextSize(1, 14.0f);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(3);
        return m24307b(qz0Var, 2750);
    }

    /* renamed from: r */
    public final j01 m24323r(TLRPC.Document document, CharSequence charSequence, String str, Runnable runnable) {
        Context m24305X = m24305X();
        s7e s7eVar = this.f61574c;
        qz0 qz0Var = new qz0(m24305X, s7eVar);
        boolean m9661O4 = h27.m9661O4(document);
        x09 x09Var = qz0Var.f64242a;
        if (m9661O4) {
            z8e.m33910r(x09Var, w7e.f81933qj, null, PorterDuff.Mode.SRC_IN);
        }
        qz0Var.m25172i(document, new String[0]);
        if (x09Var.getImageReceiver() != null) {
            x09Var.getImageReceiver().m18928o0(AbstractC0361gm.m8796M(4.0f));
        }
        qz0Var.f64243b.setText(charSequence);
        qz0Var.f64243b.setTextSize(1, 14.0f);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(3);
        h01 h01Var = new h01(s7eVar, m24305X(), true);
        h01Var.m9535e(str);
        h01Var.f24988b = runnable;
        qz0Var.setButton(h01Var);
        return m24307b(qz0Var, 2750);
    }

    /* renamed from: s */
    public final j01 m24324s(TLRPC.Document document, String str, CharSequence charSequence) {
        g01 g01Var = new g01(m24305X(), this.f61574c);
        boolean m9661O4 = h27.m9661O4(document);
        x09 x09Var = g01Var.f19754a;
        if (m9661O4) {
            z8e.m33910r(x09Var, w7e.f81933qj, null, PorterDuff.Mode.SRC_IN);
        }
        x09Var.setAutoRepeat(true);
        x09Var.m31484g(36, 36, document);
        g01Var.f19755b.setText(str);
        g01Var.f19756c.setText(charSequence);
        return m24307b(g01Var, charSequence.length() + str.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: t */
    public final j01 m24325t(CharSequence charSequence, s7e s7eVar) {
        qz0 qz0Var = new qz0(m24305X(), s7eVar);
        qz0Var.m25171h(R.raw.chats_infotip, new String[0]);
        qz0Var.f64243b.setText(charSequence);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setMaxLines(2);
        return m24307b(qz0Var, 1500);
    }

    /* renamed from: u */
    public final j01 m24326u(String str, String str2, s7e s7eVar) {
        g01 g01Var = new g01(m24305X(), s7eVar);
        g01Var.m7537g(R.raw.chats_infotip, 32, 32, new String[0]);
        g01Var.f19755b.setText(str);
        g01Var.f19756c.setText(str2);
        return m24307b(g01Var, 1500);
    }

    /* renamed from: w */
    public final j01 m24327w(int i, CharSequence charSequence) {
        Context m24305X = m24305X();
        s7e s7eVar = this.f61574c;
        qz0 qz0Var = new qz0(m24305X, s7eVar);
        qz0Var.setBackground(w7e.m30895u0(w7e.f81885oj, s7eVar), 12);
        qz0Var.f64242a.setImageResource(i);
        qz0Var.f64243b.setText(charSequence);
        qz0Var.f64243b.setSingleLine(false);
        qz0Var.f64243b.setLines(2);
        qz0Var.f64243b.setMaxLines(4);
        TextView textView = qz0Var.f64243b;
        textView.setMaxWidth(hf5.m10580a(textView.getText(), qz0Var.f64243b.getPaint()));
        qz0Var.f64243b.setLineSpacing(AbstractC0361gm.m8796M(1.33f), 1.0f);
        ((ViewGroup.MarginLayoutParams) qz0Var.f64243b.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(12.0f);
        qz0Var.setWrapWidth();
        return m24307b(qz0Var, 5000);
    }

    /* renamed from: y */
    public final j01 m24328y(int i, TLRPC.Document document, RunnableC0406hu runnableC0406hu) {
        Context m24305X = m24305X();
        s7e s7eVar = this.f61574c;
        qz0 qz0Var = new qz0(m24305X, s7eVar);
        qz0Var.m25170g(R.raw.tag_icon_3, 36, 36, new String[0]);
        qz0Var.removeView(qz0Var.f64243b);
        C0325fn c0325fn = new C0325fn(qz0Var.getContext());
        qz0Var.f64243b = c0325fn;
        c0325fn.setTypeface(Typeface.SANS_SERIF);
        qz0Var.f64243b.setTextSize(1, 15.0f);
        qz0Var.f64243b.setEllipsize(TextUtils.TruncateAt.END);
        qz0Var.f64243b.setPadding(0, 0, 0, AbstractC0361gm.m8796M(8.0f));
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(AbstractC0361gm.m8796M(20.0f));
        SpannableString spannableString = new SpannableString("d");
        spannableString.setSpan(new C0362gn(document, textPaint.getFontMetricsInt()), 0, spannableString.length(), 33);
        qz0Var.f64243b.setText(new SpannableStringBuilder(i > 1 ? x96.m31720G(i, "SavedTagMessagesTagged", new Object[0]) : x96.m31732M0(2131745440, null)).append((CharSequence) " ").append((CharSequence) spannableString));
        if (runnableC0406hu != null) {
            h01 h01Var = new h01(s7eVar, m24305X(), true);
            h01Var.m9535e(x96.m31732M0(2131742942, null));
            h01Var.f24988b = runnableC0406hu;
            qz0Var.setButton(h01Var);
        }
        qz0Var.setTextColor(w7e.m30895u0(w7e.f81933qj, s7eVar));
        qz0Var.addView(qz0Var.f64243b, zch.m33993i(-2.0f, -2.0f, 8388627, 56.0f, 2.0f, 8.0f, 0.0f));
        return m24307b(qz0Var, 2750);
    }

    public q01(FrameLayout frameLayout, s7e s7eVar) {
        this.f61573b = frameLayout;
        this.f61572a = null;
        this.f61574c = s7eVar;
    }
}
