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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a01 {

    /* renamed from: a */
    public final AbstractC1227e f11a;

    /* renamed from: b */
    public final FrameLayout f12b;

    /* renamed from: c */
    public final ckb f13c;

    public a01(AbstractC1227e abstractC1227e) {
        if (abstractC1227e == null || abstractC1227e.getLastStoryViewer() == null || !abstractC1227e.getLastStoryViewer().mo9907w()) {
            this.f11a = abstractC1227e;
            this.f12b = null;
            this.f13c = abstractC1227e != null ? abstractC1227e.getResourceProvider() : null;
        } else {
            this.f11a = null;
            d48 currentPeerView = abstractC1227e.getLastStoryViewer().f89552o0.getCurrentPeerView();
            this.f12b = currentPeerView != null ? currentPeerView.f11180C0 : null;
            this.f13c = abstractC1227e.getLastStoryViewer().f89472E;
        }
    }

    /* renamed from: A */
    public static sz0 m0A(AbstractC1227e abstractC1227e, boolean z, ckb ckbVar) {
        return m19z(abstractC1227e, z ? 3 : 4, 0, ckbVar);
    }

    /* renamed from: B */
    public static sz0 m1B(AbstractC1227e abstractC1227e, boolean z, dl6 dl6Var, cj1 cj1Var, ckb ckbVar) {
        String str;
        int i;
        int i2;
        zy0 zy0Var = new zy0(abstractC1227e.getParentActivity(), ckbVar);
        zy0Var.m32687g(z ? R.raw.ic_pin : R.raw.ic_unpin, 28, 28, "Pin", "Line");
        TextView textView = zy0Var.f91734b;
        if (z) {
            str = "MessagePinnedHint";
            i = 2131748288;
        } else {
            str = "MessageUnpinnedHint";
            i = 2131748210;
        }
        textView.setText(s76.m24195M0(i, str));
        if (z) {
            i2 = 1500;
        } else {
            qz0 qz0Var = new qz0(ckbVar, abstractC1227e.getParentActivity(), true);
            qz0Var.f61728b = dl6Var;
            qz0Var.f61729c = cj1Var;
            zy0Var.setButton(qz0Var);
            i2 = 5000;
        }
        return sz0.m25309g(abstractC1227e, zy0Var, i2);
    }

    /* renamed from: C */
    public static sz0 m2C(String str, AbstractC1227e abstractC1227e) {
        zy0 zy0Var = new zy0(abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider());
        zy0Var.m32688h(R.raw.ic_admin, "Shield");
        ug9.m26557q("UserSetAsAdminHint", null, 2131743210, new Object[]{str}, zy0Var.f91734b);
        return sz0.m25309g(abstractC1227e, zy0Var, 1500);
    }

    /* renamed from: D */
    public static sz0 m3D(AbstractC1227e abstractC1227e, TLRPC.User user, String str) {
        zy0 zy0Var = new zy0(abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider());
        zy0Var.m32688h(R.raw.ic_ban, "Hand");
        ug9.m26557q("UserRemovedFromChatHint", null, 2131743261, new Object[]{user.deleted ? s76.m24215a0("HiddenName", null, 2131749075, new Object[0]) : user.first_name, str}, zy0Var.f91734b);
        return sz0.m25309g(abstractC1227e, zy0Var, 1500);
    }

    /* renamed from: F */
    public static sz0 m4F(FrameLayout frameLayout, boolean z) {
        return new a01(frameLayout, null).m49m(z ? zz0.f91800h : zz0.f91798e, 1, -115203550, -1, null);
    }

    /* renamed from: S */
    public static sz0 m5S(int i, ckb ckbVar, AbstractC1227e abstractC1227e) {
        String m24195M0;
        zy0 zy0Var = new zy0(abstractC1227e.getParentActivity(), ckbVar);
        boolean z = true;
        if (i == 0) {
            m24195M0 = s76.m24195M0(2131744880, null);
        } else {
            if (i != 1) {
                sw8.m24981e();
                return null;
            }
            m24195M0 = s76.m24195M0(2131744882, null);
            z = false;
        }
        if (z) {
            zy0Var.m32688h(R.raw.sound_on, new String[0]);
        } else {
            zy0Var.m32688h(R.raw.sound_off, new String[0]);
        }
        zy0Var.f91734b.setText(m24195M0);
        return sz0.m25309g(abstractC1227e, zy0Var, 1500);
    }

    /* renamed from: W */
    public static String m6W(String str) {
        return "STARGIFT_ALREADY_TRANSFERRED".equals(str) ? s76.m24195M0(2131749691, null) : s76.m24215a0(null, null, 2131743408, str);
    }

    /* renamed from: Y */
    public static a01 m7Y() {
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R == null) {
            return new a01(ly0.m15207a(AbstractApplicationC1159a.f50188b), null);
        }
        Dialog dialog = m19484R.visibleDialog;
        return dialog instanceof lu0 ? new a01(((lu0) dialog).f40349c, m19484R.getResourceProvider()) : dialog instanceof AbstractDialogC1817zy ? new a01(((AbstractDialogC1817zy) dialog).f91706b, m19484R.getResourceProvider()) : m10b0(m19484R);
    }

    /* renamed from: a */
    public static boolean m8a(AbstractC1227e abstractC1227e) {
        return (abstractC1227e == null || abstractC1227e.getParentActivity() == null || abstractC1227e.getLayoutContainer() == null) ? false : true;
    }

    /* renamed from: a0 */
    public static a01 m9a0(FrameLayout frameLayout, ckb ckbVar) {
        return new a01(frameLayout, ckbVar);
    }

    /* renamed from: b0 */
    public static a01 m10b0(AbstractC1227e abstractC1227e) {
        return abstractC1227e == null ? m7Y() : new a01(abstractC1227e);
    }

    /* renamed from: c0 */
    public static void m11c0(String str) {
        if (LaunchActivity.f52608C1) {
            m7Y().m56t(m6W(str), null).mo22340j();
        }
    }

    /* renamed from: d */
    public static sz0 m12d(AbstractC1227e abstractC1227e, boolean z) {
        String m24195M0;
        zy0 zy0Var = new zy0(abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider());
        if (z) {
            zy0Var.m32688h(R.raw.ic_ban, "Hand");
            m24195M0 = s76.m24195M0(2131743291, null);
        } else {
            zy0Var.m32688h(R.raw.ic_unban, "Main", "Finger 1", "Finger 2", "Finger 3", "Finger 4");
            m24195M0 = s76.m24195M0(2131743205, null);
        }
        zy0Var.f91734b.setText(AbstractC1097nl.m16688U2(m24195M0));
        return sz0.m25309g(abstractC1227e, zy0Var, 1500);
    }

    /* renamed from: d0 */
    public static void m13d0(String str, FrameLayout frameLayout, ckb ckbVar) {
        if (LaunchActivity.f52608C1) {
            if (frameLayout == null) {
                m11c0(str);
                return;
            }
            sz0 m56t = new a01(frameLayout, ckbVar).m56t(m6W(str), null);
            m56t.f68770s = false;
            m56t.mo22340j();
        }
    }

    /* renamed from: e0 */
    public static void m14e0(TLRPC.TL_error tL_error) {
        if (LaunchActivity.f52608C1) {
            if (tL_error == null || tL_error.code != 406) {
                m7Y().m56t(m6W(tL_error.text), null).mo22340j();
            }
        }
    }

    /* renamed from: j */
    public static sz0 m15j(AbstractC1227e abstractC1227e) {
        return m10b0(abstractC1227e).m48k(false);
    }

    /* renamed from: l */
    public static sz0 m16l(String str, AbstractC1227e abstractC1227e, boolean z) {
        String m24195M0;
        zy0 zy0Var = new zy0(abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider());
        if (str != null) {
            m24195M0 = s76.m24215a0(null, null, z ? 2131751370 : 2131751368, str);
        } else {
            m24195M0 = s76.m24195M0(z ? 2131751371 : 2131751369, null);
        }
        zy0Var.f91734b.setText(AbstractC1097nl.m16688U2(m24195M0));
        zy0Var.m32688h((z || str != null) ? R.raw.e_hand_2 : R.raw.contact_check, new String[0]);
        return sz0.m25309g(abstractC1227e, zy0Var, 5000);
    }

    /* renamed from: v */
    public static sz0 m17v(Context context, AbstractC1227e abstractC1227e, FrameLayout frameLayout, int i, long j, int i2, int i3, int i4, int i5, boolean z, fc2 fc2Var) {
        zy0 zy0Var;
        int i6;
        SpannableStringBuilder m16688U2;
        sz0 m25309g;
        if (!e7c.m6212h(e7c.f14729t0).m6227p() || abstractC1227e == null || i > 1 || j != e7c.m6212h(e7c.f14729t0).f14773n || z) {
            zy0Var = new zy0(i3, i4, abstractC1227e != null ? abstractC1227e.getResourceProvider() : null, context);
        } else {
            zy0Var = new dz0(i2, abstractC1227e);
        }
        zy0 zy0Var2 = zy0Var;
        byte b = 0;
        boolean z2 = fc2Var != null;
        wz0 wz0Var = fc2Var != null ? new wz0(new boolean[]{false}, fc2Var, b) : null;
        if (i > 1) {
            i6 = 2;
            m16688U2 = i2 <= 1 ? AbstractC1097nl.m16688U2(s76.m24183G(i, "FwdMessageToManyChats", new Object[0])) : AbstractC1097nl.m16688U2(s76.m24183G(i, "FwdMessagesToManyChats", new Object[0]));
            zy0Var2.m32687g(R.raw.forward, 30, 30, new String[0]);
        } else if (j == e7c.m6212h(e7c.f14729t0).f14773n) {
            byte b2 = 15;
            if (i2 <= 1) {
                m16688U2 = AbstractC1097nl.m16663P2(s76.m24195M0(2131750452, null), -1, 2, z ? new RunnableC1459qc((byte) 16) : new RunnableC1459qc(b2), null);
            } else {
                m16688U2 = AbstractC1097nl.m16663P2(s76.m24195M0(2131750445, null), -1, 2, new RunnableC1459qc(b2), null);
            }
            zy0Var2.m32687g(R.raw.saved_messages, 30, 30, new String[0]);
            i6 = 2;
        } else {
            i6 = 2;
            fc2 fc2Var2 = new fc2((Object) wz0Var, (Object) abstractC1227e, j, (byte) 12);
            boolean m11617y = ib3.m11617y(j);
            int i7 = e7c.f14729t0;
            if (m11617y) {
                TLRPC.Chat m5212M0 = d97.m5125s1(i7).m5212M0(Long.valueOf(-j));
                m16688U2 = i2 <= 1 ? abstractC1227e != null ? AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131750456, m5212M0.title), -1, 2, fc2Var2, null) : AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750456, m5212M0.title)) : abstractC1227e != null ? AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131750449, m5212M0.title), -1, 2, fc2Var2, null) : AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750449, m5212M0.title));
            } else {
                TLRPC.User m5272X1 = d97.m5125s1(i7).m5272X1(Long.valueOf(j));
                if (i2 <= 1) {
                    int i8 = z2 ? 2131750450 : 2131750451;
                    m16688U2 = abstractC1227e != null ? AbstractC1097nl.m16663P2(s76.m24215a0(null, null, i8, r7c.m23386k(m5272X1, true)), -1, 2, fc2Var2, null) : AbstractC1097nl.m16688U2(s76.m24215a0(null, null, i8, r7c.m23386k(m5272X1, true)));
                } else {
                    int i9 = z2 ? 2131750443 : 2131750444;
                    m16688U2 = abstractC1227e != null ? AbstractC1097nl.m16663P2(s76.m24215a0(null, null, i9, r7c.m23386k(m5272X1, true)), -1, 2, fc2Var2, null) : AbstractC1097nl.m16688U2(s76.m24215a0(null, null, i9, r7c.m23386k(m5272X1, true)));
                }
            }
            zy0Var2.m32687g(R.raw.forward, 30, 30, new String[0]);
        }
        zy0Var2.f91734b.setText(m16688U2);
        if (z2) {
            qz0 qz0Var = new qz0(abstractC1227e != null ? abstractC1227e.getResourceProvider() : null, zy0Var2.getContext(), true, true);
            qz0Var.f61728b = null;
            qz0Var.f61729c = wz0Var;
            zy0Var2.setButton(qz0Var);
        }
        zy0Var2.postDelayed(new tz0(zy0Var2, b), 300L);
        if (frameLayout != null) {
            m25309g = sz0.m25308f(frameLayout, zy0Var2, i5);
        } else {
            if (abstractC1227e == null) {
                sw8.m24981e();
                return null;
            }
            m25309g = sz0.m25309g(abstractC1227e, zy0Var2, i5);
        }
        if (zy0Var2 instanceof dz0) {
            zy0Var2.f91734b.setSingleLine(false);
            zy0Var2.f91734b.setMaxLines(i6);
            ((dz0) zy0Var2).setBulletin(m25309g);
            m25309g.f68770s = false;
        }
        return m25309g;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x00ac  */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static sz0 m18x(Activity activity, FrameLayout frameLayout, int i, long j, int i2, int i3) {
        SpannableStringBuilder m16688U2;
        int i4;
        SpannableStringBuilder spannableStringBuilder;
        zy0 zy0Var = new zy0(i2, i3, null, activity);
        byte b = 1;
        if (i > 1) {
            m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0("InvLinkToChats", null, 2131748934, s76.m24183G(i, "Chats", new Object[0])));
            zy0Var.m32687g(R.raw.forward, 30, 30, new String[0]);
        } else {
            if (j == e7c.m6212h(e7c.f14729t0).f14773n) {
                spannableStringBuilder = AbstractC1097nl.m16688U2(s76.m24195M0(2131748932, null));
                zy0Var.m32687g(R.raw.saved_messages, 30, 30, new String[0]);
                i4 = -1;
                zy0Var.f91734b.setText(spannableStringBuilder);
                if (i4 > 0) {
                    zy0Var.postDelayed(new tz0(zy0Var, b), i4);
                }
                return sz0.m25308f(frameLayout, zy0Var, 1500);
            }
            boolean m11617y = ib3.m11617y(j);
            int i5 = e7c.f14729t0;
            m16688U2 = m11617y ? AbstractC1097nl.m16688U2(s76.m24215a0("InvLinkToGroup", null, 2131748933, d97.m5125s1(i5).m5212M0(Long.valueOf(-j)).title)) : AbstractC1097nl.m16688U2(s76.m24215a0("InvLinkToUser", null, 2131748931, r7c.m23386k(d97.m5125s1(i5).m5272X1(Long.valueOf(j)), true)));
            zy0Var.m32687g(R.raw.forward, 30, 30, new String[0]);
        }
        SpannableStringBuilder spannableStringBuilder2 = m16688U2;
        i4 = 300;
        spannableStringBuilder = spannableStringBuilder2;
        zy0Var.f91734b.setText(spannableStringBuilder);
        if (i4 > 0) {
        }
        return sz0.m25308f(frameLayout, zy0Var, 1500);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0085  */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static sz0 m19z(AbstractC1227e abstractC1227e, int i, int i2, ckb ckbVar) {
        String m24215a0;
        boolean z;
        zy0 zy0Var = new zy0(abstractC1227e.getParentActivity(), ckbVar);
        boolean z2 = true;
        if (i == 0) {
            m24215a0 = s76.m24215a0("NotificationsMutedForHint", null, 2131747575, s76.m24183G(1, "Hours", new Object[0]));
        } else if (i == 1) {
            m24215a0 = s76.m24215a0("NotificationsMutedForHint", null, 2131747575, s76.m24183G(8, "Hours", new Object[0]));
        } else if (i == 2) {
            m24215a0 = s76.m24215a0("NotificationsMutedForHint", null, 2131747575, s76.m24183G(2, "Days", new Object[0]));
        } else {
            if (i != 3) {
                if (i == 4) {
                    m24215a0 = s76.m24195M0(2131747530, null);
                    z = false;
                    z2 = false;
                } else {
                    if (i != 5) {
                        sw8.m24981e();
                        return null;
                    }
                    m24215a0 = s76.m24215a0("NotificationsMutedForHint", null, 2131747575, s76.m24217c0(i2));
                    z = true;
                }
                if (!z2) {
                    zy0Var.m32688h(R.raw.mute_for, new String[0]);
                } else if (z) {
                    zy0Var.m32688h(R.raw.ic_mute, "Body Main", "Body Top", "Line", "Curve Big", "Curve Small");
                } else {
                    zy0Var.m32688h(R.raw.ic_unmute, "BODY", "Wibe Big", "Wibe Big 3", "Wibe Small");
                }
                zy0Var.f91734b.setText(m24215a0);
                return sz0.m25309g(abstractC1227e, zy0Var, 1500);
            }
            m24215a0 = s76.m24195M0(2131747574, null);
        }
        z = true;
        z2 = false;
        if (!z2) {
        }
        zy0Var.f91734b.setText(m24215a0);
        return sz0.m25309g(abstractC1227e, zy0Var, 1500);
    }

    /* renamed from: E */
    public final sz0 m20E(ckb ckbVar) {
        zy0 zy0Var = new zy0(m36X(), ckbVar);
        zy0Var.m32688h(R.raw.chats_infotip, new String[0]);
        zy0Var.f91734b.setText(s76.m24195M0(2131745895, null));
        return m38b(zy0Var, 1500);
    }

    /* renamed from: G */
    public final sz0 m21G(int i, int i2, CharSequence charSequence) {
        zy0 zy0Var = new zy0(m36X(), this.f13c);
        zy0Var.m32687g(i, 36, 36, new String[0]);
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
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(i2);
        zy0Var.f91734b.setText(charSequence);
        return m38b(zy0Var, charSequence.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: H */
    public final sz0 m22H(int i, CharSequence charSequence) {
        return m31Q(i, 36, charSequence);
    }

    /* renamed from: I */
    public final sz0 m23I(int i, CharSequence charSequence, CharSequence charSequence2) {
        pz0 pz0Var = new pz0(m36X(), this.f13c);
        pz0Var.m22349g(i, 36, 36, new String[0]);
        pz0Var.f58522b.setText(charSequence);
        pz0Var.f58523c.setText(charSequence2);
        return m38b(pz0Var, charSequence2.length() + charSequence.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: J */
    public final sz0 m24J(int i, CharSequence charSequence, String str, int i2, boolean z, Runnable runnable) {
        Context m36X = m36X();
        ckb ckbVar = this.f13c;
        zy0 zy0Var = new zy0(m36X, ckbVar);
        if (i != 0) {
            zy0Var.m32687g(i, 36, 36, new String[0]);
        } else {
            zy0Var.f91733a.setVisibility(4);
            ((ViewGroup.MarginLayoutParams) zy0Var.f91734b.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(16.0f);
        }
        zy0Var.f91734b.setTextSize(1, 14.0f);
        zy0Var.f91734b.setTextDirection(5);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(3);
        zy0Var.f91734b.setText(charSequence);
        qz0 qz0Var = new qz0(ckbVar, m36X(), true, z);
        qz0Var.m23156e(str);
        qz0Var.f61728b = runnable;
        zy0Var.setButton(qz0Var);
        return m38b(zy0Var, i2);
    }

    /* renamed from: K */
    public final sz0 m25K(int i, CharSequence charSequence, String str, Runnable runnable) {
        return m24J(i, charSequence, str, charSequence.length() < 20 ? 1500 : 2750, false, runnable);
    }

    /* renamed from: L */
    public final sz0 m26L(int i, String str, CharSequence charSequence, String str2, Runnable runnable) {
        Context m36X = m36X();
        ckb ckbVar = this.f13c;
        pz0 pz0Var = new pz0(m36X, ckbVar);
        pz0Var.m22349g(i, 36, 36, new String[0]);
        pz0Var.f58522b.setText(str);
        pz0Var.f58523c.setText(charSequence);
        qz0 qz0Var = new qz0(ckbVar, m36X(), true);
        qz0Var.m23156e(str2);
        qz0Var.f61728b = runnable;
        pz0Var.setButton(qz0Var);
        return m38b(pz0Var, 5000);
    }

    /* renamed from: M */
    public final sz0 m27M(Drawable drawable, CharSequence charSequence) {
        zy0 zy0Var = new zy0(m36X(), this.f13c);
        kz8 kz8Var = zy0Var.f91733a;
        kz8Var.setImageDrawable(drawable);
        if (drawable instanceof s18) {
            ((s18) drawable).m24073e(kz8Var);
        }
        zy0Var.f91734b.setText(charSequence);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(2);
        return m38b(zy0Var, 2750);
    }

    /* renamed from: N */
    public final sz0 m28N(String str, String str2) {
        pz0 pz0Var = new pz0(m36X(), this.f13c);
        pz0Var.f58521a.setVisibility(8);
        ((ViewGroup.MarginLayoutParams) pz0Var.f58524d.getLayoutParams()).setMarginStart(AbstractC1097nl.m16645M(10.0f));
        pz0Var.f58522b.setText(str);
        pz0Var.f58523c.setText(str2);
        return m38b(pz0Var, 5000);
    }

    /* renamed from: O */
    public final sz0 m29O(TLRPC.Document document, String str, String str2) {
        if (document == null) {
            return new py0();
        }
        oz0 oz0Var = new oz0(m36X(), this.f13c);
        TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(28.0f), true, null, false);
        vj5 m27608c = vj5.m27608c(b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(28.0f), true, m2469x, true), document);
        vj5 m27608c2 = vj5.m27608c(m2469x, document);
        qb0 qb0Var = oz0Var.f55740a;
        qb0Var.m22580i(0, 0L, m27608c, m27608c2, null, "28_28", "28_28", null);
        qb0Var.getImageReceiver().m17997q0(AbstractC1097nl.m16645M(5.0f));
        TextView textView = oz0Var.f55741b;
        textView.setText(str);
        textView.setSingleLine(true);
        textView.setTextSize(1, 15.0f);
        textView.setMaxLines(1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        TextView textView2 = oz0Var.f55742c;
        textView2.setText(str2);
        textView2.setSingleLine(false);
        textView2.setMaxLines(5);
        return m38b(oz0Var, str2.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: P */
    public final sz0 m30P(int i, CharSequence charSequence) {
        zy0 zy0Var = new zy0(m36X(), this.f13c);
        zy0Var.m32687g(i, 36, 36, new String[0]);
        zy0Var.f91734b.setText(charSequence);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setTextSize(1, 14.0f);
        zy0Var.f91734b.setMaxLines(4);
        return m38b(zy0Var, charSequence.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: Q */
    public final sz0 m31Q(int i, int i2, CharSequence charSequence) {
        zy0 zy0Var = new zy0(m36X(), this.f13c);
        zy0Var.m32687g(i, i2, i2, new String[0]);
        zy0Var.f91734b.setText(charSequence);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(2);
        return m38b(zy0Var, charSequence.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: R */
    public final sz0 m32R(TLRPC.Document document, SpannableStringBuilder spannableStringBuilder) {
        if (document == null) {
            return new py0();
        }
        oz0 oz0Var = new oz0(m36X(), this.f13c);
        TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(28.0f), true, null, false);
        vj5 m27608c = vj5.m27608c(b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(28.0f), true, m2469x, true), document);
        vj5 m27608c2 = vj5.m27608c(m2469x, document);
        qb0 qb0Var = oz0Var.f55740a;
        qb0Var.m22580i(0, 0L, m27608c, m27608c2, null, "28_28", "28_28", null);
        qb0Var.getImageReceiver().m17997q0(AbstractC1097nl.m16645M(5.0f));
        TextView textView = oz0Var.f55741b;
        textView.setSingleLine(false);
        textView.setText(spannableStringBuilder);
        textView.setTextSize(1, 14.0f);
        textView.setMaxLines(3);
        textView.setTypeface(null);
        oz0Var.f55742c.setVisibility(8);
        return m38b(oz0Var, spannableStringBuilder.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: T */
    public final sz0 m33T(String str) {
        zy0 zy0Var = new zy0(m36X(), null);
        zy0Var.m32688h(R.raw.contact_check, new String[0]);
        zy0Var.f91734b.setText(str);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(2);
        return m38b(zy0Var, 1500);
    }

    /* renamed from: U */
    public final sz0 m34U(String str, boolean z, Runnable runnable, Runnable runnable2) {
        Context m36X = m36X();
        ckb ckbVar = this.f13c;
        zy0 zy0Var = new zy0(m36X, ckbVar);
        zy0Var.f91734b.setText(str);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(2);
        zy0Var.setTimer();
        qz0 qz0Var = new qz0(ckbVar, m36X(), true, z);
        qz0Var.m23156e(s76.m24195M0(2131743415, null));
        qz0Var.f61728b = runnable;
        qz0Var.f61729c = runnable2;
        zy0Var.setButton(qz0Var);
        return m38b(zy0Var, 5000);
    }

    /* renamed from: V */
    public final sz0 m35V(List list, CharSequence charSequence, CharSequence charSequence2, ve2 ve2Var) {
        float f;
        int i;
        Context m36X = m36X();
        boolean z = charSequence2 != null;
        ckb ckbVar = this.f13c;
        rz0 rz0Var = new rz0(ckbVar, m36X, z);
        w90 w90Var = rz0Var.f64931a;
        if (list != null) {
            int i2 = 0;
            i = 0;
            for (int i3 = 3; i2 < list.size() && i < i3; i3 = 3) {
                TLObject tLObject = (TLObject) list.get(i2);
                if (tLObject != null) {
                    int i4 = i + 1;
                    w90Var.setCount(i4);
                    w90Var.m29380b(i, e7c.f14729t0, tLObject);
                    i = i4;
                }
                i2++;
            }
            f = 4.0f;
            if (list.size() == 1) {
                w90Var.setTranslationX(AbstractC1097nl.m16645M(4.0f));
                w90Var.setScaleX(1.2f);
                w90Var.setScaleY(1.2f);
            } else {
                w90Var.setScaleX(1.0f);
                w90Var.setScaleY(1.0f);
            }
        } else {
            f = 4.0f;
            i = 0;
        }
        w90Var.m29379a(false);
        u26 u26Var = rz0Var.f64932b;
        if (charSequence2 != null) {
            u26Var.setSingleLine(true);
            u26Var.setMaxLines(1);
            u26Var.setText(charSequence);
            u26 u26Var2 = rz0Var.f64933c;
            u26Var2.setText(charSequence2);
            u26Var2.setSingleLine(false);
            u26Var2.setMaxLines(3);
            LinearLayout linearLayout = rz0Var.f64934d;
            if (linearLayout.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                int m16645M = AbstractC1097nl.m16645M(70 - ((3 - i) * 12));
                if (i == 1) {
                    m16645M += AbstractC1097nl.m16645M(f);
                }
                if (s76.f65639a0) {
                    ((ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams()).rightMargin = m16645M;
                } else {
                    ((ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams()).leftMargin = m16645M;
                }
            }
        } else {
            u26Var.setSingleLine(false);
            u26Var.setMaxLines(4);
            u26Var.setText(charSequence);
            if (u26Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
                int m16645M2 = AbstractC1097nl.m16645M(70 - ((3 - i) * 12));
                if (i == 1) {
                    u26Var.setTranslationY(-AbstractC1097nl.m16645M(1.0f));
                    m16645M2 += AbstractC1097nl.m16645M(f);
                }
                if (s76.f65639a0) {
                    ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).rightMargin = m16645M2;
                } else {
                    ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).leftMargin = m16645M2;
                }
            }
        }
        if (ve2Var != null) {
            qz0 qz0Var = new qz0(ckbVar, m36X(), true);
            qz0Var.m23156e(s76.m24195M0(2131743415, null));
            qz0Var.f61728b = (Runnable) ve2Var.f75834b;
            qz0Var.f61729c = (Runnable) ve2Var.f75835c;
            rz0Var.setButton(qz0Var);
        }
        return m38b(rz0Var, 5000);
    }

    /* renamed from: X */
    public final Context m36X() {
        Context context;
        AbstractC1227e abstractC1227e = this.f11a;
        if (abstractC1227e != null) {
            context = abstractC1227e.getParentActivity();
            if (context == null && this.f11a.getLayoutContainer() != null) {
                context = this.f11a.getLayoutContainer().getContext();
            }
        } else {
            FrameLayout frameLayout = this.f12b;
            context = frameLayout != null ? frameLayout.getContext() : null;
        }
        return context == null ? AbstractApplicationC1159a.f50188b : context;
    }

    /* renamed from: Z */
    public final sz0 m37Z(TLRPC.TL_error tL_error) {
        return !LaunchActivity.f52608C1 ? new py0() : tL_error == null ? m56t(s76.m24215a0(null, null, 2131743409, new Object[0]), null) : m56t(m6W(tL_error.text), null);
    }

    /* renamed from: b */
    public final sz0 m38b(wy0 wy0Var, int i) {
        AbstractC1227e abstractC1227e = this.f11a;
        return abstractC1227e != null ? sz0.m25309g(abstractC1227e, wy0Var, i) : sz0.m25308f(this.f12b, wy0Var, i);
    }

    /* renamed from: c */
    public final sz0 m39c(CharSequence charSequence) {
        if (m36X() == null) {
            return new py0();
        }
        zy0 zy0Var = new zy0(m36X(), this.f13c);
        zy0Var.m32688h(R.raw.ic_admin, "Shield");
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(3);
        zy0Var.f91734b.setText(charSequence);
        return m38b(zy0Var, 2750);
    }

    /* renamed from: e */
    public final sz0 m40e(boolean z) {
        String m24195M0;
        zy0 zy0Var = new zy0(m36X(), this.f13c);
        if (z) {
            zy0Var.m32688h(R.raw.ic_ban, "Hand");
            m24195M0 = s76.m24195M0(2131743291, null);
        } else {
            zy0Var.m32688h(R.raw.ic_unban, "Main", "Finger 1", "Finger 2", "Finger 3", "Finger 4");
            m24195M0 = s76.m24195M0(2131743205, null);
        }
        zy0Var.f91734b.setText(AbstractC1097nl.m16688U2(m24195M0));
        return m38b(zy0Var, 1500);
    }

    /* renamed from: f */
    public final sz0 m41f(int i, Runnable runnable) {
        zy0 zy0Var = new zy0(m36X(), null);
        zy0Var.m32688h(R.raw.caption_limit, new String[0]);
        String m24183G = s76.m24183G(i, "ChannelCaptionLimitPremiumPromo", new Object[0]);
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(AbstractC1097nl.m16688U2(m24183G));
        int indexOf = m24183G.indexOf(42);
        int i2 = indexOf + 1;
        int indexOf2 = m24183G.indexOf(42, i2);
        valueOf.replace(indexOf, indexOf2 + 1, (CharSequence) m24183G.substring(i2, indexOf2));
        valueOf.setSpan(new C0134cl(runnable, (byte) 2), indexOf, indexOf2 - 1, 33);
        zy0Var.f91734b.setText(valueOf);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(3);
        return m38b(zy0Var, 5000);
    }

    /* renamed from: f0 */
    public final void m42f0(String str, boolean z) {
        if (LaunchActivity.f52608C1) {
            if (TextUtils.isEmpty(str)) {
                sz0 m56t = m56t(s76.m24215a0(null, null, 2131743409, new Object[0]), null);
                m56t.f68770s = false;
                m56t.m25314k(z);
            } else {
                sz0 m56t2 = m56t(m6W(str), null);
                m56t2.f68770s = false;
                m56t2.m25314k(z);
            }
        }
    }

    /* renamed from: g */
    public final sz0 m43g(String str, ArrayList arrayList) {
        w90 w90Var;
        rz0 rz0Var = new rz0(this.f13c, m36X(), false);
        int i = 0;
        int i2 = 0;
        while (true) {
            int size = arrayList.size();
            w90Var = rz0Var.f64931a;
            if (i >= size || i2 >= 3) {
                break;
            }
            TLObject tLObject = (TLObject) arrayList.get(i);
            if (tLObject != null) {
                int i3 = i2 + 1;
                w90Var.setCount(i3);
                w90Var.m29380b(i2, e7c.f14729t0, tLObject);
                i2 = i3;
            }
            i++;
        }
        if (arrayList.size() == 1) {
            w90Var.setTranslationX(AbstractC1097nl.m16645M(4.0f));
            w90Var.setScaleX(1.2f);
            w90Var.setScaleY(1.2f);
        } else {
            w90Var.setScaleX(1.0f);
            w90Var.setScaleY(1.0f);
        }
        w90Var.m29379a(false);
        u26 u26Var = rz0Var.f64932b;
        u26Var.setSingleLine(false);
        u26Var.setMaxLines(2);
        u26Var.setText(str);
        if (u26Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            int m16645M = AbstractC1097nl.m16645M(74 - ((3 - i2) * 12));
            if (s76.f65639a0) {
                ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).rightMargin = m16645M;
            } else {
                ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).leftMargin = m16645M;
            }
        }
        if (s76.f65639a0) {
            w90Var.setTranslationX(AbstractC1097nl.m16645M(32 - ((i2 - 1) * 12)));
        }
        return m38b(rz0Var, 5000);
    }

    /* renamed from: g0 */
    public final void m44g0(TLRPC.TL_error tL_error, boolean z) {
        if (LaunchActivity.f52608C1) {
            if (tL_error == null) {
                sz0 m56t = m56t(s76.m24215a0(null, null, 2131743409, new Object[0]), null);
                m56t.f68770s = false;
                m56t.m25314k(z);
            } else if (tL_error.code != 406) {
                sz0 m56t2 = m56t(m6W(tL_error.text), null);
                m56t2.f68770s = false;
                m56t2.m25314k(z);
            }
        }
    }

    /* renamed from: h */
    public final sz0 m45h(TLRPC.Document document, final int i, final v8c v8cVar) {
        d76 d76Var;
        TLRPC.InputStickerSet inputStickerSet;
        TLRPC.StickerSet stickerSet;
        CharSequence m16688U2;
        final TLRPC.InputStickerSet m28883j1 = w07.m28883j1(document);
        if (m28883j1 == null) {
            return null;
        }
        final byte b = 1;
        TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(e7c.f14729t0).m10986n0(m28883j1, true);
        final byte b2 = 0;
        if (m10986n0 != null && (stickerSet = m10986n0.set) != null) {
            if (i == 1) {
                m16688U2 = AbstractC1097nl.m16688U2(s76.m24215a0("TopicContainsEmojiPackSingle", null, 2131743554, stickerSet.title));
            } else {
                String str = stickerSet.title;
                m16688U2 = i == 2 ? AbstractC1097nl.m16688U2(s76.m24215a0("StoryContainsEmojiPackSingle", null, 2131744228, str)) : AbstractC1097nl.m16688U2(s76.m24215a0("MessageContainsEmojiPackSingle", null, 2131748340, str));
            }
            return m54r(document, m16688U2, s76.m24195M0(2131743090, null), new Runnable() { // from class: uz0
                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b;
                    TLRPC.InputStickerSet inputStickerSet2 = m28883j1;
                    v8c v8cVar2 = v8cVar;
                    switch (b3) {
                        case 0:
                            v8cVar2.mo82a(inputStickerSet2);
                            break;
                        default:
                            v8cVar2.mo82a(inputStickerSet2);
                            break;
                    }
                }
            });
        }
        SpannableStringBuilder spannableStringBuilder = i == 1 ? new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24215a0("TopicContainsEmojiPackSingle", null, 2131743554, "<{LOADING}>"))) : i == 2 ? new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24215a0("StoryContainsEmojiPackSingle", null, 2131744228, "<{LOADING}>"))) : new SpannableStringBuilder(AbstractC1097nl.m16688U2(s76.m24215a0("MessageContainsEmojiPackSingle", null, 2131748340, "<{LOADING}>")));
        int indexOf = spannableStringBuilder.toString().indexOf("<{LOADING}>");
        ckb ckbVar = this.f13c;
        if (indexOf >= 0) {
            d76Var = new d76(null, AbstractC1097nl.m16645M(100.0f), AbstractC1097nl.m16645M(2.0f), ckbVar);
            spannableStringBuilder.setSpan(d76Var, indexOf, indexOf + 11, 33);
            int i2 = gkb.f24209wj;
            d76Var.m5058a(fk2.m7638o(gkb.m9653w0(i2, ckbVar), 32), fk2.m7638o(gkb.m9653w0(i2, ckbVar), 72));
        } else {
            d76Var = null;
        }
        final long currentTimeMillis = System.currentTimeMillis();
        String m24195M0 = s76.m24195M0(2131743090, null);
        Runnable runnable = new Runnable() { // from class: uz0
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                TLRPC.InputStickerSet inputStickerSet2 = m28883j1;
                v8c v8cVar2 = v8cVar;
                switch (b3) {
                    case 0:
                        v8cVar2.mo82a(inputStickerSet2);
                        break;
                    default:
                        v8cVar2.mo82a(inputStickerSet2);
                        break;
                }
            }
        };
        Context m36X = m36X();
        xy0 xy0Var = new xy0(m36X, ckbVar);
        u26 u26Var = new u26(m36X, null);
        xy0Var.f85323d = u26Var;
        u26Var.setDisablePaddingsOffset(true);
        u26Var.setSingleLine();
        u26Var.setTypeface(Typeface.SANS_SERIF);
        u26Var.setTextSize(1, 15.0f);
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        u26Var.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        xy0Var.f91734b.setVisibility(8);
        xy0Var.addView(u26Var, ame.m1242i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 8.0f, 0.0f));
        int i3 = gkb.f24209wj;
        xy0Var.setTextColor(xy0Var.getThemedColor(i3));
        if (w07.m28786C4(document)) {
            inputStickerSet = m28883j1;
            elb.m6717r(xy0Var.f91733a, i3, null, PorterDuff.Mode.SRC_IN);
        } else {
            inputStickerSet = m28883j1;
        }
        xy0Var.m32689i(document, new String[0]);
        xy0Var.f91734b.setTextSize(1, 14.0f);
        xy0Var.f91734b.setSingleLine(false);
        xy0Var.f91734b.setMaxLines(3);
        u26Var.setText(spannableStringBuilder);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setSingleLine(false);
        u26Var.setMaxLines(3);
        qz0 qz0Var = new qz0(ckbVar, m36X(), true);
        qz0Var.m23156e(m24195M0);
        qz0Var.f61728b = runnable;
        xy0Var.setButton(qz0Var);
        final sz0 m38b = m38b(xy0Var, 2750);
        if (d76Var != null) {
            wy0 wy0Var = m38b.f68756e;
            if (wy0Var instanceof xy0) {
                d76Var.f11565b = ((xy0) wy0Var).f85323d;
            }
        }
        ho6.m10857d0(e7c.f14729t0).m10982m0(inputStickerSet, null, false, false, new v8c() { // from class: vz0
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                Object m24195M02;
                TLRPC.StickerSet stickerSet2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet == null || (stickerSet2 = tL_messages_stickerSet.set) == null) {
                    m24195M02 = s76.m24195M0(2131754428, null);
                } else {
                    String str2 = stickerSet2.title;
                    byte b3 = i;
                    m24195M02 = b3 == 1 ? AbstractC1097nl.m16688U2(s76.m24215a0("TopicContainsEmojiPackSingle", null, 2131743554, str2)) : b3 == 2 ? AbstractC1097nl.m16688U2(s76.m24215a0("StoryContainsEmojiPackSingle", null, 2131744228, str2)) : AbstractC1097nl.m16688U2(s76.m24215a0("MessageContainsEmojiPackSingle", null, 2131748340, str2));
                }
                AbstractC1097nl.m16744f3(new y30(m38b, m24195M02, (byte) 29), Math.max(1L, 750 - (System.currentTimeMillis() - currentTimeMillis)));
            }
        });
        return m38b;
    }

    /* renamed from: h0 */
    public final boolean m46h0(int i, long j) {
        AbstractC1227e abstractC1227e;
        if (e7c.m6212h(e7c.f14729t0).m6227p() && (abstractC1227e = this.f11a) != null) {
            dz0 dz0Var = new dz0(i, abstractC1227e);
            if (j == e7c.m6212h(e7c.f14729t0).f14773n) {
                byte b = 15;
                SpannableStringBuilder m16663P2 = i <= 1 ? AbstractC1097nl.m16663P2(s76.m24195M0(2131750452, null), -1, 2, new RunnableC1459qc(b), null) : AbstractC1097nl.m16663P2(s76.m24195M0(2131750445, null), -1, 2, new RunnableC1459qc(b), null);
                dz0Var.m32687g(R.raw.saved_messages, 36, 36, new String[0]);
                dz0Var.f91734b.setText(m16663P2);
                dz0Var.f91734b.setSingleLine(false);
                dz0Var.f91734b.setMaxLines(2);
                sz0 m38b = m38b(dz0Var, 3500);
                dz0Var.setBulletin(m38b);
                m38b.f68770s = false;
                m38b.m25314k(true);
                return true;
            }
        }
        return false;
    }

    /* renamed from: i */
    public final sz0 m47i(String str) {
        if (!AbstractC1097nl.m16609E3()) {
            return new py0();
        }
        zy0 zy0Var = new zy0(m36X(), null);
        zy0Var.m32687g(R.raw.copy, 36, 36, "NULL ROTATION", "Back", "Front");
        zy0Var.f91734b.setText(str);
        return m38b(zy0Var, 1500);
    }

    /* renamed from: k */
    public final sz0 m48k(boolean z) {
        if (!AbstractC1097nl.m16609E3()) {
            return new py0();
        }
        ckb ckbVar = this.f13c;
        if (!z) {
            zy0 zy0Var = new zy0(m36X(), ckbVar);
            zy0Var.m32687g(R.raw.voip_invite, 36, 36, "Wibe", "Circle");
            zy0Var.f91734b.setText(s76.m24195M0(2131748665, null));
            return m38b(zy0Var, 1500);
        }
        pz0 pz0Var = new pz0(m36X(), ckbVar);
        pz0Var.m22349g(R.raw.voip_invite, 36, 36, "Wibe", "Circle");
        pz0Var.f58522b.setText(s76.m24195M0(2131748665, null));
        pz0Var.f58523c.setText(s76.m24195M0(2131748663, null));
        return m38b(pz0Var, 2750);
    }

    /* renamed from: m */
    public final sz0 m49m(zz0 zz0Var, int i, int i2, int i3, ckb ckbVar) {
        zy0 zy0Var = (i2 == 0 || i3 == 0) ? new zy0(m36X(), ckbVar) : new zy0(i2, i3, ckbVar, m36X());
        yz0 yz0Var = zz0Var.f91810d;
        zy0Var.m32688h(yz0Var.f88582a, yz0Var.f88583b);
        TextView textView = zy0Var.f91734b;
        boolean z = zz0Var.f91809c;
        String str = zz0Var.f91807a;
        textView.setText(AbstractC1097nl.m16663P2(z ? s76.m24183G(i, str, new Object[0]) : s76.m24195M0(zz0Var.f91808b, str), -1, 0, new RunnableC1459qc((byte) 14), null));
        byte b = zz0Var.f91810d.f88584c;
        if (b != 0) {
            zy0Var.setIconPaddingBottom(b);
        }
        return m38b(zy0Var, 1500);
    }

    /* renamed from: n */
    public final sz0 m50n(zz0 zz0Var, int i, ckb ckbVar) {
        return m49m(zz0Var, i, 0, 0, ckbVar);
    }

    /* renamed from: o */
    public final sz0 m51o(zz0 zz0Var, ckb ckbVar) {
        return m49m(zz0Var, 1, 0, 0, ckbVar);
    }

    /* renamed from: p */
    public final sz0 m52p(long j, String str, String str2) {
        Context m36X = m36X();
        ckb ckbVar = this.f13c;
        nz0 nz0Var = new nz0(m36X, ckbVar);
        C0135cm c0135cm = new C0135cm(1, e7c.f14729t0, j);
        qb0 qb0Var = nz0Var.f47343a;
        qb0Var.setAnimatedEmojiDrawable(c0135cm);
        qb0Var.setEmojiColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23207G6, ckbVar), PorterDuff.Mode.SRC_IN));
        nz0Var.f47344b.setText(str);
        nz0Var.f47345c.setText(str2);
        return m38b(nz0Var, 2750);
    }

    /* renamed from: q */
    public final sz0 m53q(TLRPC.Document document, CharSequence charSequence) {
        zy0 zy0Var = new zy0(m36X(), this.f13c);
        if (w07.m28786C4(document)) {
            elb.m6717r(zy0Var.f91733a, gkb.f24209wj, null, PorterDuff.Mode.SRC_IN);
        }
        zy0Var.m32689i(document, new String[0]);
        zy0Var.f91734b.setText(charSequence);
        zy0Var.f91734b.setTextSize(1, 14.0f);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(3);
        return m38b(zy0Var, 2750);
    }

    /* renamed from: r */
    public final sz0 m54r(TLRPC.Document document, CharSequence charSequence, String str, Runnable runnable) {
        Context m36X = m36X();
        ckb ckbVar = this.f13c;
        zy0 zy0Var = new zy0(m36X, ckbVar);
        boolean m28786C4 = w07.m28786C4(document);
        kz8 kz8Var = zy0Var.f91733a;
        if (m28786C4) {
            elb.m6717r(kz8Var, gkb.f24209wj, null, PorterDuff.Mode.SRC_IN);
        }
        zy0Var.m32689i(document, new String[0]);
        if (kz8Var.getImageReceiver() != null) {
            kz8Var.getImageReceiver().m17997q0(AbstractC1097nl.m16645M(4.0f));
        }
        zy0Var.f91734b.setText(charSequence);
        zy0Var.f91734b.setTextSize(1, 14.0f);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(3);
        qz0 qz0Var = new qz0(ckbVar, m36X(), true);
        qz0Var.m23156e(str);
        qz0Var.f61728b = runnable;
        zy0Var.setButton(qz0Var);
        return m38b(zy0Var, 2750);
    }

    /* renamed from: s */
    public final sz0 m55s(TLRPC.Document document, String str, CharSequence charSequence) {
        pz0 pz0Var = new pz0(m36X(), this.f13c);
        boolean m28786C4 = w07.m28786C4(document);
        kz8 kz8Var = pz0Var.f58521a;
        if (m28786C4) {
            elb.m6717r(kz8Var, gkb.f24209wj, null, PorterDuff.Mode.SRC_IN);
        }
        kz8Var.setAutoRepeat(true);
        kz8Var.m14532g(36, 36, document);
        pz0Var.f58522b.setText(str);
        pz0Var.f58523c.setText(charSequence);
        return m38b(pz0Var, charSequence.length() + str.length() < 20 ? 1500 : 2750);
    }

    /* renamed from: t */
    public final sz0 m56t(CharSequence charSequence, ckb ckbVar) {
        zy0 zy0Var = new zy0(m36X(), ckbVar);
        zy0Var.m32688h(R.raw.chats_infotip, new String[0]);
        zy0Var.f91734b.setText(charSequence);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setMaxLines(2);
        return m38b(zy0Var, 1500);
    }

    /* renamed from: u */
    public final sz0 m57u(String str, String str2, ckb ckbVar) {
        pz0 pz0Var = new pz0(m36X(), ckbVar);
        pz0Var.m22349g(R.raw.chats_infotip, 32, 32, new String[0]);
        pz0Var.f58522b.setText(str);
        pz0Var.f58523c.setText(str2);
        return m38b(pz0Var, 1500);
    }

    /* renamed from: w */
    public final sz0 m58w(int i, CharSequence charSequence) {
        Context m36X = m36X();
        ckb ckbVar = this.f13c;
        zy0 zy0Var = new zy0(m36X, ckbVar);
        zy0Var.setBackground(gkb.m9653w0(gkb.f24161uj, ckbVar), 12);
        zy0Var.f91733a.setImageResource(i);
        zy0Var.f91734b.setText(charSequence);
        zy0Var.f91734b.setSingleLine(false);
        zy0Var.f91734b.setLines(2);
        zy0Var.f91734b.setMaxLines(4);
        TextView textView = zy0Var.f91734b;
        textView.setMaxWidth(xc5.m30423a(textView.getText(), zy0Var.f91734b.getPaint()));
        zy0Var.f91734b.setLineSpacing(AbstractC1097nl.m16645M(1.33f), 1.0f);
        ((ViewGroup.MarginLayoutParams) zy0Var.f91734b.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(12.0f);
        zy0Var.setWrapWidth();
        return m38b(zy0Var, 5000);
    }

    /* renamed from: y */
    public final sz0 m59y(int i, TLRPC.Document document, RunnableC1402ot runnableC1402ot) {
        Context m36X = m36X();
        ckb ckbVar = this.f13c;
        zy0 zy0Var = new zy0(m36X, ckbVar);
        zy0Var.m32687g(R.raw.tag_icon_3, 36, 36, new String[0]);
        zy0Var.removeView(zy0Var.f91734b);
        C1061mm c1061mm = new C1061mm(zy0Var.getContext());
        zy0Var.f91734b = c1061mm;
        c1061mm.setTypeface(Typeface.SANS_SERIF);
        zy0Var.f91734b.setTextSize(1, 15.0f);
        zy0Var.f91734b.setEllipsize(TextUtils.TruncateAt.END);
        zy0Var.f91734b.setPadding(0, 0, 0, AbstractC1097nl.m16645M(8.0f));
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(AbstractC1097nl.m16645M(20.0f));
        SpannableString spannableString = new SpannableString("d");
        spannableString.setSpan(new C1098nm(document, textPaint.getFontMetricsInt()), 0, spannableString.length(), 33);
        zy0Var.f91734b.setText(new SpannableStringBuilder(i > 1 ? s76.m24183G(i, "SavedTagMessagesTagged", new Object[0]) : s76.m24195M0(2131745551, null)).append((CharSequence) " ").append((CharSequence) spannableString));
        if (runnableC1402ot != null) {
            qz0 qz0Var = new qz0(ckbVar, m36X(), true);
            qz0Var.m23156e(s76.m24195M0(2131743090, null));
            qz0Var.f61728b = runnableC1402ot;
            zy0Var.setButton(qz0Var);
        }
        zy0Var.setTextColor(gkb.m9653w0(gkb.f24209wj, ckbVar));
        zy0Var.addView(zy0Var.f91734b, ame.m1242i(-2.0f, -2.0f, 8388627, 56.0f, 2.0f, 8.0f, 0.0f));
        return m38b(zy0Var, 2750);
    }

    public a01(FrameLayout frameLayout, ckb ckbVar) {
        this.f12b = frameLayout;
        this.f11a = null;
        this.f13c = ckbVar;
    }
}
