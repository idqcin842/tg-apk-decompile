package p000;

import android.animation.ValueAnimator;
import android.app.DatePickerDialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Vibrator;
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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ab2 extends AbstractC1227e implements vk7 {

    /* renamed from: A0 */
    public int f910A0;

    /* renamed from: B0 */
    public boolean f911B0;

    /* renamed from: C0 */
    public int f912C0;

    /* renamed from: D0 */
    public int f913D0;

    /* renamed from: E */
    public final int f914E;

    /* renamed from: E0 */
    public int f915E0;

    /* renamed from: F */
    public final boolean f916F;

    /* renamed from: F0 */
    public int f917F0;

    /* renamed from: G */
    public final boolean f918G;

    /* renamed from: G0 */
    public int f919G0;

    /* renamed from: H */
    public final boolean f920H;

    /* renamed from: H0 */
    public int f921H0;

    /* renamed from: I */
    public boolean f922I;

    /* renamed from: I0 */
    public int f923I0;

    /* renamed from: J */
    public final boolean f924J;

    /* renamed from: J0 */
    public int f925J0;

    /* renamed from: K */
    public float f926K;

    /* renamed from: K0 */
    public int f927K0;

    /* renamed from: L */
    public boolean f928L;

    /* renamed from: L0 */
    public int f929L0;

    /* renamed from: M */
    public final boolean f930M;

    /* renamed from: M0 */
    public int f931M0;

    /* renamed from: N */
    public final TLRPC.TL_chatAdminRights f932N;

    /* renamed from: N0 */
    public int f933N0;

    /* renamed from: O */
    public final TLRPC.TL_chatAdminRights f934O;

    /* renamed from: O0 */
    public int f935O0;

    /* renamed from: P */
    public TLRPC.TL_chatBannedRights f936P;

    /* renamed from: P0 */
    public boolean f937P0;

    /* renamed from: Q */
    public final TLRPC.TL_chatBannedRights f938Q;

    /* renamed from: Q0 */
    public int f939Q0;

    /* renamed from: R */
    public boolean f940R;

    /* renamed from: R0 */
    public int f941R0;

    /* renamed from: S */
    public final String f942S;

    /* renamed from: S0 */
    public int f943S0;

    /* renamed from: T */
    public String f944T;

    /* renamed from: T0 */
    public int f945T0;

    /* renamed from: U */
    public final String f946U;

    /* renamed from: U0 */
    public boolean f947U0;

    /* renamed from: V */
    public final boolean f948V;

    /* renamed from: V0 */
    public int f949V0;

    /* renamed from: W */
    public int f950W;

    /* renamed from: W0 */
    public int f951W0;

    /* renamed from: X */
    public int f952X;

    /* renamed from: X0 */
    public int f953X0;

    /* renamed from: Y */
    public int f954Y;

    /* renamed from: Y0 */
    public xa2 f955Y0;

    /* renamed from: Z */
    public int f956Z;

    /* renamed from: Z0 */
    public final String f957Z0;

    /* renamed from: a */
    public za2 f958a;

    /* renamed from: a0 */
    public int f959a0;

    /* renamed from: a1 */
    public final boolean f960a1;

    /* renamed from: b */
    public C1553su f961b;

    /* renamed from: b0 */
    public int f962b0;

    /* renamed from: b1 */
    public final boolean f963b1;

    /* renamed from: c */
    public C1104ns f964c;

    /* renamed from: c0 */
    public int f965c0;

    /* renamed from: c1 */
    public ValueAnimator f966c1;

    /* renamed from: d */
    public FrameLayout f967d;

    /* renamed from: d0 */
    public int f968d0;

    /* renamed from: e */
    public FrameLayout f969e;

    /* renamed from: e0 */
    public int f970e0;

    /* renamed from: f */
    public C1583tn f971f;

    /* renamed from: f0 */
    public int f972f0;

    /* renamed from: g0 */
    public int f973g0;

    /* renamed from: h */
    public wha f974h;

    /* renamed from: h0 */
    public int f975h0;

    /* renamed from: i0 */
    public int f976i0;

    /* renamed from: j0 */
    public int f977j0;

    /* renamed from: k0 */
    public int f978k0;

    /* renamed from: l0 */
    public int f979l0;

    /* renamed from: m0 */
    public int f980m0;

    /* renamed from: n */
    public long f981n;

    /* renamed from: n0 */
    public int f982n0;

    /* renamed from: o0 */
    public int f983o0;

    /* renamed from: p0 */
    public int f984p0;

    /* renamed from: q0 */
    public int f985q0;

    /* renamed from: r */
    public boolean f986r;

    /* renamed from: r0 */
    public int f987r0;

    /* renamed from: s */
    public long f988s;

    /* renamed from: s0 */
    public int f989s0;

    /* renamed from: t0 */
    public int f990t0;

    /* renamed from: u0 */
    public int f991u0;

    /* renamed from: v0 */
    public int f992v0;

    /* renamed from: w */
    public final TLRPC.User f993w;

    /* renamed from: w0 */
    public int f994w0;

    /* renamed from: x */
    public TLRPC.Chat f995x;

    /* renamed from: x0 */
    public int f996x0;

    /* renamed from: y */
    public TLRPC.ChatFull f997y;

    /* renamed from: y0 */
    public int f998y0;

    /* renamed from: z0 */
    public int f999z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ab2(long j, long j2, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, TLRPC.TL_chatBannedRights tL_chatBannedRights2, String str, int i, boolean z, boolean z2, String str2) {
        super(null);
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        boolean z3;
        boolean z4;
        TLRPC.UserFull m5277Y1;
        TLRPC.TL_chatBannedRights tL_chatBannedRights3;
        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = tL_chatAdminRights;
        this.f922I = false;
        this.f926K = 0.0f;
        this.f928L = false;
        this.f930M = false;
        this.f942S = "";
        this.f960a1 = z2;
        this.f988s = j2;
        TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(j));
        this.f993w = m5272X1;
        this.f914E = i;
        this.f924J = z;
        boolean z5 = true;
        boolean z6 = !z;
        this.f947U0 = z6;
        this.f937P0 = z6;
        this.f957Z0 = str2;
        this.f995x = getMessagesController().m5212M0(Long.valueOf(this.f988s));
        this.f997y = getMessagesController().m5218N0(this.f988s);
        this.f948V = m5272X1 != null && m5272X1.bot_guard;
        String str3 = str != null ? str : "";
        this.f944T = str3;
        this.f946U = str3;
        this.f918G = ha2.m10352Y(this.f995x);
        TLRPC.Chat chat = this.f995x;
        if (chat != null) {
            this.f916F = ha2.m10347T(chat) && !this.f995x.megagroup;
            this.f920H = ha2.m10359c0(this.f995x);
            chat = this.f995x;
            this.f934O = chat.admin_rights;
        }
        if (this.f934O == null) {
            this.f934O = m645e0(i != 2 || (chat != null && chat.creator));
        }
        if (i == 0 || i == 2) {
            if (i == 2 && (m5277Y1 = getMessagesController().m5277Y1(j)) != null) {
                TLRPC.TL_chatAdminRights tL_chatAdminRights4 = this.f916F ? m5277Y1.bot_broadcast_admin_rights : m5277Y1.bot_group_admin_rights;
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
                this.f930M = false;
                if (i == 2) {
                    tL_chatAdminRights2 = m645e0(false);
                    this.f932N = tL_chatAdminRights2;
                    boolean z7 = this.f916F;
                    this.f928L = z7;
                    this.f926K = z7 ? 1.0f : 0.0f;
                    this.f963b1 = false;
                } else {
                    tL_chatAdminRights2 = new TLRPC.TL_chatAdminRights();
                    this.f932N = tL_chatAdminRights2;
                    TLRPC.TL_chatAdminRights tL_chatAdminRights5 = this.f934O;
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
                    this.f963b1 = false;
                }
            } else {
                this.f930M = true;
                TLRPC.TL_chatAdminRights tL_chatAdminRights6 = new TLRPC.TL_chatAdminRights();
                this.f932N = tL_chatAdminRights6;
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
                this.f963b1 = z24;
                if (i == 2) {
                    boolean z25 = this.f916F || z24;
                    this.f928L = z25;
                    this.f926K = z25 ? 1.0f : 0.0f;
                    this.f963b1 = false;
                }
                tL_chatAdminRights2 = tL_chatAdminRights6;
            }
            TLRPC.Chat chat2 = this.f995x;
            if (chat2 != null) {
                this.f938Q = chat2.default_banned_rights;
            }
            if (this.f938Q == null) {
                TLRPC.TL_chatBannedRights tL_chatBannedRights4 = new TLRPC.TL_chatBannedRights();
                this.f938Q = tL_chatBannedRights4;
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
            TLRPC.TL_chatBannedRights tL_chatBannedRights5 = this.f938Q;
            if (tL_chatBannedRights5.change_info || this.f916F) {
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
                this.f938Q = tL_chatBannedRights;
                if (tL_chatBannedRights == null) {
                    tL_chatBannedRights3 = new TLRPC.TL_chatBannedRights();
                    this.f938Q = tL_chatBannedRights3;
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
                this.f936P = tL_chatBannedRights6;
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
                    tL_chatBannedRights6 = this.f936P;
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
                this.f942S = ha2.m10331D(tL_chatBannedRights6);
                if (tL_chatBannedRights2 != null && tL_chatBannedRights2.view_messages) {
                    z5 = false;
                }
                this.f963b1 = z5;
            }
            z4 = false;
        }
        m662s0(z4);
    }

    /* renamed from: e0 */
    public static TLRPC.TL_chatAdminRights m645e0(boolean z) {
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

    /* renamed from: p0 */
    public static TLRPC.TL_chatAdminRights m646p0(TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatAdminRights tL_chatAdminRights2) {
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

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23158E5));
        hashSet.add(Integer.valueOf(gkb.f23134D5));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23231H6));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f24029p7));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* renamed from: b0 */
    public final boolean m647b0() {
        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f938Q;
        return tL_chatBannedRights.send_photos && tL_chatBannedRights.send_videos && tL_chatBannedRights.send_stickers && tL_chatBannedRights.send_audios && tL_chatBannedRights.send_docs && tL_chatBannedRights.send_voices && tL_chatBannedRights.send_roundvideos && tL_chatBannedRights.embed_links && tL_chatBannedRights.send_polls && tL_chatBannedRights.send_reactions;
    }

    /* renamed from: c0 */
    public final boolean m648c0(boolean z) {
        int i = this.f914E;
        if (i != 2) {
            if (!(i == 1 ? this.f942S.equals(ha2.m10331D(this.f936P)) : this.f946U.equals(this.f944T))) {
                byte b = 0;
                if (z) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String m24195M0 = s76.m24195M0(2131743256, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("UserRestrictionsApplyChangesText", null, 2131743255, d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(this.f988s)).title));
                    alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new ra2(this, b));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new ra2(this, (byte) 4));
                    showDialog(dialogC1536sd);
                }
                return false;
            }
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        int i = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        int i2 = this.f914E;
        if (i2 == 0) {
            thaVar.setTitle(s76.m24195M0(2131751290, null));
        } else if (i2 == 2) {
            thaVar.setTitle(s76.m24195M0(2131754456, null));
        } else {
            thaVar.setTitle(s76.m24195M0(2131743257, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 27));
        if (this.f924J || (!this.f916F && this.f995x.creator && r7c.m23375D(this.f993w))) {
            this.f974h = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        }
        w41 w41Var = new w41(this, context, (byte) 1);
        this.fragmentView = w41Var;
        w41Var.setFocusableInTouchMode(true);
        C1553su c1553su = new C1553su((byte) 12, context, (Object) this);
        this.f961b = c1553su;
        boolean z = false;
        c1553su.setClipChildren(i2 != 2);
        C1104ns c1104ns = new C1104ns((byte) 4, i, z);
        this.f964c = c1104ns;
        c1104ns.f7357E = (byte) 100;
        this.f961b.setLayoutManager(c1104ns);
        C1553su c1553su2 = this.f961b;
        za2 za2Var = new za2(this, context);
        this.f958a = za2Var;
        c1553su2.setAdapter(za2Var);
        p73 p73Var = new p73();
        if (i2 == 2) {
            this.f961b.setResetSelectorOnChanged(false);
        }
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f961b.setItemAnimator(p73Var);
        this.f961b.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        w41Var.addView(this.f961b, ame.m1236c(-1.0f, -1));
        this.f961b.m10133y1();
        this.f961b.setOnScrollListener(new C1744y(this, (byte) 25));
        this.f961b.setSectionsDrawBackground(true);
        this.f961b.setOnItemClickListener(new C1002l0(this, context, (byte) 10));
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m649d0() {
        boolean z;
        TLRPC.User user;
        int i = this.f979l0;
        if (i >= 0) {
            dhb dhbVar = (dhb) this.f964c.m26333m(i);
            if (dhbVar == null) {
                this.f958a.mo6828g(this.f979l0);
                return;
            }
            TLRPC.ChatFull chatFull = this.f997y;
            if (chatFull != null && (user = this.f993w) != null) {
                if ((this.f986r ? this.f981n : chatFull.guard_bot_id) == user.f50426id) {
                    z = true;
                    dhbVar.setChecked(z);
                }
            }
            z = false;
            dhbVar.setChecked(z);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            TLRPC.Chat chat = this.f995x;
            if (chat == null || chatFull.f50261id != chat.f50260id) {
                return;
            }
            this.f997y = chatFull;
            m649d0();
            return;
        }
        if (i == zk7.f90842z1) {
            if ((-this.f988s) == ((Long) objArr[0]).longValue()) {
                jh5 jh5Var = this.parentLayout;
                if (jh5Var == null || jh5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                } else {
                    finishFragment();
                }
            }
        }
    }

    /* renamed from: f0 */
    public final void m650f0(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity) {
        if (getParentActivity() == null) {
            return;
        }
        if (tL_inputCheckPasswordSRP != null && !ha2.m10347T(this.f995x)) {
            d97.m5125s1(this.currentAccount).m5239R(getParentActivity(), this.f988s, this, new C1537se((Object) this, (Object) tL_inputCheckPasswordSRP, (Object) twoStepVerificationActivity, (byte) 29), null);
            return;
        }
        TLRPC.TL_channels_editCreator tL_channels_editCreator = new TLRPC.TL_channels_editCreator();
        if (ha2.m10347T(this.f995x)) {
            TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
            tL_channels_editCreator.channel = tL_inputChannel;
            TLRPC.Chat chat = this.f995x;
            tL_inputChannel.channel_id = chat.f50260id;
            tL_inputChannel.access_hash = chat.access_hash;
        } else {
            tL_channels_editCreator.channel = new TLRPC.TL_inputChannelEmpty();
        }
        tL_channels_editCreator.password = tL_inputCheckPasswordSRP != null ? tL_inputCheckPasswordSRP : new TLRPC.TL_inputCheckPasswordEmpty();
        tL_channels_editCreator.user_id = getMessagesController().m5387q1(this.f993w);
        getConnectionsManager().sendRequest(tL_channels_editCreator, new yq0((Object) this, (Object) tL_inputCheckPasswordSRP, (Object) twoStepVerificationActivity, (Object) tL_channels_editCreator, (byte) 4));
    }

    /* renamed from: g0 */
    public final boolean m651g0() {
        TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f932N;
        boolean z = tL_chatAdminRights.change_info;
        boolean z2 = this.f920H;
        if (z && tL_chatAdminRights.delete_messages && tL_chatAdminRights.ban_users && tL_chatAdminRights.invite_users && tL_chatAdminRights.pin_messages && tL_chatAdminRights.manage_ranks && ((!z2 || tL_chatAdminRights.manage_topics) && tL_chatAdminRights.manage_call && !tL_chatAdminRights.add_admins && !tL_chatAdminRights.anonymous)) {
            return true;
        }
        if (z || tL_chatAdminRights.delete_messages || tL_chatAdminRights.ban_users || tL_chatAdminRights.invite_users || tL_chatAdminRights.pin_messages || tL_chatAdminRights.manage_ranks) {
            return false;
        }
        return ((z2 && tL_chatAdminRights.manage_topics) || tL_chatAdminRights.manage_call || tL_chatAdminRights.add_admins || tL_chatAdminRights.anonymous) ? false : true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f961b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 1);
        arrayList.add(new glb(this.f961b, 0, new Class[]{dhb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23531U6));
        arrayList.add(new glb(this.f961b, 0, new Class[]{dhb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23554V6));
        arrayList.add(new glb(this.f961b, 262144, new Class[]{yb5.class}, new String[]{"textView2"}, (Drawable[]) null, (flb) null, gkb.f24029p7));
        arrayList.add(new glb(this.f961b, 0, new Class[]{a7c.class}, new String[]{"statusColor"}, (Drawable[]) null, n72Var, gkb.f24244y6));
        arrayList.add(new glb(this.f961b, 0, new Class[]{a7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.f23980n6));
        arrayList.add(new glb((View) null, 0, new Class[]{ob3.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24051q5));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m652h0(re6 re6Var, View view) {
        int intValue = ((Integer) view.getTag()).intValue();
        if (intValue == 0) {
            this.f936P.until_date = 0;
            this.f958a.mo6828g(this.f933N0);
        } else if (intValue == 1) {
            this.f936P.until_date = ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 86400;
            this.f958a.mo6828g(this.f933N0);
        } else if (intValue == 2) {
            this.f936P.until_date = ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 604800;
            this.f958a.mo6828g(this.f933N0);
        } else if (intValue != 3) {
            byte b = 4;
            if (intValue == 4) {
                Calendar calendar = Calendar.getInstance();
                try {
                    DatePickerDialog datePickerDialog = new DatePickerDialog(getParentActivity(), new DatePickerDialog.OnDateSetListener() { // from class: ua2
                        @Override // android.app.DatePickerDialog.OnDateSetListener
                        public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
                            final ab2 ab2Var = ab2.this;
                            ab2Var.getClass();
                            Calendar calendar2 = Calendar.getInstance();
                            calendar2.clear();
                            calendar2.set(i, i2, i3);
                            final int time = (int) (calendar2.getTime().getTime() / 1000);
                            try {
                                TimePickerDialog timePickerDialog = new TimePickerDialog(ab2Var.getParentActivity(), new TimePickerDialog.OnTimeSetListener() { // from class: wa2
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i4, int i5) {
                                        ab2 ab2Var2 = ab2.this;
                                        ab2Var2.f936P.until_date = (i5 * 60) + (i4 * 3600) + time;
                                        ab2Var2.f958a.mo6828g(ab2Var2.f933N0);
                                    }
                                }, 0, 0, true);
                                timePickerDialog.setButton(-1, s76.m24195M0(2131745223, null), timePickerDialog);
                                timePickerDialog.setButton(-2, s76.m24195M0(2131752563, null), new va2());
                                ab2Var.showDialog(timePickerDialog);
                            } catch (Exception e) {
                                f84.m7252g(e);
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
                    datePickerDialog.setButton(-1, s76.m24195M0(2131745223, null), datePickerDialog);
                    datePickerDialog.setButton(-2, s76.m24195M0(2131752563, null), new va2());
                    datePickerDialog.setOnShowListener(new DialogInterfaceOnShowListenerC1539sg(datePicker, b));
                    showDialog(datePickerDialog);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        } else {
            this.f936P.until_date = ConnectionsManager.getInstance(this.currentAccount).getCurrentTime() + 2592000;
            this.f958a.mo6828g(this.f933N0);
        }
        ((lu0) re6Var.f62989b).f40382w0.run();
    }

    /* renamed from: i0 */
    public final void m653i0(long j) {
        TLRPC.ChatFull chatFull = this.f997y;
        long j2 = chatFull != null ? chatFull.guard_bot_id : 0L;
        TLRPC.User m5272X1 = j2 != 0 ? getMessagesController().m5272X1(Long.valueOf(j2)) : null;
        if (m5272X1 != null && j != 0 && m5272X1.f50426id != j) {
            new ja5(getParentActivity(), this.resourceProvider, m5272X1, this.f993w, new sa2(this, j, (byte) 0)).show();
            return;
        }
        this.f981n = j;
        this.f986r = true;
        m649d0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:266:0x0483, code lost:
    
        if (r8.change_info != false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x04d7, code lost:
    
        if (r8.pin_messages != false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0505, code lost:
    
        if (r5.creator == false) goto L294;
     */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0761  */
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m654j0(Context context, View view, int i) {
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        TLRPC.Chat chat;
        boolean z5;
        boolean z6;
        boolean z7;
        View m26333m;
        boolean z8 = this.f924J;
        int i2 = this.f914E;
        if (z8 || (this.f995x.creator && i2 == 0 && i == this.f972f0)) {
            if (i == this.f910A0) {
                if (!(view instanceof dhb) || ((dhb) view).isEnabled()) {
                    this.f911B0 = !this.f911B0;
                    m662s0(false);
                    this.f958a.mo6828g(this.f910A0);
                    boolean z9 = this.f911B0;
                    za2 za2Var = this.f958a;
                    int i3 = this.f910A0 + 1;
                    if (z9) {
                        za2Var.mo6832p(i3, 10);
                        return;
                    } else {
                        za2Var.mo6833q(i3, 10);
                        return;
                    }
                }
                return;
            }
            int i4 = this.f935O0;
            int i5 = 3;
            if (i == i4) {
                if (!(view instanceof dhb) || ((dhb) view).isEnabled()) {
                    this.f937P0 = !this.f937P0;
                    m662s0(false);
                    this.f958a.mo6828g(this.f935O0);
                    boolean z10 = this.f937P0;
                    za2 za2Var2 = this.f958a;
                    int i6 = this.f935O0 + 1;
                    if (z10) {
                        za2Var2.mo6832p(i6, 3);
                        return;
                    } else {
                        za2Var2.mo6833q(i6, 3);
                        return;
                    }
                }
                return;
            }
            int i7 = this.f945T0;
            if (i == i7) {
                if (!(view instanceof dhb) || ((dhb) view).isEnabled()) {
                    this.f947U0 = !this.f947U0;
                    m662s0(false);
                    this.f958a.mo6828g(this.f945T0);
                    boolean z11 = this.f947U0;
                    za2 za2Var3 = this.f958a;
                    int i8 = this.f945T0 + 1;
                    if (z11) {
                        za2Var3.mo6832p(i8, 3);
                        return;
                    } else {
                        za2Var3.mo6833q(i8, 3);
                        return;
                    }
                }
                return;
            }
            TLRPC.User user = this.f993w;
            if (i == 0) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", user.f50426id);
                presentFragment(new ProfileActivity(bundle, null));
                return;
            }
            int i9 = this.f985q0;
            TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f932N;
            if (i == i9) {
                if (i2 == 0) {
                    d97.m5125s1(this.currentAccount).m5322f5(this.f988s, this.f993w, new TLRPC.TL_chatAdminRights(), this.f944T, this.f916F, getFragmentForAlert(0), this.f960a1, false, null, null, null);
                    xa2 xa2Var = this.f955Y0;
                    if (xa2Var != null) {
                        xa2Var.mo11022b(0, tL_chatAdminRights, this.f936P, this.f944T);
                    }
                    finishFragment();
                    return;
                }
                if (i2 == 1) {
                    this.f940R = true;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = new TLRPC.TL_chatBannedRights();
                    this.f936P = tL_chatBannedRights2;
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
                    m659o0(true);
                    return;
                }
                return;
            }
            if (i == this.f991u0) {
                m650f0(null, null);
                return;
            }
            if (i == this.f933N0) {
                if (getParentActivity() != null) {
                    re6 re6Var = new re6(context, (ckb) null);
                    Object obj = re6Var.f62989b;
                    ((lu0) obj).f40378t0 = false;
                    LinearLayout m26549i = ug9.m26549i(context, 1);
                    yb5 yb5Var = new yb5(context, gkb.f23979n5, 23, 15, false, null);
                    yb5Var.setHeight(47);
                    yb5Var.setText(s76.m24195M0(2131743244, null));
                    m26549i.addView(yb5Var);
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(1);
                    m26549i.addView(linearLayout, ame.m1248o(-1, -2));
                    int i10 = 5;
                    fu0[] fu0VarArr = new fu0[5];
                    int i11 = 0;
                    while (i11 < i10) {
                        fu0 fu0Var = new fu0(0, null, context);
                        fu0VarArr[i11] = fu0Var;
                        fu0Var.setPadding(AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f), 0);
                        fu0VarArr[i11].setTag(Integer.valueOf(i11));
                        fu0VarArr[i11].setBackgroundDrawable(gkb.m9556M0(false));
                        fu0VarArr[i11].m7973a(i11 != 0 ? i11 != 1 ? i11 != 2 ? i11 != i5 ? s76.m24195M0(2131743245, null) : s76.m24183G(1, "Months", new Object[0]) : s76.m24183G(1, "Weeks", new Object[0]) : s76.m24183G(1, "Days", new Object[0]) : s76.m24195M0(2131743214, null), 0, null, false);
                        linearLayout.addView(fu0VarArr[i11], ame.m1248o(-1, -2));
                        fu0VarArr[i11].setOnClickListener(new q81((Object) this, (Object) re6Var, (byte) 19));
                        i11++;
                        i10 = 5;
                        i5 = 3;
                    }
                    lu0 lu0Var = (lu0) obj;
                    lu0Var.f40317N = m26549i;
                    showDialog(lu0Var);
                    return;
                }
                return;
            }
            boolean z12 = view instanceof de2;
            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = this.f938Q;
            if (z12) {
                de2 de2Var = (de2) view;
                int i12 = this.f939Q0;
                if (i == i12 || i == this.f941R0 || i == this.f943S0) {
                    if (i == i12) {
                        z5 = !tL_chatAdminRights.post_messages;
                        tL_chatAdminRights.post_messages = z5;
                    } else if (i == this.f941R0) {
                        z5 = !tL_chatAdminRights.edit_messages;
                        tL_chatAdminRights.edit_messages = z5;
                    } else {
                        z5 = !tL_chatAdminRights.delete_messages;
                        tL_chatAdminRights.delete_messages = z5;
                    }
                    this.f958a.mo6828g(i4);
                    de2Var.m5558c(z5, true);
                    return;
                }
                int i13 = this.f949V0;
                if (i == i13 || i == this.f951W0 || i == this.f953X0) {
                    if (i == i13) {
                        z6 = !tL_chatAdminRights.post_stories;
                        tL_chatAdminRights.post_stories = z6;
                    } else if (i == this.f951W0) {
                        z6 = !tL_chatAdminRights.edit_stories;
                        tL_chatAdminRights.edit_stories = z6;
                    } else {
                        z6 = !tL_chatAdminRights.delete_stories;
                        tL_chatAdminRights.delete_stories = z6;
                    }
                    this.f958a.mo6828g(i7);
                    de2Var.m5558c(z6, true);
                    return;
                }
                if (i2 != 1 || this.f936P == null) {
                    return;
                }
                de2Var.m5557b();
                if (de2Var.f12417r.f86776b != null) {
                    if (i2 != 2) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String m24195M0 = s76.m24195M0(2131743249, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131743248, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        dialogC1536sd.show();
                        return;
                    }
                    return;
                }
                if (i == this.f912C0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights4 = this.f936P;
                    z7 = !tL_chatBannedRights4.send_photos;
                    tL_chatBannedRights4.send_photos = z7;
                } else if (i == this.f913D0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights5 = this.f936P;
                    z7 = !tL_chatBannedRights5.send_videos;
                    tL_chatBannedRights5.send_videos = z7;
                } else if (i == this.f915E0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights6 = this.f936P;
                    z7 = !tL_chatBannedRights6.send_audios;
                    tL_chatBannedRights6.send_audios = z7;
                } else if (i == this.f978k0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights7 = this.f936P;
                    z7 = !tL_chatBannedRights7.send_reactions;
                    tL_chatBannedRights7.send_reactions = z7;
                } else if (i == this.f917F0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights8 = this.f936P;
                    z7 = !tL_chatBannedRights8.send_docs;
                    tL_chatBannedRights8.send_docs = z7;
                } else if (i == this.f921H0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights9 = this.f936P;
                    z7 = !tL_chatBannedRights9.send_roundvideos;
                    tL_chatBannedRights9.send_roundvideos = z7;
                } else if (i == this.f919G0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights10 = this.f936P;
                    z7 = !tL_chatBannedRights10.send_voices;
                    tL_chatBannedRights10.send_voices = z7;
                } else if (i == this.f923I0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights11 = this.f936P;
                    z7 = !tL_chatBannedRights11.send_stickers;
                    tL_chatBannedRights11.send_inline = z7;
                    tL_chatBannedRights11.send_gifs = z7;
                    tL_chatBannedRights11.send_games = z7;
                    tL_chatBannedRights11.send_stickers = z7;
                } else if (i == this.f927K0) {
                    if ((this.f936P.send_plain || tL_chatBannedRights3.send_plain) && (m26333m = this.f964c.m26333m(this.f999z0)) != null) {
                        AbstractC1097nl.m16604D3(m26333m);
                        wt0.APP_ERROR.m29790a();
                        return;
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights12 = this.f936P;
                        z7 = !tL_chatBannedRights12.embed_links;
                        tL_chatBannedRights12.embed_links = z7;
                    }
                } else if (i == this.f925J0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights13 = this.f936P;
                    z7 = !tL_chatBannedRights13.send_polls;
                    tL_chatBannedRights13.send_polls = z7;
                } else {
                    z7 = false;
                }
                this.f958a.mo6828g(this.f910A0);
                de2Var.m5558c(!z7, true);
                return;
            }
            if (view instanceof dhb) {
                dhb dhbVar = (dhb) view;
                Switch r1 = dhbVar.f12663d;
                if (r1.f52058G != null) {
                    if (i2 != 2) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                        String m24195M02 = s76.m24195M0(2131743249, null);
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        dialogC1536sd2.f66220S = m24195M02;
                        dialogC1536sd2.f66224U = s76.m24195M0(2131743248, null);
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                        dialogC1536sd2.show();
                        return;
                    }
                    return;
                }
                if (!dhbVar.isEnabled()) {
                    if (i2 == 2 || i2 == 0) {
                        if ((i != this.f954Y || tL_chatBannedRights3 == null || tL_chatBannedRights3.change_info) && ((i != this.f976i0 || tL_chatBannedRights3 == null || tL_chatBannedRights3.pin_messages) && (i != this.f977j0 || tL_chatBannedRights3 == null || tL_chatBannedRights3.edit_rank))) {
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                        String m24195M03 = s76.m24195M0(2131743249, null);
                        DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                        dialogC1536sd3.f66220S = m24195M03;
                        dialogC1536sd3.f66224U = s76.m24195M0(2131743247, null);
                        alertDialog$Builder3.m18800j(s76.m24195M0(2131747506, null), null);
                        dialogC1536sd3.show();
                        return;
                    }
                    return;
                }
                if (i2 != 2 && i != this.f979l0) {
                    dhbVar.setChecked(!r1.f52082h);
                }
                boolean z13 = r1.f52082h;
                if (i == this.f952X) {
                    z13 = !this.f928L;
                    this.f928L = z13;
                    FrameLayout frameLayout = this.f969e;
                    if (frameLayout != null) {
                        frameLayout.invalidate();
                    }
                    int childCount = this.f961b.getChildCount();
                    for (int i14 = 0; i14 < childCount; i14++) {
                        View childAt = this.f961b.getChildAt(i14);
                        this.f961b.getClass();
                        int m1530S = RecyclerView.m1530S(childAt);
                        if (childAt instanceof dhb) {
                            boolean z14 = this.f928L;
                            if (z14) {
                                int i15 = this.f952X;
                                TLRPC.TL_chatAdminRights tL_chatAdminRights2 = this.f934O;
                                if (m1530S == i15) {
                                    z4 = tL_chatAdminRights2.add_admins || ((chat = this.f995x) != null && chat.creator);
                                    z3 = z14;
                                } else if (m1530S == this.f954Y) {
                                    z3 = tL_chatAdminRights.change_info;
                                    if (tL_chatAdminRights2.change_info) {
                                    }
                                    z4 = false;
                                } else if (m1530S == this.f956Z) {
                                    z3 = tL_chatAdminRights.post_messages;
                                    z4 = tL_chatAdminRights2.post_messages;
                                } else if (m1530S == this.f959a0) {
                                    z3 = tL_chatAdminRights.manage_direct_messages;
                                    z4 = tL_chatAdminRights2.manage_direct_messages;
                                } else if (m1530S == this.f962b0) {
                                    z3 = tL_chatAdminRights.manage_welcome_messages;
                                    z4 = tL_chatAdminRights2.manage_welcome_messages;
                                } else if (m1530S == this.f965c0) {
                                    z3 = tL_chatAdminRights.edit_messages;
                                    z4 = tL_chatAdminRights2.edit_messages;
                                } else if (m1530S == this.f968d0) {
                                    z3 = tL_chatAdminRights.delete_messages;
                                    z4 = tL_chatAdminRights2.delete_messages;
                                } else if (m1530S == this.f973g0) {
                                    z3 = tL_chatAdminRights.ban_users;
                                    z4 = tL_chatAdminRights2.ban_users;
                                } else if (m1530S == this.f975h0) {
                                    z3 = tL_chatAdminRights.invite_users;
                                    z4 = tL_chatAdminRights2.invite_users;
                                } else if (m1530S == this.f976i0) {
                                    z3 = tL_chatAdminRights.pin_messages;
                                    if (tL_chatAdminRights2.pin_messages) {
                                    }
                                    z4 = false;
                                } else if (m1530S == this.f977j0) {
                                    z3 = tL_chatAdminRights.manage_ranks;
                                    z4 = tL_chatAdminRights2.manage_ranks;
                                } else if (m1530S == this.f929L0) {
                                    z3 = tL_chatAdminRights.manage_call;
                                    z4 = tL_chatAdminRights2.manage_call;
                                } else if (m1530S == this.f970e0) {
                                    z3 = tL_chatAdminRights.add_admins;
                                    z4 = tL_chatAdminRights2.add_admins;
                                } else {
                                    if (m1530S == this.f972f0) {
                                        z3 = tL_chatAdminRights.anonymous;
                                        if (!tL_chatAdminRights2.anonymous) {
                                            TLRPC.Chat chat2 = this.f995x;
                                            if (chat2 != null) {
                                            }
                                        }
                                        z4 = true;
                                    } else if (m1530S == this.f982n0) {
                                        z3 = tL_chatAdminRights.manage_topics;
                                        z4 = tL_chatAdminRights2.manage_topics;
                                    } else if (m1530S == this.f983o0) {
                                        z3 = tL_chatAdminRights.manage_linked_peers;
                                        z4 = tL_chatAdminRights2.manage_linked_peers;
                                    } else {
                                        z3 = false;
                                    }
                                    z4 = false;
                                }
                                dhb dhbVar2 = (dhb) childAt;
                                dhbVar2.setChecked(z3);
                                dhbVar2.m5660b(z4, true);
                            } else if ((m1530S != this.f954Y || tL_chatBannedRights3.change_info) && ((m1530S != this.f976i0 || tL_chatBannedRights3.pin_messages) && (m1530S != this.f977j0 || tL_chatBannedRights3.edit_rank))) {
                                dhb dhbVar3 = (dhb) childAt;
                                dhbVar3.setChecked(false);
                                dhbVar3.m5660b(m1530S == this.f952X, true);
                            } else {
                                dhb dhbVar4 = (dhb) childAt;
                                dhbVar4.setChecked(true);
                                dhbVar4.m5660b(false, false);
                            }
                        }
                    }
                    this.f958a.mo2207f();
                    C1583tn c1583tn = this.f971f;
                    if (c1583tn != null) {
                        StringBuilder sb = new StringBuilder(s76.m24195M0(2131754452, null));
                        sb.append(" ");
                        sb.append(s76.m24195M0(this.f928L ? 2131754451 : 2131754450, null));
                        c1583tn.m25975c(sb.toString(), true, this.f928L);
                    }
                    ValueAnimator valueAnimator = this.f966c1;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        this.f966c1 = null;
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f926K, this.f928L ? 1.0f : 0.0f);
                    this.f966c1 = ofFloat;
                    ofFloat.addUpdateListener(new ap1(this, (byte) 10));
                    this.f966c1.setDuration((long) (Math.abs(this.f926K - (this.f928L ? 1.0f : 0.0f)) * 200.0f));
                    this.f966c1.start();
                } else if (i == this.f954Y) {
                    if (i2 == 0 || i2 == 2) {
                        z13 = !tL_chatAdminRights.change_info;
                        tL_chatAdminRights.change_info = z13;
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights14 = this.f936P;
                        z13 = !tL_chatBannedRights14.change_info;
                        tL_chatBannedRights14.change_info = z13;
                    }
                } else if (i == this.f956Z) {
                    z13 = !tL_chatAdminRights.post_messages;
                    tL_chatAdminRights.post_messages = z13;
                } else if (i == this.f979l0) {
                    String m11612t = ib3.m11612t(user);
                    String m24195M04 = s76.m24195M0(2131754167, null);
                    String m24195M05 = s76.m24195M0(!z13 ? 2131754176 : 2131754185, null);
                    boolean z15 = this.f916F;
                    AbstractC1579tj.m25899s0(this, m24195M04, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, z13 ? z15 ? 2131754178 : 2131754177 : z15 ? 2131754169 : 2131754168, m11612t)), m24195M05, false, new sa2(this, !z13 ? user.f50426id : 0L, (byte) 1));
                } else if (i == this.f962b0) {
                    z13 = !tL_chatAdminRights.manage_welcome_messages;
                    tL_chatAdminRights.manage_welcome_messages = z13;
                } else if (i == this.f959a0) {
                    z13 = !tL_chatAdminRights.manage_direct_messages;
                    tL_chatAdminRights.manage_direct_messages = z13;
                } else if (i == this.f965c0) {
                    z13 = !tL_chatAdminRights.edit_messages;
                    tL_chatAdminRights.edit_messages = z13;
                } else if (i == this.f968d0) {
                    z13 = !tL_chatAdminRights.delete_messages;
                    tL_chatAdminRights.delete_messages = z13;
                } else if (i == this.f970e0) {
                    z13 = !tL_chatAdminRights.add_admins;
                    tL_chatAdminRights.add_admins = z13;
                } else if (i == this.f972f0) {
                    z13 = !tL_chatAdminRights.anonymous;
                    tL_chatAdminRights.anonymous = z13;
                } else if (i == this.f973g0) {
                    z13 = !tL_chatAdminRights.ban_users;
                    tL_chatAdminRights.ban_users = z13;
                } else if (i == this.f929L0) {
                    z13 = !tL_chatAdminRights.manage_call;
                    tL_chatAdminRights.manage_call = z13;
                } else if (i == this.f982n0) {
                    if (i2 == 0 || i2 == 2) {
                        z13 = !tL_chatAdminRights.manage_topics;
                        tL_chatAdminRights.manage_topics = z13;
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights15 = this.f936P;
                        z13 = !tL_chatBannedRights15.manage_topics;
                        tL_chatBannedRights15.manage_topics = z13;
                    }
                } else if (i == this.f983o0) {
                    if (i2 == 0 || i2 == 2) {
                        z13 = !tL_chatAdminRights.manage_linked_peers;
                        tL_chatAdminRights.manage_linked_peers = z13;
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights16 = this.f936P;
                        z13 = !tL_chatBannedRights16.manage_linked_peers;
                        tL_chatBannedRights16.manage_linked_peers = z13;
                    }
                } else if (i == this.f975h0) {
                    if (i2 == 0 || i2 == 2) {
                        z13 = !tL_chatAdminRights.invite_users;
                        tL_chatAdminRights.invite_users = z13;
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights17 = this.f936P;
                        z13 = !tL_chatBannedRights17.invite_users;
                        tL_chatBannedRights17.invite_users = z13;
                    }
                } else if (i == this.f976i0) {
                    if (i2 == 0 || i2 == 2) {
                        z13 = !tL_chatAdminRights.pin_messages;
                        tL_chatAdminRights.pin_messages = z13;
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights18 = this.f936P;
                        z13 = !tL_chatBannedRights18.pin_messages;
                        tL_chatBannedRights18.pin_messages = z13;
                    }
                } else if (i == this.f977j0) {
                    if (i2 == 0 || i2 == 2) {
                        z13 = !tL_chatAdminRights.manage_ranks;
                        tL_chatAdminRights.manage_ranks = z13;
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights19 = this.f936P;
                        z13 = !tL_chatBannedRights19.edit_rank;
                        tL_chatBannedRights19.edit_rank = z13;
                    }
                } else if (i2 == 1 && (tL_chatBannedRights = this.f936P) != null) {
                    if (i == this.f999z0) {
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
                    int i16 = this.f927K0;
                    if (i16 >= 0) {
                        this.f958a.mo6828g(i16);
                    }
                    int i17 = this.f910A0;
                    if (i17 >= 0) {
                        this.f958a.mo6828g(i17);
                    }
                    z13 = z;
                    if (i2 == 2) {
                        dhbVar.setChecked((this.f928L && z13) ? true : z2);
                    }
                    m662s0(true);
                }
                z2 = false;
                if (i2 == 2) {
                }
                m662s0(true);
            }
        }
    }

    /* renamed from: k0 */
    public final /* synthetic */ void m655k0(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity, long j) {
        if (j != 0) {
            this.f988s = j;
            this.f995x = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(j));
            m650f0(tL_inputCheckPasswordSRP, twoStepVerificationActivity);
        }
    }

    /* renamed from: l0 */
    public final void m656l0(TLRPC.TL_error tL_error, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity, TLRPC.TL_channels_editCreator tL_channels_editCreator) {
        int i;
        TLRPC.User user = this.f993w;
        if (tL_error == null) {
            if (tL_inputCheckPasswordSRP != null) {
                this.f955Y0.mo11021a(user);
                removeSelfFromStack();
                twoStepVerificationActivity.m20332t0();
                twoStepVerificationActivity.finishFragment();
                return;
            }
            return;
        }
        if (getParentActivity() != null) {
            boolean equals = "PASSWORD_HASH_INVALID".equals(tL_error.text);
            boolean z = this.f916F;
            byte b = 5;
            if (equals) {
                if (tL_inputCheckPasswordSRP == null) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    if (z) {
                        dialogC1536sd.f66220S = s76.m24195M0(2131751280, null);
                    } else {
                        dialogC1536sd.f66220S = s76.m24195M0(2131751273, null);
                    }
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131751251, this.f995x.title, r7c.m23386k(user, true)));
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751254, null), new ra2(this, b));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    showDialog(dialogC1536sd);
                    return;
                }
                return;
            }
            if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
                if ("SRP_ID_INVALID".equals(tL_error.text)) {
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new C1692wl(this, twoStepVerificationActivity, (byte) 22), 8);
                    return;
                }
                if (!tL_error.text.equals("CHANNELS_TOO_MUCH")) {
                    if (twoStepVerificationActivity != null) {
                        twoStepVerificationActivity.m20332t0();
                        twoStepVerificationActivity.finishFragment();
                    }
                    AbstractC1579tj.m25871e0(tL_error, this, z, this.f918G, tL_channels_editCreator);
                    return;
                }
                if (getParentActivity() == null || e7c.m6212h(C0418i5.m11387a(this.currentAccount).f28967a).m6227p()) {
                    presentFragment(new etb(1));
                    return;
                } else {
                    showDialog(new q06(5, this.currentAccount, null, getParentActivity(), this));
                    return;
                }
            }
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.m20332t0();
            }
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131751255, null);
            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
            dialogC1536sd2.f66220S = m24195M0;
            LinearLayout linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(24.0f), 0);
            linearLayout.setOrientation(1);
            alertDialog$Builder2.m18804n(linearLayout);
            TextView textView = new TextView(getParentActivity());
            int i2 = gkb.f23883j5;
            elb.m6694W(textView, i2, null);
            textView.setTextSize(1, 16.0f);
            textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
            if (z) {
                ug9.m26557q("EditChannelAdminTransferAlertText", null, 2131751241, new Object[]{r7c.m23386k(user, true)}, textView);
            } else {
                ug9.m26557q("EditAdminTransferAlertText", null, 2131751259, new Object[]{r7c.m23386k(user, true)}, textView);
            }
            linearLayout.addView(textView, ame.m1248o(-1, -2));
            LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
            linearLayout2.setOrientation(0);
            linearLayout.addView(linearLayout2, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
            ImageView imageView = new ImageView(getParentActivity());
            imageView.setImageResource(R.drawable.list_circle);
            imageView.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.m6717r(imageView, i2, null, mode);
            TextView textView2 = new TextView(getParentActivity());
            elb.m6694W(textView2, i2, null);
            textView2.setTextSize(1, 16.0f);
            textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
            textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751258, null)));
            if (s76.f65639a0) {
                linearLayout2.addView(textView2, ame.m1248o(-1, -2));
                linearLayout2.addView(imageView, ame.m1251r(-2, -2, 5));
            } else {
                linearLayout2.addView(imageView, ame.m1248o(-2, -2));
                linearLayout2.addView(textView2, ame.m1248o(-1, -2));
            }
            LinearLayout linearLayout3 = new LinearLayout(getParentActivity());
            linearLayout3.setOrientation(0);
            linearLayout.addView(linearLayout3, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
            ImageView imageView2 = new ImageView(getParentActivity());
            imageView2.setImageResource(R.drawable.list_circle);
            imageView2.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
            elb.m6717r(imageView2, i2, null, mode);
            TextView textView3 = new TextView(getParentActivity());
            elb.m6694W(textView3, i2, null);
            textView3.setTextSize(1, 16.0f);
            textView3.setGravity((s76.f65639a0 ? 5 : 3) | 48);
            textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751257, null)));
            if (s76.f65639a0) {
                linearLayout3.addView(textView3, ame.m1248o(-1, -2));
                i = 5;
                linearLayout3.addView(imageView2, ame.m1251r(-2, -2, 5));
            } else {
                i = 5;
                linearLayout3.addView(imageView2, ame.m1248o(-2, -2));
                linearLayout3.addView(textView3, ame.m1248o(-1, -2));
            }
            if ("PASSWORD_MISSING".equals(tL_error.text)) {
                alertDialog$Builder2.m18800j(s76.m24195M0(2131751249, null), new ra2(this, (byte) 6));
                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
            } else {
                TextView textView4 = new TextView(getParentActivity());
                elb.m6694W(textView4, i2, null);
                textView4.setTextSize(1, 16.0f);
                ug9.m26556p(textView4, (s76.f65639a0 ? i : 3) | 48, null, 2131751256);
                linearLayout.addView(textView4, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                alertDialog$Builder2.m18797g(s76.m24195M0(2131747506, null), null);
            }
            showDialog(dialogC1536sd2);
        }
    }

    /* renamed from: m0 */
    public final void m657m0(long j) {
        if (j != 0) {
            this.f988s = j;
            this.f995x = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(j));
            m659o0(true);
        }
    }

    /* renamed from: n0 */
    public final /* synthetic */ boolean m658n0(TLRPC.TL_error tL_error) {
        m660q0(false);
        if (tL_error == null || !"USER_PRIVACY_RESTRICTED".equals(tL_error.text)) {
            return true;
        }
        if (!ha2.m10347T(this.f995x)) {
            q06 q06Var = new q06(11, this.currentAccount, getResourceProvider(), getParentActivity(), this);
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.f993w);
            q06Var.m22379o1(this.f995x, arrayList, null, null, null);
            q06Var.show();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r1.codePointCount(0, r1.length()) > 16) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r0.m651g0() == false) goto L19;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m659o0(boolean z) {
        String str;
        ab2 ab2Var = this;
        if (ab2Var.f922I) {
            return;
        }
        boolean m10347T = ha2.m10347T(ab2Var.f995x);
        int i = ab2Var.f914E;
        byte b = 2;
        if (!m10347T) {
            if (i != 1) {
                if (i == 0) {
                    if (ab2Var.m651g0()) {
                        if (ab2Var.f994w0 != -1) {
                            String str2 = ab2Var.f944T;
                        }
                    }
                }
                if (i == 2) {
                    if (ab2Var.f944T == null) {
                    }
                }
            }
            d97.m5125s1(ab2Var.currentAccount).m5239R(ab2Var.getParentActivity(), ab2Var.f988s, ab2Var, new ra2(ab2Var, (byte) 7), null);
            return;
        }
        boolean z2 = ab2Var.f918G;
        TLRPC.User user = ab2Var.f993w;
        TLRPC.TL_chatAdminRights tL_chatAdminRights = ab2Var.f932N;
        if (z && z2 && !ab2Var.f930M && tL_chatAdminRights.manage_linked_peers && tL_chatAdminRights.change_info) {
            AbstractC1579tj.m25899s0(ab2Var, s76.m24195M0(2131751877, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131751879, ib3.m11612t(user))), s76.m24195M0(2131751878, null), false, new ta2(ab2Var, r6));
            return;
        }
        if (ab2Var.f994w0 != -1 && (str = ab2Var.f944T) != null && str.codePointCount(0, str.length()) > 16) {
            ab2Var.f961b.m1544C0(ab2Var.f994w0);
            Vibrator vibrator = (Vibrator) ab2Var.getParentActivity().getSystemService("vibrator");
            if (vibrator != null) {
                vibrator.vibrate(200L);
            }
            j59 m1556L = ab2Var.f961b.m1556L(ab2Var.f994w0);
            if (m1556L != null) {
                AbstractC1097nl.m16594B3(m1556L.f33188a);
                return;
            }
            return;
        }
        if (i == 0 || i == 2) {
            boolean z3 = ab2Var.f916F;
            if (z3) {
                tL_chatAdminRights.pin_messages = false;
                tL_chatAdminRights.manage_ranks = false;
            } else {
                tL_chatAdminRights.edit_messages = false;
                tL_chatAdminRights.post_messages = false;
            }
            if (tL_chatAdminRights.change_info || tL_chatAdminRights.post_messages || tL_chatAdminRights.edit_messages || tL_chatAdminRights.manage_direct_messages || tL_chatAdminRights.manage_welcome_messages || tL_chatAdminRights.delete_messages || tL_chatAdminRights.ban_users || tL_chatAdminRights.invite_users || ((ab2Var.f920H && tL_chatAdminRights.manage_topics) || tL_chatAdminRights.pin_messages || tL_chatAdminRights.manage_ranks || tL_chatAdminRights.add_admins || tL_chatAdminRights.anonymous || tL_chatAdminRights.manage_call || (z3 && (tL_chatAdminRights.post_stories || tL_chatAdminRights.edit_stories || tL_chatAdminRights.delete_stories)))) {
                tL_chatAdminRights.other = false;
            } else {
                tL_chatAdminRights.other = true;
            }
        }
        if (i == 0) {
            byte b2 = ab2Var.f955Y0 == null ? (byte) 1 : (byte) 0;
            ab2Var.m660q0(true);
            d97.m5125s1(ab2Var.currentAccount).m5322f5(ab2Var.f988s, ab2Var.f993w, ab2Var.f932N, ab2Var.f944T, ab2Var.f916F, ab2Var, (!ab2Var.f960a1 || z2) ? (byte) 0 : (byte) 1, false, null, new ta2(ab2Var, b), new ra2(ab2Var, (byte) 8));
            ab2Var = ab2Var;
            r6 = b2;
        } else {
            if (i == 1) {
                if (ab2Var.f994w0 >= 0) {
                    TLRPC.TL_messages_editChatParticipantRank tL_messages_editChatParticipantRank = new TLRPC.TL_messages_editChatParticipantRank();
                    tL_messages_editChatParticipantRank.peer = d97.m5119l1(ab2Var.f995x);
                    tL_messages_editChatParticipantRank.participant = d97.m5120n1(user);
                    String str3 = ab2Var.f944T;
                    tL_messages_editChatParticipantRank.rank = str3 != null ? str3 : "";
                    ConnectionsManager.getInstance(ab2Var.currentAccount).sendRequest(tL_messages_editChatParticipantRank, null);
                }
                d97.m5125s1(ab2Var.currentAccount).m5306c5(ab2Var.f988s, ab2Var.f993w, null, ab2Var.f936P, ab2Var.f916F, ab2Var.getFragmentForAlert(1), null);
                TLRPC.TL_chatBannedRights tL_chatBannedRights = ab2Var.f936P;
                if (tL_chatBannedRights.send_messages || tL_chatBannedRights.send_stickers || tL_chatBannedRights.embed_links || tL_chatBannedRights.send_media || tL_chatBannedRights.send_gifs || tL_chatBannedRights.send_games || tL_chatBannedRights.send_inline) {
                    b = 1;
                } else {
                    tL_chatBannedRights.until_date = 0;
                }
                xa2 xa2Var = ab2Var.f955Y0;
                if (xa2Var != null) {
                    xa2Var.mo11022b(b, tL_chatAdminRights, tL_chatBannedRights, ab2Var.f944T);
                }
            } else if (i == 2) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ab2Var.getParentActivity());
                String m24195M0 = ab2Var.f928L ? s76.m24195M0(2131754455, null) : s76.m24195M0(2131754456, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                boolean z4 = ha2.m10347T(ab2Var.f995x) && !ab2Var.f995x.megagroup;
                TLRPC.Chat chat = ab2Var.f995x;
                String str4 = chat != null ? chat.title : "";
                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(ab2Var.f928L ? z4 ? s76.m24215a0(null, null, 2131754449, str4) : s76.m24215a0(null, null, 2131754448, str4) : s76.m24215a0(null, null, 2131754392, r7c.m23393r(user), str4));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18800j(ab2Var.f928L ? s76.m24195M0(2131754459, null) : s76.m24195M0(2131754456, null), new ra2(ab2Var, r6));
                ab2Var.showDialog(dialogC1536sd);
                r6 = 0;
            }
        }
        if (r6 != 0) {
            ab2Var.finishFragment();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        return m648c0(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90842z1);
        getNotificationCenter().m32467b(this, zk7.f90637U);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90842z1);
        getNotificationCenter().m32476n(this, zk7.f90637U);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        za2 za2Var = this.f958a;
        if (za2Var != null) {
            za2Var.mo2207f();
        }
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: q0 */
    public final void m660q0(boolean z) {
        this.f922I = z;
        this.simpleActionBar.getBackButton().setEnabled(!this.f922I);
        wha whaVar = this.f974h;
        if (whaVar != null) {
            whaVar.m29548b(this.f922I);
        }
    }

    /* renamed from: r0 */
    public final void m661r0(View view) {
        if (view instanceof yb5) {
            yb5 yb5Var = (yb5) view;
            String str = this.f944T;
            int codePointCount = 16 - (str != null ? str.codePointCount(0, str.length()) : 0);
            if (codePointCount > 4.8f) {
                yb5Var.setText2("");
                return;
            }
            yb5Var.setText2(String.format("%d", Integer.valueOf(codePointCount)));
            oia textView2 = yb5Var.getTextView2();
            int i = codePointCount < 0 ? gkb.f24029p7 : gkb.f23063A6;
            elb.m6693V(textView2, i, null);
            textView2.setTag(Integer.valueOf(i));
        }
    }

    /* renamed from: s0 */
    public final void m662s0(boolean z) {
        int i;
        int i2;
        int min = Math.min(this.f990t0, this.f991u0);
        this.f952X = -1;
        this.f954Y = -1;
        this.f956Z = -1;
        this.f959a0 = -1;
        this.f962b0 = -1;
        this.f965c0 = -1;
        this.f968d0 = -1;
        this.f970e0 = -1;
        this.f972f0 = -1;
        this.f973g0 = -1;
        this.f975h0 = -1;
        this.f976i0 = -1;
        this.f977j0 = -1;
        this.f978k0 = -1;
        this.f979l0 = -1;
        this.f980m0 = -1;
        this.f984p0 = -1;
        this.f985q0 = -1;
        this.f987r0 = -1;
        this.f989s0 = -1;
        this.f990t0 = -1;
        this.f991u0 = -1;
        this.f992v0 = -1;
        this.f994w0 = -1;
        this.f996x0 = -1;
        this.f999z0 = -1;
        this.f910A0 = -1;
        this.f935O0 = -1;
        this.f939Q0 = -1;
        this.f941R0 = -1;
        this.f943S0 = -1;
        this.f945T0 = -1;
        this.f949V0 = -1;
        this.f951W0 = -1;
        this.f953X0 = -1;
        this.f912C0 = -1;
        this.f913D0 = -1;
        this.f915E0 = -1;
        this.f917F0 = -1;
        this.f919G0 = -1;
        this.f921H0 = -1;
        this.f923I0 = -1;
        this.f925J0 = -1;
        this.f927K0 = -1;
        this.f929L0 = -1;
        this.f931M0 = -1;
        this.f933N0 = -1;
        this.f998y0 = -1;
        this.f982n0 = -1;
        this.f983o0 = -1;
        int i3 = 3;
        this.f950W = 3;
        int i4 = 8;
        boolean z2 = this.f918G;
        boolean z3 = this.f916F;
        boolean z4 = this.f920H;
        int i5 = this.f914E;
        if (i5 == 0 || i5 == 2) {
            if (z2) {
                this.f954Y = 3;
                this.f983o0 = 4;
                this.f970e0 = 5;
                this.f950W = 7;
                this.f973g0 = 6;
                i3 = 7;
            } else if (z3) {
                this.f954Y = 3;
                this.f950W = 5;
                this.f935O0 = 4;
                if (this.f937P0) {
                    this.f939Q0 = 5;
                    this.f941R0 = 6;
                    this.f950W = 8;
                    this.f943S0 = 7;
                } else {
                    i4 = 5;
                }
                int i6 = i4 + 1;
                this.f950W = i6;
                this.f945T0 = i4;
                if (this.f947U0) {
                    this.f949V0 = i6;
                    int i7 = i4 + 3;
                    this.f951W0 = i4 + 2;
                    int i8 = i4 + 4;
                    this.f950W = i8;
                    this.f953X0 = i7;
                    i6 = i8;
                }
                this.f959a0 = i6;
                this.f962b0 = i6 + 1;
                this.f975h0 = i6 + 2;
                this.f929L0 = i6 + 3;
                int i9 = i6 + 5;
                this.f970e0 = i6 + 4;
                i3 = i6 + 6;
                this.f950W = i3;
                this.f973g0 = i9;
            } else {
                if (i5 == 2) {
                    this.f950W = 4;
                    this.f952X = 3;
                    i3 = 4;
                }
                this.f954Y = i3;
                this.f968d0 = i3 + 1;
                this.f973g0 = i3 + 2;
                this.f975h0 = i3 + 3;
                int i10 = i3 + 5;
                this.f950W = i10;
                this.f976i0 = i3 + 4;
                if (i5 != 2) {
                    this.f950W = i3 + 6;
                    this.f977j0 = i10;
                }
                if (ha2.m10347T(this.f995x)) {
                    int i11 = this.f950W;
                    int i12 = i11 + 1;
                    this.f950W = i12;
                    this.f945T0 = i11;
                    if (this.f947U0) {
                        this.f949V0 = i12;
                        this.f951W0 = i11 + 2;
                        this.f950W = i11 + 4;
                        this.f953X0 = i11 + 3;
                    }
                }
                int i13 = this.f950W;
                this.f962b0 = i13;
                this.f929L0 = i13 + 1;
                this.f970e0 = i13 + 2;
                int i14 = i13 + 4;
                this.f950W = i14;
                this.f972f0 = i13 + 3;
                if (z4) {
                    i3 = i13 + 5;
                    this.f950W = i3;
                    this.f982n0 = i14;
                } else {
                    i3 = i14;
                }
                if (this.f948V) {
                    int i15 = i3 + 1;
                    this.f979l0 = i3;
                    i3 += 2;
                    this.f950W = i3;
                    this.f980m0 = i15;
                }
            }
        } else if (i5 == 1) {
            this.f999z0 = 3;
            this.f950W = 5;
            this.f910A0 = 4;
            if (this.f911B0) {
                this.f912C0 = 5;
                this.f913D0 = 6;
                this.f917F0 = 7;
                this.f915E0 = 8;
                this.f919G0 = 9;
                this.f921H0 = 10;
                this.f923I0 = 11;
                this.f925J0 = 12;
                this.f927K0 = 13;
                i2 = 15;
                this.f950W = 15;
                this.f978k0 = 14;
            } else {
                i2 = 5;
            }
            this.f975h0 = i2;
            this.f976i0 = i2 + 1;
            this.f977j0 = i2 + 2;
            int i16 = i2 + 4;
            this.f950W = i16;
            this.f954Y = i2 + 3;
            if (z4) {
                int i17 = i2 + 5;
                this.f950W = i17;
                this.f982n0 = i16;
                i16 = i17;
            }
            this.f931M0 = i16;
            int i18 = i16 + 2;
            this.f950W = i18;
            this.f933N0 = i16 + 1;
            i3 = i18;
        }
        boolean z5 = this.f924J;
        TLRPC.User user = this.f993w;
        if (z5) {
            if (!z3 && (i5 == 0 || ((i5 == 2 && this.f928L) || i5 == 1))) {
                this.f984p0 = i3;
                int i19 = i3 + 2;
                this.f994w0 = i3 + 1;
                i3 += 3;
                this.f950W = i3;
                this.f996x0 = i19;
            }
            TLRPC.Chat chat = this.f995x;
            if (chat != null && chat.creator && i5 == 0) {
                TLRPC.TL_chatAdminRights tL_chatAdminRights = this.f932N;
                if (!z3 ? !(!tL_chatAdminRights.change_info || !tL_chatAdminRights.delete_messages || !tL_chatAdminRights.ban_users || !tL_chatAdminRights.invite_users || !tL_chatAdminRights.pin_messages || !tL_chatAdminRights.manage_ranks || !tL_chatAdminRights.add_admins || !tL_chatAdminRights.manage_call || ((z4 && !tL_chatAdminRights.manage_topics) || !tL_chatAdminRights.manage_welcome_messages)) : !(!tL_chatAdminRights.change_info || !tL_chatAdminRights.post_messages || !tL_chatAdminRights.edit_messages || !tL_chatAdminRights.delete_messages || !tL_chatAdminRights.invite_users || !tL_chatAdminRights.add_admins || !tL_chatAdminRights.manage_call || !tL_chatAdminRights.post_stories || !tL_chatAdminRights.edit_stories || !tL_chatAdminRights.delete_stories || !tL_chatAdminRights.manage_direct_messages || !tL_chatAdminRights.manage_welcome_messages)) {
                    if (!user.bot && !z2) {
                        int i20 = this.f984p0;
                        if (i20 == -1) {
                            int i21 = i3 + 1;
                            this.f950W = i21;
                            this.f990t0 = i3;
                            i3 = i21;
                        }
                        int i22 = i3 + 1;
                        this.f950W = i22;
                        this.f991u0 = i3;
                        if (i20 != -1) {
                            i3 += 2;
                            this.f950W = i3;
                            this.f990t0 = i22;
                        } else {
                            i3 = i22;
                        }
                    }
                }
            }
            if (this.f963b1) {
                if (this.f984p0 == -1) {
                    int i23 = i3 + 1;
                    this.f950W = i23;
                    this.f984p0 = i3;
                    i3 = i23;
                }
                int i24 = i3 + 1;
                this.f985q0 = i3;
                i3 += 2;
                this.f950W = i3;
                this.f987r0 = i24;
            }
        } else {
            if (i5 != 0) {
                i = i3 + 1;
                this.f950W = i;
                this.f984p0 = i3;
            } else if (z3 || (this.f944T.isEmpty() && !(this.f995x.creator && r7c.m23375D(user)))) {
                int i25 = this.f950W;
                i = i25 + 1;
                this.f950W = i;
                this.f989s0 = i25;
            } else {
                int i26 = this.f950W;
                this.f984p0 = i26;
                this.f950W = i26 + 2;
                this.f994w0 = i26 + 1;
                if (this.f995x.creator && r7c.m23375D(user)) {
                    int i27 = this.f950W;
                    i = i27 + 1;
                    this.f950W = i;
                    this.f996x0 = i27;
                } else {
                    int i28 = this.f950W;
                    i = i28 + 1;
                    this.f950W = i;
                    this.f989s0 = i28;
                }
            }
            i3 = i;
        }
        if (i5 == 2) {
            this.f950W = i3 + 1;
            this.f998y0 = i3;
        }
        if (z) {
            int i29 = this.f990t0;
            if (min == -1) {
                if (i29 != -1) {
                    this.f958a.mo6832p(Math.min(i29, this.f991u0), 2);
                }
            } else if (i29 == -1) {
                this.f958a.mo6833q(min, 2);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
