package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class s62 extends AbstractC1224e implements um5, tm7 {

    /* renamed from: A0 */
    public long f68383A0;

    /* renamed from: B0 */
    public kjb f68384B0;

    /* renamed from: C0 */
    public mjb f68385C0;

    /* renamed from: D0 */
    public TLRPC.TL_chatAdminRights f68386D0;

    /* renamed from: E0 */
    public TLRPC.TL_chatBannedRights f68387E0;

    /* renamed from: F0 */
    public TLRPC.TL_chatBannedRights f68388F0;

    /* renamed from: G0 */
    public final long f68389G0;

    /* renamed from: H */
    public LinearLayout f68390H;

    /* renamed from: H0 */
    public ioc f68391H0;

    /* renamed from: I */
    public EditTextBoldCursor f68392I;

    /* renamed from: I0 */
    public joc f68393I0;

    /* renamed from: J */
    public LinearLayout f68394J;

    /* renamed from: J0 */
    public boolean f68395J0;

    /* renamed from: K */
    public y9a f68396K;

    /* renamed from: K0 */
    public boolean f68397K0;

    /* renamed from: L */
    public p4e f68398L;

    /* renamed from: L0 */
    public boolean f68399L0;

    /* renamed from: M */
    public p4e f68400M;

    /* renamed from: M0 */
    public boolean f68401M0;

    /* renamed from: N */
    public p4e f68402N;

    /* renamed from: N0 */
    public boolean f68403N0;

    /* renamed from: O */
    public p4e f68404O;

    /* renamed from: O0 */
    public boolean f68405O0;

    /* renamed from: P */
    public p4e f68406P;

    /* renamed from: P0 */
    public hlb f68407P0;

    /* renamed from: Q */
    public z28 f68408Q;

    /* renamed from: Q0 */
    public t5d f68409Q0;

    /* renamed from: R */
    public p4e f68410R;

    /* renamed from: R0 */
    public boolean f68411R0;

    /* renamed from: S */
    public p4e f68412S;

    /* renamed from: S0 */
    public boolean f68413S0;

    /* renamed from: T */
    public p4e f68414T;

    /* renamed from: T0 */
    public boolean f68415T0;

    /* renamed from: U */
    public f5e f68416U;

    /* renamed from: U0 */
    public final ArrayList f68417U0;

    /* renamed from: V */
    public p4e f68418V;

    /* renamed from: V0 */
    public final o62 f68419V0;

    /* renamed from: W */
    public LinearLayout f68420W;

    /* renamed from: W0 */
    public u09 f68421W0;

    /* renamed from: X */
    public LinearLayout f68422X;

    /* renamed from: X0 */
    public ValueAnimator f68423X0;

    /* renamed from: Y */
    public p4e f68424Y;

    /* renamed from: Z */
    public p4e f68425Z;

    /* renamed from: a */
    public jia f68426a;

    /* renamed from: a0 */
    public p4e f68427a0;

    /* renamed from: b */
    public DialogC1643ve f68428b;

    /* renamed from: b0 */
    public p4e f68429b0;

    /* renamed from: c */
    public UndoView f68430c;

    /* renamed from: c0 */
    public p4e f68431c0;

    /* renamed from: d */
    public LinearLayout f68432d;

    /* renamed from: d0 */
    public p4e f68433d0;

    /* renamed from: e */
    public y90 f68434e;

    /* renamed from: e0 */
    public p4e f68435e0;

    /* renamed from: f */
    public p51 f68436f;

    /* renamed from: f0 */
    public p4e f68437f0;

    /* renamed from: g0 */
    public p62 f68438g0;

    /* renamed from: h */
    public AnimatorSet f68439h;

    /* renamed from: h0 */
    public FrameLayout f68440h0;

    /* renamed from: i0 */
    public n6e f68441i0;

    /* renamed from: j0 */
    public p4e f68442j0;

    /* renamed from: k0 */
    public p4e f68443k0;

    /* renamed from: l0 */
    public kl2 f68444l0;

    /* renamed from: m0 */
    public f5e f68445m0;

    /* renamed from: n */
    public RadialProgressView f68446n;

    /* renamed from: n0 */
    public p4e f68447n0;

    /* renamed from: o0 */
    public f5e f68448o0;

    /* renamed from: p0 */
    public p4e f68449p0;

    /* renamed from: q0 */
    public p4e f68450q0;

    /* renamed from: r */
    public final ca0 f68451r;

    /* renamed from: r0 */
    public p4e f68452r0;

    /* renamed from: s */
    public final vm5 f68453s;

    /* renamed from: s0 */
    public p4e f68454s0;

    /* renamed from: t0 */
    public p4e f68455t0;

    /* renamed from: u0 */
    public p4e f68456u0;

    /* renamed from: v0 */
    public p4e f68457v0;

    /* renamed from: w */
    public gr3 f68458w;

    /* renamed from: w0 */
    public f5e f68459w0;

    /* renamed from: x */
    public C1480r1 f68460x;

    /* renamed from: x0 */
    public f5e f68461x0;

    /* renamed from: y */
    public cx9 f68462y;

    /* renamed from: y0 */
    public p4e f68463y0;

    /* renamed from: z0 */
    public TLRPC.FileLocation f68464z0;

    public s62(Bundle bundle) {
        super(bundle);
        this.f68417U0 = new ArrayList();
        this.f68419V0 = new o62(this);
        this.f68451r = new ca0((s7e) null);
        this.f68383A0 = bundle.getLong("chat_id", 0L);
        this.f68389G0 = bundle.getLong("user_id", 0L);
        if (this.f68383A0 == 0) {
            this.f68453s = new vm5(0, false, false);
        } else {
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f68383A0));
            this.f68453s = new vm5((m25636O0 == null || !ia2.m11621V(m25636O0)) ? 2 : 1, true, true);
        }
    }

    /* renamed from: i0 */
    public static SpannableStringBuilder m26710i0(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.append((CharSequence) "  d");
        ed4 ed4Var = new ed4(10);
        ed4Var.f15194a.setTypeface(AbstractC0361gm.m8957r1("fonts/num.otf"));
        ed4Var.f15199f = w7e.m30898v0(null, w7e.f82030uk, false);
        ed4Var.f15201n = false;
        spannableStringBuilder.setSpan(ed4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    /* renamed from: m0 */
    public static String m26711m0(ioc iocVar) {
        String str = iocVar.username;
        if (str != null) {
            return str;
        }
        ArrayList<ypc> arrayList = iocVar.usernames;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            ypc ypcVar = arrayList.get(i);
            i++;
            ypc ypcVar2 = ypcVar;
            if (ypcVar2.active) {
                return ypcVar2.username;
            }
        }
        return null;
    }

    /* renamed from: A0 */
    public final void m26712A0(boolean z, boolean z2) {
        if (this.f68446n == null) {
            return;
        }
        AnimatorSet animatorSet = this.f68439h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f68439h = null;
        }
        if (!z2) {
            RadialProgressView radialProgressView = this.f68446n;
            if (z) {
                radialProgressView.setAlpha(1.0f);
                this.f68446n.setVisibility(0);
                this.f68436f.setAlpha(1.0f);
                this.f68436f.setVisibility(0);
                return;
            }
            radialProgressView.setAlpha(0.0f);
            this.f68446n.setVisibility(4);
            this.f68436f.setAlpha(0.0f);
            this.f68436f.setVisibility(4);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f68439h = animatorSet2;
        RadialProgressView radialProgressView2 = this.f68446n;
        if (z) {
            radialProgressView2.setVisibility(0);
            this.f68436f.setVisibility(0);
            AnimatorSet animatorSet3 = this.f68439h;
            RadialProgressView radialProgressView3 = this.f68446n;
            Property property = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(radialProgressView3, (Property<RadialProgressView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f68436f, (Property<p51, Float>) property, 1.0f));
        } else {
            Property property2 = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView2, (Property<RadialProgressView, Float>) property2, 0.0f), ObjectAnimator.ofFloat(this.f68436f, (Property<p51, Float>) property2, 0.0f));
        }
        this.f68439h.setDuration(180L);
        this.f68439h.addListener(new C1673w7((byte) 15, (Object) this, z));
        this.f68439h.start();
    }

    /* renamed from: B0 */
    public final void m26713B0() {
        p4e p4eVar;
        p4e p4eVar2;
        q38 q38Var;
        int m30895u0;
        ArrayList<Integer> arrayList;
        z28 z28Var = this.f68408Q;
        if (z28Var != null) {
            kjb kjbVar = this.f68384B0;
            p4e p4eVar3 = this.f68412S;
            boolean z = (p4eVar3 != null && p4eVar3.getVisibility() == 0) || ((p4eVar = this.f68418V) != null && p4eVar.getVisibility() == 0) || ((ia2.m11653n0(this.f68384B0) && ia2.m11613N(this.f68384B0)) || ((p4eVar2 = this.f68410R) != null && p4eVar2.getVisibility() == 0));
            Paint paint = z28Var.f92058n;
            int i = z28Var.f92051a;
            s7e s7eVar = z28Var.f92054d;
            if (kjbVar != null) {
                z28Var.f92061w = z;
                z28Var.f92059r = new m4e(ts3.m28181m(kjbVar.title, w7e.f81725i2.getFontMetricsInt(), false, null, 0), 13.0f, AbstractC0361gm.m8940o());
                q38 q38Var2 = z28Var.f92062x;
                if (q38Var2 != null) {
                    q38Var2.m24391e(null);
                }
                TLRPC.EmojiStatus emojiStatus = kjbVar.emoji_status;
                if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
                    int i2 = q38.f61774j;
                    int i3 = tL_emojiStatusCollectible.center_color | (-16777216);
                    q38Var = new q38(i3, i3, i3, tL_emojiStatusCollectible.document_id);
                    z28Var.f92062x = q38Var;
                } else {
                    if (ia2.m11608I(kjbVar) >= 0) {
                        q38 m24389c = q38.m24389c(i, ia2.m11608I(kjbVar));
                        m24389c.f61775a = AbstractC0361gm.m8796M(11.0f);
                        m24389c.m24390d();
                        q38Var = m24389c;
                    } else {
                        q38Var = null;
                    }
                    z28Var.f92062x = q38Var;
                }
                if (q38Var != null) {
                    q38Var.m24391e(z28Var);
                }
                TLRPC.PeerColor peerColor = kjbVar.color;
                if (peerColor instanceof TLRPC.TL_peerColorCollectible) {
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible = (TLRPC.TL_peerColorCollectible) peerColor;
                    boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
                    int i4 = (!mo6978c || (tL_peerColorCollectible.flags & 1) == 0) ? tL_peerColorCollectible.accent_color : tL_peerColorCollectible.dark_accent_color;
                    if (!mo6978c || (arrayList = tL_peerColorCollectible.dark_colors) == null) {
                        arrayList = tL_peerColorCollectible.colors;
                    }
                    int intValue = arrayList.get(0).intValue() | (-16777216);
                    int intValue2 = arrayList.size() >= 2 ? arrayList.get(1).intValue() | (-16777216) : intValue;
                    int intValue3 = arrayList.size() >= 3 ? arrayList.get(2).intValue() | (-16777216) : intValue;
                    z28Var.f92059r.m16122m(i4);
                    paint.setColor(w7e.m30884q1(0.1f, i4));
                    q38 q38Var3 = new q38(intValue, intValue2, intValue3, tL_peerColorCollectible.gift_emoji_id);
                    q38Var3.f61775a = AbstractC0361gm.m8796M(11.0f);
                    q38Var3.m24390d();
                    z28Var.f92063y = q38Var3;
                    q38Var3.m24391e(z28Var);
                    return;
                }
                int m11605F = ia2.m11605F(kjbVar);
                if (m11605F < 7) {
                    int i5 = w7e.f81802l8[m11605F];
                    z28Var.f92060s = i5;
                    m30895u0 = w7e.m30895u0(i5, s7eVar);
                } else {
                    jw0 jw0Var = ra7.m25539w1(sue.f70479w0).f65374K3;
                    ia7 m13752g = jw0Var != null ? jw0Var.m13752g(m11605F) : null;
                    if (m13752g != null) {
                        z28Var.f92060s = -1;
                        m30895u0 = m13752g.m11684f();
                    } else {
                        int i6 = w7e.f81802l8[0];
                        z28Var.f92060s = i6;
                        m30895u0 = w7e.m30895u0(i6, s7eVar);
                    }
                }
                z28Var.f92059r.m16122m(m30895u0);
                paint.setColor(w7e.m30884q1(0.1f, m30895u0));
                q38 m24387a = q38.m24387a(i, m11605F);
                m24387a.f61775a = AbstractC0361gm.m8796M(11.0f);
                m24387a.m24390d();
                z28Var.f92063y = m24387a;
                m24387a.m24391e(z28Var);
            }
        }
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: C0 */
    public final void m26714C0(boolean z, boolean z2) {
        boolean z3;
        int i;
        int i2;
        int i3;
        int i4;
        String str;
        int i5;
        mjb mjbVar;
        String str2;
        int i6;
        String m31732M0;
        p4e p4eVar;
        p4e p4eVar2;
        p4e p4eVar3;
        p4e p4eVar4;
        String str3;
        int i7;
        p4e p4eVar5;
        p4e p4eVar6;
        p4e p4eVar7;
        p4e p4eVar8;
        p4e p4eVar9;
        kjb m25636O0;
        if (z && (m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f68383A0))) != null) {
            this.f68384B0 = m25636O0;
        }
        boolean m11665t0 = ia2.m11665t0(this.f68384B0);
        f5e f5eVar = this.f68416U;
        if (f5eVar != null) {
            f5eVar.setVisibility((this.f68400M == null && this.f68402N == null && ((p4eVar7 = this.f68404O) == null || p4eVar7.getVisibility() != 0) && (((p4eVar8 = this.f68412S) == null || p4eVar8.getVisibility() != 0) && ((p4eVar9 = this.f68398L) == null || p4eVar9.getVisibility() != 0))) ? 8 : 0);
        }
        p4e p4eVar10 = this.f68433d0;
        if (p4eVar10 != null) {
            p4eVar10.setVisibility(ia2.m11619T(this.f68384B0) ? 0 : 8);
        }
        p4e p4eVar11 = this.f68404O;
        if (p4eVar11 != null) {
            mjb mjbVar2 = this.f68385C0;
            if (mjbVar2 == null || (!this.f68403N0 && mjbVar2.linked_chat_id == 0)) {
                p4eVar11.setVisibility(8);
            } else {
                p4eVar11.setVisibility(0);
                if (this.f68385C0.linked_chat_id == 0) {
                    this.f68404O.m22401u(x96.m31732M0(2131751312, "Discussion"), x96.m31732M0(2131751304, "DiscussionInfoShort"), false, R.drawable.msg_discuss, true);
                } else {
                    kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(this.f68385C0.linked_chat_id));
                    if (m25636O02 == null) {
                        this.f68404O.setVisibility(8);
                    } else if (this.f68403N0) {
                        String m11610K = ia2.m11610K(m25636O02, false);
                        boolean isEmpty = TextUtils.isEmpty(m11610K);
                        p4e p4eVar12 = this.f68404O;
                        if (isEmpty) {
                            p4eVar12.m22401u(x96.m31732M0(2131751312, "Discussion"), m25636O02.title, false, R.drawable.msg_discuss, true);
                        } else {
                            p4eVar12.m22401u(x96.m31732M0(2131751312, "Discussion"), AbstractC0409hx.m11229j("@", m11610K), false, R.drawable.msg_discuss, true);
                        }
                    } else {
                        String m11610K2 = ia2.m11610K(m25636O02, false);
                        boolean isEmpty2 = TextUtils.isEmpty(m11610K2);
                        p4e p4eVar13 = this.f68404O;
                        if (isEmpty2) {
                            String m31732M02 = x96.m31732M0(2131748522, "LinkedChannel");
                            String str4 = m25636O02.title;
                            p4e p4eVar14 = this.f68418V;
                            p4eVar13.m22401u(m31732M02, str4, false, R.drawable.msg_channel, p4eVar14 != null && p4eVar14.getVisibility() == 0);
                        } else {
                            String m31732M03 = x96.m31732M0(2131748522, "LinkedChannel");
                            String m11229j = AbstractC0409hx.m11229j("@", m11610K2);
                            p4e p4eVar15 = this.f68418V;
                            p4eVar13.m22401u(m31732M03, m11229j, false, R.drawable.msg_channel, p4eVar15 != null && p4eVar15.getVisibility() == 0);
                        }
                    }
                }
            }
        }
        p4e p4eVar16 = this.f68398L;
        if (p4eVar16 != null) {
            mjb mjbVar3 = this.f68385C0;
            if (mjbVar3 == null || !mjbVar3.can_set_location) {
                p4eVar16.setVisibility(8);
            } else {
                p4eVar16.setVisibility(0);
                zib zibVar = this.f68385C0.location;
                boolean z4 = zibVar instanceof ajb;
                p4e p4eVar17 = this.f68398L;
                if (z4) {
                    p4eVar17.m22397q(x96.m31732M0(2131753914, "AttachLocation"), ((ajb) zibVar).address, z2, true);
                } else {
                    p4eVar17.m22397q(x96.m31732M0(2131753914, "AttachLocation"), "Unknown address", z2, true);
                }
            }
        }
        if (this.f68400M != null) {
            mjb mjbVar4 = this.f68385C0;
            if (mjbVar4 == null || !(mjbVar4.location instanceof ajb)) {
                boolean z5 = this.f68384B0.noforwards;
                if (this.f68403N0) {
                    if (m11665t0) {
                        str3 = "TypePublic";
                        i7 = 2131743302;
                    } else if (z5) {
                        str3 = "TypePrivateRestrictedForwards";
                        i7 = 2131743303;
                    } else {
                        str3 = "TypePrivate";
                        i7 = 2131743306;
                    }
                    m31732M0 = x96.m31732M0(i7, str3);
                } else {
                    if (m11665t0) {
                        str2 = "TypePublicGroup";
                        i6 = 2131743301;
                    } else if (z5) {
                        str2 = "TypePrivateGroupRestrictedForwards";
                        i6 = 2131743304;
                    } else {
                        str2 = "TypePrivateGroup";
                        i6 = 2131743305;
                    }
                    m31732M0 = x96.m31732M0(i6, str2);
                }
                String str5 = m31732M0;
                boolean z6 = this.f68403N0;
                p4e p4eVar18 = this.f68400M;
                if (z6) {
                    String m31732M04 = x96.m31732M0(2131752201, "ChannelType");
                    p4e p4eVar19 = this.f68412S;
                    p4eVar18.m22401u(m31732M04, str5, false, R.drawable.msg_channel, (p4eVar19 != null && p4eVar19.getVisibility() == 0) || ((p4eVar3 = this.f68404O) != null && p4eVar3.getVisibility() == 0) || ((p4eVar4 = this.f68418V) != null && p4eVar4.getVisibility() == 0));
                } else {
                    String m31732M05 = x96.m31732M0(2131749034, "GroupType");
                    p4e p4eVar20 = this.f68412S;
                    p4eVar18.m22401u(m31732M05, str5, false, R.drawable.msg_groups, (p4eVar20 != null && p4eVar20.getVisibility() == 0) || ((p4eVar = this.f68404O) != null && p4eVar.getVisibility() == 0) || ((p4eVar2 = this.f68418V) != null && p4eVar2.getVisibility() == 0));
                }
            } else {
                String m31732M06 = !m11665t0 ? x96.m31732M0(2131743311, "TypeLocationGroupEdit") : String.format(AbstractC0409hx.m11231l(new StringBuilder("https://"), getMessagesController().f65421S2, "/%s"), ia2.m11610K(this.f68384B0, false));
                p4e p4eVar21 = this.f68400M;
                String m31732M07 = x96.m31732M0(2131743312, "TypeLocationGroup");
                p4e p4eVar22 = this.f68412S;
                p4eVar21.m22401u(m31732M07, m31732M06, false, R.drawable.msg_channel, (p4eVar22 != null && p4eVar22.getVisibility() == 0) || ((p4eVar5 = this.f68404O) != null && p4eVar5.getVisibility() == 0) || ((p4eVar6 = this.f68418V) != null && p4eVar6.getVisibility() == 0));
            }
        }
        byte b = 2;
        if (this.f68412S != null) {
            if (!this.f68405O0 || this.f68395J0) {
                str = "ChatHistoryVisible";
                i5 = 2131752152;
            } else {
                str = "ChatHistoryHidden";
                i5 = 2131752156;
            }
            this.f68412S.m22401u(x96.m31732M0(2131752153, "ChatHistoryShort"), x96.m31732M0(i5, str), z2, R.drawable.msg_discuss, this.f68418V != null);
            this.f68412S.setEnabled(!this.f68395J0);
            boolean z7 = (this.f68395J0 || m11665t0 || ((mjbVar = this.f68385C0) != null && (mjbVar.linked_chat_id != 0 || (mjbVar.location instanceof ajb)))) ? false : true;
            ValueAnimator valueAnimator = this.f68423X0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (this.f68412S.getAlpha() <= 0.0f && !z7) {
                this.f68412S.setVisibility(8);
                m26713B0();
            } else if (this.f68412S.getVisibility() != 0 || this.f68412S.getAlpha() < 1.0f || !z7) {
                ArrayList arrayList = new ArrayList();
                int i8 = 0;
                boolean z8 = false;
                while (i8 < this.f68394J.getChildCount()) {
                    LinearLayout linearLayout = this.f68394J;
                    if (z8) {
                        arrayList.add(linearLayout.getChildAt(i8));
                    } else if (linearLayout.getChildAt(i8) == this.f68412S) {
                        z8 = true;
                    }
                    i8++;
                    z8 = z8;
                }
                int i9 = 0;
                boolean z9 = false;
                while (i9 < this.f68460x.getChildCount()) {
                    C1480r1 c1480r1 = this.f68460x;
                    if (z9) {
                        arrayList.add(c1480r1.getChildAt(i9));
                    } else if (c1480r1.getChildAt(i9) == this.f68394J) {
                        z9 = true;
                    }
                    i9++;
                    z9 = z9;
                }
                if (this.f68412S.getVisibility() != 0) {
                    this.f68412S.setAlpha(0.0f);
                    this.f68412S.setTranslationY((-r5.getHeight()) / 2.0f);
                }
                this.f68412S.setVisibility(0);
                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                    ((View) arrayList.get(i10)).setTranslationY((1.0f - this.f68412S.getAlpha()) * (-this.f68412S.getHeight()));
                }
                p4e p4eVar23 = this.f68412S;
                if (z2) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(p4eVar23.getAlpha(), z7 ? 1.0f : 0.0f);
                    this.f68423X0 = ofFloat;
                    ofFloat.addUpdateListener(new C0986kl(this, arrayList, (byte) 9));
                    this.f68423X0.addListener(new C1625ux(this, z7, arrayList, b));
                    this.f68423X0.setDuration(320L);
                    this.f68423X0.setInterpolator(b03.f3708h);
                    this.f68423X0.start();
                } else {
                    p4eVar23.setAlpha(z7 ? 1.0f : 0.0f);
                    this.f68412S.setTranslationY(((-r5.getHeight()) / 2.0f) * (z7 ? 0.0f : 1.0f));
                    this.f68412S.setScaleY(((z7 ? 1.0f : 0.0f) * 0.8f) + 0.2f);
                    this.f68412S.setVisibility(z7 ? 0 : 8);
                    for (int i11 = 0; i11 < arrayList.size(); i11++) {
                        ((View) arrayList.get(i11)).setTranslationY(0.0f);
                    }
                    this.f68423X0 = null;
                }
            }
        }
        if (this.f68424Y != null) {
            if (this.f68385C0 != null) {
                p4e p4eVar24 = this.f68425Z;
                if (p4eVar24 != null) {
                    if (p4eVar24.getParent() == null) {
                        i = 0;
                        this.f68420W.addView(this.f68425Z, this.f68420W.indexOfChild(this.f68424Y) + 1, zch.m33999o(-1, -2));
                    } else {
                        i = 0;
                    }
                    this.f68425Z.setVisibility(this.f68385C0.requests_pending > 0 ? i : 8);
                } else {
                    i = 0;
                }
                if (!this.f68403N0 || ia2.m11624Y(this.f68384B0)) {
                    boolean m11619T = ia2.m11619T(this.f68384B0);
                    p4e p4eVar25 = this.f68424Y;
                    if (m11619T) {
                        CharSequence m31732M08 = x96.m31732M0(2131752308, "ChannelMembers");
                        Object[] objArr = new Object[1];
                        objArr[i] = Integer.valueOf(this.f68385C0.participants_count);
                        p4eVar25.m22401u(m31732M08, String.format("%d", objArr), false, R.drawable.msg_groups, true);
                    } else {
                        CharSequence m31732M09 = x96.m31732M0(2131752308, "ChannelMembers");
                        Object[] objArr2 = new Object[1];
                        objArr2[i] = Integer.valueOf(this.f68385C0.participants.participants.size());
                        p4eVar25.m22401u(m31732M09, String.format("%d", objArr2), false, R.drawable.msg_groups, this.f68425Z.getVisibility() == 0 ? 1 : i);
                    }
                    kjb kjbVar = this.f68384B0;
                    if (!kjbVar.gigagroup || ia2.m11624Y(kjbVar)) {
                        int i12 = this.f68395J0 ? 16 : 15;
                        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f68384B0.default_banned_rights;
                        if (tL_chatBannedRights != null) {
                            int i13 = !tL_chatBannedRights.send_plain ? 1 : 0;
                            if (!tL_chatBannedRights.edit_rank) {
                                i13++;
                            }
                            i2 = nd2.m17540w0(tL_chatBannedRights) + i13;
                            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = this.f68384B0.default_banned_rights;
                            if (!tL_chatBannedRights2.pin_messages) {
                                i2++;
                            }
                            if (!tL_chatBannedRights2.invite_users) {
                                i2++;
                            }
                            if (this.f68395J0 && !tL_chatBannedRights2.manage_topics) {
                                i2++;
                            }
                            if (!tL_chatBannedRights2.change_info) {
                                i2++;
                            }
                            i3 = i12;
                        } else {
                            i2 = i12;
                            i3 = i2;
                        }
                        p4e p4eVar26 = this.f68431c0;
                        String m31732M010 = x96.m31732M0(2131752262, null);
                        Integer valueOf = Integer.valueOf(i2);
                        Integer valueOf2 = Integer.valueOf(i3);
                        Object[] objArr3 = new Object[2];
                        objArr3[i] = valueOf;
                        objArr3[1] = valueOf2;
                        p4eVar26.m22401u(m31732M010, String.format("%d/%d", objArr3), z2, R.drawable.msg_permissions, true);
                        z3 = z2;
                    } else {
                        p4e p4eVar27 = this.f68431c0;
                        CharSequence m31732M011 = x96.m31732M0(2131752389, null);
                        mjb mjbVar5 = this.f68385C0;
                        Object[] objArr4 = new Object[1];
                        objArr4[i] = Integer.valueOf(Math.max(mjbVar5.banned_count, mjbVar5.kicked_count));
                        CharSequence format = String.format("%d", objArr4);
                        p4e p4eVar28 = this.f68433d0;
                        p4eVar27.m22401u(m31732M011, format, false, R.drawable.msg_user_remove, (p4eVar28 == null || p4eVar28.getVisibility() != 0) ? i : 1);
                        z3 = z2;
                    }
                    p4e p4eVar29 = this.f68425Z;
                    if (p4eVar29 != null) {
                        CharSequence m31732M012 = x96.m31732M0(2131748274, "MemberRequests");
                        Object[] objArr5 = new Object[1];
                        objArr5[i] = Integer.valueOf(this.f68385C0.requests_pending);
                        CharSequence format2 = String.format("%d", objArr5);
                        p4e p4eVar30 = this.f68433d0;
                        p4eVar29.m22401u(m31732M012, format2, false, R.drawable.msg_requests, (p4eVar30 == null || p4eVar30.getVisibility() != 0) ? i : 1);
                    }
                } else {
                    p4e p4eVar31 = this.f68424Y;
                    String m31732M013 = x96.m31732M0(2131752214, "ChannelSubscribers");
                    Object[] objArr6 = new Object[1];
                    objArr6[i] = Integer.valueOf(this.f68385C0.participants_count);
                    p4eVar31.m22401u(m31732M013, String.format("%d", objArr6), false, R.drawable.msg_groups, true);
                    p4e p4eVar32 = this.f68431c0;
                    CharSequence m31732M014 = x96.m31732M0(2131752389, null);
                    mjb mjbVar6 = this.f68385C0;
                    Object[] objArr7 = new Object[1];
                    objArr7[i] = Integer.valueOf(Math.max(mjbVar6.banned_count, mjbVar6.kicked_count));
                    CharSequence format3 = String.format("%d", objArr7);
                    p4e p4eVar33 = this.f68433d0;
                    p4eVar32.m22401u(m31732M014, format3, false, R.drawable.msg_user_remove, (p4eVar33 == null || p4eVar33.getVisibility() != 0) ? i : 1);
                    z3 = z2;
                }
                p4e p4eVar34 = this.f68429b0;
                String m31732M015 = x96.m31732M0(2131752454, "ChannelAdministrators");
                boolean m11619T2 = ia2.m11619T(this.f68384B0);
                mjb mjbVar7 = this.f68385C0;
                if (m11619T2) {
                    i4 = mjbVar7.admins_count;
                } else if (mjbVar7 == null) {
                    i4 = 1;
                } else {
                    int size = mjbVar7.participants.participants.size();
                    int i14 = i;
                    int i15 = i14;
                    while (i14 < size) {
                        TLRPC.ChatParticipant chatParticipant = this.f68385C0.participants.participants.get(i14);
                        if ((chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) || (chatParticipant instanceof TLRPC.TL_chatParticipantCreator)) {
                            i15++;
                        }
                        i14++;
                    }
                    i4 = i15;
                }
                Object[] objArr8 = new Object[1];
                objArr8[i] = Integer.valueOf(i4);
                p4eVar34.m22401u(m31732M015, String.format("%d", objArr8), false, R.drawable.msg_admins, true);
            } else {
                z3 = z2;
                i = 0;
                if (!this.f68403N0 || ia2.m11624Y(this.f68384B0)) {
                    p4e p4eVar35 = this.f68424Y;
                    String m31732M016 = x96.m31732M0(2131752308, "ChannelMembers");
                    p4e p4eVar36 = this.f68433d0;
                    p4eVar35.m22395o(R.drawable.msg_groups, m31732M016, p4eVar36 != null && p4eVar36.getVisibility() == 0);
                    boolean z10 = this.f68384B0.gigagroup;
                    p4e p4eVar37 = this.f68431c0;
                    if (z10) {
                        String m31732M017 = x96.m31732M0(2131752389, null);
                        p4e p4eVar38 = this.f68433d0;
                        p4eVar37.m22395o(R.drawable.msg_chats_remove, m31732M017, p4eVar38 != null && p4eVar38.getVisibility() == 0);
                    } else {
                        p4eVar37.m22395o(R.drawable.msg_permissions, x96.m31732M0(2131752262, null), true);
                    }
                } else {
                    this.f68424Y.m22395o(R.drawable.msg_groups, x96.m31732M0(2131752214, "ChannelSubscribers"), true);
                    p4e p4eVar39 = this.f68431c0;
                    String m31732M018 = x96.m31732M0(2131752389, null);
                    p4e p4eVar40 = this.f68433d0;
                    p4eVar39.m22395o(R.drawable.msg_chats_remove, m31732M018, p4eVar40 != null && p4eVar40.getVisibility() == 0);
                }
                this.f68429b0.m22395o(R.drawable.msg_admins, x96.m31732M0(2131752454, "ChannelAdministrators"), true);
            }
            this.f68414T.setVisibility(ia2.m11670w(1, this.f68384B0) ? i : 8);
            m26717F0(z3);
            if (this.f68385C0 == null || !ia2.m11673y(3, this.f68384B0) || (m11665t0 && this.f68384B0.creator)) {
                this.f68427a0.setVisibility(8);
            } else {
                int i16 = this.f68385C0.invitesCount;
                p4e p4eVar41 = this.f68427a0;
                if (i16 > 0) {
                    p4eVar41.m22401u(x96.m31732M0(2131748782, "InviteLinks"), Integer.toString(this.f68385C0.invitesCount), false, R.drawable.msg_link2, true);
                } else {
                    p4eVar41.m22401u(x96.m31732M0(2131748782, "InviteLinks"), "1", false, R.drawable.msg_link2, true);
                }
            }
        }
        if (this.f68406P != null) {
            m26718G0(null);
        }
    }

    /* renamed from: D0 */
    public final void m26715D0(boolean z) {
        pg3 pg3Var;
        jf3 jf3Var;
        if (getParentLayout() != null) {
            List fragmentStack = getParentLayout().getFragmentStack();
            int i = 0;
            while (i < fragmentStack.size()) {
                if (fragmentStack.get(i) instanceof pr1) {
                    pr1 pr1Var = (pr1) fragmentStack.get(i);
                    if (pr1Var.getArguments().getLong("chat_id") == this.f68383A0) {
                        ((ActionBarLayout) getParentLayout()).m19687b0(pr1Var, false);
                        pr1Var.clearViews();
                        if (((ActionBarLayout) getParentLayout()).m19686b(i, pr1Var)) {
                            xm7.m32091e().m32100j(pr1Var.f60708pa);
                        }
                        if (z && !this.f68399L0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", this.f68383A0);
                            ((ActionBarLayout) getParentLayout()).m19686b(i, new mje(bundle));
                            i++;
                        }
                    }
                } else if (z && this.f68399L0 && (fragmentStack.get(i) instanceof mje)) {
                    mje mjeVar = (mje) fragmentStack.get(i);
                    if (mjeVar.mo9328e() != null && mjeVar.mo9328e().f37727id == this.f68383A0) {
                        ((ActionBarLayout) getParentLayout()).m19687b0(mjeVar, false);
                        i--;
                    }
                } else if (z && this.f68399L0 && (fragmentStack.get(i) instanceof pg3) && (pg3Var = (pg3) fragmentStack.get(i)) != null && (jf3Var = pg3Var.f59048K3) != null && jf3Var.m15596c()) {
                    pg3Var.f59048K3.m15594a();
                }
                i++;
            }
        }
    }

    /* renamed from: E0 */
    public final void m26716E0() {
        if (this.f68449p0 == null) {
            return;
        }
        if (this.f68391H0.usernames.size() <= 1) {
            this.f68449p0.m22401u(x96.m31732M0(2131752948, null), "t.me/" + this.f68391H0.username, false, R.drawable.msg_link2, true);
            return;
        }
        ArrayList<ypc> arrayList = this.f68391H0.usernames;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            ypc ypcVar = arrayList.get(i2);
            i2++;
            if (ypcVar.active) {
                i++;
            }
        }
        this.f68449p0.m22401u(x96.m31732M0(2131752947, null), x96.m31752a0(null, null, 2131752946, Integer.valueOf(i), Integer.valueOf(this.f68391H0.usernames.size())), false, R.drawable.msg_link2, true);
    }

    /* renamed from: F0 */
    public final void m26717F0(boolean z) {
        String str;
        String str2;
        int i;
        mjb m25642P0 = getMessagesController().m25642P0(this.f68383A0);
        boolean m11621V = ia2.m11621V(this.f68384B0);
        hlb hlbVar = this.f68407P0;
        if (hlbVar == null || (hlbVar instanceof jlb)) {
            String m31732M0 = x96.m31732M0(2131745943, null);
            if (m25642P0 == null || !m25642P0.paid_reactions_available) {
                str = m31732M0;
                this.f68414T.m22401u(x96.m31732M0(2131745951, null), str, z, R.drawable.msg_reactions2, true);
            }
            str2 = "1";
        } else if (hlbVar instanceof klb) {
            klb klbVar = (klb) hlbVar;
            int i2 = 0;
            for (0; i < klbVar.reactions.size(); i + 1) {
                TLRPC.Reaction reaction = klbVar.reactions.get(i);
                if (reaction instanceof TLRPC.TL_reactionEmoji) {
                    ueb uebVar = (ueb) getMediaDataController().f12989r.get(((TLRPC.TL_reactionEmoji) reaction).emoticon);
                    if (uebVar != null) {
                        if (uebVar.inactive) {
                        }
                        i2++;
                    }
                } else {
                    i = reaction instanceof TLRPC.TL_reactionCustomEmoji ? 0 : i + 1;
                    i2++;
                }
            }
            if (m11621V) {
                if (m25642P0 != null && m25642P0.paid_reactions_available) {
                    i2++;
                }
                str2 = i2 == 0 ? x96.m31732M0(2131745943, null) : String.valueOf(i2);
            } else {
                int min = Math.min(getMediaDataController().f12980n.size(), i2);
                str2 = min == 0 ? x96.m31732M0(2131745943, null) : x96.m31752a0(null, null, 2131745948, Integer.valueOf(min), Integer.valueOf(getMediaDataController().f12980n.size()));
            }
        } else {
            str2 = x96.m31732M0(2131745950, null);
        }
        str = str2;
        this.f68414T.m22401u(x96.m31732M0(2131745951, null), str, z, R.drawable.msg_reactions2, true);
    }

    /* renamed from: G0 */
    public final void m26718G0(Long l) {
        kjb kjbVar = this.f68384B0;
        if (kjbVar == null || this.f68406P == null) {
            return;
        }
        long j = 0;
        if (!(l != null ? l.longValue() >= 0 : kjbVar.broadcast_messages_allowed)) {
            this.f68406P.m22401u(x96.m31732M0(2131746660, null), x96.m31732M0(2131746650, null), false, R.drawable.msg_markunread, true);
            return;
        }
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f68384B0.linked_monoforum_id));
        if (l != null) {
            j = l.longValue();
        } else if (m25636O0 != null) {
            j = m25636O0.send_paid_messages_stars;
        }
        this.f68406P.m22401u(x96.m31732M0(2131746660, null), kwa.m14911j1(false, x96.m31752a0(null, null, 2131746634, Long.valueOf(j)), 0.66f, null), false, R.drawable.msg_markunread, true);
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
        RadialProgressView radialProgressView = this.f68446n;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(f);
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.f68446n;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgress(0.0f);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f81933qj));
        hashSet.add(Integer.valueOf(w7e.f81909pj));
        hashSet.add(Integer.valueOf(w7e.f81885oj));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x094d  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x098c  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x09e8  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0a0f  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0a1c  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0a29  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0a56  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x1082  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x108f  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x10f1  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x111d  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x1125  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x10f6  */
    /* JADX WARN: Type inference failed for: r22v18 */
    /* JADX WARN: Type inference failed for: r22v20 */
    /* JADX WARN: Type inference failed for: r22v21 */
    /* JADX WARN: Type inference failed for: r22v4, types: [boolean] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        ?? r22;
        int i;
        int i2;
        Context context2;
        Integer num;
        final s62 s62Var;
        v8e v8eVar;
        int i3;
        int i4;
        Integer num2;
        boolean z;
        ffb ffbVar;
        ffb ffbVar2;
        kjb kjbVar;
        ioc iocVar;
        final s62 s62Var2;
        kjb kjbVar2;
        mjb mjbVar;
        long j;
        long j2;
        boolean z2;
        String format;
        int i5;
        boolean z3;
        p4e p4eVar;
        p4e p4eVar2;
        int i6;
        p4e p4eVar3;
        p4e p4eVar4;
        p4e p4eVar5;
        p4e p4eVar6;
        mjb mjbVar2;
        int i7;
        Context context3;
        FrameLayout frameLayout;
        mjb mjbVar3;
        final byte b = 1;
        setHasOwnBackground(true);
        gr3 gr3Var = this.f68458w;
        if (gr3Var != null) {
            gr3Var.m9152q();
        }
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 25));
        xv0 xv0Var = new xv0(this, context, (byte) 2);
        xv0Var.setOnTouchListener(new i12((byte) 1));
        this.fragmentView = xv0Var;
        C1480r1 c1480r1 = new C1480r1(context, (byte) 16);
        this.f68460x = c1480r1;
        cx9 cx9Var = new cx9(context, this.f68460x, this.resourceProvider, false);
        this.f68462y = cx9Var;
        cx9Var.setFillViewport(true);
        this.f68462y.setDrawBackground(true);
        xv0Var.addView(this.f68462y, zch.m33987c(-1.0f, -1));
        this.f68462y.addView(c1480r1, new FrameLayout.LayoutParams(-1, -2));
        c1480r1.setOrientation(1);
        this.simpleActionBar.setTitle(x96.m31730L0(2131752346));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f68432d = linearLayout;
        linearLayout.setOrientation(1);
        LinearLayout linearLayout2 = this.f68432d;
        int i8 = w7e.f81467X5;
        z8e.m33900h(i8, null, linearLayout2);
        c1480r1.addView(this.f68432d, zch.m33999o(-1, -2));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f68432d.addView(frameLayout2, zch.m33999o(-1, -2));
        byte b2 = 3;
        y90 y90Var = new y90(b2, context, this);
        this.f68434e = y90Var;
        y90Var.setRoundRadius(this.f68395J0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(32.0f));
        if (this.f68391H0 != null || ia2.m11632d(this.f68384B0)) {
            y90 y90Var2 = this.f68434e;
            boolean z4 = x96.f85302a0;
            frameLayout2.addView(y90Var2, zch.m33988d(64, 64.0f, (z4 ? 5 : 3) | 48, z4 ? 0.0f : 16.0f, 12.0f, z4 ? 16.0f : 0.0f, 8.0f));
            Paint paint = new Paint(1);
            paint.setColor(1426063360);
            p51 p51Var = new p51(this, context, paint, b2);
            this.f68436f = p51Var;
            boolean z5 = x96.f85302a0;
            frameLayout2.addView(p51Var, zch.m33988d(64, 64.0f, (z5 ? 5 : 3) | 48, z5 ? 0.0f : 16.0f, 12.0f, z5 ? 16.0f : 0.0f, 8.0f));
            RadialProgressView radialProgressView = new RadialProgressView(context);
            this.f68446n = radialProgressView;
            radialProgressView.setSize(AbstractC0361gm.m8796M(30.0f));
            this.f68446n.setProgressColor(-1);
            this.f68446n.setNoProgress(false);
            RadialProgressView radialProgressView2 = this.f68446n;
            boolean z6 = x96.f85302a0;
            frameLayout2.addView(radialProgressView2, zch.m33988d(64, 64.0f, (z6 ? 5 : 3) | 48, z6 ? 0.0f : 16.0f, 12.0f, z6 ? 16.0f : 0.0f, 8.0f));
            m26712A0(false, false);
            this.f68432d.setOnClickListener(new View.OnClickListener(this) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    fm5 fm5Var = null;
                    byte b4 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b3) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j3 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j3 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j3));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i9 = chatPhoto2.dc_id;
                                        if (i9 != 0) {
                                            chatPhoto2.photo_big.dc_id = i9;
                                        }
                                        mjb mjbVar4 = s62Var3.f68385C0;
                                        if (mjbVar4 != null) {
                                            TLRPC.Photo photo = mjbVar4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i10 = userProfilePhoto2.dc_id;
                                        if (i10 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i10;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j4 = s62Var3.f68383A0;
                            p4e p4eVar7 = s62Var3.f68398L;
                            f72 f72Var = new f72(j4, p4eVar7 != null && p4eVar7.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b4);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
        } else {
            y90 y90Var3 = this.f68434e;
            boolean z7 = x96.f85302a0;
            frameLayout2.addView(y90Var3, zch.m33988d(64, 64.0f, (z7 ? 5 : 3) | 48, z7 ? 0.0f : 16.0f, 12.0f, z7 ? 16.0f : 0.0f, 12.0f));
        }
        gr3 gr3Var2 = new gr3(context, xv0Var, this);
        this.f68458w = gr3Var2;
        long j3 = this.f68389G0;
        if (j3 != 0) {
            r22 = 0;
            gr3Var2.setHint(x96.m31730L0(2131752967));
        } else if (this.f68403N0) {
            gr3Var2.setHint(x96.m31732M0(2131751047, "EnterChannelName"));
            r22 = false;
        } else {
            gr3Var2.setHint(x96.m31732M0(2131749064, "GroupName"));
            r22 = false;
        }
        gr3 gr3Var3 = this.f68458w;
        kjb kjbVar3 = this.f68384B0;
        gr3Var3.setEnabled((kjbVar3 != null || ia2.m11632d(kjbVar3)) ? true : r22);
        gr3 gr3Var4 = this.f68458w;
        gr3Var4.setFocusable(gr3Var4.isEnabled());
        this.f68458w.getEditText().addTextChangedListener(new C1591u(this, (byte) 13));
        InputFilter[] inputFilterArr = new InputFilter[1];
        inputFilterArr[r22] = new InputFilter.LengthFilter(128);
        this.f68458w.setFilters(inputFilterArr);
        gr3 gr3Var5 = this.f68458w;
        boolean z8 = x96.f85302a0;
        frameLayout2.addView(gr3Var5, zch.m33988d(-1, -2.0f, 16, z8 ? 5.0f : 96.0f, 0.0f, z8 ? 96.0f : 5.0f, 0.0f));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f68390H = linearLayout3;
        linearLayout3.setOrientation(1);
        c1480r1.addView(this.f68390H, zch.m33999o(-1, -2));
        final byte b3 = 12;
        if (this.f68391H0 != null || ia2.m11632d(this.f68384B0)) {
            p62 p62Var = new p62(context);
            this.f68438g0 = p62Var;
            z8e.m33880P(p62Var, w7e.m30801L0(r22), null, z8e.m33876L(w7e.f81585c6));
            this.f68438g0.m22387g(w7e.f81896p6, w7e.f81872o6);
            this.f68438g0.setOnClickListener(new View.OnClickListener(this) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b3;
                    fm5 fm5Var = null;
                    byte b4 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i9 = chatPhoto2.dc_id;
                                        if (i9 != 0) {
                                            chatPhoto2.photo_big.dc_id = i9;
                                        }
                                        mjb mjbVar4 = s62Var3.f68385C0;
                                        if (mjbVar4 != null) {
                                            TLRPC.Photo photo = mjbVar4.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i10 = userProfilePhoto2.dc_id;
                                        if (i10 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i10;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j4 = s62Var3.f68383A0;
                            p4e p4eVar7 = s62Var3.f68398L;
                            f72 f72Var = new f72(j4, p4eVar7 != null && p4eVar7.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b4);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            this.f68390H.addView(this.f68438g0, zch.m33999o(-1, -2));
        }
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f68392I = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 16.0f);
        z8e.m33868D(this.f68392I, w7e.f80961B6);
        EditTextBoldCursor editTextBoldCursor2 = this.f68392I;
        int i9 = w7e.f80937A6;
        z8e.m33887W(editTextBoldCursor2, i9, null);
        int i10 = r22;
        this.f68392I.setPadding(i10, i10, i10, AbstractC0361gm.m8796M(6.0f));
        this.f68392I.setBackgroundDrawable(null);
        this.f68392I.setGravity(x96.f85302a0 ? 5 : 3);
        this.f68392I.setInputType(180225);
        this.f68392I.setImeOptions(6);
        this.f68392I.setEnabled(this.f68391H0 != null || ia2.m11632d(this.f68384B0));
        EditTextBoldCursor editTextBoldCursor3 = this.f68392I;
        editTextBoldCursor3.setFocusable(editTextBoldCursor3.isEnabled());
        this.f68392I.setFilters(new InputFilter[]{new InputFilter.LengthFilter(xm7.f86684d4)});
        this.f68392I.setHint(x96.m31732M0(2131751383, "DescriptionOptionalPlaceholder"));
        z8e.m33912t(this.f68392I, i9);
        this.f68392I.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        this.f68392I.setCursorWidth(1.5f);
        boolean isEnabled = this.f68392I.isEnabled();
        LinearLayout linearLayout4 = this.f68390H;
        EditTextBoldCursor editTextBoldCursor4 = this.f68392I;
        if (isEnabled) {
            linearLayout4.addView(editTextBoldCursor4, zch.m33995k(23.0f, 15.0f, 23.0f, 9.0f, -1, -2));
        } else {
            linearLayout4.addView(editTextBoldCursor4, zch.m33995k(23.0f, 12.0f, 23.0f, 6.0f, -1, -2));
        }
        this.f68392I.setOnEditorActionListener(new C1448q6(this, (byte) 8));
        this.f68392I.addTextChangedListener(new q62());
        y9a y9aVar = new y9a(context);
        this.f68396K = y9aVar;
        c1480r1.addView(y9aVar, zch.m33999o(-1, -2));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.f68394J = linearLayout5;
        linearLayout5.setOrientation(1);
        c1480r1.addView(this.f68394J, zch.m33999o(-1, -2));
        kjb kjbVar4 = this.f68384B0;
        CharSequence charSequence = "";
        if (kjbVar4 != null) {
            if (kjbVar4.megagroup && ((mjbVar3 = this.f68385C0) == null || mjbVar3.can_set_location)) {
                p4e p4eVar7 = new p4e(context);
                this.f68398L = p4eVar7;
                z8e.m33880P(p4eVar7, w7e.m30801L0(true), z8e.m33876L(i8), z8e.m33876L(w7e.f81585c6));
                this.f68394J.addView(this.f68398L, zch.m33999o(-1, -2));
                final byte b4 = 16;
                this.f68398L.setOnClickListener(new View.OnClickListener(this) { // from class: e62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f14462b;

                    {
                        this.f14462b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b4;
                        fm5 fm5Var = null;
                        byte b42 = 4;
                        s62 s62Var3 = this.f14462b;
                        switch (b32) {
                            case 0:
                                Bundle m14951i = kx8.m14951i(9, "chatMode");
                                m14951i.putLong("chat_id", s62Var3.f68383A0);
                                m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                s62Var3.presentFragment(new pr1(m14951i));
                                break;
                            case 1:
                                o62 o62Var = s62Var3.f68419V0;
                                long j32 = s62Var3.f68389G0;
                                if (!s62Var3.f68453s.m30213g()) {
                                    ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                    if (m25713b2 == null) {
                                        kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                        TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                            int i92 = chatPhoto2.dc_id;
                                            if (i92 != 0) {
                                                chatPhoto2.photo_big.dc_id = i92;
                                            }
                                            mjb mjbVar4 = s62Var3.f68385C0;
                                            if (mjbVar4 != null) {
                                                TLRPC.Photo photo = mjbVar4.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                            int i102 = userProfilePhoto2.dc_id;
                                            if (i102 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i102;
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", s62Var3.f68383A0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                nd2 nd2Var = new nd2(bundle);
                                nd2Var.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var);
                                break;
                            case 3:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", s62Var3.f68383A0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                nd2 nd2Var2 = new nd2(bundle2);
                                nd2Var2.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var2);
                                break;
                            case 4:
                                s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                break;
                            case 5:
                                s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                break;
                            case 6:
                                s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                break;
                            case 7:
                                s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                break;
                            case 8:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", s62Var3.f68389G0);
                                s62Var3.presentFragment(new ic1(bundle3));
                                break;
                            case 9:
                                s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                break;
                            case 10:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                break;
                            case 11:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                break;
                            case 12:
                                s62Var3.m26729v0();
                                break;
                            case 13:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                break;
                            case 14:
                                s62Var3.m26724q0();
                                break;
                            case 15:
                                s62 s62Var4 = this.f14462b;
                                AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                break;
                            case 16:
                                if (AbstractC0361gm.m8798M1(s62Var3)) {
                                    db6 db6Var = new db6(4);
                                    db6Var.f11678p0 = -s62Var3.f68383A0;
                                    mjb mjbVar5 = s62Var3.f68385C0;
                                    if (mjbVar5 != null) {
                                        zib zibVar = mjbVar5.location;
                                        if (zibVar instanceof ajb) {
                                            db6Var.f11626L0 = (ajb) zibVar;
                                        }
                                    }
                                    db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                    s62Var3.presentFragment(db6Var);
                                    break;
                                }
                                break;
                            case 17:
                                long j4 = s62Var3.f68383A0;
                                p4e p4eVar72 = s62Var3.f68398L;
                                f72 f72Var = new f72(j4, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                mjb mjbVar6 = s62Var3.f68385C0;
                                f72Var.f17659c0 = mjbVar6;
                                if (mjbVar6 != null) {
                                    oob oobVar = mjbVar6.exported_invite;
                                    if (oobVar != null) {
                                        f72Var.f17677p0 = oobVar;
                                    } else {
                                        f72Var.m6797k0(false);
                                    }
                                }
                                s62Var3.presentFragment(f72Var);
                                break;
                            case 18:
                                f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                f72Var2.f17684u0 = true;
                                s62Var3.presentFragment(f72Var2);
                                break;
                            case 19:
                                long j5 = s62Var3.f68383A0;
                                v72 v72Var = new v72(null);
                                v72Var.f77831w = new ArrayList();
                                v72Var.f77816S = false;
                                v72Var.f77817T = false;
                                v72Var.f77806I = j5;
                                kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                v72Var.f77826f = m25636O02;
                                v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                v72Var.f77827h = s62Var3.f68385C0;
                                s62Var3.presentFragment(v72Var);
                                break;
                            case 20:
                                ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                ui8Var.f75689s = new k62(s62Var3, b42);
                                s62Var3.presentFragment(ui8Var);
                                break;
                            case 21:
                                s62Var3.m26721n0();
                                break;
                            case 22:
                                fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                fb5Var.f22226c = s62Var3.f68409Q0;
                                fb5Var.f22245p0 = s62Var3;
                                s62Var3.presentFragment(fb5Var);
                                break;
                            case 23:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", s62Var3.f68383A0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                nd2 nd2Var3 = new nd2(bundle4);
                                nd2Var3.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var3);
                                break;
                            case 24:
                                ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                mjb mjbVar7 = s62Var3.f68385C0;
                                ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                s62Var3.presentFragment(ki6Var);
                                break;
                            default:
                                if (!ia2.m11621V(s62Var3.f68384B0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", s62Var3.f68383A0);
                                    sa2 sa2Var = new sa2(bundle5);
                                    mjb mjbVar8 = s62Var3.f68385C0;
                                    sa2Var.f68868b = mjbVar8;
                                    if (mjbVar8 != null) {
                                        if (sa2Var.f68867a == null) {
                                            sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                        }
                                        sa2Var.f68870d = new ArrayList();
                                        hlb hlbVar = mjbVar8.available_reactions;
                                        if (hlbVar instanceof ilb) {
                                            sa2Var.f68877w = (byte) 0;
                                        } else if (hlbVar instanceof jlb) {
                                            sa2Var.f68877w = (byte) 2;
                                        } else if (hlbVar instanceof klb) {
                                            klb klbVar = (klb) hlbVar;
                                            while (r9 < klbVar.reactions.size()) {
                                                if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            sa2Var.f68877w = (byte) 1;
                                        }
                                    }
                                    s62Var3.presentFragment(sa2Var);
                                    break;
                                } else {
                                    s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                    break;
                                }
                        }
                    }
                });
            }
            kjb kjbVar5 = this.f68384B0;
            if (kjbVar5.creator) {
                mjb mjbVar4 = this.f68385C0;
                if (mjbVar4 == null || mjbVar4.can_set_username) {
                    p4e p4eVar8 = new p4e(context);
                    this.f68400M = p4eVar8;
                    z8e.m33880P(p4eVar8, w7e.m30801L0(true), z8e.m33876L(i8), z8e.m33876L(w7e.f81585c6));
                    this.f68394J.addView(this.f68400M, zch.m33999o(-1, -2));
                    final byte b5 = 17;
                    this.f68400M.setOnClickListener(new View.OnClickListener(this) { // from class: e62

                        /* renamed from: b */
                        public final /* synthetic */ s62 f14462b;

                        {
                            this.f14462b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b5;
                            fm5 fm5Var = null;
                            byte b42 = 4;
                            s62 s62Var3 = this.f14462b;
                            switch (b32) {
                                case 0:
                                    Bundle m14951i = kx8.m14951i(9, "chatMode");
                                    m14951i.putLong("chat_id", s62Var3.f68383A0);
                                    m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                    s62Var3.presentFragment(new pr1(m14951i));
                                    break;
                                case 1:
                                    o62 o62Var = s62Var3.f68419V0;
                                    long j32 = s62Var3.f68389G0;
                                    if (!s62Var3.f68453s.m30213g()) {
                                        ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                        if (m25713b2 == null) {
                                            kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                int i92 = chatPhoto2.dc_id;
                                                if (i92 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i92;
                                                }
                                                mjb mjbVar42 = s62Var3.f68385C0;
                                                if (mjbVar42 != null) {
                                                    TLRPC.Photo photo = mjbVar42.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                int i102 = userProfilePhoto2.dc_id;
                                                if (i102 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i102;
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", s62Var3.f68383A0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    nd2 nd2Var = new nd2(bundle);
                                    nd2Var.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var);
                                    break;
                                case 3:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", s62Var3.f68383A0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    nd2 nd2Var2 = new nd2(bundle2);
                                    nd2Var2.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var2);
                                    break;
                                case 4:
                                    s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                    break;
                                case 5:
                                    s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                    break;
                                case 6:
                                    s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                    break;
                                case 7:
                                    s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                    break;
                                case 8:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", s62Var3.f68389G0);
                                    s62Var3.presentFragment(new ic1(bundle3));
                                    break;
                                case 9:
                                    s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                    break;
                                case 10:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                    break;
                                case 11:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                    break;
                                case 12:
                                    s62Var3.m26729v0();
                                    break;
                                case 13:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                    break;
                                case 14:
                                    s62Var3.m26724q0();
                                    break;
                                case 15:
                                    s62 s62Var4 = this.f14462b;
                                    AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                    break;
                                case 16:
                                    if (AbstractC0361gm.m8798M1(s62Var3)) {
                                        db6 db6Var = new db6(4);
                                        db6Var.f11678p0 = -s62Var3.f68383A0;
                                        mjb mjbVar5 = s62Var3.f68385C0;
                                        if (mjbVar5 != null) {
                                            zib zibVar = mjbVar5.location;
                                            if (zibVar instanceof ajb) {
                                                db6Var.f11626L0 = (ajb) zibVar;
                                            }
                                        }
                                        db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                        s62Var3.presentFragment(db6Var);
                                        break;
                                    }
                                    break;
                                case 17:
                                    long j4 = s62Var3.f68383A0;
                                    p4e p4eVar72 = s62Var3.f68398L;
                                    f72 f72Var = new f72(j4, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                    mjb mjbVar6 = s62Var3.f68385C0;
                                    f72Var.f17659c0 = mjbVar6;
                                    if (mjbVar6 != null) {
                                        oob oobVar = mjbVar6.exported_invite;
                                        if (oobVar != null) {
                                            f72Var.f17677p0 = oobVar;
                                        } else {
                                            f72Var.m6797k0(false);
                                        }
                                    }
                                    s62Var3.presentFragment(f72Var);
                                    break;
                                case 18:
                                    f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                    f72Var2.f17684u0 = true;
                                    s62Var3.presentFragment(f72Var2);
                                    break;
                                case 19:
                                    long j5 = s62Var3.f68383A0;
                                    v72 v72Var = new v72(null);
                                    v72Var.f77831w = new ArrayList();
                                    v72Var.f77816S = false;
                                    v72Var.f77817T = false;
                                    v72Var.f77806I = j5;
                                    kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                    v72Var.f77826f = m25636O02;
                                    v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                    v72Var.f77827h = s62Var3.f68385C0;
                                    s62Var3.presentFragment(v72Var);
                                    break;
                                case 20:
                                    ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                    ui8Var.f75689s = new k62(s62Var3, b42);
                                    s62Var3.presentFragment(ui8Var);
                                    break;
                                case 21:
                                    s62Var3.m26721n0();
                                    break;
                                case 22:
                                    fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                    fb5Var.f22226c = s62Var3.f68409Q0;
                                    fb5Var.f22245p0 = s62Var3;
                                    s62Var3.presentFragment(fb5Var);
                                    break;
                                case 23:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", s62Var3.f68383A0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                    nd2 nd2Var3 = new nd2(bundle4);
                                    nd2Var3.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var3);
                                    break;
                                case 24:
                                    ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                    mjb mjbVar7 = s62Var3.f68385C0;
                                    ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                    s62Var3.presentFragment(ki6Var);
                                    break;
                                default:
                                    if (!ia2.m11621V(s62Var3.f68384B0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", s62Var3.f68383A0);
                                        sa2 sa2Var = new sa2(bundle5);
                                        mjb mjbVar8 = s62Var3.f68385C0;
                                        sa2Var.f68868b = mjbVar8;
                                        if (mjbVar8 != null) {
                                            if (sa2Var.f68867a == null) {
                                                sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                            }
                                            sa2Var.f68870d = new ArrayList();
                                            hlb hlbVar = mjbVar8.available_reactions;
                                            if (hlbVar instanceof ilb) {
                                                sa2Var.f68877w = (byte) 0;
                                            } else if (hlbVar instanceof jlb) {
                                                sa2Var.f68877w = (byte) 2;
                                            } else if (hlbVar instanceof klb) {
                                                klb klbVar = (klb) hlbVar;
                                                while (r9 < klbVar.reactions.size()) {
                                                    if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                sa2Var.f68877w = (byte) 1;
                                            }
                                        }
                                        s62Var3.presentFragment(sa2Var);
                                        break;
                                    } else {
                                        s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                        break;
                                    }
                            }
                        }
                    });
                }
            } else if (ia2.m11619T(kjbVar5) && ia2.m11613N(this.f68384B0) && f72.m6794m0(this.f68384B0)) {
                p4e p4eVar9 = new p4e(context);
                this.f68402N = p4eVar9;
                z8e.m33880P(p4eVar9, w7e.m30801L0(true), z8e.m33876L(i8), z8e.m33876L(w7e.f81585c6));
                this.f68402N.m22395o(R.drawable.msg_link2, x96.m31730L0(2131752372), true);
                this.f68394J.addView(this.f68402N, zch.m33999o(-1, -2));
                final byte b6 = 18;
                this.f68402N.setOnClickListener(new View.OnClickListener(this) { // from class: e62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f14462b;

                    {
                        this.f14462b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b6;
                        fm5 fm5Var = null;
                        byte b42 = 4;
                        s62 s62Var3 = this.f14462b;
                        switch (b32) {
                            case 0:
                                Bundle m14951i = kx8.m14951i(9, "chatMode");
                                m14951i.putLong("chat_id", s62Var3.f68383A0);
                                m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                s62Var3.presentFragment(new pr1(m14951i));
                                break;
                            case 1:
                                o62 o62Var = s62Var3.f68419V0;
                                long j32 = s62Var3.f68389G0;
                                if (!s62Var3.f68453s.m30213g()) {
                                    ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                    if (m25713b2 == null) {
                                        kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                        TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                            int i92 = chatPhoto2.dc_id;
                                            if (i92 != 0) {
                                                chatPhoto2.photo_big.dc_id = i92;
                                            }
                                            mjb mjbVar42 = s62Var3.f68385C0;
                                            if (mjbVar42 != null) {
                                                TLRPC.Photo photo = mjbVar42.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                            int i102 = userProfilePhoto2.dc_id;
                                            if (i102 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i102;
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", s62Var3.f68383A0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                nd2 nd2Var = new nd2(bundle);
                                nd2Var.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var);
                                break;
                            case 3:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", s62Var3.f68383A0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                nd2 nd2Var2 = new nd2(bundle2);
                                nd2Var2.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var2);
                                break;
                            case 4:
                                s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                break;
                            case 5:
                                s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                break;
                            case 6:
                                s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                break;
                            case 7:
                                s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                break;
                            case 8:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", s62Var3.f68389G0);
                                s62Var3.presentFragment(new ic1(bundle3));
                                break;
                            case 9:
                                s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                break;
                            case 10:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                break;
                            case 11:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                break;
                            case 12:
                                s62Var3.m26729v0();
                                break;
                            case 13:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                break;
                            case 14:
                                s62Var3.m26724q0();
                                break;
                            case 15:
                                s62 s62Var4 = this.f14462b;
                                AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                break;
                            case 16:
                                if (AbstractC0361gm.m8798M1(s62Var3)) {
                                    db6 db6Var = new db6(4);
                                    db6Var.f11678p0 = -s62Var3.f68383A0;
                                    mjb mjbVar5 = s62Var3.f68385C0;
                                    if (mjbVar5 != null) {
                                        zib zibVar = mjbVar5.location;
                                        if (zibVar instanceof ajb) {
                                            db6Var.f11626L0 = (ajb) zibVar;
                                        }
                                    }
                                    db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                    s62Var3.presentFragment(db6Var);
                                    break;
                                }
                                break;
                            case 17:
                                long j4 = s62Var3.f68383A0;
                                p4e p4eVar72 = s62Var3.f68398L;
                                f72 f72Var = new f72(j4, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                mjb mjbVar6 = s62Var3.f68385C0;
                                f72Var.f17659c0 = mjbVar6;
                                if (mjbVar6 != null) {
                                    oob oobVar = mjbVar6.exported_invite;
                                    if (oobVar != null) {
                                        f72Var.f17677p0 = oobVar;
                                    } else {
                                        f72Var.m6797k0(false);
                                    }
                                }
                                s62Var3.presentFragment(f72Var);
                                break;
                            case 18:
                                f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                f72Var2.f17684u0 = true;
                                s62Var3.presentFragment(f72Var2);
                                break;
                            case 19:
                                long j5 = s62Var3.f68383A0;
                                v72 v72Var = new v72(null);
                                v72Var.f77831w = new ArrayList();
                                v72Var.f77816S = false;
                                v72Var.f77817T = false;
                                v72Var.f77806I = j5;
                                kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                v72Var.f77826f = m25636O02;
                                v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                v72Var.f77827h = s62Var3.f68385C0;
                                s62Var3.presentFragment(v72Var);
                                break;
                            case 20:
                                ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                ui8Var.f75689s = new k62(s62Var3, b42);
                                s62Var3.presentFragment(ui8Var);
                                break;
                            case 21:
                                s62Var3.m26721n0();
                                break;
                            case 22:
                                fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                fb5Var.f22226c = s62Var3.f68409Q0;
                                fb5Var.f22245p0 = s62Var3;
                                s62Var3.presentFragment(fb5Var);
                                break;
                            case 23:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", s62Var3.f68383A0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                nd2 nd2Var3 = new nd2(bundle4);
                                nd2Var3.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var3);
                                break;
                            case 24:
                                ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                mjb mjbVar7 = s62Var3.f68385C0;
                                ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                s62Var3.presentFragment(ki6Var);
                                break;
                            default:
                                if (!ia2.m11621V(s62Var3.f68384B0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", s62Var3.f68383A0);
                                    sa2 sa2Var = new sa2(bundle5);
                                    mjb mjbVar8 = s62Var3.f68385C0;
                                    sa2Var.f68868b = mjbVar8;
                                    if (mjbVar8 != null) {
                                        if (sa2Var.f68867a == null) {
                                            sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                        }
                                        sa2Var.f68870d = new ArrayList();
                                        hlb hlbVar = mjbVar8.available_reactions;
                                        if (hlbVar instanceof ilb) {
                                            sa2Var.f68877w = (byte) 0;
                                        } else if (hlbVar instanceof jlb) {
                                            sa2Var.f68877w = (byte) 2;
                                        } else if (hlbVar instanceof klb) {
                                            klb klbVar = (klb) hlbVar;
                                            while (r9 < klbVar.reactions.size()) {
                                                if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            sa2Var.f68877w = (byte) 1;
                                        }
                                    }
                                    s62Var3.presentFragment(sa2Var);
                                    break;
                                } else {
                                    s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                    break;
                                }
                        }
                    }
                });
            }
            if (ia2.m11619T(this.f68384B0) && ((this.f68403N0 && ia2.m11673y(1, this.f68384B0)) || (!this.f68403N0 && ia2.m11673y(0, this.f68384B0)))) {
                p4e p4eVar10 = new p4e(context);
                this.f68404O = p4eVar10;
                z8e.m33880P(p4eVar10, w7e.m30801L0(true), z8e.m33876L(i8), z8e.m33876L(w7e.f81585c6));
                this.f68394J.addView(this.f68404O, zch.m33999o(-1, -2));
                final byte b7 = 19;
                this.f68404O.setOnClickListener(new View.OnClickListener(this) { // from class: e62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f14462b;

                    {
                        this.f14462b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b7;
                        fm5 fm5Var = null;
                        byte b42 = 4;
                        s62 s62Var3 = this.f14462b;
                        switch (b32) {
                            case 0:
                                Bundle m14951i = kx8.m14951i(9, "chatMode");
                                m14951i.putLong("chat_id", s62Var3.f68383A0);
                                m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                s62Var3.presentFragment(new pr1(m14951i));
                                break;
                            case 1:
                                o62 o62Var = s62Var3.f68419V0;
                                long j32 = s62Var3.f68389G0;
                                if (!s62Var3.f68453s.m30213g()) {
                                    ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                    if (m25713b2 == null) {
                                        kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                        TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                            int i92 = chatPhoto2.dc_id;
                                            if (i92 != 0) {
                                                chatPhoto2.photo_big.dc_id = i92;
                                            }
                                            mjb mjbVar42 = s62Var3.f68385C0;
                                            if (mjbVar42 != null) {
                                                TLRPC.Photo photo = mjbVar42.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                            int i102 = userProfilePhoto2.dc_id;
                                            if (i102 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i102;
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", s62Var3.f68383A0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                nd2 nd2Var = new nd2(bundle);
                                nd2Var.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var);
                                break;
                            case 3:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", s62Var3.f68383A0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                nd2 nd2Var2 = new nd2(bundle2);
                                nd2Var2.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var2);
                                break;
                            case 4:
                                s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                break;
                            case 5:
                                s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                break;
                            case 6:
                                s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                break;
                            case 7:
                                s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                break;
                            case 8:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", s62Var3.f68389G0);
                                s62Var3.presentFragment(new ic1(bundle3));
                                break;
                            case 9:
                                s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                break;
                            case 10:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                break;
                            case 11:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                break;
                            case 12:
                                s62Var3.m26729v0();
                                break;
                            case 13:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                break;
                            case 14:
                                s62Var3.m26724q0();
                                break;
                            case 15:
                                s62 s62Var4 = this.f14462b;
                                AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                break;
                            case 16:
                                if (AbstractC0361gm.m8798M1(s62Var3)) {
                                    db6 db6Var = new db6(4);
                                    db6Var.f11678p0 = -s62Var3.f68383A0;
                                    mjb mjbVar5 = s62Var3.f68385C0;
                                    if (mjbVar5 != null) {
                                        zib zibVar = mjbVar5.location;
                                        if (zibVar instanceof ajb) {
                                            db6Var.f11626L0 = (ajb) zibVar;
                                        }
                                    }
                                    db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                    s62Var3.presentFragment(db6Var);
                                    break;
                                }
                                break;
                            case 17:
                                long j4 = s62Var3.f68383A0;
                                p4e p4eVar72 = s62Var3.f68398L;
                                f72 f72Var = new f72(j4, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                mjb mjbVar6 = s62Var3.f68385C0;
                                f72Var.f17659c0 = mjbVar6;
                                if (mjbVar6 != null) {
                                    oob oobVar = mjbVar6.exported_invite;
                                    if (oobVar != null) {
                                        f72Var.f17677p0 = oobVar;
                                    } else {
                                        f72Var.m6797k0(false);
                                    }
                                }
                                s62Var3.presentFragment(f72Var);
                                break;
                            case 18:
                                f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                f72Var2.f17684u0 = true;
                                s62Var3.presentFragment(f72Var2);
                                break;
                            case 19:
                                long j5 = s62Var3.f68383A0;
                                v72 v72Var = new v72(null);
                                v72Var.f77831w = new ArrayList();
                                v72Var.f77816S = false;
                                v72Var.f77817T = false;
                                v72Var.f77806I = j5;
                                kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                v72Var.f77826f = m25636O02;
                                v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                v72Var.f77827h = s62Var3.f68385C0;
                                s62Var3.presentFragment(v72Var);
                                break;
                            case 20:
                                ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                ui8Var.f75689s = new k62(s62Var3, b42);
                                s62Var3.presentFragment(ui8Var);
                                break;
                            case 21:
                                s62Var3.m26721n0();
                                break;
                            case 22:
                                fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                fb5Var.f22226c = s62Var3.f68409Q0;
                                fb5Var.f22245p0 = s62Var3;
                                s62Var3.presentFragment(fb5Var);
                                break;
                            case 23:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", s62Var3.f68383A0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                nd2 nd2Var3 = new nd2(bundle4);
                                nd2Var3.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var3);
                                break;
                            case 24:
                                ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                mjb mjbVar7 = s62Var3.f68385C0;
                                ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                s62Var3.presentFragment(ki6Var);
                                break;
                            default:
                                if (!ia2.m11621V(s62Var3.f68384B0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", s62Var3.f68383A0);
                                    sa2 sa2Var = new sa2(bundle5);
                                    mjb mjbVar8 = s62Var3.f68385C0;
                                    sa2Var.f68868b = mjbVar8;
                                    if (mjbVar8 != null) {
                                        if (sa2Var.f68867a == null) {
                                            sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                        }
                                        sa2Var.f68870d = new ArrayList();
                                        hlb hlbVar = mjbVar8.available_reactions;
                                        if (hlbVar instanceof ilb) {
                                            sa2Var.f68877w = (byte) 0;
                                        } else if (hlbVar instanceof jlb) {
                                            sa2Var.f68877w = (byte) 2;
                                        } else if (hlbVar instanceof klb) {
                                            klb klbVar = (klb) hlbVar;
                                            while (r9 < klbVar.reactions.size()) {
                                                if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            sa2Var.f68877w = (byte) 1;
                                        }
                                    }
                                    s62Var3.presentFragment(sa2Var);
                                    break;
                                } else {
                                    s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                    break;
                                }
                        }
                    }
                });
            }
            if (ia2.m11621V(this.f68384B0) && this.f68403N0 && ia2.m11673y(1, this.f68384B0)) {
                p4e p4eVar11 = new p4e(context);
                this.f68406P = p4eVar11;
                z8e.m33880P(p4eVar11, w7e.m30801L0(true), z8e.m33876L(i8), z8e.m33876L(w7e.f81585c6));
                this.f68406P.m22399s(x96.m31730L0(2131746660), "", R.drawable.msg_markunread, true);
                i7 = -1;
                this.f68394J.addView(this.f68406P, zch.m33999o(-1, -2));
                final byte b8 = 20;
                this.f68406P.setOnClickListener(new View.OnClickListener(this) { // from class: e62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f14462b;

                    {
                        this.f14462b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b8;
                        fm5 fm5Var = null;
                        byte b42 = 4;
                        s62 s62Var3 = this.f14462b;
                        switch (b32) {
                            case 0:
                                Bundle m14951i = kx8.m14951i(9, "chatMode");
                                m14951i.putLong("chat_id", s62Var3.f68383A0);
                                m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                s62Var3.presentFragment(new pr1(m14951i));
                                break;
                            case 1:
                                o62 o62Var = s62Var3.f68419V0;
                                long j32 = s62Var3.f68389G0;
                                if (!s62Var3.f68453s.m30213g()) {
                                    ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                    if (m25713b2 == null) {
                                        kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                        TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                            int i92 = chatPhoto2.dc_id;
                                            if (i92 != 0) {
                                                chatPhoto2.photo_big.dc_id = i92;
                                            }
                                            mjb mjbVar42 = s62Var3.f68385C0;
                                            if (mjbVar42 != null) {
                                                TLRPC.Photo photo = mjbVar42.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                            int i102 = userProfilePhoto2.dc_id;
                                            if (i102 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i102;
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", s62Var3.f68383A0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                nd2 nd2Var = new nd2(bundle);
                                nd2Var.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var);
                                break;
                            case 3:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", s62Var3.f68383A0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                nd2 nd2Var2 = new nd2(bundle2);
                                nd2Var2.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var2);
                                break;
                            case 4:
                                s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                break;
                            case 5:
                                s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                break;
                            case 6:
                                s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                break;
                            case 7:
                                s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                break;
                            case 8:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", s62Var3.f68389G0);
                                s62Var3.presentFragment(new ic1(bundle3));
                                break;
                            case 9:
                                s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                break;
                            case 10:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                break;
                            case 11:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                break;
                            case 12:
                                s62Var3.m26729v0();
                                break;
                            case 13:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                break;
                            case 14:
                                s62Var3.m26724q0();
                                break;
                            case 15:
                                s62 s62Var4 = this.f14462b;
                                AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                break;
                            case 16:
                                if (AbstractC0361gm.m8798M1(s62Var3)) {
                                    db6 db6Var = new db6(4);
                                    db6Var.f11678p0 = -s62Var3.f68383A0;
                                    mjb mjbVar5 = s62Var3.f68385C0;
                                    if (mjbVar5 != null) {
                                        zib zibVar = mjbVar5.location;
                                        if (zibVar instanceof ajb) {
                                            db6Var.f11626L0 = (ajb) zibVar;
                                        }
                                    }
                                    db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                    s62Var3.presentFragment(db6Var);
                                    break;
                                }
                                break;
                            case 17:
                                long j4 = s62Var3.f68383A0;
                                p4e p4eVar72 = s62Var3.f68398L;
                                f72 f72Var = new f72(j4, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                mjb mjbVar6 = s62Var3.f68385C0;
                                f72Var.f17659c0 = mjbVar6;
                                if (mjbVar6 != null) {
                                    oob oobVar = mjbVar6.exported_invite;
                                    if (oobVar != null) {
                                        f72Var.f17677p0 = oobVar;
                                    } else {
                                        f72Var.m6797k0(false);
                                    }
                                }
                                s62Var3.presentFragment(f72Var);
                                break;
                            case 18:
                                f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                f72Var2.f17684u0 = true;
                                s62Var3.presentFragment(f72Var2);
                                break;
                            case 19:
                                long j5 = s62Var3.f68383A0;
                                v72 v72Var = new v72(null);
                                v72Var.f77831w = new ArrayList();
                                v72Var.f77816S = false;
                                v72Var.f77817T = false;
                                v72Var.f77806I = j5;
                                kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                v72Var.f77826f = m25636O02;
                                v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                v72Var.f77827h = s62Var3.f68385C0;
                                s62Var3.presentFragment(v72Var);
                                break;
                            case 20:
                                ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                ui8Var.f75689s = new k62(s62Var3, b42);
                                s62Var3.presentFragment(ui8Var);
                                break;
                            case 21:
                                s62Var3.m26721n0();
                                break;
                            case 22:
                                fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                fb5Var.f22226c = s62Var3.f68409Q0;
                                fb5Var.f22245p0 = s62Var3;
                                s62Var3.presentFragment(fb5Var);
                                break;
                            case 23:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", s62Var3.f68383A0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                nd2 nd2Var3 = new nd2(bundle4);
                                nd2Var3.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var3);
                                break;
                            case 24:
                                ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                mjb mjbVar7 = s62Var3.f68385C0;
                                ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                s62Var3.presentFragment(ki6Var);
                                break;
                            default:
                                if (!ia2.m11621V(s62Var3.f68384B0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", s62Var3.f68383A0);
                                    sa2 sa2Var = new sa2(bundle5);
                                    mjb mjbVar8 = s62Var3.f68385C0;
                                    sa2Var.f68868b = mjbVar8;
                                    if (mjbVar8 != null) {
                                        if (sa2Var.f68867a == null) {
                                            sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                        }
                                        sa2Var.f68870d = new ArrayList();
                                        hlb hlbVar = mjbVar8.available_reactions;
                                        if (hlbVar instanceof ilb) {
                                            sa2Var.f68877w = (byte) 0;
                                        } else if (hlbVar instanceof jlb) {
                                            sa2Var.f68877w = (byte) 2;
                                        } else if (hlbVar instanceof klb) {
                                            klb klbVar = (klb) hlbVar;
                                            while (r9 < klbVar.reactions.size()) {
                                                if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            sa2Var.f68877w = (byte) 1;
                                        }
                                    }
                                    s62Var3.presentFragment(sa2Var);
                                    break;
                                } else {
                                    s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                    break;
                                }
                        }
                    }
                });
            } else {
                i7 = -1;
            }
            if (ia2.m11621V(this.f68384B0) && ia2.m11632d(this.f68384B0)) {
                i = i8;
                i2 = -2;
                z28 z28Var = new z28(this.currentAccount, -this.f68384B0.f37727id, getResourceProvider(), context);
                this.f68408Q = z28Var;
                z8e.m33880P(z28Var, w7e.m30801L0(true), z8e.m33876L(i), z8e.m33876L(w7e.f81585c6));
                this.f68394J.addView(this.f68408Q, zch.m33999o(i7, -2));
                final byte b9 = 21;
                this.f68408Q.setOnClickListener(new View.OnClickListener(this) { // from class: e62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f14462b;

                    {
                        this.f14462b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b9;
                        fm5 fm5Var = null;
                        byte b42 = 4;
                        s62 s62Var3 = this.f14462b;
                        switch (b32) {
                            case 0:
                                Bundle m14951i = kx8.m14951i(9, "chatMode");
                                m14951i.putLong("chat_id", s62Var3.f68383A0);
                                m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                s62Var3.presentFragment(new pr1(m14951i));
                                break;
                            case 1:
                                o62 o62Var = s62Var3.f68419V0;
                                long j32 = s62Var3.f68389G0;
                                if (!s62Var3.f68453s.m30213g()) {
                                    ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                    if (m25713b2 == null) {
                                        kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                        TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                            int i92 = chatPhoto2.dc_id;
                                            if (i92 != 0) {
                                                chatPhoto2.photo_big.dc_id = i92;
                                            }
                                            mjb mjbVar42 = s62Var3.f68385C0;
                                            if (mjbVar42 != null) {
                                                TLRPC.Photo photo = mjbVar42.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                            int i102 = userProfilePhoto2.dc_id;
                                            if (i102 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i102;
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", s62Var3.f68383A0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                nd2 nd2Var = new nd2(bundle);
                                nd2Var.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var);
                                break;
                            case 3:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", s62Var3.f68383A0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                nd2 nd2Var2 = new nd2(bundle2);
                                nd2Var2.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var2);
                                break;
                            case 4:
                                s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                break;
                            case 5:
                                s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                break;
                            case 6:
                                s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                break;
                            case 7:
                                s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                break;
                            case 8:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", s62Var3.f68389G0);
                                s62Var3.presentFragment(new ic1(bundle3));
                                break;
                            case 9:
                                s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                break;
                            case 10:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                break;
                            case 11:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                break;
                            case 12:
                                s62Var3.m26729v0();
                                break;
                            case 13:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                break;
                            case 14:
                                s62Var3.m26724q0();
                                break;
                            case 15:
                                s62 s62Var4 = this.f14462b;
                                AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                break;
                            case 16:
                                if (AbstractC0361gm.m8798M1(s62Var3)) {
                                    db6 db6Var = new db6(4);
                                    db6Var.f11678p0 = -s62Var3.f68383A0;
                                    mjb mjbVar5 = s62Var3.f68385C0;
                                    if (mjbVar5 != null) {
                                        zib zibVar = mjbVar5.location;
                                        if (zibVar instanceof ajb) {
                                            db6Var.f11626L0 = (ajb) zibVar;
                                        }
                                    }
                                    db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                    s62Var3.presentFragment(db6Var);
                                    break;
                                }
                                break;
                            case 17:
                                long j4 = s62Var3.f68383A0;
                                p4e p4eVar72 = s62Var3.f68398L;
                                f72 f72Var = new f72(j4, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                mjb mjbVar6 = s62Var3.f68385C0;
                                f72Var.f17659c0 = mjbVar6;
                                if (mjbVar6 != null) {
                                    oob oobVar = mjbVar6.exported_invite;
                                    if (oobVar != null) {
                                        f72Var.f17677p0 = oobVar;
                                    } else {
                                        f72Var.m6797k0(false);
                                    }
                                }
                                s62Var3.presentFragment(f72Var);
                                break;
                            case 18:
                                f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                f72Var2.f17684u0 = true;
                                s62Var3.presentFragment(f72Var2);
                                break;
                            case 19:
                                long j5 = s62Var3.f68383A0;
                                v72 v72Var = new v72(null);
                                v72Var.f77831w = new ArrayList();
                                v72Var.f77816S = false;
                                v72Var.f77817T = false;
                                v72Var.f77806I = j5;
                                kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                v72Var.f77826f = m25636O02;
                                v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                v72Var.f77827h = s62Var3.f68385C0;
                                s62Var3.presentFragment(v72Var);
                                break;
                            case 20:
                                ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                ui8Var.f75689s = new k62(s62Var3, b42);
                                s62Var3.presentFragment(ui8Var);
                                break;
                            case 21:
                                s62Var3.m26721n0();
                                break;
                            case 22:
                                fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                fb5Var.f22226c = s62Var3.f68409Q0;
                                fb5Var.f22245p0 = s62Var3;
                                s62Var3.presentFragment(fb5Var);
                                break;
                            case 23:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", s62Var3.f68383A0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                nd2 nd2Var3 = new nd2(bundle4);
                                nd2Var3.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var3);
                                break;
                            case 24:
                                ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                mjb mjbVar7 = s62Var3.f68385C0;
                                ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                s62Var3.presentFragment(ki6Var);
                                break;
                            default:
                                if (!ia2.m11621V(s62Var3.f68384B0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", s62Var3.f68383A0);
                                    sa2 sa2Var = new sa2(bundle5);
                                    mjb mjbVar8 = s62Var3.f68385C0;
                                    sa2Var.f68868b = mjbVar8;
                                    if (mjbVar8 != null) {
                                        if (sa2Var.f68867a == null) {
                                            sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                        }
                                        sa2Var.f68870d = new ArrayList();
                                        hlb hlbVar = mjbVar8.available_reactions;
                                        if (hlbVar instanceof ilb) {
                                            sa2Var.f68877w = (byte) 0;
                                        } else if (hlbVar instanceof jlb) {
                                            sa2Var.f68877w = (byte) 2;
                                        } else if (hlbVar instanceof klb) {
                                            klb klbVar = (klb) hlbVar;
                                            while (r9 < klbVar.reactions.size()) {
                                                if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            sa2Var.f68877w = (byte) 1;
                                        }
                                    }
                                    s62Var3.presentFragment(sa2Var);
                                    break;
                                } else {
                                    s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                    break;
                                }
                        }
                    }
                });
            } else {
                i = i8;
                i2 = -2;
            }
            if (!ia2.m11621V(this.f68384B0) || ia2.m11624Y(this.f68384B0)) {
                context3 = context;
                frameLayout = frameLayout2;
                num = 1;
                s62Var = this;
            } else {
                long j4 = -this.f68384B0.f37727id;
                num = 1;
                p4e p4eVar12 = new p4e(23, this.resourceProvider, context, false, true);
                context3 = context;
                this.f68410R = p4eVar12;
                z8e.m33880P(p4eVar12, w7e.m30801L0(true), z8e.m33876L(i), z8e.m33876L(w7e.f81585c6));
                this.f68410R.m22394n(R.drawable.msg_translate, x96.m31730L0(2131752394), this.f68384B0.autotranslation);
                final byte b10 = 0;
                getMessagesController().m25596I0().m10565a(j4, new twe(this) { // from class: f62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f17409b;

                    {
                        this.f17409b = this;
                    }

                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b11 = b10;
                        s62 s62Var3 = this.f17409b;
                        t5d t5dVar = (t5d) obj;
                        switch (b11) {
                            case 0:
                                if (t5dVar != null) {
                                    s62Var3.f68410R.getCheckBox().setIcon(t5dVar.level < s62Var3.getMessagesController().f65581r4.f38689l2.m28055f() ? R.drawable.permission_locked : 0);
                                    break;
                                }
                                break;
                            default:
                                s62Var3.f68409Q0 = t5dVar;
                                break;
                        }
                    }
                });
                this.f68394J.addView(this.f68410R, zch.m33999o(-1, i2));
                frameLayout = frameLayout2;
                s62Var = this;
                this.f68410R.setOnClickListener(new ViewOnClickListenerC1459qh(this, new boolean[]{false}, j4, (byte) 2));
            }
            if (!s62Var.f68403N0 && ia2.m11670w(2, s62Var.f68384B0) && (ia2.m11619T(s62Var.f68384B0) || s62Var.f68384B0.creator)) {
                p4e p4eVar13 = new p4e(context3);
                s62Var.f68412S = p4eVar13;
                z8e.m33880P(p4eVar13, w7e.m30801L0(true), z8e.m33876L(i), z8e.m33876L(w7e.f81585c6));
                s62Var.f68394J.addView(s62Var.f68412S, zch.m33999o(-1, i2));
                s62Var.f68412S.setOnClickListener(new c91((Object) s62Var, (Object) context3, (byte) 15));
            }
            if (ia2.m11653n0(s62Var.f68384B0) && ia2.m11613N(s62Var.f68384B0) && !ia2.m11624Y(s62Var.f68384B0)) {
                final byte b11 = 1;
                ra7.m25539w1(s62Var.currentAccount).m25596I0().m10565a(-s62Var.f68384B0.f37727id, new twe(s62Var) { // from class: f62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f17409b;

                    {
                        this.f17409b = s62Var;
                    }

                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b112 = b11;
                        s62 s62Var3 = this.f17409b;
                        t5d t5dVar = (t5d) obj;
                        switch (b112) {
                            case 0:
                                if (t5dVar != null) {
                                    s62Var3.f68410R.getCheckBox().setIcon(t5dVar.level < s62Var3.getMessagesController().f65581r4.f38689l2.m28055f() ? R.drawable.permission_locked : 0);
                                    break;
                                }
                                break;
                            default:
                                s62Var3.f68409Q0 = t5dVar;
                                break;
                        }
                    }
                });
                z28 z28Var2 = new z28(s62Var.currentAccount, -s62Var.f68384B0.f37727id, s62Var.getResourceProvider(), context3);
                s62Var.f68408Q = z28Var2;
                z8e.m33880P(z28Var2, w7e.m30801L0(true), z8e.m33876L(i), z8e.m33876L(w7e.f81585c6));
                s62Var.f68394J.addView(s62Var.f68408Q, zch.m33999o(-1, i2));
                final byte b12 = 22;
                s62Var.f68408Q.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f14462b;

                    {
                        this.f14462b = s62Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b12;
                        fm5 fm5Var = null;
                        byte b42 = 4;
                        s62 s62Var3 = this.f14462b;
                        switch (b32) {
                            case 0:
                                Bundle m14951i = kx8.m14951i(9, "chatMode");
                                m14951i.putLong("chat_id", s62Var3.f68383A0);
                                m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                s62Var3.presentFragment(new pr1(m14951i));
                                break;
                            case 1:
                                o62 o62Var = s62Var3.f68419V0;
                                long j32 = s62Var3.f68389G0;
                                if (!s62Var3.f68453s.m30213g()) {
                                    ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                    if (m25713b2 == null) {
                                        kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                        TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                        if (chatPhoto != null && chatPhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                            int i92 = chatPhoto2.dc_id;
                                            if (i92 != 0) {
                                                chatPhoto2.photo_big.dc_id = i92;
                                            }
                                            mjb mjbVar42 = s62Var3.f68385C0;
                                            if (mjbVar42 != null) {
                                                TLRPC.Photo photo = mjbVar42.chat_photo;
                                                if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                    fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                }
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    } else {
                                        TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                        if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                            PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                            TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                            int i102 = userProfilePhoto2.dc_id;
                                            if (i102 != 0) {
                                                userProfilePhoto2.photo_big.dc_id = i102;
                                            }
                                            PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                            break;
                                        }
                                    }
                                }
                                break;
                            case 2:
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", s62Var3.f68383A0);
                                bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                nd2 nd2Var = new nd2(bundle);
                                nd2Var.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var);
                                break;
                            case 3:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("chat_id", s62Var3.f68383A0);
                                bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                nd2 nd2Var2 = new nd2(bundle2);
                                nd2Var2.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var2);
                                break;
                            case 4:
                                s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                break;
                            case 5:
                                s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                break;
                            case 6:
                                s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                break;
                            case 7:
                                s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                break;
                            case 8:
                                Bundle bundle3 = new Bundle();
                                bundle3.putLong("bot_id", s62Var3.f68389G0);
                                s62Var3.presentFragment(new ic1(bundle3));
                                break;
                            case 9:
                                s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                break;
                            case 10:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                break;
                            case 11:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                break;
                            case 12:
                                s62Var3.m26729v0();
                                break;
                            case 13:
                                by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                break;
                            case 14:
                                s62Var3.m26724q0();
                                break;
                            case 15:
                                s62 s62Var4 = this.f14462b;
                                AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                break;
                            case 16:
                                if (AbstractC0361gm.m8798M1(s62Var3)) {
                                    db6 db6Var = new db6(4);
                                    db6Var.f11678p0 = -s62Var3.f68383A0;
                                    mjb mjbVar5 = s62Var3.f68385C0;
                                    if (mjbVar5 != null) {
                                        zib zibVar = mjbVar5.location;
                                        if (zibVar instanceof ajb) {
                                            db6Var.f11626L0 = (ajb) zibVar;
                                        }
                                    }
                                    db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                    s62Var3.presentFragment(db6Var);
                                    break;
                                }
                                break;
                            case 17:
                                long j42 = s62Var3.f68383A0;
                                p4e p4eVar72 = s62Var3.f68398L;
                                f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                mjb mjbVar6 = s62Var3.f68385C0;
                                f72Var.f17659c0 = mjbVar6;
                                if (mjbVar6 != null) {
                                    oob oobVar = mjbVar6.exported_invite;
                                    if (oobVar != null) {
                                        f72Var.f17677p0 = oobVar;
                                    } else {
                                        f72Var.m6797k0(false);
                                    }
                                }
                                s62Var3.presentFragment(f72Var);
                                break;
                            case 18:
                                f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                f72Var2.f17684u0 = true;
                                s62Var3.presentFragment(f72Var2);
                                break;
                            case 19:
                                long j5 = s62Var3.f68383A0;
                                v72 v72Var = new v72(null);
                                v72Var.f77831w = new ArrayList();
                                v72Var.f77816S = false;
                                v72Var.f77817T = false;
                                v72Var.f77806I = j5;
                                kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                v72Var.f77826f = m25636O02;
                                v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                v72Var.f77827h = s62Var3.f68385C0;
                                s62Var3.presentFragment(v72Var);
                                break;
                            case 20:
                                ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                ui8Var.f75689s = new k62(s62Var3, b42);
                                s62Var3.presentFragment(ui8Var);
                                break;
                            case 21:
                                s62Var3.m26721n0();
                                break;
                            case 22:
                                fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                fb5Var.f22226c = s62Var3.f68409Q0;
                                fb5Var.f22245p0 = s62Var3;
                                s62Var3.presentFragment(fb5Var);
                                break;
                            case 23:
                                Bundle bundle4 = new Bundle();
                                bundle4.putLong("chat_id", s62Var3.f68383A0);
                                bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                nd2 nd2Var3 = new nd2(bundle4);
                                nd2Var3.m17550J0(s62Var3.f68385C0);
                                s62Var3.presentFragment(nd2Var3);
                                break;
                            case 24:
                                ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                mjb mjbVar7 = s62Var3.f68385C0;
                                ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                s62Var3.presentFragment(ki6Var);
                                break;
                            default:
                                if (!ia2.m11621V(s62Var3.f68384B0)) {
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putLong("chat_id", s62Var3.f68383A0);
                                    sa2 sa2Var = new sa2(bundle5);
                                    mjb mjbVar8 = s62Var3.f68385C0;
                                    sa2Var.f68868b = mjbVar8;
                                    if (mjbVar8 != null) {
                                        if (sa2Var.f68867a == null) {
                                            sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                        }
                                        sa2Var.f68870d = new ArrayList();
                                        hlb hlbVar = mjbVar8.available_reactions;
                                        if (hlbVar instanceof ilb) {
                                            sa2Var.f68877w = (byte) 0;
                                        } else if (hlbVar instanceof jlb) {
                                            sa2Var.f68877w = (byte) 2;
                                        } else if (hlbVar instanceof klb) {
                                            klb klbVar = (klb) hlbVar;
                                            while (r9 < klbVar.reactions.size()) {
                                                if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                    sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                }
                                                r9++;
                                            }
                                            sa2Var.f68877w = (byte) 1;
                                        }
                                    }
                                    s62Var3.presentFragment(sa2Var);
                                    break;
                                } else {
                                    s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                    break;
                                }
                        }
                    }
                });
            }
            if (s62Var.f68403N0 || !s62Var.f68384B0.creator) {
                context2 = context;
            } else {
                p4e p4eVar14 = new p4e(23, null, context, false, true);
                context2 = context;
                s62Var.f68418V = p4eVar14;
                z8e.m33880P(p4eVar14, w7e.m30801L0(true), z8e.m33876L(i), z8e.m33876L(w7e.f81585c6));
                s62Var.f68418V.m22394n(R.drawable.msg_topics, x96.m31730L0(2131752206), s62Var.f68395J0);
                s62Var.f68418V.getCheckBox().setIcon(s62Var.f68397K0 ? 0 : R.drawable.permission_locked);
                s62Var.f68394J.addView(s62Var.f68418V, zch.m33987c(-2.0f, -1));
                s62Var.f68418V.setOnClickListener(new c91((Object) s62Var, (Object) frameLayout, (byte) 16));
            }
            s62Var.m26713B0();
        } else {
            i = i8;
            i2 = -2;
            context2 = context;
            num = 1;
            s62Var = this;
        }
        s62Var.simpleActionBar.m8575F();
        if (s62Var.f68391H0 == null && !ia2.m11632d(s62Var.f68384B0) && s62Var.f68412S == null) {
            v8eVar = null;
        } else {
            v8eVar = null;
            s62Var.f68426a = s62Var.simpleActionBar.m8574E(1, x96.m31730L0(2131745508), null, null);
        }
        if (s62Var.f68398L == null && s62Var.f68412S == null && s62Var.f68400M == null && s62Var.f68402N == null && s62Var.f68404O == null && s62Var.f68418V == null) {
            i3 = -1;
        } else {
            f5e f5eVar = new f5e(12, s62Var.resourceProvider, context2);
            s62Var.f68416U = f5eVar;
            if (s62Var.f68418V != null) {
                f5eVar.setText(x96.m31730L0(2131750506));
            } else {
                f5eVar.setFixedSize(12);
            }
            i3 = -1;
            c1480r1.addView(s62Var.f68416U, zch.m33999o(-1, i2));
        }
        LinearLayout linearLayout6 = new LinearLayout(context2);
        s62Var.f68420W = linearLayout6;
        linearLayout6.setOrientation(1);
        c1480r1.addView(s62Var.f68420W, zch.m33999o(i3, i2));
        if (s62Var.f68384B0 != null) {
            p4e p4eVar15 = new p4e(context2);
            s62Var.f68431c0 = p4eVar15;
            uk9 m30801L0 = w7e.m30801L0(false);
            int i11 = w7e.f81585c6;
            z8e.m33880P(p4eVar15, m30801L0, v8eVar, z8e.m33876L(i11));
            p4e p4eVar16 = s62Var.f68431c0;
            if (!ia2.m11619T(s62Var.f68384B0)) {
                kjb kjbVar6 = s62Var.f68384B0;
                if (!kjbVar6.creator && (!ia2.m11613N(kjbVar6) || !ia2.m11632d(s62Var.f68384B0))) {
                    i5 = 8;
                    p4eVar16.setVisibility(i5);
                    final byte b13 = 23;
                    s62Var.f68431c0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                        /* renamed from: b */
                        public final /* synthetic */ s62 f14462b;

                        {
                            this.f14462b = s62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b13;
                            fm5 fm5Var = null;
                            byte b42 = 4;
                            s62 s62Var3 = this.f14462b;
                            switch (b32) {
                                case 0:
                                    Bundle m14951i = kx8.m14951i(9, "chatMode");
                                    m14951i.putLong("chat_id", s62Var3.f68383A0);
                                    m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                    s62Var3.presentFragment(new pr1(m14951i));
                                    break;
                                case 1:
                                    o62 o62Var = s62Var3.f68419V0;
                                    long j32 = s62Var3.f68389G0;
                                    if (!s62Var3.f68453s.m30213g()) {
                                        ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                        if (m25713b2 == null) {
                                            kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                int i92 = chatPhoto2.dc_id;
                                                if (i92 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i92;
                                                }
                                                mjb mjbVar42 = s62Var3.f68385C0;
                                                if (mjbVar42 != null) {
                                                    TLRPC.Photo photo = mjbVar42.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                int i102 = userProfilePhoto2.dc_id;
                                                if (i102 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i102;
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", s62Var3.f68383A0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    nd2 nd2Var = new nd2(bundle);
                                    nd2Var.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var);
                                    break;
                                case 3:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", s62Var3.f68383A0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    nd2 nd2Var2 = new nd2(bundle2);
                                    nd2Var2.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var2);
                                    break;
                                case 4:
                                    s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                    break;
                                case 5:
                                    s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                    break;
                                case 6:
                                    s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                    break;
                                case 7:
                                    s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                    break;
                                case 8:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", s62Var3.f68389G0);
                                    s62Var3.presentFragment(new ic1(bundle3));
                                    break;
                                case 9:
                                    s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                    break;
                                case 10:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                    break;
                                case 11:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                    break;
                                case 12:
                                    s62Var3.m26729v0();
                                    break;
                                case 13:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                    break;
                                case 14:
                                    s62Var3.m26724q0();
                                    break;
                                case 15:
                                    s62 s62Var4 = this.f14462b;
                                    AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                    break;
                                case 16:
                                    if (AbstractC0361gm.m8798M1(s62Var3)) {
                                        db6 db6Var = new db6(4);
                                        db6Var.f11678p0 = -s62Var3.f68383A0;
                                        mjb mjbVar5 = s62Var3.f68385C0;
                                        if (mjbVar5 != null) {
                                            zib zibVar = mjbVar5.location;
                                            if (zibVar instanceof ajb) {
                                                db6Var.f11626L0 = (ajb) zibVar;
                                            }
                                        }
                                        db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                        s62Var3.presentFragment(db6Var);
                                        break;
                                    }
                                    break;
                                case 17:
                                    long j42 = s62Var3.f68383A0;
                                    p4e p4eVar72 = s62Var3.f68398L;
                                    f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                    mjb mjbVar6 = s62Var3.f68385C0;
                                    f72Var.f17659c0 = mjbVar6;
                                    if (mjbVar6 != null) {
                                        oob oobVar = mjbVar6.exported_invite;
                                        if (oobVar != null) {
                                            f72Var.f17677p0 = oobVar;
                                        } else {
                                            f72Var.m6797k0(false);
                                        }
                                    }
                                    s62Var3.presentFragment(f72Var);
                                    break;
                                case 18:
                                    f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                    f72Var2.f17684u0 = true;
                                    s62Var3.presentFragment(f72Var2);
                                    break;
                                case 19:
                                    long j5 = s62Var3.f68383A0;
                                    v72 v72Var = new v72(null);
                                    v72Var.f77831w = new ArrayList();
                                    v72Var.f77816S = false;
                                    v72Var.f77817T = false;
                                    v72Var.f77806I = j5;
                                    kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                    v72Var.f77826f = m25636O02;
                                    v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                    v72Var.f77827h = s62Var3.f68385C0;
                                    s62Var3.presentFragment(v72Var);
                                    break;
                                case 20:
                                    ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                    ui8Var.f75689s = new k62(s62Var3, b42);
                                    s62Var3.presentFragment(ui8Var);
                                    break;
                                case 21:
                                    s62Var3.m26721n0();
                                    break;
                                case 22:
                                    fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                    fb5Var.f22226c = s62Var3.f68409Q0;
                                    fb5Var.f22245p0 = s62Var3;
                                    s62Var3.presentFragment(fb5Var);
                                    break;
                                case 23:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", s62Var3.f68383A0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                    nd2 nd2Var3 = new nd2(bundle4);
                                    nd2Var3.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var3);
                                    break;
                                case 24:
                                    ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                    mjb mjbVar7 = s62Var3.f68385C0;
                                    ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                    s62Var3.presentFragment(ki6Var);
                                    break;
                                default:
                                    if (!ia2.m11621V(s62Var3.f68384B0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", s62Var3.f68383A0);
                                        sa2 sa2Var = new sa2(bundle5);
                                        mjb mjbVar8 = s62Var3.f68385C0;
                                        sa2Var.f68868b = mjbVar8;
                                        if (mjbVar8 != null) {
                                            if (sa2Var.f68867a == null) {
                                                sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                            }
                                            sa2Var.f68870d = new ArrayList();
                                            hlb hlbVar = mjbVar8.available_reactions;
                                            if (hlbVar instanceof ilb) {
                                                sa2Var.f68877w = (byte) 0;
                                            } else if (hlbVar instanceof jlb) {
                                                sa2Var.f68877w = (byte) 2;
                                            } else if (hlbVar instanceof klb) {
                                                klb klbVar = (klb) hlbVar;
                                                while (r9 < klbVar.reactions.size()) {
                                                    if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                sa2Var.f68877w = (byte) 1;
                                            }
                                        }
                                        s62Var3.presentFragment(sa2Var);
                                        break;
                                    } else {
                                        s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                        break;
                                    }
                            }
                        }
                    });
                    p4e p4eVar17 = new p4e(context2);
                    s62Var.f68427a0 = p4eVar17;
                    z8e.m33880P(p4eVar17, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
                    final byte b14 = 24;
                    s62Var.f68427a0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                        /* renamed from: b */
                        public final /* synthetic */ s62 f14462b;

                        {
                            this.f14462b = s62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b14;
                            fm5 fm5Var = null;
                            byte b42 = 4;
                            s62 s62Var3 = this.f14462b;
                            switch (b32) {
                                case 0:
                                    Bundle m14951i = kx8.m14951i(9, "chatMode");
                                    m14951i.putLong("chat_id", s62Var3.f68383A0);
                                    m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                    s62Var3.presentFragment(new pr1(m14951i));
                                    break;
                                case 1:
                                    o62 o62Var = s62Var3.f68419V0;
                                    long j32 = s62Var3.f68389G0;
                                    if (!s62Var3.f68453s.m30213g()) {
                                        ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                        if (m25713b2 == null) {
                                            kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                int i92 = chatPhoto2.dc_id;
                                                if (i92 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i92;
                                                }
                                                mjb mjbVar42 = s62Var3.f68385C0;
                                                if (mjbVar42 != null) {
                                                    TLRPC.Photo photo = mjbVar42.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                int i102 = userProfilePhoto2.dc_id;
                                                if (i102 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i102;
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", s62Var3.f68383A0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    nd2 nd2Var = new nd2(bundle);
                                    nd2Var.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var);
                                    break;
                                case 3:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", s62Var3.f68383A0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    nd2 nd2Var2 = new nd2(bundle2);
                                    nd2Var2.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var2);
                                    break;
                                case 4:
                                    s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                    break;
                                case 5:
                                    s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                    break;
                                case 6:
                                    s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                    break;
                                case 7:
                                    s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                    break;
                                case 8:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", s62Var3.f68389G0);
                                    s62Var3.presentFragment(new ic1(bundle3));
                                    break;
                                case 9:
                                    s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                    break;
                                case 10:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                    break;
                                case 11:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                    break;
                                case 12:
                                    s62Var3.m26729v0();
                                    break;
                                case 13:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                    break;
                                case 14:
                                    s62Var3.m26724q0();
                                    break;
                                case 15:
                                    s62 s62Var4 = this.f14462b;
                                    AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                    break;
                                case 16:
                                    if (AbstractC0361gm.m8798M1(s62Var3)) {
                                        db6 db6Var = new db6(4);
                                        db6Var.f11678p0 = -s62Var3.f68383A0;
                                        mjb mjbVar5 = s62Var3.f68385C0;
                                        if (mjbVar5 != null) {
                                            zib zibVar = mjbVar5.location;
                                            if (zibVar instanceof ajb) {
                                                db6Var.f11626L0 = (ajb) zibVar;
                                            }
                                        }
                                        db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                        s62Var3.presentFragment(db6Var);
                                        break;
                                    }
                                    break;
                                case 17:
                                    long j42 = s62Var3.f68383A0;
                                    p4e p4eVar72 = s62Var3.f68398L;
                                    f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                    mjb mjbVar6 = s62Var3.f68385C0;
                                    f72Var.f17659c0 = mjbVar6;
                                    if (mjbVar6 != null) {
                                        oob oobVar = mjbVar6.exported_invite;
                                        if (oobVar != null) {
                                            f72Var.f17677p0 = oobVar;
                                        } else {
                                            f72Var.m6797k0(false);
                                        }
                                    }
                                    s62Var3.presentFragment(f72Var);
                                    break;
                                case 18:
                                    f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                    f72Var2.f17684u0 = true;
                                    s62Var3.presentFragment(f72Var2);
                                    break;
                                case 19:
                                    long j5 = s62Var3.f68383A0;
                                    v72 v72Var = new v72(null);
                                    v72Var.f77831w = new ArrayList();
                                    v72Var.f77816S = false;
                                    v72Var.f77817T = false;
                                    v72Var.f77806I = j5;
                                    kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                    v72Var.f77826f = m25636O02;
                                    v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                    v72Var.f77827h = s62Var3.f68385C0;
                                    s62Var3.presentFragment(v72Var);
                                    break;
                                case 20:
                                    ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                    ui8Var.f75689s = new k62(s62Var3, b42);
                                    s62Var3.presentFragment(ui8Var);
                                    break;
                                case 21:
                                    s62Var3.m26721n0();
                                    break;
                                case 22:
                                    fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                    fb5Var.f22226c = s62Var3.f68409Q0;
                                    fb5Var.f22245p0 = s62Var3;
                                    s62Var3.presentFragment(fb5Var);
                                    break;
                                case 23:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", s62Var3.f68383A0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                    nd2 nd2Var3 = new nd2(bundle4);
                                    nd2Var3.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var3);
                                    break;
                                case 24:
                                    ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                    mjb mjbVar7 = s62Var3.f68385C0;
                                    ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                    s62Var3.presentFragment(ki6Var);
                                    break;
                                default:
                                    if (!ia2.m11621V(s62Var3.f68384B0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", s62Var3.f68383A0);
                                        sa2 sa2Var = new sa2(bundle5);
                                        mjb mjbVar8 = s62Var3.f68385C0;
                                        sa2Var.f68868b = mjbVar8;
                                        if (mjbVar8 != null) {
                                            if (sa2Var.f68867a == null) {
                                                sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                            }
                                            sa2Var.f68870d = new ArrayList();
                                            hlb hlbVar = mjbVar8.available_reactions;
                                            if (hlbVar instanceof ilb) {
                                                sa2Var.f68877w = (byte) 0;
                                            } else if (hlbVar instanceof jlb) {
                                                sa2Var.f68877w = (byte) 2;
                                            } else if (hlbVar instanceof klb) {
                                                klb klbVar = (klb) hlbVar;
                                                while (r9 < klbVar.reactions.size()) {
                                                    if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                sa2Var.f68877w = (byte) 1;
                                            }
                                        }
                                        s62Var3.presentFragment(sa2Var);
                                        break;
                                    } else {
                                        s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                        break;
                                    }
                            }
                        }
                    });
                    p4e p4eVar18 = new p4e(context2);
                    s62Var.f68414T = p4eVar18;
                    z8e.m33880P(p4eVar18, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
                    final byte b15 = 25;
                    s62Var.f68414T.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                        /* renamed from: b */
                        public final /* synthetic */ s62 f14462b;

                        {
                            this.f14462b = s62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b15;
                            fm5 fm5Var = null;
                            byte b42 = 4;
                            s62 s62Var3 = this.f14462b;
                            switch (b32) {
                                case 0:
                                    Bundle m14951i = kx8.m14951i(9, "chatMode");
                                    m14951i.putLong("chat_id", s62Var3.f68383A0);
                                    m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                    s62Var3.presentFragment(new pr1(m14951i));
                                    break;
                                case 1:
                                    o62 o62Var = s62Var3.f68419V0;
                                    long j32 = s62Var3.f68389G0;
                                    if (!s62Var3.f68453s.m30213g()) {
                                        ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                        if (m25713b2 == null) {
                                            kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                int i92 = chatPhoto2.dc_id;
                                                if (i92 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i92;
                                                }
                                                mjb mjbVar42 = s62Var3.f68385C0;
                                                if (mjbVar42 != null) {
                                                    TLRPC.Photo photo = mjbVar42.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                int i102 = userProfilePhoto2.dc_id;
                                                if (i102 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i102;
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", s62Var3.f68383A0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    nd2 nd2Var = new nd2(bundle);
                                    nd2Var.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var);
                                    break;
                                case 3:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", s62Var3.f68383A0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    nd2 nd2Var2 = new nd2(bundle2);
                                    nd2Var2.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var2);
                                    break;
                                case 4:
                                    s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                    break;
                                case 5:
                                    s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                    break;
                                case 6:
                                    s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                    break;
                                case 7:
                                    s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                    break;
                                case 8:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", s62Var3.f68389G0);
                                    s62Var3.presentFragment(new ic1(bundle3));
                                    break;
                                case 9:
                                    s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                    break;
                                case 10:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                    break;
                                case 11:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                    break;
                                case 12:
                                    s62Var3.m26729v0();
                                    break;
                                case 13:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                    break;
                                case 14:
                                    s62Var3.m26724q0();
                                    break;
                                case 15:
                                    s62 s62Var4 = this.f14462b;
                                    AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                    break;
                                case 16:
                                    if (AbstractC0361gm.m8798M1(s62Var3)) {
                                        db6 db6Var = new db6(4);
                                        db6Var.f11678p0 = -s62Var3.f68383A0;
                                        mjb mjbVar5 = s62Var3.f68385C0;
                                        if (mjbVar5 != null) {
                                            zib zibVar = mjbVar5.location;
                                            if (zibVar instanceof ajb) {
                                                db6Var.f11626L0 = (ajb) zibVar;
                                            }
                                        }
                                        db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                        s62Var3.presentFragment(db6Var);
                                        break;
                                    }
                                    break;
                                case 17:
                                    long j42 = s62Var3.f68383A0;
                                    p4e p4eVar72 = s62Var3.f68398L;
                                    f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                    mjb mjbVar6 = s62Var3.f68385C0;
                                    f72Var.f17659c0 = mjbVar6;
                                    if (mjbVar6 != null) {
                                        oob oobVar = mjbVar6.exported_invite;
                                        if (oobVar != null) {
                                            f72Var.f17677p0 = oobVar;
                                        } else {
                                            f72Var.m6797k0(false);
                                        }
                                    }
                                    s62Var3.presentFragment(f72Var);
                                    break;
                                case 18:
                                    f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                    f72Var2.f17684u0 = true;
                                    s62Var3.presentFragment(f72Var2);
                                    break;
                                case 19:
                                    long j5 = s62Var3.f68383A0;
                                    v72 v72Var = new v72(null);
                                    v72Var.f77831w = new ArrayList();
                                    v72Var.f77816S = false;
                                    v72Var.f77817T = false;
                                    v72Var.f77806I = j5;
                                    kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                    v72Var.f77826f = m25636O02;
                                    v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                    v72Var.f77827h = s62Var3.f68385C0;
                                    s62Var3.presentFragment(v72Var);
                                    break;
                                case 20:
                                    ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                    ui8Var.f75689s = new k62(s62Var3, b42);
                                    s62Var3.presentFragment(ui8Var);
                                    break;
                                case 21:
                                    s62Var3.m26721n0();
                                    break;
                                case 22:
                                    fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                    fb5Var.f22226c = s62Var3.f68409Q0;
                                    fb5Var.f22245p0 = s62Var3;
                                    s62Var3.presentFragment(fb5Var);
                                    break;
                                case 23:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", s62Var3.f68383A0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                    nd2 nd2Var3 = new nd2(bundle4);
                                    nd2Var3.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var3);
                                    break;
                                case 24:
                                    ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                    mjb mjbVar7 = s62Var3.f68385C0;
                                    ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                    s62Var3.presentFragment(ki6Var);
                                    break;
                                default:
                                    if (!ia2.m11621V(s62Var3.f68384B0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", s62Var3.f68383A0);
                                        sa2 sa2Var = new sa2(bundle5);
                                        mjb mjbVar8 = s62Var3.f68385C0;
                                        sa2Var.f68868b = mjbVar8;
                                        if (mjbVar8 != null) {
                                            if (sa2Var.f68867a == null) {
                                                sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                            }
                                            sa2Var.f68870d = new ArrayList();
                                            hlb hlbVar = mjbVar8.available_reactions;
                                            if (hlbVar instanceof ilb) {
                                                sa2Var.f68877w = (byte) 0;
                                            } else if (hlbVar instanceof jlb) {
                                                sa2Var.f68877w = (byte) 2;
                                            } else if (hlbVar instanceof klb) {
                                                klb klbVar = (klb) hlbVar;
                                                while (r9 < klbVar.reactions.size()) {
                                                    if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                sa2Var.f68877w = (byte) 1;
                                            }
                                        }
                                        s62Var3.presentFragment(sa2Var);
                                        break;
                                    } else {
                                        s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                        break;
                                    }
                            }
                        }
                    });
                    if (ia2.m11673y(28, s62Var.f68384B0)) {
                        z3 = false;
                    } else {
                        p4e p4eVar19 = new p4e(context2);
                        s62Var.f68442j0 = p4eVar19;
                        z3 = false;
                        z8e.m33880P(p4eVar19, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
                        p4e p4eVar20 = s62Var.f68442j0;
                        final boolean z9 = false ? 1 : 0;
                        p4eVar20.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                            /* renamed from: b */
                            public final /* synthetic */ s62 f14462b;

                            {
                                this.f14462b = s62Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b32 = z9;
                                fm5 fm5Var = null;
                                byte b42 = 4;
                                s62 s62Var3 = this.f14462b;
                                switch (b32) {
                                    case 0:
                                        Bundle m14951i = kx8.m14951i(9, "chatMode");
                                        m14951i.putLong("chat_id", s62Var3.f68383A0);
                                        m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                        s62Var3.presentFragment(new pr1(m14951i));
                                        break;
                                    case 1:
                                        o62 o62Var = s62Var3.f68419V0;
                                        long j32 = s62Var3.f68389G0;
                                        if (!s62Var3.f68453s.m30213g()) {
                                            ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                            if (m25713b2 == null) {
                                                kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                                TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                                if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                    PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                    TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                    int i92 = chatPhoto2.dc_id;
                                                    if (i92 != 0) {
                                                        chatPhoto2.photo_big.dc_id = i92;
                                                    }
                                                    mjb mjbVar42 = s62Var3.f68385C0;
                                                    if (mjbVar42 != null) {
                                                        TLRPC.Photo photo = mjbVar42.chat_photo;
                                                        if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                            fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                        }
                                                    }
                                                    PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            } else {
                                                TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                                if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                    PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                    TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                    int i102 = userProfilePhoto2.dc_id;
                                                    if (i102 != 0) {
                                                        userProfilePhoto2.photo_big.dc_id = i102;
                                                    }
                                                    PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("chat_id", s62Var3.f68383A0);
                                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                        nd2 nd2Var = new nd2(bundle);
                                        nd2Var.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var);
                                        break;
                                    case 3:
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putLong("chat_id", s62Var3.f68383A0);
                                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                        nd2 nd2Var2 = new nd2(bundle2);
                                        nd2Var2.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var2);
                                        break;
                                    case 4:
                                        s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                        break;
                                    case 5:
                                        s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                        break;
                                    case 6:
                                        s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                        break;
                                    case 7:
                                        s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                        break;
                                    case 8:
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("bot_id", s62Var3.f68389G0);
                                        s62Var3.presentFragment(new ic1(bundle3));
                                        break;
                                    case 9:
                                        s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                        break;
                                    case 10:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                        break;
                                    case 11:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                        break;
                                    case 12:
                                        s62Var3.m26729v0();
                                        break;
                                    case 13:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                        break;
                                    case 14:
                                        s62Var3.m26724q0();
                                        break;
                                    case 15:
                                        s62 s62Var4 = this.f14462b;
                                        AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                        break;
                                    case 16:
                                        if (AbstractC0361gm.m8798M1(s62Var3)) {
                                            db6 db6Var = new db6(4);
                                            db6Var.f11678p0 = -s62Var3.f68383A0;
                                            mjb mjbVar5 = s62Var3.f68385C0;
                                            if (mjbVar5 != null) {
                                                zib zibVar = mjbVar5.location;
                                                if (zibVar instanceof ajb) {
                                                    db6Var.f11626L0 = (ajb) zibVar;
                                                }
                                            }
                                            db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                            s62Var3.presentFragment(db6Var);
                                            break;
                                        }
                                        break;
                                    case 17:
                                        long j42 = s62Var3.f68383A0;
                                        p4e p4eVar72 = s62Var3.f68398L;
                                        f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                        mjb mjbVar6 = s62Var3.f68385C0;
                                        f72Var.f17659c0 = mjbVar6;
                                        if (mjbVar6 != null) {
                                            oob oobVar = mjbVar6.exported_invite;
                                            if (oobVar != null) {
                                                f72Var.f17677p0 = oobVar;
                                            } else {
                                                f72Var.m6797k0(false);
                                            }
                                        }
                                        s62Var3.presentFragment(f72Var);
                                        break;
                                    case 18:
                                        f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                        f72Var2.f17684u0 = true;
                                        s62Var3.presentFragment(f72Var2);
                                        break;
                                    case 19:
                                        long j5 = s62Var3.f68383A0;
                                        v72 v72Var = new v72(null);
                                        v72Var.f77831w = new ArrayList();
                                        v72Var.f77816S = false;
                                        v72Var.f77817T = false;
                                        v72Var.f77806I = j5;
                                        kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                        v72Var.f77826f = m25636O02;
                                        v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                        v72Var.f77827h = s62Var3.f68385C0;
                                        s62Var3.presentFragment(v72Var);
                                        break;
                                    case 20:
                                        ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                        ui8Var.f75689s = new k62(s62Var3, b42);
                                        s62Var3.presentFragment(ui8Var);
                                        break;
                                    case 21:
                                        s62Var3.m26721n0();
                                        break;
                                    case 22:
                                        fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                        fb5Var.f22226c = s62Var3.f68409Q0;
                                        fb5Var.f22245p0 = s62Var3;
                                        s62Var3.presentFragment(fb5Var);
                                        break;
                                    case 23:
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putLong("chat_id", s62Var3.f68383A0);
                                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                        nd2 nd2Var3 = new nd2(bundle4);
                                        nd2Var3.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var3);
                                        break;
                                    case 24:
                                        ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                        mjb mjbVar7 = s62Var3.f68385C0;
                                        ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                        s62Var3.presentFragment(ki6Var);
                                        break;
                                    default:
                                        if (!ia2.m11621V(s62Var3.f68384B0)) {
                                            Bundle bundle5 = new Bundle();
                                            bundle5.putLong("chat_id", s62Var3.f68383A0);
                                            sa2 sa2Var = new sa2(bundle5);
                                            mjb mjbVar8 = s62Var3.f68385C0;
                                            sa2Var.f68868b = mjbVar8;
                                            if (mjbVar8 != null) {
                                                if (sa2Var.f68867a == null) {
                                                    sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                                }
                                                sa2Var.f68870d = new ArrayList();
                                                hlb hlbVar = mjbVar8.available_reactions;
                                                if (hlbVar instanceof ilb) {
                                                    sa2Var.f68877w = (byte) 0;
                                                } else if (hlbVar instanceof jlb) {
                                                    sa2Var.f68877w = (byte) 2;
                                                } else if (hlbVar instanceof klb) {
                                                    klb klbVar = (klb) hlbVar;
                                                    while (r9 < klbVar.reactions.size()) {
                                                        if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                            sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                        }
                                                        r9++;
                                                    }
                                                    sa2Var.f68877w = (byte) 1;
                                                }
                                            }
                                            s62Var3.presentFragment(sa2Var);
                                            break;
                                        } else {
                                            s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                            break;
                                        }
                                }
                            }
                        });
                        s62Var.m26720k0();
                    }
                    p4e p4eVar21 = new p4e(context2);
                    s62Var.f68429b0 = p4eVar21;
                    z8e.m33880P(p4eVar21, w7e.m30801L0(z3), v8eVar, z8e.m33876L(i11));
                    final byte b16 = 2;
                    s62Var.f68429b0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                        /* renamed from: b */
                        public final /* synthetic */ s62 f14462b;

                        {
                            this.f14462b = s62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b16;
                            fm5 fm5Var = null;
                            byte b42 = 4;
                            s62 s62Var3 = this.f14462b;
                            switch (b32) {
                                case 0:
                                    Bundle m14951i = kx8.m14951i(9, "chatMode");
                                    m14951i.putLong("chat_id", s62Var3.f68383A0);
                                    m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                    s62Var3.presentFragment(new pr1(m14951i));
                                    break;
                                case 1:
                                    o62 o62Var = s62Var3.f68419V0;
                                    long j32 = s62Var3.f68389G0;
                                    if (!s62Var3.f68453s.m30213g()) {
                                        ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                        if (m25713b2 == null) {
                                            kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                int i92 = chatPhoto2.dc_id;
                                                if (i92 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i92;
                                                }
                                                mjb mjbVar42 = s62Var3.f68385C0;
                                                if (mjbVar42 != null) {
                                                    TLRPC.Photo photo = mjbVar42.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                int i102 = userProfilePhoto2.dc_id;
                                                if (i102 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i102;
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", s62Var3.f68383A0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    nd2 nd2Var = new nd2(bundle);
                                    nd2Var.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var);
                                    break;
                                case 3:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", s62Var3.f68383A0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    nd2 nd2Var2 = new nd2(bundle2);
                                    nd2Var2.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var2);
                                    break;
                                case 4:
                                    s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                    break;
                                case 5:
                                    s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                    break;
                                case 6:
                                    s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                    break;
                                case 7:
                                    s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                    break;
                                case 8:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", s62Var3.f68389G0);
                                    s62Var3.presentFragment(new ic1(bundle3));
                                    break;
                                case 9:
                                    s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                    break;
                                case 10:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                    break;
                                case 11:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                    break;
                                case 12:
                                    s62Var3.m26729v0();
                                    break;
                                case 13:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                    break;
                                case 14:
                                    s62Var3.m26724q0();
                                    break;
                                case 15:
                                    s62 s62Var4 = this.f14462b;
                                    AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                    break;
                                case 16:
                                    if (AbstractC0361gm.m8798M1(s62Var3)) {
                                        db6 db6Var = new db6(4);
                                        db6Var.f11678p0 = -s62Var3.f68383A0;
                                        mjb mjbVar5 = s62Var3.f68385C0;
                                        if (mjbVar5 != null) {
                                            zib zibVar = mjbVar5.location;
                                            if (zibVar instanceof ajb) {
                                                db6Var.f11626L0 = (ajb) zibVar;
                                            }
                                        }
                                        db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                        s62Var3.presentFragment(db6Var);
                                        break;
                                    }
                                    break;
                                case 17:
                                    long j42 = s62Var3.f68383A0;
                                    p4e p4eVar72 = s62Var3.f68398L;
                                    f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                    mjb mjbVar6 = s62Var3.f68385C0;
                                    f72Var.f17659c0 = mjbVar6;
                                    if (mjbVar6 != null) {
                                        oob oobVar = mjbVar6.exported_invite;
                                        if (oobVar != null) {
                                            f72Var.f17677p0 = oobVar;
                                        } else {
                                            f72Var.m6797k0(false);
                                        }
                                    }
                                    s62Var3.presentFragment(f72Var);
                                    break;
                                case 18:
                                    f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                    f72Var2.f17684u0 = true;
                                    s62Var3.presentFragment(f72Var2);
                                    break;
                                case 19:
                                    long j5 = s62Var3.f68383A0;
                                    v72 v72Var = new v72(null);
                                    v72Var.f77831w = new ArrayList();
                                    v72Var.f77816S = false;
                                    v72Var.f77817T = false;
                                    v72Var.f77806I = j5;
                                    kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                    v72Var.f77826f = m25636O02;
                                    v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                    v72Var.f77827h = s62Var3.f68385C0;
                                    s62Var3.presentFragment(v72Var);
                                    break;
                                case 20:
                                    ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                    ui8Var.f75689s = new k62(s62Var3, b42);
                                    s62Var3.presentFragment(ui8Var);
                                    break;
                                case 21:
                                    s62Var3.m26721n0();
                                    break;
                                case 22:
                                    fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                    fb5Var.f22226c = s62Var3.f68409Q0;
                                    fb5Var.f22245p0 = s62Var3;
                                    s62Var3.presentFragment(fb5Var);
                                    break;
                                case 23:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", s62Var3.f68383A0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                    nd2 nd2Var3 = new nd2(bundle4);
                                    nd2Var3.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var3);
                                    break;
                                case 24:
                                    ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                    mjb mjbVar7 = s62Var3.f68385C0;
                                    ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                    s62Var3.presentFragment(ki6Var);
                                    break;
                                default:
                                    if (!ia2.m11621V(s62Var3.f68384B0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", s62Var3.f68383A0);
                                        sa2 sa2Var = new sa2(bundle5);
                                        mjb mjbVar8 = s62Var3.f68385C0;
                                        sa2Var.f68868b = mjbVar8;
                                        if (mjbVar8 != null) {
                                            if (sa2Var.f68867a == null) {
                                                sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                            }
                                            sa2Var.f68870d = new ArrayList();
                                            hlb hlbVar = mjbVar8.available_reactions;
                                            if (hlbVar instanceof ilb) {
                                                sa2Var.f68877w = (byte) 0;
                                            } else if (hlbVar instanceof jlb) {
                                                sa2Var.f68877w = (byte) 2;
                                            } else if (hlbVar instanceof klb) {
                                                klb klbVar = (klb) hlbVar;
                                                while (r9 < klbVar.reactions.size()) {
                                                    if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                sa2Var.f68877w = (byte) 1;
                                            }
                                        }
                                        s62Var3.presentFragment(sa2Var);
                                        break;
                                    } else {
                                        s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                        break;
                                    }
                            }
                        }
                    });
                    p4e p4eVar22 = new p4e(context2);
                    s62Var.f68424Y = p4eVar22;
                    z8e.m33880P(p4eVar22, w7e.m30801L0(z3), v8eVar, z8e.m33876L(i11));
                    final byte b17 = 3;
                    s62Var.f68424Y.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                        /* renamed from: b */
                        public final /* synthetic */ s62 f14462b;

                        {
                            this.f14462b = s62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b17;
                            fm5 fm5Var = null;
                            byte b42 = 4;
                            s62 s62Var3 = this.f14462b;
                            switch (b32) {
                                case 0:
                                    Bundle m14951i = kx8.m14951i(9, "chatMode");
                                    m14951i.putLong("chat_id", s62Var3.f68383A0);
                                    m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                    s62Var3.presentFragment(new pr1(m14951i));
                                    break;
                                case 1:
                                    o62 o62Var = s62Var3.f68419V0;
                                    long j32 = s62Var3.f68389G0;
                                    if (!s62Var3.f68453s.m30213g()) {
                                        ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                        if (m25713b2 == null) {
                                            kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                int i92 = chatPhoto2.dc_id;
                                                if (i92 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i92;
                                                }
                                                mjb mjbVar42 = s62Var3.f68385C0;
                                                if (mjbVar42 != null) {
                                                    TLRPC.Photo photo = mjbVar42.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                int i102 = userProfilePhoto2.dc_id;
                                                if (i102 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i102;
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", s62Var3.f68383A0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    nd2 nd2Var = new nd2(bundle);
                                    nd2Var.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var);
                                    break;
                                case 3:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", s62Var3.f68383A0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    nd2 nd2Var2 = new nd2(bundle2);
                                    nd2Var2.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var2);
                                    break;
                                case 4:
                                    s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                    break;
                                case 5:
                                    s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                    break;
                                case 6:
                                    s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                    break;
                                case 7:
                                    s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                    break;
                                case 8:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", s62Var3.f68389G0);
                                    s62Var3.presentFragment(new ic1(bundle3));
                                    break;
                                case 9:
                                    s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                    break;
                                case 10:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                    break;
                                case 11:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                    break;
                                case 12:
                                    s62Var3.m26729v0();
                                    break;
                                case 13:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                    break;
                                case 14:
                                    s62Var3.m26724q0();
                                    break;
                                case 15:
                                    s62 s62Var4 = this.f14462b;
                                    AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                    break;
                                case 16:
                                    if (AbstractC0361gm.m8798M1(s62Var3)) {
                                        db6 db6Var = new db6(4);
                                        db6Var.f11678p0 = -s62Var3.f68383A0;
                                        mjb mjbVar5 = s62Var3.f68385C0;
                                        if (mjbVar5 != null) {
                                            zib zibVar = mjbVar5.location;
                                            if (zibVar instanceof ajb) {
                                                db6Var.f11626L0 = (ajb) zibVar;
                                            }
                                        }
                                        db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                        s62Var3.presentFragment(db6Var);
                                        break;
                                    }
                                    break;
                                case 17:
                                    long j42 = s62Var3.f68383A0;
                                    p4e p4eVar72 = s62Var3.f68398L;
                                    f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                    mjb mjbVar6 = s62Var3.f68385C0;
                                    f72Var.f17659c0 = mjbVar6;
                                    if (mjbVar6 != null) {
                                        oob oobVar = mjbVar6.exported_invite;
                                        if (oobVar != null) {
                                            f72Var.f17677p0 = oobVar;
                                        } else {
                                            f72Var.m6797k0(false);
                                        }
                                    }
                                    s62Var3.presentFragment(f72Var);
                                    break;
                                case 18:
                                    f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                    f72Var2.f17684u0 = true;
                                    s62Var3.presentFragment(f72Var2);
                                    break;
                                case 19:
                                    long j5 = s62Var3.f68383A0;
                                    v72 v72Var = new v72(null);
                                    v72Var.f77831w = new ArrayList();
                                    v72Var.f77816S = false;
                                    v72Var.f77817T = false;
                                    v72Var.f77806I = j5;
                                    kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                    v72Var.f77826f = m25636O02;
                                    v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                    v72Var.f77827h = s62Var3.f68385C0;
                                    s62Var3.presentFragment(v72Var);
                                    break;
                                case 20:
                                    ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                    ui8Var.f75689s = new k62(s62Var3, b42);
                                    s62Var3.presentFragment(ui8Var);
                                    break;
                                case 21:
                                    s62Var3.m26721n0();
                                    break;
                                case 22:
                                    fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                    fb5Var.f22226c = s62Var3.f68409Q0;
                                    fb5Var.f22245p0 = s62Var3;
                                    s62Var3.presentFragment(fb5Var);
                                    break;
                                case 23:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", s62Var3.f68383A0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                    nd2 nd2Var3 = new nd2(bundle4);
                                    nd2Var3.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var3);
                                    break;
                                case 24:
                                    ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                    mjb mjbVar7 = s62Var3.f68385C0;
                                    ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                    s62Var3.presentFragment(ki6Var);
                                    break;
                                default:
                                    if (!ia2.m11621V(s62Var3.f68384B0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", s62Var3.f68383A0);
                                        sa2 sa2Var = new sa2(bundle5);
                                        mjb mjbVar8 = s62Var3.f68385C0;
                                        sa2Var.f68868b = mjbVar8;
                                        if (mjbVar8 != null) {
                                            if (sa2Var.f68867a == null) {
                                                sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                            }
                                            sa2Var.f68870d = new ArrayList();
                                            hlb hlbVar = mjbVar8.available_reactions;
                                            if (hlbVar instanceof ilb) {
                                                sa2Var.f68877w = (byte) 0;
                                            } else if (hlbVar instanceof jlb) {
                                                sa2Var.f68877w = (byte) 2;
                                            } else if (hlbVar instanceof klb) {
                                                klb klbVar = (klb) hlbVar;
                                                while (r9 < klbVar.reactions.size()) {
                                                    if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                sa2Var.f68877w = (byte) 1;
                                            }
                                        }
                                        s62Var3.presentFragment(sa2Var);
                                        break;
                                    } else {
                                        s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                        break;
                                    }
                            }
                        }
                    });
                    if (!ia2.m11621V(s62Var.f68384B0)) {
                        p4e p4eVar23 = new p4e(context2);
                        s62Var.f68425Z = p4eVar23;
                        z8e.m33880P(p4eVar23, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
                        final byte b18 = 4;
                        s62Var.f68425Z.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                            /* renamed from: b */
                            public final /* synthetic */ s62 f14462b;

                            {
                                this.f14462b = s62Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b32 = b18;
                                fm5 fm5Var = null;
                                byte b42 = 4;
                                s62 s62Var3 = this.f14462b;
                                switch (b32) {
                                    case 0:
                                        Bundle m14951i = kx8.m14951i(9, "chatMode");
                                        m14951i.putLong("chat_id", s62Var3.f68383A0);
                                        m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                        s62Var3.presentFragment(new pr1(m14951i));
                                        break;
                                    case 1:
                                        o62 o62Var = s62Var3.f68419V0;
                                        long j32 = s62Var3.f68389G0;
                                        if (!s62Var3.f68453s.m30213g()) {
                                            ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                            if (m25713b2 == null) {
                                                kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                                TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                                if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                    PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                    TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                    int i92 = chatPhoto2.dc_id;
                                                    if (i92 != 0) {
                                                        chatPhoto2.photo_big.dc_id = i92;
                                                    }
                                                    mjb mjbVar42 = s62Var3.f68385C0;
                                                    if (mjbVar42 != null) {
                                                        TLRPC.Photo photo = mjbVar42.chat_photo;
                                                        if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                            fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                        }
                                                    }
                                                    PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            } else {
                                                TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                                if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                    PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                    TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                    int i102 = userProfilePhoto2.dc_id;
                                                    if (i102 != 0) {
                                                        userProfilePhoto2.photo_big.dc_id = i102;
                                                    }
                                                    PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("chat_id", s62Var3.f68383A0);
                                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                        nd2 nd2Var = new nd2(bundle);
                                        nd2Var.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var);
                                        break;
                                    case 3:
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putLong("chat_id", s62Var3.f68383A0);
                                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                        nd2 nd2Var2 = new nd2(bundle2);
                                        nd2Var2.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var2);
                                        break;
                                    case 4:
                                        s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                        break;
                                    case 5:
                                        s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                        break;
                                    case 6:
                                        s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                        break;
                                    case 7:
                                        s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                        break;
                                    case 8:
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("bot_id", s62Var3.f68389G0);
                                        s62Var3.presentFragment(new ic1(bundle3));
                                        break;
                                    case 9:
                                        s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                        break;
                                    case 10:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                        break;
                                    case 11:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                        break;
                                    case 12:
                                        s62Var3.m26729v0();
                                        break;
                                    case 13:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                        break;
                                    case 14:
                                        s62Var3.m26724q0();
                                        break;
                                    case 15:
                                        s62 s62Var4 = this.f14462b;
                                        AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                        break;
                                    case 16:
                                        if (AbstractC0361gm.m8798M1(s62Var3)) {
                                            db6 db6Var = new db6(4);
                                            db6Var.f11678p0 = -s62Var3.f68383A0;
                                            mjb mjbVar5 = s62Var3.f68385C0;
                                            if (mjbVar5 != null) {
                                                zib zibVar = mjbVar5.location;
                                                if (zibVar instanceof ajb) {
                                                    db6Var.f11626L0 = (ajb) zibVar;
                                                }
                                            }
                                            db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                            s62Var3.presentFragment(db6Var);
                                            break;
                                        }
                                        break;
                                    case 17:
                                        long j42 = s62Var3.f68383A0;
                                        p4e p4eVar72 = s62Var3.f68398L;
                                        f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                        mjb mjbVar6 = s62Var3.f68385C0;
                                        f72Var.f17659c0 = mjbVar6;
                                        if (mjbVar6 != null) {
                                            oob oobVar = mjbVar6.exported_invite;
                                            if (oobVar != null) {
                                                f72Var.f17677p0 = oobVar;
                                            } else {
                                                f72Var.m6797k0(false);
                                            }
                                        }
                                        s62Var3.presentFragment(f72Var);
                                        break;
                                    case 18:
                                        f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                        f72Var2.f17684u0 = true;
                                        s62Var3.presentFragment(f72Var2);
                                        break;
                                    case 19:
                                        long j5 = s62Var3.f68383A0;
                                        v72 v72Var = new v72(null);
                                        v72Var.f77831w = new ArrayList();
                                        v72Var.f77816S = false;
                                        v72Var.f77817T = false;
                                        v72Var.f77806I = j5;
                                        kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                        v72Var.f77826f = m25636O02;
                                        v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                        v72Var.f77827h = s62Var3.f68385C0;
                                        s62Var3.presentFragment(v72Var);
                                        break;
                                    case 20:
                                        ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                        ui8Var.f75689s = new k62(s62Var3, b42);
                                        s62Var3.presentFragment(ui8Var);
                                        break;
                                    case 21:
                                        s62Var3.m26721n0();
                                        break;
                                    case 22:
                                        fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                        fb5Var.f22226c = s62Var3.f68409Q0;
                                        fb5Var.f22245p0 = s62Var3;
                                        s62Var3.presentFragment(fb5Var);
                                        break;
                                    case 23:
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putLong("chat_id", s62Var3.f68383A0);
                                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                        nd2 nd2Var3 = new nd2(bundle4);
                                        nd2Var3.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var3);
                                        break;
                                    case 24:
                                        ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                        mjb mjbVar7 = s62Var3.f68385C0;
                                        ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                        s62Var3.presentFragment(ki6Var);
                                        break;
                                    default:
                                        if (!ia2.m11621V(s62Var3.f68384B0)) {
                                            Bundle bundle5 = new Bundle();
                                            bundle5.putLong("chat_id", s62Var3.f68383A0);
                                            sa2 sa2Var = new sa2(bundle5);
                                            mjb mjbVar8 = s62Var3.f68385C0;
                                            sa2Var.f68868b = mjbVar8;
                                            if (mjbVar8 != null) {
                                                if (sa2Var.f68867a == null) {
                                                    sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                                }
                                                sa2Var.f68870d = new ArrayList();
                                                hlb hlbVar = mjbVar8.available_reactions;
                                                if (hlbVar instanceof ilb) {
                                                    sa2Var.f68877w = (byte) 0;
                                                } else if (hlbVar instanceof jlb) {
                                                    sa2Var.f68877w = (byte) 2;
                                                } else if (hlbVar instanceof klb) {
                                                    klb klbVar = (klb) hlbVar;
                                                    while (r9 < klbVar.reactions.size()) {
                                                        if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                            sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                        }
                                                        r9++;
                                                    }
                                                    sa2Var.f68877w = (byte) 1;
                                                }
                                            }
                                            s62Var3.presentFragment(sa2Var);
                                            break;
                                        } else {
                                            s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                            break;
                                        }
                                }
                            }
                        });
                    }
                    p4e p4eVar24 = new p4e(context2);
                    s62Var.f68435e0 = p4eVar24;
                    p4eVar24.m22395o(R.drawable.menu_feature_premium, m26710i0(x96.m31730L0(2131752408)), false);
                    z8e.m33880P(s62Var.f68435e0, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
                    final byte b19 = 5;
                    s62Var.f68435e0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                        /* renamed from: b */
                        public final /* synthetic */ s62 f14462b;

                        {
                            this.f14462b = s62Var;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b32 = b19;
                            fm5 fm5Var = null;
                            byte b42 = 4;
                            s62 s62Var3 = this.f14462b;
                            switch (b32) {
                                case 0:
                                    Bundle m14951i = kx8.m14951i(9, "chatMode");
                                    m14951i.putLong("chat_id", s62Var3.f68383A0);
                                    m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                    s62Var3.presentFragment(new pr1(m14951i));
                                    break;
                                case 1:
                                    o62 o62Var = s62Var3.f68419V0;
                                    long j32 = s62Var3.f68389G0;
                                    if (!s62Var3.f68453s.m30213g()) {
                                        ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                        if (m25713b2 == null) {
                                            kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                int i92 = chatPhoto2.dc_id;
                                                if (i92 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i92;
                                                }
                                                mjb mjbVar42 = s62Var3.f68385C0;
                                                if (mjbVar42 != null) {
                                                    TLRPC.Photo photo = mjbVar42.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                int i102 = userProfilePhoto2.dc_id;
                                                if (i102 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i102;
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", s62Var3.f68383A0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    nd2 nd2Var = new nd2(bundle);
                                    nd2Var.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var);
                                    break;
                                case 3:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", s62Var3.f68383A0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    nd2 nd2Var2 = new nd2(bundle2);
                                    nd2Var2.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var2);
                                    break;
                                case 4:
                                    s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                    break;
                                case 5:
                                    s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                    break;
                                case 6:
                                    s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                    break;
                                case 7:
                                    s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                    break;
                                case 8:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", s62Var3.f68389G0);
                                    s62Var3.presentFragment(new ic1(bundle3));
                                    break;
                                case 9:
                                    s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                    break;
                                case 10:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                    break;
                                case 11:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                    break;
                                case 12:
                                    s62Var3.m26729v0();
                                    break;
                                case 13:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                    break;
                                case 14:
                                    s62Var3.m26724q0();
                                    break;
                                case 15:
                                    s62 s62Var4 = this.f14462b;
                                    AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                    break;
                                case 16:
                                    if (AbstractC0361gm.m8798M1(s62Var3)) {
                                        db6 db6Var = new db6(4);
                                        db6Var.f11678p0 = -s62Var3.f68383A0;
                                        mjb mjbVar5 = s62Var3.f68385C0;
                                        if (mjbVar5 != null) {
                                            zib zibVar = mjbVar5.location;
                                            if (zibVar instanceof ajb) {
                                                db6Var.f11626L0 = (ajb) zibVar;
                                            }
                                        }
                                        db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                        s62Var3.presentFragment(db6Var);
                                        break;
                                    }
                                    break;
                                case 17:
                                    long j42 = s62Var3.f68383A0;
                                    p4e p4eVar72 = s62Var3.f68398L;
                                    f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                    mjb mjbVar6 = s62Var3.f68385C0;
                                    f72Var.f17659c0 = mjbVar6;
                                    if (mjbVar6 != null) {
                                        oob oobVar = mjbVar6.exported_invite;
                                        if (oobVar != null) {
                                            f72Var.f17677p0 = oobVar;
                                        } else {
                                            f72Var.m6797k0(false);
                                        }
                                    }
                                    s62Var3.presentFragment(f72Var);
                                    break;
                                case 18:
                                    f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                    f72Var2.f17684u0 = true;
                                    s62Var3.presentFragment(f72Var2);
                                    break;
                                case 19:
                                    long j5 = s62Var3.f68383A0;
                                    v72 v72Var = new v72(null);
                                    v72Var.f77831w = new ArrayList();
                                    v72Var.f77816S = false;
                                    v72Var.f77817T = false;
                                    v72Var.f77806I = j5;
                                    kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                    v72Var.f77826f = m25636O02;
                                    v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                    v72Var.f77827h = s62Var3.f68385C0;
                                    s62Var3.presentFragment(v72Var);
                                    break;
                                case 20:
                                    ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                    ui8Var.f75689s = new k62(s62Var3, b42);
                                    s62Var3.presentFragment(ui8Var);
                                    break;
                                case 21:
                                    s62Var3.m26721n0();
                                    break;
                                case 22:
                                    fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                    fb5Var.f22226c = s62Var3.f68409Q0;
                                    fb5Var.f22245p0 = s62Var3;
                                    s62Var3.presentFragment(fb5Var);
                                    break;
                                case 23:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", s62Var3.f68383A0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                    nd2 nd2Var3 = new nd2(bundle4);
                                    nd2Var3.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var3);
                                    break;
                                case 24:
                                    ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                    mjb mjbVar7 = s62Var3.f68385C0;
                                    ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                    s62Var3.presentFragment(ki6Var);
                                    break;
                                default:
                                    if (!ia2.m11621V(s62Var3.f68384B0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", s62Var3.f68383A0);
                                        sa2 sa2Var = new sa2(bundle5);
                                        mjb mjbVar8 = s62Var3.f68385C0;
                                        sa2Var.f68868b = mjbVar8;
                                        if (mjbVar8 != null) {
                                            if (sa2Var.f68867a == null) {
                                                sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                            }
                                            sa2Var.f68870d = new ArrayList();
                                            hlb hlbVar = mjbVar8.available_reactions;
                                            if (hlbVar instanceof ilb) {
                                                sa2Var.f68877w = (byte) 0;
                                            } else if (hlbVar instanceof jlb) {
                                                sa2Var.f68877w = (byte) 2;
                                            } else if (hlbVar instanceof klb) {
                                                klb klbVar = (klb) hlbVar;
                                                while (r9 < klbVar.reactions.size()) {
                                                    if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                sa2Var.f68877w = (byte) 1;
                                            }
                                        }
                                        s62Var3.presentFragment(sa2Var);
                                        break;
                                    } else {
                                        s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                        break;
                                    }
                            }
                        }
                    });
                    s62Var.f68435e0.setVisibility(8);
                    if (!ia2.m11619T(s62Var.f68384B0) || s62Var.f68384B0.gigagroup) {
                        p4e p4eVar25 = new p4e(context2);
                        s62Var.f68433d0 = p4eVar25;
                        p4eVar25.m22395o(R.drawable.msg_log, x96.m31730L0(2131751002), false);
                        z8e.m33880P(s62Var.f68433d0, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
                        final byte b20 = 6;
                        s62Var.f68433d0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                            /* renamed from: b */
                            public final /* synthetic */ s62 f14462b;

                            {
                                this.f14462b = s62Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b32 = b20;
                                fm5 fm5Var = null;
                                byte b42 = 4;
                                s62 s62Var3 = this.f14462b;
                                switch (b32) {
                                    case 0:
                                        Bundle m14951i = kx8.m14951i(9, "chatMode");
                                        m14951i.putLong("chat_id", s62Var3.f68383A0);
                                        m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                        s62Var3.presentFragment(new pr1(m14951i));
                                        break;
                                    case 1:
                                        o62 o62Var = s62Var3.f68419V0;
                                        long j32 = s62Var3.f68389G0;
                                        if (!s62Var3.f68453s.m30213g()) {
                                            ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                            if (m25713b2 == null) {
                                                kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                                TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                                if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                    PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                    TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                    int i92 = chatPhoto2.dc_id;
                                                    if (i92 != 0) {
                                                        chatPhoto2.photo_big.dc_id = i92;
                                                    }
                                                    mjb mjbVar42 = s62Var3.f68385C0;
                                                    if (mjbVar42 != null) {
                                                        TLRPC.Photo photo = mjbVar42.chat_photo;
                                                        if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                            fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                        }
                                                    }
                                                    PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            } else {
                                                TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                                if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                    PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                    TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                    int i102 = userProfilePhoto2.dc_id;
                                                    if (i102 != 0) {
                                                        userProfilePhoto2.photo_big.dc_id = i102;
                                                    }
                                                    PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("chat_id", s62Var3.f68383A0);
                                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                        nd2 nd2Var = new nd2(bundle);
                                        nd2Var.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var);
                                        break;
                                    case 3:
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putLong("chat_id", s62Var3.f68383A0);
                                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                        nd2 nd2Var2 = new nd2(bundle2);
                                        nd2Var2.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var2);
                                        break;
                                    case 4:
                                        s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                        break;
                                    case 5:
                                        s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                        break;
                                    case 6:
                                        s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                        break;
                                    case 7:
                                        s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                        break;
                                    case 8:
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("bot_id", s62Var3.f68389G0);
                                        s62Var3.presentFragment(new ic1(bundle3));
                                        break;
                                    case 9:
                                        s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                        break;
                                    case 10:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                        break;
                                    case 11:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                        break;
                                    case 12:
                                        s62Var3.m26729v0();
                                        break;
                                    case 13:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                        break;
                                    case 14:
                                        s62Var3.m26724q0();
                                        break;
                                    case 15:
                                        s62 s62Var4 = this.f14462b;
                                        AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                        break;
                                    case 16:
                                        if (AbstractC0361gm.m8798M1(s62Var3)) {
                                            db6 db6Var = new db6(4);
                                            db6Var.f11678p0 = -s62Var3.f68383A0;
                                            mjb mjbVar5 = s62Var3.f68385C0;
                                            if (mjbVar5 != null) {
                                                zib zibVar = mjbVar5.location;
                                                if (zibVar instanceof ajb) {
                                                    db6Var.f11626L0 = (ajb) zibVar;
                                                }
                                            }
                                            db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                            s62Var3.presentFragment(db6Var);
                                            break;
                                        }
                                        break;
                                    case 17:
                                        long j42 = s62Var3.f68383A0;
                                        p4e p4eVar72 = s62Var3.f68398L;
                                        f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                        mjb mjbVar6 = s62Var3.f68385C0;
                                        f72Var.f17659c0 = mjbVar6;
                                        if (mjbVar6 != null) {
                                            oob oobVar = mjbVar6.exported_invite;
                                            if (oobVar != null) {
                                                f72Var.f17677p0 = oobVar;
                                            } else {
                                                f72Var.m6797k0(false);
                                            }
                                        }
                                        s62Var3.presentFragment(f72Var);
                                        break;
                                    case 18:
                                        f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                        f72Var2.f17684u0 = true;
                                        s62Var3.presentFragment(f72Var2);
                                        break;
                                    case 19:
                                        long j5 = s62Var3.f68383A0;
                                        v72 v72Var = new v72(null);
                                        v72Var.f77831w = new ArrayList();
                                        v72Var.f77816S = false;
                                        v72Var.f77817T = false;
                                        v72Var.f77806I = j5;
                                        kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                        v72Var.f77826f = m25636O02;
                                        v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                        v72Var.f77827h = s62Var3.f68385C0;
                                        s62Var3.presentFragment(v72Var);
                                        break;
                                    case 20:
                                        ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                        ui8Var.f75689s = new k62(s62Var3, b42);
                                        s62Var3.presentFragment(ui8Var);
                                        break;
                                    case 21:
                                        s62Var3.m26721n0();
                                        break;
                                    case 22:
                                        fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                        fb5Var.f22226c = s62Var3.f68409Q0;
                                        fb5Var.f22245p0 = s62Var3;
                                        s62Var3.presentFragment(fb5Var);
                                        break;
                                    case 23:
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putLong("chat_id", s62Var3.f68383A0);
                                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                        nd2 nd2Var3 = new nd2(bundle4);
                                        nd2Var3.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var3);
                                        break;
                                    case 24:
                                        ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                        mjb mjbVar7 = s62Var3.f68385C0;
                                        ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                        s62Var3.presentFragment(ki6Var);
                                        break;
                                    default:
                                        if (!ia2.m11621V(s62Var3.f68384B0)) {
                                            Bundle bundle5 = new Bundle();
                                            bundle5.putLong("chat_id", s62Var3.f68383A0);
                                            sa2 sa2Var = new sa2(bundle5);
                                            mjb mjbVar8 = s62Var3.f68385C0;
                                            sa2Var.f68868b = mjbVar8;
                                            if (mjbVar8 != null) {
                                                if (sa2Var.f68867a == null) {
                                                    sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                                }
                                                sa2Var.f68870d = new ArrayList();
                                                hlb hlbVar = mjbVar8.available_reactions;
                                                if (hlbVar instanceof ilb) {
                                                    sa2Var.f68877w = (byte) 0;
                                                } else if (hlbVar instanceof jlb) {
                                                    sa2Var.f68877w = (byte) 2;
                                                } else if (hlbVar instanceof klb) {
                                                    klb klbVar = (klb) hlbVar;
                                                    while (r9 < klbVar.reactions.size()) {
                                                        if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                            sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                        }
                                                        r9++;
                                                    }
                                                    sa2Var.f68877w = (byte) 1;
                                                }
                                            }
                                            s62Var3.presentFragment(sa2Var);
                                            break;
                                        } else {
                                            s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                            break;
                                        }
                                }
                            }
                        });
                    }
                    if (ia2.m11617R(s62Var.f68384B0)) {
                        p4e p4eVar26 = new p4e(context2);
                        s62Var.f68437f0 = p4eVar26;
                        p4eVar26.m22395o(R.drawable.msg_stats, x96.m31730L0(2131744277), true);
                        z8e.m33880P(s62Var.f68437f0, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
                        final byte b21 = 7;
                        s62Var.f68437f0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                            /* renamed from: b */
                            public final /* synthetic */ s62 f14462b;

                            {
                                this.f14462b = s62Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b32 = b21;
                                fm5 fm5Var = null;
                                byte b42 = 4;
                                s62 s62Var3 = this.f14462b;
                                switch (b32) {
                                    case 0:
                                        Bundle m14951i = kx8.m14951i(9, "chatMode");
                                        m14951i.putLong("chat_id", s62Var3.f68383A0);
                                        m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                        s62Var3.presentFragment(new pr1(m14951i));
                                        break;
                                    case 1:
                                        o62 o62Var = s62Var3.f68419V0;
                                        long j32 = s62Var3.f68389G0;
                                        if (!s62Var3.f68453s.m30213g()) {
                                            ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                            if (m25713b2 == null) {
                                                kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                                TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                                if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                    PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                    TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                    int i92 = chatPhoto2.dc_id;
                                                    if (i92 != 0) {
                                                        chatPhoto2.photo_big.dc_id = i92;
                                                    }
                                                    mjb mjbVar42 = s62Var3.f68385C0;
                                                    if (mjbVar42 != null) {
                                                        TLRPC.Photo photo = mjbVar42.chat_photo;
                                                        if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                            fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                        }
                                                    }
                                                    PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            } else {
                                                TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                                if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                    PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                    TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                    int i102 = userProfilePhoto2.dc_id;
                                                    if (i102 != 0) {
                                                        userProfilePhoto2.photo_big.dc_id = i102;
                                                    }
                                                    PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        Bundle bundle = new Bundle();
                                        bundle.putLong("chat_id", s62Var3.f68383A0);
                                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                        nd2 nd2Var = new nd2(bundle);
                                        nd2Var.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var);
                                        break;
                                    case 3:
                                        Bundle bundle2 = new Bundle();
                                        bundle2.putLong("chat_id", s62Var3.f68383A0);
                                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                        nd2 nd2Var2 = new nd2(bundle2);
                                        nd2Var2.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var2);
                                        break;
                                    case 4:
                                        s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                        break;
                                    case 5:
                                        s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                        break;
                                    case 6:
                                        s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                        break;
                                    case 7:
                                        s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                        break;
                                    case 8:
                                        Bundle bundle3 = new Bundle();
                                        bundle3.putLong("bot_id", s62Var3.f68389G0);
                                        s62Var3.presentFragment(new ic1(bundle3));
                                        break;
                                    case 9:
                                        s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                        break;
                                    case 10:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                        break;
                                    case 11:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                        break;
                                    case 12:
                                        s62Var3.m26729v0();
                                        break;
                                    case 13:
                                        by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                        break;
                                    case 14:
                                        s62Var3.m26724q0();
                                        break;
                                    case 15:
                                        s62 s62Var4 = this.f14462b;
                                        AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                        break;
                                    case 16:
                                        if (AbstractC0361gm.m8798M1(s62Var3)) {
                                            db6 db6Var = new db6(4);
                                            db6Var.f11678p0 = -s62Var3.f68383A0;
                                            mjb mjbVar5 = s62Var3.f68385C0;
                                            if (mjbVar5 != null) {
                                                zib zibVar = mjbVar5.location;
                                                if (zibVar instanceof ajb) {
                                                    db6Var.f11626L0 = (ajb) zibVar;
                                                }
                                            }
                                            db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                            s62Var3.presentFragment(db6Var);
                                            break;
                                        }
                                        break;
                                    case 17:
                                        long j42 = s62Var3.f68383A0;
                                        p4e p4eVar72 = s62Var3.f68398L;
                                        f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                        mjb mjbVar6 = s62Var3.f68385C0;
                                        f72Var.f17659c0 = mjbVar6;
                                        if (mjbVar6 != null) {
                                            oob oobVar = mjbVar6.exported_invite;
                                            if (oobVar != null) {
                                                f72Var.f17677p0 = oobVar;
                                            } else {
                                                f72Var.m6797k0(false);
                                            }
                                        }
                                        s62Var3.presentFragment(f72Var);
                                        break;
                                    case 18:
                                        f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                        f72Var2.f17684u0 = true;
                                        s62Var3.presentFragment(f72Var2);
                                        break;
                                    case 19:
                                        long j5 = s62Var3.f68383A0;
                                        v72 v72Var = new v72(null);
                                        v72Var.f77831w = new ArrayList();
                                        v72Var.f77816S = false;
                                        v72Var.f77817T = false;
                                        v72Var.f77806I = j5;
                                        kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                                        v72Var.f77826f = m25636O02;
                                        v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                        v72Var.f77827h = s62Var3.f68385C0;
                                        s62Var3.presentFragment(v72Var);
                                        break;
                                    case 20:
                                        ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                        ui8Var.f75689s = new k62(s62Var3, b42);
                                        s62Var3.presentFragment(ui8Var);
                                        break;
                                    case 21:
                                        s62Var3.m26721n0();
                                        break;
                                    case 22:
                                        fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                        fb5Var.f22226c = s62Var3.f68409Q0;
                                        fb5Var.f22245p0 = s62Var3;
                                        s62Var3.presentFragment(fb5Var);
                                        break;
                                    case 23:
                                        Bundle bundle4 = new Bundle();
                                        bundle4.putLong("chat_id", s62Var3.f68383A0);
                                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                        nd2 nd2Var3 = new nd2(bundle4);
                                        nd2Var3.m17550J0(s62Var3.f68385C0);
                                        s62Var3.presentFragment(nd2Var3);
                                        break;
                                    case 24:
                                        ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                        mjb mjbVar7 = s62Var3.f68385C0;
                                        ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                        s62Var3.presentFragment(ki6Var);
                                        break;
                                    default:
                                        if (!ia2.m11621V(s62Var3.f68384B0)) {
                                            Bundle bundle5 = new Bundle();
                                            bundle5.putLong("chat_id", s62Var3.f68383A0);
                                            sa2 sa2Var = new sa2(bundle5);
                                            mjb mjbVar8 = s62Var3.f68385C0;
                                            sa2Var.f68868b = mjbVar8;
                                            if (mjbVar8 != null) {
                                                if (sa2Var.f68867a == null) {
                                                    sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                                }
                                                sa2Var.f68870d = new ArrayList();
                                                hlb hlbVar = mjbVar8.available_reactions;
                                                if (hlbVar instanceof ilb) {
                                                    sa2Var.f68877w = (byte) 0;
                                                } else if (hlbVar instanceof jlb) {
                                                    sa2Var.f68877w = (byte) 2;
                                                } else if (hlbVar instanceof klb) {
                                                    klb klbVar = (klb) hlbVar;
                                                    while (r9 < klbVar.reactions.size()) {
                                                        if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                            sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                        }
                                                        r9++;
                                                    }
                                                    sa2Var.f68877w = (byte) 1;
                                                }
                                            }
                                            s62Var3.presentFragment(sa2Var);
                                            break;
                                        } else {
                                            s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                            break;
                                        }
                                }
                            }
                        });
                    }
                    s62Var.f68420W.addView(s62Var.f68414T, zch.m33999o(-1, i2));
                    p4eVar = s62Var.f68442j0;
                    if (p4eVar != null) {
                        s62Var.f68420W.addView(p4eVar, zch.m33999o(-1, i2));
                    }
                    if (!s62Var.f68403N0 && !s62Var.f68384B0.gigagroup) {
                        s62Var.f68420W.addView(s62Var.f68431c0, zch.m33999o(-1, i2));
                    }
                    if (!s62Var.f68403N0) {
                        s62Var.f68420W.addView(s62Var.f68427a0, zch.m33999o(-1, i2));
                    }
                    s62Var.f68420W.addView(s62Var.f68429b0, zch.m33999o(-1, i2));
                    s62Var.f68420W.addView(s62Var.f68424Y, zch.m33999o(-1, i2));
                    p4eVar2 = s62Var.f68425Z;
                    if (p4eVar2 != null && (mjbVar2 = s62Var.f68385C0) != null && mjbVar2.requests_pending > 0) {
                        s62Var.f68420W.addView(p4eVar2, zch.m33999o(-1, i2));
                    }
                    if (s62Var.f68403N0) {
                        s62Var.f68420W.addView(s62Var.f68427a0, zch.m33999o(-1, i2));
                    }
                    if (!s62Var.f68403N0 || s62Var.f68384B0.gigagroup) {
                        i6 = -1;
                        s62Var.f68420W.addView(s62Var.f68431c0, zch.m33999o(-1, i2));
                    } else {
                        i6 = -1;
                    }
                    p4eVar3 = s62Var.f68437f0;
                    if (p4eVar3 != null) {
                        s62Var.f68420W.addView(p4eVar3, zch.m33999o(i6, i2));
                    }
                    p4eVar4 = s62Var.f68433d0;
                    if (p4eVar4 != null) {
                        s62Var.f68420W.addView(p4eVar4, zch.m33999o(i6, i2));
                    }
                    p4eVar5 = s62Var.f68435e0;
                    if (p4eVar5 != null) {
                        s62Var.f68420W.addView(p4eVar5, zch.m33999o(i6, i2));
                    }
                    if (s62Var.f68435e0 != null && s62Var.getMessagesController().f65581r4.f38601T2.m14719f() && ia2.m11621V(s62Var.f68384B0)) {
                        s62Var.f68435e0.setVisibility(0);
                    }
                    p4eVar6 = s62Var.f68433d0;
                    if (p4eVar6 != null) {
                        p4e p4eVar27 = s62Var.f68435e0;
                        p4eVar6.setNeedDivider(p4eVar27 != null && p4eVar27.getVisibility() == 0);
                    }
                }
            }
            i5 = 0;
            p4eVar16.setVisibility(i5);
            final byte b132 = 23;
            s62Var.f68431c0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b132;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            p4e p4eVar172 = new p4e(context2);
            s62Var.f68427a0 = p4eVar172;
            z8e.m33880P(p4eVar172, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
            final byte b142 = 24;
            s62Var.f68427a0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b142;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            p4e p4eVar182 = new p4e(context2);
            s62Var.f68414T = p4eVar182;
            z8e.m33880P(p4eVar182, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
            final byte b152 = 25;
            s62Var.f68414T.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b152;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            if (ia2.m11673y(28, s62Var.f68384B0)) {
            }
            p4e p4eVar212 = new p4e(context2);
            s62Var.f68429b0 = p4eVar212;
            z8e.m33880P(p4eVar212, w7e.m30801L0(z3), v8eVar, z8e.m33876L(i11));
            final byte b162 = 2;
            s62Var.f68429b0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b162;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            p4e p4eVar222 = new p4e(context2);
            s62Var.f68424Y = p4eVar222;
            z8e.m33880P(p4eVar222, w7e.m30801L0(z3), v8eVar, z8e.m33876L(i11));
            final byte b172 = 3;
            s62Var.f68424Y.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b172;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            if (!ia2.m11621V(s62Var.f68384B0)) {
            }
            p4e p4eVar242 = new p4e(context2);
            s62Var.f68435e0 = p4eVar242;
            p4eVar242.m22395o(R.drawable.menu_feature_premium, m26710i0(x96.m31730L0(2131752408)), false);
            z8e.m33880P(s62Var.f68435e0, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
            final byte b192 = 5;
            s62Var.f68435e0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b192;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            s62Var.f68435e0.setVisibility(8);
            if (!ia2.m11619T(s62Var.f68384B0)) {
            }
            p4e p4eVar252 = new p4e(context2);
            s62Var.f68433d0 = p4eVar252;
            p4eVar252.m22395o(R.drawable.msg_log, x96.m31730L0(2131751002), false);
            z8e.m33880P(s62Var.f68433d0, w7e.m30801L0(false), v8eVar, z8e.m33876L(i11));
            final byte b202 = 6;
            s62Var.f68433d0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b202;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            if (ia2.m11617R(s62Var.f68384B0)) {
            }
            s62Var.f68420W.addView(s62Var.f68414T, zch.m33999o(-1, i2));
            p4eVar = s62Var.f68442j0;
            if (p4eVar != null) {
            }
            if (!s62Var.f68403N0) {
                s62Var.f68420W.addView(s62Var.f68431c0, zch.m33999o(-1, i2));
            }
            if (!s62Var.f68403N0) {
            }
            s62Var.f68420W.addView(s62Var.f68429b0, zch.m33999o(-1, i2));
            s62Var.f68420W.addView(s62Var.f68424Y, zch.m33999o(-1, i2));
            p4eVar2 = s62Var.f68425Z;
            if (p4eVar2 != null) {
                s62Var.f68420W.addView(p4eVar2, zch.m33999o(-1, i2));
            }
            if (s62Var.f68403N0) {
            }
            if (s62Var.f68403N0) {
            }
            i6 = -1;
            s62Var.f68420W.addView(s62Var.f68431c0, zch.m33999o(-1, i2));
            p4eVar3 = s62Var.f68437f0;
            if (p4eVar3 != null) {
            }
            p4eVar4 = s62Var.f68433d0;
            if (p4eVar4 != null) {
            }
            p4eVar5 = s62Var.f68435e0;
            if (p4eVar5 != null) {
            }
            if (s62Var.f68435e0 != null) {
                s62Var.f68435e0.setVisibility(0);
            }
            p4eVar6 = s62Var.f68433d0;
            if (p4eVar6 != null) {
            }
        }
        if (s62Var.f68391H0 != null) {
            p4e p4eVar28 = new p4e(context2);
            s62Var.f68449p0 = p4eVar28;
            uk9 m30801L02 = w7e.m30801L0(false);
            int i12 = w7e.f81585c6;
            z8e.m33880P(p4eVar28, m30801L02, v8eVar, z8e.m33876L(i12));
            s62Var.f68449p0.setPrioritizeTitleOverValue(true);
            s62Var.f68420W.addView(s62Var.f68449p0, zch.m33999o(-1, i2));
            final byte b22 = 8;
            s62Var.f68449p0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b22;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            s62Var.m26716E0();
            p4e p4eVar29 = new p4e(context2);
            s62Var.f68454s0 = p4eVar29;
            z8e.m33880P(p4eVar29, w7e.m30801L0(false), v8eVar, z8e.m33876L(i12));
            s62Var.f68454s0.m22399s(m26710i0(x96.m31730L0(2131754331)), "", R.drawable.msg_shareout, true);
            s62Var.f68420W.addView(s62Var.f68454s0, zch.m33999o(-1, i2));
            final byte b23 = 9;
            s62Var.f68454s0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b23;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            s62Var.f68454s0.m22388h(45, s62Var.f68393I0 == null, false);
            joc jocVar = s62Var.f68393I0;
            if (jocVar != null) {
                p4e p4eVar30 = s62Var.f68454s0;
                if (jocVar.starref_program == null) {
                    format = x96.m31730L0(2131754330);
                    z2 = false;
                } else {
                    z2 = false;
                    format = String.format(Locale.US, "%.1f%%", Float.valueOf(r0.commission_permille / 10.0f));
                }
                p4eVar30.m22403w(format, z2);
            }
            if (!s62Var.getMessagesController().f65581r4.f38596S2.m14719f()) {
                s62Var.f68454s0.setVisibility(8);
            }
            p4e p4eVar31 = new p4e(context2);
            s62Var.f68455t0 = p4eVar31;
            z8e.m33880P(p4eVar31, w7e.m30801L0(false), v8eVar, z8e.m33876L(i12));
            s62Var.f68455t0.m22395o(R.drawable.msg_log, x96.m31730L0(2131753047), true);
            s62Var.f68420W.addView(s62Var.f68455t0, zch.m33999o(-1, i2));
            final byte b24 = 10;
            s62Var.f68455t0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b24;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            p4e p4eVar32 = new p4e(context2);
            s62Var.f68456u0 = p4eVar32;
            z8e.m33880P(p4eVar32, w7e.m30801L0(false), v8eVar, z8e.m33876L(i12));
            s62Var.f68456u0.m22395o(R.drawable.msg_media, x96.m31730L0(2131753048), true);
            s62Var.f68420W.addView(s62Var.f68456u0, zch.m33999o(-1, i2));
            final byte b25 = 11;
            s62Var.f68456u0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b25;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            p4e p4eVar33 = new p4e(context2);
            s62Var.f68457v0 = p4eVar33;
            z8e.m33880P(p4eVar33, w7e.m30801L0(false), v8eVar, z8e.m33876L(i12));
            s62Var.f68457v0.m22395o(R.drawable.msg_bot, x96.m31730L0(2131753056), true);
            s62Var.f68420W.addView(s62Var.f68457v0, zch.m33999o(-1, i2));
            final byte b26 = 13;
            s62Var.f68457v0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b26;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
        }
        kjb kjbVar7 = s62Var.f68384B0;
        final byte b27 = 14;
        if (kjbVar7 != null) {
            if (!ia2.m11613N(kjbVar7)) {
                s62Var.f68420W.setVisibility(8);
                s62Var.f68396K.setVisibility(8);
            }
            c1480r1.addView(new y9a(context2), zch.m33999o(-1, i2));
        } else if (s62Var.f68391H0 != null) {
            s62Var.f68459w0 = new f5e(12, s62Var.resourceProvider, context2);
            String m31730L0 = x96.m31730L0(2131752998);
            SpannableString valueOf = SpannableString.valueOf(m31730L0);
            int indexOf = m31730L0.indexOf("@BotFather");
            if (indexOf != -1) {
                valueOf.setSpan(new r62((byte) 0), indexOf, indexOf + 10, 33);
            }
            s62Var.f68459w0.setText(valueOf);
            c1480r1.addView(s62Var.f68459w0, zch.m33999o(-1, i2));
            p4e p4eVar34 = new p4e(context2);
            s62Var.f68463y0 = p4eVar34;
            uk9 m30801L03 = w7e.m30801L0(true);
            v8e m33876L = z8e.m33876L(i);
            int i13 = w7e.f81585c6;
            z8e.m33880P(p4eVar34, m30801L03, m33876L, z8e.m33876L(i13));
            s62Var.f68463y0.m22395o(R.drawable.menu_factcheck, x96.m31730L0(2131752872), false);
            p4e p4eVar35 = s62Var.f68463y0;
            int i14 = w7e.f81776k6;
            p4eVar35.m22387g(i14, i14);
            c1480r1.addView(s62Var.f68463y0, zch.m33999o(-1, i2));
            s62Var.f68463y0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b27;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b32) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j5 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j5;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j5));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            f5e f5eVar2 = new f5e(12, s62Var.resourceProvider, context2);
            s62Var.f68461x0 = f5eVar2;
            f5eVar2.setFixedSize(12);
            c1480r1.addView(s62Var.f68461x0, zch.m33999o(-1, i2));
            p4e p4eVar36 = s62Var.f68463y0;
            joc jocVar2 = s62Var.f68393I0;
            p4eVar36.setVisibility((jocVar2 == null || (ffbVar2 = jocVar2.bot_info) == null || ffbVar2.verifier_settings == null) ? 8 : 0);
            f5e f5eVar3 = s62Var.f68461x0;
            joc jocVar3 = s62Var.f68393I0;
            f5eVar3.setVisibility((jocVar3 == null || (ffbVar = jocVar3.bot_info) == null || ffbVar.verifier_settings == null) ? 8 : 0);
            ioc iocVar2 = s62Var.f68391H0;
            if (iocVar2.bot && iocVar2.bot_can_edit) {
                LinearLayout linearLayout7 = new LinearLayout(context2);
                s62Var.f68422X = linearLayout7;
                linearLayout7.setOrientation(1);
                c1480r1.addView(s62Var.f68422X, zch.m33999o(-1, i2));
                ie5 ie5Var = new ie5(context2);
                ie5Var.setText(x96.m31730L0(2131753067));
                s62Var.f68422X.addView(ie5Var, zch.m33999o(-1, i2));
                p4e p4eVar37 = new p4e(context2);
                s62Var.f68450q0 = p4eVar37;
                z8e.m33880P(p4eVar37, w7e.m30801L0(false), v8eVar, z8e.m33876L(i13));
                s62Var.f68450q0.setPrioritizeTitleOverValue(true);
                s62Var.f68422X.addView(s62Var.f68450q0, zch.m33999o(-1, i2));
                final zq0 m34240g = zq0.m34240g(s62Var.currentAccount);
                final byte b28 = 0;
                s62Var.f68450q0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: g62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f20418b;

                    {
                        this.f20418b = s62Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b29 = b28;
                        zq0 zq0Var = m34240g;
                        s62 s62Var3 = this.f20418b;
                        switch (b29) {
                            case 0:
                                long j5 = s62Var3.f68389G0;
                                if (zq0Var.m34247h(j5, false) != null) {
                                    s62Var3.presentFragment(new pq0(1, j5));
                                    break;
                                }
                                break;
                            default:
                                long j6 = s62Var3.f68389G0;
                                if (zq0Var.m34247h(j6, false) != null) {
                                    s62Var3.presentFragment(new pq0(0, j6));
                                    break;
                                }
                                break;
                        }
                    }
                });
                if (m34240g.m34252m(j3)) {
                    long m34248i = m34240g.m34248i(j3);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    if (m34248i > 0) {
                        double d = m34248i / 1.0E9d;
                        if (d > 1000.0d) {
                            spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) AbstractC0361gm.m8946p0((int) d, 0));
                        } else {
                            DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                            decimalFormatSymbols.setDecimalSeparator('.');
                            i4 = i13;
                            DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                            decimalFormat.setMinimumFractionDigits(2);
                            decimalFormat.setMaximumFractionDigits(3);
                            decimalFormat.setGroupingUsed(false);
                            spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) decimalFormat.format(d));
                            s62Var.f68450q0.m22399s(x96.m31730L0(2131753065), spannableStringBuilder, R.drawable.outline_gram_24, true);
                        }
                    }
                    i4 = i13;
                    s62Var.f68450q0.m22399s(x96.m31730L0(2131753065), spannableStringBuilder, R.drawable.outline_gram_24, true);
                } else {
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x");
                    spannableStringBuilder2.setSpan(new i96(AbstractC0361gm.m8796M(30.0f), s62Var.f68450q0.f58043c), 0, spannableStringBuilder2.length(), 33);
                    s62Var.f68450q0.m22399s(x96.m31730L0(2131753065), spannableStringBuilder2, R.drawable.outline_gram_24, false);
                    i4 = i13;
                }
                s62Var.f68450q0.setVisibility(m34240g.m34242b(j3) ? 0 : 8);
                p4e p4eVar38 = new p4e(context2);
                s62Var.f68452r0 = p4eVar38;
                z8e.m33880P(p4eVar38, w7e.m30801L0(false), null, z8e.m33876L(i4));
                final byte b29 = 1;
                s62Var.f68452r0.setPrioritizeTitleOverValue(true);
                s62Var.f68422X.addView(s62Var.f68452r0, zch.m33999o(-1, -2));
                s62Var.f68452r0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: g62

                    /* renamed from: b */
                    public final /* synthetic */ s62 f20418b;

                    {
                        this.f20418b = s62Var;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b292 = b29;
                        zq0 zq0Var = m34240g;
                        s62 s62Var3 = this.f20418b;
                        switch (b292) {
                            case 0:
                                long j5 = s62Var3.f68389G0;
                                if (zq0Var.m34247h(j5, false) != null) {
                                    s62Var3.presentFragment(new pq0(1, j5));
                                    break;
                                }
                                break;
                            default:
                                long j6 = s62Var3.f68389G0;
                                if (zq0Var.m34247h(j6, false) != null) {
                                    s62Var3.presentFragment(new pq0(0, j6));
                                    break;
                                }
                                break;
                        }
                    }
                });
                if (m34240g.m34247h(j3, false) != null) {
                    p4e p4eVar39 = s62Var.f68452r0;
                    String m31730L02 = x96.m31730L0(2131753066);
                    if (m34240g.m34243c(j3).amount <= 0) {
                        z = false;
                    } else {
                        z = false;
                        charSequence = kwa.m14911j1(false, TextUtils.concat("XTR", kwa.m14897Q0(m34240g.m34243c(j3), 0.85f, ' ')), 0.85f, null);
                    }
                    p4eVar39.m22399s(m31730L02, charSequence, R.drawable.menu_premium_main, z);
                } else {
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("x");
                    spannableStringBuilder3.setSpan(new i96(AbstractC0361gm.m8796M(30.0f), s62Var.f68452r0.f58043c), 0, spannableStringBuilder3.length(), 33);
                    s62Var.f68452r0.m22399s(x96.m31730L0(2131753066), spannableStringBuilder3, R.drawable.menu_premium_main, false);
                }
                s62Var.f68452r0.setVisibility(m34240g.m34241a(j3) ? 0 : 8);
                f5e f5eVar4 = new f5e(12, s62Var.getResourceProvider(), context2);
                f5eVar4.setFixedSize(12);
                num2 = num;
                f5eVar4.setTag(R.id.fit_width_tag, num2);
                c1480r1.addView(f5eVar4, zch.m33999o(-1, 12));
                s62Var.f68422X.setVisibility((s62Var.f68452r0.getVisibility() == 0 || s62Var.f68450q0.getVisibility() == 0) ? 0 : 8);
                kjbVar = s62Var.f68384B0;
                if ((kjbVar == null && kjbVar.creator) || ((iocVar = s62Var.f68391H0) != null && iocVar.bot && iocVar.bot_can_edit)) {
                    if (kjbVar != null) {
                        j = kjbVar.linked_community_id;
                        j2 = -kjbVar.f37727id;
                    } else {
                        ioc iocVar3 = s62Var.f68391H0;
                        j = iocVar3.linked_community_id;
                        j2 = iocVar3.f30950id;
                    }
                    final long j5 = j2;
                    final long j6 = j;
                    final boolean z10 = s62Var.f68391H0 != null;
                    if (j6 != 0) {
                        kl2 kl2Var = new kl2(context2, s62Var.resourceProvider);
                        s62Var.f68444l0 = kl2Var;
                        kl2Var.m14561a(s62Var.currentAccount, s62Var.getMessagesController().m25636O0(Long.valueOf(j6)));
                        kl2 kl2Var2 = s62Var.f68444l0;
                        final byte b30 = 0;
                        uk9 m30801L04 = w7e.m30801L0(false);
                        int i15 = w7e.f81585c6;
                        z8e.m33880P(kl2Var2, m30801L04, null, z8e.m33876L(i15));
                        s62Var.f68444l0.setOnClickListener(new View.OnClickListener(s62Var) { // from class: h62

                            /* renamed from: b */
                            public final /* synthetic */ s62 f25951b;

                            {
                                this.f25951b = s62Var;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (b30) {
                                    case 0:
                                        s62 s62Var3 = this.f25951b;
                                        ra7 messagesController = s62Var3.getMessagesController();
                                        long j7 = j6;
                                        if (!ia2.m11613N(messagesController.m25636O0(Long.valueOf(j7)))) {
                                            s62Var3.showDialog(new jm2(s62Var3, j7, null, null));
                                            break;
                                        } else {
                                            s62Var3.presentFragment(new il2(fk6.m7171k(j7, "community_id")));
                                            break;
                                        }
                                    default:
                                        this.f25951b.presentFragment(new bl2(fk6.m7171k(j6, "dialog_id")));
                                        break;
                                }
                            }
                        });
                        c1480r1.addView(s62Var.f68444l0, zch.m33999o(-1, -2));
                        p4e p4eVar40 = new p4e(context2);
                        s62Var.f68447n0 = p4eVar40;
                        p4eVar40.m22395o(R.drawable.outline_community_remove_24, x96.m31730L0(z10 ? 2131751807 : s62Var.f68403N0 ? 2131751806 : 2131751805), false);
                        p4e p4eVar41 = s62Var.f68447n0;
                        int i16 = w7e.f81753j7;
                        p4eVar41.m22387g(i16, i16);
                        z8e.m33880P(s62Var.f68447n0, w7e.m30801L0(false), null, z8e.m33876L(i15));
                        s62Var2 = s62Var;
                        s62Var.f68447n0.setOnClickListener(new View.OnClickListener() { // from class: i62
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                String m31732M0 = x96.m31732M0(2131751838, null);
                                s62 s62Var3 = s62.this;
                                AbstractC1059mk.m16842s0(s62Var3, m31732M0, x96.m31732M0(z10 ? 2131751840 : s62Var3.f68403N0 ? 2131751839 : 2131751837, null), x96.m31732M0(2131745885, null), true, new u40(s62Var3, j5, j6, (byte) 2));
                            }
                        });
                        c1480r1.addView(s62Var2.f68447n0, zch.m33999o(-1, -2));
                        f5e f5eVar5 = new f5e(12, s62Var2.getResourceProvider(), context2);
                        s62Var2.f68448o0 = f5eVar5;
                        f5eVar5.setFixedSize(14);
                        s62Var2.f68448o0.setTag(R.id.fit_width_tag, num2);
                        c1480r1.addView(s62Var2.f68448o0, zch.m33999o(-1, 14));
                    } else {
                        s62Var2 = s62Var;
                        p4e p4eVar42 = new p4e(context2);
                        s62Var2.f68443k0 = p4eVar42;
                        p4eVar42.m22387g(w7e.f81896p6, w7e.f81872o6);
                        z8e.m33885U(s62Var2.f68443k0.getTextView(), w7e.f81345Rl);
                        z8e.m33880P(s62Var2.f68443k0, w7e.m30801L0(false), null, z8e.m33876L(w7e.f81585c6));
                        s62Var2.f68443k0.m22395o(R.drawable.msg_groups, x96.m31730L0(z10 ? 2131751904 : s62Var2.f68403N0 ? 2131751902 : 2131751899), false);
                        final byte b31 = 1;
                        s62Var2.f68443k0.setOnClickListener(new View.OnClickListener(s62Var2) { // from class: h62

                            /* renamed from: b */
                            public final /* synthetic */ s62 f25951b;

                            {
                                this.f25951b = s62Var2;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (b31) {
                                    case 0:
                                        s62 s62Var3 = this.f25951b;
                                        ra7 messagesController = s62Var3.getMessagesController();
                                        long j7 = j5;
                                        if (!ia2.m11613N(messagesController.m25636O0(Long.valueOf(j7)))) {
                                            s62Var3.showDialog(new jm2(s62Var3, j7, null, null));
                                            break;
                                        } else {
                                            s62Var3.presentFragment(new il2(fk6.m7171k(j7, "community_id")));
                                            break;
                                        }
                                    default:
                                        this.f25951b.presentFragment(new bl2(fk6.m7171k(j5, "dialog_id")));
                                        break;
                                }
                            }
                        });
                        f5e f5eVar6 = new f5e(12, s62Var2.resourceProvider, context2);
                        s62Var2.f68445m0 = f5eVar6;
                        f5eVar6.setText(x96.m31730L0(z10 ? 2131751903 : s62Var2.f68403N0 ? 2131751901 : 2131751898));
                        c1480r1.addView(s62Var2.f68443k0, zch.m33999o(-1, -2));
                        c1480r1.addView(s62Var2.f68445m0, zch.m33999o(-1, -2));
                    }
                } else {
                    s62Var2 = s62Var;
                }
                kjbVar2 = s62Var2.f68384B0;
                if (kjbVar2 != null && kjbVar2.creator) {
                    FrameLayout frameLayout3 = new FrameLayout(context2);
                    s62Var2.f68440h0 = frameLayout3;
                    c1480r1.addView(frameLayout3, zch.m33999o(-1, -2));
                    n6e n6eVar = new n6e(context2);
                    s62Var2.f68441i0 = n6eVar;
                    z8e.m33887W(n6eVar.getTextView(), w7e.f81753j7, null);
                    z8e.m33880P(s62Var2.f68441i0, w7e.m30801L0(false), null, z8e.m33876L(w7e.f81585c6));
                    if (s62Var2.f68391H0 == null) {
                        s62Var2.f68441i0.m17424b(x96.m31730L0(2131751489), false);
                    } else {
                        boolean z11 = s62Var2.f68403N0;
                        n6e n6eVar2 = s62Var2.f68441i0;
                        if (z11) {
                            n6eVar2.m17424b(x96.m31730L0(2131752355), false);
                        } else {
                            n6eVar2.m17424b(x96.m31730L0(2131751495), false);
                        }
                    }
                    s62Var2.f68440h0.addView(s62Var2.f68441i0, zch.m33987c(-2.0f, -1));
                    final byte b32 = 15;
                    s62Var2.f68441i0.setOnClickListener(new View.OnClickListener(s62Var2) { // from class: e62

                        /* renamed from: b */
                        public final /* synthetic */ s62 f14462b;

                        {
                            this.f14462b = s62Var2;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b322 = b32;
                            fm5 fm5Var = null;
                            byte b42 = 4;
                            s62 s62Var3 = this.f14462b;
                            switch (b322) {
                                case 0:
                                    Bundle m14951i = kx8.m14951i(9, "chatMode");
                                    m14951i.putLong("chat_id", s62Var3.f68383A0);
                                    m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                                    s62Var3.presentFragment(new pr1(m14951i));
                                    break;
                                case 1:
                                    o62 o62Var = s62Var3.f68419V0;
                                    long j32 = s62Var3.f68389G0;
                                    if (!s62Var3.f68453s.m30213g()) {
                                        ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                        if (m25713b2 == null) {
                                            kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                            if (chatPhoto != null && chatPhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                                int i92 = chatPhoto2.dc_id;
                                                if (i92 != 0) {
                                                    chatPhoto2.photo_big.dc_id = i92;
                                                }
                                                mjb mjbVar42 = s62Var3.f68385C0;
                                                if (mjbVar42 != null) {
                                                    TLRPC.Photo photo = mjbVar42.chat_photo;
                                                    if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                        fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                                    }
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        } else {
                                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                            if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                                PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                                TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                                int i102 = userProfilePhoto2.dc_id;
                                                if (i102 != 0) {
                                                    userProfilePhoto2.photo_big.dc_id = i102;
                                                }
                                                PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                                case 2:
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("chat_id", s62Var3.f68383A0);
                                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                                    nd2 nd2Var = new nd2(bundle);
                                    nd2Var.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var);
                                    break;
                                case 3:
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putLong("chat_id", s62Var3.f68383A0);
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                                    nd2 nd2Var2 = new nd2(bundle2);
                                    nd2Var2.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var2);
                                    break;
                                case 4:
                                    s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                                    break;
                                case 5:
                                    s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                                    break;
                                case 6:
                                    s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                                    break;
                                case 7:
                                    s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                                    break;
                                case 8:
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putLong("bot_id", s62Var3.f68389G0);
                                    s62Var3.presentFragment(new ic1(bundle3));
                                    break;
                                case 9:
                                    s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                                    break;
                                case 10:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                                    break;
                                case 11:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                                    break;
                                case 12:
                                    s62Var3.m26729v0();
                                    break;
                                case 13:
                                    by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                                    break;
                                case 14:
                                    s62Var3.m26724q0();
                                    break;
                                case 15:
                                    s62 s62Var4 = this.f14462b;
                                    AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                                    break;
                                case 16:
                                    if (AbstractC0361gm.m8798M1(s62Var3)) {
                                        db6 db6Var = new db6(4);
                                        db6Var.f11678p0 = -s62Var3.f68383A0;
                                        mjb mjbVar5 = s62Var3.f68385C0;
                                        if (mjbVar5 != null) {
                                            zib zibVar = mjbVar5.location;
                                            if (zibVar instanceof ajb) {
                                                db6Var.f11626L0 = (ajb) zibVar;
                                            }
                                        }
                                        db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                        s62Var3.presentFragment(db6Var);
                                        break;
                                    }
                                    break;
                                case 17:
                                    long j42 = s62Var3.f68383A0;
                                    p4e p4eVar72 = s62Var3.f68398L;
                                    f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                                    mjb mjbVar6 = s62Var3.f68385C0;
                                    f72Var.f17659c0 = mjbVar6;
                                    if (mjbVar6 != null) {
                                        oob oobVar = mjbVar6.exported_invite;
                                        if (oobVar != null) {
                                            f72Var.f17677p0 = oobVar;
                                        } else {
                                            f72Var.m6797k0(false);
                                        }
                                    }
                                    s62Var3.presentFragment(f72Var);
                                    break;
                                case 18:
                                    f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                                    f72Var2.f17684u0 = true;
                                    s62Var3.presentFragment(f72Var2);
                                    break;
                                case 19:
                                    long j52 = s62Var3.f68383A0;
                                    v72 v72Var = new v72(null);
                                    v72Var.f77831w = new ArrayList();
                                    v72Var.f77816S = false;
                                    v72Var.f77817T = false;
                                    v72Var.f77806I = j52;
                                    kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j52));
                                    v72Var.f77826f = m25636O02;
                                    v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                                    v72Var.f77827h = s62Var3.f68385C0;
                                    s62Var3.presentFragment(v72Var);
                                    break;
                                case 20:
                                    ui8 ui8Var = new ui8(s62Var3.f68383A0);
                                    ui8Var.f75689s = new k62(s62Var3, b42);
                                    s62Var3.presentFragment(ui8Var);
                                    break;
                                case 21:
                                    s62Var3.m26721n0();
                                    break;
                                case 22:
                                    fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                                    fb5Var.f22226c = s62Var3.f68409Q0;
                                    fb5Var.f22245p0 = s62Var3;
                                    s62Var3.presentFragment(fb5Var);
                                    break;
                                case 23:
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putLong("chat_id", s62Var3.f68383A0);
                                    bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                                    nd2 nd2Var3 = new nd2(bundle4);
                                    nd2Var3.m17550J0(s62Var3.f68385C0);
                                    s62Var3.presentFragment(nd2Var3);
                                    break;
                                case 24:
                                    ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                                    mjb mjbVar7 = s62Var3.f68385C0;
                                    ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                                    s62Var3.presentFragment(ki6Var);
                                    break;
                                default:
                                    if (!ia2.m11621V(s62Var3.f68384B0)) {
                                        Bundle bundle5 = new Bundle();
                                        bundle5.putLong("chat_id", s62Var3.f68383A0);
                                        sa2 sa2Var = new sa2(bundle5);
                                        mjb mjbVar8 = s62Var3.f68385C0;
                                        sa2Var.f68868b = mjbVar8;
                                        if (mjbVar8 != null) {
                                            if (sa2Var.f68867a == null) {
                                                sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                            }
                                            sa2Var.f68870d = new ArrayList();
                                            hlb hlbVar = mjbVar8.available_reactions;
                                            if (hlbVar instanceof ilb) {
                                                sa2Var.f68877w = (byte) 0;
                                            } else if (hlbVar instanceof jlb) {
                                                sa2Var.f68877w = (byte) 2;
                                            } else if (hlbVar instanceof klb) {
                                                klb klbVar = (klb) hlbVar;
                                                while (r9 < klbVar.reactions.size()) {
                                                    if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                        sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                                    }
                                                    r9++;
                                                }
                                                sa2Var.f68877w = (byte) 1;
                                            }
                                        }
                                        s62Var3.presentFragment(sa2Var);
                                        break;
                                    } else {
                                        s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                        break;
                                    }
                            }
                        }
                    });
                    c1480r1.addView(new y9a(context2), zch.m33999o(-1, -2));
                }
                UndoView undoView = new UndoView(context2);
                s62Var2.f68430c = undoView;
                xv0Var.addView(undoView, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
                gr3 gr3Var6 = s62Var2.f68458w;
                ioc iocVar4 = s62Var2.f68391H0;
                gr3Var6.setText(ts3.m28180l(iocVar4 == null ? ws2.m31304n(iocVar4) : s62Var2.f68384B0.title, s62Var2.f68458w.getEditText().getPaint().getFontMetricsInt(), true));
                gr3 gr3Var7 = s62Var2.f68458w;
                gr3Var7.setSelection(gr3Var7.m9151p());
                mjbVar = s62Var2.f68385C0;
                if (mjbVar == null) {
                    s62Var2.f68392I.setText(mjbVar.about);
                } else {
                    joc jocVar4 = s62Var2.f68393I0;
                    if (jocVar4 != null) {
                        s62Var2.f68392I.setText(jocVar4.about);
                    }
                }
                s62Var2.m26731x0();
                s62Var2.m26714C0(true, false);
                return s62Var2.fragmentView;
            }
        }
        num2 = num;
        kjbVar = s62Var.f68384B0;
        if (kjbVar == null) {
        }
        s62Var2 = s62Var;
        kjbVar2 = s62Var2.f68384B0;
        if (kjbVar2 != null) {
            FrameLayout frameLayout32 = new FrameLayout(context2);
            s62Var2.f68440h0 = frameLayout32;
            c1480r1.addView(frameLayout32, zch.m33999o(-1, -2));
            n6e n6eVar3 = new n6e(context2);
            s62Var2.f68441i0 = n6eVar3;
            z8e.m33887W(n6eVar3.getTextView(), w7e.f81753j7, null);
            z8e.m33880P(s62Var2.f68441i0, w7e.m30801L0(false), null, z8e.m33876L(w7e.f81585c6));
            if (s62Var2.f68391H0 == null) {
            }
            s62Var2.f68440h0.addView(s62Var2.f68441i0, zch.m33987c(-2.0f, -1));
            final byte b322 = 15;
            s62Var2.f68441i0.setOnClickListener(new View.OnClickListener(s62Var2) { // from class: e62

                /* renamed from: b */
                public final /* synthetic */ s62 f14462b;

                {
                    this.f14462b = s62Var2;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3222 = b322;
                    fm5 fm5Var = null;
                    byte b42 = 4;
                    s62 s62Var3 = this.f14462b;
                    switch (b3222) {
                        case 0:
                            Bundle m14951i = kx8.m14951i(9, "chatMode");
                            m14951i.putLong("chat_id", s62Var3.f68383A0);
                            m14951i.putLong("welcome_messages_chat_id", s62Var3.f68383A0);
                            s62Var3.presentFragment(new pr1(m14951i));
                            break;
                        case 1:
                            o62 o62Var = s62Var3.f68419V0;
                            long j32 = s62Var3.f68389G0;
                            if (!s62Var3.f68453s.m30213g()) {
                                ioc m25713b2 = j32 == 0 ? null : s62Var3.getMessagesController().m25713b2(Long.valueOf(j32));
                                if (m25713b2 == null) {
                                    kjb m25636O0 = s62Var3.getMessagesController().m25636O0(Long.valueOf(s62Var3.f68383A0));
                                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                                    if (chatPhoto != null && chatPhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.ChatPhoto chatPhoto2 = m25636O0.photo;
                                        int i92 = chatPhoto2.dc_id;
                                        if (i92 != 0) {
                                            chatPhoto2.photo_big.dc_id = i92;
                                        }
                                        mjb mjbVar42 = s62Var3.f68385C0;
                                        if (mjbVar42 != null) {
                                            TLRPC.Photo photo = mjbVar42.chat_photo;
                                            if ((photo instanceof TLRPC.TL_photo) && !photo.video_sizes.isEmpty()) {
                                                fm5Var = fm5.m7241j(s62Var3.f68385C0.chat_photo.video_sizes.get(0), s62Var3.f68385C0.chat_photo);
                                            }
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25636O0.photo.photo_big, null, fm5Var, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                } else {
                                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                                    if (userProfilePhoto != null && userProfilePhoto.photo_big != null) {
                                        PhotoViewer.m20669s0().m20744U1(null, s62Var3, null);
                                        TLRPC.UserProfilePhoto userProfilePhoto2 = m25713b2.photo;
                                        int i102 = userProfilePhoto2.dc_id;
                                        if (i102 != 0) {
                                            userProfilePhoto2.photo_big.dc_id = i102;
                                        }
                                        PhotoViewer.m20669s0().m20809n1(null, m25713b2.photo.photo_big, null, null, null, null, null, 0, o62Var, null, 0L, 0L, 0L, true, null, null);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 2:
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", s62Var3.f68383A0);
                            bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                            nd2 nd2Var = new nd2(bundle);
                            nd2Var.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var);
                            break;
                        case 3:
                            Bundle bundle2 = new Bundle();
                            bundle2.putLong("chat_id", s62Var3.f68383A0);
                            bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                            nd2 nd2Var2 = new nd2(bundle2);
                            nd2Var2.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var2);
                            break;
                        case 4:
                            s62Var3.presentFragment(new fs0(s62Var3.f68383A0));
                            break;
                        case 5:
                            s62Var3.presentFragment(new xd1(-s62Var3.f68383A0));
                            break;
                        case 6:
                            s62Var3.presentFragment(new gd1(s62Var3.f68384B0));
                            break;
                        case 7:
                            s62Var3.presentFragment(rya.m26405m0(s62Var3.f68384B0, false));
                            break;
                        case 8:
                            Bundle bundle3 = new Bundle();
                            bundle3.putLong("bot_id", s62Var3.f68389G0);
                            s62Var3.presentFragment(new ic1(bundle3));
                            break;
                        case 9:
                            s62Var3.presentFragment(new C1789zb(s62Var3.f68389G0));
                            break;
                        case 10:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-intro");
                            break;
                        case 11:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0) + "-commands");
                            break;
                        case 12:
                            s62Var3.m26729v0();
                            break;
                        case 13:
                            by0.m2904u(view.getContext(), "https://t.me/BotFather?start=" + s62.m26711m0(s62Var3.f68391H0));
                            break;
                        case 14:
                            s62Var3.m26724q0();
                            break;
                        case 15:
                            s62 s62Var4 = this.f14462b;
                            AbstractC1059mk.m16839r(s62Var4, false, s62Var4.f68384B0, null, false, true, true, false, new k62(s62Var4, (byte) 5));
                            break;
                        case 16:
                            if (AbstractC0361gm.m8798M1(s62Var3)) {
                                db6 db6Var = new db6(4);
                                db6Var.f11678p0 = -s62Var3.f68383A0;
                                mjb mjbVar5 = s62Var3.f68385C0;
                                if (mjbVar5 != null) {
                                    zib zibVar = mjbVar5.location;
                                    if (zibVar instanceof ajb) {
                                        db6Var.f11626L0 = (ajb) zibVar;
                                    }
                                }
                                db6Var.f11634P0 = new k62(s62Var3, (byte) 7);
                                s62Var3.presentFragment(db6Var);
                                break;
                            }
                            break;
                        case 17:
                            long j42 = s62Var3.f68383A0;
                            p4e p4eVar72 = s62Var3.f68398L;
                            f72 f72Var = new f72(j42, p4eVar72 != null && p4eVar72.getVisibility() == 0);
                            mjb mjbVar6 = s62Var3.f68385C0;
                            f72Var.f17659c0 = mjbVar6;
                            if (mjbVar6 != null) {
                                oob oobVar = mjbVar6.exported_invite;
                                if (oobVar != null) {
                                    f72Var.f17677p0 = oobVar;
                                } else {
                                    f72Var.m6797k0(false);
                                }
                            }
                            s62Var3.presentFragment(f72Var);
                            break;
                        case 18:
                            f72 f72Var2 = new f72(s62Var3.f68383A0, false);
                            f72Var2.f17684u0 = true;
                            s62Var3.presentFragment(f72Var2);
                            break;
                        case 19:
                            long j52 = s62Var3.f68383A0;
                            v72 v72Var = new v72(null);
                            v72Var.f77831w = new ArrayList();
                            v72Var.f77816S = false;
                            v72Var.f77817T = false;
                            v72Var.f77806I = j52;
                            kjb m25636O02 = v72Var.getMessagesController().m25636O0(Long.valueOf(j52));
                            v72Var.f77826f = m25636O02;
                            v72Var.f77830s = ia2.m11619T(m25636O02) && !v72Var.f77826f.megagroup;
                            v72Var.f77827h = s62Var3.f68385C0;
                            s62Var3.presentFragment(v72Var);
                            break;
                        case 20:
                            ui8 ui8Var = new ui8(s62Var3.f68383A0);
                            ui8Var.f75689s = new k62(s62Var3, b42);
                            s62Var3.presentFragment(ui8Var);
                            break;
                        case 21:
                            s62Var3.m26721n0();
                            break;
                        case 22:
                            fb5 fb5Var = new fb5(-s62Var3.f68384B0.f37727id);
                            fb5Var.f22226c = s62Var3.f68409Q0;
                            fb5Var.f22245p0 = s62Var3;
                            s62Var3.presentFragment(fb5Var);
                            break;
                        case 23:
                            Bundle bundle4 = new Bundle();
                            bundle4.putLong("chat_id", s62Var3.f68383A0);
                            bundle4.putInt(TeXSymbolParser.TYPE_ATTR, (!(s62Var3.f68403N0 || s62Var3.f68384B0.gigagroup) || ia2.m11624Y(s62Var3.f68384B0)) ? 3 : 0);
                            nd2 nd2Var3 = new nd2(bundle4);
                            nd2Var3.m17550J0(s62Var3.f68385C0);
                            s62Var3.presentFragment(nd2Var3);
                            break;
                        case 24:
                            ki6 ki6Var = new ki6(s62Var3.f68383A0, 0, 0L);
                            mjb mjbVar7 = s62Var3.f68385C0;
                            ki6Var.m14479u0(mjbVar7, mjbVar7.exported_invite);
                            s62Var3.presentFragment(ki6Var);
                            break;
                        default:
                            if (!ia2.m11621V(s62Var3.f68384B0)) {
                                Bundle bundle5 = new Bundle();
                                bundle5.putLong("chat_id", s62Var3.f68383A0);
                                sa2 sa2Var = new sa2(bundle5);
                                mjb mjbVar8 = s62Var3.f68385C0;
                                sa2Var.f68868b = mjbVar8;
                                if (mjbVar8 != null) {
                                    if (sa2Var.f68867a == null) {
                                        sa2Var.f68867a = sa2Var.getMessagesController().m25636O0(Long.valueOf(sa2Var.f68869c));
                                    }
                                    sa2Var.f68870d = new ArrayList();
                                    hlb hlbVar = mjbVar8.available_reactions;
                                    if (hlbVar instanceof ilb) {
                                        sa2Var.f68877w = (byte) 0;
                                    } else if (hlbVar instanceof jlb) {
                                        sa2Var.f68877w = (byte) 2;
                                    } else if (hlbVar instanceof klb) {
                                        klb klbVar = (klb) hlbVar;
                                        while (r9 < klbVar.reactions.size()) {
                                            if (klbVar.reactions.get(r9) instanceof TLRPC.TL_reactionEmoji) {
                                                sa2Var.f68870d.add(((TLRPC.TL_reactionEmoji) klbVar.reactions.get(r9)).emoticon);
                                            }
                                            r9++;
                                        }
                                        sa2Var.f68877w = (byte) 1;
                                    }
                                }
                                s62Var3.presentFragment(sa2Var);
                                break;
                            } else {
                                s62Var3.presentFragment(new d62(s62Var3.f68383A0, s62Var3.f68385C0));
                                break;
                            }
                    }
                }
            });
            c1480r1.addView(new y9a(context2), zch.m33999o(-1, -2));
        }
        UndoView undoView2 = new UndoView(context2);
        s62Var2.f68430c = undoView2;
        xv0Var.addView(undoView2, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        gr3 gr3Var62 = s62Var2.f68458w;
        ioc iocVar42 = s62Var2.f68391H0;
        gr3Var62.setText(ts3.m28180l(iocVar42 == null ? ws2.m31304n(iocVar42) : s62Var2.f68384B0.title, s62Var2.f68458w.getEditText().getPaint().getFontMetricsInt(), true));
        gr3 gr3Var72 = s62Var2.f68458w;
        gr3Var72.setSelection(gr3Var72.m9151p());
        mjbVar = s62Var2.f68385C0;
        if (mjbVar == null) {
        }
        s62Var2.m26731x0();
        s62Var2.m26714C0(true, false);
        return s62Var2.fragmentView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0056, code lost:
    
        if (java.lang.Math.max(r13 == null ? 0 : r13.participants_count, r12.f68384B0.participants_count) >= getMessagesController().f65581r4.f38530F1.m28055f()) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b  */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.TL_chatBannedRights tL_chatBannedRights2;
        boolean z;
        p4e p4eVar;
        EditTextBoldCursor editTextBoldCursor;
        int i3 = xm7.f86617U;
        boolean z2 = true;
        long j = this.f68389G0;
        int i4 = 0;
        if (i == i3) {
            mjb mjbVar = (mjb) objArr[0];
            if (mjbVar.f44121id == this.f68383A0) {
                if (this.f68385C0 == null && (editTextBoldCursor = this.f68392I) != null) {
                    editTextBoldCursor.setText(mjbVar.about);
                }
                boolean z3 = this.f68385C0 == null;
                this.f68385C0 = mjbVar;
                m26720k0();
                if (j != 0) {
                    this.f68397K0 = false;
                } else {
                    if (!this.f68395J0) {
                        mjb mjbVar2 = this.f68385C0;
                    }
                    mjb mjbVar3 = this.f68385C0;
                    if (mjbVar3 == null || mjbVar3.linked_chat_id == 0) {
                        z = true;
                        this.f68397K0 = z;
                        p4eVar = this.f68418V;
                        if (p4eVar != null) {
                            p4eVar.getCheckBox().setIcon(this.f68397K0 ? 0 : R.drawable.permission_locked);
                        }
                    }
                    z = false;
                    this.f68397K0 = z;
                    p4eVar = this.f68418V;
                    if (p4eVar != null) {
                    }
                }
                if (ia2.m11619T(this.f68384B0) && !this.f68385C0.hidden_prehistory) {
                    z2 = false;
                }
                this.f68405O0 = z2;
                m26714C0(false, false);
                if (z3) {
                    m26728u0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86483A5) {
            long longValue = ((Long) objArr[0]).longValue();
            boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
            boolean booleanValue2 = ((Boolean) objArr[2]).booleanValue();
            if (this.f68383A0 == longValue) {
                this.f68395J0 = booleanValue;
                this.f68399L0 = booleanValue2;
                if (objArr.length > 3) {
                    this.f68401M0 = ((Boolean) objArr[3]).booleanValue();
                }
                p4e p4eVar2 = this.f68418V;
                if (p4eVar2 != null) {
                    p4eVar2.setChecked(this.f68395J0);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i5 = ra7.f65311A5;
            if ((intValue & 2) != 0) {
                m26731x0();
            }
            if ((intValue & 1) != 0) {
                m26716E0();
                return;
            }
            return;
        }
        if (i == xm7.f86674c1) {
            kjb kjbVar = (kjb) objArr[0];
            if (kjbVar == null || kjbVar.f37727id != this.f68383A0) {
                return;
            }
            TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f68386D0;
            if ((tL_chatAdminRights == null || tL_chatAdminRights.equals(kjbVar.admin_rights)) && (((tL_chatBannedRights = this.f68387E0) == null || tL_chatBannedRights.equals(kjbVar.banned_rights)) && ((tL_chatBannedRights2 = this.f68388F0) == null || tL_chatBannedRights2.equals(kjbVar.default_banned_rights)))) {
                return;
            }
            rj5 rj5Var = this.parentLayout;
            if (rj5Var == null || rj5Var.getLastFragment() != this) {
                removeSelfFromStack();
                return;
            } else {
                finishFragment();
                return;
            }
        }
        if (i == xm7.f86706g5) {
            long longValue2 = ((Long) objArr[0]).longValue();
            if (longValue2 == this.f68383A0) {
                mjb m25642P0 = getMessagesController().m25642P0(longValue2);
                this.f68385C0 = m25642P0;
                if (m25642P0 != null) {
                    this.f68407P0 = m25642P0.available_reactions;
                }
                m26717F0(true);
                return;
            }
            return;
        }
        if (i != xm7.f86537I3) {
            if (i == xm7.f86513F0) {
                if (((Long) objArr[0]).longValue() == j) {
                    m26733z0(getMessagesController().m25719c2(j));
                    return;
                }
                return;
            } else {
                if (i == xm7.f86607S3) {
                    ((Long) objArr[0]).getClass();
                    return;
                }
                if (i == xm7.f86826z1 && (-this.f68383A0) == ((Long) objArr[0]).longValue()) {
                    rj5 rj5Var2 = this.parentLayout;
                    if (rj5Var2 == null || rj5Var2.getLastFragment() != this) {
                        removeSelfFromStack();
                        return;
                    } else {
                        finishFragment();
                        return;
                    }
                }
                return;
            }
        }
        if (((Long) objArr[0]).longValue() == j) {
            if (this.f68452r0 != null) {
                zq0 m34240g = zq0.m34240g(this.currentAccount);
                this.f68452r0.setVisibility(m34240g.m34241a(j) ? 0 : 8);
                this.f68452r0.m22403w(kwa.m14911j1(false, TextUtils.concat("XTR", kwa.m14896P0(m34240g.m34243c(j), 0.8f, ' ')), 0.85f, null), true);
                p4e p4eVar3 = this.f68449p0;
                if (p4eVar3 != null) {
                    p4eVar3.setNeedDivider(m34240g.m34241a(j) || m34240g.m34242b(j));
                }
                this.f68422X.setVisibility((this.f68452r0.getVisibility() == 0 || this.f68450q0.getVisibility() == 0) ? 0 : 8);
            }
            if (this.f68450q0 != null) {
                zq0 m34240g2 = zq0.m34240g(this.currentAccount);
                this.f68450q0.setVisibility(m34240g2.m34242b(j) ? 0 : 8);
                long m34248i = m34240g2.m34248i(j);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (m34248i > 0) {
                    double d = m34248i / 1.0E9d;
                    if (d > 1000.0d) {
                        spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) AbstractC0361gm.m8946p0((int) d, 0));
                    } else {
                        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
                        decimalFormatSymbols.setDecimalSeparator('.');
                        DecimalFormat decimalFormat = new DecimalFormat("#.##", decimalFormatSymbols);
                        decimalFormat.setMinimumFractionDigits(2);
                        decimalFormat.setMaximumFractionDigits(3);
                        decimalFormat.setGroupingUsed(false);
                        spannableStringBuilder.append((CharSequence) "TON ").append((CharSequence) decimalFormat.format(d));
                    }
                }
                this.f68450q0.m22403w(spannableStringBuilder, true);
                p4e p4eVar4 = this.f68449p0;
                if (p4eVar4 != null) {
                    if (!m34240g2.m34241a(j) && !m34240g2.m34242b(j)) {
                        z2 = false;
                    }
                    p4eVar4.setNeedDivider(z2);
                }
                LinearLayout linearLayout = this.f68422X;
                if (this.f68452r0.getVisibility() != 0 && this.f68450q0.getVisibility() != 0) {
                    i4 = 8;
                }
                linearLayout.setVisibility(i4);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void dismissCurrentDialog() {
        if (this.f68453s.m30212f(this.visibleDialog)) {
            return;
        }
        super.dismissCurrentDialog();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.f68453s.f79415c && super.dismissDialogOnPause(dialog);
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return this.f68458w.getText().toString();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final cx9 getScrollViewForSimpleGlass() {
        return this.f68462y;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        p62 p62Var = this.f68438g0;
        int i = w7e.f81585c6;
        arrayList.add(new b9e(p62Var, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68438g0, 4, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81872o6));
        arrayList.add(new b9e(this.f68438g0, 0, new Class[]{p4e.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81896p6));
        arrayList.add(new b9e(this.f68424Y, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68429b0, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68427a0, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        p4e p4eVar = this.f68425Z;
        if (p4eVar != null) {
            arrayList.add(new b9e(p4eVar, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        }
        arrayList.add(new b9e(this.f68431c0, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68433d0, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68400M, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68412S, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68398L, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68458w, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81633e6));
        arrayList.add(new b9e(this.f68458w, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81657f6));
        LinearLayout linearLayout = this.f68390H;
        int i2 = w7e.f81467X5;
        arrayList.add(new b9e(linearLayout, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f68394J, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f68440h0, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e((View) null, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f68420W, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f68441i0, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68441i0, 4, new Class[]{n6e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81753j7));
        arrayList.add(new b9e((View) null, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f68414T, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        p4e p4eVar2 = this.f68406P;
        if (p4eVar2 != null) {
            arrayList.add(new b9e(p4eVar2, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        }
        p4e p4eVar3 = this.f68437f0;
        if (p4eVar3 != null) {
            arrayList.add(new b9e(p4eVar3, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        }
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final boolean m26719j0(boolean z) {
        gr3 gr3Var;
        EditTextBoldCursor editTextBoldCursor;
        String str;
        EditTextBoldCursor editTextBoldCursor2;
        String str2;
        byte b = 1;
        byte b2 = 0;
        String str3 = "";
        if (this.f68389G0 != 0) {
            joc jocVar = this.f68393I0;
            if (jocVar != null && (str2 = jocVar.about) != null) {
                str3 = str2;
            }
            gr3 gr3Var2 = this.f68458w;
            if ((gr3Var2 != null && !this.f68391H0.first_name.equals(gr3Var2.getText().toString())) || ((editTextBoldCursor2 = this.f68392I) != null && !str3.equals(editTextBoldCursor2.getText().toString()))) {
                if (z) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String m31732M0 = x96.m31732M0(2131743108, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131752926, null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new k62(this, b2));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new k62(this, b));
                    showDialog(dialogC1643ve);
                    return false;
                }
                return false;
            }
            return true;
        }
        mjb mjbVar = this.f68385C0;
        if (mjbVar != null && (str = mjbVar.about) != null) {
            str3 = str;
        }
        if ((mjbVar != null && ia2.m11619T(this.f68384B0) && this.f68385C0.hidden_prehistory != this.f68405O0) || (((gr3Var = this.f68458w) != null && !this.f68384B0.title.equals(gr3Var.getText().toString())) || (((editTextBoldCursor = this.f68392I) != null && !str3.equals(editTextBoldCursor.getText().toString())) || this.f68395J0 != this.f68384B0.forum))) {
            if (z) {
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                String m31732M02 = x96.m31732M0(2131743108, "UserRestrictionsApplyChanges");
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                dialogC1643ve2.f78612V = m31732M02;
                if (this.f68403N0) {
                    dialogC1643ve2.f78616X = x96.m31732M0(2131752230, "ChannelSettingsChangedAlert");
                } else {
                    dialogC1643ve2.f78616X = x96.m31732M0(2131749043, "GroupSettingsChangedAlert");
                }
                alertDialog$Builder2.m19728j(x96.m31732M0(2131754169, "ApplyTheme"), new k62(this, (byte) 2));
                alertDialog$Builder2.m19725g(x96.m31732M0(2131747145, "PassportDiscard"), new k62(this, (byte) 3));
                showDialog(dialogC1643ve2);
            }
            return false;
        }
        return true;
    }

    /* renamed from: k0 */
    public final void m26720k0() {
        String str;
        if (this.f68442j0 == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) getMessagesController().f65385M2.m13134f(-this.f68383A0);
        if (arrayList == null || arrayList.isEmpty()) {
            str = null;
        } else {
            h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList);
            str = !TextUtils.isEmpty(h27Var.f25415z) ? h27Var.f25415z.toString() : !TextUtils.isEmpty(h27Var.f25399v) ? h27Var.f25399v.toString() : "";
        }
        mjb mjbVar = this.f68385C0;
        if (mjbVar != null && !mjbVar.has_welcome_messages && str == null) {
            str = x96.m31732M0(2131742171, null);
        }
        this.f68442j0.m22401u(x96.m31732M0(2131742177, null), str, false, R.drawable.menu_welcome_messages, true);
    }

    /* renamed from: n0 */
    public final void m26721n0() {
        gf1 gf1Var = new gf1(-this.f68384B0.f37727id);
        gf1Var.f22245p0 = this;
        presentFragment(gf1Var);
        ra7.m25539w1(this.currentAccount).f65492d4.edit().putInt("boostingappearance", ra7.m25539w1(this.currentAccount).f65492d4.getInt("boostingappearance", 0) + 1).apply();
    }

    /* renamed from: o0 */
    public final void m26722o0(DialogC1643ve dialogC1643ve, t5d t5dVar, long j, ge1 ge1Var) {
        dialogC1643ve.dismiss();
        if (getParentActivity() == null) {
            return;
        }
        z26 z26Var = new z26(35, this.currentAccount, getResourceProvider(), getParentActivity(), this);
        z26Var.m33440n1(ge1Var);
        z26Var.m33439m1(t5dVar, true);
        z26Var.m33441o1(j);
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j));
        if (m25636O0 != null) {
            z26Var.f91971K2 = new ru1(this, m25636O0, (byte) 25);
        }
        showDialog(z26Var);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.f68453s.m30214h(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        gr3 gr3Var = this.f68458w;
        if (gr3Var == null || !gr3Var.f23604e) {
            return m26719j0(z);
        }
        if (!z) {
            return false;
        }
        gr3Var.m9148m(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f68430c;
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0060, code lost:
    
        if (r1 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0127, code lost:
    
        if (java.lang.Math.max(r5 == null ? 0 : r5.participants_count, r1.participants_count) >= getMessagesController().f65581r4.f38530F1.m28055f()) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0131, code lost:
    
        if (r1.linked_chat_id != 0) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x015b  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        kjb kjbVar;
        long j = this.f68383A0;
        long j2 = this.f68389G0;
        boolean z = true;
        if (j == 0) {
            ioc m25713b2 = j2 == 0 ? null : getMessagesController().m25713b2(Long.valueOf(j2));
            this.f68391H0 = m25713b2;
            if (m25713b2 == null) {
                ioc m10501k0 = hd7.m10382b0(this.currentAccount).m10501k0(j2);
                this.f68391H0 = m10501k0;
                if (m10501k0 != null) {
                    getMessagesController().m25800p4(this.f68391H0, true, false);
                    if (this.f68393I0 == null) {
                        HashSet hashSet = new HashSet();
                        hashSet.add(Long.valueOf(j2));
                        ArrayList m10434P0 = hd7.m10382b0(this.currentAccount).m10434P0(hashSet);
                        if (!m10434P0.isEmpty()) {
                            this.f68393I0 = (joc) m10434P0.get(0);
                        }
                    }
                }
                return false;
            }
            kjbVar = this.f68384B0;
            ca0 ca0Var = this.f68451r;
            if (kjbVar == null) {
            }
            vm5 vm5Var = this.f68453s;
            vm5Var.f79412a = this;
            vm5Var.f79414b = this;
            getNotificationCenter().m32095b(this, 2);
            getNotificationCenter().m32095b(this, xm7.f86826z1);
            getNotificationCenter().m32095b(this, xm7.f86674c1);
            if (this.f68385C0 != null) {
            }
            return super.onFragmentCreate();
        }
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f68383A0));
        this.f68384B0 = m25636O0;
        if (m25636O0 == null) {
            kjb m10439R = hd7.m10382b0(this.currentAccount).m10439R(this.f68383A0);
            this.f68384B0 = m10439R;
            if (m10439R != null) {
                getMessagesController().m25751h4(this.f68384B0, true);
                if (this.f68385C0 == null) {
                    mjb m10415I0 = hd7.m10382b0(this.currentAccount).m10415I0(this.f68383A0, ia2.m11619T(this.f68384B0), new CountDownLatch(1), false, false, 0);
                    this.f68385C0 = m10415I0;
                }
            }
            return false;
        }
        kjbVar = this.f68384B0;
        ca0 ca0Var2 = this.f68451r;
        if (kjbVar == null) {
            this.f68386D0 = TLRPC.TL_chatAdminRights.clone(kjbVar.admin_rights);
            this.f68387E0 = TLRPC.TL_chatBannedRights.clone(this.f68384B0.banned_rights);
            this.f68388F0 = TLRPC.TL_chatBannedRights.clone(this.f68384B0.default_banned_rights);
            ca0Var2.m3275j(5L, this.f68384B0.title, null, null);
            this.f68403N0 = ia2.m11619T(this.f68384B0) && !this.f68384B0.megagroup;
            kjb kjbVar2 = this.f68384B0;
            boolean z2 = kjbVar2.forum;
            this.f68395J0 = z2;
            this.f68399L0 = kjbVar2.forum_tabs;
            this.f68401M0 = kjbVar2.forum_sidebar;
            if (j2 == 0) {
                if (!z2) {
                    mjb mjbVar = this.f68385C0;
                }
                mjb mjbVar2 = this.f68385C0;
                if (mjbVar2 != null) {
                }
                this.f68397K0 = z;
                getNotificationCenter().m32095b(this, xm7.f86617U);
                getNotificationCenter().m32095b(this, xm7.f86483A5);
                getNotificationCenter().m32095b(this, xm7.f86706g5);
                getNotificationCenter().m32095b(this, xm7.f86607S3);
            }
            z = false;
            this.f68397K0 = z;
            getNotificationCenter().m32095b(this, xm7.f86617U);
            getNotificationCenter().m32095b(this, xm7.f86483A5);
            getNotificationCenter().m32095b(this, xm7.f86706g5);
            getNotificationCenter().m32095b(this, xm7.f86607S3);
        } else {
            ca0Var2.m3275j(5L, this.f68391H0.first_name, null, null);
            this.f68403N0 = false;
            this.f68395J0 = false;
            this.f68399L0 = false;
            this.f68401M0 = false;
            this.f68397K0 = false;
            getNotificationCenter().m32095b(this, xm7.f86513F0);
            if (this.f68391H0.bot) {
                getNotificationCenter().m32095b(this, xm7.f86537I3);
            }
        }
        vm5 vm5Var2 = this.f68453s;
        vm5Var2.f79412a = this;
        vm5Var2.f79414b = this;
        getNotificationCenter().m32095b(this, 2);
        getNotificationCenter().m32095b(this, xm7.f86826z1);
        getNotificationCenter().m32095b(this, xm7.f86674c1);
        if (this.f68385C0 != null) {
            m26728u0();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        vm5 vm5Var = this.f68453s;
        if (vm5Var != null) {
            vm5Var.m30209c();
        }
        if (this.f68384B0 != null) {
            getNotificationCenter().m32104n(this, xm7.f86617U);
            getNotificationCenter().m32104n(this, xm7.f86483A5);
            getNotificationCenter().m32104n(this, xm7.f86706g5);
            getNotificationCenter().m32104n(this, xm7.f86607S3);
        } else {
            getNotificationCenter().m32104n(this, xm7.f86513F0);
            if (this.f68391H0.bot) {
                getNotificationCenter().m32104n(this, xm7.f86537I3);
            }
        }
        getNotificationCenter().m32104n(this, 2);
        getNotificationCenter().m32104n(this, xm7.f86826z1);
        getNotificationCenter().m32104n(this, xm7.f86674c1);
        gr3 gr3Var = this.f68458w;
        if (gr3Var != null) {
            gr3Var.m9152q();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        UndoView undoView = this.f68430c;
        if (undoView != null) {
            undoView.setTranslationY(-i4);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        ArrayList arrayList = this.f68417U0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((C1651vm) obj).m30198n(null);
        }
        gr3 gr3Var = this.f68458w;
        if (gr3Var != null) {
            gr3Var.m9156u();
        }
        UndoView undoView = this.f68430c;
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
        this.f68453s.m30215i();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        this.f68453s.m30216j(i, strArr, iArr);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        gr3 gr3Var = this.f68458w;
        if (gr3Var != null) {
            gr3Var.m9157v();
            this.f68458w.getEditText().requestFocus();
        }
        m26713B0();
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        m26714C0(true, true);
        this.f68453s.m30217k();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            EditTextBoldCursor editTextBoldCursor = this.f68392I;
            if (editTextBoldCursor != null) {
                z8e.m33904l(editTextBoldCursor, 30, w7e.f80937A6, null);
            }
            y90 y90Var = this.f68434e;
            if (y90Var != null) {
                y90Var.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(gsb gsbVar, gsb gsbVar2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new hf1(this, photoSize2, gsbVar, gsbVar2, videoSize, photoSize, d, str));
    }

    /* renamed from: p0 */
    public final void m26723p0(FrameLayout frameLayout, View view) {
        if (!this.f68397K0) {
            mjb mjbVar = this.f68385C0;
            q01.m24279b0(this).m24300Q(R.raw.topics, 36, (mjbVar == null || mjbVar.linked_chat_id == 0) ? AbstractC0361gm.m8854X2(x96.m31720G(getMessagesController().f65581r4.f38530F1.m28055f(), "ChannelTopicsForbidden", new Object[0])) : AbstractC0361gm.m8854X2(x96.m31732M0(2131752205, "ChannelTopicsDiscussionForbidden"))).mo11281j();
            try {
                frameLayout.performHapticFeedback(3);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        long j = -this.f68383A0;
        uz3 uz3Var = new uz3(null);
        uz3Var.f76937a = j;
        uz3Var.setResourceProvider(this.resourceProvider);
        boolean z = this.f68395J0;
        boolean z2 = this.f68399L0;
        boolean z3 = this.f68401M0;
        km0 km0Var = new km0(this, view, (byte) 1);
        uz3Var.f76939c = z;
        uz3Var.f76940d = z2;
        uz3Var.f76941e = z3;
        uz3Var.f76943h = km0Var;
        presentFragment(uz3Var);
    }

    /* renamed from: q0 */
    public final void m26724q0() {
        int i = this.currentAccount;
        TL_bots.BotVerifierSettings botVerifierSettings = this.f68393I0.bot_info.verifier_settings;
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return;
        }
        Bundle m10328k = hb4.m10328k(16, "onlySelect", "dialogsType", true);
        m10328k.putBoolean("resetDelegate", false);
        pg3 pg3Var = new pg3(m10328k);
        pg3Var.setCurrentAccount(i);
        pg3Var.f59031H2 = new C1571tg(pg3Var, i, this.f68389G0, botVerifierSettings);
        m20504S.presentFragment(pg3Var);
    }

    /* renamed from: r0 */
    public final void m26725r0(long j, long j2) {
        ra7.m25539w1(this.currentAccount).m25726d3(j, j2, true, false, new x52(this, (byte) 1));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void restoreSelfArgs(Bundle bundle) {
        vm5 vm5Var = this.f68453s;
        if (vm5Var != null) {
            vm5Var.f79418f = bundle.getString("path");
        }
    }

    /* renamed from: s0 */
    public final /* synthetic */ void m26726s0() {
        this.f68415T0 = true;
        xm7 m32092f = xm7.m32092f(this.currentAccount);
        int i = ra7.f65311A5;
        m32092f.m32101k(2, 2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        vm5 vm5Var = this.f68453s;
        if (vm5Var != null && (str = vm5Var.f79418f) != null) {
            bundle.putString("path", str);
        }
        gr3 gr3Var = this.f68458w;
        if (gr3Var != null) {
            String obj = gr3Var.getText().toString();
            if (obj.length() != 0) {
                bundle.putString("nameTextView", obj);
            }
        }
    }

    /* renamed from: t0 */
    public final void m26727t0() {
        this.f68464z0 = null;
        long j = this.f68389G0;
        if (j == 0) {
            ra7.m25539w1(this.currentAccount).m25857z(this.f68383A0, null, null, null, null, 0.0d, null, null, null, null);
        } else {
            wxd wxdVar = new wxd();
            wxdVar.bot = getMessagesController().m25815s1(j);
            wxdVar.f84175id = new wub((byte) 1);
            getConnectionsManager().sendRequest(wxdVar, new j62(this, (byte) 2));
        }
        m26712A0(false, true);
        y90 y90Var = this.f68434e;
        Object obj = this.f68391H0;
        if (obj == null) {
            obj = this.f68384B0;
        }
        y90Var.m16317m(null, null, this.f68451r, obj);
        this.f68421W0.m28420I(0);
        this.f68438g0.f58046e.m31481d();
    }

    /* renamed from: u0 */
    public final void m26728u0() {
        fnd fndVar = new fnd();
        fndVar.peer = getMessagesController().m25785n1(-this.f68383A0);
        fndVar.admin_id = getMessagesController().m25827u1(getUserConfig().m27345f());
        fndVar.limit = 0;
        getConnectionsManager().sendRequest(fndVar, new j62(this, (byte) 0));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m26729v0() {
        this.f68453s.m30220n(this.f68464z0 != null, new l62(this, (byte) 0), new DialogInterfaceOnDismissListenerC0966k1(this, (byte) 18), 0);
        this.f68421W0.m28420I(0);
        this.f68421W0.m28423L(43);
        this.f68438g0.f58046e.m31481d();
    }

    /* renamed from: w0 */
    public final void m26730w0() {
        gr3 gr3Var;
        String str;
        String str2;
        if (this.f68413S0 || (gr3Var = this.f68458w) == null) {
            return;
        }
        if (gr3Var.f23596a.length() == 0) {
            Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(200L);
            }
            AbstractC0361gm.m8760E3(this.f68458w);
            return;
        }
        this.f68413S0 = true;
        byte b = 20;
        String str3 = "";
        if (this.f68391H0 != null) {
            ped pedVar = new ped();
            pedVar.bot = getMessagesController().m25827u1(this.f68391H0);
            pedVar.lang_code = "";
            if (!this.f68391H0.first_name.equals(this.f68458w.getText().toString())) {
                pedVar.name = this.f68458w.getText().toString();
            }
            joc jocVar = this.f68393I0;
            if (jocVar != null && (str2 = jocVar.about) != null) {
                str3 = str2;
            }
            EditTextBoldCursor editTextBoldCursor = this.f68392I;
            if (editTextBoldCursor != null && !str3.equals(editTextBoldCursor.getText().toString())) {
                pedVar.about = this.f68392I.getText().toString();
            }
            this.f68428b = new DialogC1643ve(3, null, getParentActivity());
            this.f68428b.setOnCancelListener(new vq0(this, getConnectionsManager().sendRequest(pedVar, new C1427pm(this, pedVar, b)), (byte) 4));
            this.f68428b.show();
            return;
        }
        byte b2 = 6;
        if (!ia2.m11619T(this.f68384B0) && (!this.f68405O0 || this.f68395J0)) {
            getMessagesController().m25655R(getParentActivity(), this.f68383A0, this, new k62(this, b2), null);
            return;
        }
        if (this.f68385C0 != null && ia2.m11619T(this.f68384B0)) {
            mjb mjbVar = this.f68385C0;
            boolean z = mjbVar.hidden_prehistory;
            boolean z2 = this.f68405O0;
            if (z != z2) {
                mjbVar.hidden_prehistory = z2;
                getMessagesController().m25849x5(this.f68383A0, this.f68405O0);
            }
        }
        if (this.f68453s.m30213g()) {
            this.f68411R0 = true;
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
            this.f68428b = dialogC1643ve;
            dialogC1643ve.setOnCancelListener(new tp0(this, b2));
            this.f68428b.show();
            return;
        }
        if (!this.f68384B0.title.equals(this.f68458w.getText().toString())) {
            getMessagesController().m25541A(this.f68383A0, this.f68458w.getText().toString(), null);
        }
        mjb mjbVar2 = this.f68385C0;
        if (mjbVar2 != null && (str = mjbVar2.about) != null) {
            str3 = str;
        }
        EditTextBoldCursor editTextBoldCursor2 = this.f68392I;
        if (editTextBoldCursor2 != null && !str3.equals(editTextBoldCursor2.getText().toString())) {
            ra7 messagesController = getMessagesController();
            long j = this.f68383A0;
            String obj = this.f68392I.getText().toString();
            mjb mjbVar3 = this.f68385C0;
            messagesController.getClass();
            nld nldVar = new nld();
            nldVar.peer = messagesController.m25785n1(-j);
            nldVar.about = obj;
            messagesController.getConnectionsManager().sendRequest(nldVar, new t65(messagesController, mjbVar3, obj, b), 64);
        }
        boolean z3 = this.f68395J0;
        kjb kjbVar = this.f68384B0;
        boolean z4 = kjbVar.forum;
        if (z3 != z4 || this.f68399L0 != kjbVar.forum_tabs || this.f68401M0 != kjbVar.forum_sidebar) {
            boolean z5 = this.f68399L0 != kjbVar.forum_tabs;
            boolean z6 = this.f68401M0 != kjbVar.forum_sidebar;
            boolean z7 = z3 != z4;
            getMessagesController().m25842w5(this.f68383A0, this.f68395J0, this.f68399L0, this.f68401M0);
            if (this.f68395J0 && !this.f68399L0 && (z7 || z5)) {
                List fragmentStack = getParentLayout().getFragmentStack();
                for (int i = 0; i < fragmentStack.size(); i++) {
                    if ((fragmentStack.get(i) instanceof pr1) && ((pr1) fragmentStack.get(i)).getArguments().getLong("chat_id") == this.f68383A0) {
                        ((ActionBarLayout) getParentLayout()).m19683Z(i);
                        Bundle bundle = new Bundle();
                        bundle.putLong("chat_id", this.f68383A0);
                        rj5 parentLayout = getParentLayout();
                        HashSet hashSet = mje.f44123v1;
                        ((ActionBarLayout) parentLayout).m19686b(i, mje.m16728N0(getMessagesController(), getMessagesStorage(), bundle));
                    }
                }
            }
            if (z5 || z6) {
                m26715D0(z5);
            }
        }
        finishFragment();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /* renamed from: x0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26731x0() {
        TLRPC.FileLocation fileLocation;
        boolean z;
        fm5 m7244m;
        if (this.f68434e == null || this.f68415T0) {
            return;
        }
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f68383A0));
        ioc m25713b2 = this.f68389G0 == 0 ? null : getMessagesController().m25713b2(Long.valueOf(this.f68389G0));
        if (m25636O0 == null && m25713b2 == null) {
            return;
        }
        this.f68391H0 = m25713b2;
        this.f68384B0 = m25636O0;
        if (m25713b2 != null) {
            TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
            if (userProfilePhoto != null) {
                fileLocation = userProfilePhoto.photo_small;
                this.f68464z0 = fileLocation;
                m7244m = fm5.m7244m(this.currentAccount, 1, m25713b2);
                this.f68434e.m16312g(m25713b2, this.f68451r);
                if (m7244m != null) {
                    z = true;
                }
                z = false;
            }
            this.f68434e.setImageDrawable(this.f68451r);
            z = false;
        } else {
            TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
            if (chatPhoto != null) {
                TLRPC.FileLocation fileLocation2 = chatPhoto.photo_small;
                m25713b2 = m25636O0;
                fileLocation = fileLocation2;
                this.f68464z0 = fileLocation;
                m7244m = fm5.m7244m(this.currentAccount, 1, m25713b2);
                this.f68434e.m16312g(m25713b2, this.f68451r);
                if (m7244m != null) {
                }
                z = false;
            }
            this.f68434e.setImageDrawable(this.f68451r);
            z = false;
        }
        if (this.f68438g0 != null) {
            if (z || this.f68453s.m30213g()) {
                this.f68438g0.m22395o(R.drawable.msg_addphoto, x96.m31732M0(2131752137, "ChatSetNewPhoto"), true);
            } else {
                this.f68438g0.m22395o(R.drawable.msg_addphoto, x96.m31732M0(2131752136, "ChatSetPhotoOrVideo"), true);
            }
            if (this.f68421W0 == null) {
                this.f68421W0 = new u09(R.raw.camera_outline, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f), false, null);
            }
            this.f68438g0.f58046e.setTranslationX(-AbstractC0361gm.m8796M(8.0f));
            this.f68438g0.f58046e.setAnimation(this.f68421W0);
        }
        if (PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0()) {
            PhotoViewer.m20669s0().m20826s();
        }
        if (this.f68435e0 != null && getMessagesController().f65581r4.f38601T2.f38355f && ia2.m11621V(this.f68384B0)) {
            this.f68435e0.setVisibility(0);
        }
    }

    /* renamed from: y0 */
    public final void m26732y0(mjb mjbVar) {
        C1651vm m30186m;
        this.f68385C0 = mjbVar;
        if (mjbVar != null) {
            kjb kjbVar = this.f68384B0;
            if (kjbVar == null) {
                kjbVar = getMessagesController().m25636O0(Long.valueOf(this.f68383A0));
                this.f68384B0 = kjbVar;
            }
            this.f68405O0 = !ia2.m11619T(kjbVar) || this.f68385C0.hidden_prehistory;
            this.f68407P0 = this.f68385C0.available_reactions;
            this.f68417U0.clear();
            ArrayList arrayList = this.f68417U0;
            kjb kjbVar2 = this.f68384B0;
            mjb mjbVar2 = this.f68385C0;
            ArrayList arrayList2 = new ArrayList();
            if (mjbVar2 != null && ia2.m11621V(kjbVar2)) {
                hlb hlbVar = mjbVar2.available_reactions;
                if (hlbVar instanceof klb) {
                    ArrayList<TLRPC.Reaction> arrayList3 = ((klb) hlbVar).reactions;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        TLRPC.Reaction reaction = arrayList3.get(i);
                        i++;
                        TLRPC.Reaction reaction2 = reaction;
                        if (reaction2 instanceof TLRPC.TL_reactionEmoji) {
                            ueb uebVar = (ueb) dq6.m5214e0(sue.f70479w0).f12989r.get(((TLRPC.TL_reactionEmoji) reaction2).emoticon);
                            if (uebVar != null) {
                                m30186m = C1651vm.m30185l(sue.f70479w0, C1651vm.m30183f(), uebVar.activate_animation);
                            }
                        } else {
                            m30186m = reaction2 instanceof TLRPC.TL_reactionCustomEmoji ? C1651vm.m30186m(sue.f70479w0, ((TLRPC.TL_reactionCustomEmoji) reaction2).document_id, null, C1651vm.m30183f()) : null;
                        }
                        if (m30186m != null) {
                            arrayList2.add(m30186m);
                            m30186m.m30190a(null);
                        }
                    }
                } else if (hlbVar instanceof ilb) {
                    ArrayList arrayList4 = dq6.m5214e0(sue.f70479w0).f12980n;
                    int size2 = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj = arrayList4.get(i2);
                        i2++;
                        ueb uebVar2 = (ueb) obj;
                        if (uebVar2 != null) {
                            C1651vm m30185l = C1651vm.m30185l(sue.f70479w0, C1651vm.m30183f(), uebVar2.activate_animation);
                            arrayList2.add(m30185l);
                            m30185l.m30190a(null);
                        }
                    }
                }
            }
            arrayList.addAll(arrayList2);
            if (this.f68435e0 != null && getMessagesController().f65581r4.f38601T2.f38355f && ia2.m11621V(this.f68384B0)) {
                this.f68435e0.setVisibility(0);
            }
        }
        m26720k0();
    }

    /* renamed from: z0 */
    public final void m26733z0(joc jocVar) {
        ffb ffbVar;
        ffb ffbVar2;
        this.f68393I0 = jocVar;
        if (jocVar != null) {
            if (this.f68391H0 == null) {
                long j = this.f68389G0;
                this.f68391H0 = j == 0 ? null : getMessagesController().m25713b2(Long.valueOf(j));
            }
            p4e p4eVar = this.f68454s0;
            if (p4eVar != null) {
                p4eVar.m22388h(45, this.f68393I0 == null, true);
                joc jocVar2 = this.f68393I0;
                if (jocVar2 != null) {
                    this.f68454s0.m22403w(jocVar2.starref_program == null ? x96.m31732M0(2131754330, null) : String.format(Locale.US, "%.1f%%", Float.valueOf(r6.commission_permille / 10.0f)), false);
                }
            }
            p4e p4eVar2 = this.f68463y0;
            if (p4eVar2 != null) {
                joc jocVar3 = this.f68393I0;
                p4eVar2.setVisibility((jocVar3 == null || (ffbVar2 = jocVar3.bot_info) == null || ffbVar2.verifier_settings == null) ? 8 : 0);
            }
            f5e f5eVar = this.f68461x0;
            if (f5eVar != null) {
                joc jocVar4 = this.f68393I0;
                f5eVar.setVisibility((jocVar4 == null || (ffbVar = jocVar4.bot_info) == null || ffbVar.verifier_settings == null) ? 8 : 0);
            }
        }
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }
}
