package p000;

import android.animation.ValueAnimator;
import android.app.DatePickerDialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.DatePicker;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.TimePicker;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class eb2 extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public int f14844A0;

    /* renamed from: B0 */
    public int f14845B0;

    /* renamed from: C0 */
    public int f14846C0;

    /* renamed from: D0 */
    public int f14847D0;

    /* renamed from: E0 */
    public boolean f14848E0;

    /* renamed from: F0 */
    public int f14849F0;

    /* renamed from: G0 */
    public int f14850G0;

    /* renamed from: H */
    public final int f14851H;

    /* renamed from: H0 */
    public int f14852H0;

    /* renamed from: I */
    public final boolean f14853I;

    /* renamed from: I0 */
    public int f14854I0;

    /* renamed from: J */
    public final boolean f14855J;

    /* renamed from: J0 */
    public int f14856J0;

    /* renamed from: K */
    public final boolean f14857K;

    /* renamed from: K0 */
    public int f14858K0;

    /* renamed from: L */
    public boolean f14859L;

    /* renamed from: L0 */
    public int f14860L0;

    /* renamed from: M */
    public final boolean f14861M;

    /* renamed from: M0 */
    public int f14862M0;

    /* renamed from: N */
    public float f14863N;

    /* renamed from: N0 */
    public int f14864N0;

    /* renamed from: O */
    public boolean f14865O;

    /* renamed from: O0 */
    public int f14866O0;

    /* renamed from: P */
    public final boolean f14867P;

    /* renamed from: P0 */
    public int f14868P0;

    /* renamed from: Q */
    public final TLRPC.TL_chatAdminRights f14869Q;

    /* renamed from: Q0 */
    public int f14870Q0;

    /* renamed from: R */
    public final TLRPC.TL_chatAdminRights f14871R;

    /* renamed from: R0 */
    public int f14872R0;

    /* renamed from: S */
    public TLRPC.TL_chatBannedRights f14873S;

    /* renamed from: S0 */
    public boolean f14874S0;

    /* renamed from: T */
    public final TLRPC.TL_chatBannedRights f14875T;

    /* renamed from: T0 */
    public int f14876T0;

    /* renamed from: U */
    public boolean f14877U;

    /* renamed from: U0 */
    public int f14878U0;

    /* renamed from: V */
    public final String f14879V;

    /* renamed from: V0 */
    public int f14880V0;

    /* renamed from: W */
    public String f14881W;

    /* renamed from: W0 */
    public int f14882W0;

    /* renamed from: X */
    public final String f14883X;

    /* renamed from: X0 */
    public boolean f14884X0;

    /* renamed from: Y */
    public final boolean f14885Y;

    /* renamed from: Y0 */
    public int f14886Y0;

    /* renamed from: Z */
    public int f14887Z;

    /* renamed from: Z0 */
    public int f14888Z0;

    /* renamed from: a */
    public db2 f14889a;

    /* renamed from: a0 */
    public int f14890a0;

    /* renamed from: a1 */
    public int f14891a1;

    /* renamed from: b */
    public C0959jv f14892b;

    /* renamed from: b0 */
    public int f14893b0;

    /* renamed from: b1 */
    public bb2 f14894b1;

    /* renamed from: c */
    public C0368gt f14895c;

    /* renamed from: c0 */
    public int f14896c0;

    /* renamed from: c1 */
    public final String f14897c1;

    /* renamed from: d */
    public FrameLayout f14898d;

    /* renamed from: d0 */
    public int f14899d0;

    /* renamed from: d1 */
    public final boolean f14900d1;

    /* renamed from: e */
    public FrameLayout f14901e;

    /* renamed from: e0 */
    public int f14902e0;

    /* renamed from: e1 */
    public final boolean f14903e1;

    /* renamed from: f */
    public C1137oo f14904f;

    /* renamed from: f0 */
    public int f14905f0;

    /* renamed from: f1 */
    public ValueAnimator f14906f1;

    /* renamed from: g0 */
    public int f14907g0;

    /* renamed from: h */
    public jia f14908h;

    /* renamed from: h0 */
    public int f14909h0;

    /* renamed from: i0 */
    public int f14910i0;

    /* renamed from: j0 */
    public int f14911j0;

    /* renamed from: k0 */
    public int f14912k0;

    /* renamed from: l0 */
    public int f14913l0;

    /* renamed from: m0 */
    public int f14914m0;

    /* renamed from: n */
    public long f14915n;

    /* renamed from: n0 */
    public int f14916n0;

    /* renamed from: o0 */
    public int f14917o0;

    /* renamed from: p0 */
    public int f14918p0;

    /* renamed from: q0 */
    public int f14919q0;

    /* renamed from: r */
    public boolean f14920r;

    /* renamed from: r0 */
    public int f14921r0;

    /* renamed from: s */
    public long f14922s;

    /* renamed from: s0 */
    public int f14923s0;

    /* renamed from: t0 */
    public int f14924t0;

    /* renamed from: u0 */
    public int f14925u0;

    /* renamed from: v0 */
    public int f14926v0;

    /* renamed from: w */
    public final ioc f14927w;

    /* renamed from: w0 */
    public int f14928w0;

    /* renamed from: x */
    public kjb f14929x;

    /* renamed from: x0 */
    public int f14930x0;

    /* renamed from: y */
    public mjb f14931y;

    /* renamed from: y0 */
    public int f14932y0;

    /* renamed from: z0 */
    public int f14933z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eb2(long j, long j2, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, TLRPC.TL_chatBannedRights tL_chatBannedRights2, String str, int i, boolean z, boolean z2, String str2) {
        super(null);
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        boolean z3;
        boolean z4;
        joc m25719c2;
        TLRPC.TL_chatBannedRights tL_chatBannedRights3;
        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = tL_chatAdminRights;
        this.f14859L = false;
        this.f14863N = 0.0f;
        this.f14865O = false;
        this.f14867P = false;
        this.f14879V = "";
        this.f14900d1 = z2;
        this.f14922s = j2;
        ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(j));
        this.f14927w = m25713b2;
        this.f14851H = i;
        this.f14861M = z;
        boolean z5 = true;
        boolean z6 = !z;
        this.f14884X0 = z6;
        this.f14874S0 = z6;
        this.f14897c1 = str2;
        this.f14929x = getMessagesController().m25636O0(Long.valueOf(this.f14922s));
        this.f14931y = getMessagesController().m25642P0(this.f14922s);
        this.f14885Y = m25713b2 != null && m25713b2.bot_guard;
        String str3 = str != null ? str : "";
        this.f14881W = str3;
        this.f14883X = str3;
        this.f14855J = ia2.m11624Y(this.f14929x);
        kjb kjbVar = this.f14929x;
        if (kjbVar != null) {
            this.f14853I = ia2.m11619T(kjbVar) && !this.f14929x.megagroup;
            this.f14857K = ia2.m11631c0(this.f14929x);
            kjbVar = this.f14929x;
            this.f14871R = kjbVar.admin_rights;
        }
        if (this.f14871R == null) {
            this.f14871R = m5904m0(i != 2 || (kjbVar != null && kjbVar.creator));
        }
        if (i == 0 || i == 2) {
            if (i == 2 && (m25719c2 = getMessagesController().m25719c2(j)) != null) {
                TLRPC.TL_chatAdminRights tL_chatAdminRights4 = this.f14853I ? m25719c2.bot_broadcast_admin_rights : m25719c2.bot_group_admin_rights;
                if (tL_chatAdminRights4 != null) {
                    if (tL_chatAdminRights3 == null) {
                        tL_chatAdminRights3 = tL_chatAdminRights4;
                    } else {
                        tL_chatAdminRights3.ban_users = tL_chatAdminRights3.ban_users || tL_chatAdminRights4.ban_users;
                        tL_chatAdminRights3.add_admins = tL_chatAdminRights3.add_admins || tL_chatAdminRights4.add_admins;
                        tL_chatAdminRights3.post_messages = tL_chatAdminRights3.post_messages || tL_chatAdminRights4.post_messages;
                        tL_chatAdminRights3.pin_messages = tL_chatAdminRights3.pin_messages || tL_chatAdminRights4.pin_messages;
                        tL_chatAdminRights3.manage_ranks = tL_chatAdminRights3.manage_ranks || tL_chatAdminRights4.manage_ranks;
                        tL_chatAdminRights3.delete_messages = tL_chatAdminRights3.delete_messages || tL_chatAdminRights4.delete_messages;
                        tL_chatAdminRights3.change_info = tL_chatAdminRights3.change_info || tL_chatAdminRights4.change_info;
                        tL_chatAdminRights3.anonymous = tL_chatAdminRights3.anonymous || tL_chatAdminRights4.anonymous;
                        tL_chatAdminRights3.edit_messages = tL_chatAdminRights3.edit_messages || tL_chatAdminRights4.edit_messages;
                        tL_chatAdminRights3.manage_call = tL_chatAdminRights3.manage_call || tL_chatAdminRights4.manage_call;
                        tL_chatAdminRights3.manage_topics = tL_chatAdminRights3.manage_topics || tL_chatAdminRights4.manage_topics;
                        tL_chatAdminRights3.post_stories = tL_chatAdminRights3.post_stories || tL_chatAdminRights4.post_stories;
                        tL_chatAdminRights3.edit_stories = tL_chatAdminRights3.edit_stories || tL_chatAdminRights4.edit_stories;
                        tL_chatAdminRights3.delete_stories = tL_chatAdminRights3.delete_stories || tL_chatAdminRights4.delete_stories;
                        tL_chatAdminRights3.manage_direct_messages = tL_chatAdminRights3.manage_direct_messages || tL_chatAdminRights4.manage_direct_messages;
                        tL_chatAdminRights3.manage_welcome_messages = tL_chatAdminRights3.manage_welcome_messages || tL_chatAdminRights4.manage_welcome_messages;
                        tL_chatAdminRights3.manage_linked_peers = tL_chatAdminRights3.manage_linked_peers || tL_chatAdminRights4.manage_linked_peers;
                        tL_chatAdminRights3.other = tL_chatAdminRights3.other || tL_chatAdminRights4.other;
                    }
                }
            }
            if (tL_chatAdminRights3 == null) {
                this.f14867P = false;
                if (i == 2) {
                    tL_chatAdminRights2 = m5904m0(false);
                    this.f14869Q = tL_chatAdminRights2;
                    boolean z7 = this.f14853I;
                    this.f14865O = z7;
                    this.f14863N = z7 ? 1.0f : 0.0f;
                    this.f14903e1 = false;
                } else {
                    tL_chatAdminRights2 = new TLRPC.TL_chatAdminRights();
                    this.f14869Q = tL_chatAdminRights2;
                    TLRPC.TL_chatAdminRights tL_chatAdminRights5 = this.f14871R;
                    tL_chatAdminRights2.change_info = tL_chatAdminRights5.change_info;
                    tL_chatAdminRights2.post_messages = tL_chatAdminRights5.post_messages;
                    tL_chatAdminRights2.edit_messages = tL_chatAdminRights5.edit_messages;
                    tL_chatAdminRights2.delete_messages = tL_chatAdminRights5.delete_messages;
                    tL_chatAdminRights2.manage_call = tL_chatAdminRights5.manage_call;
                    tL_chatAdminRights2.ban_users = tL_chatAdminRights5.ban_users;
                    tL_chatAdminRights2.invite_users = tL_chatAdminRights5.invite_users;
                    tL_chatAdminRights2.pin_messages = tL_chatAdminRights5.pin_messages;
                    tL_chatAdminRights2.manage_ranks = tL_chatAdminRights5.manage_ranks;
                    tL_chatAdminRights2.manage_topics = tL_chatAdminRights5.manage_topics;
                    tL_chatAdminRights2.post_stories = tL_chatAdminRights5.post_stories;
                    tL_chatAdminRights2.edit_stories = tL_chatAdminRights5.edit_stories;
                    tL_chatAdminRights2.delete_stories = tL_chatAdminRights5.delete_stories;
                    tL_chatAdminRights2.manage_direct_messages = tL_chatAdminRights5.manage_direct_messages;
                    tL_chatAdminRights2.manage_welcome_messages = tL_chatAdminRights5.manage_welcome_messages;
                    tL_chatAdminRights2.manage_linked_peers = tL_chatAdminRights5.manage_linked_peers;
                    tL_chatAdminRights2.other = tL_chatAdminRights5.other;
                    this.f14903e1 = false;
                }
            } else {
                this.f14867P = true;
                TLRPC.TL_chatAdminRights tL_chatAdminRights6 = new TLRPC.TL_chatAdminRights();
                this.f14869Q = tL_chatAdminRights6;
                boolean z8 = tL_chatAdminRights3.change_info;
                tL_chatAdminRights6.change_info = z8;
                boolean z9 = tL_chatAdminRights3.post_messages;
                tL_chatAdminRights6.post_messages = z9;
                boolean z10 = tL_chatAdminRights3.edit_messages;
                tL_chatAdminRights6.edit_messages = z10;
                boolean z11 = tL_chatAdminRights3.delete_messages;
                tL_chatAdminRights6.delete_messages = z11;
                boolean z12 = tL_chatAdminRights3.manage_call;
                tL_chatAdminRights6.manage_call = z12;
                boolean z13 = tL_chatAdminRights3.ban_users;
                tL_chatAdminRights6.ban_users = z13;
                boolean z14 = tL_chatAdminRights3.invite_users;
                tL_chatAdminRights6.invite_users = z14;
                boolean z15 = tL_chatAdminRights3.pin_messages;
                tL_chatAdminRights6.pin_messages = z15;
                boolean z16 = tL_chatAdminRights3.manage_ranks;
                tL_chatAdminRights6.manage_ranks = z16;
                boolean z17 = tL_chatAdminRights3.manage_topics;
                tL_chatAdminRights6.manage_topics = z17;
                tL_chatAdminRights6.post_stories = tL_chatAdminRights3.post_stories;
                tL_chatAdminRights6.edit_stories = tL_chatAdminRights3.edit_stories;
                tL_chatAdminRights6.delete_stories = tL_chatAdminRights3.delete_stories;
                boolean z18 = tL_chatAdminRights3.manage_direct_messages;
                tL_chatAdminRights6.manage_direct_messages = z18;
                boolean z19 = tL_chatAdminRights3.manage_welcome_messages;
                tL_chatAdminRights6.manage_welcome_messages = z19;
                boolean z20 = tL_chatAdminRights3.manage_linked_peers;
                tL_chatAdminRights6.manage_linked_peers = z20;
                boolean z21 = tL_chatAdminRights3.add_admins;
                tL_chatAdminRights6.add_admins = z21;
                boolean z22 = tL_chatAdminRights3.anonymous;
                tL_chatAdminRights6.anonymous = z22;
                boolean z23 = tL_chatAdminRights3.other;
                tL_chatAdminRights6.other = z23;
                boolean z24 = z8 || z9 || z18 || z19 || z10 || z11 || z13 || z14 || z20 || z15 || z16 || z21 || z12 || z22 || z17 || z23;
                this.f14903e1 = z24;
                if (i == 2) {
                    boolean z25 = this.f14853I || z24;
                    this.f14865O = z25;
                    this.f14863N = z25 ? 1.0f : 0.0f;
                    this.f14903e1 = false;
                }
                tL_chatAdminRights2 = tL_chatAdminRights6;
            }
            kjb kjbVar2 = this.f14929x;
            if (kjbVar2 != null) {
                this.f14875T = kjbVar2.default_banned_rights;
            }
            if (this.f14875T == null) {
                TLRPC.TL_chatBannedRights tL_chatBannedRights4 = new TLRPC.TL_chatBannedRights();
                this.f14875T = tL_chatBannedRights4;
                tL_chatBannedRights4.view_messages = false;
                tL_chatBannedRights4.send_media = false;
                tL_chatBannedRights4.send_messages = false;
                tL_chatBannedRights4.embed_links = false;
                tL_chatBannedRights4.send_stickers = false;
                tL_chatBannedRights4.send_gifs = false;
                tL_chatBannedRights4.send_games = false;
                tL_chatBannedRights4.send_inline = false;
                tL_chatBannedRights4.send_polls = false;
                tL_chatBannedRights4.invite_users = false;
                tL_chatBannedRights4.change_info = false;
                tL_chatBannedRights4.pin_messages = false;
                tL_chatBannedRights4.manage_topics = false;
                tL_chatBannedRights4.send_plain = false;
                tL_chatBannedRights4.send_videos = false;
                tL_chatBannedRights4.send_photos = false;
                tL_chatBannedRights4.send_audios = false;
                tL_chatBannedRights4.send_docs = false;
                tL_chatBannedRights4.send_voices = false;
                tL_chatBannedRights4.send_roundvideos = false;
                tL_chatBannedRights4.edit_rank = false;
                tL_chatBannedRights4.send_reactions = false;
            }
            TLRPC.TL_chatBannedRights tL_chatBannedRights5 = this.f14875T;
            if (tL_chatBannedRights5.change_info || this.f14853I) {
                z3 = true;
            } else {
                z3 = true;
                tL_chatAdminRights2.change_info = true;
            }
            if (!tL_chatBannedRights5.pin_messages) {
                tL_chatAdminRights2.pin_messages = z3;
            }
            z4 = false;
        } else {
            if (i == 1) {
                this.f14875T = tL_chatBannedRights;
                if (tL_chatBannedRights == null) {
                    tL_chatBannedRights3 = new TLRPC.TL_chatBannedRights();
                    this.f14875T = tL_chatBannedRights3;
                    tL_chatBannedRights3.view_messages = false;
                    tL_chatBannedRights3.send_media = false;
                    tL_chatBannedRights3.send_messages = false;
                    tL_chatBannedRights3.embed_links = false;
                    tL_chatBannedRights3.send_stickers = false;
                    tL_chatBannedRights3.send_gifs = false;
                    tL_chatBannedRights3.send_games = false;
                    tL_chatBannedRights3.send_inline = false;
                    tL_chatBannedRights3.send_polls = false;
                    tL_chatBannedRights3.invite_users = false;
                    tL_chatBannedRights3.change_info = false;
                    tL_chatBannedRights3.pin_messages = false;
                    tL_chatBannedRights3.manage_topics = false;
                    tL_chatBannedRights3.send_plain = false;
                    tL_chatBannedRights3.send_videos = false;
                    tL_chatBannedRights3.send_photos = false;
                    tL_chatBannedRights3.send_audios = false;
                    tL_chatBannedRights3.send_docs = false;
                    tL_chatBannedRights3.send_voices = false;
                    tL_chatBannedRights3.send_roundvideos = false;
                    tL_chatBannedRights3.edit_rank = false;
                    tL_chatBannedRights3.send_reactions = false;
                } else {
                    tL_chatBannedRights3 = tL_chatBannedRights;
                }
                TLRPC.TL_chatBannedRights tL_chatBannedRights6 = new TLRPC.TL_chatBannedRights();
                this.f14873S = tL_chatBannedRights6;
                if (tL_chatBannedRights2 == null) {
                    tL_chatBannedRights6.view_messages = false;
                    tL_chatBannedRights6.send_media = false;
                    tL_chatBannedRights6.send_messages = false;
                    tL_chatBannedRights6.embed_links = false;
                    tL_chatBannedRights6.send_stickers = false;
                    tL_chatBannedRights6.send_gifs = false;
                    tL_chatBannedRights6.send_games = false;
                    tL_chatBannedRights6.send_inline = false;
                    tL_chatBannedRights6.send_polls = false;
                    tL_chatBannedRights6.invite_users = false;
                    tL_chatBannedRights6.change_info = false;
                    tL_chatBannedRights6.pin_messages = false;
                    tL_chatBannedRights6.manage_topics = false;
                    tL_chatBannedRights6.edit_rank = false;
                    tL_chatBannedRights6.send_reactions = false;
                } else {
                    tL_chatBannedRights6.view_messages = tL_chatBannedRights2.view_messages;
                    tL_chatBannedRights6.send_messages = tL_chatBannedRights2.send_messages;
                    tL_chatBannedRights6.send_media = tL_chatBannedRights2.send_media;
                    tL_chatBannedRights6.send_stickers = tL_chatBannedRights2.send_stickers;
                    tL_chatBannedRights6.send_gifs = tL_chatBannedRights2.send_gifs;
                    tL_chatBannedRights6.send_games = tL_chatBannedRights2.send_games;
                    tL_chatBannedRights6.send_inline = tL_chatBannedRights2.send_inline;
                    tL_chatBannedRights6.embed_links = tL_chatBannedRights2.embed_links;
                    tL_chatBannedRights6.send_polls = tL_chatBannedRights2.send_polls;
                    tL_chatBannedRights6.invite_users = tL_chatBannedRights2.invite_users;
                    tL_chatBannedRights6.change_info = tL_chatBannedRights2.change_info;
                    tL_chatBannedRights6.pin_messages = tL_chatBannedRights2.pin_messages;
                    tL_chatBannedRights6.until_date = tL_chatBannedRights2.until_date;
                    tL_chatBannedRights6.manage_topics = tL_chatBannedRights2.manage_topics;
                    tL_chatBannedRights6.send_photos = tL_chatBannedRights2.send_photos;
                    tL_chatBannedRights6.send_videos = tL_chatBannedRights2.send_videos;
                    tL_chatBannedRights6.send_roundvideos = tL_chatBannedRights2.send_roundvideos;
                    tL_chatBannedRights6.send_audios = tL_chatBannedRights2.send_audios;
                    tL_chatBannedRights6.send_voices = tL_chatBannedRights2.send_voices;
                    tL_chatBannedRights6.send_docs = tL_chatBannedRights2.send_docs;
                    tL_chatBannedRights6 = this.f14873S;
                    tL_chatBannedRights6.send_plain = tL_chatBannedRights2.send_plain;
                    tL_chatBannedRights6.edit_rank = tL_chatBannedRights2.edit_rank;
                    tL_chatBannedRights6.send_reactions = tL_chatBannedRights2.send_reactions;
                }
                if (tL_chatBannedRights3.view_messages) {
                    tL_chatBannedRights6.view_messages = true;
                }
                if (tL_chatBannedRights3.send_messages) {
                    tL_chatBannedRights6.send_messages = true;
                }
                if (tL_chatBannedRights3.send_media) {
                    tL_chatBannedRights6.send_media = true;
                }
                if (tL_chatBannedRights3.send_stickers) {
                    tL_chatBannedRights6.send_stickers = true;
                }
                if (tL_chatBannedRights3.send_gifs) {
                    tL_chatBannedRights6.send_gifs = true;
                }
                if (tL_chatBannedRights3.send_games) {
                    tL_chatBannedRights6.send_games = true;
                }
                if (tL_chatBannedRights3.send_inline) {
                    tL_chatBannedRights6.send_inline = true;
                }
                if (tL_chatBannedRights3.embed_links) {
                    tL_chatBannedRights6.embed_links = true;
                }
                if (tL_chatBannedRights3.send_polls) {
                    tL_chatBannedRights6.send_polls = true;
                }
                if (tL_chatBannedRights3.invite_users) {
                    tL_chatBannedRights6.invite_users = true;
                }
                if (tL_chatBannedRights3.change_info) {
                    tL_chatBannedRights6.change_info = true;
                }
                if (tL_chatBannedRights3.pin_messages) {
                    tL_chatBannedRights6.pin_messages = true;
                }
                if (tL_chatBannedRights3.edit_rank) {
                    tL_chatBannedRights6.edit_rank = true;
                }
                if (tL_chatBannedRights3.send_reactions) {
                    tL_chatBannedRights6.send_reactions = true;
                }
                if (tL_chatBannedRights3.manage_topics) {
                    tL_chatBannedRights6.manage_topics = true;
                }
                if (tL_chatBannedRights3.send_photos) {
                    tL_chatBannedRights6.send_photos = true;
                }
                if (tL_chatBannedRights3.send_videos) {
                    tL_chatBannedRights6.send_videos = true;
                }
                if (tL_chatBannedRights3.send_audios) {
                    tL_chatBannedRights6.send_audios = true;
                }
                if (tL_chatBannedRights3.send_docs) {
                    tL_chatBannedRights6.send_docs = true;
                }
                if (tL_chatBannedRights3.send_voices) {
                    tL_chatBannedRights6.send_voices = true;
                }
                if (tL_chatBannedRights3.send_roundvideos) {
                    tL_chatBannedRights6.send_roundvideos = true;
                }
                if (tL_chatBannedRights3.send_plain) {
                    tL_chatBannedRights6.send_plain = true;
                }
                this.f14879V = ia2.m11603D(tL_chatBannedRights6);
                if (tL_chatBannedRights2 != null && tL_chatBannedRights2.view_messages) {
                    z5 = false;
                }
                this.f14903e1 = z5;
            }
            z4 = false;
        }
        m5906A0(z4);
    }

    /* renamed from: m0 */
    public static TLRPC.TL_chatAdminRights m5904m0(boolean z) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights = new TLRPC.TL_chatAdminRights();
        tL_chatAdminRights.manage_linked_peers = z;
        tL_chatAdminRights.manage_ranks = z;
        tL_chatAdminRights.manage_welcome_messages = z;
        tL_chatAdminRights.manage_direct_messages = z;
        tL_chatAdminRights.delete_stories = z;
        tL_chatAdminRights.edit_stories = z;
        tL_chatAdminRights.post_stories = z;
        tL_chatAdminRights.manage_topics = z;
        tL_chatAdminRights.manage_call = z;
        tL_chatAdminRights.add_admins = z;
        tL_chatAdminRights.pin_messages = z;
        tL_chatAdminRights.invite_users = z;
        tL_chatAdminRights.ban_users = z;
        tL_chatAdminRights.delete_messages = z;
        tL_chatAdminRights.edit_messages = z;
        tL_chatAdminRights.post_messages = z;
        tL_chatAdminRights.change_info = z;
        return tL_chatAdminRights;
    }

    /* renamed from: x0 */
    public static TLRPC.TL_chatAdminRights m5905x0(TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatAdminRights tL_chatAdminRights2) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = new TLRPC.TL_chatAdminRights();
        boolean z = true;
        tL_chatAdminRights3.change_info = tL_chatAdminRights.change_info || tL_chatAdminRights2.change_info;
        tL_chatAdminRights3.post_messages = tL_chatAdminRights.post_messages || tL_chatAdminRights2.post_messages;
        tL_chatAdminRights3.edit_messages = tL_chatAdminRights.edit_messages || tL_chatAdminRights2.edit_messages;
        tL_chatAdminRights3.delete_messages = tL_chatAdminRights.delete_messages || tL_chatAdminRights2.delete_messages;
        tL_chatAdminRights3.ban_users = tL_chatAdminRights.ban_users || tL_chatAdminRights2.ban_users;
        tL_chatAdminRights3.invite_users = tL_chatAdminRights.invite_users || tL_chatAdminRights2.invite_users;
        tL_chatAdminRights3.pin_messages = tL_chatAdminRights.pin_messages || tL_chatAdminRights2.pin_messages;
        tL_chatAdminRights3.manage_ranks = tL_chatAdminRights.manage_ranks || tL_chatAdminRights2.manage_ranks;
        tL_chatAdminRights3.add_admins = tL_chatAdminRights.add_admins || tL_chatAdminRights2.add_admins;
        tL_chatAdminRights3.manage_call = tL_chatAdminRights.manage_call || tL_chatAdminRights2.manage_call;
        tL_chatAdminRights3.manage_topics = tL_chatAdminRights.manage_topics || tL_chatAdminRights2.manage_topics;
        tL_chatAdminRights3.post_stories = tL_chatAdminRights.post_stories || tL_chatAdminRights2.post_stories;
        tL_chatAdminRights3.edit_stories = tL_chatAdminRights.edit_stories || tL_chatAdminRights2.edit_stories;
        tL_chatAdminRights3.delete_stories = tL_chatAdminRights.delete_stories || tL_chatAdminRights2.delete_stories;
        tL_chatAdminRights3.manage_direct_messages = tL_chatAdminRights.manage_direct_messages || tL_chatAdminRights2.manage_direct_messages;
        tL_chatAdminRights3.manage_welcome_messages = tL_chatAdminRights.manage_welcome_messages || tL_chatAdminRights2.manage_welcome_messages;
        if (!tL_chatAdminRights.manage_linked_peers && !tL_chatAdminRights2.manage_linked_peers) {
            z = false;
        }
        tL_chatAdminRights3.manage_linked_peers = z;
        return tL_chatAdminRights3;
    }

    /* renamed from: A0 */
    public final void m5906A0(boolean z) {
        int i;
        int i2;
        int min = Math.min(this.f14928w0, this.f14930x0);
        this.f14890a0 = -1;
        this.f14893b0 = -1;
        this.f14896c0 = -1;
        this.f14899d0 = -1;
        this.f14902e0 = -1;
        this.f14905f0 = -1;
        this.f14907g0 = -1;
        this.f14909h0 = -1;
        this.f14910i0 = -1;
        this.f14911j0 = -1;
        this.f14912k0 = -1;
        this.f14913l0 = -1;
        this.f14914m0 = -1;
        this.f14916n0 = -1;
        this.f14917o0 = -1;
        this.f14918p0 = -1;
        this.f14923s0 = -1;
        this.f14924t0 = -1;
        this.f14925u0 = -1;
        this.f14926v0 = -1;
        this.f14928w0 = -1;
        this.f14930x0 = -1;
        this.f14932y0 = -1;
        this.f14933z0 = -1;
        this.f14844A0 = -1;
        this.f14846C0 = -1;
        this.f14847D0 = -1;
        this.f14872R0 = -1;
        this.f14876T0 = -1;
        this.f14878U0 = -1;
        this.f14880V0 = -1;
        this.f14882W0 = -1;
        this.f14886Y0 = -1;
        this.f14888Z0 = -1;
        this.f14891a1 = -1;
        this.f14849F0 = -1;
        this.f14850G0 = -1;
        this.f14852H0 = -1;
        this.f14854I0 = -1;
        this.f14856J0 = -1;
        this.f14858K0 = -1;
        this.f14860L0 = -1;
        this.f14862M0 = -1;
        this.f14864N0 = -1;
        this.f14866O0 = -1;
        this.f14868P0 = -1;
        this.f14870Q0 = -1;
        this.f14845B0 = -1;
        this.f14919q0 = -1;
        this.f14921r0 = -1;
        int i3 = 3;
        this.f14887Z = 3;
        int i4 = 8;
        boolean z2 = this.f14855J;
        boolean z3 = this.f14853I;
        boolean z4 = this.f14857K;
        int i5 = this.f14851H;
        if (i5 == 0 || i5 == 2) {
            if (z2) {
                this.f14893b0 = 3;
                this.f14921r0 = 4;
                this.f14909h0 = 5;
                this.f14887Z = 7;
                this.f14911j0 = 6;
                i3 = 7;
            } else if (z3) {
                this.f14893b0 = 3;
                this.f14887Z = 5;
                this.f14872R0 = 4;
                if (this.f14874S0) {
                    this.f14876T0 = 5;
                    this.f14878U0 = 6;
                    this.f14887Z = 8;
                    this.f14880V0 = 7;
                } else {
                    i4 = 5;
                }
                int i6 = i4 + 1;
                this.f14887Z = i6;
                this.f14882W0 = i4;
                if (this.f14884X0) {
                    this.f14886Y0 = i6;
                    int i7 = i4 + 3;
                    this.f14888Z0 = i4 + 2;
                    int i8 = i4 + 4;
                    this.f14887Z = i8;
                    this.f14891a1 = i7;
                    i6 = i8;
                }
                this.f14899d0 = i6;
                this.f14902e0 = i6 + 1;
                this.f14912k0 = i6 + 2;
                this.f14866O0 = i6 + 3;
                int i9 = i6 + 5;
                this.f14909h0 = i6 + 4;
                i3 = i6 + 6;
                this.f14887Z = i3;
                this.f14911j0 = i9;
            } else {
                if (i5 == 2) {
                    this.f14887Z = 4;
                    this.f14890a0 = 3;
                    i3 = 4;
                }
                this.f14893b0 = i3;
                this.f14907g0 = i3 + 1;
                this.f14911j0 = i3 + 2;
                this.f14912k0 = i3 + 3;
                int i10 = i3 + 5;
                this.f14887Z = i10;
                this.f14913l0 = i3 + 4;
                if (i5 != 2) {
                    this.f14887Z = i3 + 6;
                    this.f14914m0 = i10;
                }
                if (ia2.m11619T(this.f14929x)) {
                    int i11 = this.f14887Z;
                    int i12 = i11 + 1;
                    this.f14887Z = i12;
                    this.f14882W0 = i11;
                    if (this.f14884X0) {
                        this.f14886Y0 = i12;
                        this.f14888Z0 = i11 + 2;
                        this.f14887Z = i11 + 4;
                        this.f14891a1 = i11 + 3;
                    }
                }
                int i13 = this.f14887Z;
                this.f14902e0 = i13;
                this.f14866O0 = i13 + 1;
                this.f14909h0 = i13 + 2;
                int i14 = i13 + 4;
                this.f14887Z = i14;
                this.f14910i0 = i13 + 3;
                if (z4) {
                    i3 = i13 + 5;
                    this.f14887Z = i3;
                    this.f14919q0 = i14;
                } else {
                    i3 = i14;
                }
                if (this.f14885Y) {
                    int i15 = i3 + 1;
                    this.f14917o0 = i3;
                    i3 += 2;
                    this.f14887Z = i3;
                    this.f14918p0 = i15;
                }
            }
        } else if (i5 == 1) {
            this.f14846C0 = 3;
            this.f14887Z = 5;
            this.f14847D0 = 4;
            if (this.f14848E0) {
                this.f14849F0 = 5;
                this.f14850G0 = 6;
                this.f14854I0 = 7;
                this.f14852H0 = 8;
                this.f14856J0 = 9;
                this.f14858K0 = 10;
                this.f14860L0 = 11;
                this.f14862M0 = 12;
                this.f14864N0 = 13;
                i2 = 15;
                this.f14887Z = 15;
                this.f14916n0 = 14;
            } else {
                i2 = 5;
            }
            this.f14912k0 = i2;
            this.f14913l0 = i2 + 1;
            this.f14914m0 = i2 + 2;
            int i16 = i2 + 4;
            this.f14887Z = i16;
            this.f14893b0 = i2 + 3;
            if (z4) {
                int i17 = i2 + 5;
                this.f14887Z = i17;
                this.f14919q0 = i16;
                i16 = i17;
            }
            this.f14868P0 = i16;
            int i18 = i16 + 2;
            this.f14887Z = i18;
            this.f14870Q0 = i16 + 1;
            i3 = i18;
        }
        boolean z5 = this.f14861M;
        ioc iocVar = this.f14927w;
        if (z5) {
            if (!z3 && (i5 == 0 || ((i5 == 2 && this.f14865O) || i5 == 1))) {
                this.f14923s0 = i3;
                int i19 = i3 + 2;
                this.f14933z0 = i3 + 1;
                i3 += 3;
                this.f14887Z = i3;
                this.f14844A0 = i19;
            }
            kjb kjbVar = this.f14929x;
            if (kjbVar != null && kjbVar.creator && i5 == 0) {
                TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f14869Q;
                if (!z3 ? !(!tL_chatAdminRights.change_info || !tL_chatAdminRights.delete_messages || !tL_chatAdminRights.ban_users || !tL_chatAdminRights.invite_users || !tL_chatAdminRights.pin_messages || !tL_chatAdminRights.manage_ranks || !tL_chatAdminRights.add_admins || !tL_chatAdminRights.manage_call || ((z4 && !tL_chatAdminRights.manage_topics) || !tL_chatAdminRights.manage_welcome_messages)) : !(!tL_chatAdminRights.change_info || !tL_chatAdminRights.post_messages || !tL_chatAdminRights.edit_messages || !tL_chatAdminRights.delete_messages || !tL_chatAdminRights.invite_users || !tL_chatAdminRights.add_admins || !tL_chatAdminRights.manage_call || !tL_chatAdminRights.post_stories || !tL_chatAdminRights.edit_stories || !tL_chatAdminRights.delete_stories || !tL_chatAdminRights.manage_direct_messages || !tL_chatAdminRights.manage_welcome_messages)) {
                    if (!iocVar.bot && !z2) {
                        int i20 = this.f14923s0;
                        if (i20 == -1) {
                            int i21 = i3 + 1;
                            this.f14887Z = i21;
                            this.f14928w0 = i3;
                            i3 = i21;
                        }
                        int i22 = i3 + 1;
                        this.f14887Z = i22;
                        this.f14930x0 = i3;
                        if (i20 != -1) {
                            i3 += 2;
                            this.f14887Z = i3;
                            this.f14928w0 = i22;
                        } else {
                            i3 = i22;
                        }
                    }
                }
            }
            if (this.f14903e1) {
                if (this.f14923s0 == -1) {
                    int i23 = i3 + 1;
                    this.f14887Z = i23;
                    this.f14923s0 = i3;
                    i3 = i23;
                }
                int i24 = i3 + 1;
                this.f14924t0 = i3;
                i3 += 2;
                this.f14887Z = i3;
                this.f14925u0 = i24;
            }
        } else {
            if (i5 != 0) {
                i = i3 + 1;
                this.f14887Z = i;
                this.f14923s0 = i3;
            } else if (z3 || (this.f14881W.isEmpty() && !(this.f14929x.creator && eve.m6509D(iocVar)))) {
                int i25 = this.f14887Z;
                i = i25 + 1;
                this.f14887Z = i;
                this.f14926v0 = i25;
            } else {
                int i26 = this.f14887Z;
                this.f14923s0 = i26;
                this.f14887Z = i26 + 2;
                this.f14933z0 = i26 + 1;
                if (this.f14929x.creator && eve.m6509D(iocVar)) {
                    int i27 = this.f14887Z;
                    i = i27 + 1;
                    this.f14887Z = i;
                    this.f14844A0 = i27;
                } else {
                    int i28 = this.f14887Z;
                    i = i28 + 1;
                    this.f14887Z = i;
                    this.f14926v0 = i28;
                }
            }
            i3 = i;
        }
        if (i5 == 2) {
            this.f14887Z = i3 + 1;
            this.f14845B0 = i3;
        }
        if (z) {
            int i29 = this.f14928w0;
            if (min == -1) {
                if (i29 != -1) {
                    this.f14889a.mo4057p(Math.min(i29, this.f14930x0), 2);
                }
            } else if (i29 == -1) {
                this.f14889a.mo4058q(min, 2);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82111y5));
        hashSet.add(Integer.valueOf(w7e.f82087x5));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f80961B6));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81753j7));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        int i = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        gia giaVar = this.simpleActionBar;
        int i2 = this.f14851H;
        if (i2 == 0) {
            giaVar.setTitle(x96.m31732M0(2131751255, null));
        } else if (i2 == 2) {
            giaVar.setTitle(x96.m31732M0(2131754456, null));
        } else {
            giaVar.setTitle(x96.m31732M0(2131743109, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 28));
        if (this.f14861M || (!this.f14853I && this.f14929x.creator && eve.m6509D(this.f14927w))) {
            this.f14908h = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        }
        o51 o51Var = new o51(this, context, (byte) 1);
        this.fragmentView = o51Var;
        o51Var.setFocusableInTouchMode(true);
        C0959jv c0959jv = new C0959jv((byte) 12, context, (Object) this);
        this.f14892b = c0959jv;
        boolean z = false;
        c0959jv.setClipChildren(i2 != 2);
        C0368gt c0368gt = new C0368gt((byte) 4, i, z);
        this.f14895c = c0368gt;
        c0368gt.f39579E = (byte) 100;
        this.f14892b.setLayoutManager(c0368gt);
        C0959jv c0959jv2 = this.f14892b;
        db2 db2Var = new db2(this, context);
        this.f14889a = db2Var;
        c0959jv2.setAdapter(db2Var);
        g83 g83Var = new g83();
        if (i2 == 2) {
            this.f14892b.setResetSelectorOnChanged(false);
        }
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f14892b.setItemAnimator(g83Var);
        this.f14892b.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        o51Var.addView(this.f14892b, zch.m33987c(-1.0f, -1));
        this.f14892b.m18302z1();
        this.f14892b.setOnScrollListener(new C1702x(this, (byte) 26));
        this.f14892b.setSectionsDrawBackground(true);
        this.f14892b.setOnItemClickListener(new C0965k0(this, context, (byte) 10));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            kjb kjbVar = this.f14929x;
            if (kjbVar == null || mjbVar.f44121id != kjbVar.f37727id) {
                return;
            }
            this.f14931y = mjbVar;
            m5909k0();
            return;
        }
        if (i == xm7.f86826z1) {
            if ((-this.f14922s) == ((Long) objArr[0]).longValue()) {
                rj5 rj5Var = this.parentLayout;
                if (rj5Var == null || rj5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                } else {
                    finishFragment();
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f14892b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        q72 q72Var = new q72(this, (byte) 1);
        arrayList.add(new b9e(this.f14892b, 0, new Class[]{s4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81261O6));
        arrayList.add(new b9e(this.f14892b, 0, new Class[]{s4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81284P6));
        arrayList.add(new b9e(this.f14892b, 262144, new Class[]{ie5.class}, new String[]{"textView2"}, (Drawable[]) null, (a9e) null, w7e.f81753j7));
        arrayList.add(new b9e(this.f14892b, 0, new Class[]{oue.class}, new String[]{"statusColor"}, (Drawable[]) null, q72Var, w7e.f81968s6));
        arrayList.add(new b9e(this.f14892b, 0, new Class[]{oue.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, q72Var, w7e.f81705h6));
        arrayList.add(new b9e((View) null, 0, new Class[]{ad3.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81775k5));
        return arrayList;
    }

    /* renamed from: i0 */
    public final boolean m5907i0() {
        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f14875T;
        return tL_chatBannedRights.send_photos && tL_chatBannedRights.send_videos && tL_chatBannedRights.send_stickers && tL_chatBannedRights.send_audios && tL_chatBannedRights.send_docs && tL_chatBannedRights.send_voices && tL_chatBannedRights.send_roundvideos && tL_chatBannedRights.embed_links && tL_chatBannedRights.send_polls && tL_chatBannedRights.send_reactions;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final boolean m5908j0(boolean z) {
        int i = this.f14851H;
        if (i != 2) {
            if (!(i == 1 ? this.f14879V.equals(ia2.m11603D(this.f14873S)) : this.f14883X.equals(this.f14881W))) {
                byte b = 0;
                if (z) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String m31732M0 = x96.m31732M0(2131743108, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("UserRestrictionsApplyChangesText", null, 2131743107, ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(this.f14922s)).title));
                    alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new va2(this, b));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new va2(this, (byte) 4));
                    showDialog(dialogC1643ve);
                }
                return false;
            }
        }
        return true;
    }

    /* renamed from: k0 */
    public final void m5909k0() {
        boolean z;
        ioc iocVar;
        int i = this.f14917o0;
        if (i >= 0) {
            s4e s4eVar = (s4e) this.f14895c.m33791m(i);
            if (s4eVar == null) {
                this.f14889a.mo4053g(this.f14917o0);
                return;
            }
            mjb mjbVar = this.f14931y;
            if (mjbVar != null && (iocVar = this.f14927w) != null) {
                if ((this.f14920r ? this.f14915n : mjbVar.guard_bot_id) == iocVar.f30950id) {
                    z = true;
                    s4eVar.setChecked(z);
                }
            }
            z = false;
            s4eVar.setChecked(z);
        }
    }

    /* renamed from: n0 */
    public final void m5910n0(prb prbVar, TwoStepVerificationActivity twoStepVerificationActivity) {
        if (getParentActivity() == null) {
            return;
        }
        if (prbVar != null && !ia2.m11619T(this.f14929x)) {
            ra7.m25539w1(this.currentAccount).m25655R(getParentActivity(), this.f14922s, this, new C1681wf((Object) this, (Object) prbVar, (Object) twoStepVerificationActivity, (byte) 29), null);
            return;
        }
        gfd gfdVar = new gfd();
        if (ia2.m11619T(this.f14929x)) {
            zqb zqbVar = new zqb();
            gfdVar.channel = zqbVar;
            kjb kjbVar = this.f14929x;
            zqbVar.channel_id = kjbVar.f37727id;
            zqbVar.access_hash = kjbVar.access_hash;
        } else {
            gfdVar.channel = new arb();
        }
        gfdVar.password = prbVar != null ? prbVar : new orb();
        gfdVar.user_id = getMessagesController().m25827u1(this.f14927w);
        getConnectionsManager().sendRequest(gfdVar, new pr0((Object) this, (Object) prbVar, (Object) twoStepVerificationActivity, (Object) gfdVar, (byte) 4));
    }

    /* renamed from: o0 */
    public final boolean m5911o0() {
        TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f14869Q;
        boolean z = tL_chatAdminRights.change_info;
        boolean z2 = this.f14857K;
        if (z && tL_chatAdminRights.delete_messages && tL_chatAdminRights.ban_users && tL_chatAdminRights.invite_users && tL_chatAdminRights.pin_messages && tL_chatAdminRights.manage_ranks && ((!z2 || tL_chatAdminRights.manage_topics) && tL_chatAdminRights.manage_call && !tL_chatAdminRights.add_admins && !tL_chatAdminRights.anonymous)) {
            return true;
        }
        if (z || tL_chatAdminRights.delete_messages || tL_chatAdminRights.ban_users || tL_chatAdminRights.invite_users || tL_chatAdminRights.pin_messages || tL_chatAdminRights.manage_ranks) {
            return false;
        }
        return ((z2 && tL_chatAdminRights.manage_topics) || tL_chatAdminRights.manage_call || tL_chatAdminRights.add_admins || tL_chatAdminRights.anonymous) ? false : true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        return m5908j0(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32095b(this, xm7.f86826z1);
        getNotificationCenter().m32095b(this, xm7.f86617U);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32104n(this, xm7.f86826z1);
        getNotificationCenter().m32104n(this, xm7.f86617U);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        db2 db2Var = this.f14889a;
        if (db2Var != null) {
            db2Var.mo801f();
        }
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p0 */
    public final void m5912p0(qz4 qz4Var, View view) {
        int intValue = ((Integer) view.getTag()).intValue();
        if (intValue == 0) {
            this.f14873S.until_date = 0;
            this.f14889a.mo4053g(this.f14870Q0);
        } else if (intValue == 1) {
            this.f14873S.until_date = ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 86400;
            this.f14889a.mo4053g(this.f14870Q0);
        } else if (intValue == 2) {
            this.f14873S.until_date = ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 604800;
            this.f14889a.mo4053g(this.f14870Q0);
        } else if (intValue != 3) {
            byte b = 4;
            if (intValue == 4) {
                Calendar calendar = Calendar.getInstance();
                try {
                    DatePickerDialog datePickerDialog = new DatePickerDialog(getParentActivity(), new DatePickerDialog.OnDateSetListener() { // from class: ya2
                        @Override // android.app.DatePickerDialog.OnDateSetListener
                        public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
                            final eb2 eb2Var = eb2.this;
                            eb2Var.getClass();
                            Calendar calendar2 = Calendar.getInstance();
                            calendar2.clear();
                            calendar2.set(i, i2, i3);
                            final int time = (int) (calendar2.getTime().getTime() / 1000);
                            try {
                                TimePickerDialog timePickerDialog = new TimePickerDialog(eb2Var.getParentActivity(), new TimePickerDialog.OnTimeSetListener() { // from class: ab2
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i4, int i5) {
                                        eb2 eb2Var2 = eb2.this;
                                        eb2Var2.f14873S.until_date = (i5 * 60) + (i4 * 3600) + time;
                                        eb2Var2.f14889a.mo4053g(eb2Var2.f14870Q0);
                                    }
                                }, 0, 0, true);
                                timePickerDialog.setButton(-1, x96.m31732M0(2131745106, null), timePickerDialog);
                                timePickerDialog.setButton(-2, x96.m31732M0(2131752532, null), new za2());
                                eb2Var.showDialog(timePickerDialog);
                            } catch (Exception e) {
                                u94.m28732g(e);
                            }
                        }
                    }, calendar.get(1), calendar.get(2), calendar.get(5));
                    DatePicker datePicker = datePickerDialog.getDatePicker();
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.setTimeInMillis(System.currentTimeMillis());
                    calendar2.set(11, calendar2.getMinimum(11));
                    calendar2.set(12, calendar2.getMinimum(12));
                    calendar2.set(13, calendar2.getMinimum(13));
                    calendar2.set(14, calendar2.getMinimum(14));
                    datePicker.setMinDate(calendar2.getTimeInMillis());
                    calendar2.setTimeInMillis(System.currentTimeMillis() + 31536000000L);
                    calendar2.set(11, calendar2.getMaximum(11));
                    calendar2.set(12, calendar2.getMaximum(12));
                    calendar2.set(13, calendar2.getMaximum(13));
                    calendar2.set(14, calendar2.getMaximum(14));
                    datePicker.setMaxDate(calendar2.getTimeInMillis());
                    datePickerDialog.setButton(-1, x96.m31732M0(2131745106, null), datePickerDialog);
                    datePickerDialog.setButton(-2, x96.m31732M0(2131752532, null), new za2());
                    datePickerDialog.setOnShowListener(new DialogInterfaceOnShowListenerC1758yh(datePicker, b));
                    showDialog(datePickerDialog);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        } else {
            this.f14873S.until_date = ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 2592000;
            this.f14889a.mo4053g(this.f14870Q0);
        }
        ((bv0) qz4Var.f64265b).f6436z0.run();
    }

    /* renamed from: q0 */
    public final void m5913q0(long j) {
        mjb mjbVar = this.f14931y;
        long j2 = mjbVar != null ? mjbVar.guard_bot_id : 0L;
        ioc m25713b2 = j2 != 0 ? getMessagesController().m25713b2(Long.valueOf(j2)) : null;
        if (m25713b2 != null && j != 0 && m25713b2.f30950id != j) {
            new uc5(getParentActivity(), this.resourceProvider, m25713b2, this.f14927w, new wa2(this, j, (byte) 0)).show();
            return;
        }
        this.f14915n = j;
        this.f14920r = true;
        m5909k0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:266:0x0481, code lost:
    
        if (r8.change_info != false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x04d5, code lost:
    
        if (r8.pin_messages != false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0503, code lost:
    
        if (r7.creator == false) goto L294;
     */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0760  */
    /* renamed from: r0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5914r0(Context context, View view, int i) {
        s4e s4eVar;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        kjb kjbVar;
        boolean z5;
        boolean z6;
        boolean z7;
        View m33791m;
        boolean z8 = this.f14861M;
        int i2 = this.f14851H;
        if (z8 || (this.f14929x.creator && i2 == 0 && i == this.f14910i0)) {
            if (i == this.f14847D0) {
                if (!(view instanceof s4e) || ((s4e) view).isEnabled()) {
                    this.f14848E0 = !this.f14848E0;
                    m5906A0(false);
                    this.f14889a.mo4053g(this.f14847D0);
                    boolean z9 = this.f14848E0;
                    db2 db2Var = this.f14889a;
                    int i3 = this.f14847D0 + 1;
                    if (z9) {
                        db2Var.mo4057p(i3, 10);
                        return;
                    } else {
                        db2Var.mo4058q(i3, 10);
                        return;
                    }
                }
                return;
            }
            int i4 = this.f14872R0;
            int i5 = 3;
            if (i == i4) {
                if (!(view instanceof s4e) || ((s4e) view).isEnabled()) {
                    this.f14874S0 = !this.f14874S0;
                    m5906A0(false);
                    this.f14889a.mo4053g(this.f14872R0);
                    boolean z10 = this.f14874S0;
                    db2 db2Var2 = this.f14889a;
                    int i6 = this.f14872R0 + 1;
                    if (z10) {
                        db2Var2.mo4057p(i6, 3);
                        return;
                    } else {
                        db2Var2.mo4058q(i6, 3);
                        return;
                    }
                }
                return;
            }
            int i7 = this.f14882W0;
            if (i == i7) {
                if (!(view instanceof s4e) || ((s4e) view).isEnabled()) {
                    this.f14884X0 = !this.f14884X0;
                    m5906A0(false);
                    this.f14889a.mo4053g(this.f14882W0);
                    boolean z11 = this.f14884X0;
                    db2 db2Var3 = this.f14889a;
                    int i8 = this.f14882W0 + 1;
                    if (z11) {
                        db2Var3.mo4057p(i8, 3);
                        return;
                    } else {
                        db2Var3.mo4058q(i8, 3);
                        return;
                    }
                }
                return;
            }
            ioc iocVar = this.f14927w;
            if (i == 0) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", iocVar.f30950id);
                presentFragment(new ProfileActivity(bundle, null));
                return;
            }
            int i9 = this.f14924t0;
            TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f14869Q;
            if (i == i9) {
                if (i2 == 0) {
                    ra7.m25539w1(this.currentAccount).m25776l5(this.f14922s, this.f14927w, new TLRPC.TL_chatAdminRights(), this.f14881W, this.f14853I, getFragmentForAlert(0), this.f14900d1, false, null, null, null);
                    bb2 bb2Var = this.f14894b1;
                    if (bb2Var != null) {
                        bb2Var.mo602b(0, tL_chatAdminRights, this.f14873S, this.f14881W);
                    }
                    finishFragment();
                    return;
                }
                if (i2 == 1) {
                    this.f14877U = true;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = new TLRPC.TL_chatBannedRights();
                    this.f14873S = tL_chatBannedRights2;
                    tL_chatBannedRights2.view_messages = true;
                    tL_chatBannedRights2.send_media = true;
                    tL_chatBannedRights2.send_messages = true;
                    tL_chatBannedRights2.send_stickers = true;
                    tL_chatBannedRights2.send_gifs = true;
                    tL_chatBannedRights2.send_games = true;
                    tL_chatBannedRights2.send_inline = true;
                    tL_chatBannedRights2.embed_links = true;
                    tL_chatBannedRights2.pin_messages = true;
                    tL_chatBannedRights2.edit_rank = true;
                    tL_chatBannedRights2.send_reactions = true;
                    tL_chatBannedRights2.send_polls = true;
                    tL_chatBannedRights2.invite_users = true;
                    tL_chatBannedRights2.change_info = true;
                    tL_chatBannedRights2.manage_topics = true;
                    tL_chatBannedRights2.until_date = 0;
                    m5919w0(true);
                    return;
                }
                return;
            }
            if (i == this.f14930x0) {
                m5910n0(null, null);
                return;
            }
            if (i == this.f14870Q0) {
                if (getParentActivity() != null) {
                    qz4 qz4Var = new qz4(context, (s7e) null);
                    Object obj = qz4Var.f64265b;
                    ((bv0) obj).f6431w0 = false;
                    LinearLayout m14952j = kx8.m14952j(context, 1);
                    ie5 ie5Var = new ie5(context, w7e.f81704h5, 23, 15, false, null);
                    ie5Var.setHeight(47);
                    ie5Var.setText(x96.m31732M0(2131743096, null));
                    m14952j.addView(ie5Var);
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(1);
                    m14952j.addView(linearLayout, zch.m33999o(-1, -2));
                    int i10 = 5;
                    vu0[] vu0VarArr = new vu0[5];
                    int i11 = 0;
                    while (i11 < i10) {
                        vu0 vu0Var = new vu0(0, null, context);
                        vu0VarArr[i11] = vu0Var;
                        vu0Var.setPadding(AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f), 0);
                        vu0VarArr[i11].setTag(Integer.valueOf(i11));
                        vu0VarArr[i11].setBackgroundDrawable(w7e.m30801L0(false));
                        vu0VarArr[i11].m30374a(i11 != 0 ? i11 != 1 ? i11 != 2 ? i11 != i5 ? x96.m31732M0(2131743097, null) : x96.m31720G(1, "Months", new Object[0]) : x96.m31720G(1, "Weeks", new Object[0]) : x96.m31720G(1, "Days", new Object[0]) : x96.m31732M0(2131743066, null), 0, null, false);
                        linearLayout.addView(vu0VarArr[i11], zch.m33999o(-1, -2));
                        vu0VarArr[i11].setOnClickListener(new c91((Object) this, (Object) qz4Var, (byte) 19));
                        i11++;
                        i10 = 5;
                        i5 = 3;
                    }
                    bv0 bv0Var = (bv0) obj;
                    bv0Var.f6369Q = m14952j;
                    showDialog(bv0Var);
                    return;
                }
                return;
            }
            boolean z12 = view instanceof ge2;
            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = this.f14875T;
            if (z12) {
                ge2 ge2Var = (ge2) view;
                int i12 = this.f14876T0;
                if (i == i12 || i == this.f14878U0 || i == this.f14880V0) {
                    if (i == i12) {
                        z5 = !tL_chatAdminRights.post_messages;
                        tL_chatAdminRights.post_messages = z5;
                    } else if (i == this.f14878U0) {
                        z5 = !tL_chatAdminRights.edit_messages;
                        tL_chatAdminRights.edit_messages = z5;
                    } else {
                        z5 = !tL_chatAdminRights.delete_messages;
                        tL_chatAdminRights.delete_messages = z5;
                    }
                    this.f14889a.mo4053g(i4);
                    ge2Var.m8364c(z5, true);
                    return;
                }
                int i13 = this.f14886Y0;
                if (i == i13 || i == this.f14888Z0 || i == this.f14891a1) {
                    if (i == i13) {
                        z6 = !tL_chatAdminRights.post_stories;
                        tL_chatAdminRights.post_stories = z6;
                    } else if (i == this.f14888Z0) {
                        z6 = !tL_chatAdminRights.edit_stories;
                        tL_chatAdminRights.edit_stories = z6;
                    } else {
                        z6 = !tL_chatAdminRights.delete_stories;
                        tL_chatAdminRights.delete_stories = z6;
                    }
                    this.f14889a.mo4053g(i7);
                    ge2Var.m8364c(z6, true);
                    return;
                }
                if (i2 != 1 || this.f14873S == null) {
                    return;
                }
                ge2Var.m8363b();
                if (ge2Var.f22132r.f8215b != null) {
                    if (i2 != 2) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String m31732M0 = x96.m31732M0(2131743101, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131743100, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                        dialogC1643ve.show();
                        return;
                    }
                    return;
                }
                if (i == this.f14849F0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights4 = this.f14873S;
                    z7 = !tL_chatBannedRights4.send_photos;
                    tL_chatBannedRights4.send_photos = z7;
                } else if (i == this.f14850G0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights5 = this.f14873S;
                    z7 = !tL_chatBannedRights5.send_videos;
                    tL_chatBannedRights5.send_videos = z7;
                } else if (i == this.f14852H0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights6 = this.f14873S;
                    z7 = !tL_chatBannedRights6.send_audios;
                    tL_chatBannedRights6.send_audios = z7;
                } else if (i == this.f14916n0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights7 = this.f14873S;
                    z7 = !tL_chatBannedRights7.send_reactions;
                    tL_chatBannedRights7.send_reactions = z7;
                } else if (i == this.f14854I0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights8 = this.f14873S;
                    z7 = !tL_chatBannedRights8.send_docs;
                    tL_chatBannedRights8.send_docs = z7;
                } else if (i == this.f14858K0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights9 = this.f14873S;
                    z7 = !tL_chatBannedRights9.send_roundvideos;
                    tL_chatBannedRights9.send_roundvideos = z7;
                } else if (i == this.f14856J0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights10 = this.f14873S;
                    z7 = !tL_chatBannedRights10.send_voices;
                    tL_chatBannedRights10.send_voices = z7;
                } else if (i == this.f14860L0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights11 = this.f14873S;
                    z7 = !tL_chatBannedRights11.send_stickers;
                    tL_chatBannedRights11.send_inline = z7;
                    tL_chatBannedRights11.send_gifs = z7;
                    tL_chatBannedRights11.send_games = z7;
                    tL_chatBannedRights11.send_stickers = z7;
                } else if (i == this.f14864N0) {
                    if ((this.f14873S.send_plain || tL_chatBannedRights3.send_plain) && (m33791m = this.f14895c.m33791m(this.f14846C0)) != null) {
                        AbstractC0361gm.m8770G3(m33791m);
                        mu0.APP_ERROR.m17124a();
                        return;
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights12 = this.f14873S;
                        z7 = !tL_chatBannedRights12.embed_links;
                        tL_chatBannedRights12.embed_links = z7;
                    }
                } else if (i == this.f14862M0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights13 = this.f14873S;
                    z7 = !tL_chatBannedRights13.send_polls;
                    tL_chatBannedRights13.send_polls = z7;
                } else {
                    z7 = false;
                }
                this.f14889a.mo4053g(this.f14847D0);
                ge2Var.m8364c(!z7, true);
                return;
            }
            if (view instanceof s4e) {
                s4e s4eVar2 = (s4e) view;
                Switch r2 = s4eVar2.f68269d;
                if (r2.f53804J != null) {
                    if (i2 != 2) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                        String m31732M02 = x96.m31732M0(2131743101, null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.f78612V = m31732M02;
                        dialogC1643ve2.f78616X = x96.m31732M0(2131743100, null);
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                        dialogC1643ve2.show();
                        return;
                    }
                    return;
                }
                if (!s4eVar2.isEnabled()) {
                    if (i2 == 2 || i2 == 0) {
                        if ((i != this.f14893b0 || tL_chatBannedRights3 == null || tL_chatBannedRights3.change_info) && ((i != this.f14913l0 || tL_chatBannedRights3 == null || tL_chatBannedRights3.pin_messages) && (i != this.f14914m0 || tL_chatBannedRights3 == null || tL_chatBannedRights3.edit_rank))) {
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                        String m31732M03 = x96.m31732M0(2131743101, null);
                        DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
                        dialogC1643ve3.f78612V = m31732M03;
                        dialogC1643ve3.f78616X = x96.m31732M0(2131743099, null);
                        alertDialog$Builder3.m19728j(x96.m31732M0(2131747396, null), null);
                        dialogC1643ve3.show();
                        return;
                    }
                    return;
                }
                if (i2 != 2 && i != this.f14917o0) {
                    s4eVar2.setChecked(!r2.f53828h);
                }
                boolean z13 = r2.f53828h;
                if (i == this.f14890a0) {
                    z13 = !this.f14865O;
                    this.f14865O = z13;
                    FrameLayout frameLayout = this.f14901e;
                    if (frameLayout != null) {
                        frameLayout.invalidate();
                    }
                    int childCount = this.f14892b.getChildCount();
                    for (int i14 = 0; i14 < childCount; i14++) {
                        View childAt = this.f14892b.getChildAt(i14);
                        this.f14892b.getClass();
                        int m1267U = RecyclerView.m1267U(childAt);
                        if (childAt instanceof s4e) {
                            boolean z14 = this.f14865O;
                            if (z14) {
                                int i15 = this.f14890a0;
                                TLRPC.TL_chatAdminRights tL_chatAdminRights2 = this.f14871R;
                                if (m1267U == i15) {
                                    z4 = tL_chatAdminRights2.add_admins || ((kjbVar = this.f14929x) != null && kjbVar.creator);
                                    z3 = z14;
                                } else if (m1267U == this.f14893b0) {
                                    z3 = tL_chatAdminRights.change_info;
                                    if (tL_chatAdminRights2.change_info) {
                                    }
                                    z4 = false;
                                } else if (m1267U == this.f14896c0) {
                                    z3 = tL_chatAdminRights.post_messages;
                                    z4 = tL_chatAdminRights2.post_messages;
                                } else if (m1267U == this.f14899d0) {
                                    z3 = tL_chatAdminRights.manage_direct_messages;
                                    z4 = tL_chatAdminRights2.manage_direct_messages;
                                } else if (m1267U == this.f14902e0) {
                                    z3 = tL_chatAdminRights.manage_welcome_messages;
                                    z4 = tL_chatAdminRights2.manage_welcome_messages;
                                } else if (m1267U == this.f14905f0) {
                                    z3 = tL_chatAdminRights.edit_messages;
                                    z4 = tL_chatAdminRights2.edit_messages;
                                } else if (m1267U == this.f14907g0) {
                                    z3 = tL_chatAdminRights.delete_messages;
                                    z4 = tL_chatAdminRights2.delete_messages;
                                } else if (m1267U == this.f14911j0) {
                                    z3 = tL_chatAdminRights.ban_users;
                                    z4 = tL_chatAdminRights2.ban_users;
                                } else if (m1267U == this.f14912k0) {
                                    z3 = tL_chatAdminRights.invite_users;
                                    z4 = tL_chatAdminRights2.invite_users;
                                } else if (m1267U == this.f14913l0) {
                                    z3 = tL_chatAdminRights.pin_messages;
                                    if (tL_chatAdminRights2.pin_messages) {
                                    }
                                    z4 = false;
                                } else if (m1267U == this.f14914m0) {
                                    z3 = tL_chatAdminRights.manage_ranks;
                                    z4 = tL_chatAdminRights2.manage_ranks;
                                } else if (m1267U == this.f14866O0) {
                                    z3 = tL_chatAdminRights.manage_call;
                                    z4 = tL_chatAdminRights2.manage_call;
                                } else if (m1267U == this.f14909h0) {
                                    z3 = tL_chatAdminRights.add_admins;
                                    z4 = tL_chatAdminRights2.add_admins;
                                } else {
                                    if (m1267U == this.f14910i0) {
                                        z3 = tL_chatAdminRights.anonymous;
                                        if (!tL_chatAdminRights2.anonymous) {
                                            kjb kjbVar2 = this.f14929x;
                                            if (kjbVar2 != null) {
                                            }
                                        }
                                        z4 = true;
                                    } else if (m1267U == this.f14919q0) {
                                        z3 = tL_chatAdminRights.manage_topics;
                                        z4 = tL_chatAdminRights2.manage_topics;
                                    } else if (m1267U == this.f14921r0) {
                                        z3 = tL_chatAdminRights.manage_linked_peers;
                                        z4 = tL_chatAdminRights2.manage_linked_peers;
                                    } else {
                                        z3 = false;
                                    }
                                    z4 = false;
                                }
                                s4e s4eVar3 = (s4e) childAt;
                                s4eVar3.setChecked(z3);
                                s4eVar3.m26683b(z4, true);
                            } else if ((m1267U != this.f14893b0 || tL_chatBannedRights3.change_info) && ((m1267U != this.f14913l0 || tL_chatBannedRights3.pin_messages) && (m1267U != this.f14914m0 || tL_chatBannedRights3.edit_rank))) {
                                s4e s4eVar4 = (s4e) childAt;
                                s4eVar4.setChecked(false);
                                s4eVar4.m26683b(m1267U == this.f14890a0, true);
                            } else {
                                s4e s4eVar5 = (s4e) childAt;
                                s4eVar5.setChecked(true);
                                s4eVar5.m26683b(false, false);
                            }
                        }
                    }
                    this.f14889a.mo801f();
                    C1137oo c1137oo = this.f14904f;
                    if (c1137oo != null) {
                        StringBuilder sb = new StringBuilder(x96.m31732M0(2131754452, null));
                        sb.append(" ");
                        sb.append(x96.m31732M0(this.f14865O ? 2131754451 : 2131754450, null));
                        c1137oo.m18762c(sb.toString(), true, this.f14865O);
                    }
                    ValueAnimator valueAnimator = this.f14906f1;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        this.f14906f1 = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f14863N, this.f14865O ? 1.0f : 0.0f);
                    this.f14906f1 = ofFloat;
                    ofFloat.addUpdateListener(new zo1(this, (byte) 11));
                    this.f14906f1.setDuration((long) (Math.abs(this.f14863N - (this.f14865O ? 1.0f : 0.0f)) * 200.0f));
                    this.f14906f1.start();
                } else if (i != this.f14893b0) {
                    if (i != this.f14896c0) {
                        if (i == this.f14917o0) {
                            String m28852t = uc3.m28852t(iocVar);
                            String m31732M04 = x96.m31732M0(2131754135, null);
                            String m31732M05 = x96.m31732M0(!z13 ? 2131754144 : 2131754153, null);
                            boolean z15 = this.f14853I;
                            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, z13 ? z15 ? 2131754146 : 2131754145 : z15 ? 2131754137 : 2131754136, m28852t));
                            wa2 wa2Var = new wa2(this, !z13 ? iocVar.f30950id : 0L, (byte) 1);
                            s4eVar = s4eVar2;
                            AbstractC1059mk.m16842s0(this, m31732M04, m8854X2, m31732M05, false, wa2Var);
                        } else {
                            s4eVar = s4eVar2;
                            if (i == this.f14902e0) {
                                z13 = !tL_chatAdminRights.manage_welcome_messages;
                                tL_chatAdminRights.manage_welcome_messages = z13;
                            } else if (i == this.f14899d0) {
                                z13 = !tL_chatAdminRights.manage_direct_messages;
                                tL_chatAdminRights.manage_direct_messages = z13;
                            } else if (i == this.f14905f0) {
                                z13 = !tL_chatAdminRights.edit_messages;
                                tL_chatAdminRights.edit_messages = z13;
                            } else if (i == this.f14907g0) {
                                z13 = !tL_chatAdminRights.delete_messages;
                                tL_chatAdminRights.delete_messages = z13;
                            } else if (i == this.f14909h0) {
                                z13 = !tL_chatAdminRights.add_admins;
                                tL_chatAdminRights.add_admins = z13;
                            } else if (i == this.f14910i0) {
                                z13 = !tL_chatAdminRights.anonymous;
                                tL_chatAdminRights.anonymous = z13;
                            } else if (i == this.f14911j0) {
                                z13 = !tL_chatAdminRights.ban_users;
                                tL_chatAdminRights.ban_users = z13;
                            } else if (i == this.f14866O0) {
                                z13 = !tL_chatAdminRights.manage_call;
                                tL_chatAdminRights.manage_call = z13;
                            } else if (i == this.f14919q0) {
                                if (i2 == 0 || i2 == 2) {
                                    z13 = !tL_chatAdminRights.manage_topics;
                                    tL_chatAdminRights.manage_topics = z13;
                                } else {
                                    TLRPC.TL_chatBannedRights tL_chatBannedRights14 = this.f14873S;
                                    z13 = !tL_chatBannedRights14.manage_topics;
                                    tL_chatBannedRights14.manage_topics = z13;
                                }
                            } else if (i == this.f14921r0) {
                                if (i2 == 0 || i2 == 2) {
                                    z13 = !tL_chatAdminRights.manage_linked_peers;
                                    tL_chatAdminRights.manage_linked_peers = z13;
                                } else {
                                    TLRPC.TL_chatBannedRights tL_chatBannedRights15 = this.f14873S;
                                    z13 = !tL_chatBannedRights15.manage_linked_peers;
                                    tL_chatBannedRights15.manage_linked_peers = z13;
                                }
                            } else if (i == this.f14912k0) {
                                if (i2 == 0 || i2 == 2) {
                                    z13 = !tL_chatAdminRights.invite_users;
                                    tL_chatAdminRights.invite_users = z13;
                                } else {
                                    TLRPC.TL_chatBannedRights tL_chatBannedRights16 = this.f14873S;
                                    z13 = !tL_chatBannedRights16.invite_users;
                                    tL_chatBannedRights16.invite_users = z13;
                                }
                            } else if (i == this.f14913l0) {
                                if (i2 == 0 || i2 == 2) {
                                    z13 = !tL_chatAdminRights.pin_messages;
                                    tL_chatAdminRights.pin_messages = z13;
                                } else {
                                    TLRPC.TL_chatBannedRights tL_chatBannedRights17 = this.f14873S;
                                    z13 = !tL_chatBannedRights17.pin_messages;
                                    tL_chatBannedRights17.pin_messages = z13;
                                }
                            } else if (i == this.f14914m0) {
                                if (i2 == 0 || i2 == 2) {
                                    z13 = !tL_chatAdminRights.manage_ranks;
                                    tL_chatAdminRights.manage_ranks = z13;
                                } else {
                                    TLRPC.TL_chatBannedRights tL_chatBannedRights18 = this.f14873S;
                                    z13 = !tL_chatBannedRights18.edit_rank;
                                    tL_chatBannedRights18.edit_rank = z13;
                                }
                            } else if (i2 == 1 && (tL_chatBannedRights = this.f14873S) != null) {
                                if (i == this.f14846C0) {
                                    z = !tL_chatBannedRights.send_plain;
                                    tL_chatBannedRights.send_plain = z;
                                } else {
                                    z = z13;
                                }
                                if (!z13 || ((tL_chatBannedRights.send_plain && tL_chatBannedRights.embed_links && tL_chatBannedRights.send_inline && tL_chatBannedRights.send_photos && tL_chatBannedRights.send_videos && tL_chatBannedRights.send_audios && tL_chatBannedRights.send_docs && tL_chatBannedRights.send_voices && tL_chatBannedRights.send_roundvideos && tL_chatBannedRights.send_polls && tL_chatBannedRights.send_reactions) || !tL_chatBannedRights.view_messages)) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                    tL_chatBannedRights.view_messages = false;
                                }
                                int i16 = this.f14864N0;
                                if (i16 >= 0) {
                                    this.f14889a.mo4053g(i16);
                                }
                                int i17 = this.f14847D0;
                                if (i17 >= 0) {
                                    this.f14889a.mo4053g(i17);
                                }
                                z13 = z;
                                if (i2 == 2) {
                                    s4eVar.setChecked((this.f14865O && z13) ? true : z2);
                                }
                                m5906A0(true);
                            }
                        }
                        z2 = false;
                        if (i2 == 2) {
                        }
                        m5906A0(true);
                    }
                    z13 = !tL_chatAdminRights.post_messages;
                    tL_chatAdminRights.post_messages = z13;
                } else if (i2 == 0 || i2 == 2) {
                    z13 = !tL_chatAdminRights.change_info;
                    tL_chatAdminRights.change_info = z13;
                } else {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights19 = this.f14873S;
                    z13 = !tL_chatBannedRights19.change_info;
                    tL_chatBannedRights19.change_info = z13;
                }
                s4eVar = s4eVar2;
                z2 = false;
                if (i2 == 2) {
                }
                m5906A0(true);
            }
        }
    }

    /* renamed from: s0 */
    public final /* synthetic */ void m5915s0(prb prbVar, TwoStepVerificationActivity twoStepVerificationActivity, long j) {
        if (j != 0) {
            this.f14922s = j;
            this.f14929x = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(j));
            m5910n0(prbVar, twoStepVerificationActivity);
        }
    }

    /* renamed from: t0 */
    public final void m5916t0(TLRPC.TL_error tL_error, prb prbVar, TwoStepVerificationActivity twoStepVerificationActivity, gfd gfdVar) {
        int i;
        ioc iocVar = this.f14927w;
        if (tL_error == null) {
            if (prbVar != null) {
                this.f14894b1.mo601a(iocVar);
                removeSelfFromStack();
                twoStepVerificationActivity.m21340B0();
                twoStepVerificationActivity.finishFragment();
                return;
            }
            return;
        }
        if (getParentActivity() != null) {
            boolean equals = "PASSWORD_HASH_INVALID".equals(tL_error.text);
            boolean z = this.f14853I;
            byte b = 5;
            if (equals) {
                if (prbVar == null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    if (z) {
                        dialogC1643ve.f78612V = x96.m31732M0(2131751245, null);
                    } else {
                        dialogC1643ve.f78612V = x96.m31732M0(2131751238, null);
                    }
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131751216, this.f14929x.title, eve.m6520k(iocVar, true)));
                    alertDialog$Builder.m19728j(x96.m31732M0(2131751219, null), new va2(this, b));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    showDialog(dialogC1643ve);
                    return;
                }
                return;
            }
            if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
                if ("SRP_ID_INVALID".equals(tL_error.text)) {
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new C1427pm(this, twoStepVerificationActivity, (byte) 22), 8);
                    return;
                }
                if (!tL_error.text.equals("CHANNELS_TOO_MUCH")) {
                    if (twoStepVerificationActivity != null) {
                        twoStepVerificationActivity.m21340B0();
                        twoStepVerificationActivity.finishFragment();
                    }
                    AbstractC1059mk.m16814e0(tL_error, this, z, this.f14855J, gfdVar);
                    return;
                }
                if (getParentActivity() == null || sue.m27337h(C0381h5.m10088a(this.currentAccount).f25818a).m27352p()) {
                    presentFragment(new vge(1));
                    return;
                } else {
                    showDialog(new z26(5, this.currentAccount, null, getParentActivity(), this));
                    return;
                }
            }
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.m21340B0();
            }
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131751220, null);
            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
            dialogC1643ve2.f78612V = m31732M0;
            LinearLayout linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(24.0f), 0);
            linearLayout.setOrientation(1);
            alertDialog$Builder2.m19732n(linearLayout);
            TextView textView = new TextView(getParentActivity());
            int i2 = w7e.f81608d5;
            z8e.m33887W(textView, i2, null);
            textView.setTextSize(1, 16.0f);
            textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            if (z) {
                kx8.m14960r("EditChannelAdminTransferAlertText", null, 2131751206, new Object[]{eve.m6520k(iocVar, true)}, textView);
            } else {
                kx8.m14960r("EditAdminTransferAlertText", null, 2131751224, new Object[]{eve.m6520k(iocVar, true)}, textView);
            }
            linearLayout.addView(textView, zch.m33999o(-1, -2));
            LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
            linearLayout2.setOrientation(0);
            linearLayout.addView(linearLayout2, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
            ImageView imageView = new ImageView(getParentActivity());
            imageView.setImageResource(R.drawable.list_circle);
            imageView.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            z8e.m33910r(imageView, i2, null, mode);
            TextView textView2 = new TextView(getParentActivity());
            z8e.m33887W(textView2, i2, null);
            textView2.setTextSize(1, 16.0f);
            textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751223, null)));
            if (x96.f85302a0) {
                linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                linearLayout2.addView(imageView, zch.m34002r(-2, -2, 5));
            } else {
                linearLayout2.addView(imageView, zch.m33999o(-2, -2));
                linearLayout2.addView(textView2, zch.m33999o(-1, -2));
            }
            LinearLayout linearLayout3 = new LinearLayout(getParentActivity());
            linearLayout3.setOrientation(0);
            linearLayout.addView(linearLayout3, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
            ImageView imageView2 = new ImageView(getParentActivity());
            imageView2.setImageResource(R.drawable.list_circle);
            imageView2.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
            z8e.m33910r(imageView2, i2, null, mode);
            TextView textView3 = new TextView(getParentActivity());
            z8e.m33887W(textView3, i2, null);
            textView3.setTextSize(1, 16.0f);
            textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            textView3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751222, null)));
            if (x96.f85302a0) {
                linearLayout3.addView(textView3, zch.m33999o(-1, -2));
                i = 5;
                linearLayout3.addView(imageView2, zch.m34002r(-2, -2, 5));
            } else {
                i = 5;
                linearLayout3.addView(imageView2, zch.m33999o(-2, -2));
                linearLayout3.addView(textView3, zch.m33999o(-1, -2));
            }
            if ("PASSWORD_MISSING".equals(tL_error.text)) {
                alertDialog$Builder2.m19728j(x96.m31732M0(2131751214, null), new va2(this, (byte) 6));
                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
            } else {
                TextView textView4 = new TextView(getParentActivity());
                z8e.m33887W(textView4, i2, null);
                textView4.setTextSize(1, 16.0f);
                kx8.m14959q(textView4, (x96.f85302a0 ? i : 3) | 48, null, 2131751221);
                linearLayout.addView(textView4, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                alertDialog$Builder2.m19725g(x96.m31732M0(2131747396, null), null);
            }
            showDialog(dialogC1643ve2);
        }
    }

    /* renamed from: u0 */
    public final void m5917u0(long j) {
        if (j != 0) {
            this.f14922s = j;
            this.f14929x = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(j));
            m5919w0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final /* synthetic */ boolean m5918v0(TLRPC.TL_error tL_error) {
        m5920y0(false);
        if (tL_error == null || !"USER_PRIVACY_RESTRICTED".equals(tL_error.text)) {
            return true;
        }
        if (!ia2.m11619T(this.f14929x)) {
            z26 z26Var = new z26(11, this.currentAccount, getResourceProvider(), getParentActivity(), this);
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.f14927w);
            z26Var.m33442p1(this.f14929x, arrayList, null, null, null);
            z26Var.show();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r1.codePointCount(0, r1.length()) > 16) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r0.m5911o0() == false) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: w0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5919w0(boolean z) {
        String str;
        eb2 eb2Var = this;
        if (eb2Var.f14859L) {
            return;
        }
        boolean m11619T = ia2.m11619T(eb2Var.f14929x);
        int i = eb2Var.f14851H;
        byte b = 2;
        if (!m11619T) {
            if (i != 1) {
                if (i == 0) {
                    if (eb2Var.m5911o0()) {
                        if (eb2Var.f14933z0 != -1) {
                            String str2 = eb2Var.f14881W;
                        }
                    }
                }
                if (i == 2) {
                    if (eb2Var.f14881W == null) {
                    }
                }
            }
            ra7.m25539w1(eb2Var.currentAccount).m25655R(eb2Var.getParentActivity(), eb2Var.f14922s, eb2Var, new va2(eb2Var, (byte) 7), null);
            return;
        }
        boolean z2 = eb2Var.f14855J;
        ioc iocVar = eb2Var.f14927w;
        TLRPC.TL_chatAdminRights tL_chatAdminRights = eb2Var.f14869Q;
        if (z && z2 && !eb2Var.f14867P && tL_chatAdminRights.manage_linked_peers && tL_chatAdminRights.change_info) {
            AbstractC1059mk.m16842s0(eb2Var, x96.m31732M0(2131751842, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131751844, uc3.m28852t(iocVar))), x96.m31732M0(2131751843, null), false, new xa2(eb2Var, r6));
            return;
        }
        if (eb2Var.f14933z0 != -1 && (str = eb2Var.f14881W) != null && str.codePointCount(0, str.length()) > 16) {
            eb2Var.f14892b.m1285E0(eb2Var.f14933z0);
            Vibrator vibrator = (Vibrator) eb2Var.getParentActivity().getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(200L);
            }
            o69 m1297N = eb2Var.f14892b.m1297N(eb2Var.f14933z0);
            if (m1297N != null) {
                AbstractC0361gm.m8760E3(m1297N.f49577a);
                return;
            }
            return;
        }
        if (i == 0 || i == 2) {
            boolean z3 = eb2Var.f14853I;
            if (z3) {
                tL_chatAdminRights.pin_messages = false;
                tL_chatAdminRights.manage_ranks = false;
            } else {
                tL_chatAdminRights.edit_messages = false;
                tL_chatAdminRights.post_messages = false;
            }
            if (tL_chatAdminRights.change_info || tL_chatAdminRights.post_messages || tL_chatAdminRights.edit_messages || tL_chatAdminRights.manage_direct_messages || tL_chatAdminRights.manage_welcome_messages || tL_chatAdminRights.delete_messages || tL_chatAdminRights.ban_users || tL_chatAdminRights.invite_users || ((eb2Var.f14857K && tL_chatAdminRights.manage_topics) || tL_chatAdminRights.pin_messages || tL_chatAdminRights.manage_ranks || tL_chatAdminRights.add_admins || tL_chatAdminRights.anonymous || tL_chatAdminRights.manage_call || (z3 && (tL_chatAdminRights.post_stories || tL_chatAdminRights.edit_stories || tL_chatAdminRights.delete_stories)))) {
                tL_chatAdminRights.other = false;
            } else {
                tL_chatAdminRights.other = true;
            }
        }
        if (i == 0) {
            byte b2 = eb2Var.f14894b1 == null ? (byte) 1 : (byte) 0;
            eb2Var.m5920y0(true);
            ra7.m25539w1(eb2Var.currentAccount).m25776l5(eb2Var.f14922s, eb2Var.f14927w, eb2Var.f14869Q, eb2Var.f14881W, eb2Var.f14853I, eb2Var, (!eb2Var.f14900d1 || z2) ? (byte) 0 : (byte) 1, false, null, new xa2(eb2Var, b), new va2(eb2Var, (byte) 8));
            eb2Var = eb2Var;
            r6 = b2;
        } else {
            if (i == 1) {
                if (eb2Var.f14933z0 >= 0) {
                    qld qldVar = new qld();
                    qldVar.peer = ra7.m25531o1(eb2Var.f14929x);
                    qldVar.participant = ra7.m25533q1(iocVar);
                    String str3 = eb2Var.f14881W;
                    qldVar.rank = str3 != null ? str3 : "";
                    ConnectionsManager.getInstance(eb2Var.currentAccount).sendRequest(qldVar, null);
                }
                ra7.m25539w1(eb2Var.currentAccount).m25758i5(eb2Var.f14922s, eb2Var.f14927w, null, eb2Var.f14873S, eb2Var.f14853I, eb2Var.getFragmentForAlert(1), null);
                TLRPC.TL_chatBannedRights tL_chatBannedRights = eb2Var.f14873S;
                if (tL_chatBannedRights.send_messages || tL_chatBannedRights.send_stickers || tL_chatBannedRights.embed_links || tL_chatBannedRights.send_media || tL_chatBannedRights.send_gifs || tL_chatBannedRights.send_games || tL_chatBannedRights.send_inline) {
                    b = 1;
                } else {
                    tL_chatBannedRights.until_date = 0;
                }
                bb2 bb2Var = eb2Var.f14894b1;
                if (bb2Var != null) {
                    bb2Var.mo602b(b, tL_chatAdminRights, tL_chatBannedRights, eb2Var.f14881W);
                }
            } else if (i == 2) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(eb2Var.getParentActivity());
                String m31732M0 = eb2Var.f14865O ? x96.m31732M0(2131754455, null) : x96.m31732M0(2131754456, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                boolean z4 = ia2.m11619T(eb2Var.f14929x) && !eb2Var.f14929x.megagroup;
                kjb kjbVar = eb2Var.f14929x;
                String str4 = kjbVar != null ? kjbVar.title : "";
                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(eb2Var.f14865O ? z4 ? x96.m31752a0(null, null, 2131754449, str4) : x96.m31752a0(null, null, 2131754448, str4) : x96.m31752a0(null, null, 2131754392, eve.m6527r(iocVar), str4));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19728j(eb2Var.f14865O ? x96.m31732M0(2131754459, null) : x96.m31732M0(2131754456, null), new va2(eb2Var, r6));
                eb2Var.showDialog(dialogC1643ve);
                r6 = 0;
            }
        }
        if (r6 != 0) {
            eb2Var.finishFragment();
        }
    }

    /* renamed from: y0 */
    public final void m5920y0(boolean z) {
        this.f14859L = z;
        this.simpleActionBar.getBackButton().setEnabled(!this.f14859L);
        jia jiaVar = this.f14908h;
        if (jiaVar != null) {
            jiaVar.m13388b(this.f14859L);
        }
    }

    /* renamed from: z0 */
    public final void m5921z0(View view) {
        if (view instanceof ie5) {
            ie5 ie5Var = (ie5) view;
            String str = this.f14881W;
            int codePointCount = 16 - (str != null ? str.codePointCount(0, str.length()) : 0);
            if (codePointCount > 4.8f) {
                ie5Var.setText2("");
                return;
            }
            ie5Var.setText2(String.format("%d", Integer.valueOf(codePointCount)));
            dja textView2 = ie5Var.getTextView2();
            int i = codePointCount < 0 ? w7e.f81753j7 : w7e.f82016u6;
            z8e.m33886V(textView2, i, null);
            textView2.setTag(Integer.valueOf(i));
        }
    }
}
