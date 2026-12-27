package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.URLSpan;
import android.util.Base64;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.View;
import java.io.File;
import java.net.URLEncoder;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TreeSet;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.utils.twidget.C1339x;
import org.telegram.utils.twidget.C1341z;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class w07 {

    /* renamed from: m3 */
    public static Pattern f78602m3;

    /* renamed from: n3 */
    public static Pattern f78603n3;

    /* renamed from: o3 */
    public static Pattern f78604o3;

    /* renamed from: p3 */
    public static final String[] f78605p3 = {" vs. ", " vs ", " versus ", " ft. ", " ft ", " featuring ", " feat. ", " feat ", " presents ", " pres. ", " pres ", " and ", " & ", " . "};

    /* renamed from: q3 */
    public static Pattern f78606q3;

    /* renamed from: r3 */
    public static CharSequence[] f78607r3;

    /* renamed from: s3 */
    public static SpannableStringBuilder f78608s3;

    /* renamed from: t3 */
    public static SpannableStringBuilder f78609t3;

    /* renamed from: A */
    public CharSequence f78610A;

    /* renamed from: A0 */
    public kk6 f78611A0;

    /* renamed from: A1 */
    public boolean f78612A1;

    /* renamed from: A2 */
    public boolean f78613A2;

    /* renamed from: B */
    public SpannableString f78614B;

    /* renamed from: B0 */
    public boolean f78615B0;

    /* renamed from: B1 */
    public ArrayList f78616B1;

    /* renamed from: B2 */
    public ArrayList f78617B2;

    /* renamed from: C */
    public w07 f78618C;

    /* renamed from: C0 */
    public boolean f78619C0;

    /* renamed from: C1 */
    public String f78620C1;

    /* renamed from: C2 */
    public boolean f78621C2;

    /* renamed from: D */
    public int f78622D;

    /* renamed from: D0 */
    public String f78623D0;

    /* renamed from: D1 */
    public TLRPC.MessageMedia f78624D1;

    /* renamed from: D2 */
    public boolean f78625D2;

    /* renamed from: E */
    public long f78626E;

    /* renamed from: E0 */
    public boolean f78627E0;

    /* renamed from: E1 */
    public TLRPC.TL_document f78628E1;

    /* renamed from: E2 */
    public boolean f78629E2;

    /* renamed from: F */
    public long f78630F;

    /* renamed from: F0 */
    public StringBuilder f78631F0;

    /* renamed from: F1 */
    public ArrayList f78632F1;

    /* renamed from: F2 */
    public boolean f78633F2;

    /* renamed from: G */
    public String f78634G;

    /* renamed from: G0 */
    public boolean f78635G0;

    /* renamed from: G1 */
    public String f78636G1;

    /* renamed from: G2 */
    public boolean f78637G2;

    /* renamed from: H */
    public boolean f78638H;

    /* renamed from: H0 */
    public long f78639H0;

    /* renamed from: H1 */
    public final pcb f78640H1;

    /* renamed from: H2 */
    public boolean f78641H2;

    /* renamed from: I */
    public boolean f78642I;

    /* renamed from: I0 */
    public boolean f78643I0;

    /* renamed from: I1 */
    public BitmapDrawable f78644I1;

    /* renamed from: I2 */
    public boolean f78645I2;

    /* renamed from: J */
    public boolean f78646J;

    /* renamed from: J0 */
    public long f78647J0;

    /* renamed from: J1 */
    public Bitmap f78648J1;

    /* renamed from: J2 */
    public boolean f78649J2;

    /* renamed from: K */
    public boolean f78650K;

    /* renamed from: K0 */
    public HashSet f78651K0;

    /* renamed from: K1 */
    public final int f78652K1;

    /* renamed from: K2 */
    public boolean f78653K2;

    /* renamed from: L */
    public boolean f78654L;

    /* renamed from: L0 */
    public boolean f78655L0;

    /* renamed from: L1 */
    public final TLRPC.TL_channelAdminLogEvent f78656L1;

    /* renamed from: L2 */
    public boolean f78657L2;

    /* renamed from: M */
    public boolean f78658M;

    /* renamed from: M0 */
    public boolean f78659M0;

    /* renamed from: M1 */
    public boolean f78660M1;

    /* renamed from: M2 */
    public boolean f78661M2;

    /* renamed from: N */
    public boolean f78662N;

    /* renamed from: N0 */
    public boolean f78663N0;

    /* renamed from: N1 */
    public s07 f78664N1;

    /* renamed from: N2 */
    public boolean f78665N2;

    /* renamed from: O */
    public boolean f78666O;

    /* renamed from: O0 */
    public boolean f78667O0;

    /* renamed from: O1 */
    public boolean f78668O1;

    /* renamed from: O2 */
    public boolean f78669O2;

    /* renamed from: P */
    public boolean f78670P;

    /* renamed from: P0 */
    public boolean f78671P0;

    /* renamed from: P1 */
    public int f78672P1;

    /* renamed from: P2 */
    public boolean f78673P2;

    /* renamed from: Q */
    public boolean f78674Q;

    /* renamed from: Q0 */
    public boolean f78675Q0;

    /* renamed from: Q1 */
    public int f78676Q1;

    /* renamed from: Q2 */
    public boolean f78677Q2;

    /* renamed from: R */
    public boolean f78678R;

    /* renamed from: R0 */
    public byte[] f78679R0;

    /* renamed from: R1 */
    public int f78680R1;

    /* renamed from: R2 */
    public boolean f78681R2;

    /* renamed from: S */
    public byte f78682S;

    /* renamed from: S0 */
    public String f78683S0;

    /* renamed from: S1 */
    public boolean f78684S1;

    /* renamed from: S2 */
    public boolean f78685S2;

    /* renamed from: T */
    public long f78686T;

    /* renamed from: T0 */
    public String f78687T0;

    /* renamed from: T1 */
    public int f78688T1;

    /* renamed from: T2 */
    public Boolean f78689T2;

    /* renamed from: U */
    public int f78690U;

    /* renamed from: U0 */
    public boolean f78691U0;

    /* renamed from: U1 */
    public float f78692U1;

    /* renamed from: U2 */
    public boolean f78693U2;

    /* renamed from: V */
    public final int f78694V;

    /* renamed from: V0 */
    public TLRPC.Photo f78695V0;

    /* renamed from: V1 */
    public boolean f78696V1;

    /* renamed from: V2 */
    public Integer f78697V2;

    /* renamed from: W */
    public final String f78698W;

    /* renamed from: W0 */
    public String f78699W0;

    /* renamed from: W1 */
    public float f78700W1;

    /* renamed from: W2 */
    public Boolean f78701W2;

    /* renamed from: X */
    public final int f78702X;

    /* renamed from: X0 */
    public String f78703X0;

    /* renamed from: X1 */
    public boolean f78704X1;

    /* renamed from: X2 */
    public byte f78705X2;

    /* renamed from: Y */
    public final String f78706Y;

    /* renamed from: Y0 */
    public String f78707Y0;

    /* renamed from: Y1 */
    public boolean f78708Y1;

    /* renamed from: Y2 */
    public SpannableString f78709Y2;

    /* renamed from: Z */
    public boolean f78710Z;

    /* renamed from: Z0 */
    public TLRPC.PeerColor f78711Z0;

    /* renamed from: Z1 */
    public StringBuilder f78712Z1;

    /* renamed from: Z2 */
    public SpannableString f78713Z2;

    /* renamed from: a */
    public byte f78714a;

    /* renamed from: a0 */
    public boolean f78715a0;

    /* renamed from: a1 */
    public TLRPC.MessageMedia f78716a1;

    /* renamed from: a2 */
    public ArrayList f78717a2;

    /* renamed from: a3 */
    public Integer f78718a3;

    /* renamed from: b */
    public final String f78719b;

    /* renamed from: b0 */
    public float f78720b0;

    /* renamed from: b1 */
    public boolean f78721b1;

    /* renamed from: b2 */
    public boolean f78722b2;

    /* renamed from: b3 */
    public TLRPC.TL_webPage f78723b3;

    /* renamed from: c */
    public String f78724c;

    /* renamed from: c0 */
    public float f78725c0;

    /* renamed from: c1 */
    public boolean f78726c1;

    /* renamed from: c2 */
    public CharSequence f78727c2;

    /* renamed from: c3 */
    public boolean f78728c3;

    /* renamed from: d */
    public long f78729d;

    /* renamed from: d0 */
    public int f78730d0;

    /* renamed from: d1 */
    public boolean f78731d1;

    /* renamed from: d2 */
    public int f78732d2;

    /* renamed from: d3 */
    public Boolean f78733d3;

    /* renamed from: e */
    public long f78734e;

    /* renamed from: e0 */
    public long f78735e0;

    /* renamed from: e1 */
    public int f78736e1;

    /* renamed from: e2 */
    public vj5 f78737e2;

    /* renamed from: e3 */
    public ArrayList f78738e3;

    /* renamed from: f */
    public final boolean f78739f;

    /* renamed from: f0 */
    public long f78740f0;

    /* renamed from: f1 */
    public long f78741f1;

    /* renamed from: f2 */
    public vj5 f78742f2;

    /* renamed from: f3 */
    public TLRPC.Document f78743f3;

    /* renamed from: g */
    public final boolean f78744g;

    /* renamed from: g0 */
    public float f78745g0;

    /* renamed from: g1 */
    public TLRPC.TL_peerColorCollectible f78746g1;

    /* renamed from: g2 */
    public boolean f78747g2;

    /* renamed from: g3 */
    public nbc f78748g3;

    /* renamed from: h */
    public Boolean f78749h;

    /* renamed from: h0 */
    public float f78750h0;

    /* renamed from: h1 */
    public boolean f78751h1;

    /* renamed from: h2 */
    public TLRPC.Peer f78752h2;

    /* renamed from: h3 */
    public nbc f78753h3;

    /* renamed from: i */
    public final boolean f78754i;

    /* renamed from: i0 */
    public int f78755i0;

    /* renamed from: i1 */
    public boolean f78756i1;

    /* renamed from: i2 */
    public final Drawable[] f78757i2;

    /* renamed from: i3 */
    public nbc f78758i3;

    /* renamed from: j */
    public c2b f78759j;

    /* renamed from: j0 */
    public int f78760j0;

    /* renamed from: j1 */
    public TLRPC.TL_forumTopic f78761j1;

    /* renamed from: j2 */
    public final boolean f78762j2;

    /* renamed from: j3 */
    public boolean f78763j3;

    /* renamed from: k */
    public TLRPC.Message f78764k;

    /* renamed from: k0 */
    public double f78765k0;

    /* renamed from: k1 */
    public boolean f78766k1;

    /* renamed from: k2 */
    public final boolean f78767k2;

    /* renamed from: k3 */
    public Integer f78768k3;

    /* renamed from: l */
    public final TL_stories.StoryItem f78769l;

    /* renamed from: l0 */
    public boolean f78770l0;

    /* renamed from: l1 */
    public boolean f78771l1;

    /* renamed from: l2 */
    public boolean f78772l2;

    /* renamed from: l3 */
    public Float f78773l3;

    /* renamed from: m */
    public o2b f78774m;

    /* renamed from: m0 */
    public boolean f78775m0;

    /* renamed from: m1 */
    public int f78776m1;

    /* renamed from: m2 */
    public Drawable f78777m2;

    /* renamed from: n */
    public TLRPC.Document f78778n;

    /* renamed from: n0 */
    public TLObject f78779n0;

    /* renamed from: n1 */
    public boolean f78780n1;

    /* renamed from: n2 */
    public boolean f78781n2;

    /* renamed from: o */
    public Long f78782o;

    /* renamed from: o0 */
    public TLRPC.Photo f78783o0;

    /* renamed from: o1 */
    public boolean f78784o1;

    /* renamed from: o2 */
    public boolean f78785o2;

    /* renamed from: p */
    public boolean f78786p;

    /* renamed from: p0 */
    public ArrayList f78787p0;

    /* renamed from: p1 */
    public boolean f78788p1;

    /* renamed from: p2 */
    public final int f78789p2;

    /* renamed from: q */
    public boolean f78790q;

    /* renamed from: q0 */
    public ArrayList f78791q0;

    /* renamed from: q1 */
    public boolean f78792q1;

    /* renamed from: q2 */
    public C1089nd f78793q2;

    /* renamed from: r */
    public boolean f78794r;

    /* renamed from: r0 */
    public sac f78795r0;

    /* renamed from: r1 */
    public boolean f78796r1;

    /* renamed from: r2 */
    public byte[] f78797r2;

    /* renamed from: s */
    public TLRPC.VideoSize f78798s;

    /* renamed from: s0 */
    public ArrayList f78799s0;

    /* renamed from: s1 */
    public boolean f78800s1;

    /* renamed from: s2 */
    public boolean f78801s2;

    /* renamed from: t */
    public boolean f78802t;

    /* renamed from: t0 */
    public boolean f78803t0;

    /* renamed from: t1 */
    public boolean f78804t1;

    /* renamed from: t2 */
    public Boolean f78805t2;

    /* renamed from: u */
    public String f78806u;

    /* renamed from: u0 */
    public boolean f78807u0;

    /* renamed from: u1 */
    public boolean f78808u1;

    /* renamed from: u2 */
    public int f78809u2;

    /* renamed from: v */
    public CharSequence f78810v;

    /* renamed from: v0 */
    public boolean f78811v0;

    /* renamed from: v1 */
    public boolean f78812v1;

    /* renamed from: v2 */
    public int f78813v2;

    /* renamed from: w */
    public CharSequence f78814w;

    /* renamed from: w0 */
    public long f78815w0;

    /* renamed from: w1 */
    public boolean f78816w1;

    /* renamed from: w2 */
    public boolean f78817w2;

    /* renamed from: x */
    public SpannableStringBuilder f78818x;

    /* renamed from: x0 */
    public int f78819x0;

    /* renamed from: x1 */
    public ArrayList f78820x1;

    /* renamed from: x2 */
    public float f78821x2;

    /* renamed from: y */
    public CharSequence f78822y;

    /* renamed from: y0 */
    public boolean f78823y0;

    /* renamed from: y1 */
    public CharSequence f78824y1;

    /* renamed from: y2 */
    public hi9 f78825y2;

    /* renamed from: z */
    public CharSequence f78826z;

    /* renamed from: z0 */
    public boolean f78827z0;

    /* renamed from: z1 */
    public ArrayList f78828z1;

    /* renamed from: z2 */
    public TL_iv.RichMessage f78829z2;

    /* JADX WARN: Code restructure failed: missing block: B:416:0x0468, code lost:
    
        if (r10.until_date != r15.until_date) goto L205;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x1cb0  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x1cff  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x1d04  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x1d9b  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x04e1 A[LOOP:0: B:421:0x049f->B:435:0x04e1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:436:0x04fa A[EDGE_INSN: B:436:0x04fa->B:437:0x04fa BREAK  A[LOOP:0: B:421:0x049f->B:435:0x04e1], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x1d90  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x1d01  */
    /* JADX WARN: Removed duplicated region for block: B:744:0x0cd4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public w07(int i, TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent, ArrayList arrayList, HashMap hashMap, TLRPC.Chat chat, int[] iArr, boolean z) {
        TLRPC.User user;
        String str;
        TLRPC.ChannelParticipant channelParticipant;
        TLRPC.ChannelParticipant channelParticipant2;
        TLRPC.Chat chat2;
        StringBuilder sb;
        SpannableString spannableString;
        SpannableString spannableString2;
        SpannableString spannableString3;
        boolean z2;
        SpannableString spannableString4;
        int i2;
        CharSequence m28795F5;
        TLRPC.Message message;
        char c;
        String m24183G;
        CharSequence m28795F52;
        ArrayList<TLRPC.MessageEntity> arrayList2;
        TLRPC.WebPage webPage;
        TLRPC.Message message2;
        ArrayList<TLRPC.MessageEntity> arrayList3;
        int i3;
        boolean z3;
        boolean z4;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Photo photo;
        TLRPC.Peer peer;
        String str2;
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.User user2;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        StringBuilder sb2;
        boolean z5;
        char c2;
        int i4;
        String m24183G2;
        int i5;
        boolean z6;
        char c3;
        TLRPC.Message message3;
        TLRPC.Message message4;
        ArrayList arrayList4;
        String str3;
        int[] iArr2;
        int i6;
        TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
        this.f78622D = 1000;
        this.f78725c0 = -1.0f;
        this.f78647J0 = -1L;
        this.f78736e1 = -1;
        this.f78741f1 = -1L;
        this.f78722b2 = true;
        this.f78757i2 = new Drawable[1];
        this.f78653K2 = false;
        this.f78657L2 = false;
        this.f78661M2 = false;
        this.f78656L1 = tL_channelAdminLogEvent2;
        this.f78652K1 = i;
        TLRPC.User m5272X1 = tL_channelAdminLogEvent2.user_id > 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(tL_channelAdminLogEvent2.user_id)) : null;
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.setTimeInMillis(tL_channelAdminLogEvent2.date * 1000);
        int i7 = gregorianCalendar.get(6);
        int i8 = gregorianCalendar.get(1);
        int i9 = gregorianCalendar.get(2);
        this.f78698W = String.format("%d_%02d_%02d", Integer.valueOf(i8), Integer.valueOf(i9), Integer.valueOf(i7));
        this.f78702X = (i7 * 100000) + (i9 * 1000) + i8;
        this.f78706Y = String.format("%d_%02d", Integer.valueOf(i8), Integer.valueOf(i9));
        TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
        tL_peerChannel.channel_id = chat.f50260id;
        TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction = tL_channelAdminLogEvent2.action;
        if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeTitle) {
            String str4 = ((TLRPC.TL_channelAdminLogEventActionChangeTitle) channelAdminLogEventAction).new_value;
            if (chat.megagroup) {
                this.f78810v = m28795F5(s76.m24212Y(2131750976, "EventLogEditedGroupTitle", str4), "un1", m5272X1);
            } else {
                this.f78810v = m28795F5(s76.m24212Y(2131750981, "EventLogEditedChannelTitle", str4), "un1", m5272X1);
            }
        } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangePhoto) {
            TLRPC.TL_channelAdminLogEventActionChangePhoto tL_channelAdminLogEventActionChangePhoto = (TLRPC.TL_channelAdminLogEventActionChangePhoto) channelAdminLogEventAction;
            TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
            this.f78764k = tL_messageService;
            if (tL_channelAdminLogEventActionChangePhoto.new_photo instanceof TLRPC.TL_photoEmpty) {
                tL_messageService.action = new TLRPC.TL_messageActionChatDeletePhoto();
                if (chat.megagroup) {
                    this.f78810v = m28795F5(s76.m24193L0(2131750886), "un1", m5272X1);
                } else {
                    this.f78810v = m28795F5(s76.m24193L0(2131750893), "un1", m5272X1);
                }
            } else {
                tL_messageService.action = new TLRPC.TL_messageActionChatEditPhoto();
                this.f78764k.action.photo = tL_channelAdminLogEventActionChangePhoto.new_photo;
                if (chat.megagroup) {
                    if (m28955I4()) {
                        this.f78810v = m28795F5(s76.m24193L0(2131750975), "un1", m5272X1);
                    } else {
                        this.f78810v = m28795F5(s76.m24193L0(2131750978), "un1", m5272X1);
                    }
                } else if (m28955I4()) {
                    this.f78810v = m28795F5(s76.m24193L0(2131750980), "un1", m5272X1);
                } else {
                    this.f78810v = m28795F5(s76.m24193L0(2131750983), "un1", m5272X1);
                }
            }
        } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantJoin) {
            if (chat.megagroup) {
                this.f78810v = m28795F5(s76.m24193L0(2131750936), "un1", m5272X1);
            } else {
                this.f78810v = m28795F5(s76.m24193L0(2131751004), "un1", m5272X1);
            }
        } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantLeave) {
            TLRPC.TL_messageService tL_messageService2 = new TLRPC.TL_messageService();
            this.f78764k = tL_messageService2;
            tL_messageService2.action = new TLRPC.TL_messageActionChatDeleteUser();
            this.f78764k.action.user_id = tL_channelAdminLogEvent2.user_id;
            if (chat.megagroup) {
                this.f78810v = m28795F5(s76.m24193L0(2131750931), "un1", m5272X1);
            } else {
                this.f78810v = m28795F5(s76.m24193L0(2131750932), "un1", m5272X1);
            }
        } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantInvite) {
            TLRPC.TL_messageService tL_messageService3 = new TLRPC.TL_messageService();
            this.f78764k = tL_messageService3;
            tL_messageService3.action = new TLRPC.TL_messageActionChatAddUser();
            long m28785C1 = m28785C1(((TLRPC.TL_channelAdminLogEventActionParticipantInvite) channelAdminLogEventAction).participant.peer);
            TLObject m5272X12 = m28785C1 > 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(m28785C1)) : d97.m5125s1(i).m5212M0(Long.valueOf(-m28785C1));
            TLRPC.Peer peer2 = this.f78764k.from_id;
            if (!(peer2 instanceof TLRPC.TL_peerUser) || m28785C1 != peer2.user_id) {
                CharSequence m28795F53 = m28795F5(s76.m24193L0(2131751035), "un2", m5272X12);
                this.f78810v = m28795F53;
                this.f78810v = m28795F5(m28795F53, "un1", m5272X1);
            } else if (chat.megagroup) {
                this.f78810v = m28795F5(s76.m24193L0(2131750936), "un1", m5272X1);
            } else {
                this.f78810v = m28795F5(s76.m24193L0(2131751004), "un1", m5272X1);
            }
        } else {
            if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) {
                user = m5272X1;
                str = "";
                TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin tL_channelAdminLogEventActionParticipantToggleAdmin = (TLRPC.TL_channelAdminLogEventActionParticipantToggleAdmin) channelAdminLogEventAction;
                channelParticipant = tL_channelAdminLogEventActionParticipantToggleAdmin.prev_participant;
                channelParticipant2 = tL_channelAdminLogEventActionParticipantToggleAdmin.new_participant;
            } else {
                boolean z7 = channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantToggleBan;
                if (z7) {
                    TLRPC.TL_channelAdminLogEventActionParticipantToggleBan tL_channelAdminLogEventActionParticipantToggleBan = (TLRPC.TL_channelAdminLogEventActionParticipantToggleBan) channelAdminLogEventAction;
                    if ((tL_channelAdminLogEventActionParticipantToggleBan.prev_participant instanceof TLRPC.TL_channelParticipantAdmin) && (tL_channelAdminLogEventActionParticipantToggleBan.new_participant instanceof TLRPC.TL_channelParticipant)) {
                        TLRPC.TL_channelAdminLogEventActionParticipantToggleBan tL_channelAdminLogEventActionParticipantToggleBan2 = (TLRPC.TL_channelAdminLogEventActionParticipantToggleBan) channelAdminLogEventAction;
                        channelParticipant = tL_channelAdminLogEventActionParticipantToggleBan2.prev_participant;
                        channelParticipant2 = tL_channelAdminLogEventActionParticipantToggleBan2.new_participant;
                        user = m5272X1;
                        str = "";
                    }
                }
                if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionDefaultBannedRights) {
                    TLRPC.TL_channelAdminLogEventActionDefaultBannedRights tL_channelAdminLogEventActionDefaultBannedRights = (TLRPC.TL_channelAdminLogEventActionDefaultBannedRights) channelAdminLogEventAction;
                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                    this.f78764k = tL_message;
                    tL_message.realId = -1;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = tL_channelAdminLogEventActionDefaultBannedRights.prev_banned_rights;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights3 = tL_channelAdminLogEventActionDefaultBannedRights.new_banned_rights;
                    StringBuilder sb3 = new StringBuilder(s76.m24193L0(2131750998));
                    tL_chatBannedRights2 = tL_chatBannedRights2 == null ? new TLRPC.TL_chatBannedRights() : tL_chatBannedRights2;
                    tL_chatBannedRights3 = tL_chatBannedRights3 == null ? new TLRPC.TL_chatBannedRights() : tL_chatBannedRights3;
                    if (tL_chatBannedRights2.send_messages != tL_chatBannedRights3.send_messages) {
                        sb3.append("\n\n");
                        ws6.m29762t(sb3, !tL_chatBannedRights3.send_messages ? '+' : '-', ' ', 2131750875);
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (tL_chatBannedRights2.send_stickers == tL_chatBannedRights3.send_stickers && tL_chatBannedRights2.send_inline == tL_chatBannedRights3.send_inline && tL_chatBannedRights2.send_gifs == tL_chatBannedRights3.send_gifs && tL_chatBannedRights2.send_games == tL_chatBannedRights3.send_games) {
                        c3 = '\n';
                    } else {
                        c3 = '\n';
                        if (!z6) {
                            sb3.append('\n');
                            z6 = true;
                        }
                        sb3.append('\n');
                        ws6.m29762t(sb3, !tL_chatBannedRights3.send_stickers ? '+' : '-', ' ', 2131750872);
                    }
                    if (tL_chatBannedRights2.send_media != tL_chatBannedRights3.send_media) {
                        if (!z6) {
                            sb3.append(c3);
                            z6 = true;
                        }
                        sb3.append(c3);
                        ws6.m29762t(sb3, !tL_chatBannedRights3.send_media ? '+' : '-', ' ', 2131750876);
                    }
                    if (tL_chatBannedRights2.send_polls != tL_chatBannedRights3.send_polls) {
                        if (!z6) {
                            sb3.append('\n');
                            z6 = true;
                        }
                        sb3.append('\n');
                        ws6.m29762t(sb3, !tL_chatBannedRights3.send_polls ? '+' : '-', ' ', 2131750874);
                    }
                    if (tL_chatBannedRights2.embed_links != tL_chatBannedRights3.embed_links) {
                        if (!z6) {
                            sb3.append('\n');
                            z6 = true;
                        }
                        sb3.append('\n');
                        ws6.m29762t(sb3, !tL_chatBannedRights3.embed_links ? '+' : '-', ' ', 2131750877);
                    }
                    if (tL_chatBannedRights2.change_info != tL_chatBannedRights3.change_info) {
                        if (!z6) {
                            sb3.append('\n');
                            z6 = true;
                        }
                        sb3.append('\n');
                        ws6.m29762t(sb3, !tL_chatBannedRights3.change_info ? '+' : '-', ' ', 2131750882);
                    }
                    if (tL_chatBannedRights2.invite_users != tL_chatBannedRights3.invite_users) {
                        if (!z6) {
                            sb3.append('\n');
                            z6 = true;
                        }
                        sb3.append('\n');
                        ws6.m29762t(sb3, !tL_chatBannedRights3.invite_users ? '+' : '-', ' ', 2131750880);
                    }
                    if (tL_chatBannedRights2.pin_messages != tL_chatBannedRights3.pin_messages) {
                        if (!z6) {
                            sb3.append('\n');
                        }
                        sb3.append('\n');
                        ws6.m29762t(sb3, !tL_chatBannedRights3.pin_messages ? '+' : '-', ' ', 2131750879);
                    }
                    if (tL_chatBannedRights2.edit_rank != tL_chatBannedRights3.edit_rank) {
                        if (!z6) {
                            sb3.append('\n');
                        }
                        sb3.append('\n');
                        ws6.m29762t(sb3, !tL_chatBannedRights3.edit_rank ? '+' : '-', ' ', 2131750881);
                    }
                    if (tL_chatBannedRights2.send_reactions != tL_chatBannedRights3.send_reactions) {
                        if (!z6) {
                            sb3.append('\n');
                        }
                        sb3.append('\n');
                        ws6.m29762t(sb3, !tL_chatBannedRights3.send_reactions ? '+' : '-', ' ', 2131750873);
                    }
                    this.f78810v = sb3.toString();
                } else {
                    if (z7) {
                        TLRPC.TL_channelAdminLogEventActionParticipantToggleBan tL_channelAdminLogEventActionParticipantToggleBan3 = (TLRPC.TL_channelAdminLogEventActionParticipantToggleBan) channelAdminLogEventAction;
                        TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                        this.f78764k = tL_message2;
                        tL_message2.realId = -1;
                        long m28785C12 = m28785C1(tL_channelAdminLogEventActionParticipantToggleBan3.prev_participant.peer);
                        TLObject m5272X13 = m28785C12 > 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(m28785C12)) : d97.m5125s1(i).m5212M0(Long.valueOf(-m28785C12));
                        TLRPC.TL_chatBannedRights tL_chatBannedRights4 = tL_channelAdminLogEventActionParticipantToggleBan3.prev_participant.banned_rights;
                        TLRPC.TL_chatBannedRights tL_chatBannedRights5 = tL_channelAdminLogEventActionParticipantToggleBan3.new_participant.banned_rights;
                        if (chat.megagroup) {
                            if (tL_chatBannedRights5 != null && tL_chatBannedRights5.view_messages) {
                                if (tL_chatBannedRights4 != null) {
                                }
                            }
                            if (tL_chatBannedRights5 == null || AbstractC1097nl.m16602D1(tL_chatBannedRights5)) {
                                user2 = m5272X1;
                                str = "";
                                tL_chatBannedRights = tL_chatBannedRights4;
                                sb2 = new StringBuilder(s76.m24193L0(2131743214));
                            } else {
                                sb2 = new StringBuilder();
                                int i10 = tL_chatBannedRights5.until_date - tL_channelAdminLogEvent2.date;
                                int i11 = ((i10 / 60) / 60) / 24;
                                int i12 = i10 - (i11 * 86400);
                                tL_chatBannedRights = tL_chatBannedRights4;
                                int i13 = (i12 / 60) / 60;
                                str = "";
                                int i14 = (i12 - (i13 * 3600)) / 60;
                                int i15 = 0;
                                int i16 = 0;
                                while (true) {
                                    user2 = m5272X1;
                                    if (i15 >= 3) {
                                        break;
                                    }
                                    if (i15 == 0) {
                                        if (i11 != 0) {
                                            m24183G2 = s76.m24183G(i11, "Days", new Object[0]);
                                            i4 = i16 + 1;
                                            i5 = i4;
                                            if (m24183G2 != null) {
                                                if (sb2.length() > 0) {
                                                    sb2.append(", ");
                                                }
                                                sb2.append(m24183G2);
                                            }
                                            if (i5 == 2) {
                                                break;
                                            }
                                            i15++;
                                            i16 = i5;
                                            m5272X1 = user2;
                                        }
                                        i5 = i16;
                                        m24183G2 = null;
                                        if (m24183G2 != null) {
                                        }
                                        if (i5 == 2) {
                                        }
                                    } else {
                                        if (i15 == 1) {
                                            if (i13 != 0) {
                                                m24183G2 = s76.m24183G(i13, "Hours", new Object[0]);
                                                i4 = i16 + 1;
                                                i5 = i4;
                                                if (m24183G2 != null) {
                                                }
                                                if (i5 == 2) {
                                                }
                                            }
                                        } else if (i14 != 0) {
                                            i4 = i16 + 1;
                                            m24183G2 = s76.m24183G(i14, "Minutes", new Object[0]);
                                            i5 = i4;
                                            if (m24183G2 != null) {
                                            }
                                            if (i5 == 2) {
                                            }
                                        }
                                        i5 = i16;
                                        m24183G2 = null;
                                        if (m24183G2 != null) {
                                        }
                                        if (i5 == 2) {
                                        }
                                    }
                                }
                            }
                            String m24193L0 = s76.m24193L0(2131750871);
                            StringBuilder sb4 = new StringBuilder(String.format(m24193L0, m28866f2(m5272X13, this.f78764k.entities, m24193L0.indexOf("%1$s")), sb2.toString()));
                            TLRPC.TL_chatBannedRights tL_chatBannedRights6 = tL_chatBannedRights == null ? new TLRPC.TL_chatBannedRights() : tL_chatBannedRights;
                            tL_chatBannedRights5 = tL_chatBannedRights5 == null ? new TLRPC.TL_chatBannedRights() : tL_chatBannedRights5;
                            if (tL_chatBannedRights6.view_messages != tL_chatBannedRights5.view_messages) {
                                sb4.append("\n\n");
                                ws6.m29762t(sb4, !tL_chatBannedRights5.view_messages ? '+' : '-', ' ', 2131750878);
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (tL_chatBannedRights6.send_messages != tL_chatBannedRights5.send_messages) {
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                ws6.m29762t(sb4, !tL_chatBannedRights5.send_messages ? '+' : '-', ' ', 2131750875);
                            }
                            if (tL_chatBannedRights6.send_stickers == tL_chatBannedRights5.send_stickers && tL_chatBannedRights6.send_inline == tL_chatBannedRights5.send_inline && tL_chatBannedRights6.send_gifs == tL_chatBannedRights5.send_gifs && tL_chatBannedRights6.send_games == tL_chatBannedRights5.send_games) {
                                c2 = '\n';
                            } else {
                                c2 = '\n';
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                ws6.m29762t(sb4, !tL_chatBannedRights5.send_stickers ? '+' : '-', ' ', 2131750872);
                            }
                            if (tL_chatBannedRights6.send_media != tL_chatBannedRights5.send_media) {
                                if (!z5) {
                                    sb4.append(c2);
                                    z5 = true;
                                }
                                sb4.append(c2);
                                ws6.m29762t(sb4, !tL_chatBannedRights5.send_media ? '+' : '-', ' ', 2131750876);
                            }
                            if (tL_chatBannedRights6.send_polls != tL_chatBannedRights5.send_polls) {
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                ws6.m29762t(sb4, !tL_chatBannedRights5.send_polls ? '+' : '-', ' ', 2131750874);
                            }
                            if (tL_chatBannedRights6.embed_links != tL_chatBannedRights5.embed_links) {
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                ws6.m29762t(sb4, !tL_chatBannedRights5.embed_links ? '+' : '-', ' ', 2131750877);
                            }
                            if (tL_chatBannedRights6.change_info != tL_chatBannedRights5.change_info) {
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                ws6.m29762t(sb4, !tL_chatBannedRights5.change_info ? '+' : '-', ' ', 2131750882);
                            }
                            if (tL_chatBannedRights6.invite_users != tL_chatBannedRights5.invite_users) {
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                ws6.m29762t(sb4, !tL_chatBannedRights5.invite_users ? '+' : '-', ' ', 2131750880);
                            }
                            if (tL_chatBannedRights6.pin_messages != tL_chatBannedRights5.pin_messages) {
                                if (!z5) {
                                    sb4.append('\n');
                                }
                                sb4.append('\n');
                                ws6.m29762t(sb4, !tL_chatBannedRights5.pin_messages ? '+' : '-', ' ', 2131750879);
                            }
                            if (tL_chatBannedRights6.edit_rank != tL_chatBannedRights5.edit_rank) {
                                if (!z5) {
                                    sb4.append('\n');
                                }
                                sb4.append('\n');
                                ws6.m29762t(sb4, !tL_chatBannedRights5.edit_rank ? '+' : '-', ' ', 2131750881);
                            }
                            if (tL_chatBannedRights6.send_reactions != tL_chatBannedRights5.send_reactions) {
                                if (!z5) {
                                    sb4.append('\n');
                                }
                                sb4.append('\n');
                                ws6.m29762t(sb4, !tL_chatBannedRights5.send_reactions ? '+' : '-', ' ', 2131750873);
                            }
                            this.f78810v = sb4.toString();
                            tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                            chat2 = chat;
                            user = user2;
                        }
                        user2 = m5272X1;
                        str = "";
                        String m24193L02 = (tL_chatBannedRights5 == null || !(tL_chatBannedRights4 == null || tL_chatBannedRights5.view_messages)) ? s76.m24193L0(2131751002) : s76.m24193L0(2131751003);
                        this.f78810v = String.format(m24193L02, m28866f2(m5272X13, this.f78764k.entities, m24193L02.indexOf("%1$s")));
                        tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                        chat2 = chat;
                        user = user2;
                    } else {
                        TLRPC.User user3 = m5272X1;
                        str = "";
                        if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionUpdatePinned) {
                            TLRPC.TL_channelAdminLogEventActionUpdatePinned tL_channelAdminLogEventActionUpdatePinned = (TLRPC.TL_channelAdminLogEventActionUpdatePinned) channelAdminLogEventAction;
                            message2 = tL_channelAdminLogEventActionUpdatePinned.message;
                            user = user3;
                            if (user3 != null && user.f50426id == 136817688 && (messageFwdHeader = message2.fwd_from) != null && (messageFwdHeader.from_id instanceof TLRPC.TL_peerChannel)) {
                                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(tL_channelAdminLogEventActionUpdatePinned.message.fwd_from.from_id.channel_id));
                                TLRPC.Message message5 = tL_channelAdminLogEventActionUpdatePinned.message;
                                if ((message5 instanceof TLRPC.TL_messageEmpty) || !message5.pinned) {
                                    this.f78810v = m28795F5(s76.m24193L0(2131750848), "un1", m5212M0);
                                } else {
                                    this.f78810v = m28795F5(s76.m24193L0(2131750926), "un1", m5212M0);
                                }
                            } else if ((message2 instanceof TLRPC.TL_messageEmpty) || !message2.pinned) {
                                this.f78810v = m28795F5(s76.m24193L0(2131750848), "un1", user);
                            } else {
                                this.f78810v = m28795F5(s76.m24193L0(2131750926), "un1", user);
                            }
                        } else {
                            user = user3;
                            if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionStopPoll) {
                                message2 = ((TLRPC.TL_channelAdminLogEventActionStopPoll) channelAdminLogEventAction).message;
                                if ((m28893o1(message2) instanceof TLRPC.TL_messageMediaPoll) && ((TLRPC.TL_messageMediaPoll) m28893o1(message2)).poll.quiz) {
                                    this.f78810v = m28795F5(s76.m24193L0(2131750865), "un1", user);
                                } else {
                                    this.f78810v = m28795F5(s76.m24193L0(2131750866), "un1", user);
                                }
                            } else {
                                if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionToggleSignatures) {
                                    if (((TLRPC.TL_channelAdminLogEventActionToggleSignatures) channelAdminLogEventAction).new_value) {
                                        this.f78810v = m28795F5(s76.m24193L0(2131750854), "un1", user);
                                    } else {
                                        this.f78810v = m28795F5(s76.m24193L0(2131750855), "un1", user);
                                    }
                                } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantSubExtend) {
                                    this.f78810v = m28795F5(s76.m24193L0(2131750864), "un1", user);
                                } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionToggleSignatureProfiles) {
                                    if (((TLRPC.TL_channelAdminLogEventActionToggleSignatureProfiles) channelAdminLogEventAction).value) {
                                        this.f78810v = m28795F5(s76.m24193L0(2131750852), "un1", user);
                                    } else {
                                        this.f78810v = m28795F5(s76.m24193L0(2131750853), "un1", user);
                                    }
                                } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionToggleInvites) {
                                    if (((TLRPC.TL_channelAdminLogEventActionToggleInvites) channelAdminLogEventAction).new_value) {
                                        this.f78810v = m28795F5(s76.m24193L0(2131750856), "un1", user);
                                    } else {
                                        this.f78810v = m28795F5(s76.m24193L0(2131750857), "un1", user);
                                    }
                                } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) {
                                    message2 = ((TLRPC.TL_channelAdminLogEventActionDeleteMessage) channelAdminLogEventAction).message;
                                    if (user == null || user.f50426id != d97.m5125s1(i).f11821O3) {
                                        this.f78810v = m28795F5(s76.m24193L0(2131750996), "un1", user);
                                    } else {
                                        this.f78810v = s76.m24193L0(2131750996).replace("un1", r7c.m23393r(user));
                                    }
                                } else {
                                    if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeLinkedChat) {
                                        TLRPC.TL_channelAdminLogEventActionChangeLinkedChat tL_channelAdminLogEventActionChangeLinkedChat = (TLRPC.TL_channelAdminLogEventActionChangeLinkedChat) channelAdminLogEventAction;
                                        long j = tL_channelAdminLogEventActionChangeLinkedChat.new_value;
                                        long j2 = tL_channelAdminLogEventActionChangeLinkedChat.prev_value;
                                        chat2 = chat;
                                        if (chat2.megagroup) {
                                            if (j == 0) {
                                                TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(j2));
                                                CharSequence m28795F54 = m28795F5(s76.m24193L0(2131750890), "un1", user);
                                                this.f78810v = m28795F54;
                                                this.f78810v = m28795F5(m28795F54, "un2", m5212M02);
                                            } else {
                                                TLRPC.Chat m5212M03 = d97.m5125s1(i).m5212M0(Long.valueOf(j));
                                                CharSequence m28795F55 = m28795F5(s76.m24193L0(2131751015), "un1", user);
                                                this.f78810v = m28795F55;
                                                this.f78810v = m28795F5(m28795F55, "un2", m5212M03);
                                            }
                                        } else if (j == 0) {
                                            TLRPC.Chat m5212M04 = d97.m5125s1(i).m5212M0(Long.valueOf(j2));
                                            CharSequence m28795F56 = m28795F5(s76.m24193L0(2131750889), "un1", user);
                                            this.f78810v = m28795F56;
                                            this.f78810v = m28795F5(m28795F56, "un2", m5212M04);
                                        } else {
                                            TLRPC.Chat m5212M05 = d97.m5125s1(i).m5212M0(Long.valueOf(j));
                                            CharSequence m28795F57 = m28795F5(s76.m24193L0(2131751014), "un1", user);
                                            this.f78810v = m28795F57;
                                            this.f78810v = m28795F5(m28795F57, "un2", m5212M05);
                                        }
                                    } else {
                                        chat2 = chat;
                                        if (!(channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionTogglePreHistoryHidden)) {
                                            if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeAbout) {
                                                this.f78810v = m28795F5(s76.m24193L0(chat2.megagroup ? 2131750979 : 2131750984), "un1", user);
                                                message2 = new TLRPC.TL_message();
                                                message2.out = false;
                                                message2.unread = false;
                                                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                                message2.from_id = tL_peerUser;
                                                tL_peerUser.user_id = tL_channelAdminLogEvent.user_id;
                                                message2.peer_id = tL_peerChannel;
                                                message2.date = tL_channelAdminLogEvent.date;
                                                TLRPC.TL_channelAdminLogEventActionChangeAbout tL_channelAdminLogEventActionChangeAbout = (TLRPC.TL_channelAdminLogEventActionChangeAbout) tL_channelAdminLogEvent.action;
                                                message2.message = tL_channelAdminLogEventActionChangeAbout.new_value;
                                                if (TextUtils.isEmpty(tL_channelAdminLogEventActionChangeAbout.prev_value)) {
                                                    str2 = str;
                                                    message2.media = new TLRPC.TL_messageMediaEmpty();
                                                } else {
                                                    TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                                                    message2.media = tL_messageMediaWebPage;
                                                    tL_messageMediaWebPage.webpage = new TLRPC.TL_webPage();
                                                    TLRPC.WebPage webPage2 = message2.media.webpage;
                                                    webPage2.flags = 10;
                                                    str2 = str;
                                                    webPage2.display_url = str2;
                                                    webPage2.url = str2;
                                                    webPage2.site_name = s76.m24193L0(2131750925);
                                                    message2.media.webpage.description = ((TLRPC.TL_channelAdminLogEventActionChangeAbout) tL_channelAdminLogEvent.action).prev_value;
                                                }
                                                tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                                str = str2;
                                            } else {
                                                if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeTheme) {
                                                    this.f78810v = m28795F5(s76.m24193L0(chat2.megagroup ? 2131750977 : 2131750982), "un1", user);
                                                    message = new TLRPC.TL_message();
                                                    message.out = false;
                                                    message.unread = false;
                                                    TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                                                    message.from_id = tL_peerUser2;
                                                    tL_peerUser2.user_id = tL_channelAdminLogEvent.user_id;
                                                    message.peer_id = tL_peerChannel;
                                                    message.date = tL_channelAdminLogEvent.date;
                                                    TLRPC.TL_channelAdminLogEventActionChangeTheme tL_channelAdminLogEventActionChangeTheme = (TLRPC.TL_channelAdminLogEventActionChangeTheme) tL_channelAdminLogEvent.action;
                                                    message.message = tL_channelAdminLogEventActionChangeTheme.new_value;
                                                    if (TextUtils.isEmpty(tL_channelAdminLogEventActionChangeTheme.prev_value)) {
                                                        message.media = new TLRPC.TL_messageMediaEmpty();
                                                    } else {
                                                        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage2 = new TLRPC.TL_messageMediaWebPage();
                                                        message.media = tL_messageMediaWebPage2;
                                                        tL_messageMediaWebPage2.webpage = new TLRPC.TL_webPage();
                                                        TLRPC.WebPage webPage3 = message.media.webpage;
                                                        webPage3.flags = 10;
                                                        webPage3.display_url = str;
                                                        webPage3.url = str;
                                                        webPage3.site_name = s76.m24193L0(2131750924);
                                                        message.media.webpage.description = ((TLRPC.TL_channelAdminLogEventActionChangeTheme) tL_channelAdminLogEvent.action).prev_value;
                                                    }
                                                } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeUsername) {
                                                    String str5 = ((TLRPC.TL_channelAdminLogEventActionChangeUsername) channelAdminLogEventAction).new_value;
                                                    boolean isEmpty = TextUtils.isEmpty(str5);
                                                    boolean z8 = chat2.megagroup;
                                                    if (isEmpty) {
                                                        this.f78810v = m28795F5(s76.m24193L0(z8 ? 2131750891 : 2131750894), "un1", user);
                                                    } else {
                                                        this.f78810v = m28795F5(s76.m24193L0(z8 ? 2131751016 : 2131751030), "un1", user);
                                                    }
                                                    TLRPC.Message tL_message3 = new TLRPC.TL_message();
                                                    tL_message3.out = false;
                                                    tL_message3.unread = false;
                                                    TLRPC.TL_peerUser tL_peerUser3 = new TLRPC.TL_peerUser();
                                                    tL_message3.from_id = tL_peerUser3;
                                                    tL_peerUser3.user_id = tL_channelAdminLogEvent.user_id;
                                                    tL_message3.peer_id = tL_peerChannel;
                                                    tL_message3.date = tL_channelAdminLogEvent.date;
                                                    if (TextUtils.isEmpty(str5)) {
                                                        tL_message3.message = str;
                                                    } else {
                                                        tL_message3.message = ws6.m29757o(d97.m5125s1(i).f11826P2, "/", str5, new StringBuilder("https://"));
                                                    }
                                                    TLRPC.TL_messageEntityUrl tL_messageEntityUrl = new TLRPC.TL_messageEntityUrl();
                                                    tL_messageEntityUrl.offset = 0;
                                                    tL_messageEntityUrl.length = tL_message3.message.length();
                                                    tL_message3.entities.add(tL_messageEntityUrl);
                                                    if (TextUtils.isEmpty(((TLRPC.TL_channelAdminLogEventActionChangeUsername) tL_channelAdminLogEvent.action).prev_value)) {
                                                        tL_message3.media = new TLRPC.TL_messageMediaEmpty();
                                                    } else {
                                                        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage3 = new TLRPC.TL_messageMediaWebPage();
                                                        tL_message3.media = tL_messageMediaWebPage3;
                                                        tL_messageMediaWebPage3.webpage = new TLRPC.TL_webPage();
                                                        TLRPC.WebPage webPage4 = tL_message3.media.webpage;
                                                        webPage4.flags = 10;
                                                        webPage4.display_url = str;
                                                        webPage4.url = str;
                                                        webPage4.site_name = s76.m24193L0(2131750923);
                                                        tL_message3.media.webpage.description = "https://" + d97.m5125s1(i).f11826P2 + "/" + ((TLRPC.TL_channelAdminLogEventActionChangeUsername) tL_channelAdminLogEvent.action).prev_value;
                                                    }
                                                    str = str;
                                                    tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                                    message2 = tL_message3;
                                                } else {
                                                    if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionEditMessage) {
                                                        TLRPC.Message tL_message4 = new TLRPC.TL_message();
                                                        tL_message4.out = false;
                                                        tL_message4.unread = false;
                                                        tL_message4.peer_id = tL_peerChannel;
                                                        tL_message4.date = tL_channelAdminLogEvent.date;
                                                        TLRPC.TL_channelAdminLogEventActionEditMessage tL_channelAdminLogEventActionEditMessage = (TLRPC.TL_channelAdminLogEventActionEditMessage) tL_channelAdminLogEvent.action;
                                                        TLRPC.Message message6 = tL_channelAdminLogEventActionEditMessage.new_message;
                                                        TLRPC.Message message7 = tL_channelAdminLogEventActionEditMessage.prev_message;
                                                        if (message7 != null) {
                                                            tL_message4.reply_to = message7.reply_to;
                                                            tL_message4.f50286id = message7.f50286id;
                                                        } else if (message6 != null) {
                                                            tL_message4.reply_to = message6.reply_to;
                                                            tL_message4.f50286id = message6.f50286id;
                                                        }
                                                        if (message6 == null || (peer = message6.from_id) == null) {
                                                            TLRPC.TL_peerUser tL_peerUser4 = new TLRPC.TL_peerUser();
                                                            tL_message4.from_id = tL_peerUser4;
                                                            tL_peerUser4.user_id = tL_channelAdminLogEvent.user_id;
                                                        } else {
                                                            tL_message4.from_id = peer;
                                                        }
                                                        if (m28893o1(message6) == null || (m28893o1(message6) instanceof TLRPC.TL_messageMediaEmpty) || (m28893o1(message6) instanceof TLRPC.TL_messageMediaWebPage)) {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750972), "un1", user);
                                                            if (message6.action instanceof TLRPC.TL_messageActionGroupCall) {
                                                                message6.media = new TLRPC.TL_messageMediaEmpty();
                                                                tL_message4 = message6;
                                                            } else {
                                                                tL_message4.message = message6.message;
                                                                tL_message4.entities = message6.entities;
                                                                TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage4 = new TLRPC.TL_messageMediaWebPage();
                                                                tL_message4.media = tL_messageMediaWebPage4;
                                                                tL_messageMediaWebPage4.webpage = new TLRPC.TL_webPage();
                                                                tL_message4.media.webpage.site_name = s76.m24193L0(2131750928);
                                                                boolean isEmpty2 = TextUtils.isEmpty(message7.message);
                                                                TLRPC.MessageMedia messageMedia2 = tL_message4.media;
                                                                if (isEmpty2) {
                                                                    messageMedia2.webpage.description = s76.m24193L0(2131750929);
                                                                } else {
                                                                    messageMedia2.webpage.description = message7.message;
                                                                    arrayList2 = message7.entities;
                                                                    tL_message4.reply_markup = message6.reply_markup;
                                                                    webPage = tL_message4.media.webpage;
                                                                    if (webPage != null) {
                                                                        webPage.flags = 10;
                                                                        webPage.display_url = str;
                                                                        webPage.url = str;
                                                                    }
                                                                    str = str;
                                                                    message2 = tL_message4;
                                                                    tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                                                    arrayList3 = arrayList2;
                                                                }
                                                            }
                                                            arrayList2 = null;
                                                            tL_message4.reply_markup = message6.reply_markup;
                                                            webPage = tL_message4.media.webpage;
                                                            if (webPage != null) {
                                                            }
                                                            str = str;
                                                            message2 = tL_message4;
                                                            tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                                            arrayList3 = arrayList2;
                                                        } else {
                                                            boolean equals = TextUtils.equals(message6.message, message7.message);
                                                            TLRPC.MessageMedia m28893o1 = m28893o1(message6);
                                                            TLRPC.MessageMedia m28893o12 = m28893o1(message7);
                                                            if (m28893o12 == null) {
                                                                i3 = 2131750929;
                                                                z3 = false;
                                                                z4 = true;
                                                            } else {
                                                                if (m28893o1.getClass() == m28893o12.getClass()) {
                                                                    TLRPC.Photo photo2 = m28893o1.photo;
                                                                    if (photo2 == null || (photo = m28893o12.photo) == null) {
                                                                        i3 = 2131750929;
                                                                        messageMedia = m28893o1;
                                                                    } else {
                                                                        i3 = 2131750929;
                                                                        messageMedia = photo2.f50291id == photo.f50291id ? m28893o1 : messageMedia;
                                                                    }
                                                                    if (messageMedia.document == null || m28893o12.document == null || m28893o1(message6).document.f50268id == m28893o12.document.f50268id) {
                                                                        z3 = false;
                                                                        z4 = false;
                                                                    }
                                                                } else {
                                                                    i3 = 2131750929;
                                                                }
                                                                z3 = true;
                                                                z4 = false;
                                                            }
                                                            if (z4) {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131751034), "un1", user);
                                                            } else if (z3 && !equals) {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131750973), "un1", user);
                                                            } else if (equals) {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131750974), "un1", user);
                                                            } else {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131750985), "un1", user);
                                                            }
                                                            TLRPC.MessageMedia m28893o13 = m28893o1(message6);
                                                            tL_message4.media = m28893o13;
                                                            if (!equals) {
                                                                m28893o13.webpage = new TLRPC.TL_webPage();
                                                                tL_message4.media.webpage.site_name = s76.m24193L0(2131750930);
                                                                boolean isEmpty3 = TextUtils.isEmpty(message7.message);
                                                                TLRPC.MessageMedia messageMedia3 = tL_message4.media;
                                                                if (isEmpty3) {
                                                                    messageMedia3.webpage.description = s76.m24193L0(i3);
                                                                } else {
                                                                    messageMedia3.webpage.description = message7.message;
                                                                    arrayList2 = message7.entities;
                                                                    tL_message4.reply_markup = message6.reply_markup;
                                                                    webPage = tL_message4.media.webpage;
                                                                    if (webPage != null) {
                                                                    }
                                                                    str = str;
                                                                    message2 = tL_message4;
                                                                    tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                                                    arrayList3 = arrayList2;
                                                                }
                                                            }
                                                            arrayList2 = null;
                                                            tL_message4.reply_markup = message6.reply_markup;
                                                            webPage = tL_message4.media.webpage;
                                                            if (webPage != null) {
                                                            }
                                                            str = str;
                                                            message2 = tL_message4;
                                                            tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                                            arrayList3 = arrayList2;
                                                        }
                                                        message3 = this.f78764k;
                                                        if (message3 == null) {
                                                            message3 = new TLRPC.TL_messageService();
                                                            this.f78764k = message3;
                                                        }
                                                        message3.message = this.f78810v.toString();
                                                        this.f78764k.from_id = new TLRPC.TL_peerUser();
                                                        TLRPC.Message message8 = this.f78764k;
                                                        message8.from_id.user_id = tL_channelAdminLogEvent2.user_id;
                                                        message8.date = tL_channelAdminLogEvent2.date;
                                                        int i17 = iArr[0];
                                                        iArr[0] = i17 + 1;
                                                        message8.f50286id = i17;
                                                        this.f78686T = tL_channelAdminLogEvent2.f50301id;
                                                        message8.out = false;
                                                        message8.peer_id = new TLRPC.TL_peerChannel();
                                                        TLRPC.Message message9 = this.f78764k;
                                                        message9.peer_id.channel_id = chat2.f50260id;
                                                        message9.unread = false;
                                                        MediaController m18040z = MediaController.m18040z();
                                                        this.f78701W2 = null;
                                                        message4 = !(message2 instanceof TLRPC.TL_messageEmpty) ? null : message2;
                                                        if (message4 == null) {
                                                            message4.out = false;
                                                            message4.realId = message4.f50286id;
                                                            int i18 = iArr[0];
                                                            iArr[0] = i18 + 1;
                                                            message4.f50286id = i18;
                                                            message4.flags &= -32769;
                                                            message4.dialog_id = -chat2.f50260id;
                                                            if (tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) {
                                                                i6 = message4.date;
                                                                message4.date = tL_channelAdminLogEvent2.date;
                                                            } else {
                                                                i6 = 0;
                                                            }
                                                            w07 w07Var = new w07(this.f78652K1, message4, (AbstractMap) null, (AbstractMap) null, true, true, this.f78686T);
                                                            w07Var.f78694V = i6;
                                                            w07Var.f78656L1 = tL_channelAdminLogEvent2;
                                                            if (w07Var.f78690U >= 0) {
                                                                if (m18040z.m18053H(w07Var)) {
                                                                    w07 w07Var2 = m18040z.f50107v0;
                                                                    w07Var.f78720b0 = w07Var2.f78720b0;
                                                                    w07Var.f78755i0 = w07Var2.f78755i0;
                                                                }
                                                                arrayList4 = arrayList;
                                                                str3 = str;
                                                                m28977O(this.f78652K1, tL_channelAdminLogEvent2, arrayList4, hashMap, z);
                                                                if (z) {
                                                                    arrayList4.add(0, w07Var);
                                                                } else {
                                                                    arrayList4.add(arrayList4.size() - 1, w07Var);
                                                                }
                                                            } else {
                                                                arrayList4 = arrayList;
                                                                str3 = str;
                                                                this.f78690U = -1;
                                                            }
                                                            if (arrayList3 != null) {
                                                                w07Var.f78616B1 = arrayList3;
                                                                iArr2 = null;
                                                                w07Var.f78822y = null;
                                                                w07Var.m29090o0();
                                                                if ((tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) || this.f78690U < 0) {
                                                                    return;
                                                                }
                                                                m28977O(this.f78652K1, tL_channelAdminLogEvent2, arrayList4, hashMap, z);
                                                                if (z) {
                                                                    arrayList4.add(0, this);
                                                                } else {
                                                                    arrayList4.add(arrayList4.size() - 1, this);
                                                                }
                                                                if (this.f78810v == null) {
                                                                    this.f78810v = str3;
                                                                }
                                                                TextPaint textPaint = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame ? gkb.f24216x2 : gkb.f24000o2;
                                                                int[] iArr3 = m29062i() ? new int[1] : iArr2;
                                                                CharSequence m30930m = xq3.m30930m(this.f78810v, textPaint.getFontMetricsInt(), false, iArr3, 0);
                                                                this.f78810v = m30930m;
                                                                Spannable m28926B5 = m28926B5(m30930m, textPaint.getFontMetricsInt());
                                                                this.f78810v = m28926B5;
                                                                if (iArr3 != null && iArr3[0] > 1) {
                                                                    m28939E5(m28926B5, iArr3);
                                                                }
                                                                m28948H(iArr3);
                                                                m28972M5();
                                                                m29069j5();
                                                                m29071k0();
                                                                if (m18040z.m18053H(this)) {
                                                                    w07 w07Var3 = m18040z.f50107v0;
                                                                    this.f78720b0 = w07Var3.f78720b0;
                                                                    this.f78755i0 = w07Var3.f78755i0;
                                                                }
                                                                mo29086n0(user);
                                                                this.f78684S1 = true;
                                                                m29106r0(false);
                                                                m28957J();
                                                                return;
                                                            }
                                                        } else {
                                                            arrayList4 = arrayList;
                                                            str3 = str;
                                                        }
                                                        iArr2 = null;
                                                        if (tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) {
                                                            return;
                                                        } else {
                                                            return;
                                                        }
                                                    }
                                                    if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeEmojiStickerSet) {
                                                        TLRPC.InputStickerSet inputStickerSet = ((TLRPC.TL_channelAdminLogEventActionChangeEmojiStickerSet) channelAdminLogEventAction).new_stickerset;
                                                        if (inputStickerSet == null || (inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty)) {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750892), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131751025), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeStickerSet) {
                                                        TLRPC.InputStickerSet inputStickerSet2 = ((TLRPC.TL_channelAdminLogEventActionChangeStickerSet) channelAdminLogEventAction).new_stickerset;
                                                        if (inputStickerSet2 == null || (inputStickerSet2 instanceof TLRPC.TL_inputStickerSetEmpty)) {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750887), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131751007), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeLocation) {
                                                        TLRPC.ChannelLocation channelLocation = ((TLRPC.TL_channelAdminLogEventActionChangeLocation) channelAdminLogEventAction).new_value;
                                                        if (channelLocation instanceof TLRPC.TL_channelLocationEmpty) {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750888), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24212Y(2131751013, "EventLogChangedLocation", ((TLRPC.TL_channelLocation) channelLocation).address), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionToggleSlowMode) {
                                                        int i19 = ((TLRPC.TL_channelAdminLogEventActionToggleSlowMode) channelAdminLogEventAction).new_value;
                                                        if (i19 == 0) {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750851), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24213Z(2131750850, i19 < 60 ? s76.m24183G(i19, "Seconds", new Object[0]) : i19 < 3600 ? s76.m24183G(i19 / 60, "Minutes", new Object[0]) : s76.m24183G((i19 / 60) / 60, "Hours", new Object[0])), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionToggleAutotranslation) {
                                                        this.f78810v = m28795F5(s76.m24193L0(((TLRPC.TL_channelAdminLogEventActionToggleAutotranslation) channelAdminLogEventAction).new_value ? 2131750860 : 2131750861), "un1", user);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionStartGroupCall) {
                                                        if (!ha2.m10347T(chat2) || (chat2.megagroup && !chat2.gigagroup)) {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750867), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750868), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionDiscardGroupCall) {
                                                        if (!ha2.m10347T(chat2) || (chat2.megagroup && !chat2.gigagroup)) {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750966), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750967), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantMute) {
                                                        long m28785C13 = m28785C1(((TLRPC.TL_channelAdminLogEventActionParticipantMute) channelAdminLogEventAction).participant.peer);
                                                        TLObject m5272X14 = m28785C13 > 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(m28785C13)) : d97.m5125s1(i).m5212M0(Long.valueOf(-m28785C13));
                                                        CharSequence m28795F58 = m28795F5(s76.m24193L0(2131750846), "un1", user);
                                                        this.f78810v = m28795F58;
                                                        this.f78810v = m28795F5(m28795F58, "un2", m5272X14);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantUnmute) {
                                                        long m28785C14 = m28785C1(((TLRPC.TL_channelAdminLogEventActionParticipantUnmute) channelAdminLogEventAction).participant.peer);
                                                        TLObject m5272X15 = m28785C14 > 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(m28785C14)) : d97.m5125s1(i).m5212M0(Long.valueOf(-m28785C14));
                                                        CharSequence m28795F59 = m28795F5(s76.m24193L0(2131750844), "un1", user);
                                                        this.f78810v = m28795F59;
                                                        this.f78810v = m28795F5(m28795F59, "un2", m5272X15);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionToggleGroupCallSetting) {
                                                        if (((TLRPC.TL_channelAdminLogEventActionToggleGroupCallSetting) channelAdminLogEventAction).join_muted) {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750845), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131750847), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantJoinByInvite) {
                                                        TLRPC.TL_channelAdminLogEventActionParticipantJoinByInvite tL_channelAdminLogEventActionParticipantJoinByInvite = (TLRPC.TL_channelAdminLogEventActionParticipantJoinByInvite) channelAdminLogEventAction;
                                                        if (tL_channelAdminLogEventActionParticipantJoinByInvite.via_chatlist) {
                                                            this.f78810v = m28795F5(s76.m24193L0(ha2.m10349V(chat2) ? 2131754607 : 2131754605), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24193L0(ha2.m10349V(chat2) ? 2131754608 : 2131754606), "un1", user);
                                                        }
                                                        TLRPC.TL_chatInviteExported tL_chatInviteExported = tL_channelAdminLogEventActionParticipantJoinByInvite.invite;
                                                        if (tL_chatInviteExported != null && !TextUtils.isEmpty(tL_chatInviteExported.link)) {
                                                            this.f78810v = TextUtils.concat(this.f78810v, " ", tL_channelAdminLogEventActionParticipantJoinByInvite.invite.link);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionToggleNoForwards) {
                                                        TLRPC.TL_channelAdminLogEventActionToggleNoForwards tL_channelAdminLogEventActionToggleNoForwards = (TLRPC.TL_channelAdminLogEventActionToggleNoForwards) channelAdminLogEventAction;
                                                        boolean z9 = ha2.m10347T(chat2) && !chat2.megagroup;
                                                        if (tL_channelAdminLogEventActionToggleNoForwards.new_value) {
                                                            if (z9) {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131754642), "un1", user);
                                                            } else {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131754641), "un1", user);
                                                            }
                                                        } else if (z9) {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131754644), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131754643), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionExportedInviteDelete) {
                                                        CharSequence m28795F510 = m28795F5(s76.m24213Z(2131754647, new Object[0]), "un1", user);
                                                        this.f78810v = m28795F510;
                                                        this.f78810v = m28795F5(m28795F510, "un2", ((TLRPC.TL_channelAdminLogEventActionExportedInviteDelete) channelAdminLogEventAction).invite);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionExportedInviteRevoke) {
                                                        TLRPC.TL_channelAdminLogEventActionExportedInviteRevoke tL_channelAdminLogEventActionExportedInviteRevoke = (TLRPC.TL_channelAdminLogEventActionExportedInviteRevoke) channelAdminLogEventAction;
                                                        CharSequence m28795F511 = m28795F5(s76.m24213Z(2131754561, tL_channelAdminLogEventActionExportedInviteRevoke.invite.link), "un1", user);
                                                        this.f78810v = m28795F511;
                                                        this.f78810v = m28795F5(m28795F511, "un2", tL_channelAdminLogEventActionExportedInviteRevoke.invite);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionExportedInviteEdit) {
                                                        TLRPC.TL_channelAdminLogEventActionExportedInviteEdit tL_channelAdminLogEventActionExportedInviteEdit = (TLRPC.TL_channelAdminLogEventActionExportedInviteEdit) channelAdminLogEventAction;
                                                        String str6 = tL_channelAdminLogEventActionExportedInviteEdit.prev_invite.link;
                                                        if (str6 == null || !str6.equals(tL_channelAdminLogEventActionExportedInviteEdit.new_invite.link)) {
                                                            m28795F52 = m28795F5(s76.m24213Z(2131754646, new Object[0]), "un1", user);
                                                            this.f78810v = m28795F52;
                                                        } else {
                                                            m28795F52 = m28795F5(s76.m24213Z(2131754645, new Object[0]), "un1", user);
                                                            this.f78810v = m28795F52;
                                                        }
                                                        CharSequence m28795F512 = m28795F5(m28795F52, "un2", tL_channelAdminLogEventActionExportedInviteEdit.prev_invite);
                                                        this.f78810v = m28795F512;
                                                        this.f78810v = m28795F5(m28795F512, "un3", tL_channelAdminLogEventActionExportedInviteEdit.new_invite);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantVolume) {
                                                        long m28785C15 = m28785C1(((TLRPC.TL_channelAdminLogEventActionParticipantVolume) channelAdminLogEventAction).participant.peer);
                                                        TLObject m5272X16 = m28785C15 > 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(m28785C15)) : d97.m5125s1(i).m5212M0(Long.valueOf(-m28785C15));
                                                        double m10335H = ha2.m10335H(r10.participant) / 100.0d;
                                                        CharSequence m28795F513 = m28795F5(s76.m24212Y(2131754494, "ActionVolumeChanged", Integer.valueOf((int) (m10335H > 0.0d ? Math.max(m10335H, 1.0d) : 0.0d))), "un1", user);
                                                        this.f78810v = m28795F513;
                                                        this.f78810v = m28795F5(m28795F513, "un2", m5272X16);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeHistoryTTL) {
                                                        boolean z10 = chat2.megagroup;
                                                        int i20 = ((TLRPC.TL_channelAdminLogEventActionChangeHistoryTTL) channelAdminLogEventAction).new_value;
                                                        if (z10) {
                                                            if (i20 == 0) {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131754531), "un1", user);
                                                            } else {
                                                                if (i20 > 86400) {
                                                                    c = 0;
                                                                    m24183G = s76.m24183G(i20 / 86400, "Days", new Object[0]);
                                                                } else {
                                                                    c = 0;
                                                                    m24183G = i20 >= 3600 ? s76.m24183G(i20 / 3600, "Hours", new Object[0]) : i20 >= 60 ? s76.m24183G(i20 / 60, "Minutes", new Object[0]) : s76.m24183G(i20, "Seconds", new Object[0]);
                                                                }
                                                                Object[] objArr = new Object[1];
                                                                objArr[c] = m24183G;
                                                                this.f78810v = m28795F5(s76.m24213Z(2131754534, objArr), "un1", user);
                                                            }
                                                        } else if (i20 != 0) {
                                                            this.f78810v = s76.m24212Y(2131754533, "ActionTTLChannelChanged", s76.m24217c0(i20));
                                                        } else {
                                                            this.f78810v = s76.m24193L0(2131754532);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantJoinByRequest) {
                                                        TLRPC.TL_channelAdminLogEventActionParticipantJoinByRequest tL_channelAdminLogEventActionParticipantJoinByRequest = (TLRPC.TL_channelAdminLogEventActionParticipantJoinByRequest) channelAdminLogEventAction;
                                                        TLRPC.ExportedChatInvite exportedChatInvite = tL_channelAdminLogEventActionParticipantJoinByRequest.invite;
                                                        if (((exportedChatInvite instanceof TLRPC.TL_chatInviteExported) && "https://t.me/+PublicChat".equals(((TLRPC.TL_chatInviteExported) exportedChatInvite).link)) || (tL_channelAdminLogEventActionParticipantJoinByRequest.invite instanceof TLRPC.TL_chatInvitePublicJoinRequests)) {
                                                            CharSequence m28795F514 = m28795F5(s76.m24193L0(2131748814), "un1", user);
                                                            this.f78810v = m28795F514;
                                                            this.f78810v = m28795F5(m28795F514, "un2", d97.m5125s1(i).m5272X1(Long.valueOf(tL_channelAdminLogEventActionParticipantJoinByRequest.approved_by)));
                                                        } else {
                                                            CharSequence m28795F515 = m28795F5(s76.m24193L0(2131748815), "un1", user);
                                                            this.f78810v = m28795F515;
                                                            CharSequence m28795F516 = m28795F5(m28795F515, "un2", tL_channelAdminLogEventActionParticipantJoinByRequest.invite);
                                                            this.f78810v = m28795F516;
                                                            this.f78810v = m28795F5(m28795F516, "un3", d97.m5125s1(i).m5272X1(Long.valueOf(tL_channelAdminLogEventActionParticipantJoinByRequest.approved_by)));
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionSendMessage) {
                                                        message = ((TLRPC.TL_channelAdminLogEventActionSendMessage) channelAdminLogEventAction).message;
                                                        this.f78810v = m28795F5(s76.m24193L0(2131750869), "un1", user);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionParticipantEditRank) {
                                                        TLRPC.TL_channelAdminLogEventActionParticipantEditRank tL_channelAdminLogEventActionParticipantEditRank = (TLRPC.TL_channelAdminLogEventActionParticipantEditRank) channelAdminLogEventAction;
                                                        if (tL_channelAdminLogEventActionParticipantEditRank.user_id != tL_channelAdminLogEvent.user_id) {
                                                            TLRPC.User m5272X17 = d97.m5125s1(i).m5272X1(Long.valueOf(tL_channelAdminLogEventActionParticipantEditRank.user_id));
                                                            if (!TextUtils.isEmpty(tL_channelAdminLogEventActionParticipantEditRank.prev_rank) && !TextUtils.isEmpty(tL_channelAdminLogEventActionParticipantEditRank.new_rank)) {
                                                                String m24213Z = s76.m24213Z(2131750899, tL_channelAdminLogEventActionParticipantEditRank.prev_rank, tL_channelAdminLogEventActionParticipantEditRank.new_rank);
                                                                this.f78810v = m24213Z;
                                                                CharSequence m28795F517 = m28795F5(m24213Z, "un1", user);
                                                                this.f78810v = m28795F517;
                                                                this.f78810v = m28795F5(m28795F517, "un2", m5272X17);
                                                            } else if (!TextUtils.isEmpty(tL_channelAdminLogEventActionParticipantEditRank.prev_rank) || TextUtils.isEmpty(tL_channelAdminLogEventActionParticipantEditRank.new_rank)) {
                                                                String m24213Z2 = s76.m24213Z(2131750898, tL_channelAdminLogEventActionParticipantEditRank.prev_rank);
                                                                this.f78810v = m24213Z2;
                                                                CharSequence m28795F518 = m28795F5(m24213Z2, "un1", user);
                                                                this.f78810v = m28795F518;
                                                                this.f78810v = m28795F5(m28795F518, "un2", m5272X17);
                                                            } else {
                                                                String m24213Z3 = s76.m24213Z(2131750900, tL_channelAdminLogEventActionParticipantEditRank.new_rank);
                                                                this.f78810v = m24213Z3;
                                                                CharSequence m28795F519 = m28795F5(m24213Z3, "un1", user);
                                                                this.f78810v = m28795F519;
                                                                this.f78810v = m28795F5(m28795F519, "un2", m5272X17);
                                                            }
                                                        } else if (!TextUtils.isEmpty(tL_channelAdminLogEventActionParticipantEditRank.prev_rank) && !TextUtils.isEmpty(tL_channelAdminLogEventActionParticipantEditRank.new_rank)) {
                                                            String m24213Z4 = s76.m24213Z(2131750896, tL_channelAdminLogEventActionParticipantEditRank.prev_rank, tL_channelAdminLogEventActionParticipantEditRank.new_rank);
                                                            this.f78810v = m24213Z4;
                                                            this.f78810v = m28795F5(m24213Z4, "un1", user);
                                                        } else if (!TextUtils.isEmpty(tL_channelAdminLogEventActionParticipantEditRank.prev_rank) || TextUtils.isEmpty(tL_channelAdminLogEventActionParticipantEditRank.new_rank)) {
                                                            String m24213Z5 = s76.m24213Z(2131750895, tL_channelAdminLogEventActionParticipantEditRank.prev_rank);
                                                            this.f78810v = m24213Z5;
                                                            this.f78810v = m28795F5(m24213Z5, "un1", user);
                                                        } else {
                                                            String m24213Z6 = s76.m24213Z(2131750897, tL_channelAdminLogEventActionParticipantEditRank.new_rank);
                                                            this.f78810v = m24213Z6;
                                                            this.f78810v = m28795F5(m24213Z6, "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeAvailableReactions) {
                                                        TLRPC.TL_channelAdminLogEventActionChangeAvailableReactions tL_channelAdminLogEventActionChangeAvailableReactions = (TLRPC.TL_channelAdminLogEventActionChangeAvailableReactions) channelAdminLogEventAction;
                                                        boolean z11 = (tL_channelAdminLogEventActionChangeAvailableReactions.prev_value instanceof TLRPC.TL_chatReactionsSome) && (tL_channelAdminLogEventActionChangeAvailableReactions.new_value instanceof TLRPC.TL_chatReactionsSome);
                                                        CharSequence m28843Y1 = m28843Y1(tL_channelAdminLogEventActionChangeAvailableReactions.new_value);
                                                        if (z11) {
                                                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m28795F5(s76.m24213Z(2131754574, "**new**"), "un1", user));
                                                            int indexOf = spannableStringBuilder.toString().indexOf("**new**");
                                                            if (indexOf > 0) {
                                                                spannableStringBuilder.replace(indexOf, indexOf + 7, m28843Y1);
                                                            }
                                                            this.f78810v = spannableStringBuilder;
                                                        } else {
                                                            CharSequence m28843Y12 = m28843Y1(tL_channelAdminLogEventActionChangeAvailableReactions.prev_value);
                                                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m28795F5(s76.m24213Z(2131754575, "**old**", "**new**"), "un1", user));
                                                            int indexOf2 = spannableStringBuilder2.toString().indexOf("**old**");
                                                            if (indexOf2 > 0) {
                                                                spannableStringBuilder2.replace(indexOf2, indexOf2 + 7, m28843Y12);
                                                            }
                                                            int indexOf3 = spannableStringBuilder2.toString().indexOf("**new**");
                                                            if (indexOf3 > 0) {
                                                                spannableStringBuilder2.replace(indexOf3, indexOf3 + 7, m28843Y1);
                                                            }
                                                            this.f78810v = spannableStringBuilder2;
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeUsernames) {
                                                        TLRPC.TL_channelAdminLogEventActionChangeUsernames tL_channelAdminLogEventActionChangeUsernames = (TLRPC.TL_channelAdminLogEventActionChangeUsernames) channelAdminLogEventAction;
                                                        ArrayList<String> arrayList5 = tL_channelAdminLogEventActionChangeUsernames.prev_value;
                                                        ArrayList<String> arrayList6 = tL_channelAdminLogEventActionChangeUsernames.new_value;
                                                        this.f78810v = null;
                                                        if (arrayList5 != null && arrayList6 != null) {
                                                            if (arrayList6.size() + 1 == arrayList5.size()) {
                                                                int i21 = 0;
                                                                String str7 = null;
                                                                while (true) {
                                                                    if (i21 >= arrayList5.size()) {
                                                                        break;
                                                                    }
                                                                    String str8 = arrayList5.get(i21);
                                                                    if (!arrayList6.contains(str8)) {
                                                                        if (str7 != null) {
                                                                            str7 = null;
                                                                            break;
                                                                        }
                                                                        str7 = str8;
                                                                    }
                                                                    i21++;
                                                                }
                                                                if (str7 != null) {
                                                                    this.f78810v = m28795F5(s76.m24212Y(2131750999, "EventLogDeactivatedUsername", "@".concat(str7)), "un1", user);
                                                                }
                                                            } else if (arrayList5.size() + 1 == arrayList6.size()) {
                                                                int i22 = 0;
                                                                String str9 = null;
                                                                while (true) {
                                                                    if (i22 >= arrayList6.size()) {
                                                                        break;
                                                                    }
                                                                    String str10 = arrayList6.get(i22);
                                                                    if (!arrayList5.contains(str10)) {
                                                                        if (str9 != null) {
                                                                            str9 = null;
                                                                            break;
                                                                        }
                                                                        str9 = str10;
                                                                    }
                                                                    i22++;
                                                                }
                                                                if (str9 != null) {
                                                                    this.f78810v = m28795F5(s76.m24212Y(2131751036, "EventLogActivatedUsername", "@".concat(str9)), "un1", user);
                                                                }
                                                            }
                                                        }
                                                        if (this.f78810v == null) {
                                                            this.f78810v = m28795F5(s76.m24212Y(2131751031, "EventLogChangeUsernames", m28870g2(arrayList5), m28870g2(arrayList6)), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionToggleForum) {
                                                        if (((TLRPC.TL_channelAdminLogEventActionToggleForum) channelAdminLogEventAction).new_value) {
                                                            this.f78810v = m28795F5(s76.m24212Y(2131750863, "EventLogSwitchToForum", new Object[0]), "un1", user);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24212Y(2131750862, "EventLogSwitchToGroup", new Object[0]), "un1", user);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionCreateTopic) {
                                                        CharSequence m28795F520 = m28795F5(s76.m24212Y(2131751000, "EventLogCreateTopic", new Object[0]), "un1", user);
                                                        this.f78810v = m28795F520;
                                                        this.f78810v = m28795F5(m28795F520, "un2", ((TLRPC.TL_channelAdminLogEventActionCreateTopic) channelAdminLogEventAction).topic);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionEditTopic) {
                                                        TLRPC.TL_channelAdminLogEventActionEditTopic tL_channelAdminLogEventActionEditTopic = (TLRPC.TL_channelAdminLogEventActionEditTopic) channelAdminLogEventAction;
                                                        TLRPC.ForumTopic forumTopic = tL_channelAdminLogEventActionEditTopic.prev_topic;
                                                        boolean z12 = forumTopic instanceof TLRPC.TL_forumTopic;
                                                        if (z12) {
                                                            TLRPC.ForumTopic forumTopic2 = tL_channelAdminLogEventActionEditTopic.new_topic;
                                                            if (forumTopic2 instanceof TLRPC.TL_forumTopic) {
                                                                boolean z13 = ((TLRPC.TL_forumTopic) forumTopic).hidden;
                                                                boolean z14 = ((TLRPC.TL_forumTopic) forumTopic2).hidden;
                                                                if (z13 != z14) {
                                                                    this.f78810v = m28795F5(s76.m24193L0(z14 ? 2131743549 : 2131743535), "%s", user);
                                                                }
                                                            }
                                                        }
                                                        if (z12) {
                                                            TLRPC.ForumTopic forumTopic3 = tL_channelAdminLogEventActionEditTopic.new_topic;
                                                            if (forumTopic3 instanceof TLRPC.TL_forumTopic) {
                                                                boolean z15 = ((TLRPC.TL_forumTopic) forumTopic).closed;
                                                                boolean z16 = ((TLRPC.TL_forumTopic) forumTopic3).closed;
                                                                if (z15 != z16) {
                                                                    if (z16) {
                                                                        m28795F5 = m28795F5(s76.m24193L0(2131751001), "%s", user);
                                                                        this.f78810v = m28795F5;
                                                                    } else {
                                                                        m28795F5 = m28795F5(s76.m24193L0(2131750883), "%s", user);
                                                                        this.f78810v = m28795F5;
                                                                    }
                                                                    this.f78810v = m28795F5(m28795F5, "un2", tL_channelAdminLogEventActionEditTopic.new_topic);
                                                                }
                                                            }
                                                        }
                                                        CharSequence m28795F521 = m28795F5(s76.m24193L0(2131750986), "un1", user);
                                                        this.f78810v = m28795F521;
                                                        CharSequence m28795F522 = m28795F5(m28795F521, "un2", tL_channelAdminLogEventActionEditTopic.prev_topic);
                                                        this.f78810v = m28795F522;
                                                        this.f78810v = m28795F5(m28795F522, "un3", tL_channelAdminLogEventActionEditTopic.new_topic);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionDeleteTopic) {
                                                        CharSequence m28795F523 = m28795F5(s76.m24193L0(2131750997), "un1", user);
                                                        this.f78810v = m28795F523;
                                                        this.f78810v = m28795F5(m28795F523, "un2", ((TLRPC.TL_channelAdminLogEventActionDeleteTopic) channelAdminLogEventAction).topic);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionPinTopic) {
                                                        TLRPC.TL_channelAdminLogEventActionPinTopic tL_channelAdminLogEventActionPinTopic = (TLRPC.TL_channelAdminLogEventActionPinTopic) channelAdminLogEventAction;
                                                        TLRPC.ForumTopic forumTopic4 = tL_channelAdminLogEventActionPinTopic.new_topic;
                                                        if ((forumTopic4 instanceof TLRPC.TL_forumTopic) && ((TLRPC.TL_forumTopic) forumTopic4).pinned) {
                                                            CharSequence m28795F524 = m28795F5(s76.m24212Y(2131750927, "EventLogPinTopic", new Object[0]), "un1", user);
                                                            this.f78810v = m28795F524;
                                                            this.f78810v = m28795F5(m28795F524, "un2", tL_channelAdminLogEventActionPinTopic.new_topic);
                                                        } else {
                                                            CharSequence m28795F525 = m28795F5(s76.m24212Y(2131750849, "EventLogUnpinTopic", new Object[0]), "un1", user);
                                                            this.f78810v = m28795F525;
                                                            this.f78810v = m28795F5(m28795F525, "un2", tL_channelAdminLogEventActionPinTopic.new_topic);
                                                        }
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionToggleAntiSpam) {
                                                        this.f78810v = m28795F5(((TLRPC.TL_channelAdminLogEventActionToggleAntiSpam) channelAdminLogEventAction).new_value ? s76.m24193L0(2131750968) : s76.m24193L0(2131750987), "un1", user);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeColor) {
                                                        boolean m10349V = ha2.m10349V(chat2);
                                                        TLRPC.TL_channelAdminLogEventActionChangeColor tL_channelAdminLogEventActionChangeColor = (TLRPC.TL_channelAdminLogEventActionChangeColor) tL_channelAdminLogEvent.action;
                                                        int i23 = m10349V ? 2131751029 : 2131751028;
                                                        int i24 = tL_channelAdminLogEventActionChangeColor.prev_value;
                                                        int[][] iArr4 = e90.f14838L;
                                                        this.f78810v = m28795F5(s76.m24213Z(i23, s76.m24195M0(new int[]{2131751970, 2131751975, 2131751966, 2131751976, 2131751977, 2131751978, 2131751971}[i24 % 7], null).toLowerCase(), s76.m24195M0(new int[]{2131751970, 2131751975, 2131751966, 2131751976, 2131751977, 2131751978, 2131751971}[tL_channelAdminLogEventActionChangeColor.new_value % 7], null).toLowerCase()), "un1", user);
                                                    } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangePeerColor) {
                                                        boolean m10349V2 = ha2.m10349V(chat2);
                                                        TLRPC.TL_channelAdminLogEventActionChangePeerColor tL_channelAdminLogEventActionChangePeerColor = (TLRPC.TL_channelAdminLogEventActionChangePeerColor) tL_channelAdminLogEvent.action;
                                                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(s76.m24193L0(m10349V2 ? 2131751011 : 2131751010));
                                                        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                                                        if ((tL_channelAdminLogEventActionChangePeerColor.prev_value.flags & 1) != 0) {
                                                            spannableStringBuilder4.append((CharSequence) "c");
                                                            str = str;
                                                            i2 = i;
                                                            v18 v18Var = new v18(false, i2, tL_channelAdminLogEventActionChangePeerColor.prev_value.color);
                                                            v18Var.m27256a(AbstractC1097nl.m16645M(18.0f));
                                                            spannableStringBuilder4.setSpan(v18Var, spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                                                        } else {
                                                            str = str;
                                                            i2 = i;
                                                        }
                                                        if ((tL_channelAdminLogEventActionChangePeerColor.prev_value.flags & 2) != 0) {
                                                            if (spannableStringBuilder4.length() > 0) {
                                                                spannableStringBuilder4.append((CharSequence) ", ");
                                                            }
                                                            spannableStringBuilder4.append((CharSequence) "e");
                                                            spannableStringBuilder4.setSpan(new C1098nm(tL_channelAdminLogEventActionChangePeerColor.prev_value.background_emoji_id, gkb.f24096s2.getFontMetricsInt()), spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                                                        }
                                                        if (spannableStringBuilder4.length() == 0) {
                                                            spannableStringBuilder4.append((CharSequence) s76.m24193L0(2131750971));
                                                        }
                                                        SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                                                        if ((tL_channelAdminLogEventActionChangePeerColor.new_value.flags & 1) != 0) {
                                                            spannableStringBuilder5.append((CharSequence) "c");
                                                            v18 v18Var2 = new v18(false, i2, tL_channelAdminLogEventActionChangePeerColor.new_value.color);
                                                            v18Var2.m27256a(AbstractC1097nl.m16645M(18.0f));
                                                            spannableStringBuilder5.setSpan(v18Var2, spannableStringBuilder5.length() - 1, spannableStringBuilder5.length(), 33);
                                                        }
                                                        if ((tL_channelAdminLogEventActionChangePeerColor.new_value.flags & 2) != 0) {
                                                            if (spannableStringBuilder5.length() > 0) {
                                                                spannableStringBuilder5.append((CharSequence) ", ");
                                                            }
                                                            spannableStringBuilder5.append((CharSequence) "e");
                                                            spannableStringBuilder5.setSpan(new C1098nm(tL_channelAdminLogEventActionChangePeerColor.new_value.background_emoji_id, gkb.f24096s2.getFontMetricsInt()), spannableStringBuilder5.length() - 1, spannableStringBuilder5.length(), 33);
                                                        }
                                                        if (spannableStringBuilder5.length() == 0) {
                                                            spannableStringBuilder5.append((CharSequence) s76.m24193L0(2131750971));
                                                        }
                                                        this.f78810v = m28795F5(AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(spannableStringBuilder3, spannableStringBuilder4, "%1$s"), spannableStringBuilder5, "%2$s"), "un1", user);
                                                    } else {
                                                        str = str;
                                                        if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeProfilePeerColor) {
                                                            boolean m10349V3 = ha2.m10349V(chat);
                                                            TLRPC.TL_channelAdminLogEventActionChangeProfilePeerColor tL_channelAdminLogEventActionChangeProfilePeerColor = (TLRPC.TL_channelAdminLogEventActionChangeProfilePeerColor) tL_channelAdminLogEvent.action;
                                                            SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder(s76.m24193L0(m10349V3 ? 2131751009 : 2131751008));
                                                            SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder();
                                                            if ((tL_channelAdminLogEventActionChangeProfilePeerColor.prev_value.flags & 1) != 0) {
                                                                spannableStringBuilder7.append((CharSequence) "c");
                                                                v18 v18Var3 = new v18(true, i, tL_channelAdminLogEventActionChangeProfilePeerColor.prev_value.color);
                                                                v18Var3.m27256a(AbstractC1097nl.m16645M(18.0f));
                                                                spannableStringBuilder7.setSpan(v18Var3, spannableStringBuilder7.length() - 1, spannableStringBuilder7.length(), 33);
                                                            }
                                                            if ((tL_channelAdminLogEventActionChangeProfilePeerColor.prev_value.flags & 2) != 0) {
                                                                if (spannableStringBuilder7.length() > 0) {
                                                                    spannableStringBuilder7.append((CharSequence) ", ");
                                                                }
                                                                spannableStringBuilder7.append((CharSequence) "e");
                                                                spannableStringBuilder7.setSpan(new C1098nm(tL_channelAdminLogEventActionChangeProfilePeerColor.prev_value.background_emoji_id, gkb.f24096s2.getFontMetricsInt()), spannableStringBuilder7.length() - 1, spannableStringBuilder7.length(), 33);
                                                            }
                                                            if (spannableStringBuilder7.length() == 0) {
                                                                spannableStringBuilder7.append((CharSequence) s76.m24193L0(2131750971));
                                                            }
                                                            SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder();
                                                            if ((tL_channelAdminLogEventActionChangeProfilePeerColor.new_value.flags & 1) != 0) {
                                                                spannableStringBuilder8.append((CharSequence) "c");
                                                                v18 v18Var4 = new v18(true, i, tL_channelAdminLogEventActionChangeProfilePeerColor.new_value.color);
                                                                v18Var4.m27256a(AbstractC1097nl.m16645M(18.0f));
                                                                spannableStringBuilder8.setSpan(v18Var4, spannableStringBuilder8.length() - 1, spannableStringBuilder8.length(), 33);
                                                            }
                                                            if ((tL_channelAdminLogEventActionChangeProfilePeerColor.new_value.flags & 2) != 0) {
                                                                if (spannableStringBuilder8.length() > 0) {
                                                                    spannableStringBuilder8.append((CharSequence) ", ");
                                                                }
                                                                spannableStringBuilder8.append((CharSequence) "e");
                                                                spannableStringBuilder8.setSpan(new C1098nm(tL_channelAdminLogEventActionChangeProfilePeerColor.new_value.background_emoji_id, gkb.f24096s2.getFontMetricsInt()), spannableStringBuilder8.length() - 1, spannableStringBuilder8.length(), 33);
                                                            }
                                                            if (spannableStringBuilder8.length() == 0) {
                                                                spannableStringBuilder8.append((CharSequence) s76.m24193L0(2131750971));
                                                            }
                                                            this.f78810v = m28795F5(AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(spannableStringBuilder6, spannableStringBuilder7, "%1$s"), spannableStringBuilder8, "%2$s"), "un1", user);
                                                        } else {
                                                            if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeEmojiStatus) {
                                                                boolean m10349V4 = ha2.m10349V(chat);
                                                                tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                                                TLRPC.TL_channelAdminLogEventActionChangeEmojiStatus tL_channelAdminLogEventActionChangeEmojiStatus = (TLRPC.TL_channelAdminLogEventActionChangeEmojiStatus) tL_channelAdminLogEvent2.action;
                                                                if (tL_channelAdminLogEventActionChangeEmojiStatus.prev_value instanceof TLRPC.TL_emojiStatusEmpty) {
                                                                    spannableString3 = new SpannableString(s76.m24193L0(2131750971));
                                                                    z2 = true;
                                                                } else {
                                                                    spannableString3 = new SpannableString("e");
                                                                    spannableString3.setSpan(new C1098nm(ib3.m11598f(tL_channelAdminLogEventActionChangeEmojiStatus.prev_value), gkb.f24096s2.getFontMetricsInt()), 0, 1, 33);
                                                                    z2 = false;
                                                                }
                                                                int m11599g = ib3.m11599g(tL_channelAdminLogEventActionChangeEmojiStatus.new_value);
                                                                if (tL_channelAdminLogEventActionChangeEmojiStatus.new_value instanceof TLRPC.TL_emojiStatusEmpty) {
                                                                    spannableString4 = new SpannableString(s76.m24193L0(2131750971));
                                                                } else {
                                                                    SpannableString spannableString5 = new SpannableString("e");
                                                                    spannableString5.setSpan(new C1098nm(ib3.m11598f(tL_channelAdminLogEventActionChangeEmojiStatus.new_value), gkb.f24096s2.getFontMetricsInt()), 0, 1, 33);
                                                                    spannableString4 = spannableString5;
                                                                }
                                                                SpannableStringBuilder m16628I2 = AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(new SpannableStringBuilder(s76.m24193L0(z2 ? m11599g != 0 ? m10349V4 ? 2131751023 : 2131751022 : m10349V4 ? 2131751024 : 2131751017 : m11599g != 0 ? m10349V4 ? 2131751020 : 2131751019 : m10349V4 ? 2131751021 : 2131751018)), spannableString3, "%1$s"), spannableString4, "%2$s");
                                                                this.f78810v = m28795F5(m11599g != 0 ? AbstractC1097nl.m16628I2(m16628I2, s76.m24217c0((int) ((m11599g - tL_channelAdminLogEvent2.date) * 1.05f)), "%3$s") : m16628I2, "un1", user);
                                                            } else {
                                                                tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                                                if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeWallpaper) {
                                                                    TLRPC.TL_channelAdminLogEventActionChangeWallpaper tL_channelAdminLogEventActionChangeWallpaper = (TLRPC.TL_channelAdminLogEventActionChangeWallpaper) channelAdminLogEventAction;
                                                                    boolean m10349V5 = ha2.m10349V(chat);
                                                                    TLRPC.WallPaper wallPaper = tL_channelAdminLogEventActionChangeWallpaper.new_value;
                                                                    if ((wallPaper instanceof TLRPC.TL_wallPaperNoFile) && wallPaper.f50434id == 0 && wallPaper.settings == null) {
                                                                        this.f78810v = m28795F5(s76.m24193L0(m10349V5 ? 2131750885 : 2131750884), "un1", user);
                                                                    } else {
                                                                        ArrayList arrayList7 = new ArrayList();
                                                                        this.f78787p0 = arrayList7;
                                                                        TLRPC.Document document = tL_channelAdminLogEventActionChangeWallpaper.new_value.document;
                                                                        if (document != null) {
                                                                            arrayList7.addAll(document.thumbs);
                                                                            this.f78779n0 = tL_channelAdminLogEventActionChangeWallpaper.new_value.document;
                                                                        }
                                                                        this.f78810v = m28795F5(s76.m24193L0(m10349V5 ? 2131751006 : 2131751005), "un1", user);
                                                                    }
                                                                } else if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeBackgroundEmoji) {
                                                                    boolean m10349V6 = ha2.m10349V(chat);
                                                                    TLRPC.TL_channelAdminLogEventActionChangeBackgroundEmoji tL_channelAdminLogEventActionChangeBackgroundEmoji = (TLRPC.TL_channelAdminLogEventActionChangeBackgroundEmoji) tL_channelAdminLogEvent2.action;
                                                                    this.f78810v = m28795F5(s76.m24193L0(m10349V6 ? 2131751027 : 2131751026), "un1", user);
                                                                    if (tL_channelAdminLogEventActionChangeBackgroundEmoji.prev_value == 0) {
                                                                        spannableString = new SpannableString(s76.m24193L0(2131750971));
                                                                    } else {
                                                                        spannableString = new SpannableString("e");
                                                                        spannableString.setSpan(new C1098nm(tL_channelAdminLogEventActionChangeBackgroundEmoji.prev_value, gkb.f24096s2.getFontMetricsInt()), 0, 1, 33);
                                                                    }
                                                                    this.f78810v = AbstractC1097nl.m16628I2(this.f78810v, spannableString, "%1$s");
                                                                    if (tL_channelAdminLogEventActionChangeBackgroundEmoji.new_value == 0) {
                                                                        spannableString2 = new SpannableString(s76.m24193L0(2131750971));
                                                                    } else {
                                                                        spannableString2 = new SpannableString("e");
                                                                        spannableString2.setSpan(new C1098nm(tL_channelAdminLogEventActionChangeBackgroundEmoji.new_value, gkb.f24096s2.getFontMetricsInt()), 0, 1, 33);
                                                                    }
                                                                    this.f78810v = AbstractC1097nl.m16628I2(this.f78810v, spannableString2, "%2$s");
                                                                } else {
                                                                    this.f78810v = "unsupported " + tL_channelAdminLogEvent2.action;
                                                                }
                                                            }
                                                            chat2 = chat;
                                                        }
                                                    }
                                                    str = str;
                                                    tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                                }
                                                str = str;
                                                message2 = message;
                                                tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                            }
                                            arrayList3 = null;
                                            message3 = this.f78764k;
                                            if (message3 == null) {
                                            }
                                            message3.message = this.f78810v.toString();
                                            this.f78764k.from_id = new TLRPC.TL_peerUser();
                                            TLRPC.Message message82 = this.f78764k;
                                            message82.from_id.user_id = tL_channelAdminLogEvent2.user_id;
                                            message82.date = tL_channelAdminLogEvent2.date;
                                            int i172 = iArr[0];
                                            iArr[0] = i172 + 1;
                                            message82.f50286id = i172;
                                            this.f78686T = tL_channelAdminLogEvent2.f50301id;
                                            message82.out = false;
                                            message82.peer_id = new TLRPC.TL_peerChannel();
                                            TLRPC.Message message92 = this.f78764k;
                                            message92.peer_id.channel_id = chat2.f50260id;
                                            message92.unread = false;
                                            MediaController m18040z2 = MediaController.m18040z();
                                            this.f78701W2 = null;
                                            if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
                                            }
                                            if (message4 == null) {
                                            }
                                            iArr2 = null;
                                            if (tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) {
                                            }
                                        } else if (((TLRPC.TL_channelAdminLogEventActionTogglePreHistoryHidden) channelAdminLogEventAction).new_value) {
                                            this.f78810v = m28795F5(s76.m24193L0(2131750859), "un1", user);
                                        } else {
                                            this.f78810v = m28795F5(s76.m24193L0(2131750858), "un1", user);
                                        }
                                    }
                                    tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                }
                                tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                                chat2 = chat;
                            }
                        }
                        tL_channelAdminLogEvent2 = tL_channelAdminLogEvent;
                        chat2 = chat;
                        arrayList3 = null;
                        message3 = this.f78764k;
                        if (message3 == null) {
                        }
                        message3.message = this.f78810v.toString();
                        this.f78764k.from_id = new TLRPC.TL_peerUser();
                        TLRPC.Message message822 = this.f78764k;
                        message822.from_id.user_id = tL_channelAdminLogEvent2.user_id;
                        message822.date = tL_channelAdminLogEvent2.date;
                        int i1722 = iArr[0];
                        iArr[0] = i1722 + 1;
                        message822.f50286id = i1722;
                        this.f78686T = tL_channelAdminLogEvent2.f50301id;
                        message822.out = false;
                        message822.peer_id = new TLRPC.TL_peerChannel();
                        TLRPC.Message message922 = this.f78764k;
                        message922.peer_id.channel_id = chat2.f50260id;
                        message922.unread = false;
                        MediaController m18040z22 = MediaController.m18040z();
                        this.f78701W2 = null;
                        if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
                        }
                        if (message4 == null) {
                        }
                        iArr2 = null;
                        if (tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) {
                        }
                    }
                    message2 = null;
                    arrayList3 = null;
                    message3 = this.f78764k;
                    if (message3 == null) {
                    }
                    message3.message = this.f78810v.toString();
                    this.f78764k.from_id = new TLRPC.TL_peerUser();
                    TLRPC.Message message8222 = this.f78764k;
                    message8222.from_id.user_id = tL_channelAdminLogEvent2.user_id;
                    message8222.date = tL_channelAdminLogEvent2.date;
                    int i17222 = iArr[0];
                    iArr[0] = i17222 + 1;
                    message8222.f50286id = i17222;
                    this.f78686T = tL_channelAdminLogEvent2.f50301id;
                    message8222.out = false;
                    message8222.peer_id = new TLRPC.TL_peerChannel();
                    TLRPC.Message message9222 = this.f78764k;
                    message9222.peer_id.channel_id = chat2.f50260id;
                    message9222.unread = false;
                    MediaController m18040z222 = MediaController.m18040z();
                    this.f78701W2 = null;
                    if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
                    }
                    if (message4 == null) {
                    }
                    iArr2 = null;
                    if (tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) {
                    }
                }
            }
            TLRPC.TL_message tL_message5 = new TLRPC.TL_message();
            this.f78764k = tL_message5;
            tL_message5.realId = -1;
            long m28785C16 = m28785C1(channelParticipant.peer);
            TLRPC.User m5272X18 = m28785C16 > 0 ? d97.m5125s1(i).m5272X1(Long.valueOf(m28785C16)) : d97.m5125s1(i).m5272X1(Long.valueOf(-m28785C16));
            if ((channelParticipant instanceof TLRPC.TL_channelParticipantCreator) || !(channelParticipant2 instanceof TLRPC.TL_channelParticipantCreator)) {
                TLRPC.TL_chatAdminRights tL_chatAdminRights = channelParticipant.admin_rights;
                TLRPC.TL_chatAdminRights tL_chatAdminRights2 = channelParticipant2.admin_rights;
                tL_chatAdminRights = tL_chatAdminRights == null ? new TLRPC.TL_chatAdminRights() : tL_chatAdminRights;
                tL_chatAdminRights2 = tL_chatAdminRights2 == null ? new TLRPC.TL_chatAdminRights() : tL_chatAdminRights2;
                String m24193L03 = tL_chatAdminRights2.other ? s76.m24193L0(2131750907) : s76.m24193L0(2131750922);
                StringBuilder sb5 = new StringBuilder(String.format(m24193L03, m28866f2(m5272X18, this.f78764k.entities, m24193L03.indexOf("%1$s"))));
                sb5.append("\n");
                if (!TextUtils.equals(channelParticipant.rank, channelParticipant2.rank)) {
                    if (TextUtils.isEmpty(channelParticipant2.rank)) {
                        sb5.append("\n- ");
                        sb5.append(s76.m24193L0(2131750903));
                    } else {
                        sb5.append("\n+ ");
                        sb5.append(s76.m24212Y(2131750901, "EventLogPromotedTitle", channelParticipant2.rank));
                    }
                }
                if (tL_chatAdminRights.change_info != tL_chatAdminRights2.change_info) {
                    sb5.append('\n');
                    sb5.append(tL_chatAdminRights2.change_info ? '+' : '-');
                    sb5.append(' ');
                    chat2 = chat;
                    sb5.append(s76.m24193L0(chat2.megagroup ? 2131750917 : 2131750918));
                } else {
                    chat2 = chat;
                }
                if (!chat2.megagroup) {
                    if (tL_chatAdminRights.post_messages != tL_chatAdminRights2.post_messages) {
                        sb5.append('\n');
                        ws6.m29762t(sb5, tL_chatAdminRights2.post_messages ? '+' : '-', ' ', 2131750905);
                    }
                    if (tL_chatAdminRights.edit_messages != tL_chatAdminRights2.edit_messages) {
                        sb5.append('\n');
                        ws6.m29762t(sb5, tL_chatAdminRights2.edit_messages ? '+' : '-', ' ', 2131750914);
                    }
                }
                if (tL_chatAdminRights.post_stories != tL_chatAdminRights2.post_stories) {
                    sb5.append('\n');
                    ws6.m29762t(sb5, tL_chatAdminRights2.post_stories ? '+' : '-', ' ', 2131750904);
                }
                if (tL_chatAdminRights.edit_stories != tL_chatAdminRights2.edit_stories) {
                    sb5.append('\n');
                    ws6.m29762t(sb5, tL_chatAdminRights2.edit_stories ? '+' : '-', ' ', 2131750912);
                }
                if (tL_chatAdminRights.delete_stories != tL_chatAdminRights2.delete_stories) {
                    sb5.append('\n');
                    ws6.m29762t(sb5, tL_chatAdminRights2.delete_stories ? '+' : '-', ' ', 2131750915);
                }
                if (tL_chatAdminRights.delete_messages != tL_chatAdminRights2.delete_messages) {
                    sb5.append('\n');
                    ws6.m29762t(sb5, tL_chatAdminRights2.delete_messages ? '+' : '-', ' ', 2131750916);
                }
                if (tL_chatAdminRights.add_admins != tL_chatAdminRights2.add_admins) {
                    sb5.append('\n');
                    ws6.m29762t(sb5, tL_chatAdminRights2.add_admins ? '+' : '-', ' ', 2131750921);
                }
                if (tL_chatAdminRights.anonymous != tL_chatAdminRights2.anonymous) {
                    sb5.append('\n');
                    ws6.m29762t(sb5, tL_chatAdminRights2.anonymous ? '+' : '-', ' ', 2131750902);
                }
                if (chat2.megagroup) {
                    if (tL_chatAdminRights.ban_users != tL_chatAdminRights2.ban_users) {
                        sb5.append('\n');
                        ws6.m29762t(sb5, tL_chatAdminRights2.ban_users ? '+' : '-', ' ', 2131750919);
                    }
                    if (tL_chatAdminRights.manage_call != tL_chatAdminRights2.manage_call) {
                        sb5.append('\n');
                        ws6.m29762t(sb5, tL_chatAdminRights2.manage_call ? '+' : '-', ' ', 2131750911);
                    }
                }
                if (tL_chatAdminRights.invite_users != tL_chatAdminRights2.invite_users) {
                    sb5.append('\n');
                    ws6.m29762t(sb5, tL_chatAdminRights2.invite_users ? '+' : '-', ' ', 2131750920);
                }
                if (chat2.megagroup) {
                    if (tL_chatAdminRights.pin_messages != tL_chatAdminRights2.pin_messages) {
                        sb5.append('\n');
                        ws6.m29762t(sb5, tL_chatAdminRights2.pin_messages ? '+' : '-', ' ', 2131750906);
                    }
                    if (tL_chatAdminRights.manage_ranks != tL_chatAdminRights2.manage_ranks) {
                        sb5.append('\n');
                        ws6.m29762t(sb5, tL_chatAdminRights2.manage_ranks ? '+' : '-', ' ', 2131750913);
                    }
                    if (tL_chatAdminRights.manage_topics != tL_chatAdminRights2.manage_topics) {
                        sb5.append('\n');
                        ws6.m29762t(sb5, tL_chatAdminRights2.manage_topics ? '+' : '-', ' ', 2131750909);
                    }
                }
                if (tL_chatAdminRights.manage_direct_messages != tL_chatAdminRights2.manage_direct_messages) {
                    sb5.append('\n');
                    ws6.m29762t(sb5, tL_chatAdminRights2.manage_direct_messages ? '+' : '-', ' ', 2131750910);
                }
                if (tL_chatAdminRights.manage_welcome_messages != tL_chatAdminRights2.manage_welcome_messages) {
                    sb5.append('\n');
                    ws6.m29762t(sb5, tL_chatAdminRights2.manage_welcome_messages ? '+' : '-', ' ', 2131750908);
                }
                sb = sb5;
            } else {
                String m24193L04 = s76.m24193L0(2131751012);
                sb = new StringBuilder(String.format(m24193L04, m28866f2(m5272X18, this.f78764k.entities, m24193L04.indexOf("%1$s"))));
                chat2 = chat;
            }
            this.f78810v = sb.toString();
            message2 = null;
            arrayList3 = null;
            message3 = this.f78764k;
            if (message3 == null) {
            }
            message3.message = this.f78810v.toString();
            this.f78764k.from_id = new TLRPC.TL_peerUser();
            TLRPC.Message message82222 = this.f78764k;
            message82222.from_id.user_id = tL_channelAdminLogEvent2.user_id;
            message82222.date = tL_channelAdminLogEvent2.date;
            int i172222 = iArr[0];
            iArr[0] = i172222 + 1;
            message82222.f50286id = i172222;
            this.f78686T = tL_channelAdminLogEvent2.f50301id;
            message82222.out = false;
            message82222.peer_id = new TLRPC.TL_peerChannel();
            TLRPC.Message message92222 = this.f78764k;
            message92222.peer_id.channel_id = chat2.f50260id;
            message92222.unread = false;
            MediaController m18040z2222 = MediaController.m18040z();
            this.f78701W2 = null;
            if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
            }
            if (message4 == null) {
            }
            iArr2 = null;
            if (tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) {
            }
        }
        user = m5272X1;
        str = "";
        chat2 = chat;
        message2 = null;
        arrayList3 = null;
        message3 = this.f78764k;
        if (message3 == null) {
        }
        message3.message = this.f78810v.toString();
        this.f78764k.from_id = new TLRPC.TL_peerUser();
        TLRPC.Message message822222 = this.f78764k;
        message822222.from_id.user_id = tL_channelAdminLogEvent2.user_id;
        message822222.date = tL_channelAdminLogEvent2.date;
        int i1722222 = iArr[0];
        iArr[0] = i1722222 + 1;
        message822222.f50286id = i1722222;
        this.f78686T = tL_channelAdminLogEvent2.f50301id;
        message822222.out = false;
        message822222.peer_id = new TLRPC.TL_peerChannel();
        TLRPC.Message message922222 = this.f78764k;
        message922222.peer_id.channel_id = chat2.f50260id;
        message922222.unread = false;
        MediaController m18040z22222 = MediaController.m18040z();
        this.f78701W2 = null;
        if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
        }
        if (message4 == null) {
        }
        iArr2 = null;
        if (tL_channelAdminLogEvent2.action instanceof TLRPC.TL_channelAdminLogEventActionDeleteMessage) {
        }
    }

    /* renamed from: A */
    public static boolean m28781A(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
        if (pollResults == null || pollResults.results.isEmpty()) {
            return false;
        }
        TLRPC.Poll poll = tL_messageMediaPoll.poll;
        if (!poll.public_voters) {
            return false;
        }
        if (poll.closed || poll.creator) {
            return true;
        }
        return m28838W4(tL_messageMediaPoll) && !tL_messageMediaPoll.poll.hide_results_until_close;
    }

    /* renamed from: A5 */
    public static Spannable m28782A5(Paint.FontMetricsInt fontMetricsInt, CharSequence charSequence, ArrayList arrayList) {
        return m28787C5(charSequence, arrayList, fontMetricsInt, false);
    }

    /* renamed from: B0 */
    public static long m28783B0(TLRPC.Message message) {
        TLRPC.Peer peer;
        long j = message.dialog_id;
        if (j != 0 || (peer = message.peer_id) == null) {
            return j;
        }
        long j2 = peer.chat_id;
        if (j2 != 0) {
            long j3 = -j2;
            message.dialog_id = j3;
            return j3;
        }
        long j4 = peer.channel_id;
        if (j4 != 0) {
            long j5 = -j4;
            message.dialog_id = j5;
            return j5;
        }
        TLRPC.Peer peer2 = message.from_id;
        if (peer2 == null || message.out || message.guestchat_via_from != null) {
            long j6 = peer.user_id;
            message.dialog_id = j6;
            return j6;
        }
        long j7 = peer2.user_id;
        message.dialog_id = j7;
        return j7;
    }

    /* renamed from: B4 */
    public static boolean m28784B4(w07 w07Var) {
        if (w07Var == null) {
            return false;
        }
        TLRPC.Message message = w07Var.f78764k;
        return (message instanceof TLRPC.TL_messageService) && (((TLRPC.TL_messageService) message).action instanceof TLRPC.TL_messageActionContactSignUp);
    }

    /* renamed from: C1 */
    public static long m28785C1(TLRPC.Peer peer) {
        long j;
        if (peer == null) {
            return 0L;
        }
        if (peer instanceof TLRPC.TL_peerChat) {
            j = peer.chat_id;
        } else {
            if (!(peer instanceof TLRPC.TL_peerChannel)) {
                return peer.user_id;
            }
            j = peer.channel_id;
        }
        return -j;
    }

    /* renamed from: C4 */
    public static boolean m28786C4(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        m28883j1(document);
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                TLRPC.InputStickerSet inputStickerSet = documentAttribute.stickerset;
                if ((inputStickerSet instanceof TLRPC.TL_inputStickerSetID) && inputStickerSet.f50285id == 1269403972611866647L) {
                    return true;
                }
                return ((TLRPC.TL_documentAttributeCustomEmoji) documentAttribute).text_color;
            }
        }
        return false;
    }

    /* renamed from: C5 */
    public static Spannable m28787C5(CharSequence charSequence, ArrayList arrayList, Paint.FontMetricsInt fontMetricsInt, boolean z) {
        return m28790D5(charSequence, arrayList, fontMetricsInt, z, 1.2f, 0);
    }

    /* renamed from: D */
    public static boolean m28788D(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
        if (pollResults != null && !pollResults.results.isEmpty() && !tL_messageMediaPoll.poll.revoting_disabled) {
            int size = tL_messageMediaPoll.results.results.size();
            for (int i = 0; i < size; i++) {
                if (tL_messageMediaPoll.results.results.get(i).chosen) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: D1 */
    public static TLRPC.Photo m28789D1(TLRPC.Message message) {
        TL_iv.RichMessage richMessage;
        if (message != null && (richMessage = message.rich_message) != null) {
            return m28836W(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage);
        }
        if (m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return m28893o1(message).webpage.photo;
        }
        if (m28893o1(message) != null) {
            return m28893o1(message).photo;
        }
        return null;
    }

    /* renamed from: D5 */
    public static Spannable m28790D5(CharSequence charSequence, ArrayList arrayList, Paint.FontMetricsInt fontMetricsInt, boolean z, float f, int i) {
        uq3 uq3Var;
        uq3 uq3Var2;
        uq3 uq3Var3 = null;
        if (charSequence == null) {
            return null;
        }
        Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence);
        if (arrayList != null) {
            int i2 = (gba.m8847o() >= 2 ? 100 : 50) - i;
            uq3[] uq3VarArr = (uq3[]) spannableString.getSpans(0, spannableString.length(), uq3.class);
            int i3 = 0;
            while (i3 < arrayList.size() && i2 > 0) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i3);
                if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                    int i4 = 0;
                    while (i4 < uq3VarArr.length) {
                        uq3 uq3Var4 = uq3VarArr[i4];
                        if (uq3Var4 != null) {
                            int spanStart = spannableString.getSpanStart(uq3Var4);
                            int spanEnd = spannableString.getSpanEnd(uq3Var4);
                            int i5 = tL_messageEntityCustomEmoji.offset;
                            uq3Var2 = uq3Var3;
                            if (AbstractC1097nl.m16592B1(i5, tL_messageEntityCustomEmoji.length + i5, spanStart, spanEnd)) {
                                spannableString.removeSpan(uq3Var4);
                                uq3VarArr[i4] = uq3Var2;
                            }
                        } else {
                            uq3Var2 = uq3Var3;
                        }
                        i4++;
                        uq3Var3 = uq3Var2;
                    }
                    uq3Var = uq3Var3;
                    if (messageEntity.offset + messageEntity.length <= spannableString.length()) {
                        int i6 = messageEntity.offset;
                        C1098nm[] c1098nmArr = (C1098nm[]) spannableString.getSpans(i6, messageEntity.length + i6, C1098nm.class);
                        if (c1098nmArr != null && c1098nmArr.length > 0) {
                            for (C1098nm c1098nm : c1098nmArr) {
                                spannableString.removeSpan(c1098nm);
                            }
                        }
                        C1098nm c1098nm2 = tL_messageEntityCustomEmoji.document != null ? new C1098nm(tL_messageEntityCustomEmoji.document, f, fontMetricsInt) : new C1098nm(tL_messageEntityCustomEmoji.document_id, f, fontMetricsInt);
                        c1098nm2.top = z;
                        int i7 = messageEntity.offset;
                        spannableString.setSpan(c1098nm2, i7, messageEntity.length + i7, 33);
                        i2--;
                    }
                } else {
                    uq3Var = uq3Var3;
                }
                i3++;
                uq3Var3 = uq3Var;
            }
        }
        return spannableString;
    }

    /* renamed from: E4 */
    public static boolean m28791E4(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        return (messageAction instanceof TLRPC.TL_messageActionTopicCreate) || (messageAction instanceof TLRPC.TL_messageActionTopicEdit);
    }

    /* renamed from: F */
    public static CharSequence m28792F() {
        if (f78609t3 == null) {
            f78609t3 = new SpannableStringBuilder("c");
            gk2 gk2Var = new gk2(R.drawable.msg_folders_channels, 0);
            gk2Var.f23010I = 0.7f;
            gk2Var.f23011J = 0.7f;
            f78609t3.setSpan(gk2Var, 0, 1, 33);
        }
        return f78609t3;
    }

    /* renamed from: F1 */
    public static TLRPC.PollAnswerVoters m28793F1(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, byte[] bArr) {
        TLRPC.PollResults pollResults = tL_messageMediaPoll.results;
        if (pollResults == null || pollResults.results.isEmpty()) {
            return null;
        }
        int size = tL_messageMediaPoll.results.results.size();
        for (int i = 0; i < size; i++) {
            TLRPC.PollAnswerVoters pollAnswerVoters = tL_messageMediaPoll.results.results.get(i);
            if (Arrays.equals(pollAnswerVoters.option, bArr)) {
                return pollAnswerVoters;
            }
        }
        return null;
    }

    /* renamed from: F3 */
    public static boolean m28794F3(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) && documentAttribute.mask) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: F5 */
    public static CharSequence m28795F5(CharSequence charSequence, String str, TLObject tLObject) {
        CharSequence charSequence2;
        String str2;
        String str3;
        TLObject tLObject2;
        int indexOf = TextUtils.indexOf(charSequence, str);
        if (indexOf < 0) {
            return charSequence;
        }
        TLObject tLObject3 = null;
        if (tLObject instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) tLObject;
            charSequence2 = r7c.m23393r(user).replace('\n', ' ');
            str2 = String.valueOf(user.f50426id);
        } else if (tLObject instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            charSequence2 = chat.title.replace('\n', ' ');
            str2 = String.valueOf(-chat.f50260id);
        } else if (tLObject instanceof TLRPC.TL_game) {
            charSequence2 = ((TLRPC.TL_game) tLObject).title.replace('\n', ' ');
            str2 = "game";
        } else {
            if (tLObject instanceof TLRPC.TL_chatInviteExported) {
                TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) tLObject;
                charSequence2 = tL_chatInviteExported.link.replace('\n', ' ');
                str3 = "invite";
                tLObject2 = tL_chatInviteExported;
            } else if (tLObject instanceof TLRPC.ForumTopic) {
                charSequence2 = bk4.m2923k((TLRPC.ForumTopic) tLObject, null, null);
                str3 = "topic";
                tLObject2 = tLObject;
            } else {
                charSequence2 = "";
                str2 = "0";
            }
            String str4 = str3;
            tLObject3 = tLObject2;
            str2 = str4;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(TextUtils.replace(charSequence, new String[]{str}, new CharSequence[]{charSequence2}));
        l4c l4cVar = new l4c(str2);
        l4cVar.f35828c = tLObject3;
        spannableStringBuilder.setSpan(l4cVar, indexOf, charSequence2.length() + indexOf, 33);
        return spannableStringBuilder;
    }

    /* renamed from: G0 */
    public static TLRPC.Document m28796G0(TLRPC.Message message) {
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        TL_iv.RichMessage richMessage;
        if (message != null && (richMessage = message.rich_message) != null) {
            return m28846a0(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage);
        }
        if (m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return m28893o1(message).webpage.document;
        }
        if (m28893o1(message) instanceof TLRPC.TL_messageMediaGame) {
            return m28893o1(message).game.document;
        }
        if (m28893o1(message) instanceof TLRPC.TL_messageMediaStory) {
            TL_stories.StoryItem storyItem = ((TLRPC.TL_messageMediaStory) m28893o1(message)).storyItem;
            if (storyItem != null && (messageMedia = storyItem.media) != null && (document = messageMedia.document) != null) {
                return document;
            }
        } else if (m28893o1(message) instanceof TLRPC.TL_messageMediaPaidMedia) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) m28893o1(message);
            if (tL_messageMediaPaidMedia.extended_media.size() == 1 && (tL_messageMediaPaidMedia.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMedia)) {
                return ((TLRPC.TL_messageExtendedMedia) tL_messageMediaPaidMedia.extended_media.get(0)).media.document;
            }
        }
        if (m28893o1(message) != null) {
            return m28893o1(message).document;
        }
        return null;
    }

    /* renamed from: G1 */
    public static TLRPC.VideoSize m28797G1(TLRPC.Document document) {
        if (document != null && document.thumbs != null) {
            for (int i = 0; i < document.video_thumbs.size(); i++) {
                if ("f".equals(document.video_thumbs.get(i).type)) {
                    return document.video_thumbs.get(i);
                }
            }
        }
        return null;
    }

    /* renamed from: H0 */
    public static double m28798H0(TLRPC.Document document) {
        if (document == null) {
            return 0.0d;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                return documentAttribute.duration;
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                return documentAttribute.duration;
            }
        }
        return 0.0d;
    }

    /* renamed from: H3 */
    public static boolean m28799H3(TLRPC.Message message, boolean z) {
        if (message == null || m28893o1(message) == null || (m28893o1(message) instanceof TLRPC.TL_messageMediaEmpty)) {
            return true;
        }
        return z && (m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage);
    }

    /* renamed from: I1 */
    public static int m28800I1(int i, TLRPC.Message message) {
        gy8 m11165d;
        if (message == null) {
            return 0;
        }
        if ((message.flags & TLObject.FLAG_30) != 0) {
            return message.quick_reply_shortcut_id;
        }
        TLRPC.InputQuickReplyShortcut inputQuickReplyShortcut = message.quick_reply_shortcut;
        if (inputQuickReplyShortcut instanceof TLRPC.TL_inputQuickReplyShortcutId) {
            return ((TLRPC.TL_inputQuickReplyShortcutId) inputQuickReplyShortcut).shortcut_id;
        }
        String m28804K1 = m28804K1(message);
        if (m28804K1 == null || (m11165d = hy8.m11160f(i).m11165d(m28804K1)) == null) {
            return 0;
        }
        return m11165d.f25355a;
    }

    /* renamed from: I2 */
    public static boolean m28801I2(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: J1 */
    public static int m28802J1(TLRPC.Message message) {
        if (message == null) {
            return 0;
        }
        if ((message.flags & TLObject.FLAG_30) != 0) {
            return message.quick_reply_shortcut_id;
        }
        TLRPC.InputQuickReplyShortcut inputQuickReplyShortcut = message.quick_reply_shortcut;
        if (inputQuickReplyShortcut instanceof TLRPC.TL_inputQuickReplyShortcutId) {
            return ((TLRPC.TL_inputQuickReplyShortcutId) inputQuickReplyShortcut).shortcut_id;
        }
        return 0;
    }

    /* renamed from: K0 */
    public static TLRPC.VideoSize m28803K0(TLRPC.Document document) {
        if (document == null || document.video_thumbs.isEmpty()) {
            return null;
        }
        return document.video_thumbs.get(0);
    }

    /* renamed from: K1 */
    public static String m28804K1(TLRPC.Message message) {
        if (message == null) {
            return null;
        }
        TLRPC.InputQuickReplyShortcut inputQuickReplyShortcut = message.quick_reply_shortcut;
        if (inputQuickReplyShortcut instanceof TLRPC.TL_inputQuickReplyShortcut) {
            return ((TLRPC.TL_inputQuickReplyShortcut) inputQuickReplyShortcut).shortcut;
        }
        return null;
    }

    /* renamed from: K3 */
    public static boolean m28805K3(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeAudio) {
                    return !r2.voice;
                }
            }
            if (!TextUtils.isEmpty(document.mime_type)) {
                String lowerCase = document.mime_type.toLowerCase();
                if (lowerCase.equals("audio/flac") || lowerCase.equals("audio/ogg") || lowerCase.equals("audio/opus") || lowerCase.equals("audio/x-opus+ogg") || (lowerCase.equals("application/octet-stream") && b84.m2443C(document).endsWith(".opus"))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: K4 */
    public static boolean m28806K4(TLRPC.Document document) {
        int lastIndexOf;
        if (document != null) {
            String str = null;
            int i = 0;
            boolean z = false;
            int i2 = 0;
            int i3 = 0;
            boolean z2 = false;
            while (true) {
                if (i >= document.attributes.size()) {
                    if (str != null && (lastIndexOf = str.lastIndexOf(".")) >= 0) {
                        switch (str.substring(lastIndexOf + 1).toLowerCase().hashCode()) {
                            case -1535907675:
                            case -1422950858:
                            case -1253501876:
                            case -907685685:
                            case -788047292:
                            case -338481545:
                            case 3106:
                            case 3184:
                            case 3215:
                            case 3401:
                            case 3479:
                            case 3494:
                            case 3580:
                            case 3581:
                            case 3593:
                            case 3632:
                            case 3669:
                            case 3756:
                            case 3804:
                            case 96400:
                            case 96586:
                            case 96796:
                            case 96801:
                            case 96894:
                            case 97013:
                            case 97300:
                            case 97301:
                            case 97543:
                            case 98437:
                            case 98472:
                            case 98618:
                            case 98689:
                            case 98719:
                            case 98789:
                            case 98808:
                            case 98819:
                            case 99338:
                            case 99351:
                            case 99548:
                            case 99556:
                            case 99582:
                            case 99640:
                            case 99752:
                            case 100208:
                            case 100511:
                            case 100542:
                            case 100730:
                            case 100882:
                            case 100958:
                            case 101460:
                            case 101671:
                            case 101854:
                            case 102556:
                            case 102572:
                            case 103404:
                            case 103438:
                            case 103637:
                            case 103649:
                            case 104074:
                            case 104269:
                            case 104417:
                            case 104430:
                            case 104435:
                            case 104474:
                            case 104479:
                            case 104582:
                            case 104587:
                            case 104987:
                            case 105532:
                            case 105543:
                            case 105551:
                            case 106202:
                            case 106496:
                            case 107141:
                            case 107305:
                            case 107932:
                            case 107988:
                            case 107989:
                            case 108341:
                            case 108382:
                            case 108413:
                            case 108419:
                            case 108426:
                            case 108430:
                            case 108570:
                            case 109824:
                            case 109860:
                            case 110754:
                            case 110801:
                            case 110834:
                            case 110883:
                            case 110968:
                            case 110989:
                            case 111052:
                            case 111220:
                            case 111265:
                            case 111269:
                            case 111390:
                            case 111420:
                            case 111482:
                            case 111494:
                            case 112185:
                            case 112712:
                            case 112788:
                            case 112862:
                            case 113115:
                            case 113132:
                            case 113291:
                            case 113698:
                            case 113700:
                            case 113837:
                            case 113854:
                            case 114101:
                            case 114130:
                            case 114276:
                            case 114381:
                            case 114809:
                            case 114922:
                            case 114970:
                            case 115161:
                            case 115312:
                            case 115639:
                            case 116079:
                            case 116537:
                            case 116551:
                            case 116609:
                            case 117218:
                            case 117537:
                            case 117840:
                            case 117938:
                            case 118023:
                            case 118026:
                            case 118028:
                            case 118439:
                            case 118783:
                            case 118807:
                            case 118939:
                            case 120703:
                            case 3003834:
                            case 3016404:
                            case 3088960:
                            case 3213227:
                            case 3271912:
                            case 3358271:
                            case 3444044:
                            case 3446979:
                            case 3447940:
                            case 3524225:
                            case 3524692:
                            case 3526257:
                            case 3682393:
                            case 35379135:
                            case 114035747:
                                break;
                        }
                    }
                    if (z && (i2 > 1280 || i3 > 1280)) {
                        z = false;
                    }
                    if (gba.f22048y0 && !z2 && "video/x-matroska".equals(document.mime_type)) {
                        z2 = true;
                    }
                    if (!z2 || z) {
                        break;
                    }
                    return true;
                }
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    if (documentAttribute.round_message) {
                        break;
                    }
                    i2 = documentAttribute.f50271w;
                    i3 = documentAttribute.f50270h;
                    z2 = true;
                } else if (documentAttribute instanceof TLRPC.TL_documentAttributeAnimated) {
                    z = true;
                } else if (documentAttribute instanceof TLRPC.TL_documentAttributeFilename) {
                    str = documentAttribute.file_name;
                }
                i++;
            }
        }
        return false;
    }

    /* renamed from: L */
    public static SpannableStringBuilder m28807L(boolean z) {
        String str;
        int i;
        if (z) {
            str = "✅";
            i = R.drawable.iv_checkbox_on;
        } else {
            str = "☑️";
            i = R.drawable.iv_checkbox_off;
        }
        return m28832U5(i, str);
    }

    /* renamed from: L0 */
    public static TLRPC.Document m28808L0(TLRPC.WebPage webPage, long j) {
        if (webPage.cached_page == null) {
            return null;
        }
        TLRPC.Document document = webPage.document;
        if (document != null && document.f50268id == j) {
            return document;
        }
        for (int i = 0; i < webPage.cached_page.documents.size(); i++) {
            TLRPC.Document document2 = webPage.cached_page.documents.get(i);
            if (document2.f50268id == j) {
                return document2;
            }
        }
        return null;
    }

    /* renamed from: L2 */
    public static boolean m28809L2(TLRPC.Document document, boolean z) {
        if (document != null && (("application/x-tgsticker".equals(document.mime_type) && !document.thumbs.isEmpty()) || "application/x-tgsdice".equals(document.mime_type))) {
            if (z) {
                return true;
            }
            int size = document.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                    return documentAttribute.stickerset instanceof TLRPC.TL_inputStickerSetShortName;
                }
                if (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: L3 */
    public static boolean m28810L3(TLRPC.Message message) {
        return m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage ? m28805K3(m28893o1(message).webpage.document) : m28893o1(message) != null && m28805K3(m28893o1(message).document);
    }

    /* renamed from: L4 */
    public static boolean m28811L4(TLRPC.Message message) {
        TL_iv.RichMessage richMessage;
        if (message != null && (richMessage = message.rich_message) != null) {
            return m28806K4(m28846a0(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage));
        }
        if (m28893o1(message) == null || !m28815N4(m28893o1(message).document)) {
            return m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage ? m28806K4(m28893o1(message).webpage.document) : m28893o1(message) != null && m28806K4(m28893o1(message).document);
        }
        return false;
    }

    /* renamed from: M */
    public static boolean m28812M(CharSequence charSequence) {
        if (charSequence != null && charSequence.length() >= 2 && charSequence.length() <= 20480) {
            int length = charSequence.length();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            char c = 0;
            while (i < length) {
                char charAt = charSequence.charAt(i);
                if (charAt >= '0' && charAt <= '9') {
                    i2++;
                    if (i2 >= 6) {
                        return true;
                    }
                    i3 = 0;
                    i4 = 0;
                } else if (charAt == ' ' || i2 <= 0) {
                    i2 = 0;
                }
                if ((charAt != '@' && charAt != '#' && charAt != '/' && charAt != '$') || i != 0) {
                    if (i != 0) {
                        int i5 = i - 1;
                        if (charSequence.charAt(i5) != ' ') {
                            if (charSequence.charAt(i5) == '\n') {
                            }
                        }
                    }
                    if (charAt == ':') {
                        if (i3 == 0) {
                            i3 = 1;
                        }
                        i3 = 0;
                    } else if (charAt != '/') {
                        if (charAt == '.') {
                            if (i4 == 0 && c != ' ') {
                                i4++;
                            }
                        } else if (charAt != ' ' && c == '.' && i4 == 1) {
                            return true;
                        }
                        i4 = 0;
                    } else {
                        if (i3 == 2) {
                            return true;
                        }
                        if (i3 == 1) {
                            i3++;
                        }
                        i3 = 0;
                    }
                    i++;
                    c = charAt;
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: M2 */
    public static boolean m28813M2(TLRPC.Message message) {
        boolean m11586B = ib3.m11586B(message.dialog_id);
        if ((!m11586B || message.stickerVerified == 1) && m28893o1(message) != null) {
            if (m28809L2(m28893o1(message).document, !m11586B || message.out)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: N3 */
    public static boolean m28814N3(TLRPC.Document document) {
        if (document != null && "video/mp4".equals(document.mime_type)) {
            boolean z = false;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i3);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAnimated) {
                    z = true;
                } else if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    i = documentAttribute.f50271w;
                    i2 = documentAttribute.f50270h;
                }
            }
            if (z && i <= 1280 && i2 <= 1280) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: N4 */
    public static boolean m28815N4(TLRPC.Document document) {
        return document != null && m28818O4(document);
    }

    /* renamed from: N5 */
    public static void m28816N5(int i, TLRPC.Message message) {
        message.unread = (i & 1) == 0;
        message.media_unread = (i & 2) == 0;
    }

    /* renamed from: O2 */
    public static boolean m28817O2(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: O4 */
    public static boolean m28818O4(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                    return "video/webm".equals(document.mime_type);
                }
            }
        }
        return false;
    }

    /* renamed from: P2 */
    public static boolean m28819P2(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockTable) || (pageBlock instanceof TL_iv.pageBlockMath) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow);
    }

    /* renamed from: Q4 */
    public static boolean m28820Q4(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    return documentAttribute.voice;
                }
            }
        }
        return false;
    }

    /* renamed from: R */
    public static void m28821R(Spanned spanned, ArrayList arrayList) {
        String str;
        int i;
        TreeSet treeSet = new TreeSet();
        HashMap hashMap = new HashMap();
        wy8[] wy8VarArr = (wy8[]) spanned.getSpans(0, spanned.length(), wy8.class);
        int i2 = 0;
        while (true) {
            if (i2 >= wy8VarArr.length) {
                break;
            }
            wy8 wy8Var = wy8VarArr[i2];
            wy8Var.f82029a.f85364b = false;
            int spanStart = spanned.getSpanStart(wy8Var);
            int spanEnd = spanned.getSpanEnd(wy8VarArr[i2]);
            treeSet.add(Integer.valueOf(spanStart));
            hashMap.put(Integer.valueOf(spanStart), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanStart)) ? ((Integer) hashMap.get(Integer.valueOf(spanStart))).intValue() : 0) | (wy8VarArr[i2].f82029a.f85367e ? 16 : 1)));
            treeSet.add(Integer.valueOf(spanEnd));
            hashMap.put(Integer.valueOf(spanEnd), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanEnd)) ? ((Integer) hashMap.get(Integer.valueOf(spanEnd))).intValue() : 0) | 2));
            i2++;
        }
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int intValue = num.intValue();
            if (intValue >= 0 && intValue < spanned.length() && hashMap.containsKey(num)) {
                int intValue2 = ((Integer) hashMap.get(num)).intValue();
                if ((intValue2 & 17) != 0 && (intValue2 & 2) != 0 && spanned.charAt(intValue) != '\n' && (intValue - 1 <= 0 || spanned.charAt(i) != '\n')) {
                    it.remove();
                    hashMap.remove(num);
                }
            }
        }
        th2[] th2VarArr = (th2[]) spanned.getSpans(0, spanned.length(), th2.class);
        for (int i3 = 0; i3 < th2VarArr.length; i3++) {
            int spanStart2 = spanned.getSpanStart(th2VarArr[i3]);
            int spanEnd2 = spanned.getSpanEnd(th2VarArr[i3]);
            treeSet.add(Integer.valueOf(spanStart2));
            hashMap.put(Integer.valueOf(spanStart2), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanStart2)) ? ((Integer) hashMap.get(Integer.valueOf(spanStart2))).intValue() : 0) | 4));
            treeSet.add(Integer.valueOf(spanEnd2));
            hashMap.put(Integer.valueOf(spanEnd2), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanEnd2)) ? ((Integer) hashMap.get(Integer.valueOf(spanEnd2))).intValue() : 0) | 8));
        }
        Iterator it2 = treeSet.iterator();
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        int i7 = 0;
        while (it2.hasNext()) {
            Integer num2 = (Integer) it2.next();
            int intValue3 = num2.intValue();
            int intValue4 = ((Integer) hashMap.get(num2)).intValue();
            if (i6 != intValue3) {
                int i8 = intValue3 - 1;
                if (i8 >= 0 && i8 < spanned.length() && spanned.charAt(i8) == '\n') {
                    intValue3--;
                }
                int i9 = intValue3;
                if ((intValue4 & 8) == 0 || i5 >= th2VarArr.length) {
                    str = null;
                } else {
                    str = th2VarArr[i5].f70282a;
                    i5++;
                }
                int i10 = i5;
                arrayList.add(new v07(i6, i9, i4 > 0, i7 > 0, z, str));
                i6 = i9 + 1;
                if (i6 >= spanned.length() || spanned.charAt(i9) != '\n') {
                    i6 = i9;
                }
                i5 = i10;
            }
            if ((intValue4 & 2) != 0) {
                i4--;
            }
            if ((intValue4 & 1) != 0 || (intValue4 & 16) != 0) {
                i4++;
                z = (intValue4 & 16) != 0;
            }
            if ((intValue4 & 8) != 0) {
                i7--;
            }
            if ((intValue4 & 4) != 0) {
                i7++;
            }
        }
        if (i6 < spanned.length()) {
            arrayList.add(new v07(i6, spanned.length(), i4 > 0, i7 > 0, z, null));
        }
    }

    /* renamed from: R1 */
    public static long m28822R1(long j, TLRPC.Message message) {
        TLRPC.Peer peer;
        TLRPC.Peer peer2 = message.saved_peer_id;
        if (peer2 != null) {
            long j2 = peer2.chat_id;
            if (j2 == 0) {
                j2 = peer2.channel_id;
                if (j2 == 0) {
                    return peer2.user_id;
                }
            }
            return -j2;
        }
        if (message.from_id.user_id != j) {
            return 0L;
        }
        TLRPC.MessageFwdHeader messageFwdHeader = message.fwd_from;
        if (messageFwdHeader != null && (peer = messageFwdHeader.saved_from_peer) != null) {
            return ib3.m11606n(peer);
        }
        if ((messageFwdHeader == null || messageFwdHeader.from_id == null) && messageFwdHeader != null) {
            return 2666000L;
        }
        return j;
    }

    /* renamed from: R2 */
    public static boolean m28823R2(int i, w07 w07Var) {
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo;
        TLRPC.TodoList todoList;
        TLRPC.MessageMedia m28890n1 = m28890n1(w07Var);
        if ((m28890n1 instanceof TLRPC.TL_messageMediaToDo) && (todoList = (tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) m28890n1).todo) != null && todoList.list != null) {
            for (int i2 = 0; i2 < tL_messageMediaToDo.completions.size(); i2++) {
                if (tL_messageMediaToDo.completions.get(i2).f50423id == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: R4 */
    public static boolean m28824R4(TLRPC.Message message) {
        return m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage ? m28820Q4(m28893o1(message).webpage.document) : m28893o1(message) != null && m28820Q4(m28893o1(message).document);
    }

    /* renamed from: S */
    public static int m28825S(int i) {
        return m28871g3(i) ? i & (-1879048193) : i;
    }

    /* renamed from: S3 */
    public static boolean m28826S3(TLRPC.Message message) {
        TLRPC.Photo photo;
        TL_iv.RichMessage richMessage;
        if (message != null && (richMessage = message.rich_message) != null) {
            return m28836W(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage) != null;
        }
        if (m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return (m28893o1(message).webpage.photo instanceof TLRPC.TL_photo) && !(m28893o1(message).webpage.document instanceof TLRPC.TL_document);
        }
        TLRPC.MessageAction messageAction = message.action;
        return (messageAction == null || (photo = messageAction.photo) == null) ? m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto : photo instanceof TLRPC.TL_photo;
    }

    /* renamed from: S5 */
    public static boolean m28827S5(TLRPC.Message message) {
        int i;
        if ((message == null || message.media == null || !((m28820Q4(m28796G0(message)) || m28884j4(message)) && message.media.ttl_seconds == Integer.MAX_VALUE)) && !(m28893o1(message) instanceof TLRPC.TL_messageMediaPaidMedia)) {
            return message instanceof TLRPC.TL_message_secret ? ((m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto) || m28811L4(message)) && (i = message.ttl) > 0 && i <= 60 : ((m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto) || (m28893o1(message) instanceof TLRPC.TL_messageMediaDocument)) && m28893o1(message).ttl_seconds != 0;
        }
        return true;
    }

    /* renamed from: U */
    public static String m28828U(TLRPC.Document document) {
        return m28833V(document, "😀", null);
    }

    /* renamed from: U0 */
    public static String m28829U0(TLRPC.Message message) {
        TLRPC.PhotoSize m2469x;
        if (m28893o1(message) instanceof TLRPC.TL_messageMediaDocument) {
            return b84.m2465s(null, m28796G0(message));
        }
        if (!(m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto)) {
            return (!(m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage) || m28893o1(message).webpage == null) ? "" : b84.m2465s(null, m28893o1(message).webpage.document);
        }
        ArrayList<TLRPC.PhotoSize> arrayList = m28893o1(message).photo.sizes;
        return (arrayList.size() <= 0 || (m2469x = b84.m2469x(arrayList, AbstractC1097nl.m16711Z0(false), false, null, false)) == null) ? "" : b84.m2465s(null, m2469x);
    }

    /* renamed from: U3 */
    public static boolean m28830U3(TLRPC.StickerSetCovered stickerSetCovered) {
        TLRPC.StickerSet stickerSet;
        if (stickerSetCovered != null && (stickerSet = stickerSetCovered.set) != null && !stickerSet.emojis) {
            return false;
        }
        ArrayList<TLRPC.Document> arrayList = stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered ? ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents : stickerSetCovered.covers;
        if (stickerSetCovered != null && arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (!m28892n3(arrayList.get(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: U4 */
    public static boolean m28831U4(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        TLRPC.PollResults pollResults;
        if (tL_messageMediaPoll != null && (pollResults = tL_messageMediaPoll.results) != null && !pollResults.results.isEmpty()) {
            int size = tL_messageMediaPoll.results.results.size();
            for (int i = 0; i < size; i++) {
                if (tL_messageMediaPoll.results.results.get(i).voters > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: U5 */
    public static SpannableStringBuilder m28832U5(int i, String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.setSpan(new gk2(i, 0), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: V */
    public static String m28833V(TLRPC.Document document, String str, Integer num) {
        if (document != null) {
            int size = document.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) || (documentAttribute instanceof TLRPC.TL_documentAttributeSticker)) {
                    if (num != null) {
                        TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(num.intValue()).m10986n0(documentAttribute.stickerset, true);
                        StringBuilder sb = new StringBuilder("");
                        if (m10986n0 != null && m10986n0.packs != null) {
                            for (int i2 = 0; i2 < m10986n0.packs.size(); i2++) {
                                TLRPC.TL_stickerPack tL_stickerPack = m10986n0.packs.get(i2);
                                if (tL_stickerPack.documents.contains(Long.valueOf(document.f50268id))) {
                                    sb.append(tL_stickerPack.emoticon);
                                }
                            }
                        }
                        if (!TextUtils.isEmpty(sb)) {
                            return sb.toString();
                        }
                    }
                    return documentAttribute.alt;
                }
            }
        }
        return str;
    }

    /* renamed from: V0 */
    public static String m28834V0(TLRPC.MessageMedia messageMedia) {
        TLRPC.WebPage webPage;
        TLRPC.PhotoSize m2469x;
        if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
            return b84.m2465s(null, messageMedia.document);
        }
        if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
            return (!(messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (webPage = messageMedia.webpage) == null) ? "" : b84.m2465s(null, webPage.document);
        }
        ArrayList<TLRPC.PhotoSize> arrayList = messageMedia.photo.sizes;
        return (arrayList.size() <= 0 || (m2469x = b84.m2469x(arrayList, AbstractC1097nl.m16711Z0(false), false, null, false)) == null) ? "" : b84.m2465s(null, m2469x);
    }

    /* renamed from: V3 */
    public static boolean m28835V3(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        TLRPC.StickerSet stickerSet;
        if ((tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.emojis) && tL_messages_stickerSet != null && tL_messages_stickerSet.documents != null) {
            for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                if (!m28892n3(tL_messages_stickerSet.documents.get(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: W */
    public static TLRPC.Photo m28836W(ArrayList arrayList, TL_iv.RichMessage richMessage) {
        if (arrayList != null && richMessage != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if (pageBlock instanceof TL_iv.pageBlockPhoto) {
                    ArrayList<TLRPC.Photo> arrayList2 = richMessage.photos;
                    long j = ((TL_iv.pageBlockPhoto) pageBlock).photo_id;
                    Typeface typeface = AbstractC1097nl.f46087a;
                    if (arrayList2 != null) {
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            TLRPC.Photo photo = arrayList2.get(i2);
                            if (photo != null && photo.f50291id == j) {
                                return photo;
                            }
                        }
                    }
                    return null;
                }
                if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    return m28836W(((TL_iv.pageBlockCollage) pageBlock).items, richMessage);
                }
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    return m28836W(((TL_iv.pageBlockSlideshow) pageBlock).items, richMessage);
                }
            }
        }
        return null;
    }

    /* renamed from: W2 */
    public static boolean m28837W2(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeHasStickers) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: W4 */
    public static boolean m28838W4(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        TLRPC.PollResults pollResults;
        if (tL_messageMediaPoll != null && (pollResults = tL_messageMediaPoll.results) != null && !pollResults.results.isEmpty()) {
            int size = tL_messageMediaPoll.results.results.size();
            for (int i = 0; i < size; i++) {
                if (tL_messageMediaPoll.results.results.get(i).chosen) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: X */
    public static TLRPC.PollAnswer m28839X(w07 w07Var, byte[] bArr) {
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll;
        TLRPC.Poll poll;
        TLRPC.MessageMedia m28890n1 = m28890n1(w07Var);
        if ((m28890n1 instanceof TLRPC.TL_messageMediaPoll) && (poll = (tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m28890n1).poll) != null && poll.answers != null) {
            for (int i = 0; i < tL_messageMediaPoll.poll.answers.size(); i++) {
                TLRPC.PollAnswer pollAnswer = tL_messageMediaPoll.poll.answers.get(i);
                if (Arrays.equals(pollAnswer.option, bArr)) {
                    return pollAnswer;
                }
            }
        }
        return null;
    }

    /* renamed from: X2 */
    public static boolean m28840X2(TLRPC.Document document) {
        if (document != null && !document.thumbs.isEmpty()) {
            int size = document.thumbs.size();
            for (int i = 0; i < size; i++) {
                TLRPC.PhotoSize photoSize = document.thumbs.get(i);
                if (photoSize != null && !(photoSize instanceof TLRPC.TL_photoSizeEmpty) && (!(photoSize.location instanceof TLRPC.TL_fileLocationUnavailable) || photoSize.bytes != null)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: X3 */
    public static boolean m28841X3(TLRPC.Document document) {
        if (document != null && document.thumbs != null) {
            for (int i = 0; i < document.video_thumbs.size(); i++) {
                if ("f".equals(document.video_thumbs.get(i).type)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: Y */
    public static int m28842Y(int i, String str, String str2) {
        if (str == null || str2 == null) {
            return -1;
        }
        if (i == -1) {
            return str.indexOf(str2);
        }
        if (str2.length() + i < str.length() && str.startsWith(str2, i)) {
            return i;
        }
        int indexOf = str.indexOf(str2, i);
        int lastIndexOf = str.lastIndexOf(str2, i);
        return (indexOf == -1 || (lastIndexOf != -1 && indexOf - i >= i - lastIndexOf)) ? lastIndexOf : indexOf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Y1 */
    public static CharSequence m28843Y1(TLRPC.ChatReactions chatReactions) {
        String str;
        if (chatReactions instanceof TLRPC.TL_chatReactionsAll) {
            return s76.m24195M0(2131754276, null);
        }
        if (!(chatReactions instanceof TLRPC.TL_chatReactionsSome)) {
            return s76.m24195M0(2131747854, null);
        }
        TLRPC.TL_chatReactionsSome tL_chatReactionsSome = (TLRPC.TL_chatReactionsSome) chatReactions;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i = 0; i < tL_chatReactionsSome.reactions.size(); i++) {
            if (i != 0) {
                spannableStringBuilder.append((CharSequence) " ");
            }
            TLRPC.Reaction reaction = tL_chatReactionsSome.reactions.get(i);
            if (reaction instanceof TLRPC.TL_reactionEmoji) {
                str = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
            } else if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("d");
                spannableStringBuilder2.setSpan(new C1098nm(((TLRPC.TL_reactionCustomEmoji) reaction).document_id, (Paint.FontMetricsInt) null), 0, 1, 0);
                str = spannableStringBuilder2;
            } else {
                str = "";
            }
            spannableStringBuilder.append(xq3.m30930m(str, null, false, null, 0));
        }
        return spannableStringBuilder;
    }

    /* renamed from: Z */
    public static TLRPC.TodoItem m28844Z(int i, w07 w07Var) {
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo;
        TLRPC.TodoList todoList;
        TLRPC.MessageMedia m28890n1 = m28890n1(w07Var);
        if ((m28890n1 instanceof TLRPC.TL_messageMediaToDo) && (todoList = (tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) m28890n1).todo) != null && todoList.list != null) {
            for (int i2 = 0; i2 < tL_messageMediaToDo.todo.list.size(); i2++) {
                TLRPC.TodoItem todoItem = tL_messageMediaToDo.todo.list.get(i2);
                if (todoItem.f50424id == i) {
                    return todoItem;
                }
            }
        }
        return null;
    }

    /* renamed from: a */
    public static void m28845a(Spannable spannable, ArrayList arrayList, boolean z, boolean z2, boolean z3) {
        m28849b(spannable, arrayList, z, false, z2, z3, 0);
    }

    /* renamed from: a0 */
    public static TLRPC.Document m28846a0(ArrayList arrayList, TL_iv.RichMessage richMessage) {
        if (arrayList != null && richMessage != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if (pageBlock instanceof TL_iv.pageBlockVideo) {
                    return AbstractC1097nl.m16716a0(((TL_iv.pageBlockVideo) pageBlock).video_id, richMessage.documents);
                }
                if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    return m28846a0(((TL_iv.pageBlockCollage) pageBlock).items, richMessage);
                }
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    return m28846a0(((TL_iv.pageBlockSlideshow) pageBlock).items, richMessage);
                }
            }
        }
        return null;
    }

    /* renamed from: a2 */
    public static long m28847a2(int i, TLRPC.Message message, int i2) {
        long m28855c2 = m28855c2(i, message, lod.m15046a(i2, 1), lod.m15046a(i2, 4));
        if (m28855c2 == 0 && lod.m15046a(i2, 8)) {
            return -1L;
        }
        return m28855c2;
    }

    /* renamed from: a6 */
    public static void m28848a6(int i, long j, TLRPC.TL_messageMediaToDo tL_messageMediaToDo, int i2, boolean z, int i3) {
        int i4 = 0;
        while (i4 < tL_messageMediaToDo.completions.size()) {
            if (tL_messageMediaToDo.completions.get(i4).f50423id == i2) {
                tL_messageMediaToDo.completions.remove(i4);
                if (tL_messageMediaToDo.completions.isEmpty()) {
                    tL_messageMediaToDo.flags &= -2;
                }
                i4--;
            }
            i4++;
        }
        if (z) {
            TLRPC.TL_todoCompletion tL_todoCompletion = new TLRPC.TL_todoCompletion();
            tL_todoCompletion.f50423id = i2;
            tL_todoCompletion.completed_by = d97.m5125s1(i).m5437y1(j);
            tL_todoCompletion.date = i3;
            tL_messageMediaToDo.flags |= 1;
            tL_messageMediaToDo.completions.add(tL_todoCompletion);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x01bc, code lost:
    
        if (r14.contains("domain=telegrampassport") == false) goto L146;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m28849b(CharSequence charSequence, ArrayList arrayList, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        int i2;
        CharSequence charSequence2;
        Spannable spannable;
        byte b;
        int i3;
        String str;
        int i4;
        boolean z5;
        int i5;
        int i6;
        String str2;
        int i7;
        if (!(charSequence instanceof Spannable)) {
            return false;
        }
        CharSequence m30721a = xj4.m30721a(charSequence, false);
        Spannable spannable2 = (Spannable) m30721a;
        URLSpan[] uRLSpanArr = (URLSpan[]) spannable2.getSpans(0, m30721a.length(), URLSpan.class);
        boolean z6 = uRLSpanArr != null && uRLSpanArr.length > 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            byte b2 = z3 ? (byte) 2 : z ? (byte) 1 : (byte) 0;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList(arrayList);
            Collections.sort(arrayList3, new ej6((byte) 8));
            int size = arrayList3.size();
            int i8 = 0;
            while (i8 < size) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList3.get(i8);
                if (messageEntity.length > 0 && (i6 = messageEntity.offset) >= 0 && i6 < m30721a.length()) {
                    if (messageEntity.offset + messageEntity.length > m30721a.length()) {
                        messageEntity.length = m30721a.length() - messageEntity.offset;
                    }
                    if ((!z4 || (messageEntity instanceof TLRPC.TL_messageEntityBold) || (messageEntity instanceof TLRPC.TL_messageEntityItalic) || (messageEntity instanceof TLRPC.TL_messageEntityStrike) || (messageEntity instanceof TLRPC.TL_messageEntityUnderline) || (messageEntity instanceof TLRPC.TL_messageEntityBlockquote) || (messageEntity instanceof TLRPC.TL_messageEntityFormattedDate) || (messageEntity instanceof TLRPC.TL_messageEntityCode) || (messageEntity instanceof TLRPC.TL_messageEntityPre) || (messageEntity instanceof TLRPC.TL_messageEntityMentionName) || (messageEntity instanceof TLRPC.TL_inputMessageEntityMentionName) || (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) || (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) || (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) || (messageEntity instanceof TLRPC.TL_messageEntityDiffInsert) || (messageEntity instanceof TLRPC.TL_messageEntityDiffReplace) || (messageEntity instanceof TLRPC.TL_messageEntityDiffDelete)) && uRLSpanArr != null && uRLSpanArr.length > 0) {
                        for (int i9 = 0; i9 < uRLSpanArr.length; i9++) {
                            URLSpan uRLSpan = uRLSpanArr[i9];
                            if (uRLSpan != null) {
                                int spanStart = spannable2.getSpanStart(uRLSpan);
                                int spanEnd = spannable2.getSpanEnd(uRLSpanArr[i9]);
                                int i10 = messageEntity.offset;
                                if ((i10 <= spanStart && messageEntity.length + i10 >= spanStart) || (i10 <= spanEnd && i10 + messageEntity.length >= spanEnd)) {
                                    spannable2.removeSpan(uRLSpanArr[i9]);
                                    uRLSpanArr[i9] = null;
                                }
                            }
                        }
                    }
                    if ((i != 1 || (messageEntity instanceof TLRPC.TL_messageEntityHashtag)) && !(messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) && !(messageEntity instanceof TLRPC.TL_messageEntityBlockquote) && !(messageEntity instanceof TLRPC.TL_messageEntityPre) && !(messageEntity instanceof TLRPC.TL_messageEntityDiffReplace)) {
                        zib zibVar = new zib();
                        int i11 = messageEntity.offset;
                        zibVar.f90357b = i11;
                        zibVar.f90358c = i11 + messageEntity.length;
                        if (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) {
                            zibVar.f90356a = 256;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityStrike) {
                            zibVar.f90356a = 8;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityDiffDelete) {
                            zibVar.f90356a = TLObject.FLAG_13;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityUnderline) {
                            zibVar.f90356a = 16;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityBold) {
                            zibVar.f90356a = 1;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityItalic) {
                            zibVar.f90356a = 2;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityCode) {
                            zibVar.f90356a = 4;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityDiffInsert) {
                            zibVar.f90356a = TLObject.FLAG_12;
                        } else {
                            if (messageEntity instanceof TLRPC.TL_messageEntityMentionName) {
                                if (z2) {
                                    zibVar.f90356a = 64;
                                    zibVar.f90359d = messageEntity;
                                }
                            } else if (messageEntity instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                if (z2) {
                                    zibVar.f90356a = 64;
                                    zibVar.f90359d = messageEntity;
                                }
                            } else if (!z4 || (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) || (messageEntity instanceof TLRPC.TL_messageEntityFormattedDate)) {
                                if (((messageEntity instanceof TLRPC.TL_messageEntityUrl) || (messageEntity instanceof TLRPC.TL_messageEntityTextUrl)) && (str2 = messageEntity.url) != null) {
                                    try {
                                        String lowerCase = str2.toLowerCase();
                                        if (!lowerCase.startsWith("tg:passport")) {
                                            if (!lowerCase.startsWith("tg://passport")) {
                                                if (!lowerCase.startsWith("tg:secureid")) {
                                                    if (lowerCase.contains("resolve")) {
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable unused) {
                                    }
                                }
                                if (!(messageEntity instanceof TLRPC.TL_messageEntityMention) || z2) {
                                    zibVar.f90356a = 128;
                                    zibVar.f90359d = messageEntity;
                                    if (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) {
                                        zibVar.f90356a = 1152;
                                    }
                                }
                            }
                            i8++;
                            size = i5;
                        }
                        int size2 = arrayList2.size();
                        int i12 = 0;
                        while (i12 < size2) {
                            zib zibVar2 = (zib) arrayList2.get(i12);
                            if ((zibVar2.f90356a & 256) == 0 || zibVar.f90357b < zibVar2.f90357b || zibVar.f90358c > zibVar2.f90358c) {
                                int i13 = zibVar.f90357b;
                                int i14 = zibVar2.f90357b;
                                if (i13 > i14) {
                                    int i15 = zibVar2.f90358c;
                                    if (i13 < i15) {
                                        if (zibVar.f90358c < i15) {
                                            zib zibVar3 = new zib(zibVar);
                                            zibVar3.m32409c(zibVar2);
                                            arrayList2.add(i12 + 1, zibVar3);
                                            zib zibVar4 = new zib(zibVar2);
                                            zibVar4.f90357b = zibVar.f90358c;
                                            i12 += 2;
                                            size2 += 2;
                                            arrayList2.add(i12, zibVar4);
                                        } else {
                                            zib zibVar5 = new zib(zibVar);
                                            zibVar5.m32409c(zibVar2);
                                            zibVar5.f90358c = zibVar2.f90358c;
                                            i12++;
                                            size2++;
                                            arrayList2.add(i12, zibVar5);
                                        }
                                        int i16 = zibVar.f90357b;
                                        zibVar.f90357b = zibVar2.f90358c;
                                        zibVar2.f90358c = i16;
                                    }
                                } else {
                                    int i17 = zibVar.f90358c;
                                    if (i14 < i17) {
                                        i7 = size;
                                        int i18 = zibVar2.f90358c;
                                        if (i17 == i18) {
                                            zibVar2.m32409c(zibVar);
                                        } else if (i17 < i18) {
                                            zib zibVar6 = new zib(zibVar2);
                                            zibVar6.m32409c(zibVar);
                                            zibVar6.f90358c = zibVar.f90358c;
                                            i12++;
                                            size2++;
                                            arrayList2.add(i12, zibVar6);
                                            zibVar2.f90357b = zibVar.f90358c;
                                        } else {
                                            zib zibVar7 = new zib(zibVar);
                                            zibVar7.f90357b = zibVar2.f90358c;
                                            i12++;
                                            size2++;
                                            arrayList2.add(i12, zibVar7);
                                            zibVar2.m32409c(zibVar);
                                        }
                                        zibVar.f90358c = i14;
                                        i12++;
                                        size = i7;
                                    }
                                }
                            }
                            i7 = size;
                            i12++;
                            size = i7;
                        }
                        i5 = size;
                        if (zibVar.f90357b < zibVar.f90358c) {
                            arrayList2.add(zibVar);
                        }
                        i8++;
                        size = i5;
                    }
                }
                i5 = size;
                i8++;
                size = i5;
            }
            int min = Math.min(1000, arrayList2.size());
            int i19 = 0;
            int i20 = 0;
            int i21 = 0;
            while (i19 < min) {
                zib zibVar8 = (zib) arrayList2.get(i19);
                int i22 = zibVar8.f90357b;
                if (i22 >= 0 && i22 < (i3 = zibVar8.f90358c) && i3 <= m30721a.length() && (i != 1 || (zibVar8.f90359d instanceof TLRPC.TL_messageEntityHashtag))) {
                    TLRPC.MessageEntity messageEntity2 = zibVar8.f90359d;
                    if (messageEntity2 != null) {
                        int i23 = messageEntity2.offset;
                        str = TextUtils.substring(m30721a, i23, messageEntity2.length + i23);
                    } else {
                        str = null;
                    }
                    TLRPC.MessageEntity messageEntity3 = zibVar8.f90359d;
                    if (!(messageEntity3 instanceof TLRPC.TL_messageEntityBotCommand)) {
                        if ((messageEntity3 instanceof TLRPC.TL_messageEntityHashtag) || (messageEntity3 instanceof TLRPC.TL_messageEntityMention)) {
                            charSequence2 = m30721a;
                            spannable = spannable2;
                            b = b2;
                            i4 = zk7.f90669Y3;
                        } else if (messageEntity3 instanceof TLRPC.TL_messageEntityCashtag) {
                            charSequence2 = m30721a;
                            spannable = spannable2;
                            i4 = 250;
                            b = b2;
                        } else if (!(messageEntity3 instanceof TLRPC.TL_messageEntityEmail)) {
                            charSequence2 = m30721a;
                            if (messageEntity3 instanceof TLRPC.TL_messageEntityUrl) {
                                if (i20 < 250) {
                                    i20++;
                                    if (!str.toLowerCase().contains("://")) {
                                        boolean z7 = ps0.f57802R0;
                                        str = (ps0.m22059n(Uri.parse(str)) ? "tonsite://" : "http://").concat(str);
                                    }
                                    String replaceAll = str.replaceAll("∕|⁄|%E2%81%84|%E2%88%95", "/");
                                    if (kx0.m14481l(replaceAll)) {
                                        spannable = spannable2;
                                        b = b2;
                                        z6 = true;
                                        i19++;
                                        spannable2 = spannable;
                                        b2 = b;
                                        m30721a = charSequence2;
                                    } else {
                                        spannable2.setSpan(new i4c(replaceAll, zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                                        spannable = spannable2;
                                        b = b2;
                                        z5 = false;
                                        z6 = true;
                                    }
                                }
                                spannable = spannable2;
                                b = b2;
                                i19++;
                                spannable2 = spannable;
                                b2 = b;
                                m30721a = charSequence2;
                            } else if (messageEntity3 instanceof TLRPC.TL_messageEntityFormattedDate) {
                                if (i20 < 250) {
                                    i20++;
                                    spannable2.setSpan(new xj4(str, zibVar8, (TLRPC.TL_messageEntityFormattedDate) zibVar8.f90359d), zibVar8.f90357b, zibVar8.f90358c, 33);
                                    spannable = spannable2;
                                    b = b2;
                                    z5 = false;
                                }
                                spannable = spannable2;
                                b = b2;
                                i19++;
                                spannable2 = spannable;
                                b2 = b;
                                m30721a = charSequence2;
                            } else {
                                if (messageEntity3 instanceof TLRPC.TL_messageEntityTonAddress) {
                                    spannable2.setSpan(new k4c(AbstractC1442pw.m22208k("tonaddress:", str), zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                                } else if (messageEntity3 instanceof TLRPC.TL_messageEntityBankCard) {
                                    spannable2.setSpan(new k4c(AbstractC1442pw.m22208k("card:", str), zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                                } else if (messageEntity3 instanceof TLRPC.TL_messageEntityPhone) {
                                    String m27311i = v48.m27311i(str, false);
                                    if (str.startsWith("+")) {
                                        m27311i = AbstractC1442pw.m22208k("+", m27311i);
                                    }
                                    spannable2.setSpan(new k4c(AbstractC1442pw.m22208k("tel:", m27311i), zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                                } else {
                                    if (messageEntity3 instanceof TLRPC.TL_messageEntityTextUrl) {
                                        if (i20 < 250) {
                                            i20++;
                                            String str3 = messageEntity3.url;
                                            if (str3 != null) {
                                                str3 = str3.replaceAll("∕|⁄|%E2%81%84|%E2%88%95", "/");
                                            }
                                            if (!kx0.m14481l(str3)) {
                                                spannable2.setSpan(new m4c(str3, zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                                            }
                                        }
                                        spannable = spannable2;
                                        b = b2;
                                        i19++;
                                        spannable2 = spannable;
                                        b2 = b;
                                        m30721a = charSequence2;
                                    } else if (messageEntity3 instanceof TLRPC.TL_messageEntityMentionName) {
                                        spannable2.setSpan(new n4c(String.valueOf(((TLRPC.TL_messageEntityMentionName) zibVar8.f90359d).user_id), b2, zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                                    } else if (messageEntity3 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                        spannable2.setSpan(new n4c(String.valueOf(((TLRPC.TL_inputMessageEntityMentionName) zibVar8.f90359d).user_id.user_id), b2, zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                                    } else if ((zibVar8.f90356a & 4) != 0) {
                                        Spannable spannable3 = spannable2;
                                        byte b3 = b2;
                                        spannable = spannable3;
                                        b = b3;
                                        spannable.setSpan(new j4c(spannable3, zibVar8.f90357b, zibVar8.f90358c, b3, zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                                        z5 = false;
                                    } else {
                                        spannable = spannable2;
                                        b = b2;
                                        spannable.setSpan(new ajb(zibVar8, 0), zibVar8.f90357b, zibVar8.f90358c, 33);
                                        z5 = true;
                                    }
                                    spannable = spannable2;
                                    b = b2;
                                    z5 = false;
                                }
                                spannable = spannable2;
                                b = b2;
                                z5 = false;
                                z6 = true;
                            }
                        } else if (i20 < 250) {
                            i20++;
                            spannable2.setSpan(new m4c(AbstractC1442pw.m22208k("mailto:", str), zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                            charSequence2 = m30721a;
                            spannable = spannable2;
                            b = b2;
                            z5 = false;
                        }
                        if (i20 < i4) {
                            i20++;
                            spannable.setSpan(new k4c(str, zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                            z5 = false;
                        } else {
                            i19++;
                            spannable2 = spannable;
                            b2 = b;
                            m30721a = charSequence2;
                        }
                    } else if (i20 < 250) {
                        i20++;
                        spannable2.setSpan(new h4c(str, b2, zibVar8), zibVar8.f90357b, zibVar8.f90358c, 33);
                        charSequence2 = m30721a;
                        spannable = spannable2;
                        b = b2;
                        z5 = false;
                    }
                    if (!z5 && (zibVar8.f90356a & 256) != 0 && i21 < 100) {
                        i21++;
                        spannable.setSpan(new ajb(zibVar8, 0), zibVar8.f90357b, zibVar8.f90358c, 33);
                    }
                    i19++;
                    spannable2 = spannable;
                    b2 = b;
                    m30721a = charSequence2;
                }
                charSequence2 = m30721a;
                spannable = spannable2;
                b = b2;
                i19++;
                spannable2 = spannable;
                b2 = b;
                m30721a = charSequence2;
            }
            CharSequence charSequence3 = m30721a;
            Spannable spannable4 = spannable2;
            int i24 = 0;
            int size3 = arrayList3.size();
            for (int i25 = 0; i25 < size3; i25++) {
                TLRPC.MessageEntity messageEntity4 = (TLRPC.MessageEntity) arrayList3.get(i25);
                if (messageEntity4.length > 0 && (i2 = messageEntity4.offset) >= 0 && i2 < charSequence3.length()) {
                    if (messageEntity4.offset + messageEntity4.length > charSequence3.length()) {
                        messageEntity4.length = charSequence3.length() - messageEntity4.offset;
                    }
                    if (messageEntity4 instanceof TLRPC.TL_messageEntityBlockquote) {
                        int i26 = messageEntity4.offset;
                        xy8.m31163d(spannable4, i26, messageEntity4.length + i26, messageEntity4.collapsed);
                    } else if (messageEntity4 instanceof TLRPC.TL_messageEntityPre) {
                        if (i24 < 50) {
                            i24++;
                            int i27 = messageEntity4.offset;
                            int i28 = messageEntity4.length + i27;
                            spannable4.setSpan(new th2(messageEntity4.language, spannable4.subSequence(i27, i28).toString(), true), i27, i28, 33);
                        }
                    } else if (messageEntity4 instanceof TLRPC.TL_messageEntityDiffReplace) {
                        int i29 = messageEntity4.offset;
                        spannable4.setSpan(new fma(), i29, messageEntity4.length + i29, 33);
                    }
                }
            }
        }
        return z6;
    }

    /* renamed from: b0 */
    public static void m28850b0(ArrayList arrayList, long j) {
        if (arrayList == null || arrayList.isEmpty() || j == 0) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
            if (message instanceof TLRPC.TL_messageEmpty) {
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                message.peer_id = tL_peerChannel;
                tL_peerChannel.channel_id = j;
            }
        }
    }

    /* renamed from: b1 */
    public static long m28851b1(TLRPC.Message message) {
        return m28785C1(message.from_id);
    }

    /* renamed from: b2 */
    public static long m28852b2(int i, TLRPC.Message message, boolean z) {
        return m28855c2(i, message, z, false);
    }

    /* renamed from: b4 */
    public static boolean m28853b4(TLRPC.Message message) {
        if (message != null) {
            return ((message.flags & TLObject.FLAG_30) == 0 && message.quick_reply_shortcut == null) ? false : true;
        }
        return false;
    }

    /* renamed from: c0 */
    public static void m28854c0(TL_iv.PageBlock pageBlock, int i, SpannableStringBuilder spannableStringBuilder, TL_iv.RichMessage richMessage) {
        if ((pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockSubheader) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote)) {
            m28865f0(pageBlock.text, i, spannableStringBuilder, 1);
            return;
        }
        int i2 = 0;
        if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockKicker)) {
            m28865f0(pageBlock.text, i, spannableStringBuilder, 0);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
            TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
            while (i2 < pageblockblockquoteblocks.blocks.size()) {
                if (i2 > 0) {
                    spannableStringBuilder.append("  ");
                }
                m28854c0(pageblockblockquoteblocks.blocks.get(i2), i, spannableStringBuilder, richMessage);
                if (spannableStringBuilder.length() >= i) {
                    spannableStringBuilder.delete(i, spannableStringBuilder.length());
                    spannableStringBuilder.append("…");
                    return;
                }
                i2++;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockDetails) {
            m28865f0(((TL_iv.pageBlockDetails) pageBlock).title, i, spannableStringBuilder, 0);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
            m28865f0(((TL_iv.pageBlockAuthorDate) pageBlock).author, i, spannableStringBuilder, 0);
            return;
        }
        TLRPC.Document document = null;
        if (pageBlock instanceof TL_iv.pageBlockMath) {
            spannableStringBuilder.append((CharSequence) m28832U5(R.drawable.iv_formula, "fx")).append(" ").append((CharSequence) s76.m24195M0(2131754859, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockMap) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748434, null));
            TL_iv.PageCaption pageCaption = pageBlock.caption;
            if (pageCaption == null || (pageCaption.text instanceof TL_iv.textEmpty)) {
                return;
            }
            spannableStringBuilder.append("  ");
            m28865f0(pageBlock.caption.text, i, spannableStringBuilder, 0);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
            m28865f0(pageBlock.text, i, spannableStringBuilder, 4);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockList) {
            TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
            for (int i3 = 0; i3 < pageblocklist.items.size(); i3++) {
                if (i3 > 0) {
                    spannableStringBuilder.append("  ");
                }
                TL_iv.PageListItem pageListItem = pageblocklist.items.get(i3);
                if (pageListItem instanceof TL_iv.TL_pageListItemText) {
                    TL_iv.TL_pageListItemText tL_pageListItemText = (TL_iv.TL_pageListItemText) pageListItem;
                    if (tL_pageListItemText.checkbox) {
                        spannableStringBuilder.append((CharSequence) m28807L(tL_pageListItemText.checked)).append(" ");
                    } else {
                        spannableStringBuilder.append("• ");
                    }
                    m28865f0(tL_pageListItemText.text, i, spannableStringBuilder, 0);
                } else if (pageListItem instanceof TL_iv.TL_pageListItemBlocks) {
                    TL_iv.TL_pageListItemBlocks tL_pageListItemBlocks = (TL_iv.TL_pageListItemBlocks) pageListItem;
                    if (tL_pageListItemBlocks.checkbox) {
                        spannableStringBuilder.append((CharSequence) m28807L(tL_pageListItemBlocks.checked)).append(" ");
                    } else {
                        spannableStringBuilder.append("• ");
                    }
                    for (int i4 = 0; i4 < tL_pageListItemBlocks.blocks.size(); i4++) {
                        if (i4 > 0) {
                            spannableStringBuilder.append("  ");
                        }
                        m28854c0(tL_pageListItemBlocks.blocks.get(i4), i, spannableStringBuilder, richMessage);
                        if (spannableStringBuilder.length() >= i) {
                            spannableStringBuilder.delete(i, spannableStringBuilder.length());
                            spannableStringBuilder.append("…");
                            return;
                        }
                    }
                }
                if (spannableStringBuilder.length() >= i) {
                    spannableStringBuilder.delete(i, spannableStringBuilder.length());
                    spannableStringBuilder.append("…");
                    return;
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
            TL_iv.pageBlockOrderedList pageblockorderedlist = (TL_iv.pageBlockOrderedList) pageBlock;
            for (int i5 = 0; i5 < pageblockorderedlist.items.size(); i5++) {
                if (i5 > 0) {
                    spannableStringBuilder.append("  ");
                }
                TL_iv.PageListOrderedItem pageListOrderedItem = pageblockorderedlist.items.get(i5);
                if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemText) {
                    TL_iv.TL_pageListOrderedItemText tL_pageListOrderedItemText = (TL_iv.TL_pageListOrderedItemText) pageListOrderedItem;
                    spannableStringBuilder.append((CharSequence) tL_pageListOrderedItemText.num);
                    spannableStringBuilder.append(". ");
                    if (tL_pageListOrderedItemText.checkbox) {
                        spannableStringBuilder.append((CharSequence) m28807L(tL_pageListOrderedItemText.checked)).append(" ");
                    }
                    m28865f0(tL_pageListOrderedItemText.text, i, spannableStringBuilder, 0);
                } else if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                    TL_iv.TL_pageListOrderedItemBlocks tL_pageListOrderedItemBlocks = (TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem;
                    spannableStringBuilder.append((CharSequence) tL_pageListOrderedItemBlocks.num);
                    spannableStringBuilder.append(". ");
                    if (tL_pageListOrderedItemBlocks.checkbox) {
                        spannableStringBuilder.append((CharSequence) m28807L(tL_pageListOrderedItemBlocks.checked)).append(" ");
                    }
                    for (int i6 = 0; i6 < tL_pageListOrderedItemBlocks.blocks.size(); i6++) {
                        if (i6 > 0) {
                            spannableStringBuilder.append("  ");
                        }
                        m28854c0(tL_pageListOrderedItemBlocks.blocks.get(i6), i, spannableStringBuilder, richMessage);
                        if (spannableStringBuilder.length() >= i) {
                            spannableStringBuilder.delete(i, spannableStringBuilder.length());
                            spannableStringBuilder.append("…");
                            return;
                        }
                    }
                }
                if (spannableStringBuilder.length() >= i) {
                    spannableStringBuilder.delete(i, spannableStringBuilder.length());
                    spannableStringBuilder.append("…");
                    return;
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            spannableStringBuilder.append((CharSequence) m28832U5(R.drawable.iv_preview_table, "⊞")).append(" ");
            TL_iv.RichText richText = ((TL_iv.pageBlockTable) pageBlock).title;
            if (richText == null || (richText instanceof TL_iv.textEmpty)) {
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131754850, null));
                return;
            } else {
                m28865f0(richText, i, spannableStringBuilder, 0);
                return;
            }
        }
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            TL_iv.pageBlockAudio pageblockaudio = (TL_iv.pageBlockAudio) pageBlock;
            while (true) {
                if (i2 >= richMessage.documents.size()) {
                    break;
                }
                if (richMessage.documents.get(i2).f50268id == pageblockaudio.audio_id) {
                    document = richMessage.documents.get(i2);
                    break;
                }
                i2++;
            }
            if (document != null) {
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) AbstractC1097nl.m16695W(TLRPC.TL_documentAttributeAudio.class, document.attributes);
                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = (TLRPC.TL_documentAttributeFilename) AbstractC1097nl.m16695W(TLRPC.TL_documentAttributeFilename.class, document.attributes);
                if (tL_documentAttributeAudio == null) {
                    if (tL_documentAttributeFilename == null || tL_documentAttributeFilename.file_name == null) {
                        return;
                    }
                    spannableStringBuilder.append((CharSequence) m28832U5(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeFilename.file_name);
                    return;
                }
                if (!TextUtils.isEmpty(tL_documentAttributeAudio.title) && !TextUtils.isEmpty(tL_documentAttributeAudio.performer)) {
                    spannableStringBuilder.append((CharSequence) m28832U5(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeAudio.performer).append(" – ").append((CharSequence) tL_documentAttributeAudio.title);
                    return;
                }
                if (!TextUtils.isEmpty(tL_documentAttributeAudio.title)) {
                    spannableStringBuilder.append((CharSequence) m28832U5(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeAudio.title);
                    return;
                } else {
                    if (tL_documentAttributeFilename == null || tL_documentAttributeFilename.file_name == null) {
                        return;
                    }
                    spannableStringBuilder.append((CharSequence) m28832U5(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeFilename.file_name);
                    return;
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockDocument) {
            TLRPC.Document m16716a0 = AbstractC1097nl.m16716a0(((TL_iv.pageBlockDocument) pageBlock).document_id, richMessage.documents);
            if (m16716a0 != null) {
                String m2443C = b84.m2443C(m16716a0);
                SpannableStringBuilder append = spannableStringBuilder.append((CharSequence) m28832U5(R.drawable.msg_filled_data_files, "📎")).append(" ");
                if (TextUtils.isEmpty(m2443C)) {
                    m2443C = s76.m24195M0(2131753960, null);
                }
                append.append((CharSequence) m2443C);
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockCover) {
            m28854c0(((TL_iv.pageBlockCover) pageBlock).cover, i, spannableStringBuilder, richMessage);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131753933, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131753918, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockCollage) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131754891, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131754851, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockUnsupported) {
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131743363, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
            TL_iv.pageBlockButtonRow pageblockbuttonrow = (TL_iv.pageBlockButtonRow) pageBlock;
            for (int i7 = 0; i7 < pageblockbuttonrow.buttons.size(); i7++) {
                if (i7 > 0) {
                    spannableStringBuilder.append("  ");
                }
                m28865f0(pageblockbuttonrow.buttons.get(i7).text, i, spannableStringBuilder, 0);
            }
        }
    }

    /* renamed from: c2 */
    public static long m28855c2(int i, TLRPC.Message message, boolean z, boolean z2) {
        int i2;
        long m6219e = e7c.m6212h(i).m6219e();
        if (z2) {
            return m28906v1(message);
        }
        if ((message.flags & TLObject.FLAG_30) != 0 && ib3.m11606n(message.peer_id) == m6219e) {
            i2 = message.quick_reply_shortcut_id;
        } else {
            if (!z && i >= 0 && ib3.m11606n(message.peer_id) == m6219e) {
                return m28822R1(m6219e, message);
            }
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionTopicCreate) {
                i2 = message.f50286id;
            } else {
                TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
                if (messageReplyHeader == null || !messageReplyHeader.forum_topic) {
                    return z ? 1L : 0L;
                }
                if (!(message instanceof TLRPC.TL_messageService) || (messageAction instanceof TLRPC.TL_messageActionPinMessage)) {
                    i2 = messageReplyHeader.reply_to_top_id;
                    if (i2 == 0) {
                        i2 = messageReplyHeader.reply_to_msg_id;
                    }
                } else {
                    i2 = messageReplyHeader.reply_to_msg_id;
                    if (i2 == 0) {
                        i2 = messageReplyHeader.reply_to_top_id;
                    }
                }
            }
        }
        return i2;
    }

    /* renamed from: d */
    public static void m28856d(CharSequence charSequence, boolean z) {
        m28862e(z, charSequence, true, false, false);
    }

    /* renamed from: d0 */
    public static SpannableStringBuilder m28857d0(TL_iv.RichMessage richMessage) {
        return m28863e0(richMessage, 1024);
    }

    /* renamed from: d2 */
    public static int m28858d2(TLRPC.Message message) {
        int i = !message.unread ? 1 : 0;
        return !message.media_unread ? i | 2 : i;
    }

    /* renamed from: d3 */
    public static boolean m28859d3(TLRPC.Message message) {
        if (message != null) {
            return m28871g3(message.f50286id) || message.ephemeralReceiverBotId != 0;
        }
        return false;
    }

    /* renamed from: d5 */
    public static boolean m28860d5(TLRPC.Message message) {
        if (m28859d3(message)) {
            return message.ephemeralReceiverBotId == -1 || message.ephemeralAnchorMsgId != 0;
        }
        return false;
    }

    /* renamed from: d6 */
    public static void m28861d6(ArrayList arrayList, List list) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) arrayList.get(i);
            if (photoSize != null) {
                int size2 = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size2) {
                        TLRPC.PhotoSize photoSize2 = (TLRPC.PhotoSize) list.get(i2);
                        if (!(photoSize2 instanceof TLRPC.TL_photoSizeEmpty) && !(photoSize2 instanceof TLRPC.TL_photoCachedSize) && photoSize2 != null && photoSize2.type.equals(photoSize.type)) {
                            photoSize.location = photoSize2.location;
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
    }

    /* renamed from: e */
    public static void m28862e(boolean z, CharSequence charSequence, boolean z2, boolean z3, boolean z4) {
        if ((charSequence instanceof Spannable) && m28812M(charSequence)) {
            try {
                AbstractC1097nl.m16725c((Spannable) charSequence, 1, z4, false);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            m28874h(z, charSequence, z2, 0, 0, z3);
        }
    }

    /* renamed from: e0 */
    public static SpannableStringBuilder m28863e0(TL_iv.RichMessage richMessage, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (richMessage != null) {
            ArrayList<TL_iv.PageBlock> unwrap = TL_iv.pageBlockGroup.unwrap(richMessage.blocks);
            for (int i2 = 0; i2 < unwrap.size(); i2++) {
                TL_iv.PageBlock pageBlock = unwrap.get(i2);
                if (i2 > 0) {
                    spannableStringBuilder.append((CharSequence) "  ");
                }
                m28854c0(pageBlock, i, spannableStringBuilder, richMessage);
                if (spannableStringBuilder.length() >= i) {
                    spannableStringBuilder.delete(i, spannableStringBuilder.length());
                    spannableStringBuilder.append((CharSequence) "…");
                    return spannableStringBuilder;
                }
            }
        }
        return spannableStringBuilder;
    }

    /* renamed from: e6 */
    public static void m28864e6(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, TLRPC.PollResults pollResults) {
        TLRPC.Poll poll;
        ArrayList<TLRPC.PollAnswerVoters> arrayList;
        ArrayList arrayList2;
        byte[] bArr;
        ArrayList<TLRPC.PollAnswerVoters> arrayList3;
        if (tL_messageMediaPoll == null || pollResults == null) {
            return;
        }
        int i = pollResults.flags & 2;
        boolean z = pollResults.min;
        if (i != 0) {
            if (!z || (arrayList3 = tL_messageMediaPoll.results.results) == null) {
                arrayList2 = null;
                bArr = null;
            } else {
                int size = arrayList3.size();
                arrayList2 = null;
                bArr = null;
                for (int i2 = 0; i2 < size; i2++) {
                    TLRPC.PollAnswerVoters pollAnswerVoters = tL_messageMediaPoll.results.results.get(i2);
                    if (pollAnswerVoters.chosen) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(pollAnswerVoters.option);
                    }
                    if (pollAnswerVoters.correct) {
                        bArr = pollAnswerVoters.option;
                    }
                }
            }
            TLRPC.PollResults pollResults2 = tL_messageMediaPoll.results;
            ArrayList<TLRPC.PollAnswerVoters> arrayList4 = pollResults.results;
            pollResults2.results = arrayList4;
            if (arrayList2 != null || bArr != null) {
                int size2 = arrayList4.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    TLRPC.PollAnswerVoters pollAnswerVoters2 = tL_messageMediaPoll.results.results.get(i3);
                    if (arrayList2 != null) {
                        int size3 = arrayList2.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size3) {
                                break;
                            }
                            if (Arrays.equals(pollAnswerVoters2.option, (byte[]) arrayList2.get(i4))) {
                                pollAnswerVoters2.chosen = true;
                                arrayList2.remove(i4);
                                break;
                            }
                            i4++;
                        }
                        if (arrayList2.isEmpty()) {
                            arrayList2 = null;
                        }
                    }
                    if (bArr != null && Arrays.equals(pollAnswerVoters2.option, bArr)) {
                        pollAnswerVoters2.correct = true;
                        bArr = null;
                    }
                    if (arrayList2 == null && bArr == null) {
                        break;
                    }
                }
            }
            tL_messageMediaPoll.results.flags |= 2;
        } else if (!z && (poll = tL_messageMediaPoll.poll) != null && poll.hide_results_until_close && ((arrayList = pollResults.results) == null || arrayList.isEmpty())) {
            tL_messageMediaPoll.results.results = new ArrayList<>();
            TLRPC.PollResults pollResults3 = tL_messageMediaPoll.results;
            pollResults3.flags = lod.m15047b(pollResults3.flags, 2, false);
        }
        if ((pollResults.flags & 4) != 0) {
            TLRPC.PollResults pollResults4 = tL_messageMediaPoll.results;
            pollResults4.total_voters = pollResults.total_voters;
            pollResults4.flags |= 4;
        }
        if ((pollResults.flags & 8) != 0) {
            TLRPC.PollResults pollResults5 = tL_messageMediaPoll.results;
            pollResults5.recent_voters = pollResults.recent_voters;
            pollResults5.flags |= 8;
        }
        if ((pollResults.flags & 16) != 0) {
            TLRPC.PollResults pollResults6 = tL_messageMediaPoll.results;
            pollResults6.solution = pollResults.solution;
            pollResults6.solution_entities = pollResults.solution_entities;
            pollResults6.flags |= 16;
        }
        if (pollResults.min) {
            return;
        }
        TLRPC.PollResults pollResults7 = tL_messageMediaPoll.results;
        pollResults7.has_unread_votes = pollResults.has_unread_votes;
        pollResults7.can_view_stats = pollResults.can_view_stats;
    }

    /* renamed from: f0 */
    public static void m28865f0(TL_iv.RichText richText, int i, SpannableStringBuilder spannableStringBuilder, int i2) {
        if (richText != null) {
            int length = spannableStringBuilder.length();
            if (richText instanceof TL_iv.textPlain) {
                spannableStringBuilder.append((CharSequence) ((TL_iv.textPlain) richText).text);
            } else if (richText instanceof TL_iv.textButton) {
                m28865f0(richText.text, i, spannableStringBuilder, i2);
            } else if (richText instanceof TL_iv.textBold) {
                m28865f0(richText.text, i, spannableStringBuilder, i2 | 1);
            } else if (richText instanceof TL_iv.textItalic) {
                m28865f0(richText.text, i, spannableStringBuilder, i2 | 2);
            } else if (richText instanceof TL_iv.textUnderline) {
                m28865f0(richText.text, i, spannableStringBuilder, i2 | 16);
            } else if (richText instanceof TL_iv.textStrike) {
                m28865f0(richText.text, i, spannableStringBuilder, i2 | 8);
            } else if (richText instanceof TL_iv.textFixed) {
                m28865f0(richText.text, i, spannableStringBuilder, i2 | 4);
            } else if (richText instanceof TL_iv.textSpoiler) {
                m28865f0(richText.text, i, spannableStringBuilder, i2 | 256);
            } else if (richText instanceof TL_iv.textUrl) {
                m28865f0(richText.text, i, spannableStringBuilder, i2);
                if (spannableStringBuilder.length() > length) {
                    zib zibVar = new zib();
                    zibVar.f90356a = i2;
                    spannableStringBuilder.setSpan(new i4c(richText.url, zibVar), length, spannableStringBuilder.length(), 33);
                }
            } else if (richText instanceof TL_iv.textEmail) {
                m28865f0(richText.text, i, spannableStringBuilder, i2);
                if (spannableStringBuilder.length() > length) {
                    zib zibVar2 = new zib();
                    zibVar2.f90356a = i2;
                    spannableStringBuilder.setSpan(new m4c("mailto:" + richText.email, zibVar2), length, spannableStringBuilder.length(), 33);
                }
            } else if (richText instanceof TL_iv.textMath) {
                spannableStringBuilder.append((CharSequence) m28832U5(R.drawable.iv_formula, "fx")).append(" ").append((CharSequence) s76.m24195M0(2131754859, null));
            } else if (richText instanceof TL_iv.textPhone) {
                m28865f0(richText.text, i, spannableStringBuilder, i2);
                if (spannableStringBuilder.length() > length) {
                    TL_iv.textPhone textphone = (TL_iv.textPhone) richText;
                    String m27311i = v48.m27311i(textphone.phone, false);
                    if (textphone.phone.startsWith("+")) {
                        m27311i = AbstractC1442pw.m22208k("+", m27311i);
                    }
                    zib zibVar3 = new zib();
                    zibVar3.f90356a = i2;
                    spannableStringBuilder.setSpan(new k4c(AbstractC1442pw.m22208k("tel:", m27311i), zibVar3), length, spannableStringBuilder.length(), 33);
                }
            } else if (richText instanceof TL_iv.textConcat) {
                ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    TL_iv.RichText richText2 = arrayList.get(i3);
                    i3++;
                    m28865f0(richText2, i, spannableStringBuilder, i2);
                    if (spannableStringBuilder.length() >= i) {
                        spannableStringBuilder.delete(i, spannableStringBuilder.length());
                        spannableStringBuilder.append("…");
                        return;
                    }
                }
            }
            if (spannableStringBuilder.length() <= length || i2 == 0) {
                return;
            }
            zib zibVar4 = new zib();
            zibVar4.f90356a = i2;
            spannableStringBuilder.setSpan(new ajb(zibVar4, 0), length, spannableStringBuilder.length(), 33);
        }
    }

    /* renamed from: f2 */
    public static String m28866f2(TLObject tLObject, ArrayList arrayList, int i) {
        String str;
        String m10338K;
        long j;
        String str2;
        long j2;
        String str3 = null;
        if (tLObject == null) {
            str2 = "";
            j2 = 0;
        } else {
            if (tLObject instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) tLObject;
                str = user.deleted ? s76.m24195M0(2131749075, null) : vs2.m28526m(0, user.first_name, user.last_name);
                m10338K = r7c.m23391p(user);
                j = user.f50426id;
            } else {
                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                str = chat.title;
                m10338K = ha2.m10338K(chat, false);
                j = -chat.f50260id;
            }
            str2 = str;
            str3 = m10338K;
            j2 = j;
        }
        if (i >= 0) {
            TLRPC.TL_messageEntityMentionName tL_messageEntityMentionName = new TLRPC.TL_messageEntityMentionName();
            tL_messageEntityMentionName.user_id = j2;
            tL_messageEntityMentionName.offset = i;
            tL_messageEntityMentionName.length = str2.length();
            arrayList.add(tL_messageEntityMentionName);
        }
        if (TextUtils.isEmpty(str3)) {
            return str2;
        }
        if (i >= 0) {
            TLRPC.TL_messageEntityMentionName tL_messageEntityMentionName2 = new TLRPC.TL_messageEntityMentionName();
            tL_messageEntityMentionName2.user_id = j2;
            tL_messageEntityMentionName2.offset = str2.length() + i + 2;
            tL_messageEntityMentionName2.length = str3.length() + 1;
            arrayList.add(tL_messageEntityMentionName2);
        }
        return String.format("%1$s (@%2$s)", str2, str3);
    }

    /* renamed from: f3 */
    public static boolean m28867f3(TLRPC.Message message) {
        return m28859d3(message) && !m28860d5(message);
    }

    /* renamed from: g */
    public static void m28868g(int i, TLRPC.MessageReactions messageReactions, int i2, long j, boolean z) {
        TLRPC.MessageReactor messageReactor = null;
        TLRPC.ReactionCount reactionCount = null;
        for (int i3 = 0; i3 < messageReactions.results.size(); i3++) {
            if (messageReactions.results.get(i3).reaction instanceof TLRPC.TL_reactionPaid) {
                reactionCount = messageReactions.results.get(i3);
            }
        }
        int i4 = 0;
        while (true) {
            if (i4 >= messageReactions.top_reactors.size()) {
                break;
            }
            if (messageReactions.top_reactors.get(i4).f50288my) {
                messageReactor = messageReactions.top_reactors.get(i4);
                break;
            }
            i4++;
        }
        if (reactionCount == null && i2 > 0) {
            reactionCount = new TLRPC.TL_reactionCount();
            reactionCount.reaction = new TLRPC.TL_reactionPaid();
            messageReactions.results.add(0, reactionCount);
        }
        if (reactionCount != null) {
            reactionCount.chosen = z;
            int max = Math.max(0, reactionCount.count + i2);
            reactionCount.count = max;
            if (max <= 0) {
                messageReactions.results.remove(reactionCount);
            }
        }
        if (messageReactor == null && i2 > 0) {
            messageReactor = new TLRPC.TL_messageReactor();
            messageReactor.f50288my = true;
            messageReactions.top_reactors.add(messageReactor);
        }
        if (messageReactor != null) {
            messageReactor.count = Math.max(0, messageReactor.count + i2);
            messageReactor.anonymous = j == 2666000;
            if (j == 0 || j == 2666000) {
                messageReactor.peer_id = d97.m5125s1(i).m5437y1(e7c.m6212h(i).m6219e());
            } else {
                messageReactor.peer_id = d97.m5125s1(i).m5437y1(j);
            }
            if (messageReactor.count <= 0) {
                messageReactions.top_reactors.remove(messageReactor);
            }
        }
    }

    /* renamed from: g1 */
    public static int m28869g1(TLRPC.BotInlineResult botInlineResult) {
        int m28886k2 = (int) m28886k2(botInlineResult.content);
        return m28886k2 == 0 ? (int) m28886k2(botInlineResult.thumb) : m28886k2;
    }

    /* renamed from: g2 */
    public static String m28870g2(ArrayList arrayList) {
        if (arrayList == null || arrayList.size() == 0) {
            return s76.m24195M0(2131743191, null).toLowerCase();
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < arrayList.size(); i++) {
            sb.append("@");
            sb.append((String) arrayList.get(i));
            if (i < arrayList.size() - 1) {
                sb.append(", ");
            }
        }
        return sb.toString();
    }

    /* renamed from: g3 */
    public static boolean m28871g3(int i) {
        return (i & 1879048192) == 1610612736;
    }

    /* renamed from: g5 */
    public static StaticLayout m28872g5(CharSequence charSequence, TextPaint textPaint, int i, float f, float f2, boolean z, Layout.Alignment alignment, boolean z2) {
        if (i <= 0) {
            i = 1;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 24) {
            return new StaticLayout(charSequence, textPaint, i, alignment, f, f2, false);
        }
        StaticLayout.Builder alignment2 = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setLineSpacing(f2, f).setBreakStrategy(!z2 ? 1 : 0).setHyphenationFrequency(0).setAlignment(alignment);
        if (z) {
            alignment2.setIncludePad(false);
        }
        if (i2 >= 28) {
            alignment2.setUseLineSpacingFromFallbacks(false);
        }
        StaticLayout build = alignment2.build();
        for (int i3 = 0; i3 < build.getLineCount(); i3++) {
            if (build.getLineRight(i3) > i) {
                StaticLayout.Builder alignment3 = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setLineSpacing(f2, f).setBreakStrategy(0).setHyphenationFrequency(0).setAlignment(alignment);
                if (z) {
                    alignment3.setIncludePad(false);
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    alignment3.setUseLineSpacingFromFallbacks(false);
                }
                return alignment3.build();
            }
        }
        return build;
    }

    /* renamed from: g6 */
    public static void m28873g6(TLRPC.Message message, TLRPC.TL_messageReactions tL_messageReactions) {
        if (message == null || tL_messageReactions == null) {
            return;
        }
        TLRPC.TL_messageReactions tL_messageReactions2 = message.reactions;
        if (tL_messageReactions2 != null) {
            int size = tL_messageReactions2.results.size();
            boolean z = false;
            for (int i = 0; i < size; i++) {
                TLRPC.ReactionCount reactionCount = message.reactions.results.get(i);
                int size2 = tL_messageReactions.results.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    TLRPC.ReactionCount reactionCount2 = tL_messageReactions.results.get(i2);
                    if (c29.m3550g(reactionCount.reaction, reactionCount2.reaction)) {
                        if (!z && tL_messageReactions.min && reactionCount.chosen) {
                            reactionCount2.chosen = true;
                            z = true;
                        }
                        reactionCount2.lastDrawnPosition = reactionCount.lastDrawnPosition;
                    }
                }
                if (reactionCount.chosen) {
                    z = true;
                }
            }
        }
        message.reactions = tL_messageReactions;
        message.flags |= TLObject.FLAG_20;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x022c  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m28874h(boolean z, CharSequence charSequence, boolean z2, int i, int i2, boolean z3) {
        Matcher matcher;
        int i3;
        int i4;
        int i5;
        k4c k4cVar;
        Object[] objArr;
        k4c h4cVar;
        if (charSequence != null) {
            int i6 = 3;
            int i7 = 1;
            try {
                if (i == 3 || i == 4) {
                    Pattern pattern = f78604o3;
                    if (pattern == null) {
                        pattern = Pattern.compile("\\b(?:(\\d{1,2}):)?(\\d{1,3}):([0-5][0-9])\\b(?: - |)([^\\n]*)");
                        f78604o3 = pattern;
                    }
                    matcher = pattern.matcher(charSequence);
                } else if (i == 1) {
                    Pattern pattern2 = f78603n3;
                    if (pattern2 == null) {
                        pattern2 = Pattern.compile("(^|\\s|\\()@[a-zA-Z\\d_.]{1,32}|(^|\\s|\\()#[\\w.]+");
                        f78603n3 = pattern2;
                    }
                    matcher = pattern2.matcher(charSequence);
                } else {
                    Pattern pattern3 = f78602m3;
                    if (pattern3 == null) {
                        pattern3 = Pattern.compile("(^|\\s)/[a-zA-Z@\\d_]{1,255}|(^|\\s|\\()@[a-zA-Z\\d_]{1,32}|(^|\\s|\\()#[^0-9][\\w.]+(@[^0-9][\\w.]+)?|(^|\\s|\\()\\$[^0-9][\\w.]+(@[^0-9][\\w.]+)?|(^|\\s)\\$[A-Z]{3,8}([ ,.]|$)");
                        f78602m3 = pattern3;
                    }
                    matcher = pattern3.matcher(charSequence);
                }
                if (charSequence instanceof Spannable) {
                    Spannable spannable = (Spannable) charSequence;
                    int i8 = 0;
                    while (matcher.find() && i8 < 100) {
                        int start = matcher.start();
                        int end = matcher.end();
                        k4c k4cVar2 = null;
                        if (i == i6 || i == 4) {
                            i3 = 0;
                            matcher.groupCount();
                            int start2 = matcher.start(i7);
                            int end2 = matcher.end(i7);
                            int start3 = matcher.start(2);
                            int end3 = matcher.end(2);
                            int start4 = matcher.start(i6);
                            int end4 = matcher.end(i6);
                            int start5 = matcher.start(4);
                            i4 = i8;
                            int end5 = matcher.end(4);
                            int intValue = Utilities.m18171z(charSequence.subSequence(start3, end3)).intValue();
                            int intValue2 = Utilities.m18171z(charSequence.subSequence(start4, end4)).intValue();
                            int intValue3 = (start2 < 0 || end2 < 0) ? -1 : Utilities.m18171z(charSequence.subSequence(start2, end2)).intValue();
                            String charSequence2 = (start5 < 0 || end5 < 0) ? null : charSequence.subSequence(start5, end5).toString();
                            if (start5 >= 0 || end5 >= 0) {
                                end = end4;
                            }
                            URLSpan[] uRLSpanArr = (URLSpan[]) spannable.getSpans(start, end, URLSpan.class);
                            if (uRLSpanArr == null || uRLSpanArr.length <= 0) {
                                int i9 = (intValue * 60) + intValue2;
                                if (intValue3 > 0) {
                                    i9 += intValue3 * 3600;
                                }
                                if (i9 <= i2) {
                                    i5 = 3;
                                    if (i == 3) {
                                        k4cVar = new k4c("video?" + i9, (zib) null);
                                    } else {
                                        k4cVar = new k4c("audio?" + i9, (zib) null);
                                    }
                                    k4cVar2 = k4cVar;
                                    k4cVar2.f35829d = charSequence2;
                                    if (k4cVar2 == null) {
                                        if (z3 && (objArr = (ClickableSpan[]) spannable.getSpans(start, end, ClickableSpan.class)) != null && objArr.length > 0) {
                                            spannable.removeSpan(objArr[i3]);
                                        }
                                        spannable.setSpan(k4cVar2, start, end, i3);
                                        i8 = i4 + 1;
                                    } else {
                                        i8 = i4;
                                    }
                                    i6 = i5;
                                }
                            }
                            i8 = i4;
                            i6 = 3;
                        } else {
                            char charAt = charSequence.charAt(start);
                            i3 = 0;
                            if (i != 0) {
                                if (charAt != '@' && charAt != '#') {
                                    start++;
                                }
                                charAt = charSequence.charAt(start);
                                if (charAt != '@' && charAt != '#') {
                                    i4 = i8;
                                    i8 = i4;
                                    i6 = 3;
                                }
                            } else if (charAt != '@' && charAt != '#' && charAt != '/' && charAt != '$') {
                                start++;
                            }
                            if (i == i7) {
                                if (charAt == '@') {
                                    h4cVar = new k4c("https://instagram.com/" + charSequence.subSequence(start + 1, end).toString(), (zib) null);
                                } else {
                                    h4cVar = new k4c("https://www.instagram.com/explore/tags/" + charSequence.subSequence(start + 1, end).toString(), (zib) null);
                                }
                            } else if (i == 2) {
                                if (charAt == '@') {
                                    h4cVar = new k4c("https://twitter.com/" + charSequence.subSequence(start + 1, end).toString(), (zib) null);
                                } else {
                                    h4cVar = new k4c("https://twitter.com/hashtag/" + charSequence.subSequence(start + 1, end).toString(), (zib) null);
                                }
                            } else if (charSequence.charAt(start) != '/') {
                                String charSequence3 = charSequence.subSequence(start, end).toString();
                                if (charSequence3 != null) {
                                    charSequence3 = charSequence3.replaceAll("∕|⁄|%E2%81%84|%E2%88%95", "/");
                                }
                                i5 = i6;
                                i4 = i8;
                                k4cVar2 = new k4c(charSequence3, (zib) null);
                                if (k4cVar2 == null) {
                                }
                                i6 = i5;
                            } else if (z2) {
                                h4cVar = new h4c(charSequence.subSequence(start, end).toString(), z ? 1 : 0, null);
                            } else {
                                i5 = i6;
                                i4 = i8;
                                if (k4cVar2 == null) {
                                }
                                i6 = i5;
                            }
                            i5 = i6;
                            k4cVar2 = h4cVar;
                            i4 = i8;
                            if (k4cVar2 == null) {
                            }
                            i6 = i5;
                        }
                        i7 = 1;
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: h0 */
    public static CharSequence m28875h0(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        gkb.m9561O();
        TextPaint textPaint = gkb.f24096s2;
        if (textPaint == null) {
            textPaint = new TextPaint(1);
            textPaint.setTypeface(AbstractC1097nl.m16785o());
            textPaint.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 2));
        }
        return m28882j0(tL_textWithEntities, z, false, textPaint);
    }

    /* renamed from: h1 */
    public static int[] m28876h1(TLRPC.BotInlineResult botInlineResult) {
        int[] m28887l2 = m28887l2(botInlineResult.content);
        if (m28887l2 != null) {
            return m28887l2;
        }
        int[] m28887l22 = m28887l2(botInlineResult.thumb);
        return m28887l22 == null ? new int[]{0, 0} : m28887l22;
    }

    /* renamed from: h5 */
    public static StaticLayout m28877h5(CharSequence charSequence, TextPaint textPaint, int i, float f, boolean z) {
        return m28872g5(charSequence, textPaint, i, 1.0f, f, z, Layout.Alignment.ALIGN_NORMAL, false);
    }

    /* renamed from: i0 */
    public static CharSequence m28878i0(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, TextPaint textPaint) {
        return m28882j0(tL_textWithEntities, z, false, textPaint);
    }

    /* renamed from: i2 */
    public static int m28879i2(TLRPC.TL_document tL_document) {
        if (tL_document != null) {
            int size = tL_document.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = tL_document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    return documentAttribute.f50271w;
                }
            }
        }
        return 0;
    }

    /* renamed from: i4 */
    public static boolean m28880i4(TLRPC.Document document) {
        if (document != null && "video/mp4".equals(document.mime_type)) {
            boolean z = false;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i3);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    i = documentAttribute.f50271w;
                    i2 = documentAttribute.f50270h;
                    z = documentAttribute.round_message;
                }
            }
            if (z && i <= 1280 && i2 <= 1280) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: i6 */
    public static CharSequence m28881i6() {
        CharSequence[] charSequenceArr = f78607r3;
        if (charSequenceArr == null) {
            charSequenceArr = new CharSequence[2];
            f78607r3 = charSequenceArr;
        }
        if (charSequenceArr[0] == null) {
            charSequenceArr[0] = new SpannableStringBuilder("u");
            gk2 gk2Var = new gk2(R.drawable.mini_reply_user, 0);
            gk2Var.f23009H = 0.9f;
            float m16645M = AbstractC1097nl.m16645M(1.0f);
            gk2Var.f23022r = 0.0f;
            gk2Var.f23023s = m16645M;
            ((SpannableStringBuilder) f78607r3[0]).setSpan(gk2Var, 0, 1, 33);
        }
        return f78607r3[0];
    }

    /* renamed from: j0 */
    public static CharSequence m28882j0(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, boolean z2, TextPaint textPaint) {
        if (tL_textWithEntities == null || tL_textWithEntities.text == null) {
            return "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities.text);
        m28849b(spannableStringBuilder, tL_textWithEntities.entities, z, false, z2, false, 0);
        return m28787C5(xq3.m30930m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
    }

    /* renamed from: j1 */
    public static TLRPC.InputStickerSet m28883j1(TLRPC.Document document) {
        if (document == null) {
            return null;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                TLRPC.InputStickerSet inputStickerSet = documentAttribute.stickerset;
                if (inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty) {
                    return null;
                }
                return inputStickerSet;
            }
        }
        return null;
    }

    /* renamed from: j4 */
    public static boolean m28884j4(TLRPC.Message message) {
        return (!(m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage) || m28893o1(message).webpage == null) ? m28893o1(message) != null && m28880i4(m28893o1(message).document) : m28880i4(m28893o1(message).webpage.document);
    }

    /* renamed from: k1 */
    public static TLRPC.InputStickerSet m28885k1(TLRPC.Message message) {
        TLRPC.Document m28796G0 = m28796G0(message);
        if (m28796G0 != null) {
            return m28883j1(m28796G0);
        }
        return null;
    }

    /* renamed from: k2 */
    public static double m28886k2(TLRPC.WebDocument webDocument) {
        if (webDocument == null) {
            return 0.0d;
        }
        int size = webDocument.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = webDocument.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                return documentAttribute.duration;
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                return documentAttribute.duration;
            }
        }
        return 0.0d;
    }

    /* renamed from: l2 */
    public static int[] m28887l2(TLRPC.WebDocument webDocument) {
        if (webDocument == null) {
            return null;
        }
        int size = webDocument.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = webDocument.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                return new int[]{documentAttribute.f50271w, documentAttribute.f50270h};
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                return new int[]{documentAttribute.f50271w, documentAttribute.f50270h};
            }
        }
        return null;
    }

    /* renamed from: m3 */
    public static boolean m28888m3(TLRPC.Message message) {
        return ((message.flags & 4) == 0 || message.fwd_from == null) ? false : true;
    }

    /* renamed from: m4 */
    public static boolean m28889m4(TLRPC.Message message) {
        if (message instanceof TLRPC.TL_message_secret) {
            return ((m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto) || m28884j4(message) || m28811L4(message)) && m28893o1(message).ttl_seconds != 0;
        }
        if (message instanceof TLRPC.TL_message) {
            return ((m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto) || (m28893o1(message) instanceof TLRPC.TL_messageMediaDocument)) && m28893o1(message).ttl_seconds != 0;
        }
        return false;
    }

    /* renamed from: n1 */
    public static TLRPC.MessageMedia m28890n1(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return null;
        }
        TLRPC.MessageMedia messageMedia = w07Var.f78716a1;
        return messageMedia != null ? messageMedia : m28893o1(message);
    }

    /* renamed from: n2 */
    public static CharSequence m28891n2() {
        if (f78608s3 == null) {
            f78608s3 = new SpannableStringBuilder("g");
            gk2 gk2Var = new gk2(R.drawable.msg_folders_groups, 0);
            gk2Var.f23010I = 0.7f;
            gk2Var.f23011J = 0.7f;
            f78608s3.setSpan(gk2Var, 0, 1, 33);
        }
        return f78608s3;
    }

    /* renamed from: n3 */
    public static boolean m28892n3(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                return ((TLRPC.TL_documentAttributeCustomEmoji) documentAttribute).free;
            }
        }
        return false;
    }

    /* renamed from: o1 */
    public static TLRPC.MessageMedia m28893o1(TLRPC.Message message) {
        TLRPC.MessageMedia messageMedia = message.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty() || !(message.media.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMedia)) ? message.media : ((TLRPC.TL_messageExtendedMedia) message.media.extended_media.get(0)).media;
    }

    /* renamed from: p */
    public static boolean m28894p(TLRPC.Document document) {
        return (m28809L2(document, true) || m28818O4(document)) && l46.m14612e(1);
    }

    /* renamed from: q1 */
    public static long m28895q1(TLRPC.MessageMedia messageMedia) {
        TLRPC.WebPage webPage;
        TLRPC.Document document = (!(messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (webPage = messageMedia.webpage) == null) ? messageMedia instanceof TLRPC.TL_messageMediaGame ? messageMedia.game.document : messageMedia != null ? messageMedia.document : null : webPage.document;
        if (document != null) {
            return document.size;
        }
        return 0L;
    }

    /* renamed from: r */
    public static boolean m28896r(int i, boolean z, TLRPC.Message message, TLRPC.Chat chat) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.Peer peer;
        if (message == null) {
            return false;
        }
        if (ha2.m10349V(chat) && (message.action instanceof TLRPC.TL_messageActionChatJoinedByRequest)) {
            return false;
        }
        if (message.f50286id >= 0) {
            if (chat == null && (peer = message.peer_id) != null && peer.channel_id != 0) {
                chat = d97.m5125s1(i).m5212M0(Long.valueOf(message.peer_id.channel_id));
            }
            if (ha2.m10347T(chat)) {
                if (!z || chat.megagroup) {
                    boolean z2 = message.out;
                    if (z2 && (message instanceof TLRPC.TL_messageService)) {
                        if (message.f50286id == 1 || !ha2.m10401y(13, chat)) {
                            return false;
                        }
                    } else if (!z) {
                        if (message.f50286id == 1) {
                            return false;
                        }
                        if (!chat.creator && (((tL_chatAdminRights = chat.admin_rights) == null || (!tL_chatAdminRights.delete_messages && (!z2 || (!chat.megagroup && !tL_chatAdminRights.post_messages)))) && (!chat.megagroup || !z2))) {
                            return false;
                        }
                    }
                } else if (!chat.creator) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights2 = chat.admin_rights;
                    if (tL_chatAdminRights2 == null) {
                        return false;
                    }
                    if (!tL_chatAdminRights2.delete_messages && !message.out) {
                        return false;
                    }
                }
            } else if (!z && !message.out && ha2.m10347T(chat)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: r5 */
    public static void m28897r5(TLRPC.Message message) {
        TLRPC.Peer peer = message.from_id;
        if (peer == null) {
            message.flags &= -257;
        }
        if (peer == null) {
            message.flags &= -5;
        }
        if (message.reply_to == null) {
            message.flags &= -9;
        }
        if (message.media == null) {
            message.flags &= -513;
        }
        if (message.reply_markup == null) {
            message.flags &= -65;
        }
        if (message.replies == null) {
            message.flags &= -8388609;
        }
        if (message.reactions == null) {
            message.flags &= -1048577;
        }
    }

    /* renamed from: s3 */
    public static boolean m28898s3(guc gucVar) {
        if (gucVar != null) {
            if (gucVar.f25028e.equals("image/gif")) {
                return true;
            }
            if ("video/mp4".equals(gucVar.f25028e)) {
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < gucVar.f25026c.size(); i3++) {
                    TLRPC.DocumentAttribute documentAttribute = (TLRPC.DocumentAttribute) gucVar.f25026c.get(i3);
                    if (!(documentAttribute instanceof TLRPC.TL_documentAttributeAnimated) && (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                        i = documentAttribute.f50271w;
                        i2 = documentAttribute.f50270h;
                    }
                }
                if (i <= 1280 && i2 <= 1280) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: t0 */
    public static String m28899t0(TLRPC.Document document, boolean z) {
        if (document == null || "audio/ogg".equals(document.mime_type)) {
            return null;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                if (documentAttribute.voice) {
                    return null;
                }
                String str = documentAttribute.performer;
                String str2 = documentAttribute.title;
                if (!TextUtils.isEmpty(str)) {
                    for (int i2 = 0; i2 < 14; i2++) {
                        str = str.replace(f78605p3[i2], " ");
                    }
                }
                if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
                    return null;
                }
                try {
                    StringBuilder sb = new StringBuilder();
                    sb.append("athumb://itunes.apple.com/search?term=");
                    sb.append(URLEncoder.encode(str + " - " + str2, "UTF-8"));
                    sb.append("&entity=song&limit=4");
                    sb.append(z ? "&s=1" : "");
                    return sb.toString();
                } catch (Exception unused) {
                    continue;
                }
            }
        }
        return null;
    }

    /* renamed from: t3 */
    public static boolean m28900t3(TLRPC.Document document, boolean z) {
        String str;
        if (document == null || (str = document.mime_type) == null) {
            return false;
        }
        return (str.equals("image/gif") && !z) || m28814N3(document);
    }

    /* renamed from: t5 */
    public static CharSequence m28901t5(int i, long j) {
        if (j >= 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            return m5272X1 != null ? AbstractC1097nl.m16598C2(r7c.m23393r(m5272X1)) : "";
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        if (m5212M0 != null) {
            return new SpannableStringBuilder(ha2.m10349V(m5212M0) ? m28792F() : m28891n2()).append((CharSequence) " ").append((CharSequence) AbstractC1097nl.m16598C2(m5212M0.title));
        }
        return "";
    }

    /* renamed from: u3 */
    public static boolean m28902u3(TLRPC.Message message) {
        if (m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return m28900t3(m28893o1(message).webpage.document, false);
        }
        if (m28893o1(message) != null) {
            if (m28900t3(m28893o1(message).document, message.grouped_id != 0)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: u4 */
    public static boolean m28903u4(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeSticker) {
                    return "image/webp".equals(document.mime_type) || "video/webm".equals(document.mime_type);
                }
            }
        }
        return false;
    }

    /* renamed from: u5 */
    public static CharSequence m28904u5(int i, TLRPC.Peer peer, boolean z) {
        TLRPC.Chat m5212M0;
        if (peer instanceof TLRPC.TL_peerUser) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(peer.user_id));
            return m5272X1 != null ? z ? new SpannableStringBuilder(m28881i6()).append((CharSequence) " ").append((CharSequence) r7c.m23393r(m5272X1)) : r7c.m23393r(m5272X1) : "";
        }
        if (peer instanceof TLRPC.TL_peerChat) {
            TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(peer.chat_id));
            if (m5212M02 == null) {
                return "";
            }
            if (z) {
                return new SpannableStringBuilder(ha2.m10349V(m5212M02) ? m28792F() : m28891n2()).append((CharSequence) " ").append((CharSequence) m5212M02.title);
            }
            return m5212M02.title;
        }
        if (!(peer instanceof TLRPC.TL_peerChannel) || (m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(peer.channel_id))) == null) {
            return "";
        }
        if (z) {
            return new SpannableStringBuilder(ha2.m10349V(m5212M0) ? m28792F() : m28891n2()).append((CharSequence) " ").append((CharSequence) m5212M0.title);
        }
        return m5212M0.title;
    }

    /* renamed from: v0 */
    public static long m28905v0(TLRPC.Message message) {
        TLRPC.Peer peer = message.peer_id;
        if (peer != null) {
            return peer.channel_id;
        }
        return 0L;
    }

    /* renamed from: v1 */
    public static long m28906v1(TLRPC.Message message) {
        TLRPC.Peer peer;
        if (message == null || (peer = message.saved_peer_id) == null) {
            return 0L;
        }
        long j = peer.chat_id;
        if (j == 0) {
            j = peer.channel_id;
            if (j == 0) {
                return peer.user_id;
            }
        }
        return -j;
    }

    /* renamed from: v4 */
    public static boolean m28907v4(TLRPC.Document document) {
        TLRPC.InputStickerSet inputStickerSet;
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) && (inputStickerSet = documentAttribute.stickerset) != null && !(inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: v5 */
    public static boolean m28908v5(TLRPC.InputPeer inputPeer, TLRPC.InputPeer inputPeer2) {
        if (inputPeer == null) {
            if (inputPeer2 == null) {
                return true;
            }
        } else if (inputPeer2 != null) {
            return ((inputPeer instanceof TLRPC.TL_inputPeerChat) && (inputPeer2 instanceof TLRPC.TL_inputPeerChat)) ? inputPeer.chat_id == inputPeer2.chat_id : ((inputPeer instanceof TLRPC.TL_inputPeerChannel) && (inputPeer2 instanceof TLRPC.TL_inputPeerChannel)) ? inputPeer.channel_id == inputPeer2.channel_id : ((inputPeer instanceof TLRPC.TL_inputPeerUser) && (inputPeer2 instanceof TLRPC.TL_inputPeerUser)) ? inputPeer.user_id == inputPeer2.user_id : (inputPeer instanceof TLRPC.TL_inputPeerSelf) && (inputPeer2 instanceof TLRPC.TL_inputPeerSelf);
        }
        return false;
    }

    /* renamed from: w1 */
    public static String m28909w1(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && !documentAttribute.voice) {
                    String str = documentAttribute.performer;
                    return TextUtils.isEmpty(str) ? s76.m24195M0(2131753885, null) : str;
                }
            }
        }
        return s76.m24195M0(2131753885, null);
    }

    /* renamed from: w4 */
    public static boolean m28910w4(TLRPC.Message message) {
        return m28893o1(message) != null && m28903u4(m28893o1(message).document);
    }

    /* renamed from: w5 */
    public static boolean m28911w5(TLRPC.Peer peer, TLRPC.Peer peer2) {
        if (peer == null) {
            if (peer2 == null) {
                return true;
            }
        } else if (peer2 != null) {
            return ((peer instanceof TLRPC.TL_peerChat) && (peer2 instanceof TLRPC.TL_peerChat)) ? peer.chat_id == peer2.chat_id : ((peer instanceof TLRPC.TL_peerChannel) && (peer2 instanceof TLRPC.TL_peerChannel)) ? peer.channel_id == peer2.channel_id : (peer instanceof TLRPC.TL_peerUser) && (peer2 instanceof TLRPC.TL_peerUser) && peer.user_id == peer2.user_id;
        }
        return false;
    }

    /* renamed from: y */
    public static boolean m28912y(TLRPC.Document document) {
        String str;
        if (document != null && (str = document.mime_type) != null) {
            if (!(m28840X2(document) && (str.equalsIgnoreCase("image/png") || str.equalsIgnoreCase("image/jpg") || str.equalsIgnoreCase("image/jpeg"))) && (Build.VERSION.SDK_INT < 26 || !str.equalsIgnoreCase("image/heic"))) {
                boolean z = cy0.f10488a;
            } else {
                for (int i = 0; i < document.attributes.size(); i++) {
                    TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                        TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = (TLRPC.TL_documentAttributeImageSize) documentAttribute;
                        return tL_documentAttributeImageSize.f50271w < 6000 && tL_documentAttributeImageSize.f50270h < 6000;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: y1 */
    public static String m28913y1(TLRPC.Document document) {
        if (document == null) {
            return s76.m24195M0(2131753884, null);
        }
        for (int i = 0; i < document.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                String str = documentAttribute.title;
                if (str != null && !str.isEmpty()) {
                    return str;
                }
                String m2443C = b84.m2443C(document);
                return TextUtils.isEmpty(m2443C) ? s76.m24195M0(2131753884, null) : m2443C;
            }
        }
        String m2443C2 = b84.m2443C(document);
        return !TextUtils.isEmpty(m2443C2) ? m2443C2 : s76.m24195M0(2131753884, null);
    }

    /* renamed from: y5 */
    public static TLRPC.TL_textWithEntities m28914y5(TLRPC.TL_textWithEntities tL_textWithEntities) {
        if (tL_textWithEntities == null) {
            return null;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
        tL_textWithEntities2.text = tL_textWithEntities.text;
        for (int i = 0; i < tL_textWithEntities.entities.size(); i++) {
            TLRPC.MessageEntity messageEntity = tL_textWithEntities.entities.get(i);
            if (!(messageEntity instanceof TLRPC.TL_messageEntityUrl) && !(messageEntity instanceof TLRPC.TL_messageEntityTextUrl)) {
                tL_textWithEntities2.entities.add(messageEntity);
            }
        }
        return tL_textWithEntities2;
    }

    /* renamed from: z0 */
    public static int m28915z0(TLRPC.TL_messageMediaToDo tL_messageMediaToDo) {
        TLRPC.TodoList todoList = tL_messageMediaToDo.todo;
        if (todoList == null || todoList.list == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < tL_messageMediaToDo.completions.size(); i2++) {
            TLRPC.TodoCompletion todoCompletion = tL_messageMediaToDo.completions.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 >= tL_messageMediaToDo.todo.list.size()) {
                    break;
                }
                if (tL_messageMediaToDo.todo.list.get(i3).f50424id == todoCompletion.f50423id) {
                    i++;
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    /* renamed from: z5 */
    public static void m28916z5(CharSequence charSequence) {
        if (charSequence instanceof Spannable) {
            Spannable spannable = (Spannable) charSequence;
            for (URLSpan uRLSpan : (URLSpan[]) spannable.getSpans(0, spannable.length(), URLSpan.class)) {
                if (!(uRLSpan instanceof xj4)) {
                    spannable.removeSpan(uRLSpan);
                }
            }
        }
    }

    /* renamed from: A0 */
    public final long m28917A0() {
        return m28783B0(this.f78764k);
    }

    /* renamed from: A1 */
    public final Long m28918A1() {
        TLRPC.TL_messageReactions tL_messageReactions;
        ArrayList<TLRPC.MessageReactor> arrayList;
        TLRPC.Message message = this.f78764k;
        if (message == null || (tL_messageReactions = message.reactions) == null || (arrayList = tL_messageReactions.top_reactors) == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.MessageReactor messageReactor = arrayList.get(i);
            i++;
            TLRPC.MessageReactor messageReactor2 = messageReactor;
            if (messageReactor2 != null && messageReactor2.f50288my) {
                if (messageReactor2.anonymous) {
                    return 2666000L;
                }
                TLRPC.Peer peer = messageReactor2.peer_id;
                if (peer != null) {
                    return Long.valueOf(ib3.m11606n(peer));
                }
            }
        }
        return null;
    }

    /* renamed from: A2 */
    public final boolean m28919A2() {
        int i;
        if (m29044d1() == 0) {
            return false;
        }
        ArrayList arrayList = this.f78787p0;
        return !(arrayList == null || arrayList.isEmpty()) || (i = this.f78622D) == 3 || i == 1 || m28960J3() || m29009V2();
    }

    /* renamed from: A3 */
    public final boolean m28920A3() {
        return m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaInvoice;
    }

    /* renamed from: A4 */
    public final boolean m28921A4() {
        if (this.f78744g) {
            return true;
        }
        Boolean bool = this.f78749h;
        if (bool != null) {
            return bool.booleanValue();
        }
        TLRPC.Peer peer = this.f78764k.peer_id;
        if (peer != null) {
            long j = peer.channel_id;
            if (j != 0) {
                TLRPC.Chat m29128w0 = m29128w0(null, null, j);
                if (m29128w0 == null) {
                    return false;
                }
                boolean z = m29128w0.megagroup;
                this.f78749h = Boolean.valueOf(z);
                return z;
            }
        }
        this.f78749h = Boolean.FALSE;
        return false;
    }

    /* renamed from: B */
    public final boolean m28922B() {
        if (m28937E2(true)) {
            return true;
        }
        TLRPC.Document m28940F0 = m28940F0();
        if (m28940F0 != null && !(m28940F0 instanceof TLRPC.TL_documentEncrypted)) {
            if (gba.f22045x0) {
                return true;
            }
            for (int i = 0; i < m28940F0.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = m28940F0.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    return documentAttribute.supports_streaming;
                }
            }
            if (gba.f22048y0 && "video/x-matroska".equals(m28940F0.mime_type)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: B1 */
    public final int m28923B1() {
        int i;
        int m16645M;
        int i2;
        if (this.f78804t1 && (i2 = this.f78732d2) > 0) {
            return i2;
        }
        if (!AbstractC1097nl.m16672R1()) {
            Point point = AbstractC1097nl.f46119q;
            i = point.x;
            if (i <= point.y) {
                return i;
            }
            m16645M = AbstractC1097nl.m16645M(50.0f);
        } else {
            if (this.f78622D != 36) {
                return AbstractC1097nl.m16666Q0();
            }
            Point point2 = AbstractC1097nl.f46119q;
            i = point2.x;
            if (AbstractC1097nl.f46065E) {
                return i;
            }
            if (AbstractC1097nl.m16667Q1() && i <= point2.y) {
                return i;
            }
            m16645M = AbstractC1097nl.m16777m1(i, 0, 0);
        }
        return i - m16645M;
    }

    /* renamed from: B2 */
    public final boolean m28924B2() {
        int i;
        if (m29044d1() == 0) {
            return false;
        }
        ArrayList arrayList = this.f78787p0;
        return !(arrayList == null || arrayList.isEmpty()) || (i = this.f78622D) == 3 || i == 1 || i == 14 || i == 9;
    }

    /* renamed from: B3 */
    public final boolean m28925B3() {
        TLRPC.WebPage webPage = (this.f78635G0 || this.f78665N2 || !(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) || !(m28893o1(this.f78764k).webpage instanceof TLRPC.TL_webPage)) ? null : m28893o1(this.f78764k).webpage;
        String str = webPage != null ? webPage.type : null;
        if (webPage != null && TextUtils.isEmpty(webPage.description) && TextUtils.isEmpty(webPage.title)) {
            return false;
        }
        return "app".equals(str) || "profile".equals(str) || "article".equals(str) || "telegram_bot".equals(str) || "telegram_botinvite".equals(str) || "telegram_user".equals(str) || "telegram_channel".equals(str) || "telegram_megagroup".equals(str) || "telegram_voicechat".equals(str) || "telegram_videochat".equals(str) || "telegram_livestream".equals(str) || "telegram_channel_boost".equals(str) || "telegram_group_boost".equals(str) || "telegram_chat".equals(str);
    }

    /* renamed from: B5 */
    public final Spannable m28926B5(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt) {
        return m28787C5(charSequence, m28982P0(), fontMetricsInt, false);
    }

    /* renamed from: C */
    public final boolean m28927C() {
        if (this.f78622D != 17) {
            return false;
        }
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
            return m28788D((TLRPC.TL_messageMediaPoll) m28893o1);
        }
        return false;
    }

    /* renamed from: C0 */
    public final String m28928C0() {
        if (!m29007U2()) {
            return null;
        }
        TLRPC.TL_messageMediaDice tL_messageMediaDice = (TLRPC.TL_messageMediaDice) m28893o1(this.f78764k);
        return TextUtils.isEmpty(tL_messageMediaDice.emoticon) ? "🎲" : tL_messageMediaDice.emoticon.replace("️", "");
    }

    /* renamed from: C2 */
    public final boolean m28929C2() {
        w07 w07Var;
        TLRPC.MessageReplyHeader messageReplyHeader;
        TLRPC.Message message = this.f78764k;
        if ((message == null || (messageReplyHeader = message.reply_to) == null || !messageReplyHeader.forum_topic || messageReplyHeader.reply_to_msg_id != messageReplyHeader.reply_to_top_id) && (w07Var = this.f78618C) != null) {
            TLRPC.Message message2 = w07Var.f78764k;
            if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
                TLRPC.MessageAction messageAction = message2.action;
                if (!(messageAction instanceof TLRPC.TL_messageActionHistoryClear) && !(messageAction instanceof TLRPC.TL_messageActionTopicCreate)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: C3 */
    public final boolean m28930C3(long j) {
        TLRPC.MessageReplies messageReplies = this.f78764k.replies;
        if (messageReplies != null) {
            return j == 0 || messageReplies.channel_id == j;
        }
        return false;
    }

    /* renamed from: D0 */
    public final int m28931D0() {
        if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDice) {
            return ((TLRPC.TL_messageMediaDice) m28893o1(this.f78764k)).value;
        }
        return -1;
    }

    /* renamed from: D2 */
    public final boolean m28932D2() {
        return m28937E2(true);
    }

    /* renamed from: D3 */
    public final boolean m28933D3() {
        return m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGeoLive;
    }

    /* renamed from: D4 */
    public final boolean m28934D4() {
        return this.f78622D == 17 && (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaToDo);
    }

    /* renamed from: E */
    public final boolean m28935E() {
        if (this.f78764k.action == null) {
            if (m29139y2()) {
                return true;
            }
            w07 w07Var = this.f78618C;
            if (w07Var != null && w07Var.f78764k.replies != null) {
                return true;
            }
            TLRPC.MessageReplyHeader messageReplyHeader = this.f78764k.reply_to;
            if ((messageReplyHeader != null ? messageReplyHeader.reply_to_top_id : 0) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0093, code lost:
    
        if (r10 > 0) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f4  */
    /* renamed from: E0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TL_iv.RichMessage mo11980E0() {
        gxc gxcVar;
        long j;
        TL_iv.RichMessage richMessage;
        TLRPC.Message message = this.f78764k;
        if (message == null) {
            return null;
        }
        if (this.f78657L2 && (richMessage = message.translatedRichMessage) != null) {
            return richMessage;
        }
        if (message.rich_message != null || !(m28893o1(message) instanceof TLRPC.TL_messageMediaWidget)) {
            return this.f78764k.rich_message;
        }
        TL_iv.RichMessage richMessage2 = this.f78829z2;
        if (richMessage2 != null) {
            return richMessage2;
        }
        TLRPC.TL_messageMediaWidget tL_messageMediaWidget = (TLRPC.TL_messageMediaWidget) m28893o1(this.f78764k);
        ConcurrentHashMap concurrentHashMap = jxc.f35393a;
        String str = "tg-widget:" + this.f78652K1 + "/" + m28783B0(this.f78764k) + "/" + this.f78764k.f50286id + "/" + Arrays.hashCode(tL_messageMediaWidget.payload);
        ConcurrentHashMap concurrentHashMap2 = jxc.f35393a;
        gxc gxcVar2 = (gxc) concurrentHashMap2.get(str);
        if (gxcVar2 == null) {
            int i = this.f78652K1;
            long m28783B0 = m28783B0(this.f78764k);
            TLRPC.Message message2 = this.f78764k;
            int i2 = message2.f50286id;
            long j2 = message2.via_bot_id;
            if (j2 == 0) {
                TLRPC.MessageFwdHeader messageFwdHeader = message2.fwd_from;
                if (messageFwdHeader != null) {
                    TLRPC.Peer peer = messageFwdHeader.from_id;
                    if (peer instanceof TLRPC.TL_peerUser) {
                        j2 = peer.user_id;
                    }
                    j = 0;
                } else {
                    j2 = m29031a1();
                }
                gxcVar = new gxc(str, i, m28783B0, i2, j, tL_messageMediaWidget, false);
                if (!C1341z.m20783a()) {
                    C1339x c1339x = C1339x.f54977w;
                    synchronized (c1339x.f54981a) {
                        if (c1339x.f54991k && c1339x.f54992l && c1339x.m20761s() > 1) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (elapsedRealtime >= c1339x.f54986f) {
                                c1339x.f54985e = 1;
                            }
                            c1339x.f54985e = Math.min(4, c1339x.f54985e + 1);
                            c1339x.f54986f = elapsedRealtime + 4000;
                            c1339x.m20765w();
                            c1339x.f54982b.removeCallbacks(c1339x.f55001u);
                            c1339x.f54982b.postDelayed(c1339x.f55001u, 4050L);
                        }
                    }
                }
                if (((gxc) concurrentHashMap2.putIfAbsent(str, gxcVar)) == null) {
                    sb7 m24352a0 = sb7.m24352a0(gxcVar.f25275b);
                    m24352a0.f66098a.m10678b(new mnc(m24352a0, gxcVar, (byte) 26));
                }
            }
            j = j2;
            gxcVar = new gxc(str, i, m28783B0, i2, j, tL_messageMediaWidget, false);
            if (!C1341z.m20783a()) {
            }
            if (((gxc) concurrentHashMap2.putIfAbsent(str, gxcVar)) == null) {
            }
        } else if (gxcVar2.f25293t != tL_messageMediaWidget) {
            AbstractC1097nl.m16739e3(new mnc(gxcVar2, tL_messageMediaWidget, (byte) 24));
        }
        TL_iv.RichMessage m13632n = jxc.m13632n(str);
        this.f78829z2 = m13632n;
        return m13632n;
    }

    /* renamed from: E1 */
    public final long m28936E1() {
        if (this.f78622D != 17) {
            return 0L;
        }
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) m28893o1).poll.f50294id;
        }
        return 0L;
    }

    /* renamed from: E2 */
    public final boolean m28937E2(boolean z) {
        TLRPC.MessageMedia messageMedia;
        ArrayList m17383X;
        if (this.f78733d3 == null) {
            try {
                TLRPC.Message message = this.f78764k;
                if (message == null || (messageMedia = message.media) == null || messageMedia.document == null || messageMedia.alt_documents.isEmpty()) {
                    this.f78733d3 = Boolean.FALSE;
                    return false;
                }
                int i = this.f78652K1;
                TLRPC.Message message2 = this.f78764k;
                TLRPC.MessageMedia messageMedia2 = message2 != null ? message2.media : null;
                if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                    m17383X = obc.m17383X(i, messageMedia2.document, messageMedia2.alt_documents, 0, z);
                } else {
                    int i2 = obc.f48552l0;
                    m17383X = new ArrayList();
                }
                this.f78738e3 = m17383X;
                this.f78733d3 = Boolean.valueOf(m17383X.size() > 1);
                this.f78748g3 = obc.m17384a0(this.f78738e3);
                this.f78753h3 = obc.m17385b0(this.f78738e3);
                this.f78758i3 = obc.m17382O(this.f78738e3);
            } catch (Exception e) {
                f84.m7252g(e);
                this.f78733d3 = Boolean.FALSE;
            }
        }
        return this.f78733d3.booleanValue();
    }

    /* renamed from: E3 */
    public final boolean m28938E3() {
        TLRPC.MessageMedia m28890n1 = m28890n1(this);
        return m28890n1 != null && m28890n1.live_photo;
    }

    /* renamed from: E5 */
    public final void m28939E5(Spannable spannable, int[] iArr) {
        boolean z;
        CharSequence charSequence;
        if (bi8.m2837z(spannable)) {
            uq3[] uq3VarArr = (uq3[]) spannable.getSpans(0, spannable.length(), uq3.class);
            C1098nm[] c1098nmArr = (C1098nm[]) spannable.getSpans(0, spannable.length(), C1098nm.class);
            if (uq3VarArr != null) {
                if ((iArr[0] - uq3VarArr.length) - (c1098nmArr == null ? 0 : c1098nmArr.length) <= 0) {
                    for (int i = 0; i < uq3VarArr.length; i++) {
                        String str = uq3VarArr[i].f74004d;
                        if (xq3.m30919b(str)) {
                            z = true;
                            charSequence = str.subSequence(0, str.length() - 2);
                        } else {
                            z = false;
                            charSequence = str;
                        }
                        TLRPC.Document m10934V = ho6.m10857d0(this.f78652K1).m10934V(charSequence);
                        if (m10934V != null) {
                            int spanStart = spannable.getSpanStart(uq3VarArr[i]);
                            int spanEnd = spannable.getSpanEnd(uq3VarArr[i]);
                            spannable.removeSpan(uq3VarArr[i]);
                            C1098nm c1098nm = new C1098nm(m10934V, uq3VarArr[i].f74001a);
                            c1098nm.standard = true;
                            c1098nm.invert = z;
                            spannable.setSpan(c1098nm, spanStart, spanEnd, 33);
                        }
                    }
                }
            }
        }
    }

    /* renamed from: F0 */
    public final TLRPC.Document m28940F0() {
        nbc nbcVar;
        TLRPC.Document document = this.f78778n;
        return document != null ? document : (!m28937E2(true) || (nbcVar = this.f78748g3) == null) ? m28796G0(this.f78764k) : nbcVar.f45137g;
    }

    /* renamed from: F2 */
    public final boolean m28941F2() {
        if (this.f78622D != 17) {
            return false;
        }
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
            return m28831U4((TLRPC.TL_messageMediaPoll) m28893o1);
        }
        return false;
    }

    /* renamed from: F4 */
    public final boolean m28942F4() {
        TLRPC.Message message = this.f78764k;
        return message != null && message.unread;
    }

    /* renamed from: G */
    public final void m28943G() {
        C1098nm[] c1098nmArr;
        int i;
        this.f78778n = null;
        this.f78782o = null;
        if (this.f78672P1 == 1 && !(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && !(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaInvoice) && ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaEmpty) || m28893o1(this.f78764k) == null)) {
            TLRPC.Message message = this.f78764k;
            if (message.grouped_id == 0) {
                boolean isEmpty = message.entities.isEmpty();
                int i2 = this.f78652K1;
                if (isEmpty) {
                    CharSequence charSequence = this.f78810v;
                    int indexOf = TextUtils.indexOf(charSequence, "🏻");
                    if (indexOf >= 0) {
                        this.f78806u = "_c1";
                        charSequence = charSequence.subSequence(0, indexOf);
                    } else {
                        indexOf = TextUtils.indexOf(charSequence, "🏼");
                        if (indexOf >= 0) {
                            this.f78806u = "_c2";
                            charSequence = charSequence.subSequence(0, indexOf);
                        } else {
                            indexOf = TextUtils.indexOf(charSequence, "🏽");
                            if (indexOf >= 0) {
                                this.f78806u = "_c3";
                                charSequence = charSequence.subSequence(0, indexOf);
                            } else {
                                indexOf = TextUtils.indexOf(charSequence, "🏾");
                                if (indexOf >= 0) {
                                    this.f78806u = "_c4";
                                    charSequence = charSequence.subSequence(0, indexOf);
                                } else {
                                    indexOf = TextUtils.indexOf(charSequence, "🏿");
                                    if (indexOf >= 0) {
                                        this.f78806u = "_c5";
                                        charSequence = charSequence.subSequence(0, indexOf);
                                    } else {
                                        this.f78806u = "";
                                    }
                                }
                            }
                        }
                    }
                    if (!TextUtils.isEmpty(this.f78806u) && (i = indexOf + 2) < this.f78810v.length()) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(charSequence.toString());
                        CharSequence charSequence2 = this.f78810v;
                        sb.append(charSequence2.subSequence(i, charSequence2.length()).toString());
                        charSequence = sb.toString();
                    }
                    if (TextUtils.isEmpty(this.f78806u) || rs3.f64348l.contains(charSequence.toString())) {
                        this.f78778n = ho6.m10857d0(i2).m10934V(charSequence);
                    }
                } else if (this.f78764k.entities.size() == 1 && (this.f78764k.entities.get(0) instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                    try {
                        Long valueOf = Long.valueOf(((TLRPC.TL_messageEntityCustomEmoji) this.f78764k.entities.get(0)).document_id);
                        this.f78782o = valueOf;
                        TLRPC.Document m4224e = C0135cm.m4224e(i2, valueOf.longValue());
                        this.f78778n = m4224e;
                        if (m4224e == null) {
                            CharSequence charSequence3 = this.f78810v;
                            if ((charSequence3 instanceof Spanned) && (c1098nmArr = (C1098nm[]) ((Spanned) charSequence3).getSpans(0, charSequence3.length(), C1098nm.class)) != null && c1098nmArr.length == 1) {
                                this.f78778n = c1098nmArr[0].document;
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        if (this.f78778n == null && this.f78782o == null) {
            mo29086n0(null);
            return;
        }
        if (m29119t4()) {
            this.f78622D = 13;
        } else if (m28964K2()) {
            this.f78622D = 15;
        } else {
            this.f78622D = 1000;
        }
    }

    /* renamed from: G2 */
    public final boolean m28944G2() {
        return m28949H2() && m28801I2(m28940F0());
    }

    /* renamed from: G3 */
    public final boolean m28945G3() {
        return m28799H3(this.f78764k, true);
    }

    /* renamed from: G4 */
    public final boolean m28946G4() {
        return m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaUnsupported;
    }

    /* renamed from: G5 */
    public final CharSequence m28947G5(String str, ArrayList arrayList, AbstractMap abstractMap, zd6 zd6Var) {
        if (TextUtils.indexOf(str, "un2") < 0) {
            return str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("");
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.User user = abstractMap != null ? (TLRPC.User) abstractMap.get(arrayList.get(i)) : zd6Var != null ? (TLRPC.User) zd6Var.m32277f(((Long) arrayList.get(i)).longValue()) : null;
            if (user == null) {
                user = d97.m5125s1(this.f78652K1).m5272X1((Long) arrayList.get(i));
            }
            if (user != null) {
                String m23393r = r7c.m23393r(user);
                int length = spannableStringBuilder.length();
                if (spannableStringBuilder.length() != 0) {
                    spannableStringBuilder.append((CharSequence) ", ");
                }
                spannableStringBuilder.append((CharSequence) m23393r);
                spannableStringBuilder.setSpan(new l4c(String.valueOf(user.f50426id)), length, m23393r.length() + length, 33);
            }
        }
        return TextUtils.replace(str, new String[]{"un2"}, new CharSequence[]{spannableStringBuilder});
    }

    /* renamed from: H */
    public final void m28948H(int[] iArr) {
        TextPaint textPaint;
        Integer valueOf = iArr == null ? null : Integer.valueOf(iArr[0]);
        if (valueOf == null || valueOf.intValue() < 1 || this.f78764k == null || m29125v2()) {
            CharSequence charSequence = this.f78810v;
            C1098nm[] c1098nmArr = (C1098nm[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), C1098nm.class);
            if (c1098nmArr == null || c1098nmArr.length <= 0) {
                this.f78680R1 = 0;
                return;
            }
            this.f78680R1 = c1098nmArr.length;
            for (int i = 0; i < c1098nmArr.length; i++) {
                c1098nmArr[i].replaceFontMetrics(gkb.f24000o2.getFontMetricsInt(), (int) (gkb.f24000o2.getTextSize() + AbstractC1097nl.m16645M(4.0f)), -1);
                c1098nmArr[i].full = false;
            }
            return;
        }
        CharSequence charSequence2 = this.f78810v;
        uq3[] uq3VarArr = (uq3[]) ((Spannable) charSequence2).getSpans(0, charSequence2.length(), uq3.class);
        CharSequence charSequence3 = this.f78810v;
        C1098nm[] c1098nmArr2 = (C1098nm[]) ((Spannable) charSequence3).getSpans(0, charSequence3.length(), C1098nm.class);
        this.f78672P1 = Math.max(valueOf.intValue(), (uq3VarArr == null ? 0 : uq3VarArr.length) + (c1098nmArr2 == null ? 0 : c1098nmArr2.length));
        this.f78680R1 = c1098nmArr2 == null ? 0 : c1098nmArr2.length;
        this.f78676Q1 = 0;
        if (c1098nmArr2 != null) {
            for (C1098nm c1098nm : c1098nmArr2) {
                if (!c1098nm.standard) {
                    this.f78676Q1++;
                }
            }
        }
        int i2 = this.f78672P1;
        boolean z = (i2 - (uq3VarArr == null ? 0 : uq3VarArr.length)) - (c1098nmArr2 == null ? 0 : c1098nmArr2.length) > 0;
        this.f78668O1 = z;
        if (i2 == 0 || z) {
            if (c1098nmArr2 == null || c1098nmArr2.length <= 0) {
                return;
            }
            for (int i3 = 0; i3 < c1098nmArr2.length; i3++) {
                c1098nmArr2[i3].replaceFontMetrics(gkb.f24000o2.getFontMetricsInt(), (int) (gkb.f24000o2.getTextSize() + AbstractC1097nl.m16645M(4.0f)), -1);
                c1098nmArr2[i3].full = false;
            }
            return;
        }
        int i4 = this.f78676Q1;
        boolean z2 = i2 == i4;
        int i5 = 2;
        switch (Math.max(i2, i4)) {
            case 0:
            case 1:
            case 2:
                TextPaint[] textPaintArr = gkb.f24240y2;
                textPaint = z2 ? textPaintArr[0] : textPaintArr[2];
                i5 = 1;
                break;
            case 3:
                TextPaint[] textPaintArr2 = gkb.f24240y2;
                textPaint = z2 ? textPaintArr2[1] : textPaintArr2[3];
                i5 = 1;
                break;
            case 4:
                TextPaint[] textPaintArr3 = gkb.f24240y2;
                textPaint = z2 ? textPaintArr3[2] : textPaintArr3[4];
                i5 = 1;
                break;
            case 5:
                TextPaint[] textPaintArr4 = gkb.f24240y2;
                if (z2) {
                    textPaint = textPaintArr4[3];
                    break;
                } else {
                    textPaint = textPaintArr4[5];
                    break;
                }
            case 6:
                TextPaint[] textPaintArr5 = gkb.f24240y2;
                if (z2) {
                    textPaint = textPaintArr5[4];
                    break;
                } else {
                    textPaint = textPaintArr5[5];
                    break;
                }
            default:
                int i6 = this.f78672P1 > 9 ? 0 : -1;
                textPaint = gkb.f24240y2[5];
                i5 = i6;
                break;
        }
        int textSize = (int) (textPaint.getTextSize() + AbstractC1097nl.m16645M(4.0f));
        if (uq3VarArr != null && uq3VarArr.length > 0) {
            for (uq3 uq3Var : uq3VarArr) {
                uq3Var.f74001a = textPaint.getFontMetricsInt();
                uq3Var.f74003c = textSize;
            }
        }
        if (c1098nmArr2 == null || c1098nmArr2.length <= 0) {
            return;
        }
        for (int i7 = 0; i7 < c1098nmArr2.length; i7++) {
            c1098nmArr2[i7].replaceFontMetrics(textPaint.getFontMetricsInt(), textSize, i5);
            c1098nmArr2[i7].full = true;
        }
    }

    /* renamed from: H1 */
    public float mo4353H1() {
        return 0.0f;
    }

    /* renamed from: H2 */
    public final boolean m28949H2() {
        return (this.f78778n == null && this.f78782o == null) ? false : true;
    }

    /* renamed from: H4 */
    public final boolean m28950H4() {
        return m28811L4(this.f78764k);
    }

    /* renamed from: H5 */
    public final void m28951H5() {
        this.f78720b0 = 0.0f;
        this.f78755i0 = 0;
        this.f78745g0 = 0.0f;
    }

    /* renamed from: I */
    public final boolean m28952I() {
        CharSequence charSequence;
        int i = this.f78622D;
        if ((i == 0 || i == 19 || i == 36) && this.f78764k.peer_id != null && (charSequence = this.f78810v) != null && (charSequence.length() != 0 || this.f78708Y1)) {
            if (this.f78684S1) {
                int m28923B1 = (!AbstractC1097nl.m16672R1() || this.f78686T == 0) ? m28923B1() : AbstractC1097nl.m16645M(530.0f);
                TextPaint textPaint = gkb.f24000o2;
                float textSize = textPaint != null ? textPaint.getTextSize() : 0.0f;
                if (Math.abs(this.f78688T1 - m28923B1) > (this.f78622D == 36 ? 0 : AbstractC1097nl.m16645M(52.0f)) || this.f78692U1 != AbstractC1097nl.f46117p || this.f78700W1 != textSize || this.f78696V1 != m28989Q2()) {
                    this.f78684S1 = false;
                }
            }
            if (!this.f78684S1) {
                this.f78684S1 = true;
                TLRPC.User m5272X1 = m29103q3() ? d97.m5125s1(this.f78652K1).m5272X1(Long.valueOf(this.f78764k.from_id.user_id)) : null;
                TextPaint textPaint2 = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame ? gkb.f24216x2 : gkb.f24000o2;
                int[] iArr = m29062i() ? new int[1] : null;
                CharSequence m30930m = xq3.m30930m(this.f78810v, textPaint2.getFontMetricsInt(), false, iArr, 0);
                this.f78810v = m30930m;
                Spannable m28926B5 = m28926B5(m30930m, textPaint2.getFontMetricsInt());
                this.f78810v = m28926B5;
                if (iArr != null && iArr[0] > 1) {
                    m28939E5(m28926B5, iArr);
                }
                m28948H(iArr);
                m28943G();
                m28972M5();
                mo29086n0(m5272X1);
                if (this.f78826z != null) {
                    this.f78826z = null;
                    m29071k0();
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: I0 */
    public final TLRPC.Document m28953I0() {
        TLRPC.Document document = this.f78778n;
        return document != null ? document : m28796G0(this.f78764k);
    }

    /* renamed from: I3 */
    public final boolean m28954I3() {
        TLRPC.Message message = this.f78764k;
        return message == null || m28893o1(message) == null || (m28893o1(message) instanceof TLRPC.TL_messageMediaEmpty);
    }

    /* renamed from: I4 */
    public final boolean m28955I4() {
        TLRPC.Photo photo;
        TLRPC.MessageAction messageAction = this.f78764k.action;
        return (messageAction == null || (photo = messageAction.photo) == null || photo.video_sizes.isEmpty()) ? false : true;
    }

    /* renamed from: I5 */
    public final boolean m28956I5(b29 b29Var, boolean z) {
        TLRPC.Peer tL_peerUser;
        TLRPC.Peer tL_peerUser2;
        int i;
        TLRPC.TL_messageReactions tL_messageReactions;
        TLRPC.Message message = this.f78764k;
        TLRPC.TL_messageReactions tL_messageReactions2 = message.reactions;
        int i2 = this.f78652K1;
        if (tL_messageReactions2 == null) {
            message.reactions = new TLRPC.TL_messageReactions();
            TLRPC.Message message2 = this.f78764k;
            message2.reactions.reactions_as_tags = m28783B0(message2) == e7c.m6212h(i2).m6219e();
            this.f78764k.reactions.can_see_list = m29098p3() || m29103q3();
        }
        ArrayList arrayList = new ArrayList();
        TLRPC.ReactionCount reactionCount = null;
        int i3 = 0;
        for (int i4 = 0; i4 < this.f78764k.reactions.results.size(); i4++) {
            TLRPC.ReactionCount reactionCount2 = this.f78764k.reactions.results.get(i4);
            if (reactionCount2.chosen && !(reactionCount2.reaction instanceof TLRPC.TL_reactionPaid)) {
                arrayList.add(reactionCount2);
                int i5 = reactionCount2.chosen_order;
                if (i5 > i3) {
                    i3 = i5;
                }
            }
            TLRPC.Reaction reaction = this.f78764k.reactions.results.get(i4).reaction;
            if (reaction instanceof TLRPC.TL_reactionEmoji) {
                String str = b29Var.f4317f;
                if (str != null) {
                    if (((TLRPC.TL_reactionEmoji) reaction).emoticon.equals(str)) {
                        reactionCount = this.f78764k.reactions.results.get(i4);
                    }
                }
            }
            if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                long j = b29Var.f4318g;
                if (j != 0 && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == j) {
                    reactionCount = this.f78764k.reactions.results.get(i4);
                }
            }
        }
        if (!arrayList.isEmpty() && arrayList.contains(reactionCount) && z) {
            return true;
        }
        d97 m5125s1 = d97.m5125s1(i2);
        boolean m6227p = m5125s1.getUserConfig().m6227p();
        C1474qr c1474qr = m5125s1.f11979n4;
        int m16924f = (m6227p ? c1474qr.f60746y1 : c1474qr.f60741x1).m16924f();
        if (!arrayList.isEmpty() && arrayList.contains(reactionCount)) {
            if (reactionCount != null) {
                reactionCount.chosen = false;
                int i6 = reactionCount.count - 1;
                reactionCount.count = i6;
                if (i6 <= 0) {
                    this.f78764k.reactions.results.remove(reactionCount);
                }
            }
            if (this.f78764k.reactions.can_see_list) {
                int i7 = 0;
                while (i7 < this.f78764k.reactions.recent_reactions.size()) {
                    if (m28785C1(this.f78764k.reactions.recent_reactions.get(i7).peer_id) == e7c.m6212h(i2).m6219e() && e29.m6090c(this.f78764k.reactions.recent_reactions.get(i7).reaction, b29Var)) {
                        this.f78764k.reactions.recent_reactions.remove(i7);
                        i7--;
                    }
                    i7++;
                }
            }
            this.f78638H = true;
            return false;
        }
        while (!arrayList.isEmpty() && arrayList.size() >= m16924f) {
            int i8 = 0;
            for (int i9 = 1; i9 < arrayList.size(); i9++) {
                if (!(((TLRPC.ReactionCount) arrayList.get(i9)).reaction instanceof TLRPC.TL_reactionPaid) && ((TLRPC.ReactionCount) arrayList.get(i9)).chosen_order < ((TLRPC.ReactionCount) arrayList.get(i8)).chosen_order) {
                    i8 = i9;
                }
            }
            TLRPC.ReactionCount reactionCount3 = (TLRPC.ReactionCount) arrayList.get(i8);
            reactionCount3.chosen = false;
            int i10 = reactionCount3.count - 1;
            reactionCount3.count = i10;
            if (i10 <= 0) {
                this.f78764k.reactions.results.remove(reactionCount3);
            }
            arrayList.remove(reactionCount3);
            if (this.f78764k.reactions.can_see_list) {
                int i11 = 0;
                while (i11 < this.f78764k.reactions.recent_reactions.size()) {
                    if (m28785C1(this.f78764k.reactions.recent_reactions.get(i11).peer_id) == e7c.m6212h(i2).m6219e() && e29.m6090c(this.f78764k.reactions.recent_reactions.get(i11).reaction, b29Var)) {
                        this.f78764k.reactions.recent_reactions.remove(i11);
                        i11--;
                    }
                    i11++;
                }
            }
        }
        if (reactionCount == null) {
            int m5224O0 = d97.m5125s1(i2).m5224O0(m28783B0(this.f78764k));
            TLRPC.Message message3 = this.f78764k;
            if (message3 == null || (tL_messageReactions = message3.reactions) == null) {
                i = 0;
            } else {
                ArrayList<TLRPC.ReactionCount> arrayList2 = tL_messageReactions.results;
                int size = arrayList2.size();
                i = 0;
                int i12 = 0;
                while (i12 < size) {
                    TLRPC.ReactionCount reactionCount4 = arrayList2.get(i12);
                    i12++;
                    if (!(reactionCount4.reaction instanceof TLRPC.TL_reactionPaid)) {
                        i++;
                    }
                }
            }
            if (i + 1 > m5224O0) {
                return false;
            }
            reactionCount = new TLRPC.TL_reactionCount();
            reactionCount.reaction = b29Var.m2182g();
            this.f78764k.reactions.results.add(reactionCount);
        }
        reactionCount.chosen = true;
        reactionCount.count++;
        reactionCount.chosen_order = i3 + 1;
        TLRPC.Message message4 = this.f78764k;
        if (message4.reactions.can_see_list || (message4.dialog_id > 0 && m16924f > 1)) {
            TLRPC.TL_messagePeerReaction tL_messagePeerReaction = new TLRPC.TL_messagePeerReaction();
            TLRPC.Message message5 = this.f78764k;
            if (!message5.isThreadMessage || message5.fwd_from == null) {
                d97 m5125s12 = d97.m5125s1(i2);
                TLRPC.ChatFull m5218N0 = m5125s12.m5218N0(-m28783B0(this.f78764k));
                if (m5218N0 == null || (tL_peerUser = m5218N0.default_send_as) == null) {
                    tL_peerUser = new TLRPC.TL_peerUser();
                    tL_peerUser.user_id = e7c.m6212h(m5125s12.getAccountInstance().f28967a).f14773n;
                }
                tL_messagePeerReaction.peer_id = tL_peerUser;
            } else {
                d97 m5125s13 = d97.m5125s1(i2);
                TLRPC.ChatFull m5218N02 = m5125s13.m5218N0(-m29031a1());
                if (m5218N02 == null || (tL_peerUser2 = m5218N02.default_send_as) == null) {
                    tL_peerUser2 = new TLRPC.TL_peerUser();
                    tL_peerUser2.user_id = e7c.m6212h(m5125s13.getAccountInstance().f28967a).f14773n;
                }
                tL_messagePeerReaction.peer_id = tL_peerUser2;
            }
            this.f78764k.reactions.recent_reactions.add(0, tL_messagePeerReaction);
            if (b29Var.f4317f != null) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                tL_messagePeerReaction.reaction = tL_reactionEmoji;
                tL_reactionEmoji.emoticon = b29Var.f4317f;
            } else {
                TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
                tL_messagePeerReaction.reaction = tL_reactionCustomEmoji;
                tL_reactionCustomEmoji.document_id = b29Var.f4318g;
            }
        }
        this.f78638H = true;
        return true;
    }

    /* renamed from: J */
    public final void m28957J() {
        m28963K(true);
    }

    /* renamed from: J0 */
    public final String m28958J0() {
        return b84.m2443C(m28953I0());
    }

    /* renamed from: J2 */
    public final boolean m28959J2() {
        return this.f78622D == 19;
    }

    /* renamed from: J3 */
    public final boolean m28960J3() {
        return (!m28810L3(this.f78764k) || m28811L4(this.f78764k) || m29060h4()) ? false : true;
    }

    /* renamed from: J4 */
    public final boolean m28961J4() {
        TLRPC.MessageAction messageAction = this.f78764k.action;
        if ((messageAction instanceof TLRPC.TL_messageActionPhoneCall) && messageAction.video) {
            return true;
        }
        return (messageAction instanceof TLRPC.TL_messageActionConferenceCall) && messageAction.video;
    }

    /* renamed from: J5 */
    public final void m28962J5() {
        this.f78764k.unread = false;
    }

    /* renamed from: K */
    public final void m28963K(boolean z) {
        int i;
        nbc nbcVar;
        File m2454O;
        this.f78823y0 = false;
        this.f78827z0 = false;
        int i2 = this.f78622D;
        int i3 = this.f78652K1;
        if (i2 == 20) {
            TLRPC.TL_messageExtendedMediaPreview tL_messageExtendedMediaPreview = (TLRPC.TL_messageExtendedMediaPreview) this.f78764k.media.extended_media.get(0);
            if (tL_messageExtendedMediaPreview.thumb != null) {
                b84.m2447H(i3);
                File m2451L = b84.m2451L(tL_messageExtendedMediaPreview.thumb, null, z, true);
                if (!this.f78827z0) {
                    this.f78827z0 = l84.m14672e(m2451L) || (tL_messageExtendedMediaPreview.thumb instanceof TLRPC.TL_photoStrippedSize);
                }
            }
        } else if (i2 == 1 && b84.m2469x(this.f78787p0, AbstractC1097nl.m16711Z0(true), false, null, false) != null) {
            b84.m2447H(i3);
            File m2454O2 = b84.m2454O(this.f78764k, false, z);
            if (m29088n5()) {
                this.f78827z0 = l84.m14672e(new File(m2454O2.getAbsolutePath() + ".enc"));
            }
            if (!this.f78827z0) {
                this.f78827z0 = l84.m14672e(m2454O2);
            }
        }
        if ((!this.f78827z0 && this.f78622D == 8) || (i = this.f78622D) == 3 || i == 9 || i == 2 || i == 14 || i == 5) {
            String str = this.f78764k.attachPath;
            if (str != null && str.length() > 0) {
                this.f78823y0 = l84.m14672e(new File(this.f78764k.attachPath));
            }
            if (!this.f78823y0) {
                if (this.f78622D == 3 && m29088n5() && m28938E3() && m28953I0() != null) {
                    b84.m2447H(i3);
                    m2454O = b84.m2451L(m28953I0(), null, true, z);
                } else {
                    b84.m2447H(i3);
                    m2454O = b84.m2454O(this.f78764k, false, z);
                }
                if ((this.f78622D == 3 && m29088n5()) || m28998S4() || m29057g4()) {
                    this.f78827z0 = l84.m14672e(new File(m2454O.getAbsolutePath() + ".enc"));
                }
                if (!this.f78827z0) {
                    this.f78827z0 = l84.m14672e(m2454O);
                }
            }
        }
        if (!this.f78827z0) {
            TLRPC.Document m28953I0 = m28953I0();
            if (m28953I0 == null) {
                int i4 = this.f78622D;
                if (i4 == 0) {
                    TLRPC.PhotoSize m2469x = b84.m2469x(this.f78787p0, AbstractC1097nl.m16711Z0(false), false, null, false);
                    if (m2469x == null) {
                        return;
                    }
                    b84.m2447H(i3);
                    this.f78827z0 = l84.m14672e(b84.m2451L(m2469x, null, true, z));
                } else if (i4 == 11) {
                    TLRPC.Photo photo = this.f78764k.action.photo;
                    if (photo == null || photo.video_sizes.isEmpty()) {
                        return;
                    }
                    b84.m2447H(i3);
                    this.f78827z0 = l84.m14672e(b84.m2451L(photo.video_sizes.get(0), null, true, z));
                }
            } else if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && m28893o1(this.f78764k).webpage != null && "telegram_background".equals(m28893o1(this.f78764k).webpage.type)) {
                b84.m2447H(i3);
                this.f78827z0 = l84.m14672e(b84.m2451L(m28953I0, null, true, z));
            } else {
                b84.m2447H(i3);
                this.f78827z0 = l84.m14672e(b84.m2451L(m28953I0, null, false, z));
            }
        }
        m29055f6(z);
        if (this.f78827z0 || !Boolean.TRUE.equals(this.f78733d3) || (nbcVar = this.f78748g3) == null) {
            return;
        }
        this.f78827z0 = nbcVar.m16228b();
    }

    /* renamed from: K2 */
    public final boolean m28964K2() {
        int i = this.f78622D;
        if (i != 1000) {
            return i == 15;
        }
        boolean m11586B = ib3.m11586B(m28783B0(this.f78764k));
        if (m11586B && this.f78764k.stickerVerified != 1) {
            return false;
        }
        if (this.f78782o == null || this.f78778n != null) {
            return m28809L2(m28953I0(), (this.f78778n == null && m11586B && !mo11981O3()) ? false : true);
        }
        return true;
    }

    /* renamed from: K5 */
    public final void m28965K5(long j) {
        TLRPC.TL_messageReactions tL_messageReactions;
        ArrayList<TLRPC.MessageReactor> arrayList;
        TLRPC.Message message = this.f78764k;
        if (message == null || (tL_messageReactions = message.reactions) == null || (arrayList = tL_messageReactions.top_reactors) == null) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.MessageReactor messageReactor = arrayList.get(i);
            i++;
            TLRPC.MessageReactor messageReactor2 = messageReactor;
            if (messageReactor2 != null && messageReactor2.f50288my) {
                boolean z = j == 2666000;
                messageReactor2.anonymous = z;
                int i2 = messageReactor2.flags;
                if (z) {
                    messageReactor2.flags = i2 & (-9);
                    messageReactor2.peer_id = null;
                } else {
                    messageReactor2.flags = i2 | 8;
                    messageReactor2.peer_id = d97.m5125s1(this.f78652K1).m5437y1(j);
                }
            }
        }
    }

    /* renamed from: L1 */
    public final TLRPC.MessagePeerReaction m28966L1() {
        ArrayList<TLRPC.MessagePeerReaction> arrayList;
        TLRPC.TL_messageReactions tL_messageReactions = this.f78764k.reactions;
        if (tL_messageReactions == null || (arrayList = tL_messageReactions.recent_reactions) == null || arrayList.isEmpty()) {
            return null;
        }
        return this.f78764k.reactions.recent_reactions.get(0);
    }

    /* renamed from: L5 */
    public final void m28967L5(String str, boolean z) {
        String str2;
        int indexOf;
        if (TextUtils.isEmpty(str)) {
            this.f78717a2 = null;
            this.f78727c2 = null;
            this.f78722b2 = true;
            return;
        }
        ArrayList arrayList = new ArrayList();
        String lowerCase = str.trim().toLowerCase();
        String[] split = lowerCase.split("[^\\p{L}#$]+");
        ArrayList arrayList2 = new ArrayList();
        TLRPC.MessageReplyHeader messageReplyHeader = this.f78764k.reply_to;
        if (messageReplyHeader != null && !TextUtils.isEmpty(messageReplyHeader.quote_text)) {
            String lowerCase2 = this.f78764k.reply_to.quote_text.trim().toLowerCase();
            if (lowerCase2.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
                m29091o2(arrayList, split, true, z);
                return;
            }
            arrayList2.addAll(Arrays.asList(lowerCase2.split("[^\\p{L}#$]+")));
        }
        if (!TextUtils.isEmpty(this.f78764k.message)) {
            String lowerCase3 = this.f78764k.message.trim().toLowerCase();
            if (lowerCase3.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
                m29091o2(arrayList, split, false, z);
                return;
            }
            arrayList2.addAll(Arrays.asList(lowerCase3.split("[^\\p{L}#$]+")));
        }
        if (m28940F0() != null) {
            String lowerCase4 = b84.m2443C(m28940F0()).toLowerCase();
            if (lowerCase4.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
            }
            arrayList2.addAll(Arrays.asList(lowerCase4.split("[^\\p{L}#$]+")));
        }
        if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && (m28893o1(this.f78764k).webpage instanceof TLRPC.TL_webPage)) {
            TLRPC.WebPage webPage = m28893o1(this.f78764k).webpage;
            String str3 = webPage.title;
            if (str3 == null) {
                str3 = webPage.site_name;
            }
            if (str3 != null) {
                String lowerCase5 = str3.toLowerCase();
                if (lowerCase5.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                    arrayList.add(lowerCase);
                }
                arrayList2.addAll(Arrays.asList(lowerCase5.split("[^\\p{L}#$]+")));
            }
        }
        String m29133x1 = m29133x1(true);
        if (m29133x1 != null) {
            String lowerCase6 = m29133x1.toLowerCase();
            if (lowerCase6.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
            }
            arrayList2.addAll(Arrays.asList(lowerCase6.split("[^\\p{L}#$]+")));
        }
        for (String str4 : split) {
            if (str4.length() >= 2) {
                for (int i = 0; i < arrayList2.size(); i++) {
                    if (!arrayList.contains(arrayList2.get(i)) && (indexOf = (str2 = (String) arrayList2.get(i)).indexOf(str4.charAt(0))) >= 0) {
                        int max = Math.max(str4.length(), str2.length());
                        if (indexOf != 0) {
                            str2 = str2.substring(indexOf);
                        }
                        int min = Math.min(str4.length(), str2.length());
                        int i2 = 0;
                        for (int i3 = 0; i3 < min && str2.charAt(i3) == str4.charAt(i3); i3++) {
                            i2++;
                        }
                        if (i2 / max >= 0.5d) {
                            arrayList.add((String) arrayList2.get(i));
                        }
                    }
                }
            }
        }
        m29091o2(arrayList, split, false, z);
    }

    /* renamed from: M0 */
    public final double m28968M0() {
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        double d = this.f78765k0;
        if (d > 0.0d) {
            return d;
        }
        TLRPC.Document m28953I0 = m28953I0();
        if (m28953I0 == null && this.f78622D == 23 && (storyItem = m28893o1(this.f78764k).storyItem) != null && (messageMedia = storyItem.media) != null) {
            m28953I0 = messageMedia.document;
        }
        if (m28953I0 == null) {
            return 0.0d;
        }
        int i = this.f78760j0;
        if (i > 0) {
            return i;
        }
        for (int i2 = 0; i2 < m28953I0.attributes.size(); i2++) {
            TLRPC.DocumentAttribute documentAttribute = m28953I0.attributes.get(i2);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                double d2 = documentAttribute.duration;
                this.f78765k0 = d2;
                return d2;
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                double d3 = documentAttribute.duration;
                this.f78765k0 = d3;
                return d3;
            }
        }
        return this.f78760j0;
    }

    /* renamed from: M1 */
    public final int m28969M1() {
        TLRPC.Message message = this.f78764k;
        int i = message.realId;
        return i != 0 ? i : message.f50286id;
    }

    /* renamed from: M3 */
    public final boolean m28970M3() {
        return m28893o1(this.f78764k) != null && m28814N3(m28953I0());
    }

    /* renamed from: M4 */
    public final boolean m28971M4() {
        return m28940F0() != null && m28818O4(m28940F0());
    }

    /* renamed from: M5 */
    public final void m28972M5() {
        int i;
        int i2 = this.f78622D;
        this.f78622D = 1000;
        this.f78682S = (byte) 0;
        boolean m29110r4 = m29110r4();
        int i3 = this.f78652K1;
        if (m29110r4) {
            this.f78622D = 0;
        } else {
            if (this.f78751h1) {
                this.f78690U = 0;
                this.f78622D = 27;
                this.f78756i1 = d97.m5125s1(i3).f11894a4.getBoolean("c" + m28783B0(this.f78764k) + "_rec", true);
            } else {
                TLRPC.Message message = this.f78764k;
                if (!(message instanceof TLRPC.TL_message) && !(message instanceof TLRPC.TL_messageForwarded_old2)) {
                    TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = this.f78656L1;
                    if (tL_channelAdminLogEvent != null) {
                        TLRPC.ChannelAdminLogEventAction channelAdminLogEventAction = tL_channelAdminLogEvent.action;
                        if (channelAdminLogEventAction instanceof TLRPC.TL_channelAdminLogEventActionChangeWallpaper) {
                            TLRPC.TL_channelAdminLogEventActionChangeWallpaper tL_channelAdminLogEventActionChangeWallpaper = (TLRPC.TL_channelAdminLogEventActionChangeWallpaper) channelAdminLogEventAction;
                            this.f78690U = 1;
                            TLRPC.WallPaper wallPaper = tL_channelAdminLogEventActionChangeWallpaper.new_value;
                            if ((wallPaper instanceof TLRPC.TL_wallPaperNoFile) && wallPaper.f50434id == 0 && wallPaper.settings == null) {
                                this.f78622D = 10;
                            } else {
                                this.f78622D = 22;
                                ArrayList arrayList = new ArrayList();
                                this.f78787p0 = arrayList;
                                TLRPC.Document document = tL_channelAdminLogEventActionChangeWallpaper.new_value.document;
                                if (document != null) {
                                    arrayList.addAll(document.thumbs);
                                    this.f78779n0 = tL_channelAdminLogEventActionChangeWallpaper.new_value.document;
                                }
                            }
                        }
                    }
                    if (message instanceof TLRPC.TL_messageService) {
                        TLRPC.MessageAction messageAction = message.action;
                        if ((messageAction instanceof TLRPC.TL_messageActionChangeCreator) || (messageAction instanceof TLRPC.TL_messageActionNewCreatorPending) || (messageAction instanceof TLRPC.TL_messageActionManagedBotCreated)) {
                            this.f78690U = 1;
                            this.f78622D = 10;
                        } else if (messageAction instanceof TLRPC.TL_messageActionSetSameChatWallPaper) {
                            this.f78690U = 1;
                            this.f78622D = 10;
                        } else if (messageAction instanceof TLRPC.TL_messageActionSetChatWallPaper) {
                            this.f78690U = 1;
                            this.f78622D = 22;
                            TLRPC.TL_messageActionSetChatWallPaper tL_messageActionSetChatWallPaper = (TLRPC.TL_messageActionSetChatWallPaper) messageAction;
                            ArrayList arrayList2 = new ArrayList();
                            this.f78787p0 = arrayList2;
                            TLRPC.Document document2 = tL_messageActionSetChatWallPaper.wallpaper.document;
                            if (document2 != null) {
                                arrayList2.addAll(document2.thumbs);
                                this.f78779n0 = tL_messageActionSetChatWallPaper.wallpaper.document;
                            }
                        } else if (messageAction instanceof TLRPC.TL_messageActionSuggestProfilePhoto) {
                            this.f78690U = 1;
                            this.f78622D = 21;
                            ArrayList arrayList3 = new ArrayList();
                            this.f78787p0 = arrayList3;
                            arrayList3.addAll(this.f78764k.action.photo.sizes);
                            this.f78779n0 = this.f78764k.action.photo;
                        } else if (messageAction instanceof TLRPC.TL_messageActionLoginUnknownLocation) {
                            this.f78622D = 0;
                        } else {
                            boolean z = messageAction instanceof TLRPC.TL_messageActionGiftCode;
                            if (z && ((TLRPC.TL_messageActionGiftCode) messageAction).boost_peer != null) {
                                this.f78690U = 1;
                                this.f78622D = 25;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionGiftPremium) || z) {
                                this.f78690U = 1;
                                this.f78622D = 18;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionGiftStars) || (messageAction instanceof TLRPC.TL_messageActionStarGift) || (messageAction instanceof TLRPC.TL_messageActionPrizeStars) || (((messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) && ((TLRPC.TL_messageActionStarGiftUnique) messageAction).refunded) || (messageAction instanceof TLRPC.TL_messageActionGiftTon))) {
                                this.f78690U = 1;
                                this.f78622D = 30;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionChatEditPhoto) || (messageAction instanceof TLRPC.TL_messageActionUserUpdatedPhoto)) {
                                this.f78690U = 1;
                                this.f78622D = 11;
                            } else if (messageAction instanceof TLRPC.TL_messageEncryptedAction) {
                                TLRPC.DecryptedMessageAction decryptedMessageAction = messageAction.encryptedAction;
                                if ((decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) || (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
                                    this.f78690U = 1;
                                    this.f78622D = 10;
                                } else {
                                    this.f78690U = -1;
                                    this.f78622D = -1;
                                }
                            } else if (messageAction instanceof TLRPC.TL_messageActionHistoryClear) {
                                this.f78690U = -1;
                                this.f78622D = -1;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionPhoneCall) || (messageAction instanceof TLRPC.TL_messageActionConferenceCall)) {
                                this.f78622D = 16;
                            } else if ((messageAction instanceof TLRPC.TL_messageActionSetChatTheme) && (((TLRPC.TL_messageActionSetChatTheme) messageAction).theme instanceof TLRPC.TL_chatThemeUniqueGift)) {
                                this.f78622D = 31;
                                this.f78690U = 1;
                            } else if (iq7.m12101o(message)) {
                                this.f78622D = 10;
                                this.f78690U = 1;
                            } else {
                                TLRPC.MessageAction messageAction2 = this.f78764k.action;
                                if ((messageAction2 instanceof TLRPC.TL_messageActionStarGiftPurchaseOffer) || (messageAction2 instanceof TLRPC.TL_messageActionStarGiftOnchainOffer)) {
                                    this.f78622D = 33;
                                    this.f78690U = 1;
                                } else if ((messageAction2 instanceof TLRPC.TL_messageActionChangeCommunity) && ((TLRPC.TL_messageActionChangeCommunity) messageAction2).community_id != 0) {
                                    this.f78622D = 37;
                                    this.f78690U = 1;
                                } else if (messageAction2 instanceof TLRPC.TL_messageActionStarGiftPurchaseOfferDeclined) {
                                    this.f78622D = 34;
                                    this.f78690U = 1;
                                } else if (messageAction2 instanceof TLRPC.TL_messageActionSuggestBirthday) {
                                    this.f78622D = 32;
                                    this.f78690U = 1;
                                } else if (messageAction2 instanceof TLRPC.TL_messageActionNoForwardsRequest) {
                                    this.f78622D = 35;
                                    this.f78690U = 1;
                                } else {
                                    this.f78690U = 1;
                                    this.f78622D = 10;
                                }
                            }
                        }
                    }
                } else if (m28893o1(message) instanceof TLRPC.TL_messageMediaUnsupported) {
                    this.f78690U = 10;
                    this.f78622D = 38;
                } else if (this.f78635G0) {
                    this.f78622D = 0;
                } else {
                    TLRPC.Message message2 = this.f78764k;
                    if (message2.rich_message != null || (m28893o1(message2) instanceof TLRPC.TL_messageMediaWidget)) {
                        this.f78622D = 36;
                    } else if (this.f78778n == null && this.f78782o == null) {
                        TLRPC.Message message3 = this.f78764k;
                        if (message3.media instanceof TLRPC.TL_messageMediaPaidMedia) {
                            this.f78622D = 29;
                        } else if (m28799H3(message3, false) && !m29007U2() && !m29110r4() && this.f78672P1 >= 1 && !this.f78668O1 && this.f78764k != null && !m29125v2()) {
                            this.f78622D = 19;
                        } else if (m28945G3()) {
                            this.f78622D = 0;
                            if (TextUtils.isEmpty(this.f78810v) && this.f78686T == 0) {
                                this.f78810v = "";
                            }
                        } else if (m29108r2()) {
                            this.f78622D = 20;
                        } else if (m28893o1(this.f78764k).ttl_seconds != 0 && ((m28893o1(this.f78764k).photo instanceof TLRPC.TL_photoEmpty) || (m28953I0() instanceof TLRPC.TL_documentEmpty) || (((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDocument) && m28953I0() == null) || this.f78643I0))) {
                            this.f78690U = 1;
                            this.f78622D = 10;
                        } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGiveaway) {
                            this.f78622D = 26;
                        } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGiveawayResults) {
                            this.f78622D = 28;
                        } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDice) {
                            this.f78622D = 15;
                            if (m28893o1(this.f78764k).document == null) {
                                m28893o1(this.f78764k).document = new TLRPC.TL_document();
                                m28893o1(this.f78764k).document.file_reference = new byte[0];
                                m28893o1(this.f78764k).document.mime_type = "application/x-tgsdice";
                                m28893o1(this.f78764k).document.dc_id = TLObject.FLAG_31;
                                m28893o1(this.f78764k).document.f50268id = -2147483648L;
                                TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = new TLRPC.TL_documentAttributeImageSize();
                                tL_documentAttributeImageSize.f50271w = 512;
                                tL_documentAttributeImageSize.f50270h = 512;
                                m28893o1(this.f78764k).document.attributes.add(tL_documentAttributeImageSize);
                            }
                        } else {
                            boolean z2 = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto;
                            TLRPC.Message message4 = this.f78764k;
                            if (z2) {
                                this.f78622D = m28811L4(message4) ? 3 : 1;
                            } else if ((m28893o1(message4) instanceof TLRPC.TL_messageMediaGeo) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaVenue) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGeoLive)) {
                                this.f78622D = 4;
                            } else if (m29060h4()) {
                                this.f78622D = 5;
                            } else if (m28811L4(this.f78764k)) {
                                this.f78622D = 3;
                            } else if (m28824R4(this.f78764k)) {
                                this.f78622D = 2;
                            } else if (m28960J3()) {
                                this.f78622D = 14;
                            } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaContact) {
                                this.f78622D = 12;
                            } else if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPoll) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaToDo)) {
                                this.f78622D = 17;
                                this.f78820x1 = new ArrayList();
                            } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaUnsupported) {
                                this.f78622D = 0;
                            } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDocument) {
                                TLRPC.Document m28953I0 = m28953I0();
                                if (m28953I0 == null || m28953I0.mime_type == null) {
                                    this.f78622D = 9;
                                } else if (m28900t3(m28953I0, m28919A2())) {
                                    this.f78622D = 8;
                                } else if (m29119t4()) {
                                    this.f78622D = 13;
                                } else if (m28964K2()) {
                                    this.f78622D = 15;
                                } else {
                                    this.f78622D = 9;
                                }
                            } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame) {
                                this.f78622D = 0;
                            } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaInvoice) {
                                this.f78622D = 0;
                            } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaStory) {
                                int i4 = m28893o1(this.f78764k).via_mention ? 24 : 23;
                                this.f78622D = i4;
                                if (i4 == 24) {
                                    this.f78690U = 1;
                                }
                            }
                        }
                    } else if (m29119t4()) {
                        this.f78622D = 13;
                    } else {
                        this.f78622D = 15;
                    }
                }
            }
        }
        if (i2 == 1000 || i2 == (i = this.f78622D) || i == 19) {
            return;
        }
        m29043c6(d97.m5125s1(i3).f11910d, d97.m5125s1(i3).f11896b, null, null);
        m29106r0(false);
    }

    /* renamed from: N */
    public final void m28973N(w07 w07Var) {
        ArrayList arrayList;
        TLRPC.MessageMedia messageMedia;
        ArrayList<TLRPC.ReactionCount> arrayList2;
        TLRPC.TL_messageReactions tL_messageReactions;
        this.f78776m1 = w07Var.f78776m1;
        TLRPC.Message message = this.f78764k;
        message.premiumEffectWasPlayed = w07Var.f78764k.premiumEffectWasPlayed;
        this.f78678R = w07Var.f78678R;
        this.f78704X1 = w07Var.f78704X1;
        TLRPC.TL_messageReactions tL_messageReactions2 = message.reactions;
        int i = 0;
        if (tL_messageReactions2 != null && (arrayList2 = tL_messageReactions2.results) != null && !arrayList2.isEmpty() && (tL_messageReactions = w07Var.f78764k.reactions) != null && tL_messageReactions.results != null) {
            for (int i2 = 0; i2 < this.f78764k.reactions.results.size(); i2++) {
                TLRPC.ReactionCount reactionCount = this.f78764k.reactions.results.get(i2);
                for (int i3 = 0; i3 < w07Var.f78764k.reactions.results.size(); i3++) {
                    TLRPC.ReactionCount reactionCount2 = w07Var.f78764k.reactions.results.get(i3);
                    if (c29.m3550g(reactionCount.reaction, reactionCount2.reaction)) {
                        reactionCount.lastDrawnPosition = reactionCount2.lastDrawnPosition;
                    }
                }
            }
        }
        boolean z = w07Var.f78663N0;
        this.f78663N0 = z;
        TLRPC.Message message2 = this.f78764k;
        TLRPC.Message message3 = w07Var.f78764k;
        message2.replyStory = message3.replyStory;
        TLRPC.MessageMedia messageMedia2 = message2.media;
        if (messageMedia2 != null && (messageMedia = message3.media) != null) {
            messageMedia2.storyItem = messageMedia.storyItem;
        }
        if (!z || (arrayList = this.f78617B2) == null) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((t07) obj).f68935y.clear();
        }
    }

    /* renamed from: N0 */
    public final TLRPC.TL_availableEffect m28974N0() {
        TLRPC.Message message = this.f78764k;
        if (message == null || (message.flags2 & 4) == 0) {
            return null;
        }
        return d97.m5125s1(this.f78652K1).m5282Z0(this.f78764k.effect);
    }

    /* renamed from: N1 */
    public final int m28975N1() {
        TLRPC.MessageReplies messageReplies = this.f78764k.replies;
        if (messageReplies != null) {
            return messageReplies.replies;
        }
        return 0;
    }

    /* renamed from: N2 */
    public final boolean m28976N2() {
        int i = this.f78622D;
        return i == 13 || i == 15 || i == 19;
    }

    /* renamed from: O */
    public final void m28977O(int i, TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent, ArrayList arrayList, HashMap hashMap, boolean z) {
        String str = this.f78698W;
        if (((ArrayList) hashMap.get(str)) == null) {
            hashMap.put(str, new ArrayList());
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.message = s76.m24236u(tL_channelAdminLogEvent.date, false);
            tL_message.f50286id = 0;
            tL_message.date = tL_channelAdminLogEvent.date;
            w07 w07Var = new w07(i, tL_message, false, false);
            w07Var.f78622D = 10;
            w07Var.f78690U = 1;
            w07Var.f78770l0 = true;
            if (z) {
                arrayList.add(0, w07Var);
            } else {
                arrayList.add(w07Var);
            }
        }
    }

    /* renamed from: O0 */
    public final long m28978O0() {
        TLRPC.Message message = this.f78764k;
        if (message == null || (message.flags2 & 4) == 0) {
            return 0L;
        }
        return message.effect;
    }

    /* renamed from: O1 */
    public final int m28979O1() {
        TLRPC.MessageReplyHeader messageReplyHeader = this.f78764k.reply_to;
        if (messageReplyHeader != null) {
            return messageReplyHeader.reply_to_msg_id;
        }
        return 0;
    }

    /* renamed from: O3 */
    public boolean mo11981O3() {
        return this.f78764k.out;
    }

    /* renamed from: O5 */
    public final boolean m28980O5() {
        if (!this.f78704X1) {
            return false;
        }
        if (this.f78622D == 5 || m28824R4(this.f78764k)) {
            return true;
        }
        if (!m28976N2() || this.f78664N1 == null) {
            return (this.f78810v == null || this.f78664N1 == null) ? false : true;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        if (m28806K4(r6.document) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        if ((((org.telegram.tgnet.TLRPC.TL_messageExtendedMediaPreview) r6).flags & 4) != 0) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: P */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28981P(boolean z) {
        boolean z2;
        String str;
        TLRPC.Message message;
        String str2;
        String str3;
        int i;
        String str4;
        String str5;
        int parseInt;
        TLRPC.MessageMedia m2719f;
        sac sacVar = this.f78795r0;
        boolean z3 = sacVar != null && sacVar.f65998O;
        TLRPC.Message message2 = this.f78764k;
        if (message2.message == null) {
            return;
        }
        if ((message2.f50286id >= 0 && !m29027Z2()) || this.f78764k.params == null) {
            return;
        }
        TLRPC.MessageMedia m28890n1 = m28890n1(this);
        if (!z && !m28811L4(this.f78764k) && !m28970M3() && !m29060h4() && !m28971M4()) {
            if ((m28890n1 instanceof TLRPC.TL_messageMediaPaidMedia) && m28890n1.extended_media.size() == 1) {
                TLRPC.MessageExtendedMedia messageExtendedMedia = m28890n1.extended_media.get(0);
                if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
                    TLRPC.MessageMedia messageMedia = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    }
                } else if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview) {
                }
                if (!z2 && (m28890n1 instanceof TLRPC.TL_messageMediaPoll)) {
                    str5 = this.f78764k.params.get("pollMediaIndex");
                    if (str5 != null) {
                        try {
                            parseInt = Integer.parseInt(str5);
                        } catch (Throwable unused) {
                        }
                        m2719f = bf8.m2719f((TLRPC.TL_messageMediaPoll) m28890n1, parseInt);
                        if (m2719f != null && m28806K4(m2719f.document)) {
                            z2 = true;
                        }
                    }
                    parseInt = -1;
                    m2719f = bf8.m2719f((TLRPC.TL_messageMediaPoll) m28890n1, parseInt);
                    if (m2719f != null) {
                        z2 = true;
                    }
                }
                str = this.f78764k.params.get("ve");
                if (str != null && z2) {
                    sac sacVar2 = new sac();
                    this.f78795r0 = sacVar2;
                    if (str.length() >= 6) {
                        try {
                            String[] split = str.split("_");
                            if (split.length >= 12) {
                                sacVar2.f66010a = Long.parseLong(split[1]);
                                sacVar2.f66012b = Long.parseLong(split[2]);
                                sacVar2.f66017g = Integer.parseInt(split[3]);
                                sacVar2.f66018h = Integer.parseInt(split[4]);
                                sacVar2.f66019i = Integer.parseInt(split[5]);
                                sacVar2.f66023m = Integer.parseInt(split[6]);
                                sacVar2.f66021k = Integer.parseInt(split[7]);
                                sacVar2.f66022l = Integer.parseInt(split[8]);
                                sacVar2.f66032v = Long.parseLong(split[9]);
                                sacVar2.f66024n = Integer.parseInt(split[10]);
                                sacVar2.f66026p = Long.parseLong(split[11]);
                                sacVar2.f66030t = sacVar2.f66023m == -1;
                                if (split[12].startsWith("-")) {
                                    String substring = split[12].substring(1);
                                    if (substring.length() > 0) {
                                        SerializedData serializedData = new SerializedData(Utilities.m18167v(substring));
                                        int readInt32 = serializedData.readInt32(false);
                                        if (readInt32 >= 3) {
                                            str3 = "_";
                                            sacVar2.f66013c = serializedData.readInt64(false);
                                            sacVar2.f66020j = serializedData.readInt32(false);
                                        } else {
                                            str3 = "_";
                                        }
                                        if (serializedData.readByte(false) != 0) {
                                            mk6 mk6Var = new mk6();
                                            sacVar2.f65984A = mk6Var;
                                            mk6Var.f42601a = serializedData.readFloat(false);
                                            if (readInt32 >= 5) {
                                                sacVar2.f65984A.f42602b = serializedData.readFloat(false);
                                            }
                                            sacVar2.f65984A.f42603c = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42604d = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42605e = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42606f = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42607g = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42608h = serializedData.readInt32(false);
                                            sacVar2.f65984A.f42609i = serializedData.readInt32(false);
                                            sacVar2.f65984A.f42610j = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42611k = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42612l = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42613m = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42614n = serializedData.readInt32(false);
                                            sacVar2.f65984A.f42615o = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42617q = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42618r = new PointF(serializedData.readFloat(false), serializedData.readFloat(false));
                                            sacVar2.f65984A.f42619s = serializedData.readFloat(false);
                                            sacVar2.f65984A.f42620t = serializedData.readFloat(false);
                                            int i2 = 0;
                                            while (i2 < 4) {
                                                mk6 mk6Var2 = sacVar2.f65984A;
                                                p68 p68Var = i2 == 0 ? (p68) mk6Var2.f42616p.f9911b : i2 == 1 ? (p68) mk6Var2.f42616p.f9912c : i2 == 2 ? (p68) mk6Var2.f42616p.f9913d : (p68) mk6Var2.f42616p.f9914e;
                                                p68Var.f56333a = serializedData.readFloat(false);
                                                p68Var.f56334b = serializedData.readFloat(false);
                                                p68Var.f56335c = serializedData.readFloat(false);
                                                p68Var.f56336d = serializedData.readFloat(false);
                                                p68Var.f56337e = serializedData.readFloat(false);
                                                i2++;
                                            }
                                        }
                                        if (serializedData.readByte(false) != 0) {
                                            sacVar2.f65985B = new String(serializedData.readByteArray(false));
                                        }
                                        if (serializedData.readByte(false) != 0) {
                                            int readInt322 = serializedData.readInt32(false);
                                            sacVar2.f65990G = new ArrayList(readInt322);
                                            for (int i3 = 0; i3 < readInt322; i3++) {
                                                sacVar2.f65990G.add(new qac(serializedData, false, false));
                                            }
                                            sacVar2.f65992I = serializedData.readByte(false) == 1;
                                        }
                                        if (readInt32 >= 2 && serializedData.readByte(false) != 0) {
                                            ck6 ck6Var = new ck6();
                                            sacVar2.f65991H = ck6Var;
                                            ck6Var.f8803a = serializedData.readFloat(false);
                                            sacVar2.f65991H.f8804b = serializedData.readFloat(false);
                                            sacVar2.f65991H.f8807e = serializedData.readFloat(false);
                                            sacVar2.f65991H.f8808f = serializedData.readFloat(false);
                                            sacVar2.f65991H.f8805c = serializedData.readFloat(false);
                                            sacVar2.f65991H.f8806d = serializedData.readFloat(false);
                                            sacVar2.f65991H.f8809i = serializedData.readInt32(false);
                                            sacVar2.f65991H.f8810j = serializedData.readInt32(false);
                                            sacVar2.f65991H.f8811k = serializedData.readInt32(false);
                                            if (readInt32 >= 4) {
                                                sacVar2.f65991H.f8812l = serializedData.readBool(false);
                                            }
                                        }
                                        if (readInt32 >= 6) {
                                            serializedData.readInt32(false);
                                        }
                                        if (readInt32 >= 7) {
                                            sacVar2.f65993J = serializedData.readBool(false);
                                            sacVar2.f66009Z = serializedData.readBool(false);
                                        }
                                        if (readInt32 >= 8 && serializedData.readByte(false) != 0) {
                                            sacVar2.f65986C = new String(serializedData.readByteArray(false));
                                        }
                                        if (readInt32 >= 9) {
                                            sacVar2.f66031u = serializedData.readFloat(false);
                                        }
                                        if (readInt32 >= 10) {
                                            sacVar2.f65997N = serializedData.readBool(false);
                                        }
                                        if (readInt32 >= 11 && serializedData.readInt32(false) == -559038737) {
                                            sacVar2.f65995L = new ki2(serializedData.readString(false));
                                            sacVar2.f65996M = new ArrayList();
                                            for (int i4 = 0; i4 < sacVar2.f65995L.f36906e.size(); i4++) {
                                                rac racVar = new rac();
                                                racVar.f62717r = (ji2) sacVar2.f65995L.f36906e.get(i4);
                                                racVar.readParams(serializedData, false);
                                                sacVar2.f65996M.add(racVar);
                                            }
                                        }
                                        serializedData.cleanup();
                                    } else {
                                        str3 = "_";
                                    }
                                    i = 13;
                                } else {
                                    str3 = "_";
                                    i = 12;
                                }
                                while (i < split.length) {
                                    if (sacVar2.f66025o == null) {
                                        sacVar2.f66025o = split[i];
                                        str4 = str3;
                                    } else {
                                        StringBuilder sb = new StringBuilder();
                                        sb.append(sacVar2.f66025o);
                                        str4 = str3;
                                        sb.append(str4);
                                        sb.append(split[i]);
                                        sacVar2.f66025o = sb.toString();
                                    }
                                    i++;
                                    str3 = str4;
                                }
                            }
                            this.f78795r0.f66029s = m29060h4();
                            this.f78795r0.f65998O = z3;
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    this.f78795r0 = null;
                }
                message = this.f78764k;
                if (message.send_state != 3 || (str2 = message.params.get("prevMedia")) == null) {
                    return;
                }
                SerializedData serializedData2 = new SerializedData(Base64.decode(str2, 0));
                this.f78624D1 = TLRPC.MessageMedia.TLdeserialize(serializedData2, serializedData2.readInt32(false), false);
                this.f78620C1 = serializedData2.readString(false);
                this.f78636G1 = serializedData2.readString(false);
                int readInt323 = serializedData2.readInt32(false);
                this.f78632F1 = new ArrayList(readInt323);
                for (int i5 = 0; i5 < readInt323; i5++) {
                    this.f78632F1.add(TLRPC.MessageEntity.TLdeserialize(serializedData2, serializedData2.readInt32(false), false));
                }
                serializedData2.cleanup();
                return;
            }
            z2 = false;
            if (!z2) {
                str5 = this.f78764k.params.get("pollMediaIndex");
                if (str5 != null) {
                }
                parseInt = -1;
                m2719f = bf8.m2719f((TLRPC.TL_messageMediaPoll) m28890n1, parseInt);
                if (m2719f != null) {
                }
            }
            str = this.f78764k.params.get("ve");
            if (str != null) {
                sac sacVar22 = new sac();
                this.f78795r0 = sacVar22;
                if (str.length() >= 6) {
                }
                this.f78795r0 = null;
            }
            message = this.f78764k;
            if (message.send_state != 3) {
                return;
            } else {
                return;
            }
        }
        z2 = true;
        if (!z2) {
        }
        str = this.f78764k.params.get("ve");
        if (str != null) {
        }
        message = this.f78764k;
        if (message.send_state != 3) {
        }
    }

    /* renamed from: P0 */
    public final ArrayList m28982P0() {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.Message message = this.f78764k;
        if (message == null) {
            return null;
        }
        boolean z = this.f78661M2;
        boolean z2 = this.f78657L2;
        if (z) {
            if (z2 && (tL_textWithEntities = message.translatedSummaryText) != null) {
                return tL_textWithEntities.entities;
            }
            TLRPC.TL_textWithEntities tL_textWithEntities2 = message.summaryText;
            if (tL_textWithEntities2 != null) {
                return tL_textWithEntities2.entities;
            }
            return null;
        }
        if (!z2) {
            return message.entities;
        }
        if (message.voiceTranscriptionOpen) {
            TLRPC.TL_textWithEntities tL_textWithEntities3 = message.translatedVoiceTranscription;
            if (tL_textWithEntities3 != null) {
                return tL_textWithEntities3.entities;
            }
            return null;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities4 = message.translatedText;
        if (tL_textWithEntities4 != null) {
            return tL_textWithEntities4.entities;
        }
        return null;
    }

    /* renamed from: P1 */
    public final CharSequence m28983P1() {
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence m28904u5;
        TLRPC.Message message = this.f78764k;
        if (message == null) {
            return "";
        }
        TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
        int i = this.f78652K1;
        if (messageReplyHeader == null) {
            boolean m11617y = ib3.m11617y(m28783B0(message));
            TLRPC.Message message2 = this.f78764k;
            if (m11617y) {
                m28904u5 = m28901t5(i, m28783B0(message2));
                charSequence2 = m28904u5;
                charSequence = null;
            } else {
                charSequence = m28901t5(i, m28783B0(message2));
                charSequence2 = null;
            }
        } else {
            if (messageReplyHeader.reply_from != null) {
                TLRPC.Peer peer = messageReplyHeader.reply_to_peer_id;
                boolean z = peer == null || ib3.m11606n(peer) != m28783B0(this.f78764k);
                TLRPC.MessageFwdHeader messageFwdHeader = this.f78764k.reply_to.reply_from;
                TLRPC.Peer peer2 = messageFwdHeader.from_id;
                if (peer2 == null) {
                    TLRPC.Peer peer3 = messageFwdHeader.saved_from_peer;
                    if (peer3 != null) {
                        if (peer3 instanceof TLRPC.TL_peerUser) {
                            charSequence = m28904u5(i, peer3, z);
                        } else {
                            m28904u5 = m28904u5(i, peer3, z);
                            charSequence2 = m28904u5;
                            charSequence = null;
                        }
                    } else if (!TextUtils.isEmpty(messageFwdHeader.from_name)) {
                        charSequence = z ? new SpannableStringBuilder(m28881i6()).append((CharSequence) " ").append((CharSequence) this.f78764k.reply_to.reply_from.from_name) : new SpannableStringBuilder(this.f78764k.reply_to.reply_from.from_name);
                    }
                    charSequence2 = null;
                } else if (peer2 instanceof TLRPC.TL_peerUser) {
                    charSequence = m28904u5(i, peer2, z);
                    charSequence2 = null;
                } else {
                    m28904u5 = m28904u5(i, peer2, z);
                    charSequence2 = m28904u5;
                    charSequence = null;
                }
            }
            charSequence = null;
            charSequence2 = null;
        }
        TLRPC.Peer peer4 = this.f78764k.reply_to.reply_to_peer_id;
        if (peer4 != null && ib3.m11606n(peer4) != m28783B0(this.f78764k)) {
            TLRPC.Peer peer5 = this.f78764k.reply_to.reply_to_peer_id;
            boolean z2 = peer5 instanceof TLRPC.TL_peerUser;
            if (z2) {
                charSequence = m28904u5(i, peer5, true);
            } else {
                charSequence2 = m28904u5(i, peer5, !z2);
            }
        }
        w07 w07Var = this.f78618C;
        if (w07Var != null) {
            if (ib3.m11617y(w07Var.m28996S1())) {
                if (charSequence2 == null) {
                    charSequence2 = m28901t5(i, this.f78618C.m28996S1());
                }
            } else if (charSequence == null) {
                charSequence = m28901t5(i, this.f78618C.m28996S1());
            }
        }
        return charSequence2 != null ? charSequence != null ? new SpannableStringBuilder(charSequence).append((CharSequence) " ").append(charSequence2) : charSequence2 : charSequence != null ? charSequence : s76.m24195M0(2131748523, null);
    }

    /* renamed from: P3 */
    public boolean mo1851P3() {
        boolean z = true;
        if (this.f78808u1) {
            return true;
        }
        Boolean bool = this.f78701W2;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (m28860d5(this.f78764k) && !m29036b5()) {
            this.f78701W2 = Boolean.FALSE;
            return false;
        }
        long m6219e = e7c.m6212h(this.f78652K1).m6219e();
        if (this.f78781n2 || m28783B0(this.f78764k) == m6219e) {
            TLRPC.MessageFwdHeader messageFwdHeader = this.f78764k.fwd_from;
            if (messageFwdHeader == null) {
                this.f78701W2 = Boolean.TRUE;
                return true;
            }
            TLRPC.Peer peer = messageFwdHeader.from_id;
            if ((peer == null || peer.user_id != m6219e) && !messageFwdHeader.saved_out) {
                z = false;
            }
            this.f78701W2 = Boolean.valueOf(z);
            return z;
        }
        TLRPC.Peer peer2 = this.f78764k.peer_id;
        TLRPC.Chat chat = null;
        if (peer2 != null) {
            long j = peer2.channel_id;
            if (j != 0) {
                chat = m29128w0(null, null, j);
            }
        }
        TLRPC.Message message = this.f78764k;
        if (message.out) {
            TLRPC.Peer peer3 = message.from_id;
            if ((peer3 instanceof TLRPC.TL_peerUser) || ((peer3 instanceof TLRPC.TL_peerChannel) && !ha2.m10349V(chat))) {
                TLRPC.Message message2 = this.f78764k;
                if (!message2.post) {
                    TLRPC.MessageFwdHeader messageFwdHeader2 = message2.fwd_from;
                    if (messageFwdHeader2 == null) {
                        this.f78701W2 = Boolean.TRUE;
                        return true;
                    }
                    TLRPC.Peer peer4 = messageFwdHeader2.saved_from_peer;
                    if (peer4 != null && peer4.user_id != m6219e) {
                        z = false;
                    }
                    this.f78701W2 = Boolean.valueOf(z);
                    return z;
                }
            }
        }
        this.f78701W2 = Boolean.FALSE;
        return false;
    }

    /* renamed from: P4 */
    public final boolean m28984P4() {
        return m28824R4(this.f78764k);
    }

    /* renamed from: P5 */
    public final boolean m28985P5() {
        return !this.f78762j2;
    }

    /* renamed from: Q */
    public final void m28986Q() {
        if (this.f78787p0 != null) {
            if ((gba.m8847o() == 2 || m29108r2()) && this.f78644I1 == null) {
                try {
                    String str = m29060h4() ? "br" : "b";
                    int size = this.f78787p0.size();
                    for (int i = 0; i < size; i++) {
                        TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) this.f78787p0.get(i);
                        if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                            this.f78644I1 = new BitmapDrawable(AbstractApplicationC1159a.f50188b.getResources(), uj5.m26753B(str, photoSize.bytes));
                            return;
                        }
                    }
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
        }
    }

    /* renamed from: Q0 */
    public final int m28987Q0() {
        if (m28859d3(this.f78764k)) {
            return m28825S(this.f78764k.f50286id);
        }
        return 0;
    }

    /* renamed from: Q1 */
    public final long m28988Q1() {
        return m28822R1(e7c.m6212h(this.f78652K1).m6219e(), this.f78764k);
    }

    /* renamed from: Q2 */
    public final boolean m28989Q2() {
        TLRPC.Message message;
        if (!gba.f21928C0) {
            if (this.f78705X2 == 0 && (message = this.f78764k) != null) {
                long m28783B0 = m28783B0(message);
                if (m28783B0 != 0) {
                    this.f78705X2 = (gba.f21928C0 || (m28783B0 > 0 && d97.m5125s1(this.f78652K1).f11979n4.f60513C0.f71028f.contains(Long.valueOf(m28783B0)))) ? (byte) 2 : (byte) 1;
                }
            }
            if (this.f78705X2 != 2) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: Q3 */
    public final boolean m28990Q3() {
        TLRPC.Message message = this.f78764k;
        if (message == null) {
            return false;
        }
        if (!message.paid_suggested_post_stars && !message.paid_suggested_post_ton) {
            return false;
        }
        int i = this.f78652K1;
        return ((long) (ConnectionsManager.getInstance(i).getCurrentTime() - this.f78764k.date)) < d97.m5125s1(i).f11979n4.f60659h.m32555g(TimeUnit.SECONDS);
    }

    /* renamed from: Q5 */
    public final boolean m28991Q5() {
        if (m29110r4()) {
            return false;
        }
        int i = this.f78622D;
        return i == 13 || i == 15 || i == 5 || i == 19 || m29059h3();
    }

    /* renamed from: R0 */
    public final String m28992R0() {
        String m29000T0 = m29000T0();
        int lastIndexOf = m29000T0.lastIndexOf(46);
        String substring = lastIndexOf != -1 ? m29000T0.substring(lastIndexOf + 1) : null;
        if (substring == null || substring.length() == 0) {
            substring = m28940F0().mime_type;
        }
        if (substring == null) {
            substring = "";
        }
        return substring.toUpperCase();
    }

    /* renamed from: R3 */
    public final boolean m28993R3() {
        return m28826S3(this.f78764k);
    }

    /* renamed from: R5 */
    public final boolean m28994R5() {
        return m28827S5(this.f78764k);
    }

    /* renamed from: S0 */
    public final TLRPC.TL_factCheck m28995S0() {
        TLRPC.TL_factCheck tL_factCheck;
        q34 m22424b = q34.m22424b(this.f78652K1);
        LongSparseArray longSparseArray = m22424b.f58842c;
        LongSparseArray longSparseArray2 = m22424b.f58841b;
        TLRPC.Message message = this.f78764k;
        if (message == null || (tL_factCheck = message.factcheck) == null) {
            return null;
        }
        if (!tL_factCheck.need_check) {
            if (longSparseArray2.get(tL_factCheck.hash) == null) {
                TLRPC.TL_factCheck tL_factCheck2 = this.f78764k.factcheck;
                longSparseArray2.put(tL_factCheck2.hash, tL_factCheck2);
                TLRPC.TL_factCheck tL_factCheck3 = this.f78764k.factcheck;
                int i = m22424b.f58840a;
                if (tL_factCheck3 != null) {
                    sb7 m24352a0 = sb7.m24352a0(i);
                    m24352a0.f66098a.m10678b(new ow3(m24352a0, tL_factCheck3, (byte) 10));
                    if (!m22424b.f58845f) {
                        m22424b.f58845f = true;
                        sb7 m24352a02 = sb7.m24352a0(i);
                        m24352a02.f66098a.m10678b(new p97(m24352a02, (byte) 9));
                    }
                }
            }
            return this.f78764k.factcheck;
        }
        long m28783B0 = m28783B0(message);
        int m29052f1 = m29052f1();
        long j = this.f78764k.factcheck.hash;
        p34 p34Var = new p34(m28783B0, m29052f1, j);
        if (m29052f1 < 0) {
            return null;
        }
        TLRPC.TL_factCheck tL_factCheck4 = (TLRPC.TL_factCheck) longSparseArray2.get(j);
        if (tL_factCheck4 != null) {
            this.f78764k.factcheck = tL_factCheck4;
            return tL_factCheck4;
        }
        if (m22424b.f58843d.contains(p34Var)) {
            return this.f78764k.factcheck;
        }
        HashMap hashMap = (HashMap) longSparseArray.get(m28783B0);
        if (hashMap == null) {
            hashMap = new HashMap();
            longSparseArray.put(m28783B0, hashMap);
        }
        if (!hashMap.containsKey(p34Var)) {
            hashMap.put(p34Var, new C1589tt(m22424b, p34Var, this, (byte) 16));
            tr3 tr3Var = m22424b.f58844e;
            AbstractC1097nl.m16800r(tr3Var);
            AbstractC1097nl.m16744f3(tr3Var, 80L);
        }
        return this.f78764k.factcheck;
    }

    /* renamed from: S1 */
    public final long m28996S1() {
        TLRPC.Peer peer;
        TLRPC.Message message = this.f78764k;
        TLRPC.MessageFwdHeader messageFwdHeader = message.fwd_from;
        if (messageFwdHeader == null || (peer = messageFwdHeader.saved_from_peer) == null) {
            TLRPC.Peer peer2 = message.from_id;
            if (peer2 instanceof TLRPC.TL_peerUser) {
                return peer2.user_id;
            }
            if (peer2 instanceof TLRPC.TL_peerChannel) {
                return -peer2.channel_id;
            }
            if (peer2 instanceof TLRPC.TL_peerChat) {
                return -peer2.chat_id;
            }
            if (message.post) {
                return message.peer_id.channel_id;
            }
        } else {
            long j = peer.user_id;
            if (j != 0) {
                TLRPC.Peer peer3 = messageFwdHeader.from_id;
                return peer3 instanceof TLRPC.TL_peerUser ? peer3.user_id : j;
            }
            if (peer.channel_id != 0) {
                if (m29073k4()) {
                    TLRPC.Peer peer4 = this.f78764k.fwd_from.from_id;
                    if (peer4 instanceof TLRPC.TL_peerUser) {
                        return peer4.user_id;
                    }
                }
                TLRPC.MessageFwdHeader messageFwdHeader2 = this.f78764k.fwd_from;
                TLRPC.Peer peer5 = messageFwdHeader2.from_id;
                return peer5 instanceof TLRPC.TL_peerChannel ? -peer5.channel_id : peer5 instanceof TLRPC.TL_peerChat ? -peer5.chat_id : -messageFwdHeader2.saved_from_peer.channel_id;
            }
            long j2 = peer.chat_id;
            if (j2 != 0) {
                TLRPC.Peer peer6 = messageFwdHeader.from_id;
                return peer6 instanceof TLRPC.TL_peerUser ? peer6.user_id : peer6 instanceof TLRPC.TL_peerChannel ? -peer6.channel_id : peer6 instanceof TLRPC.TL_peerChat ? -peer6.chat_id : -j2;
            }
        }
        return 0L;
    }

    /* renamed from: S2 */
    public final boolean m28997S2() {
        return this.f78764k.media_unread;
    }

    /* renamed from: S4 */
    public final boolean m28998S4() {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        return m28824R4(this.f78764k) && (message = this.f78764k) != null && (messageMedia = message.media) != null && messageMedia.ttl_seconds == Integer.MAX_VALUE;
    }

    /* renamed from: T */
    public final boolean m28999T(w07 w07Var) {
        return w07Var != null && m29052f1() == w07Var.m29052f1() && m28783B0(this.f78764k) == m28783B0(w07Var.f78764k);
    }

    /* renamed from: T0 */
    public final String m29000T0() {
        return m28940F0() != null ? b84.m2465s(null, m28940F0()) : m28829U0(this.f78764k);
    }

    /* renamed from: T1 */
    public final long m29001T1() {
        nbc nbcVar = this.f78748g3;
        if (nbcVar != null) {
            return nbcVar.f45137g.size;
        }
        nbc nbcVar2 = this.f78753h3;
        if (nbcVar2 != null) {
            return nbcVar2.f45137g.size;
        }
        nbc nbcVar3 = this.f78758i3;
        return nbcVar3 != null ? nbcVar3.f45137g.size : m28895q1(m28893o1(this.f78764k));
    }

    /* renamed from: T2 */
    public final boolean m29002T2() {
        TLRPC.Message message;
        TLRPC.MessageAction messageAction;
        TLRPC.UserFull m5277Y1;
        TLRPC.WallPaper wallPaper;
        return (!m29018X4() || (message = this.f78764k) == null || (messageAction = message.action) == null || messageAction.wallpaper == null || (m5277Y1 = d97.m5125s1(this.f78652K1).m5277Y1(m28783B0(this.f78764k))) == null || (wallPaper = m5277Y1.wallpaper) == null || !m5277Y1.wallpaper_overridden || this.f78764k.action.wallpaper.f50434id != wallPaper.f50434id) ? false : true;
    }

    /* renamed from: T3 */
    public final boolean m29003T3() {
        return this.f78622D == 17 && (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPoll);
    }

    /* renamed from: T4 */
    public final boolean m29004T4() {
        TLRPC.Message message = this.f78764k;
        if (message == null) {
            return false;
        }
        if (!m28824R4(message) && (!m29060h4() || !xyb.m31186p(this))) {
            return false;
        }
        TLRPC.Message message2 = this.f78764k;
        if (!message2.voiceTranscriptionOpen || message2.voiceTranscription == null) {
            return false;
        }
        return message2.voiceTranscriptionFinal || xyb.m31185o(this);
    }

    /* renamed from: T5 */
    public final boolean m29005T5() {
        TLRPC.Message message = this.f78764k;
        return (message == null || message.peer_id == null || mo11981O3() || m29110r4() || !d97.m5125s1(this.f78652K1).m5226O2(m28783B0(this.f78764k))) ? false : true;
    }

    /* renamed from: U1 */
    public final long m29006U1() {
        TLRPC.TL_messages_emojiGameOutcome tL_messages_emojiGameOutcome;
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if (!(m28893o1 instanceof TLRPC.TL_messageMediaDice) || (tL_messages_emojiGameOutcome = ((TLRPC.TL_messageMediaDice) m28893o1).game_outcome) == null) {
            return 0L;
        }
        long j = tL_messages_emojiGameOutcome.ton_amount;
        return j > 0 ? j : -tL_messages_emojiGameOutcome.stake_ton_amount;
    }

    /* renamed from: U2 */
    public final boolean m29007U2() {
        return m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDice;
    }

    /* renamed from: V1 */
    public final String m29008V1() {
        TLRPC.Document m28953I0 = m28953I0();
        if (m28953I0 == null) {
            return null;
        }
        ArrayList<TLRPC.DocumentAttribute> arrayList = m28953I0.attributes;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.DocumentAttribute documentAttribute = arrayList.get(i);
            i++;
            TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
            if (documentAttribute2 instanceof TLRPC.TL_documentAttributeSticker) {
                return documentAttribute2.alt;
            }
        }
        return null;
    }

    /* renamed from: V2 */
    public final boolean m29009V2() {
        return (m28953I0() == null || m28811L4(this.f78764k) || m28960J3() || m28824R4(this.f78764k) || m28976N2()) ? false : true;
    }

    /* renamed from: V4 */
    public final boolean m29010V4() {
        if (this.f78622D != 17) {
            return false;
        }
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
            return m28838W4((TLRPC.TL_messageMediaPoll) m28893o1);
        }
        return false;
    }

    /* renamed from: V5 */
    public final void m29011V5() {
        TLRPC.Message message;
        if (this.f78653K2 || this.f78810v == null || (message = this.f78764k) == null || message.entities == null) {
            return;
        }
        TLRPC.Peer peer = message.from_id;
        if (peer instanceof TLRPC.TL_peerUser) {
            long j = peer.user_id;
            if (j == 777000 || j == 489000) {
                Pattern pattern = f78606q3;
                if (pattern == null) {
                    pattern = Pattern.compile("[\\d\\-]{5,8}");
                    f78606q3 = pattern;
                }
                try {
                    Matcher matcher = pattern.matcher(this.f78810v);
                    if (matcher.find()) {
                        TLRPC.TL_messageEntitySpoiler tL_messageEntitySpoiler = new TLRPC.TL_messageEntitySpoiler();
                        tL_messageEntitySpoiler.offset = matcher.start();
                        tL_messageEntitySpoiler.length = matcher.end() - tL_messageEntitySpoiler.offset;
                        this.f78764k.entities.add(tL_messageEntitySpoiler);
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                this.f78653K2 = true;
            }
        }
    }

    /* renamed from: W0 */
    public final String m29012W0() {
        return m28953I0() != null ? b84.m2465s(null, m28953I0()) : m28829U0(this.f78764k);
    }

    /* renamed from: W1 */
    public final String m29013W1() {
        TLRPC.Document m28940F0 = m28940F0();
        if (m28940F0 == null) {
            return null;
        }
        for (int i = 0; i < m28940F0.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = m28940F0.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                String str = documentAttribute.alt;
                if (str != null && str.length() > 0) {
                    return documentAttribute.alt;
                }
                return null;
            }
        }
        return null;
    }

    /* renamed from: W3 */
    public final boolean m29014W3() {
        if (m28893o1(this.f78764k) == null || !m28893o1(this.f78764k).nopremium) {
            return m28841X3(m28940F0());
        }
        return false;
    }

    /* renamed from: W5 */
    public final int m29015W5() {
        hi9 hi9Var = this.f78825y2;
        if (hi9Var != null) {
            return hi9Var.m10656t();
        }
        if (this.f78617B2 == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.f78617B2.size(); i2++) {
            int i3 = ((t07) this.f78617B2.get(i2)).f68928f;
            t07 t07Var = (t07) this.f78617B2.get(i2);
            i += ((t07Var.f68910K && t07Var.m25353h()) ? t07Var.f68906G : t07Var.f68933w) + i3 + ((t07) this.f78617B2.get(i2)).f68929h;
        }
        return i;
    }

    /* renamed from: X0 */
    public final Long m29016X0() {
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        TLRPC.Message message = this.f78764k;
        if (message == null || (messageFwdHeader = message.fwd_from) == null || (peer = messageFwdHeader.from_id) == null) {
            return null;
        }
        return Long.valueOf(ib3.m11606n(peer));
    }

    /* renamed from: X1 */
    public final TLRPC.WebPage m29017X1() {
        if (!m29146z4()) {
            return null;
        }
        TLRPC.TL_webPage tL_webPage = this.f78723b3;
        if (tL_webPage != null) {
            return tL_webPage;
        }
        TLRPC.TL_webPage tL_webPage2 = new TLRPC.TL_webPage();
        tL_webPage2.type = "telegram_story";
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory = new TLRPC.TL_webPageAttributeStory();
        tL_webPageAttributeStory.f50422id = this.f78764k.media.f50287id;
        tL_webPageAttributeStory.peer = d97.m5125s1(this.f78652K1).m5437y1(this.f78764k.media.user_id);
        TL_stories.StoryItem storyItem = this.f78764k.media.storyItem;
        if (storyItem != null) {
            tL_webPageAttributeStory.flags |= 1;
            tL_webPageAttributeStory.storyItem = storyItem;
        }
        tL_webPage2.attributes.add(tL_webPageAttributeStory);
        this.f78723b3 = tL_webPage2;
        return tL_webPage2;
    }

    /* renamed from: X4 */
    public final boolean m29018X4() {
        if (this.f78622D == 22) {
            return true;
        }
        TLRPC.Message message = this.f78764k;
        return message != null && (message.action instanceof TLRPC.TL_messageActionSetSameChatWallPaper);
    }

    /* renamed from: X5 */
    public final int m29019X5(n92 n92Var) {
        if (this.f78617B2 == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.f78617B2.size(); i2++) {
            i += ((t07) this.f78617B2.get(i2)).m25357l(n92Var) + ((t07) this.f78617B2.get(i2)).f68928f + ((t07) this.f78617B2.get(i2)).f68929h;
        }
        return i;
    }

    /* renamed from: Y0 */
    public final TLObject m29020Y0() {
        Long m29016X0 = m29016X0();
        if (m29016X0 == null) {
            return null;
        }
        return d97.m5125s1(this.f78652K1).m5296b2(m29016X0.longValue());
    }

    /* renamed from: Y2 */
    public final boolean m29021Y2() {
        TLRPC.Message message = this.f78764k;
        return (message == null || (message.flags & 32768) == 0 || message.edit_date == 0 || message.edit_hide) ? false : true;
    }

    /* renamed from: Y3 */
    public final boolean m29022Y3() {
        TLRPC.MessageFwdHeader messageFwdHeader = this.f78764k.fwd_from;
        return (messageFwdHeader == null || TextUtils.isEmpty(messageFwdHeader.from_name)) ? false : true;
    }

    /* renamed from: Y4 */
    public final boolean m29023Y4() {
        TLRPC.Message message;
        if (!m29018X4() || (message = this.f78764k) == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        return (messageAction instanceof TLRPC.TL_messageActionSetChatWallPaper) && ((TLRPC.TL_messageActionSetChatWallPaper) messageAction).for_both;
    }

    /* renamed from: Y5 */
    public final int m29024Y5() {
        hi9 hi9Var = this.f78825y2;
        if (hi9Var != null) {
            return hi9Var.m10656t();
        }
        Integer num = this.f78697V2;
        if (num != null) {
            return num.intValue();
        }
        if (this.f78617B2 == null) {
            this.f78697V2 = 0;
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.f78617B2.size(); i2++) {
            int i3 = ((t07) this.f78617B2.get(i2)).f68928f;
            t07 t07Var = (t07) this.f78617B2.get(i2);
            i += i3 + (t07Var.f68910K ? t07Var.f68906G : t07Var.f68933w) + ((t07) this.f78617B2.get(i2)).f68929h;
        }
        this.f78697V2 = Integer.valueOf(i);
        return i;
    }

    /* renamed from: Z0 */
    public final String m29025Z0() {
        TLRPC.MessageFwdHeader messageFwdHeader = this.f78764k.fwd_from;
        if (messageFwdHeader == null) {
            return null;
        }
        TLRPC.Peer peer = messageFwdHeader.from_id;
        boolean z = peer instanceof TLRPC.TL_peerChannel;
        int i = this.f78652K1;
        if (z) {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(this.f78764k.fwd_from.from_id.channel_id));
            if (m5212M0 != null) {
                return m5212M0.title;
            }
            return null;
        }
        if (peer instanceof TLRPC.TL_peerChat) {
            TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(this.f78764k.fwd_from.from_id.chat_id));
            if (m5212M02 != null) {
                return m5212M02.title;
            }
            return null;
        }
        if (peer instanceof TLRPC.TL_peerUser) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(this.f78764k.fwd_from.from_id.user_id));
            if (m5272X1 != null) {
                return r7c.m23393r(m5272X1);
            }
            return null;
        }
        String str = messageFwdHeader.from_name;
        if (str != null) {
            return str;
        }
        return null;
    }

    /* renamed from: Z1 */
    public final long m29026Z1() {
        int i = this.f78652K1;
        TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m28783B0(this.f78764k)));
        return m28847a2(i, this.f78764k, lod.m15047b(lod.m15047b(lod.m15047b(0, 1, ha2.m10359c0(m5212M0)), 4, ha2.m10385p0(m5212M0)), 8, r7c.m23398w(d97.m5125s1(i).m5272X1(Long.valueOf(m28783B0(this.f78764k))))));
    }

    /* renamed from: Z2 */
    public final boolean m29027Z2() {
        TLRPC.Message message = this.f78764k;
        return message.send_state == 3 && message.f50286id > 0;
    }

    /* renamed from: Z3 */
    public final boolean m29028Z3() {
        if (this.f78622D != 17) {
            return false;
        }
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) m28893o1).poll.public_voters;
        }
        return false;
    }

    /* renamed from: Z4 */
    public final boolean m29029Z4() {
        return m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage;
    }

    /* renamed from: Z5 */
    public final void m29030Z5() {
        boolean z = !this.f78756i1;
        SharedPreferences.Editor edit = d97.m5125s1(this.f78652K1).f11894a4.edit();
        String str = "c" + m28783B0(this.f78764k) + "_rec";
        this.f78756i1 = z;
        edit.putBoolean(str, z).apply();
    }

    /* renamed from: a1 */
    public final long m29031a1() {
        return m28785C1(this.f78764k.from_id);
    }

    /* renamed from: a3 */
    public final boolean m29032a3() {
        boolean z = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto;
        TLRPC.Message message = this.f78764k;
        return z ? m28893o1(message).photo.f50291id == 0 : (m28893o1(message) instanceof TLRPC.TL_messageMediaDocument) && m28893o1(this.f78764k).document.dc_id == 0;
    }

    /* renamed from: a4 */
    public final boolean m29033a4() {
        return m28853b4(this.f78764k);
    }

    /* renamed from: a5 */
    public final boolean m29034a5() {
        return (!(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) || m28893o1(this.f78764k).webpage.document == null || m28900t3(m28893o1(this.f78764k).webpage.document, false)) ? false : true;
    }

    /* renamed from: b3 */
    public final boolean m29035b3() {
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        TLRPC.MessageMedia messageMedia2;
        Boolean bool = this.f78689T2;
        TLRPC.Message message = this.f78764k;
        boolean z = false;
        if (bool != null) {
            return (message == null || (messageMedia2 = message.media) == null || messageMedia2.webpage == null || !bool.booleanValue()) ? false : true;
        }
        if (message != null && (messageMedia = message.media) != null && (webPage = messageMedia.webpage) != null && !TextUtils.isEmpty(evc.m6976e(webPage.url))) {
            z = true;
        }
        this.f78689T2 = Boolean.valueOf(z);
        return z;
    }

    /* renamed from: b5 */
    public final boolean m29036b5() {
        TLRPC.Message message = this.f78764k;
        return m28859d3(message) && message.ephemeralAnchorMsgId != 0;
    }

    /* renamed from: b6 */
    public final void m29037b6() {
        int i = this.f78652K1;
        m29043c6(d97.m5125s1(i).f11910d, d97.m5125s1(i).f11896b, null, null);
    }

    /* renamed from: c */
    public final boolean m29038c(CharSequence charSequence, boolean z, boolean z2) {
        if (charSequence == null) {
            return false;
        }
        if (!this.f78635G0 && !(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaUnsupported)) {
            return m28849b(charSequence, m28982P0(), mo1851P3(), true, z, z2, 0);
        }
        ArrayList arrayList = new ArrayList();
        TLRPC.TL_messageEntityItalic tL_messageEntityItalic = new TLRPC.TL_messageEntityItalic();
        tL_messageEntityItalic.offset = 0;
        tL_messageEntityItalic.length = charSequence.length();
        arrayList.add(tL_messageEntityItalic);
        return m28849b(charSequence, arrayList, mo1851P3(), true, z, z2, 0);
    }

    /* renamed from: c1 */
    public final TLObject m29039c1() {
        TLRPC.Message message = this.f78764k;
        if (message == null) {
            return null;
        }
        TLRPC.Peer peer = message.from_id;
        boolean z = peer instanceof TLRPC.TL_peerChannel_layer131;
        int i = this.f78652K1;
        if (z || (peer instanceof TLRPC.TL_peerChannel)) {
            return d97.m5125s1(i).m5212M0(Long.valueOf(this.f78764k.from_id.channel_id));
        }
        if ((peer instanceof TLRPC.TL_peerUser_layer131) || (peer instanceof TLRPC.TL_peerUser)) {
            return d97.m5125s1(i).m5272X1(Long.valueOf(this.f78764k.from_id.user_id));
        }
        if ((peer instanceof TLRPC.TL_peerChat_layer131) || (peer instanceof TLRPC.TL_peerChat)) {
            return d97.m5125s1(i).m5212M0(Long.valueOf(this.f78764k.from_id.chat_id));
        }
        return null;
    }

    /* renamed from: c3 */
    public final boolean m29040c3() {
        return m28859d3(this.f78764k);
    }

    /* renamed from: c4 */
    public final boolean m29041c4() {
        if (this.f78622D != 17) {
            return false;
        }
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) m28893o1).poll.quiz;
        }
        return false;
    }

    /* renamed from: c5 */
    public final boolean m29042c5() {
        return m28860d5(this.f78764k);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1507:0x27a1, code lost:
    
        if (m28806K4(r4.document) != false) goto L1490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1508:0x27b2, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1528:0x27b0, code lost:
    
        if ((((org.telegram.tgnet.TLRPC.TL_messageExtendedMediaPreview) r5).flags & 4) != 0) goto L1490;
     */
    /* JADX WARN: Removed duplicated region for block: B:1434:0x25b0  */
    /* JADX WARN: Removed duplicated region for block: B:1452:0x261b  */
    /* JADX WARN: Removed duplicated region for block: B:1454:0x261f  */
    /* JADX WARN: Removed duplicated region for block: B:1634:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x08d3  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x09a1  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x09bb  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x09e4  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x09ac  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0a40  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0a64  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x2a58  */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0f58  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x1132  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x114e  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:703:0x11ab  */
    /* JADX WARN: Removed duplicated region for block: B:704:0x11c0  */
    /* JADX WARN: Removed duplicated region for block: B:720:0x1208  */
    /* JADX WARN: Removed duplicated region for block: B:721:0x1213  */
    /* JADX WARN: Removed duplicated region for block: B:811:0x1419  */
    /* JADX WARN: Removed duplicated region for block: B:831:0x14b8  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0045  */
    /* renamed from: c6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29043c6(AbstractMap abstractMap, AbstractMap abstractMap2, zd6 zd6Var, zd6 zd6Var2) {
        TLRPC.User user;
        TLRPC.Chat m29128w0;
        boolean z;
        String str;
        char c;
        String m24183G;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        String str2;
        String m23391p;
        boolean m10349V;
        String str3;
        TLRPC.Chat m29128w02;
        TLRPC.TodoItem todoItem;
        String m23391p2;
        String str4;
        TLRPC.Chat chat;
        TLRPC.Chat chat2;
        long j;
        String str5;
        String str6;
        TLObject tLObject;
        TLRPC.Chat chat3;
        TLRPC.Chat chat4;
        TLRPC.Chat chat5;
        ArrayList<TLRPC.VideoSize> arrayList;
        CharSequence m28795F5;
        int indexOf;
        SpannableStringBuilder m16688U2;
        int i;
        TLObject tLObject2;
        TLRPC.Peer peer;
        TLRPC.Chat chat6;
        boolean z2;
        TLRPC.Chat chat7;
        String str7;
        boolean z3;
        TLRPC.Chat chat8;
        C1764yj c1764yj;
        C1764yj c1764yj2;
        TLRPC.Chat m29128w03;
        char c2;
        String m24183G2;
        String m24193L0;
        TLRPC.Peer peer2 = this.f78764k.from_id;
        if (peer2 instanceof TLRPC.TL_peerUser) {
            user = m29047e2(abstractMap, zd6Var, peer2.user_id);
        } else {
            if (peer2 instanceof TLRPC.TL_peerChannel) {
                m29128w0 = m29128w0(abstractMap2, zd6Var2, peer2.channel_id);
                user = null;
                TLObject tLObject3 = user == null ? user : m29128w0;
                this.f78801s2 = false;
                this.f78751h1 = false;
                TLRPC.Message message = this.f78764k;
                z = message instanceof TLRPC.TL_messageService;
                int i2 = this.f78652K1;
                if (z) {
                    TLRPC.Chat chat9 = m29128w0;
                    str = "";
                    this.f78635G0 = false;
                    String m5160E1 = d97.m5125s1(i2).m5160E1(this.f78764k.restriction_reason);
                    if (TextUtils.isEmpty(m5160E1)) {
                        TL_iv.RichMessage richMessage = this.f78764k.rich_message;
                        if (richMessage != null) {
                            mo1851P3();
                            SpannableStringBuilder m28857d0 = m28857d0(richMessage);
                            this.f78810v = m28857d0;
                            this.f78810v = AbstractC1097nl.m16643L2(m28857d0);
                        } else if (m28945G3() || m29110r4()) {
                            String str8 = this.f78764k.message;
                            if (str8 != null) {
                                try {
                                    if (str8.length() > 200) {
                                        this.f78810v = AbstractC1097nl.f46082V.matcher(this.f78764k.message).replaceAll("\u200c");
                                    } else {
                                        this.f78810v = AbstractC1097nl.f46081U.matcher(this.f78764k.message).replaceAll("\u200c");
                                    }
                                } catch (Throwable unused) {
                                    this.f78810v = this.f78764k.message;
                                }
                            } else {
                                this.f78810v = str8;
                            }
                        } else {
                            boolean z4 = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGiveaway;
                            TLRPC.Message message2 = this.f78764k;
                            if (z4) {
                                TLRPC.MessageFwdHeader messageFwdHeader = message2.fwd_from;
                                if (messageFwdHeader != null) {
                                    TLRPC.Peer peer3 = messageFwdHeader.from_id;
                                    if (peer3 instanceof TLRPC.TL_peerChannel) {
                                        m10349V = ha2.m10349V(m29128w0(abstractMap2, zd6Var2, peer3.channel_id));
                                        this.f78810v = s76.m24193L0(!m10349V ? 2131753468 : 2131753462);
                                    }
                                }
                                m10349V = ha2.m10349V(chat9);
                                this.f78810v = s76.m24193L0(!m10349V ? 2131753468 : 2131753462);
                            } else if (m28893o1(message2) instanceof TLRPC.TL_messageMediaGiveawayResults) {
                                this.f78810v = s76.m24193L0(2131753378);
                            } else {
                                boolean z5 = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaStory;
                                TLRPC.Message message3 = this.f78764k;
                                if (z5) {
                                    if (m28893o1(message3).via_mention) {
                                        TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(m28893o1(this.f78764k).user_id));
                                        if (m5272X1 == null || (m23391p = r7c.m23391p(m5272X1)) == null) {
                                            str2 = null;
                                        } else {
                                            StringBuilder sb = new StringBuilder();
                                            ws6.m29763u(sb, d97.m5125s1(i2).f11826P2, "/", m23391p, "/s/");
                                            sb.append(m28893o1(this.f78764k).f50287id);
                                            str2 = sb.toString();
                                        }
                                        if (str2 != null) {
                                            SpannableString spannableString = new SpannableString(str2);
                                            this.f78810v = spannableString;
                                            spannableString.setSpan(new m4c("https://".concat(str2), new zib()), 0, this.f78810v.length(), 33);
                                        } else {
                                            this.f78810v = str;
                                        }
                                    } else {
                                        this.f78810v = s76.m24193L0(2131750496);
                                    }
                                } else if (m28893o1(message3) instanceof TLRPC.TL_messageMediaDice) {
                                    this.f78810v = m28928C0();
                                } else {
                                    boolean z6 = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPoll;
                                    TLRPC.Message message4 = this.f78764k;
                                    if (z6) {
                                        if (((TLRPC.TL_messageMediaPoll) m28893o1(message4)).poll.quiz) {
                                            this.f78810v = s76.m24193L0(2131746120);
                                        } else {
                                            this.f78810v = s76.m24193L0(2131746860);
                                        }
                                    } else if (m28893o1(message4) instanceof TLRPC.TL_messageMediaToDo) {
                                        TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) m28893o1(this.f78764k);
                                        TLRPC.TodoList todoList = tL_messageMediaToDo.todo;
                                        if (todoList == null || (tL_textWithEntities = todoList.title) == null || tL_textWithEntities.text.isEmpty()) {
                                            this.f78810v = s76.m24193L0(2131748213);
                                        } else {
                                            this.f78810v = s76.m24206U(2131748211, m28875h0(tL_messageMediaToDo.todo.title, mo1851P3()));
                                        }
                                    } else if (m28998S4()) {
                                        this.f78810v = s76.m24193L0(2131753936);
                                    } else if (m29057g4()) {
                                        this.f78810v = s76.m24193L0(2131753935);
                                    } else {
                                        boolean z7 = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPaidMedia;
                                        TLRPC.Message message5 = this.f78764k;
                                        if (z7) {
                                            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) m28893o1(message5);
                                            int size = tL_messageMediaPaidMedia.extended_media.size();
                                            boolean z8 = false;
                                            for (int i3 = 0; i3 < size; i3++) {
                                                TLRPC.MessageExtendedMedia messageExtendedMedia = tL_messageMediaPaidMedia.extended_media.get(i3);
                                                if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
                                                    TLRPC.MessageMedia messageMedia = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media;
                                                    if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                                    }
                                                    z8 = false;
                                                } else if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview) {
                                                }
                                                if (z8) {
                                                    break;
                                                }
                                            }
                                            if (size == 1) {
                                                m24183G = s76.m24193L0(z8 ? 2131753918 : 2131753933);
                                                c = 0;
                                            } else {
                                                c = 0;
                                                m24183G = s76.m24183G(size, z8 ? "Media" : "Photos", new Object[0]);
                                            }
                                            this.f78810v = m24183G;
                                            Object[] objArr = new Object[1];
                                            objArr[c] = m24183G;
                                            this.f78810v = uva.m27117T0(s76.m24213Z(2131753934, objArr));
                                        } else if (m28893o1(message5) instanceof TLRPC.TL_messageMediaPhoto) {
                                            if (m28893o1(this.f78764k).ttl_seconds != 0 && !(this.f78764k instanceof TLRPC.TL_message_secret)) {
                                                this.f78810v = s76.m24193L0(2131753962);
                                            } else if (m29044d1() != 0) {
                                                this.f78810v = s76.m24193L0(2131754290);
                                            } else if (m28938E3()) {
                                                this.f78810v = s76.m24193L0(2131753947);
                                            } else {
                                                this.f78810v = s76.m24193L0(2131753933);
                                            }
                                        } else if (m28950H4() || ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDocument) && (((m28953I0() instanceof TLRPC.TL_documentEmpty) || m28953I0() == null) && m28893o1(this.f78764k).ttl_seconds != 0))) {
                                            if (m28893o1(this.f78764k).ttl_seconds != 0) {
                                                TLRPC.Message message6 = this.f78764k;
                                                if (!(message6 instanceof TLRPC.TL_message_secret)) {
                                                    if (m28893o1(message6).voice) {
                                                        this.f78810v = s76.m24193L0(2131753914);
                                                    } else if (m28893o1(this.f78764k).round) {
                                                        this.f78810v = s76.m24193L0(2131753925);
                                                    } else {
                                                        this.f78810v = s76.m24193L0(2131753961);
                                                    }
                                                }
                                            }
                                            this.f78810v = s76.m24193L0(2131753918);
                                        } else if (m28984P4()) {
                                            this.f78810v = s76.m24193L0(2131753967);
                                        } else if (m29060h4()) {
                                            this.f78810v = s76.m24193L0(2131753926);
                                        } else if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGeo) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaVenue)) {
                                            this.f78810v = s76.m24193L0(2131753946);
                                        } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGeoLive) {
                                            this.f78810v = s76.m24193L0(2131753951);
                                        } else if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaContact) {
                                            this.f78810v = s76.m24193L0(2131753964);
                                            if (!TextUtils.isEmpty(m28893o1(this.f78764k).vcard)) {
                                                this.f78712Z1 = ce4.m3973A(m28893o1(this.f78764k).vcard);
                                            }
                                        } else {
                                            boolean z9 = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame;
                                            TLRPC.Message message7 = this.f78764k;
                                            if (z9) {
                                                this.f78810v = message7.message;
                                            } else {
                                                boolean z10 = m28893o1(message7) instanceof TLRPC.TL_messageMediaInvoice;
                                                TLRPC.Message message8 = this.f78764k;
                                                if (z10) {
                                                    this.f78810v = m28893o1(message8).description;
                                                } else if (m28893o1(message8) instanceof TLRPC.TL_messageMediaUnsupported) {
                                                    this.f78810v = s76.m24193L0(2131743359);
                                                } else {
                                                    boolean z11 = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWidget;
                                                    TLRPC.Message message9 = this.f78764k;
                                                    if (z11) {
                                                        this.f78810v = TextUtils.isEmpty(message9.message) ? s76.m24193L0(2131753911) : this.f78764k.message;
                                                    } else if (m28893o1(message9) instanceof TLRPC.TL_messageMediaDocument) {
                                                        if (m29119t4() || m28809L2(m28953I0(), true)) {
                                                            String m29008V1 = m29008V1();
                                                            if (m29008V1 == null || m29008V1.length() <= 0) {
                                                                this.f78810v = s76.m24193L0(2131753921);
                                                            } else {
                                                                this.f78810v = xf4.m30593x(m29008V1, " ", s76.m24193L0(2131753921));
                                                            }
                                                        } else if (m28960J3()) {
                                                            this.f78810v = s76.m24193L0(2131753937);
                                                        } else if (m29109r3()) {
                                                            this.f78810v = s76.m24193L0(2131753956);
                                                        } else {
                                                            String m2443C = b84.m2443C(m28953I0());
                                                            if (TextUtils.isEmpty(m2443C)) {
                                                                this.f78810v = s76.m24193L0(2131753960);
                                                            } else {
                                                                this.f78810v = m2443C;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        this.f78810v = m5160E1;
                        this.f78635G0 = true;
                    }
                } else {
                    TLRPC.MessageAction messageAction = message.action;
                    if (messageAction != null) {
                        String str9 = "un1";
                        if (messageAction instanceof TLRPC.TL_messageActionNewCreatorPending) {
                            TLRPC.User m29047e2 = m29047e2(abstractMap, zd6Var, ((TLRPC.TL_messageActionNewCreatorPending) messageAction).new_creator_id);
                            String m24193L02 = s76.m24193L0(2131754594);
                            this.f78810v = m24193L02;
                            CharSequence m28795F52 = m28795F5(m24193L02, "un1", m29047e2);
                            this.f78810v = m28795F52;
                            this.f78810v = m28795F5(m28795F52, "un2", tLObject3);
                        } else if (messageAction instanceof TLRPC.TL_messageActionChangeCreator) {
                            TLRPC.User m29047e22 = m29047e2(abstractMap, zd6Var, ((TLRPC.TL_messageActionChangeCreator) messageAction).new_creator_id);
                            String m24193L03 = s76.m24193L0(2131754661);
                            this.f78810v = m24193L03;
                            CharSequence m28795F53 = m28795F5(m24193L03, "un1", tLObject3);
                            this.f78810v = m28795F53;
                            this.f78810v = m28795F5(m28795F53, "un2", m29047e22);
                        } else if (messageAction instanceof TLRPC.TL_messageActionManagedBotCreated) {
                            TLRPC.User m29047e23 = m29047e2(abstractMap, zd6Var, ((TLRPC.TL_messageActionManagedBotCreated) messageAction).bot_id);
                            TLRPC.User m29047e24 = m29047e2(abstractMap, zd6Var, this.f78764k.peer_id.user_id);
                            String m24193L04 = s76.m24193L0(2131754597);
                            this.f78810v = m24193L04;
                            CharSequence m28795F54 = m28795F5(m24193L04, "un1", m29047e23);
                            this.f78810v = m28795F54;
                            this.f78810v = m28795F5(m28795F54, "un2", m29047e24);
                        } else if (messageAction instanceof TLRPC.TL_messageActionBotInvite) {
                            long j2 = ((TLRPC.TL_messageActionBotInvite) messageAction).inviter_id;
                            TLRPC.User m29047e25 = j2 != 0 ? m29047e2(abstractMap, zd6Var, j2) : null;
                            if (m29047e25 == null || r7c.m23375D(m29047e25)) {
                                this.f78810v = s76.m24193L0(2131754663);
                            } else {
                                this.f78810v = m28795F5(s76.m24193L0(2131754664), "un1", m29047e25);
                            }
                        } else {
                            if (messageAction instanceof TLRPC.TL_messageActionSetSameChatWallPaper) {
                                str3 = "";
                                this.f78690U = 1;
                                this.f78622D = 10;
                                TLRPC.TL_messageActionSetSameChatWallPaper tL_messageActionSetSameChatWallPaper = (TLRPC.TL_messageActionSetSameChatWallPaper) messageAction;
                                TLRPC.User m29047e26 = m29047e2(abstractMap, zd6Var, mo1851P3() ? 0L : m28917A0());
                                ArrayList arrayList2 = new ArrayList();
                                this.f78787p0 = arrayList2;
                                TLRPC.Document document = tL_messageActionSetSameChatWallPaper.wallpaper.document;
                                if (document != null) {
                                    arrayList2.addAll(document.thumbs);
                                    this.f78779n0 = tL_messageActionSetSameChatWallPaper.wallpaper.document;
                                }
                                if (m29047e26 != null) {
                                    if (m29047e26.f50426id == e7c.m6212h(i2).f14773n) {
                                        this.f78810v = s76.m24213Z(2131754559, new Object[0]);
                                    } else {
                                        this.f78810v = s76.m24213Z(2131754560, m29047e26.first_name);
                                    }
                                } else if (m29128w0 != null) {
                                    this.f78810v = s76.m24193L0(ha2.m10349V(m29128w0) ? 2131754558 : 2131754553);
                                } else if (user != null) {
                                    this.f78810v = s76.m24213Z(2131754552, r7c.m23385j(user));
                                }
                            } else {
                                str3 = "";
                                if (messageAction instanceof TLRPC.TL_messageActionSetChatWallPaper) {
                                    this.f78690U = 1;
                                    TLRPC.TL_messageActionSetChatWallPaper tL_messageActionSetChatWallPaper = (TLRPC.TL_messageActionSetChatWallPaper) messageAction;
                                    this.f78622D = 22;
                                    ArrayList arrayList3 = new ArrayList();
                                    this.f78787p0 = arrayList3;
                                    TLRPC.Document document2 = tL_messageActionSetChatWallPaper.wallpaper.document;
                                    if (document2 != null) {
                                        arrayList3.addAll(document2.thumbs);
                                        this.f78779n0 = tL_messageActionSetChatWallPaper.wallpaper.document;
                                    }
                                    TLRPC.User m29047e27 = m29047e2(abstractMap, zd6Var, mo1851P3() ? 0L : m28917A0());
                                    TLRPC.User m29047e28 = m29047e2(abstractMap, zd6Var, m28917A0());
                                    if (m29047e27 != null) {
                                        if (m29047e27.f50426id != e7c.m6212h(i2).f14773n) {
                                            SpannableString spannableString2 = new SpannableString(r7c.m23385j(m29047e27));
                                            spannableString2.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString2.length(), 33);
                                            if (tL_messageActionSetChatWallPaper.same) {
                                                this.f78622D = 10;
                                                m24193L0 = s76.m24193L0(2131754560);
                                                this.f78810v = m24193L0;
                                            } else if (tL_messageActionSetChatWallPaper.for_both) {
                                                m24193L0 = s76.m24193L0(2131754556);
                                                this.f78810v = m24193L0;
                                            } else {
                                                m24193L0 = s76.m24193L0(2131754557);
                                                this.f78810v = m24193L0;
                                            }
                                            this.f78810v = AbstractC1097nl.m16628I2(m24193L0, spannableString2, "%s");
                                        } else if (tL_messageActionSetChatWallPaper.same) {
                                            this.f78622D = 10;
                                            this.f78810v = s76.m24213Z(2131754559, new Object[0]);
                                        } else if (!tL_messageActionSetChatWallPaper.for_both || m29047e28 == null) {
                                            this.f78810v = s76.m24193L0(2131754555);
                                        } else {
                                            this.f78810v = s76.m24193L0(2131754554);
                                            SpannableString spannableString3 = new SpannableString(r7c.m23385j(m29047e28));
                                            spannableString3.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString3.length(), 33);
                                            this.f78810v = AbstractC1097nl.m16628I2(this.f78810v, spannableString3, "%s");
                                        }
                                    } else if (m29128w0 != null) {
                                        this.f78810v = s76.m24193L0(ha2.m10349V(m29128w0) ? 2131754558 : 2131754553);
                                    } else if (user != null) {
                                        this.f78810v = s76.m24213Z(2131754552, r7c.m23385j(user));
                                    }
                                } else if (messageAction instanceof TLRPC.TL_messageActionGroupCallScheduled) {
                                    TLRPC.TL_messageActionGroupCallScheduled tL_messageActionGroupCallScheduled = (TLRPC.TL_messageActionGroupCallScheduled) messageAction;
                                    if ((message.peer_id instanceof TLRPC.TL_peerChat) || m28921A4()) {
                                        this.f78810v = s76.m24213Z(2131754612, s76.m24209W(3, tL_messageActionGroupCallScheduled.schedule_date, false));
                                    } else {
                                        this.f78810v = s76.m24213Z(2131754655, s76.m24209W(3, tL_messageActionGroupCallScheduled.schedule_date, false));
                                    }
                                } else if (messageAction instanceof TLRPC.TL_messageActionGroupCall) {
                                    int i4 = messageAction.duration;
                                    if (i4 != 0) {
                                        int i5 = i4 / 86400;
                                        if (i5 > 0) {
                                            c2 = 0;
                                            m24183G2 = s76.m24183G(i5, "Days", new Object[0]);
                                        } else {
                                            c2 = 0;
                                            int i6 = i4 / 3600;
                                            if (i6 > 0) {
                                                m24183G2 = s76.m24183G(i6, "Hours", new Object[0]);
                                            } else {
                                                int i7 = i4 / 60;
                                                m24183G2 = i7 > 0 ? s76.m24183G(i7, "Minutes", new Object[0]) : s76.m24183G(i4, "Seconds", new Object[0]);
                                            }
                                        }
                                        if (!(this.f78764k.peer_id instanceof TLRPC.TL_peerChat) && !m28921A4()) {
                                            Object[] objArr2 = new Object[1];
                                            objArr2[c2] = m24183G2;
                                            this.f78810v = s76.m24213Z(2131754657, objArr2);
                                        } else if (mo11981O3()) {
                                            Object[] objArr3 = new Object[1];
                                            objArr3[c2] = m24183G2;
                                            this.f78810v = s76.m24213Z(2131754615, objArr3);
                                        } else {
                                            Object[] objArr4 = new Object[1];
                                            objArr4[c2] = m24183G2;
                                            this.f78810v = m28795F5(s76.m24213Z(2131754616, objArr4), "un1", tLObject3);
                                        }
                                    } else if (!(message.peer_id instanceof TLRPC.TL_peerChat) && !m28921A4()) {
                                        this.f78810v = s76.m24193L0(2131754656);
                                    } else if (mo11981O3()) {
                                        this.f78810v = s76.m24193L0(2131754610);
                                    } else {
                                        this.f78810v = m28795F5(s76.m24193L0(2131754611), "un1", tLObject3);
                                    }
                                } else if (messageAction instanceof TLRPC.TL_messageActionInviteToGroupCall) {
                                    long j3 = messageAction.user_id;
                                    if (j3 == 0 && messageAction.users.size() == 1) {
                                        j3 = this.f78764k.action.users.get(0).longValue();
                                    }
                                    if (j3 != 0) {
                                        TLRPC.User m29047e29 = m29047e2(abstractMap, zd6Var, j3);
                                        if (mo11981O3()) {
                                            this.f78810v = m28795F5(s76.m24193L0(2131754609), "un2", m29047e29);
                                        } else if (j3 == e7c.m6212h(i2).m6219e()) {
                                            this.f78810v = m28795F5(s76.m24193L0(2131754613), "un1", tLObject3);
                                        } else {
                                            CharSequence m28795F55 = m28795F5(s76.m24193L0(2131754614), "un2", m29047e29);
                                            this.f78810v = m28795F55;
                                            this.f78810v = m28795F5(m28795F55, "un1", tLObject3);
                                        }
                                    } else if (mo11981O3()) {
                                        this.f78810v = m28947G5(s76.m24193L0(2131754609), this.f78764k.action.users, abstractMap, zd6Var);
                                    } else {
                                        CharSequence m28947G5 = m28947G5(s76.m24193L0(2131754614), this.f78764k.action.users, abstractMap, zd6Var);
                                        this.f78810v = m28947G5;
                                        this.f78810v = m28795F5(m28947G5, "un1", tLObject3);
                                    }
                                } else if (messageAction instanceof TLRPC.TL_messageActionGeoProximityReached) {
                                    TLRPC.TL_messageActionGeoProximityReached tL_messageActionGeoProximityReached = (TLRPC.TL_messageActionGeoProximityReached) messageAction;
                                    long m28785C1 = m28785C1(tL_messageActionGeoProximityReached.from_id);
                                    TLObject m29047e210 = m28785C1 > 0 ? m29047e2(abstractMap, zd6Var, m28785C1) : m29128w0(abstractMap2, zd6Var2, -m28785C1);
                                    long m28785C12 = m28785C1(tL_messageActionGeoProximityReached.to_id);
                                    long m6219e = e7c.m6212h(i2).m6219e();
                                    if (m28785C12 == m6219e) {
                                        this.f78810v = m28795F5(s76.m24213Z(2131754496, s76.m24240y(tL_messageActionGeoProximityReached.distance, 2, null)), "un1", m29047e210);
                                    } else {
                                        TLObject m29047e211 = m28785C12 > 0 ? m29047e2(abstractMap, zd6Var, m28785C12) : m29128w0(abstractMap2, zd6Var2, -m28785C12);
                                        int i8 = tL_messageActionGeoProximityReached.distance;
                                        if (m28785C1 == m6219e) {
                                            this.f78810v = m28795F5(s76.m24213Z(2131754495, s76.m24240y(i8, 2, null)), "un1", m29047e211);
                                        } else {
                                            CharSequence m28795F56 = m28795F5(s76.m24213Z(2131754497, s76.m24240y(i8, 2, null)), "un2", m29047e211);
                                            this.f78810v = m28795F56;
                                            this.f78810v = m28795F5(m28795F56, "un1", m29047e210);
                                        }
                                    }
                                } else if (messageAction instanceof TLRPC.TL_messageActionCustomAction) {
                                    this.f78810v = messageAction.message;
                                } else if (messageAction instanceof TLRPC.TL_messageActionChatCreate) {
                                    if (mo11981O3()) {
                                        this.f78810v = s76.m24193L0(2131754489);
                                    } else {
                                        this.f78810v = m28795F5(s76.m24193L0(2131754649), "un1", tLObject3);
                                    }
                                } else if (messageAction instanceof TLRPC.TL_messageActionChatDeleteUser) {
                                    if (m29103q3()) {
                                        TLRPC.Message message10 = this.f78764k;
                                        if (message10.action.user_id == message10.from_id.user_id) {
                                            if (mo11981O3()) {
                                                this.f78810v = s76.m24193L0(2131754487);
                                            } else {
                                                this.f78810v = m28795F5(s76.m24193L0(2131754598), "un1", tLObject3);
                                            }
                                        }
                                    }
                                    TLRPC.User m29047e212 = m29047e2(abstractMap, zd6Var, this.f78764k.action.user_id);
                                    if (mo11981O3()) {
                                        this.f78810v = m28795F5(s76.m24193L0(2131754488), "un2", m29047e212);
                                    } else if (this.f78764k.action.user_id == e7c.m6212h(i2).m6219e()) {
                                        this.f78810v = m28795F5(s76.m24193L0(2131754599), "un1", tLObject3);
                                    } else {
                                        CharSequence m28795F57 = m28795F5(s76.m24193L0(2131754600), "un2", m29047e212);
                                        this.f78810v = m28795F57;
                                        this.f78810v = m28795F5(m28795F57, "un1", tLObject3);
                                    }
                                } else if (messageAction instanceof TLRPC.TL_messageActionPaymentRefunded) {
                                    TLRPC.TL_messageActionPaymentRefunded tL_messageActionPaymentRefunded = (TLRPC.TL_messageActionPaymentRefunded) messageAction;
                                    long m11606n = ib3.m11606n(tL_messageActionPaymentRefunded.peer);
                                    TLObject m29047e213 = m11606n >= 0 ? m29047e2(abstractMap, zd6Var, m11606n) : m29128w0(abstractMap2, zd6Var2, -m11606n);
                                    StringBuilder sb2 = new StringBuilder();
                                    sb2.append(tL_messageActionPaymentRefunded.currency);
                                    sb2.append(" ");
                                    this.f78810v = uva.m27117T0(m28795F5(s76.m24213Z(2131754573, ws6.m29755m(tL_messageActionPaymentRefunded.total_amount, ',', sb2)), "un1", m29047e213));
                                } else {
                                    boolean m6812g = epb.m6812g(messageAction, TLRPC.TL_messageActionSuggestedPostRefund.class, TLRPC.TL_messageActionSuggestedPostSuccess.class);
                                    TLRPC.Message message11 = this.f78764k;
                                    EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
                                    if (m6812g) {
                                        String m2921i = bk4.m2921i(i2, ib3.m11606n(message11.peer_id));
                                        if (m2921i == null) {
                                            TLRPC.Chat m29128w04 = m29128w0(abstractMap2, zd6Var2, -ib3.m11606n(this.f78764k.peer_id));
                                            if (m29128w04 != null) {
                                                long j4 = m29128w04.linked_monoforum_id;
                                                if (j4 != 0 && (m29128w03 = m29128w0(abstractMap2, zd6Var2, j4)) != null) {
                                                    m29128w04 = m29128w03;
                                                }
                                            }
                                            m2921i = ib3.m11591G(null, null, m29128w04);
                                        }
                                        String m11604l = ib3.m11604l(m29047e2(abstractMap, zd6Var, ib3.m11606n(this.f78764k.saved_peer_id)));
                                        i37 m29115s5 = m29115s5();
                                        TLRPC.MessageAction messageAction2 = this.f78764k.action;
                                        if (messageAction2 instanceof TLRPC.TL_messageActionSuggestedPostRefund) {
                                            boolean z12 = ((TLRPC.TL_messageActionSuggestedPostRefund) messageAction2).payer_initiated;
                                            if (m29115s5 == null || (c1764yj2 = m29115s5.f28810a) == null) {
                                                this.f78810v = s76.m24213Z(z12 ? 2131743906 : 2131743908, m11604l, m2921i);
                                            } else {
                                                this.f78810v = uva.m27119V0(s76.m24213Z(z12 ? 2131743907 : 2131743909, m11604l, m2921i, c1764yj2.m31656b()), c1764yj2.f87423a == enumC1801zj);
                                            }
                                        } else if (messageAction2 instanceof TLRPC.TL_messageActionSuggestedPostSuccess) {
                                            if (m29115s5 == null || (c1764yj = m29115s5.f28810a) == null) {
                                                this.f78810v = s76.m24213Z(2131743911, m2921i);
                                            } else {
                                                this.f78810v = uva.m27119V0(s76.m24213Z(2131743912, m2921i, c1764yj.m31656b()), c1764yj.f87423a == enumC1801zj);
                                            }
                                        }
                                    } else {
                                        TLRPC.MessageAction messageAction3 = message11.action;
                                        if (messageAction3 instanceof TLRPC.TL_messageActionChatAddUser) {
                                            long j5 = messageAction3.user_id;
                                            if (j5 == 0 && messageAction3.users.size() == 1) {
                                                j5 = this.f78764k.action.users.get(0).longValue();
                                            }
                                            if (j5 != 0) {
                                                TLRPC.User m29047e214 = m29047e2(abstractMap, zd6Var, j5);
                                                long j6 = this.f78764k.peer_id.channel_id;
                                                TLRPC.Chat m29128w05 = j6 != 0 ? m29128w0(abstractMap2, zd6Var2, j6) : null;
                                                TLRPC.Peer peer4 = this.f78764k.from_id;
                                                if (peer4 == null || j5 != peer4.user_id) {
                                                    if (mo11981O3()) {
                                                        this.f78810v = m28795F5(s76.m24193L0(2131754493), "un2", m29047e214);
                                                    } else if (j5 != e7c.m6212h(i2).m6219e()) {
                                                        CharSequence m28795F58 = m28795F5(s76.m24193L0(2131754687), "un2", m29047e214);
                                                        this.f78810v = m28795F58;
                                                        this.f78810v = m28795F5(m28795F58, "un1", tLObject3);
                                                    } else if (this.f78764k.peer_id.channel_id == 0) {
                                                        this.f78810v = m28795F5(s76.m24193L0(2131754683), "un1", tLObject3);
                                                    } else if (m29128w05 == null || !m29128w05.megagroup) {
                                                        this.f78810v = m28795F5(s76.m24193L0(2131752494), "un1", tLObject3);
                                                    } else {
                                                        this.f78810v = m28795F5(s76.m24193L0(2131748390), "un1", tLObject3);
                                                    }
                                                } else if (ha2.m10347T(m29128w05) && !m29128w05.megagroup) {
                                                    this.f78751h1 = true;
                                                    this.f78810v = s76.m24193L0(2131752356);
                                                } else if (this.f78764k.peer_id.channel_id != 0) {
                                                    if (j5 == e7c.m6212h(i2).m6219e()) {
                                                        this.f78810v = s76.m24193L0(2131752345);
                                                    } else {
                                                        this.f78810v = m28795F5(s76.m24193L0(2131754685), "un1", tLObject3);
                                                    }
                                                } else if (mo11981O3()) {
                                                    this.f78810v = s76.m24193L0(2131754684);
                                                } else {
                                                    this.f78810v = m28795F5(s76.m24193L0(2131754686), "un1", tLObject3);
                                                }
                                            } else if (mo11981O3()) {
                                                this.f78810v = m28947G5(s76.m24193L0(2131754493), this.f78764k.action.users, abstractMap, zd6Var);
                                            } else {
                                                CharSequence m28947G52 = m28947G5(s76.m24193L0(2131754687), this.f78764k.action.users, abstractMap, zd6Var);
                                                this.f78810v = m28947G52;
                                                this.f78810v = m28795F5(m28947G52, "un1", tLObject3);
                                            }
                                        } else if (messageAction3 instanceof TLRPC.TL_messageActionChatJoinedViaCommunity) {
                                            TLRPC.Chat m29128w06 = m29128w0(abstractMap2, zd6Var2, ((TLRPC.TL_messageActionChatJoinedViaCommunity) messageAction3).community_id);
                                            boolean m10349V2 = ha2.m10349V(m29128w0(abstractMap2, zd6Var2, -ib3.m11606n(this.f78764k.peer_id)));
                                            if (mo11981O3()) {
                                                this.f78810v = m28795F5(s76.m24193L0(m10349V2 ? 2131754601 : 2131754602), "un1", m29128w06);
                                            } else {
                                                CharSequence m28795F59 = m28795F5(s76.m24193L0(2131754603), "un1", m29128w06);
                                                this.f78810v = m28795F59;
                                                this.f78810v = m28795F5(m28795F59, "un2", tLObject3);
                                            }
                                        } else if (messageAction3 instanceof TLRPC.TL_messageActionChatJoinedByLink) {
                                            if (mo11981O3()) {
                                                this.f78810v = s76.m24193L0(2131754604);
                                            } else {
                                                this.f78810v = m28795F5(s76.m24193L0(2131754606), "un1", tLObject3);
                                            }
                                        } else if (messageAction3 instanceof TLRPC.TL_messageActionGiveawayLaunch) {
                                            TLRPC.TL_messageActionGiveawayLaunch tL_messageActionGiveawayLaunch = (TLRPC.TL_messageActionGiveawayLaunch) messageAction3;
                                            TLRPC.Peer peer5 = message11.peer_id;
                                            if (peer5 != null) {
                                                long j7 = peer5.channel_id;
                                                if (j7 != 0) {
                                                    chat8 = m29128w0(abstractMap2, zd6Var2, j7);
                                                    boolean m10349V3 = ha2.m10349V(chat8);
                                                    if ((tL_messageActionGiveawayLaunch.flags & 1) == 0) {
                                                        this.f78810v = s76.m24188J((int) tL_messageActionGiveawayLaunch.stars, m10349V3 ? "BoostingStarsGiveawayJustStarted" : "BoostingStarsGiveawayJustStartedGroup", chat8 != null ? chat8.title : str3);
                                                    } else {
                                                        this.f78810v = s76.m24213Z(m10349V3 ? 2131753416 : 2131753415, chat8 != null ? chat8.title : str3);
                                                    }
                                                }
                                            }
                                            chat8 = null;
                                            boolean m10349V32 = ha2.m10349V(chat8);
                                            if ((tL_messageActionGiveawayLaunch.flags & 1) == 0) {
                                            }
                                        } else if (messageAction3 instanceof TLRPC.TL_messageActionWalletTonConnectRequest) {
                                            TLRPC.TL_messageActionWalletTonConnectRequest tL_messageActionWalletTonConnectRequest = (TLRPC.TL_messageActionWalletTonConnectRequest) messageAction3;
                                            boolean isEmpty = TextUtils.isEmpty(tL_messageActionWalletTonConnectRequest.dapp_name);
                                            boolean z13 = tL_messageActionWalletTonConnectRequest.declined;
                                            if (isEmpty) {
                                                this.f78810v = s76.m24193L0(z13 ? 2131742444 : tL_messageActionWalletTonConnectRequest.accepted ? 2131742441 : tL_messageActionWalletTonConnectRequest.expires <= ConnectionsManager.getInstance(i2).getCurrentTime() ? 2131742443 : 2131742442);
                                            } else {
                                                this.f78810v = s76.m24213Z(z13 ? 2131742448 : tL_messageActionWalletTonConnectRequest.accepted ? 2131742445 : tL_messageActionWalletTonConnectRequest.expires <= ConnectionsManager.getInstance(i2).getCurrentTime() ? 2131742447 : 2131742446, tL_messageActionWalletTonConnectRequest.dapp_name);
                                            }
                                        } else if (messageAction3 instanceof TLRPC.TL_messageActionBoostApply) {
                                            TLRPC.Peer peer6 = message11.peer_id;
                                            if (peer6 != null) {
                                                long j8 = peer6.channel_id;
                                                if (j8 != 0) {
                                                    chat7 = m29128w0(abstractMap2, zd6Var2, j8);
                                                    boolean m10349V4 = ha2.m10349V(chat7);
                                                    TLRPC.TL_messageActionBoostApply tL_messageActionBoostApply = (TLRPC.TL_messageActionBoostApply) this.f78764k.action;
                                                    if (tLObject3 instanceof TLRPC.User) {
                                                        str7 = tLObject3 instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject3).title : str3;
                                                        z3 = false;
                                                    } else {
                                                        TLRPC.User user2 = (TLRPC.User) tLObject3;
                                                        z3 = r7c.m23375D(user2);
                                                        str7 = r7c.m23385j(user2);
                                                    }
                                                    if (z3) {
                                                        int i9 = tL_messageActionBoostApply.boosts;
                                                        if (i9 <= 1) {
                                                            this.f78810v = s76.m24213Z(m10349V4 ? 2131753566 : 2131753554, str7);
                                                        } else {
                                                            this.f78810v = s76.m24183G(i9, m10349V4 ? "BoostingBoostsChannelByUserServiceMsgCount" : "BoostingBoostsGroupByUserServiceMsgCount", str7);
                                                        }
                                                    } else {
                                                        int i10 = tL_messageActionBoostApply.boosts;
                                                        if (i10 <= 1) {
                                                            this.f78810v = s76.m24193L0(m10349V4 ? 2131753563 : 2131753551);
                                                        } else {
                                                            this.f78810v = s76.m24183G(i10, m10349V4 ? "BoostingBoostsChannelByYouServiceMsgCount" : "BoostingBoostsGroupByYouServiceMsgCount", new Object[0]);
                                                        }
                                                    }
                                                }
                                            }
                                            chat7 = null;
                                            boolean m10349V42 = ha2.m10349V(chat7);
                                            TLRPC.TL_messageActionBoostApply tL_messageActionBoostApply2 = (TLRPC.TL_messageActionBoostApply) this.f78764k.action;
                                            if (tLObject3 instanceof TLRPC.User) {
                                            }
                                            if (z3) {
                                            }
                                        } else if (messageAction3 instanceof TLRPC.TL_messageActionGiveawayResults) {
                                            TLRPC.Peer peer7 = message11.peer_id;
                                            if (peer7 != null) {
                                                long j9 = peer7.channel_id;
                                                if (j9 != 0) {
                                                    chat6 = m29128w0(abstractMap2, zd6Var2, j9);
                                                    boolean m10349V5 = ha2.m10349V(chat6);
                                                    TLRPC.TL_messageActionGiveawayResults tL_messageActionGiveawayResults = (TLRPC.TL_messageActionGiveawayResults) this.f78764k.action;
                                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                                    z2 = tL_messageActionGiveawayResults.stars;
                                                    int i11 = tL_messageActionGiveawayResults.winners_count;
                                                    if (z2) {
                                                        spannableStringBuilder.append((CharSequence) s76.m24183G(i11, "BoostingGiveawayServiceWinnersSelected", new Object[0]));
                                                        if (tL_messageActionGiveawayResults.unclaimed_count > 0) {
                                                            spannableStringBuilder.append((CharSequence) "\n");
                                                            spannableStringBuilder.append((CharSequence) s76.m24183G(tL_messageActionGiveawayResults.unclaimed_count, m10349V5 ? "BoostingGiveawayServiceUndistributed" : "BoostingGiveawayServiceUndistributedGroup", new Object[0]));
                                                        }
                                                    } else {
                                                        spannableStringBuilder.append((CharSequence) s76.m24186I(i11, "BoostingStarsGiveawayServiceWinnersSelected"));
                                                        if (tL_messageActionGiveawayResults.unclaimed_count > 0) {
                                                            spannableStringBuilder.append((CharSequence) "\n");
                                                            spannableStringBuilder.append((CharSequence) s76.m24183G(tL_messageActionGiveawayResults.unclaimed_count, m10349V5 ? "BoostingStarsGiveawayServiceUndistributed" : "BoostingStarsGiveawayServiceUndistributedGroup", new Object[0]));
                                                        }
                                                    }
                                                    this.f78810v = spannableStringBuilder;
                                                }
                                            }
                                            chat6 = null;
                                            boolean m10349V52 = ha2.m10349V(chat6);
                                            TLRPC.TL_messageActionGiveawayResults tL_messageActionGiveawayResults2 = (TLRPC.TL_messageActionGiveawayResults) this.f78764k.action;
                                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                            z2 = tL_messageActionGiveawayResults2.stars;
                                            int i112 = tL_messageActionGiveawayResults2.winners_count;
                                            if (z2) {
                                            }
                                            this.f78810v = spannableStringBuilder2;
                                        } else if (messageAction3 instanceof TLRPC.TL_messageActionPrizeStars) {
                                            TLRPC.TL_messageActionPrizeStars tL_messageActionPrizeStars = (TLRPC.TL_messageActionPrizeStars) messageAction3;
                                            this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24186I((int) tL_messageActionPrizeStars.stars, "ActionStarGiveawayPrize")), "un1", m29128w0(abstractMap2, zd6Var2, -ib3.m11606n(tL_messageActionPrizeStars.boost_peer)));
                                        } else if (messageAction3 instanceof TLRPC.TL_messageActionStarGift) {
                                            TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) messageAction3;
                                            if (tL_messageActionStarGift.prepaid_upgrade) {
                                                i = (int) tL_messageActionStarGift.upgrade_stars;
                                            } else {
                                                TL_stars.StarGift starGift = tL_messageActionStarGift.gift;
                                                i = starGift != null ? (int) starGift.stars : 0;
                                                if (!tL_messageActionStarGift.upgrade_separate) {
                                                    i += (int) tL_messageActionStarGift.upgrade_stars;
                                                }
                                            }
                                            TLRPC.Peer peer8 = tL_messageActionStarGift.peer;
                                            boolean z14 = peer8 != null && ib3.m11606n(peer8) < 0;
                                            TLRPC.User m29047e215 = m29047e2(abstractMap, zd6Var, this.f78764k.peer_id.user_id);
                                            if (!tL_messageActionStarGift.prepaid_upgrade && (peer = tL_messageActionStarGift.from_id) != null) {
                                                long m11606n2 = ib3.m11606n(peer);
                                                tLObject3 = m11606n2 >= 0 ? m29047e2(abstractMap, zd6Var, m11606n2) : m29128w0(abstractMap2, zd6Var2, -m11606n2);
                                            }
                                            TLRPC.Peer peer9 = tL_messageActionStarGift.peer;
                                            if (peer9 != null) {
                                                long m11606n3 = ib3.m11606n(peer9);
                                                tLObject2 = m11606n3 >= 0 ? m29047e2(abstractMap, zd6Var, m11606n3) : m29128w0(abstractMap2, zd6Var2, -m11606n3);
                                            } else {
                                                tLObject2 = null;
                                            }
                                            if (!tL_messageActionStarGift.prepaid_upgrade) {
                                                if (r7c.m23374C(m28917A0()) && tL_messageActionStarGift.from_id == null) {
                                                    this.f78810v = AbstractC1097nl.m16688U2(s76.m24193L0(tL_messageActionStarGift.auction_acquired ? 2131754640 : 2131754625));
                                                    this.f78814w = s76.m24193L0(2131754549);
                                                } else if (z14) {
                                                    SpannableStringBuilder m16688U22 = AbstractC1097nl.m16688U2(s76.m24186I(i, "ActionGiftChannel"));
                                                    this.f78810v = m16688U22;
                                                    CharSequence m28795F510 = m28795F5(m16688U22, "un1", tLObject3);
                                                    this.f78810v = m28795F510;
                                                    this.f78810v = m28795F5(m28795F510, "un2", tLObject2);
                                                    this.f78814w = s76.m24193L0(2131754549);
                                                } else if (r7c.m23375D(m29047e215)) {
                                                    this.f78810v = AbstractC1097nl.m16688U2(s76.m24193L0(tL_messageActionStarGift.auction_acquired ? 2131754640 : 2131754626));
                                                    this.f78814w = s76.m24193L0(2131754549);
                                                } else {
                                                    boolean z15 = tLObject3 instanceof TLRPC.User;
                                                    if (z15 && ((TLRPC.User) tLObject3).self && !tL_messageActionStarGift.forceIn) {
                                                        this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754635)), "un1", m29047e215);
                                                        TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_messageActionStarGift.message;
                                                        if (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) {
                                                            this.f78814w = s76.m24193L0(2131754549);
                                                        } else {
                                                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(tL_messageActionStarGift.message.text);
                                                            m28845a(spannableStringBuilder3, tL_messageActionStarGift.message.entities, mo1851P3(), false, false);
                                                            this.f78814w = spannableStringBuilder3;
                                                        }
                                                    } else if (z15 && r7c.m23374C(((TLRPC.User) tLObject3).f50426id)) {
                                                        this.f78810v = TextUtils.replace(AbstractC1097nl.m16688U2(s76.m24193L0(2131754636)), new String[]{"un1"}, new CharSequence[]{s76.m24193L0(2131744457)});
                                                    } else {
                                                        this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754636)), "un1", tLObject3);
                                                        TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_messageActionStarGift.message;
                                                        if (tL_textWithEntities3 == null || TextUtils.isEmpty(tL_textWithEntities3.text)) {
                                                            this.f78814w = s76.m24193L0(2131754549);
                                                        } else {
                                                            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(tL_messageActionStarGift.message.text);
                                                            m28845a(spannableStringBuilder4, tL_messageActionStarGift.message.entities, mo1851P3(), false, false);
                                                            this.f78814w = spannableStringBuilder4;
                                                        }
                                                    }
                                                }
                                            } else if ((tLObject3 instanceof TLRPC.User) && ((TLRPC.User) tLObject3).self && !tL_messageActionStarGift.forceIn) {
                                                this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754576)), "un1", m29047e215);
                                            } else {
                                                this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754577)), "un1", tLObject3);
                                            }
                                            int indexOf2 = this.f78810v.toString().indexOf("un2");
                                            if (indexOf2 != -1) {
                                                this.f78810v = SpannableStringBuilder.valueOf(this.f78810v).replace(indexOf2, indexOf2 + 3, (CharSequence) s76.m24186I(i, "Gift2StarsCount"));
                                            }
                                        } else if (messageAction3 instanceof TLRPC.TL_messageActionStarGiftUnique) {
                                            TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique = (TLRPC.TL_messageActionStarGiftUnique) messageAction3;
                                            TLRPC.User m29047e216 = m29047e2(abstractMap, zd6Var, m28917A0());
                                            TL_stars.StarsAmount starsAmount = tL_messageActionStarGiftUnique.resale_amount;
                                            if (starsAmount != null) {
                                                C1764yj m31654n = C1764yj.m31654n(starsAmount);
                                                long m28917A0 = m28917A0();
                                                TLRPC.Peer peer10 = tL_messageActionStarGiftUnique.from_id;
                                                if (peer10 != null) {
                                                    m28917A0 = ib3.m11606n(peer10);
                                                }
                                                TLObject m29047e217 = m28917A0 >= 0 ? m29047e2(abstractMap, zd6Var, m28917A0) : m29128w0(abstractMap2, zd6Var2, -m28917A0);
                                                if (tL_messageActionStarGiftUnique.craft) {
                                                    this.f78810v = AbstractC1097nl.m16688U2(s76.m24193L0(2131754526));
                                                } else {
                                                    TLRPC.Peer peer11 = tL_messageActionStarGiftUnique.peer;
                                                    if (peer11 != null) {
                                                        long m11606n4 = ib3.m11606n(peer11);
                                                        TLObject m29047e218 = m11606n4 >= 0 ? m29047e2(abstractMap, zd6Var, m11606n4) : m29128w0(abstractMap2, zd6Var2, -m11606n4);
                                                        if (m31654n.f87423a == enumC1801zj) {
                                                            m16688U2 = AbstractC1097nl.m16688U2(s76.m24213Z(2131754516, m31654n.m31658d()));
                                                            this.f78810v = m16688U2;
                                                        } else {
                                                            m16688U2 = AbstractC1097nl.m16688U2(s76.m24186I((int) m31654n.m31655a(), "ActionUniqueGiftResaleService"));
                                                            this.f78810v = m16688U2;
                                                        }
                                                        CharSequence m28795F511 = m28795F5(m16688U2, "un1", m29047e217);
                                                        this.f78810v = m28795F511;
                                                        this.f78810v = m28795F5(m28795F511, "un2", m29047e218);
                                                    } else {
                                                        if (tL_messageActionStarGiftUnique.from_offer) {
                                                            boolean z16 = mo1851P3() && m28917A0() != e7c.m6212h(i2).m6219e();
                                                            if (m31654n.f87423a == enumC1801zj) {
                                                                this.f78810v = AbstractC1097nl.m16688U2(s76.m24213Z(z16 ? 2131754512 : 2131754520, m31654n.m31658d()));
                                                            } else {
                                                                this.f78810v = AbstractC1097nl.m16688U2(s76.m24186I((int) m31654n.m31655a(), z16 ? "ActionUniqueGiftResaleSoldOutbound" : "ActionUniqueGiftResaleOutbound"));
                                                            }
                                                        } else if (m31654n.f87423a == enumC1801zj) {
                                                            this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24213Z(mo1851P3() ? 2131754520 : 2131754524, m31654n.m31658d())), "un1", m29047e217);
                                                        } else {
                                                            this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24186I((int) m31654n.m31655a(), mo1851P3() ? "ActionUniqueGiftResaleOutbound" : "ActionUniqueGiftResaleInbound")), "un1", m29047e217);
                                                        }
                                                    }
                                                }
                                            } else if (tL_messageActionStarGiftUnique.upgrade) {
                                                TLRPC.Peer peer12 = tL_messageActionStarGiftUnique.peer;
                                                if (peer12 != null) {
                                                    long m11606n5 = ib3.m11606n(peer12);
                                                    this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754504)), "un1", m11606n5 >= 0 ? m29047e2(abstractMap, zd6Var, m11606n5) : m29128w0(abstractMap2, zd6Var2, -m11606n5));
                                                } else if (r7c.m23375D(m29047e216)) {
                                                    this.f78810v = AbstractC1097nl.m16688U2(s76.m24193L0(2131754502));
                                                } else {
                                                    this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(mo1851P3() ? 2131754503 : 2131754505)), "un1", m29047e216);
                                                }
                                            } else {
                                                long m28917A02 = m28917A0();
                                                TLRPC.Peer peer13 = tL_messageActionStarGiftUnique.from_id;
                                                if (peer13 != null) {
                                                    m28917A02 = ib3.m11606n(peer13);
                                                }
                                                TLObject m29047e219 = m28917A02 >= 0 ? m29047e2(abstractMap, zd6Var, m28917A02) : m29128w0(abstractMap2, zd6Var2, -m28917A02);
                                                if (tL_messageActionStarGiftUnique.craft) {
                                                    this.f78810v = AbstractC1097nl.m16688U2(s76.m24193L0(2131754526));
                                                } else {
                                                    TLRPC.Peer peer14 = tL_messageActionStarGiftUnique.peer;
                                                    if (peer14 != null) {
                                                        long m11606n6 = ib3.m11606n(peer14);
                                                        TLObject m29047e220 = m11606n6 >= 0 ? m29047e2(abstractMap, zd6Var, m11606n6) : m29128w0(abstractMap2, zd6Var2, -m11606n6);
                                                        SpannableStringBuilder m16688U23 = AbstractC1097nl.m16688U2(s76.m24193L0(2131754506));
                                                        this.f78810v = m16688U23;
                                                        CharSequence m28795F512 = m28795F5(m16688U23, "un1", m29047e219);
                                                        this.f78810v = m28795F512;
                                                        this.f78810v = m28795F5(m28795F512, "un2", m29047e220);
                                                    } else if (tL_messageActionStarGiftUnique.assigned) {
                                                        StringBuilder sb3 = new StringBuilder();
                                                        sb3.append(tL_messageActionStarGiftUnique.gift.title);
                                                        sb3.append(" #");
                                                        this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24213Z(2131754507, ws6.m29755m(tL_messageActionStarGiftUnique.gift.num, ',', sb3))), "un1", m29047e219);
                                                    } else {
                                                        this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(mo1851P3() ? 2131754508 : 2131754509)), "un1", m29047e219);
                                                    }
                                                }
                                            }
                                        } else {
                                            TLRPC.Chat chat10 = m29128w0;
                                            if (messageAction3 instanceof TLRPC.TL_messageActionGiftStars) {
                                                if (tLObject3 instanceof TLRPC.User) {
                                                    TLRPC.User user3 = (TLRPC.User) tLObject3;
                                                    if (user3.self) {
                                                        m28795F5 = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754635)), "un1", m29047e2(abstractMap, zd6Var, message11.peer_id.user_id));
                                                        this.f78810v = m28795F5;
                                                    } else if (r7c.m23374C(user3.f50426id)) {
                                                        m28795F5 = TextUtils.replace(AbstractC1097nl.m16688U2(s76.m24193L0(2131754636)), new String[]{"un1"}, new CharSequence[]{s76.m24193L0(2131744457)});
                                                        this.f78810v = m28795F5;
                                                    }
                                                    indexOf = m28795F5.toString().indexOf("un2");
                                                    if (indexOf != -1) {
                                                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(this.f78810v);
                                                        jf0 m13219e = jf0.m13219e();
                                                        TLRPC.MessageAction messageAction4 = this.f78764k.action;
                                                        String m13222b = m13219e.m13222b(messageAction4.amount, messageAction4.currency);
                                                        if ((this.f78764k.action.flags & 1) != 0) {
                                                            m13222b = String.format("%.2f", Double.valueOf(r4.cryptoAmount * 1.0E-9d)) + " " + this.f78764k.action.cryptoCurrency + " (~ " + ((Object) m13222b) + ")";
                                                        }
                                                        this.f78810v = valueOf.replace(indexOf, indexOf + 3, (CharSequence) m13222b);
                                                    }
                                                }
                                                m28795F5 = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754636)), "un1", tLObject3);
                                                this.f78810v = m28795F5;
                                                indexOf = m28795F5.toString().indexOf("un2");
                                                if (indexOf != -1) {
                                                }
                                            } else if ((messageAction3 instanceof TLRPC.TL_messageActionGiftCode) && ((TLRPC.TL_messageActionGiftCode) messageAction3).boost_peer != null) {
                                                this.f78810v = s76.m24193L0(2131753296);
                                            } else if (epb.m6812g(messageAction3, TLRPC.TL_messageActionGiftPremium.class, TLRPC.TL_messageActionGiftCode.class, TLRPC.TL_messageActionGiftTon.class)) {
                                                if ((tLObject3 instanceof TLRPC.User) && ((TLRPC.User) tLObject3).self) {
                                                    this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754635)), "un1", m29047e2(abstractMap, zd6Var, this.f78764k.peer_id.user_id));
                                                } else if (this.f78764k.action instanceof TLRPC.TL_messageActionGiftTon) {
                                                    this.f78810v = AbstractC1097nl.m16688U2(s76.m24193L0(2131754618));
                                                } else {
                                                    this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754636)), "un1", tLObject3);
                                                }
                                                int indexOf3 = this.f78810v.toString().indexOf("un2");
                                                if (indexOf3 != -1) {
                                                    SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(this.f78810v);
                                                    jf0 m13219e2 = jf0.m13219e();
                                                    TLRPC.MessageAction messageAction5 = this.f78764k.action;
                                                    String m13222b2 = m13219e2.m13222b(messageAction5.amount, messageAction5.currency);
                                                    if ((this.f78764k.action.flags & 1) != 0) {
                                                        m13222b2 = String.format("%.2f", Double.valueOf(r4.cryptoAmount * 1.0E-9d)) + " " + this.f78764k.action.cryptoCurrency + " (~ " + ((Object) m13222b2) + ")";
                                                    }
                                                    this.f78810v = valueOf2.replace(indexOf3, indexOf3 + 3, (CharSequence) m13222b2);
                                                }
                                                this.f78810v = uva.m27117T0(this.f78810v);
                                            } else {
                                                TLRPC.Message message12 = this.f78764k;
                                                TLRPC.MessageAction messageAction6 = message12.action;
                                                if (messageAction6 instanceof TLRPC.TL_messageActionSuggestBirthday) {
                                                    if (mo1851P3()) {
                                                        this.f78810v = s76.m24193L0(2131754483);
                                                    } else {
                                                        this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24193L0(2131754543)), "un1", tLObject3);
                                                    }
                                                } else if (messageAction6 instanceof TLRPC.TL_messageActionSuggestProfilePhoto) {
                                                    TLRPC.Photo photo = messageAction6.photo;
                                                    if (photo == null || (arrayList = photo.video_sizes) == null || arrayList.isEmpty()) {
                                                        this.f78810v = s76.m24193L0(2131754540);
                                                    } else {
                                                        this.f78810v = s76.m24193L0(2131754536);
                                                    }
                                                } else if (messageAction6 instanceof TLRPC.TL_messageActionChatEditPhoto) {
                                                    TLRPC.Peer peer15 = message12.peer_id;
                                                    if (peer15 != null) {
                                                        long j10 = peer15.channel_id;
                                                        if (j10 != 0) {
                                                            chat5 = m29128w0(abstractMap2, zd6Var2, j10);
                                                            if (ha2.m10347T(chat5) || chat5.megagroup) {
                                                                if (mo11981O3()) {
                                                                    if (m28955I4()) {
                                                                        this.f78810v = m28795F5(s76.m24193L0(2131754658), "un1", tLObject3);
                                                                    } else {
                                                                        this.f78810v = m28795F5(s76.m24193L0(2131754660), "un1", tLObject3);
                                                                    }
                                                                } else if (m28955I4()) {
                                                                    this.f78810v = s76.m24193L0(2131754490);
                                                                } else {
                                                                    this.f78810v = s76.m24193L0(2131754492);
                                                                }
                                                            } else if (m28955I4()) {
                                                                this.f78810v = s76.m24193L0(2131754652);
                                                            } else {
                                                                this.f78810v = s76.m24193L0(2131754654);
                                                            }
                                                        }
                                                    }
                                                    chat5 = null;
                                                    if (ha2.m10347T(chat5)) {
                                                    }
                                                    if (mo11981O3()) {
                                                    }
                                                } else if (messageAction6 instanceof TLRPC.TL_messageActionChatEditTitle) {
                                                    TLRPC.Peer peer16 = message12.peer_id;
                                                    if (peer16 != null) {
                                                        long j11 = peer16.channel_id;
                                                        if (j11 != 0) {
                                                            chat4 = m29128w0(abstractMap2, zd6Var2, j11);
                                                            if (!ha2.m10347T(chat4) && !chat4.megagroup) {
                                                                this.f78810v = s76.m24193L0(2131754653).replace("un2", this.f78764k.action.title);
                                                            } else if (mo11981O3()) {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131754659).replace("un2", this.f78764k.action.title), "un1", tLObject3);
                                                            } else {
                                                                this.f78810v = s76.m24193L0(2131754491).replace("un2", this.f78764k.action.title);
                                                            }
                                                        }
                                                    }
                                                    chat4 = null;
                                                    if (!ha2.m10347T(chat4)) {
                                                    }
                                                    if (mo11981O3()) {
                                                    }
                                                } else if (messageAction6 instanceof TLRPC.TL_messageActionChatDeletePhoto) {
                                                    TLRPC.Peer peer17 = message12.peer_id;
                                                    if (peer17 != null) {
                                                        long j12 = peer17.channel_id;
                                                        if (j12 != 0) {
                                                            chat3 = m29128w0(abstractMap2, zd6Var2, j12);
                                                            if (!ha2.m10347T(chat3) && !chat3.megagroup) {
                                                                this.f78810v = s76.m24193L0(2131754651);
                                                            } else if (mo11981O3()) {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131754572), "un1", tLObject3);
                                                            } else {
                                                                this.f78810v = s76.m24193L0(2131754486);
                                                            }
                                                        }
                                                    }
                                                    chat3 = null;
                                                    if (!ha2.m10347T(chat3)) {
                                                    }
                                                    if (mo11981O3()) {
                                                    }
                                                } else if (!(messageAction6 instanceof TLRPC.TL_messageActionTTLChange)) {
                                                    String str10 = ", ";
                                                    if (messageAction6 instanceof TLRPC.TL_messageActionRequestedPeer) {
                                                        ArrayList arrayList4 = new ArrayList();
                                                        ArrayList<TLRPC.Peer> arrayList5 = ((TLRPC.TL_messageActionRequestedPeer) this.f78764k.action).peers;
                                                        int size2 = arrayList5.size();
                                                        int i12 = 0;
                                                        int i13 = 0;
                                                        int i14 = 0;
                                                        int i15 = 0;
                                                        while (i15 < size2) {
                                                            TLRPC.Peer peer18 = arrayList5.get(i15);
                                                            i15++;
                                                            TLRPC.Peer peer19 = peer18;
                                                            ArrayList<TLRPC.Peer> arrayList6 = arrayList5;
                                                            boolean z17 = peer19 instanceof TLRPC.TL_peerUser;
                                                            if (z17) {
                                                                str5 = str10;
                                                                str6 = str9;
                                                                tLObject = d97.m5125s1(i2).m5272X1(Long.valueOf(peer19.user_id));
                                                                if (tLObject == null) {
                                                                    tLObject = m29047e2(abstractMap, zd6Var, peer19.user_id);
                                                                }
                                                            } else {
                                                                str5 = str10;
                                                                str6 = str9;
                                                                if (peer19 instanceof TLRPC.TL_peerChat) {
                                                                    tLObject = d97.m5125s1(i2).m5212M0(Long.valueOf(peer19.chat_id));
                                                                    if (tLObject == null) {
                                                                        tLObject = m29128w0(abstractMap2, zd6Var2, peer19.chat_id);
                                                                    }
                                                                } else if (peer19 instanceof TLRPC.TL_peerChannel) {
                                                                    tLObject = d97.m5125s1(i2).m5212M0(Long.valueOf(peer19.channel_id));
                                                                    if (tLObject == null) {
                                                                        tLObject = m29128w0(abstractMap2, zd6Var2, peer19.channel_id);
                                                                    }
                                                                } else {
                                                                    tLObject = null;
                                                                }
                                                            }
                                                            if (z17) {
                                                                i12++;
                                                            } else if (peer19 instanceof TLRPC.TL_peerChat) {
                                                                i14++;
                                                            } else {
                                                                i13++;
                                                            }
                                                            if (tLObject != null) {
                                                                arrayList4.add(tLObject);
                                                            }
                                                            arrayList5 = arrayList6;
                                                            str9 = str6;
                                                            str10 = str5;
                                                        }
                                                        String str11 = str10;
                                                        String str12 = str9;
                                                        if (i12 > 0 && i12 != arrayList4.size()) {
                                                            this.f78810v = s76.m24189J0(i12, "ActionRequestedPeerUserPlural");
                                                        } else if (i13 > 0 && i13 != arrayList4.size()) {
                                                            this.f78810v = s76.m24189J0(i13, "ActionRequestedPeerChannelPlural");
                                                        } else if (i14 <= 0 || i14 == arrayList4.size()) {
                                                            SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                                                            int i16 = 0;
                                                            while (i16 < arrayList4.size()) {
                                                                String str13 = str12;
                                                                spannableStringBuilder5.append(m28795F5(str13, str13, (TLObject) arrayList4.get(i16)));
                                                                String str14 = str11;
                                                                if (i16 < arrayList4.size() - 1) {
                                                                    spannableStringBuilder5.append((CharSequence) str14);
                                                                }
                                                                i16++;
                                                                str12 = str13;
                                                                str11 = str14;
                                                            }
                                                            this.f78810v = AbstractC1097nl.m16628I2(s76.m24193L0(2131754571), spannableStringBuilder5, str12);
                                                        } else {
                                                            this.f78810v = s76.m24189J0(i14, "ActionRequestedPeerChatPlural");
                                                        }
                                                        TLRPC.User m5272X12 = d97.m5125s1(i2).m5272X1(Long.valueOf(m28917A0()));
                                                        if (m5272X12 == null) {
                                                            m5272X12 = m29047e2(abstractMap, zd6Var, m28917A0());
                                                        }
                                                        this.f78810v = m28795F5(this.f78810v, "un2", m5272X12);
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionSetMessagesTTL) {
                                                        TLRPC.TL_messageActionSetMessagesTTL tL_messageActionSetMessagesTTL = (TLRPC.TL_messageActionSetMessagesTTL) messageAction6;
                                                        TLRPC.Peer peer20 = message12.peer_id;
                                                        if (peer20 != null) {
                                                            long j13 = peer20.channel_id;
                                                            if (j13 != 0) {
                                                                chat2 = m29128w0(abstractMap2, zd6Var2, j13);
                                                                if (chat2 != null || chat2.megagroup) {
                                                                    j = tL_messageActionSetMessagesTTL.auto_setting_from;
                                                                    if (j == 0) {
                                                                        this.f78801s2 = true;
                                                                        if (j == e7c.m6212h(i2).f14773n) {
                                                                            this.f78810v = AbstractC1097nl.m16688U2(s76.m24213Z(2131753844, s76.m24217c0(tL_messageActionSetMessagesTTL.period)));
                                                                        } else {
                                                                            TLObject tLObject4 = zd6Var != null ? (TLObject) zd6Var.m32277f(tL_messageActionSetMessagesTTL.auto_setting_from) : null;
                                                                            if (tLObject4 == null && abstractMap != null) {
                                                                                tLObject4 = (TLObject) abstractMap.get(Long.valueOf(tL_messageActionSetMessagesTTL.auto_setting_from));
                                                                            }
                                                                            if (tLObject4 == null && abstractMap2 != null) {
                                                                                tLObject4 = (TLObject) abstractMap2.get(Long.valueOf(tL_messageActionSetMessagesTTL.auto_setting_from));
                                                                            }
                                                                            if (tLObject4 == null) {
                                                                                tLObject4 = tL_messageActionSetMessagesTTL.auto_setting_from > 0 ? d97.m5125s1(i2).m5272X1(Long.valueOf(tL_messageActionSetMessagesTTL.auto_setting_from)) : d97.m5125s1(i2).m5212M0(Long.valueOf(-tL_messageActionSetMessagesTTL.auto_setting_from));
                                                                            }
                                                                            if (tLObject4 != null) {
                                                                                tLObject3 = tLObject4;
                                                                            }
                                                                            this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24213Z(2131753845, s76.m24217c0(tL_messageActionSetMessagesTTL.period))), "un1", tLObject3);
                                                                        }
                                                                    } else if (tL_messageActionSetMessagesTTL.period != 0) {
                                                                        boolean mo11981O3 = mo11981O3();
                                                                        int i17 = tL_messageActionSetMessagesTTL.period;
                                                                        if (mo11981O3) {
                                                                            this.f78810v = s76.m24213Z(2131754530, s76.m24217c0(i17));
                                                                        } else {
                                                                            this.f78810v = m28795F5(s76.m24213Z(2131754534, s76.m24217c0(i17)), "un1", tLObject3);
                                                                        }
                                                                    } else if (mo11981O3()) {
                                                                        this.f78810v = s76.m24193L0(2131754529);
                                                                    } else {
                                                                        this.f78810v = m28795F5(s76.m24193L0(2131754531), "un1", tLObject3);
                                                                    }
                                                                } else {
                                                                    int i18 = tL_messageActionSetMessagesTTL.period;
                                                                    if (i18 != 0) {
                                                                        this.f78810v = s76.m24213Z(2131754533, s76.m24217c0(i18));
                                                                    } else {
                                                                        this.f78810v = s76.m24193L0(2131754532);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        chat2 = null;
                                                        if (chat2 != null) {
                                                        }
                                                        j = tL_messageActionSetMessagesTTL.auto_setting_from;
                                                        if (j == 0) {
                                                        }
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionLoginUnknownLocation) {
                                                        long j14 = message12.date * 1000;
                                                        String valueOf3 = (s76.m24179D0().m24271o0() == null || s76.m24179D0().m24243B0() == null) ? String.valueOf(this.f78764k.date) : s76.m24213Z(2131742216, s76.m24179D0().m24243B0().format(j14), s76.m24179D0().m24271o0().format(j14));
                                                        TLRPC.User m6220f = e7c.m6212h(i2).m6220f();
                                                        if (m6220f == null) {
                                                            m6220f = m29047e2(abstractMap, zd6Var, this.f78764k.peer_id.user_id);
                                                        }
                                                        String m23385j = m6220f != null ? r7c.m23385j(m6220f) : str3;
                                                        TLRPC.MessageAction messageAction7 = this.f78764k.action;
                                                        this.f78810v = s76.m24213Z(2131747602, m23385j, valueOf3, messageAction7.title, messageAction7.address);
                                                    } else if ((messageAction6 instanceof TLRPC.TL_messageActionUserJoined) || (messageAction6 instanceof TLRPC.TL_messageActionContactSignUp)) {
                                                        str = str3;
                                                        this.f78810v = s76.m24213Z(2131747722, r7c.m23393r(user));
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionUserUpdatedPhoto) {
                                                        this.f78810v = s76.m24213Z(2131747721, r7c.m23393r(user));
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageEncryptedAction) {
                                                        TLRPC.DecryptedMessageAction decryptedMessageAction = messageAction6.encryptedAction;
                                                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) {
                                                            if (mo11981O3()) {
                                                                this.f78810v = s76.m24193L0(2131754527);
                                                            } else {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131754528), "un1", tLObject3);
                                                            }
                                                        } else if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL) {
                                                            TLRPC.TL_decryptedMessageActionSetMessageTTL tL_decryptedMessageActionSetMessageTTL = (TLRPC.TL_decryptedMessageActionSetMessageTTL) decryptedMessageAction;
                                                            if (tL_decryptedMessageActionSetMessageTTL.ttl_seconds != 0) {
                                                                if (mo11981O3()) {
                                                                    this.f78810v = s76.m24213Z(2131748329, s76.m24217c0(tL_decryptedMessageActionSetMessageTTL.ttl_seconds));
                                                                } else {
                                                                    this.f78810v = s76.m24213Z(2131748330, r7c.m23385j(user), s76.m24217c0(tL_decryptedMessageActionSetMessageTTL.ttl_seconds));
                                                                }
                                                            } else if (mo11981O3()) {
                                                                this.f78810v = s76.m24193L0(2131748327);
                                                            } else {
                                                                this.f78810v = s76.m24213Z(2131748328, r7c.m23385j(user));
                                                            }
                                                        }
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionScreenshotTaken) {
                                                        if (mo11981O3()) {
                                                            this.f78810v = s76.m24193L0(2131754527);
                                                        } else {
                                                            this.f78810v = m28795F5(s76.m24193L0(2131754528), "un1", tLObject3);
                                                        }
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionCreatedBroadcastList) {
                                                        this.f78810v = s76.m24193L0(2131742271);
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionChannelCreate) {
                                                        TLRPC.Peer peer21 = message12.peer_id;
                                                        if (peer21 != null) {
                                                            long j15 = peer21.channel_id;
                                                            if (j15 != 0) {
                                                                chat = m29128w0(abstractMap2, zd6Var2, j15);
                                                                if (ha2.m10347T(chat) || !chat.megagroup) {
                                                                    this.f78810v = s76.m24193L0(2131754650);
                                                                } else {
                                                                    this.f78810v = s76.m24193L0(2131754648);
                                                                }
                                                            }
                                                        }
                                                        chat = null;
                                                        if (ha2.m10347T(chat)) {
                                                        }
                                                        this.f78810v = s76.m24193L0(2131754650);
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionChatMigrateTo) {
                                                        this.f78810v = s76.m24193L0(2131754596);
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionChannelMigrateFrom) {
                                                        this.f78810v = s76.m24193L0(2131754596);
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionPinMessage) {
                                                        m29101q0(user == null ? m29128w0(abstractMap2, zd6Var2, message12.peer_id.channel_id) : null, user);
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionHistoryClear) {
                                                        this.f78810v = s76.m24193L0(2131749041);
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionTopicCreate) {
                                                        this.f78810v = s76.m24193L0(2131743553);
                                                        TLRPC.TL_messageActionTopicCreate tL_messageActionTopicCreate = (TLRPC.TL_messageActionTopicCreate) this.f78764k.action;
                                                        TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                                                        tL_forumTopic.icon_emoji_id = tL_messageActionTopicCreate.icon_emoji_id;
                                                        tL_forumTopic.title = tL_messageActionTopicCreate.title;
                                                        tL_forumTopic.icon_color = tL_messageActionTopicCreate.icon_color;
                                                        this.f78814w = AbstractC1097nl.m16628I2(s76.m24193L0(2131743531), bk4.m2923k(tL_forumTopic, null, null), "%s");
                                                    } else if (messageAction6 instanceof TLRPC.TL_messageActionTopicEdit) {
                                                        TLRPC.TL_messageActionTopicEdit tL_messageActionTopicEdit = (TLRPC.TL_messageActionTopicEdit) messageAction6;
                                                        if (user != null) {
                                                            str4 = vs2.m28527n(user.first_name, user.last_name);
                                                        } else if (chat10 != null) {
                                                            str4 = chat10.title;
                                                            user = chat10;
                                                        } else {
                                                            str4 = null;
                                                            user = null;
                                                        }
                                                        String trim = str4 != null ? str4.trim() : "DELETED";
                                                        TLRPC.MessageAction messageAction8 = this.f78764k.action;
                                                        int i19 = messageAction8.flags;
                                                        if ((i19 & 8) > 0) {
                                                            if (((TLRPC.TL_messageActionTopicEdit) messageAction8).hidden) {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131743549), "%s", user);
                                                                this.f78814w = s76.m24193L0(2131743550);
                                                            } else {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131743535), "%s", user);
                                                                this.f78814w = s76.m24193L0(2131743536);
                                                            }
                                                        } else if ((i19 & 4) > 0) {
                                                            if (((TLRPC.TL_messageActionTopicEdit) messageAction8).closed) {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131743556), "%s", user);
                                                                this.f78814w = s76.m24193L0(2131743557);
                                                            } else {
                                                                this.f78810v = m28795F5(s76.m24193L0(2131743537), "%s", user);
                                                                this.f78814w = s76.m24193L0(2131743538);
                                                            }
                                                        } else if ((i19 & 2) != 0) {
                                                            int i20 = i19 & 1;
                                                            Drawable[] drawableArr = this.f78757i2;
                                                            if (i20 != 0) {
                                                                TLRPC.TL_forumTopic tL_forumTopic2 = new TLRPC.TL_forumTopic();
                                                                tL_forumTopic2.icon_emoji_id = tL_messageActionTopicEdit.icon_emoji_id;
                                                                tL_forumTopic2.title = tL_messageActionTopicEdit.title;
                                                                tL_forumTopic2.icon_color = yj4.f87447k[0];
                                                                CharSequence m2923k = bk4.m2923k(tL_forumTopic2, null, drawableArr);
                                                                this.f78810v = AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(s76.m24193L0(2131743559), trim, "%1$s"), m2923k, "%2$s");
                                                                this.f78814w = s76.m24193L0(2131743541);
                                                                this.f78818x = AbstractC1097nl.m16628I2(s76.m24193L0(2131743558), m2923k, "%s");
                                                            } else {
                                                                TLRPC.TL_forumTopic tL_forumTopic3 = new TLRPC.TL_forumTopic();
                                                                tL_forumTopic3.icon_emoji_id = tL_messageActionTopicEdit.icon_emoji_id;
                                                                str = str3;
                                                                tL_forumTopic3.title = str;
                                                                tL_forumTopic3.icon_color = yj4.f87447k[0];
                                                                CharSequence m2923k2 = bk4.m2923k(tL_forumTopic3, null, drawableArr);
                                                                this.f78810v = AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(s76.m24193L0(2131743547), trim, "%1$s"), m2923k2, "%2$s");
                                                                this.f78814w = s76.m24193L0(2131743548);
                                                                this.f78818x = AbstractC1097nl.m16628I2(s76.m24193L0(2131743546), m2923k2, "%s");
                                                            }
                                                        } else {
                                                            str = str3;
                                                            if ((i19 & 1) != 0) {
                                                                this.f78810v = AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(s76.m24193L0(2131743540), trim, "%1$s"), tL_messageActionTopicEdit.title, "%2$s");
                                                                this.f78814w = s76.m24193L0(2131743541);
                                                                this.f78818x = AbstractC1097nl.m16628I2(s76.m24193L0(2131743539), tL_messageActionTopicEdit.title, "%s");
                                                            }
                                                        }
                                                    } else {
                                                        str = str3;
                                                        if (messageAction6 instanceof TLRPC.TL_messageActionGameScore) {
                                                            m29081m0(user);
                                                        } else if (messageAction6 instanceof TLRPC.TL_messageActionConferenceCall) {
                                                            TLRPC.TL_messageActionConferenceCall tL_messageActionConferenceCall = (TLRPC.TL_messageActionConferenceCall) messageAction6;
                                                            if (mo1851P3()) {
                                                                this.f78810v = s76.m24193L0(2131751784);
                                                            } else if (tL_messageActionConferenceCall.missed) {
                                                                this.f78810v = s76.m24193L0(2131751788);
                                                            } else {
                                                                this.f78810v = s76.m24193L0(2131751789);
                                                            }
                                                            int i21 = tL_messageActionConferenceCall.duration;
                                                            if (i21 > 0) {
                                                                String m24232o = s76.m24232o(i21);
                                                                String m24213Z = s76.m24213Z(2131752581, this.f78810v, m24232o);
                                                                this.f78810v = m24213Z;
                                                                String str15 = m24213Z.toString();
                                                                int indexOf4 = str15.indexOf(m24232o);
                                                                if (indexOf4 != -1) {
                                                                    SpannableString spannableString4 = new SpannableString(this.f78810v);
                                                                    int length = m24232o.length() + indexOf4;
                                                                    if (indexOf4 > 0 && str15.charAt(indexOf4 - 1) == '(') {
                                                                        indexOf4--;
                                                                    }
                                                                    if (length < str15.length() && str15.charAt(length) == ')') {
                                                                        length++;
                                                                    }
                                                                    spannableString4.setSpan(new d4c(Typeface.DEFAULT), indexOf4, length, 0);
                                                                    this.f78810v = spannableString4;
                                                                }
                                                            }
                                                        } else if (messageAction6 instanceof TLRPC.TL_messageActionPhoneCall) {
                                                            TLRPC.TL_messageActionPhoneCall tL_messageActionPhoneCall = (TLRPC.TL_messageActionPhoneCall) messageAction6;
                                                            boolean z18 = tL_messageActionPhoneCall.reason instanceof TLRPC.TL_phoneCallDiscardReasonMissed;
                                                            if (m29103q3() && this.f78764k.from_id.user_id == e7c.m6212h(i2).m6219e()) {
                                                                boolean z19 = tL_messageActionPhoneCall.video;
                                                                if (z18) {
                                                                    if (z19) {
                                                                        this.f78810v = s76.m24193L0(2131752582);
                                                                    } else {
                                                                        this.f78810v = s76.m24193L0(2131752589);
                                                                    }
                                                                } else if (z19) {
                                                                    this.f78810v = s76.m24193L0(2131752583);
                                                                } else {
                                                                    this.f78810v = s76.m24193L0(2131752590);
                                                                }
                                                            } else if (!z18) {
                                                                boolean z20 = tL_messageActionPhoneCall.reason instanceof TLRPC.TL_phoneCallDiscardReasonBusy;
                                                                boolean z21 = tL_messageActionPhoneCall.video;
                                                                if (z20) {
                                                                    if (z21) {
                                                                        this.f78810v = s76.m24193L0(2131752585);
                                                                    } else {
                                                                        this.f78810v = s76.m24193L0(2131752592);
                                                                    }
                                                                } else if (z21) {
                                                                    this.f78810v = s76.m24193L0(2131752587);
                                                                } else {
                                                                    this.f78810v = s76.m24193L0(2131752594);
                                                                }
                                                            } else if (tL_messageActionPhoneCall.video) {
                                                                this.f78810v = s76.m24193L0(2131752584);
                                                            } else {
                                                                this.f78810v = s76.m24193L0(2131752591);
                                                            }
                                                            int i22 = tL_messageActionPhoneCall.duration;
                                                            if (i22 > 0) {
                                                                String m24232o2 = s76.m24232o(i22);
                                                                String m24213Z2 = s76.m24213Z(2131752581, this.f78810v, m24232o2);
                                                                this.f78810v = m24213Z2;
                                                                String str16 = m24213Z2.toString();
                                                                int indexOf5 = str16.indexOf(m24232o2);
                                                                if (indexOf5 != -1) {
                                                                    SpannableString spannableString5 = new SpannableString(this.f78810v);
                                                                    int length2 = m24232o2.length() + indexOf5;
                                                                    if (indexOf5 > 0 && str16.charAt(indexOf5 - 1) == '(') {
                                                                        indexOf5--;
                                                                    }
                                                                    if (length2 < str16.length() && str16.charAt(length2) == ')') {
                                                                        length2++;
                                                                    }
                                                                    spannableString5.setSpan(new d4c(Typeface.DEFAULT), indexOf5, length2, 0);
                                                                    this.f78810v = spannableString5;
                                                                }
                                                            }
                                                        } else if (messageAction6 instanceof TLRPC.TL_messageActionPaymentSent) {
                                                            m29095p0(m29047e2(abstractMap, zd6Var, m28917A0()), false);
                                                        } else if (messageAction6 instanceof TLRPC.TL_messageActionPaymentSentMe) {
                                                            m29095p0(m29047e2(abstractMap, zd6Var, m28917A0()), true);
                                                        } else {
                                                            boolean z22 = messageAction6 instanceof TLRPC.TL_messageActionBotAllowed;
                                                            if (z22) {
                                                                TLRPC.TL_messageActionBotAllowed tL_messageActionBotAllowed = (TLRPC.TL_messageActionBotAllowed) messageAction6;
                                                                String str17 = tL_messageActionBotAllowed.domain;
                                                                TLRPC.BotApp botApp = tL_messageActionBotAllowed.app;
                                                                if (tL_messageActionBotAllowed.from_request) {
                                                                    this.f78810v = s76.m24193L0(2131754679);
                                                                } else if (botApp != null) {
                                                                    String str18 = botApp.title;
                                                                    if (str18 == null) {
                                                                        str18 = str;
                                                                    }
                                                                    String m24193L05 = s76.m24193L0(2131754680);
                                                                    int indexOf6 = m24193L05.indexOf("%1$s");
                                                                    SpannableString spannableString6 = new SpannableString(String.format(m24193L05, str18));
                                                                    TLRPC.User m29047e221 = m29047e2(abstractMap, zd6Var, m28917A0());
                                                                    if (indexOf6 >= 0 && m29047e221 != null && (m23391p2 = r7c.m23391p(m29047e221)) != null) {
                                                                        StringBuilder sb4 = new StringBuilder("https://");
                                                                        ws6.m29763u(sb4, d97.m5125s1(i2).f11826P2, "/", m23391p2, "/");
                                                                        sb4.append(botApp.short_name);
                                                                        spannableString6.setSpan(new l4c(sb4.toString()), indexOf6, str18.length() + indexOf6, 33);
                                                                    }
                                                                    this.f78810v = spannableString6;
                                                                } else {
                                                                    if (str17 == null) {
                                                                        str17 = str;
                                                                    }
                                                                    String m24193L06 = s76.m24193L0(2131754681);
                                                                    int indexOf7 = m24193L06.indexOf("%1$s");
                                                                    SpannableString spannableString7 = new SpannableString(String.format(m24193L06, str17));
                                                                    if (indexOf7 >= 0 && !TextUtils.isEmpty(str17)) {
                                                                        spannableString7.setSpan(new l4c("http://".concat(str17)), indexOf7, str17.length() + indexOf7, 33);
                                                                    }
                                                                    this.f78810v = spannableString7;
                                                                }
                                                            } else if ((messageAction6 instanceof TLRPC.TL_messageActionAttachMenuBotAllowed) || (z22 && ((TLRPC.TL_messageActionBotAllowed) messageAction6).attach_menu)) {
                                                                this.f78810v = s76.m24193L0(2131754682);
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionSecureValuesSent) {
                                                                TLRPC.TL_messageActionSecureValuesSent tL_messageActionSecureValuesSent = (TLRPC.TL_messageActionSecureValuesSent) messageAction6;
                                                                StringBuilder sb5 = new StringBuilder();
                                                                int size3 = tL_messageActionSecureValuesSent.types.size();
                                                                for (int i23 = 0; i23 < size3; i23++) {
                                                                    TLRPC.SecureValueType secureValueType = tL_messageActionSecureValuesSent.types.get(i23);
                                                                    if (sb5.length() > 0) {
                                                                        sb5.append(", ");
                                                                    }
                                                                    if (secureValueType instanceof TLRPC.TL_secureValueTypePhone) {
                                                                        sb5.append(s76.m24193L0(2131754669));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeEmail) {
                                                                        sb5.append(s76.m24193L0(2131754675));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeAddress) {
                                                                        sb5.append(s76.m24193L0(2131754678));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypePersonalDetails) {
                                                                        sb5.append(s76.m24193L0(2131754674));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypePassport) {
                                                                        sb5.append(s76.m24193L0(2131754671));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeDriverLicense) {
                                                                        sb5.append(s76.m24193L0(2131754676));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeIdentityCard) {
                                                                        sb5.append(s76.m24193L0(2131754673));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeUtilityBill) {
                                                                        sb5.append(s76.m24193L0(2131754666));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeBankStatement) {
                                                                        sb5.append(s76.m24193L0(2131754677));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeRentalAgreement) {
                                                                        sb5.append(s76.m24193L0(2131754668));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeInternalPassport) {
                                                                        sb5.append(s76.m24193L0(2131754672));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypePassportRegistration) {
                                                                        sb5.append(s76.m24193L0(2131754670));
                                                                    } else if (secureValueType instanceof TLRPC.TL_secureValueTypeTemporaryRegistration) {
                                                                        sb5.append(s76.m24193L0(2131754667));
                                                                    }
                                                                }
                                                                TLRPC.Peer peer22 = this.f78764k.peer_id;
                                                                this.f78810v = s76.m24213Z(2131754665, r7c.m23385j(peer22 != null ? m29047e2(abstractMap, zd6Var, peer22.user_id) : null), sb5.toString());
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionWebViewDataSent) {
                                                                this.f78810v = s76.m24213Z(2131754662, ((TLRPC.TL_messageActionWebViewDataSent) messageAction6).text);
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionSetChatTheme) {
                                                                TLRPC.ChatTheme chatTheme = ((TLRPC.TL_messageActionSetChatTheme) messageAction6).theme;
                                                                CharSequence m6811f = epb.m6811f(chatTheme);
                                                                if (m6811f != null && (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift)) {
                                                                    CharSequence spannableStringBuilder6 = new SpannableStringBuilder(m6811f);
                                                                    epb.m6810e(((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift);
                                                                    m6811f = spannableStringBuilder6;
                                                                }
                                                                String m23385j2 = r7c.m23385j(user);
                                                                boolean z23 = user == null && chat10 != null;
                                                                if (z23) {
                                                                    m23385j2 = chat10.title;
                                                                }
                                                                boolean m23375D = r7c.m23375D(user);
                                                                if (TextUtils.isEmpty(m6811f)) {
                                                                    this.f78810v = m23375D ? s76.m24206U(2131752159, new Object[0]) : s76.m24206U(z23 ? 2131752245 : 2131752160, m23385j2, m6811f);
                                                                } else {
                                                                    this.f78810v = m23375D ? s76.m24206U(2131752162, m6811f) : s76.m24206U(z23 ? 2131752246 : 2131752163, m23385j2, m6811f);
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionChatJoinedByRequest) {
                                                                if (r7c.m23375D(user)) {
                                                                    this.f78810v = ha2.m10348U(i2, this.f78764k.peer_id.channel_id) ? s76.m24193L0(2131745846) : s76.m24193L0(2131745842);
                                                                } else {
                                                                    this.f78810v = m28795F5(s76.m24193L0(2131743301), "un1", tLObject3);
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionPaidMessagesPrice) {
                                                                TLRPC.TL_messageActionPaidMessagesPrice tL_messageActionPaidMessagesPrice = (TLRPC.TL_messageActionPaidMessagesPrice) messageAction6;
                                                                if (!ha2.m10347T(chat10) || chat10 == null || !chat10.broadcast) {
                                                                    boolean mo1851P3 = mo1851P3();
                                                                    long j16 = tL_messageActionPaidMessagesPrice.stars;
                                                                    if (mo1851P3) {
                                                                        this.f78810v = s76.m24186I((int) j16, "PaidMessagesPriceUpdatedOut");
                                                                    } else {
                                                                        this.f78810v = m28795F5(s76.m24186I((int) j16, "PaidMessagesPriceUpdated"), "un1", tLObject3);
                                                                    }
                                                                } else if ((tL_messageActionPaidMessagesPrice.flags & 1) != 0) {
                                                                    long j17 = tL_messageActionPaidMessagesPrice.stars;
                                                                    if (j17 > 0) {
                                                                        this.f78810v = m28795F5(s76.m24186I((int) j17, "PostSuggestionsPriceUpdated"), "un1", tLObject3);
                                                                    } else {
                                                                        this.f78810v = m28795F5(s76.m24193L0(2131746765), "un1", tLObject3);
                                                                    }
                                                                } else {
                                                                    this.f78810v = m28795F5(s76.m24193L0(2131746766), "un1", tLObject3);
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionNoPaidMessagesTokenUsed) {
                                                                if (mo1851P3()) {
                                                                    TLRPC.Message message13 = this.f78764k;
                                                                    TLRPC.Peer peer23 = message13.saved_peer_id;
                                                                    this.f78810v = m28795F5(s76.m24193L0(2131747861), "un1", peer23 != null ? m29047e2(abstractMap, zd6Var, ib3.m11606n(peer23)) : m29047e2(abstractMap, zd6Var, ib3.m11606n(message13.peer_id)));
                                                                } else {
                                                                    this.f78810v = m28795F5(s76.m24193L0(2131747862), "un1", tLObject3);
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionPaidMessagesRefunded) {
                                                                TLRPC.TL_messageActionPaidMessagesRefunded tL_messageActionPaidMessagesRefunded = (TLRPC.TL_messageActionPaidMessagesRefunded) messageAction6;
                                                                if (mo1851P3()) {
                                                                    TLRPC.Message message14 = this.f78764k;
                                                                    TLRPC.Peer peer24 = message14.saved_peer_id;
                                                                    this.f78810v = m28795F5(s76.m24186I((int) tL_messageActionPaidMessagesRefunded.stars, "PaidMessagesRefundedOut"), "un1", peer24 != null ? m29047e2(abstractMap, zd6Var, ib3.m11606n(peer24)) : m29047e2(abstractMap, zd6Var, ib3.m11606n(message14.peer_id)));
                                                                } else {
                                                                    this.f78810v = m28795F5(s76.m24186I((int) tL_messageActionPaidMessagesRefunded.stars, "PaidMessagesRefunded"), "un1", tLObject3);
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionTodoCompletions) {
                                                                TLRPC.TL_messageActionTodoCompletions tL_messageActionTodoCompletions = (TLRPC.TL_messageActionTodoCompletions) messageAction6;
                                                                boolean isEmpty2 = tL_messageActionTodoCompletions.completed.isEmpty();
                                                                int intValue = !tL_messageActionTodoCompletions.completed.isEmpty() ? tL_messageActionTodoCompletions.completed.get(0).intValue() : !tL_messageActionTodoCompletions.incompleted.isEmpty() ? tL_messageActionTodoCompletions.incompleted.get(0).intValue() : 0;
                                                                w07 w07Var = this.f78618C;
                                                                if (w07Var != null && (m28893o1(w07Var.f78764k) instanceof TLRPC.TL_messageMediaToDo)) {
                                                                    TLRPC.TL_messageMediaToDo tL_messageMediaToDo2 = (TLRPC.TL_messageMediaToDo) m28893o1(this.f78618C.f78764k);
                                                                    for (int i24 = 0; i24 < tL_messageMediaToDo2.todo.list.size(); i24++) {
                                                                        todoItem = tL_messageMediaToDo2.todo.list.get(i24);
                                                                        if (todoItem.f50424id == intValue) {
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                                todoItem = null;
                                                                if (todoItem != null) {
                                                                    gkb.m9561O();
                                                                    Spannable m29056g0 = m29056g0(todoItem);
                                                                    if (mo1851P3()) {
                                                                        this.f78810v = s76.m24206U(!isEmpty2 ? 2131743590 : 2131743586, m29056g0);
                                                                    } else {
                                                                        this.f78810v = m28795F5(s76.m24206U(!isEmpty2 ? 2131743591 : 2131743587, m29056g0), "un1", tLObject3);
                                                                    }
                                                                } else if (mo1851P3()) {
                                                                    this.f78810v = s76.m24193L0(!isEmpty2 ? 2131743589 : 2131743585);
                                                                } else {
                                                                    this.f78810v = m28795F5(s76.m24193L0(!isEmpty2 ? 2131743588 : 2131743584), "un1", tLObject3);
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionTodoAppendTasks) {
                                                                TLRPC.TL_messageActionTodoAppendTasks tL_messageActionTodoAppendTasks = (TLRPC.TL_messageActionTodoAppendTasks) messageAction6;
                                                                boolean mo1851P32 = mo1851P3();
                                                                ArrayList<TLRPC.TodoItem> arrayList7 = tL_messageActionTodoAppendTasks.list;
                                                                if (mo1851P32) {
                                                                    int size4 = arrayList7.size();
                                                                    ArrayList<TLRPC.TodoItem> arrayList8 = tL_messageActionTodoAppendTasks.list;
                                                                    if (size4 == 1) {
                                                                        this.f78810v = s76.m24206U(2131743626, m29056g0(arrayList8.get(0)));
                                                                    } else {
                                                                        int size5 = arrayList8.size();
                                                                        ArrayList<TLRPC.TodoItem> arrayList9 = tL_messageActionTodoAppendTasks.list;
                                                                        if (size5 == 2) {
                                                                            this.f78810v = s76.m24206U(2131743622, m29056g0(arrayList9.get(0)), m29056g0(tL_messageActionTodoAppendTasks.list.get(1)));
                                                                        } else {
                                                                            int size6 = arrayList9.size();
                                                                            ArrayList<TLRPC.TodoItem> arrayList10 = tL_messageActionTodoAppendTasks.list;
                                                                            if (size6 == 3) {
                                                                                this.f78810v = s76.m24206U(2131743624, m29056g0(arrayList10.get(0)), m29056g0(tL_messageActionTodoAppendTasks.list.get(1)), m29056g0(tL_messageActionTodoAppendTasks.list.get(2)));
                                                                            } else if (arrayList10.size() >= 4) {
                                                                                this.f78810v = s76.m24182F("TodoAddedMoreTasksOut", tL_messageActionTodoAppendTasks.list.size() - 3, m29056g0(tL_messageActionTodoAppendTasks.list.get(0)), m29056g0(tL_messageActionTodoAppendTasks.list.get(1)), m29056g0(tL_messageActionTodoAppendTasks.list.get(2)));
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    int size7 = arrayList7.size();
                                                                    ArrayList<TLRPC.TodoItem> arrayList11 = tL_messageActionTodoAppendTasks.list;
                                                                    if (size7 == 1) {
                                                                        this.f78810v = m28795F5(s76.m24206U(2131743627, m29056g0(arrayList11.get(0))), "un1", tLObject3);
                                                                    } else {
                                                                        int size8 = arrayList11.size();
                                                                        ArrayList<TLRPC.TodoItem> arrayList12 = tL_messageActionTodoAppendTasks.list;
                                                                        if (size8 == 2) {
                                                                            this.f78810v = m28795F5(s76.m24206U(2131743623, m29056g0(arrayList12.get(0)), m29056g0(tL_messageActionTodoAppendTasks.list.get(1))), "un1", tLObject3);
                                                                        } else {
                                                                            int size9 = arrayList12.size();
                                                                            ArrayList<TLRPC.TodoItem> arrayList13 = tL_messageActionTodoAppendTasks.list;
                                                                            if (size9 == 3) {
                                                                                this.f78810v = m28795F5(s76.m24206U(2131743625, m29056g0(arrayList13.get(0)), m29056g0(tL_messageActionTodoAppendTasks.list.get(1)), m29056g0(tL_messageActionTodoAppendTasks.list.get(2))), "un1", tLObject3);
                                                                            } else if (arrayList13.size() >= 4) {
                                                                                this.f78810v = m28795F5(s76.m24182F("TodoAddedMoreTasks", tL_messageActionTodoAppendTasks.list.size() - 3, m29056g0(tL_messageActionTodoAppendTasks.list.get(0)), m29056g0(tL_messageActionTodoAppendTasks.list.get(1)), m29056g0(tL_messageActionTodoAppendTasks.list.get(2))), "un1", tLObject3);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionSuggestedPostApproval) {
                                                                String m2921i2 = bk4.m2921i(i2, ib3.m11606n(message12.peer_id));
                                                                if (m2921i2 == null) {
                                                                    TLRPC.Chat m29128w07 = m29128w0(abstractMap2, zd6Var2, -ib3.m11606n(this.f78764k.peer_id));
                                                                    if (m29128w07 != null) {
                                                                        long j18 = m29128w07.linked_monoforum_id;
                                                                        if (j18 != 0 && (m29128w02 = m29128w0(abstractMap2, zd6Var2, j18)) != null) {
                                                                            m29128w07 = m29128w02;
                                                                        }
                                                                    }
                                                                    m2921i2 = ib3.m11591G(null, null, m29128w07);
                                                                }
                                                                this.f78810v = m29111s0(m2921i2, ib3.m11604l(m29047e2(abstractMap, zd6Var, ib3.m11606n(this.f78764k.saved_peer_id))));
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionStarGiftOnchainOffer) {
                                                                TLRPC.TL_messageActionStarGiftOnchainOffer tL_messageActionStarGiftOnchainOffer = (TLRPC.TL_messageActionStarGiftOnchainOffer) messageAction6;
                                                                this.f78810v = iq7.m12101o(message12) ? iq7.m12103q(tL_messageActionStarGiftOnchainOffer) : iq7.m12106t(tL_messageActionStarGiftOnchainOffer);
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionStarGiftPurchaseOffer) {
                                                                TLRPC.TL_messageActionStarGiftPurchaseOffer tL_messageActionStarGiftPurchaseOffer = (TLRPC.TL_messageActionStarGiftPurchaseOffer) messageAction6;
                                                                C1764yj m31654n2 = C1764yj.m31654n(tL_messageActionStarGiftPurchaseOffer.price);
                                                                StringBuilder sb6 = new StringBuilder();
                                                                sb6.append(tL_messageActionStarGiftPurchaseOffer.gift.title);
                                                                sb6.append(" #");
                                                                String m29755m = ws6.m29755m(tL_messageActionStarGiftPurchaseOffer.gift.num, ',', sb6);
                                                                String m11612t = ib3.m11612t(m29047e2(abstractMap, zd6Var, ib3.m11606n(this.f78764k.peer_id)));
                                                                SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder();
                                                                spannableStringBuilder7.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24213Z(m31654n2.f87423a == EnumC1801zj.f90385a ? mo11981O3() ? 2131749659 : 2131749662 : mo11981O3() ? 2131749653 : 2131749656, m11612t, m31654n2.m31658d(), m29755m)));
                                                                this.f78810v = spannableStringBuilder7;
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionChangeCommunity) {
                                                                TLRPC.TL_messageActionChangeCommunity tL_messageActionChangeCommunity = (TLRPC.TL_messageActionChangeCommunity) messageAction6;
                                                                long m11606n7 = ib3.m11606n(message12.peer_id);
                                                                long m11606n8 = ib3.m11606n(this.f78764k.from_id);
                                                                boolean z24 = m11606n7 < 0 && ha2.m10349V(m29128w0(abstractMap2, zd6Var2, -m11606n7));
                                                                boolean z25 = m11606n7 > 0;
                                                                String m11612t2 = ib3.m11612t(m29128w0(abstractMap2, zd6Var2, tL_messageActionChangeCommunity.community_id));
                                                                String m11612t3 = m11606n8 > 0 ? ib3.m11612t(m29047e2(abstractMap, zd6Var, m11606n8)) : ib3.m11612t(m29128w0(abstractMap2, zd6Var2, -m11606n8));
                                                                SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder();
                                                                spannableStringBuilder8.append((CharSequence) om2.m17832a(this, m11612t2, m11612t3, z24, z25));
                                                                this.f78810v = spannableStringBuilder8;
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionStarGiftPurchaseOfferDeclined) {
                                                                TLRPC.TL_messageActionStarGiftPurchaseOfferDeclined tL_messageActionStarGiftPurchaseOfferDeclined = (TLRPC.TL_messageActionStarGiftPurchaseOfferDeclined) messageAction6;
                                                                C1764yj m31654n3 = C1764yj.m31654n(tL_messageActionStarGiftPurchaseOfferDeclined.price);
                                                                StringBuilder sb7 = new StringBuilder();
                                                                sb7.append(tL_messageActionStarGiftPurchaseOfferDeclined.gift.title);
                                                                sb7.append(" #");
                                                                String m29755m2 = ws6.m29755m(tL_messageActionStarGiftPurchaseOfferDeclined.gift.num, ',', sb7);
                                                                String m11612t4 = ib3.m11612t(m29047e2(abstractMap, zd6Var, ib3.m11606n(this.f78764k.peer_id)));
                                                                String m31658d = m31654n3.m31658d();
                                                                boolean z26 = tL_messageActionStarGiftPurchaseOfferDeclined.expired;
                                                                EnumC1801zj enumC1801zj2 = m31654n3.f87423a;
                                                                EnumC1801zj enumC1801zj3 = EnumC1801zj.f90385a;
                                                                this.f78810v = AbstractC1097nl.m16688U2(s76.m24213Z(z26 ? enumC1801zj2 == enumC1801zj3 ? mo11981O3() ? 2131749660 : 2131749661 : mo11981O3() ? 2131749654 : 2131749655 : enumC1801zj2 == enumC1801zj3 ? mo11981O3() ? 2131749657 : 2131749658 : mo11981O3() ? 2131749651 : 2131749652, m11612t4, m31658d, m29755m2));
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionPollAppendAnswer) {
                                                                TLRPC.TL_messageActionPollAppendAnswer tL_messageActionPollAppendAnswer = (TLRPC.TL_messageActionPollAppendAnswer) messageAction6;
                                                                if (mo11981O3()) {
                                                                    this.f78810v = s76.m24206U(2131746854, m28875h0(tL_messageActionPollAppendAnswer.answer.text, mo1851P3()));
                                                                } else {
                                                                    this.f78810v = s76.m24206U(2131746855, ib3.m11612t(m29047e2(abstractMap, zd6Var, ib3.m11606n(this.f78764k.from_id))), m28875h0(tL_messageActionPollAppendAnswer.answer.text, mo1851P3()));
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionPollDeleteAnswer) {
                                                                TLRPC.TL_messageActionPollDeleteAnswer tL_messageActionPollDeleteAnswer = (TLRPC.TL_messageActionPollDeleteAnswer) messageAction6;
                                                                if (mo11981O3()) {
                                                                    this.f78810v = s76.m24206U(2131746837, m28875h0(tL_messageActionPollDeleteAnswer.answer.text, mo1851P3()));
                                                                } else {
                                                                    this.f78810v = s76.m24206U(2131746838, ib3.m11612t(m29047e2(abstractMap, zd6Var, ib3.m11606n(this.f78764k.from_id))), m28875h0(tL_messageActionPollDeleteAnswer.answer.text, mo1851P3()));
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionNoForwardsToggle) {
                                                                TLRPC.TL_messageActionNoForwardsToggle tL_messageActionNoForwardsToggle = (TLRPC.TL_messageActionNoForwardsToggle) messageAction6;
                                                                boolean z27 = tL_messageActionNoForwardsToggle.new_value;
                                                                if (z27 == tL_messageActionNoForwardsToggle.prev_value) {
                                                                    this.f78810v = s76.m24193L0(z27 ? 2131751384 : 2131751383);
                                                                } else if (mo11981O3()) {
                                                                    this.f78810v = s76.m24193L0(tL_messageActionNoForwardsToggle.new_value ? 2131751382 : 2131751106);
                                                                } else {
                                                                    this.f78810v = s76.m24213Z(tL_messageActionNoForwardsToggle.new_value ? 2131751385 : 2131751107, ib3.m11612t(m29047e2(abstractMap, zd6Var, ib3.m11606n(this.f78764k.peer_id))));
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionNoForwardsRequest) {
                                                                String m11612t5 = ib3.m11612t(m29047e2(abstractMap, zd6Var, ib3.m11606n(message12.peer_id)));
                                                                if (((TLRPC.TL_messageActionNoForwardsRequest) messageAction6).new_value) {
                                                                    this.f78810v = mo11981O3() ? s76.m24193L0(2131745054) : AbstractC1097nl.m16688U2(s76.m24213Z(2131745055, m11612t5));
                                                                } else {
                                                                    this.f78810v = mo11981O3() ? s76.m24193L0(2131745043) : AbstractC1097nl.m16688U2(s76.m24213Z(2131745044, m11612t5));
                                                                }
                                                            } else if (messageAction6 instanceof TLRPC.TL_messageActionGramTransfer) {
                                                                TLRPC.TL_messageActionGramTransfer tL_messageActionGramTransfer = (TLRPC.TL_messageActionGramTransfer) messageAction6;
                                                                TLRPC.User m29047e222 = m29047e2(abstractMap, zd6Var, ib3.m11606n(message12.peer_id));
                                                                if (mo11981O3()) {
                                                                    this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24213Z(2131742735, C1270c.m20453v(tL_messageActionGramTransfer.amount))), "un1", m29047e222);
                                                                } else if (!r7c.m23374C(ib3.m11606n(this.f78764k.peer_id)) || TextUtils.isEmpty(tL_messageActionGramTransfer.onramp_provider_name)) {
                                                                    boolean m23374C = r7c.m23374C(ib3.m11606n(this.f78764k.peer_id));
                                                                    long j19 = tL_messageActionGramTransfer.amount;
                                                                    if (m23374C) {
                                                                        this.f78810v = AbstractC1097nl.m16688U2(s76.m24213Z(2131742736, C1270c.m20453v(j19)));
                                                                    } else {
                                                                        this.f78810v = m28795F5(AbstractC1097nl.m16688U2(s76.m24213Z(2131742738, C1270c.m20453v(j19))), "un1", tLObject3);
                                                                    }
                                                                } else {
                                                                    this.f78810v = AbstractC1097nl.m16688U2(s76.m24213Z(2131742737, C1270c.m20453v(tL_messageActionGramTransfer.amount), l03.m14554d(tL_messageActionGramTransfer.onramp_provider_name, Locale.getDefault())));
                                                                }
                                                                if (mo11981O3()) {
                                                                    this.f78814w = AbstractC1097nl.m16688U2(s76.m24213Z(2131742734, C1270c.m20453v(tL_messageActionGramTransfer.amount)));
                                                                } else if (!r7c.m23374C(ib3.m11606n(this.f78764k.peer_id)) || TextUtils.isEmpty(tL_messageActionGramTransfer.onramp_provider_name)) {
                                                                    boolean m23374C2 = r7c.m23374C(ib3.m11606n(this.f78764k.peer_id));
                                                                    long j20 = tL_messageActionGramTransfer.amount;
                                                                    if (m23374C2) {
                                                                        this.f78814w = AbstractC1097nl.m16688U2(s76.m24213Z(2131742736, C1270c.m20453v(j20)));
                                                                    } else {
                                                                        this.f78814w = AbstractC1097nl.m16688U2(s76.m24213Z(2131742738, C1270c.m20453v(j20)).replace("un1", str).trim());
                                                                    }
                                                                } else {
                                                                    this.f78814w = AbstractC1097nl.m16688U2(s76.m24213Z(2131742737, C1270c.m20453v(tL_messageActionGramTransfer.amount), l03.m14554d(tL_messageActionGramTransfer.onramp_provider_name, Locale.getDefault())));
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else if (messageAction6.ttl != 0) {
                                                    if (mo11981O3()) {
                                                        this.f78810v = s76.m24213Z(2131748329, s76.m24217c0(this.f78764k.action.ttl));
                                                    } else {
                                                        this.f78810v = s76.m24213Z(2131748330, r7c.m23385j(user), s76.m24217c0(this.f78764k.action.ttl));
                                                    }
                                                } else if (mo11981O3()) {
                                                    this.f78810v = s76.m24193L0(2131748327);
                                                } else {
                                                    this.f78810v = s76.m24213Z(2131748328, r7c.m23385j(user));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            str = str3;
                        }
                    }
                    str = "";
                }
                if (this.f78810v == null) {
                    this.f78810v = str;
                }
                this.f78689T2 = null;
                this.f78768k3 = null;
                this.f78773l3 = null;
            }
            user = null;
        }
        m29128w0 = null;
        if (user == null) {
        }
        this.f78801s2 = false;
        this.f78751h1 = false;
        TLRPC.Message message15 = this.f78764k;
        z = message15 instanceof TLRPC.TL_messageService;
        int i25 = this.f78652K1;
        if (z) {
        }
        if (this.f78810v == null) {
        }
        this.f78689T2 = null;
        this.f78768k3 = null;
        this.f78773l3 = null;
    }

    /* renamed from: d1 */
    public final long m29044d1() {
        long j = this.f78729d;
        return j != 0 ? j : m29046e1();
    }

    /* renamed from: d4 */
    public final boolean m29045d4() {
        return (m29027Z2() || m29110r4() || !m29104q4() || m28859d3(this.f78764k) || m29059h3() || !m29142z()) ? false : true;
    }

    /* renamed from: e1 */
    public final long m29046e1() {
        long j = this.f78734e;
        return j != 0 ? j : this.f78764k.grouped_id;
    }

    /* renamed from: e2 */
    public final TLRPC.User m29047e2(AbstractMap abstractMap, zd6 zd6Var, long j) {
        TLRPC.User user = abstractMap != null ? (TLRPC.User) abstractMap.get(Long.valueOf(j)) : zd6Var != null ? (TLRPC.User) zd6Var.m32277f(j) : null;
        return user == null ? d97.m5125s1(this.f78652K1).m5272X1(Long.valueOf(j)) : user;
    }

    /* renamed from: e3 */
    public final boolean m29048e3() {
        return m28867f3(this.f78764k);
    }

    /* renamed from: e4 */
    public final boolean m29049e4() {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        w07 w07Var = this.f78618C;
        if ((w07Var == null || !(w07Var.f78764k instanceof TLRPC.TL_messageEmpty)) && (messageReplyHeader = (message = this.f78764k).reply_to) != null) {
            return ((messageReplyHeader.reply_to_msg_id == 0 && messageReplyHeader.reply_to_random_id == 0) || (message.flags & 8) == 0) ? false : true;
        }
        return false;
    }

    /* renamed from: e5 */
    public final boolean m29050e5() {
        return (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && m28893o1(this.f78764k).webpage != null && !TextUtils.isEmpty(m28893o1(this.f78764k).webpage.embed_url) && "YouTube".equals(m28893o1(this.f78764k).webpage.site_name);
    }

    /* renamed from: f */
    public final void m29051f(int i, long j, boolean z) {
        TLRPC.Message message = this.f78764k;
        if (message.reactions == null) {
            message.reactions = new TLRPC.TL_messageReactions();
            TLRPC.Message message2 = this.f78764k;
            message2.reactions.reactions_as_tags = m28783B0(message2) == e7c.m6212h(this.f78652K1).m6219e();
            this.f78764k.reactions.can_see_list = m29098p3() || m29103q3();
        }
        m28868g(this.f78652K1, this.f78764k.reactions, i, j, z);
    }

    /* renamed from: f1 */
    public final int m29052f1() {
        TLRPC.Message message = this.f78764k;
        int i = message.ephemeralAnchorMsgId;
        return i != 0 ? i : message.f50286id;
    }

    /* renamed from: f4 */
    public final boolean m29053f4() {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        w07 w07Var = this.f78618C;
        return ((w07Var != null && (w07Var.f78764k instanceof TLRPC.TL_messageEmpty)) || (messageReplyHeader = (message = this.f78764k).reply_to) == null || messageReplyHeader.story_id == 0 || (message.flags & 8) == 0) ? false : true;
    }

    /* renamed from: f5 */
    public final void m29054f5() {
        if (this.f78778n != null || this.f78782o == null || this.f78802t) {
            return;
        }
        this.f78802t = true;
        C0135cm.m4226g(this.f78652K1).m31713a(this.f78782o.longValue(), new m07(this, (byte) 0));
    }

    /* renamed from: f6 */
    public final void m29055f6(boolean z) {
        ArrayList arrayList = this.f78738e3;
        if (arrayList == null) {
            this.f78758i3 = null;
            m28937E2(z);
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((lbc) obj).f38998d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                ((nbc) obj2).m16230e(z);
            }
        }
        this.f78748g3 = obc.m17384a0(this.f78738e3);
        this.f78753h3 = obc.m17385b0(this.f78738e3);
        this.f78758i3 = obc.m17382O(this.f78738e3);
    }

    /* renamed from: g0 */
    public final Spannable m29056g0(TLRPC.TodoItem todoItem) {
        CharSequence m28875h0 = m28875h0(todoItem.title, mo1851P3());
        if (!(m28875h0 instanceof Spannable)) {
            m28875h0 = new SpannableStringBuilder(m28875h0);
        }
        Spannable spannable = (Spannable) m28875h0;
        spannable.setSpan(new k4c("task?" + todoItem.f50424id, 0), 0, m28875h0.length(), 33);
        return spannable;
    }

    /* renamed from: g4 */
    public final boolean m29057g4() {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        return m29060h4() && (message = this.f78764k) != null && (messageMedia = message.media) != null && messageMedia.ttl_seconds == Integer.MAX_VALUE;
    }

    /* renamed from: h2 */
    public final int m29058h2() {
        String str;
        Integer num = this.f78768k3;
        if (num != null) {
            return num.intValue();
        }
        if (!m28811L4(this.f78764k)) {
            this.f78768k3 = -1;
            return -1;
        }
        TLRPC.MessageMedia m28890n1 = m28890n1(this);
        int i = m28890n1.video_timestamp;
        if (i != 0) {
            return i;
        }
        TLRPC.WebPage webPage = m28890n1.webpage;
        if (webPage != null && (str = webPage.url) != null) {
            try {
                int m19486T = LaunchActivity.m19486T(Uri.parse(str));
                this.f78768k3 = Integer.valueOf(m19486T);
                return m19486T;
            } catch (Exception unused) {
            }
        }
        this.f78768k3 = -1;
        return -1;
    }

    /* renamed from: h3 */
    public final boolean m29059h3() {
        int i = this.f78622D;
        return (i == 23 || i == 24) && (this.f78764k.media.storyItem instanceof TL_stories.TL_storyItemDeleted);
    }

    /* renamed from: h4 */
    public final boolean m29060h4() {
        byte b = this.f78682S;
        if (b == 0) {
            b = (this.f78622D == 5 || m28884j4(this.f78764k)) ? (byte) 1 : (byte) 2;
            this.f78682S = b;
        }
        return b == 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e5, code lost:
    
        if (r4.translatedRichMessage == null) goto L100;
     */
    /* renamed from: h6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29061h6(boolean z) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        w07 w07Var = this.f78618C;
        boolean z2 = (w07Var == null || w07Var == this || !w07Var.m29061h6(z)) ? false : true;
        d1c d1cVar = d97.m5125s1(this.f78652K1).f11966l4;
        TLRPC.Message message = this.f78764k;
        TLRPC.TL_textWithEntities tL_textWithEntities2 = message != null ? message.voiceTranscriptionOpen ? message.translatedVoiceTranscription : message.translatedText : null;
        TLRPC.TL_textWithEntities tL_textWithEntities3 = (message == null || !message.summarizedOpen) ? null : message.summaryText;
        TLRPC.TL_textWithEntities tL_textWithEntities4 = (message == null || !message.summarizedOpen) ? null : message.translatedSummaryText;
        if (tL_textWithEntities4 == null || message == null || !message.summarizedOpen || !d1c.m4846x(this) || !d1c.m4847y(this) || !d1cVar.m4849B(m28783B0(this.f78764k)) || d1cVar.m4880z(m28783B0(this.f78764k)) || !TextUtils.equals(d1cVar.m4871m(m28783B0(this.f78764k)), this.f78764k.translatedSummaryLanguage)) {
            TLRPC.Message message2 = this.f78764k;
            if (message2 == null || !message2.summarizedOpen || !d1c.m4846x(this) || tL_textWithEntities3 == null) {
                if (this.f78764k != null && d1c.m4847y(this) && d1cVar.m4849B(m28783B0(this.f78764k)) && !d1cVar.m4880z(m28783B0(this.f78764k))) {
                    if (tL_textWithEntities2 == null) {
                        TLRPC.Message message3 = this.f78764k;
                        if (message3.translatedPoll == null) {
                        }
                    }
                    if (TextUtils.equals(d1cVar.m4871m(m28783B0(this.f78764k)), this.f78764k.translatedToLanguage)) {
                        TLRPC.Message message4 = this.f78764k;
                        TLRPC.TL_textWithEntities tL_textWithEntities5 = message4.translatedText;
                        if (tL_textWithEntities5 != null) {
                            synchronized (d1cVar.f10947w) {
                                w0c w0cVar = (w0c) d1cVar.f10947w.get(m28783B0(message4) + "_" + message4.f50286id);
                                tL_textWithEntities = w0cVar == null ? null : w0cVar.f78863d;
                            }
                            if (tL_textWithEntities5 == tL_textWithEntities) {
                                Log.d("NEWSTR", "show " + m28783B0(this.f78764k) + "_" + m29052f1() + " translated=" + this.f78657L2 + " type=" + this.f78622D + " obj=" + System.identityHashCode(this));
                            }
                        }
                        if (!this.f78657L2 || this.f78661M2) {
                            this.f78657L2 = true;
                            this.f78661M2 = false;
                            if (this.f78622D == 36) {
                                mo29086n0(null);
                                return true;
                            }
                            if (tL_textWithEntities2 != null) {
                                m29070k(tL_textWithEntities2.text);
                                m29071k0();
                            }
                            return true;
                        }
                    }
                }
                TLRPC.Message message5 = this.f78764k;
                if (message5 != null && (z || this.f78657L2 || this.f78661M2)) {
                    this.f78657L2 = false;
                    this.f78661M2 = false;
                    if (this.f78622D == 36) {
                        mo29086n0(null);
                        return true;
                    }
                    m29070k(message5.message);
                    m29071k0();
                    return true;
                }
            } else if (!this.f78661M2 || this.f78657L2) {
                this.f78661M2 = true;
                this.f78657L2 = false;
                m29070k(tL_textWithEntities3.text);
                m29071k0();
                return true;
            }
        } else if (!this.f78661M2 || !this.f78657L2) {
            this.f78661M2 = true;
            this.f78657L2 = true;
            m29070k(tL_textWithEntities4.text);
            m29071k0();
            return true;
        }
        return z2;
    }

    /* renamed from: i */
    public final boolean m29062i() {
        TLRPC.Peer peer;
        if (!gba.f21952O0) {
            return false;
        }
        TLRPC.Message message = this.f78764k;
        if (message != null && (peer = message.peer_id) != null && (peer.channel_id != 0 || peer.chat_id != 0)) {
            d97 m5125s1 = d97.m5125s1(this.f78652K1);
            TLRPC.Peer peer2 = this.f78764k.peer_id;
            long j = peer2.channel_id;
            if (j == 0) {
                j = peer2.chat_id;
            }
            TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j));
            if ((m5212M0 == null || !m5212M0.gigagroup) && m5212M0 != null && ((ha2.m10330C(m5212M0.banned_rights, 8) || ha2.m10330C(m5212M0.default_banned_rights, 8)) && !ha2.m10341N(m5212M0))) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: i1 */
    public final TLRPC.InputStickerSet m29063i1() {
        return m28885k1(this.f78764k);
    }

    /* renamed from: i3 */
    public final boolean m29064i3() {
        if (m29052f1() < 0 || m29110r4()) {
            return false;
        }
        int i = this.f78622D;
        return i == 0 || i == 2 || i == 1 || i == 3 || i == 8 || i == 9;
    }

    /* renamed from: i5 */
    public final void m29065i5() {
        TLRPC.TL_messageReactions tL_messageReactions = this.f78764k.reactions;
        if (tL_messageReactions == null || tL_messageReactions.recent_reactions == null) {
            return;
        }
        boolean z = false;
        for (int i = 0; i < this.f78764k.reactions.recent_reactions.size(); i++) {
            if (this.f78764k.reactions.recent_reactions.get(i).unread) {
                this.f78764k.reactions.recent_reactions.get(i).unread = false;
                z = true;
            }
        }
        if (z) {
            int i2 = this.f78652K1;
            sb7 m24352a0 = sb7.m24352a0(i2);
            TLRPC.Message message = this.f78764k;
            m24352a0.m24388J(new ma7(m24352a0, message.dialog_id, m28855c2(i2, message, false, false), this.f78764k.f50286id, (byte) 7));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        if (r9.f78764k.send_state == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        if (r9.f78764k.f50286id >= 0) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007f  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29066j() {
        boolean z;
        boolean m29005T5;
        m29090o0();
        m29011V5();
        if (!(this.f78764k.send_state != 0 ? false : !m28982P0().isEmpty())) {
            if (this.f78686T == 0) {
                TLRPC.Message message = this.f78764k;
                if (!(message instanceof TLRPC.TL_message_old)) {
                    if (!(message instanceof TLRPC.TL_message_old2)) {
                        if (!(message instanceof TLRPC.TL_message_old3)) {
                            if (!(message instanceof TLRPC.TL_message_old4)) {
                                if (!(message instanceof TLRPC.TL_messageForwarded_old)) {
                                    if (!(message instanceof TLRPC.TL_messageForwarded_old2)) {
                                        if (!(message instanceof TLRPC.TL_message_secret)) {
                                            if (!(m28893o1(message) instanceof TLRPC.TL_messageMediaInvoice)) {
                                                if (mo11981O3()) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            z = true;
            if (z) {
                m28862e(mo1851P3(), this.f78810v, true, true, false);
            }
            if (m29050e5()) {
                m29080m();
            } else {
                m28874h(mo1851P3(), this.f78810v, false, 3, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
            }
            if (!(this.f78810v instanceof Spannable)) {
                this.f78810v = new SpannableStringBuilder(this.f78810v);
            }
            m29038c(this.f78810v, false, z);
            m29005T5 = m29005T5();
            this.f78669O2 = m29005T5;
            if (m29005T5) {
                return;
            }
            m28916z5(this.f78810v);
            return;
        }
        z = false;
        if (z) {
        }
        if (m29050e5()) {
        }
        if (!(this.f78810v instanceof Spannable)) {
        }
        m29038c(this.f78810v, false, z);
        m29005T5 = m29005T5();
        this.f78669O2 = m29005T5;
        if (m29005T5) {
        }
    }

    /* renamed from: j2 */
    public final CharSequence m29067j2() {
        String str;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.Message message = this.f78764k;
        if (message == null || (str = message.voiceTranscription) == null) {
            return null;
        }
        if (!TextUtils.isEmpty(str)) {
            String str2 = (!this.f78657L2 || (tL_textWithEntities = this.f78764k.translatedVoiceTranscription) == null) ? this.f78764k.voiceTranscription : tL_textWithEntities.text;
            return !TextUtils.isEmpty(str2) ? xq3.m30930m(str2, gkb.f24000o2.getFontMetricsInt(), false, null, 0) : str2;
        }
        SpannableString spannableString = new SpannableString(s76.m24195M0(2131747807, null));
        spannableString.setSpan(new qz6((byte) 1), 0, spannableString.length(), 33);
        return spannableString;
    }

    /* renamed from: j3 */
    public final boolean m29068j3() {
        return this.f78714a != 0;
    }

    /* renamed from: j5 */
    public final void m29069j5() {
        int i;
        TLRPC.TL_messageReactions tL_messageReactions;
        CharSequence m30930m;
        TLRPC.SuggestedPost suggestedPost;
        TLRPC.Message message;
        if (this.f78635G0) {
            return;
        }
        this.f78819x0 = 0;
        this.f78793q2 = null;
        ArrayList arrayList = new ArrayList();
        boolean m29005T5 = m29005T5();
        this.f78665N2 = m29005T5;
        if (!m29005T5 && (message = this.f78764k) != null) {
            TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
            if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup = (TLRPC.TL_replyInlineMarkup) replyMarkup;
                if (tL_replyInlineMarkup.rows != null) {
                    for (int i2 = 0; i2 < tL_replyInlineMarkup.rows.size(); i2++) {
                        ArrayList<TL_keyboard.KeyboardInlineButton> arrayList2 = tL_replyInlineMarkup.rows.get(i2).buttons;
                        fn0[] fn0VarArr = new fn0[arrayList2.size()];
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            fn0VarArr[i3] = new fn0(arrayList2.get(i3));
                        }
                        arrayList.add(fn0VarArr);
                    }
                }
            }
        }
        TLRPC.Message message2 = this.f78764k;
        boolean z = (message2 == null || (suggestedPost = message2.suggested_post) == null || suggestedPost.rejected || suggestedPost.accepted || m29087n4() || m29093o4()) ? false : true;
        if (z) {
            long m6219e = e7c.m6212h(this.f78652K1).m6219e();
            long m11606n = ib3.m11606n(this.f78764k.saved_peer_id);
            long m11606n2 = ib3.m11606n(this.f78764k.from_id);
            boolean z2 = m6219e == m11606n;
            boolean z3 = m11606n == m11606n2;
            if (!z2 ? !z3 : z3) {
                z = false;
            }
        }
        byte b = 3;
        if (z) {
            i = !arrayList.isEmpty() ? 1 << (arrayList.size() - 1) : 0;
            arrayList.add(new en0[]{new gn0(1, 2131746763, R.drawable.filled_bot_decline_24), new gn0(2, 2131746764, R.drawable.filled_bot_approve_24)});
            arrayList.add(new en0[]{new gn0(3, 2131746762, R.drawable.filled_bot_suggest_24)});
        } else {
            i = 0;
        }
        if (!arrayList.isEmpty()) {
            this.f78793q2 = new C1089nd((en0[][]) arrayList.toArray(new en0[arrayList.size()][]), i, b);
        }
        C1089nd c1089nd = this.f78793q2;
        if ((c1089nd != null && !m29102q2()) || ((tL_messageReactions = this.f78764k.reactions) != null && !tL_messageReactions.results.isEmpty())) {
            gkb.m9564P();
            StringBuilder sb = this.f78631F0;
            if (sb == null) {
                this.f78631F0 = new StringBuilder();
            } else {
                sb.setLength(0);
            }
        }
        if (c1089nd != null) {
            en0[][] en0VarArr = (en0[][]) c1089nd.f45224c;
            if (m29102q2()) {
                return;
            }
            for (int i4 = 0; i4 < en0VarArr.length; i4++) {
                int length = en0VarArr[i4].length;
                int i5 = 0;
                for (int i6 = 0; i6 < length; i6++) {
                    en0 en0Var = en0VarArr[i4][i6];
                    StringBuilder sb2 = this.f78631F0;
                    sb2.append(i4);
                    sb2.append(i6);
                    if ((en0Var instanceof fn0) && ndb.m16302c(((fn0) en0Var).f19182a, TL_keyboard.TL_inlineButtonTypeBuy.class) && (m28893o1(this.f78764k).flags & 4) != 0) {
                        m30930m = s76.m24195M0(2131747057, null);
                    } else {
                        String mo6757d = en0Var.mo6757d();
                        if (mo6757d == null) {
                            mo6757d = "";
                        }
                        m30930m = xq3.m30930m(mo6757d, gkb.f24192w2.getFontMetricsInt(), false, null, 0);
                    }
                    StaticLayout staticLayout = new StaticLayout(m30930m, gkb.f24192w2, AbstractC1097nl.m16645M(2000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    if (staticLayout.getLineCount() > 0) {
                        float lineWidth = staticLayout.getLineWidth(0);
                        float lineLeft = staticLayout.getLineLeft(0);
                        if (lineLeft < lineWidth) {
                            lineWidth -= lineLeft;
                        }
                        if (en0Var.mo6756c() != 0) {
                            lineWidth += AbstractC1097nl.m16645M(36.0f);
                        }
                        if (en0Var.mo6755b() != 0) {
                            lineWidth += AbstractC1097nl.m16645M(36.0f);
                        }
                        i5 = ws6.m29747e(4.0f, (int) Math.ceil(lineWidth), i5);
                    }
                }
                this.f78819x0 = Math.max(this.f78819x0, ((length - 1) * AbstractC1097nl.m16645M(5.0f)) + ((AbstractC1097nl.m16645M(12.0f) + i5) * length));
            }
        }
    }

    /* renamed from: k */
    public final void m29070k(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        TLRPC.User m5272X1 = m29103q3() ? d97.m5125s1(this.f78652K1).m5272X1(Long.valueOf(this.f78764k.from_id.user_id)) : null;
        this.f78810v = charSequence;
        ArrayList m28982P0 = m28982P0();
        TextPaint textPaint = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame ? gkb.f24216x2 : gkb.f24000o2;
        int[] iArr = m29062i() ? new int[1] : null;
        CharSequence m30930m = xq3.m30930m(this.f78810v, textPaint.getFontMetricsInt(), false, iArr, 0);
        this.f78810v = m30930m;
        Spannable m28787C5 = m28787C5(m30930m, m28982P0, textPaint.getFontMetricsInt(), false);
        this.f78810v = m28787C5;
        if (iArr != null && iArr[0] > 1) {
            m28939E5(m28787C5, iArr);
        }
        m28948H(iArr);
        mo29086n0(m5272X1);
        m28972M5();
    }

    /* renamed from: k0 */
    public final void m29071k0() {
        boolean z;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.TL_textWithEntities tL_textWithEntities2;
        TLRPC.TL_textWithEntities tL_textWithEntities3;
        TL_stories.StoryItem storyItem;
        boolean z2;
        if (m29060h4()) {
            return;
        }
        boolean m29005T5 = m29005T5();
        if (this.f78826z != null) {
            if (this.f78657L2) {
                TLRPC.Message message = this.f78764k;
                if (message.translatedText != null || (this.f78661M2 && message.translatedSummaryText != null)) {
                    z2 = true;
                    if (z2 == this.f78673P2 && this.f78661M2 == this.f78681R2 && m29005T5 == this.f78677Q2) {
                        return;
                    }
                }
            }
            z2 = false;
            if (z2 == this.f78673P2) {
                return;
            }
        }
        this.f78677Q2 = m29005T5;
        TLRPC.Message message2 = this.f78764k;
        String str = message2.message;
        ArrayList<TLRPC.MessageEntity> arrayList = message2.entities;
        if (this.f78622D == 23) {
            TLRPC.MessageMedia messageMedia = message2.media;
            if (messageMedia != null && (storyItem = messageMedia.storyItem) != null) {
                str = storyItem.caption;
                arrayList = storyItem.entities;
                z = true;
                TLRPC.Message message3 = this.f78764k;
                tL_textWithEntities = message3.translatedSummaryText;
                if (tL_textWithEntities == null && this.f78661M2 && this.f78657L2) {
                    this.f78681R2 = true;
                    this.f78673P2 = true;
                    str = tL_textWithEntities.text;
                    arrayList = tL_textWithEntities.entities;
                } else {
                    tL_textWithEntities2 = message3.summaryText;
                    if (tL_textWithEntities2 == null && this.f78661M2) {
                        this.f78681R2 = true;
                        this.f78673P2 = false;
                        str = tL_textWithEntities2.text;
                        arrayList = tL_textWithEntities2.entities;
                    } else {
                        tL_textWithEntities3 = message3.translatedText;
                        if (tL_textWithEntities3 == null && this.f78657L2) {
                            this.f78681R2 = false;
                            this.f78673P2 = true;
                            str = tL_textWithEntities3.text;
                            arrayList = tL_textWithEntities3.entities;
                        } else {
                            this.f78681R2 = false;
                            this.f78673P2 = false;
                        }
                    }
                }
                if (!m28945G3() || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame) || TextUtils.isEmpty(str)) {
                    return;
                }
                CharSequence m30930m = xq3.m30930m(str, gkb.f24000o2.getFontMetricsInt(), false, null, 0);
                this.f78826z = m30930m;
                this.f78826z = m28787C5(m30930m, arrayList, gkb.f24000o2.getFontMetricsInt(), false);
                boolean z3 = z || (!(this.f78764k.send_state != 0 ? false : arrayList.isEmpty() ^ true) && (this.f78686T != 0 || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto_old) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto_layer68) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto_layer74) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDocument_old) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDocument_layer68) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDocument_layer74) || ((mo11981O3() && this.f78764k.send_state != 0) || this.f78764k.f50286id < 0)));
                if (z3) {
                    if (m28812M(this.f78826z)) {
                        try {
                            AbstractC1097nl.m16725c((Spannable) this.f78826z, 5, false, true);
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    m28874h(mo1851P3(), this.f78826z, true, 0, 0, true);
                }
                m29038c(this.f78826z, false, z3);
                this.f78826z = xj4.m30721a(this.f78826z, true);
                if (m28811L4(this.f78764k)) {
                    m28874h(mo1851P3(), this.f78826z, true, 3, (int) m28968M0(), false);
                } else if (m28960J3() || m28824R4(this.f78764k)) {
                    m28874h(mo1851P3(), this.f78826z, true, 4, (int) m28968M0(), false);
                }
                m29085n(this.f78826z);
                if (this.f78677Q2) {
                    m28916z5(this.f78826z);
                    return;
                }
                return;
            }
            arrayList = new ArrayList<>();
            str = "";
        } else if (m29102q2()) {
            TLRPC.Message message4 = this.f78764k;
            str = message4.media.description;
            message4.message = str;
        }
        z = false;
        TLRPC.Message message32 = this.f78764k;
        tL_textWithEntities = message32.translatedSummaryText;
        if (tL_textWithEntities == null) {
        }
        tL_textWithEntities2 = message32.summaryText;
        if (tL_textWithEntities2 == null) {
        }
        tL_textWithEntities3 = message32.translatedText;
        if (tL_textWithEntities3 == null) {
        }
        this.f78681R2 = false;
        this.f78673P2 = false;
        if (m28945G3()) {
        }
    }

    /* renamed from: k3 */
    public final boolean m29072k3() {
        return m28888m3(this.f78764k);
    }

    /* renamed from: k4 */
    public final boolean m29073k4() {
        TLRPC.Peer peer;
        TLRPC.MessageFwdHeader messageFwdHeader = this.f78764k.fwd_from;
        if (messageFwdHeader == null || (peer = messageFwdHeader.saved_from_peer) == null || peer.channel_id == 0) {
            return false;
        }
        return ha2.m10381n0(d97.m5125s1(this.f78652K1).m5212M0(Long.valueOf(this.f78764k.fwd_from.saved_from_peer.channel_id)));
    }

    /* renamed from: k5 */
    public final boolean m29074k5() {
        nbc nbcVar;
        return (!m28937E2(true) || (nbcVar = this.f78748g3) == null) ? this.f78827z0 : nbcVar.m16228b();
    }

    /* renamed from: l */
    public final void m29075l(int i, String str) {
        TLRPC.Message message = this.f78764k;
        if (message == null) {
            return;
        }
        if (i != 0) {
            message.flags |= TLObject.FLAG_30;
            message.quick_reply_shortcut_id = i;
            TLRPC.TL_inputQuickReplyShortcutId tL_inputQuickReplyShortcutId = new TLRPC.TL_inputQuickReplyShortcutId();
            tL_inputQuickReplyShortcutId.shortcut_id = i;
            this.f78764k.quick_reply_shortcut = tL_inputQuickReplyShortcutId;
            return;
        }
        if (str != null) {
            TLRPC.TL_inputQuickReplyShortcut tL_inputQuickReplyShortcut = new TLRPC.TL_inputQuickReplyShortcut();
            tL_inputQuickReplyShortcut.shortcut = str;
            this.f78764k.quick_reply_shortcut = tL_inputQuickReplyShortcut;
        } else {
            message.flags &= -1073741825;
            message.quick_reply_shortcut_id = 0;
            message.quick_reply_shortcut = null;
        }
    }

    /* renamed from: l0 */
    public final void m29076l0() {
        String str;
        ArrayList<TLRPC.MessageEntity> arrayList;
        TLRPC.PollResults pollResults;
        if (this.f78622D != 17) {
            return;
        }
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if (!(m28893o1 instanceof TLRPC.TL_messageMediaPoll) || (pollResults = ((TLRPC.TL_messageMediaPoll) m28893o1).results) == null) {
            str = null;
            arrayList = null;
        } else {
            str = pollResults.solution;
            arrayList = pollResults.solution_entities;
        }
        if (str == null) {
            this.f78610A = null;
            return;
        }
        CharSequence m30930m = xq3.m30930m(str, gkb.f23690b3.getFontMetricsInt(), false, null, 0);
        this.f78610A = m30930m;
        Spannable m28787C5 = m28787C5(m30930m, arrayList, gkb.f23690b3.getFontMetricsInt(), false);
        this.f78610A = m28787C5;
        m28849b(m28787C5, arrayList, mo1851P3(), true, false, false, 0);
    }

    /* renamed from: l1 */
    public final int m29077l1() {
        hi9 hi9Var = this.f78825y2;
        if (hi9Var == null) {
            return this.f78809u2;
        }
        ArrayList arrayList = hi9Var.f27166h;
        ArrayList arrayList2 = hi9Var.f27165g;
        if (arrayList2.isEmpty() || hi9Var.f27162d || hi9Var.m10627H()) {
            return hi9Var.f27136C;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((ah9) obj).f1888b >= arrayList2.size() - 1) {
                    return hi9Var.f27136C;
                }
            }
        }
        dh9 dh9Var = (dh9) AbstractC1442pw.m22206i(1, arrayList2);
        return dh9Var.mo5655w() ? hi9Var.f27136C : dh9Var.mo1035K();
    }

    /* renamed from: l3 */
    public final boolean m29078l3() {
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Message message = this.f78764k;
        TLRPC.Peer peer = message.from_id;
        if (!(peer instanceof TLRPC.TL_peerChannel) || (messageFwdHeader = message.fwd_from) == null || messageFwdHeader.channel_post == 0) {
            return false;
        }
        TLRPC.Peer peer2 = messageFwdHeader.saved_from_peer;
        return (peer2 instanceof TLRPC.TL_peerChannel) && peer.channel_id == peer2.channel_id;
    }

    /* renamed from: l4 */
    public final boolean m29079l4() {
        int i;
        TLRPC.Message message = this.f78764k;
        return message instanceof TLRPC.TL_message_secret ? (((m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto) || m28902u3(this.f78764k)) && (i = this.f78764k.ttl) > 0 && i <= 60) || m28824R4(this.f78764k) || m29060h4() || m28811L4(this.f78764k) : (message instanceof TLRPC.TL_message) && m28893o1(message) != null && m28893o1(this.f78764k).ttl_seconds != 0 && ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDocument));
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r0.signature_profiles != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005d, code lost:
    
        if (m28783B0(r9.f78764k) == 489000) goto L26;
     */
    /* renamed from: l5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo21909l5() {
        boolean z;
        TLRPC.MessageFwdHeader messageFwdHeader;
        if (this.f78622D != 27) {
            if (!this.f78762j2 && !this.f78781n2 && !this.f78772l2 && this.f78777m2 == null && this.f78789p2 == 0) {
                if (m28783B0(this.f78764k) < 0) {
                    TLRPC.Chat m5212M0 = d97.m5125s1(this.f78652K1).m5212M0(Long.valueOf(-m28783B0(this.f78764k)));
                    if (!m28859d3(this.f78764k) || !ha2.m10349V(m5212M0)) {
                        if (m5212M0 != null) {
                        }
                        z = false;
                    }
                }
                if (m29110r4() || (!m29103q3() && !m29098p3() && !z && this.f78686T == 0 && ((messageFwdHeader = this.f78764k.fwd_from) == null || messageFwdHeader.saved_from_peer == null))) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: m */
    public final void m29080m() {
        m29085n(this.f78810v);
    }

    /* renamed from: m0 */
    public final void m29081m0(TLRPC.User user) {
        int i = this.f78652K1;
        if (user == null && m29103q3()) {
            user = d97.m5125s1(i).m5272X1(Long.valueOf(this.f78764k.from_id.user_id));
        }
        w07 w07Var = this.f78618C;
        TLRPC.TL_game tL_game = (w07Var == null || m28890n1(w07Var) == null || m28890n1(this.f78618C).game == null) ? null : m28890n1(this.f78618C).game;
        if (tL_game == null) {
            if (user == null || user.f50426id != e7c.m6212h(i).m6219e()) {
                this.f78810v = m28795F5(s76.m24215a0("ActionUserScored", null, 2131754499, s76.m24183G(this.f78764k.action.score, "Points", new Object[0])), "un1", user);
                return;
            } else {
                this.f78810v = s76.m24215a0("ActionYouScored", null, 2131754485, s76.m24183G(this.f78764k.action.score, "Points", new Object[0]));
                return;
            }
        }
        if (user == null || user.f50426id != e7c.m6212h(i).m6219e()) {
            this.f78810v = m28795F5(s76.m24215a0("ActionUserScoredInGame", null, 2131754498, s76.m24183G(this.f78764k.action.score, "Points", new Object[0])), "un1", user);
        } else {
            this.f78810v = s76.m24215a0("ActionYouScoredInGame", null, 2131754484, s76.m24183G(this.f78764k.action.score, "Points", new Object[0]));
        }
        this.f78810v = m28795F5(this.f78810v, "un2", tL_game);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01f7  */
    /* renamed from: m1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m29082m1() {
        int m16645M;
        Uri parse;
        String lastPathSegment;
        int m16645M2;
        int m16645M3;
        if (!AbstractC1097nl.m16672R1() || this.f78686T == 0) {
            this.f78688T1 = m28923B1();
        } else {
            this.f78688T1 = AbstractC1097nl.m16645M(530.0f);
        }
        this.f78692U1 = AbstractC1097nl.f46117p;
        TextPaint textPaint = gkb.f24000o2;
        this.f78700W1 = textPaint != null ? textPaint.getTextSize() : 0.0f;
        boolean m28989Q2 = m28989Q2();
        this.f78696V1 = m28989Q2;
        boolean z = m28989Q2 && !mo1851P3();
        int m16645M4 = this.f78693U2 ? AbstractC1097nl.m16645M(71.0f) : 0;
        if (this.f78621C2 && !this.f78781n2) {
            m16645M = this.f78688T1 - AbstractC1097nl.m16645M(60.0f);
            if (z) {
                m16645M = ws6.m29766x(32.0f, this.f78688T1, m16645M4);
            } else {
                if (this.f78693U2) {
                    m16645M3 = AbstractC1097nl.m16645M(64.0f);
                } else if (m29084m5() && !mo1851P3() && !this.f78764k.isThreadMessage) {
                    m16645M3 = AbstractC1097nl.m16645M(52.0f);
                }
                m16645M -= m16645M3;
            }
        } else if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && m28893o1(this.f78764k).webpage != null && "telegram_background".equals(m28893o1(this.f78764k).webpage.type)) {
            try {
                parse = Uri.parse(m28893o1(this.f78764k).webpage.url);
                lastPathSegment = parse.getLastPathSegment();
            } catch (Exception unused) {
            }
            if (parse.getQueryParameter("bg_color") != null) {
                m16645M = AbstractC1097nl.m16645M(220.0f);
            } else {
                if (lastPathSegment.length() == 6 || (lastPathSegment.length() == 13 && lastPathSegment.charAt(6) == '-')) {
                    m16645M = AbstractC1097nl.m16645M(200.0f);
                }
                m16645M = 0;
            }
        } else {
            if (m28893o1(this.f78764k) != null && m28893o1(this.f78764k).webpage != null && !m28893o1(this.f78764k).webpage.attributes.isEmpty()) {
                int size = m28893o1(this.f78764k).webpage.attributes.size();
                loop0: for (int i = 0; i < size; i++) {
                    TLRPC.WebPageAttribute webPageAttribute = m28893o1(this.f78764k).webpage.attributes.get(i);
                    if (webPageAttribute instanceof TLRPC.TL_webPageAttributeTheme) {
                        TLRPC.TL_webPageAttributeTheme tL_webPageAttributeTheme = (TLRPC.TL_webPageAttributeTheme) webPageAttribute;
                        ArrayList<TLRPC.Document> arrayList = tL_webPageAttributeTheme.documents;
                        int size2 = arrayList.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size2) {
                                if ("application/x-tgtheme-android".equals(arrayList.get(i2).mime_type)) {
                                    break loop0;
                                }
                                i2++;
                            } else if (tL_webPageAttributeTheme.settings != null) {
                            }
                        }
                        m16645M = AbstractC1097nl.m16645M(200.0f);
                        break loop0;
                    }
                }
            }
            m16645M = 0;
        }
        if (m16645M == 0) {
            if (z) {
                int m29766x = ws6.m29766x(32.0f, this.f78688T1, m16645M4);
                m16645M = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame ? m29766x - AbstractC1097nl.m16645M(10.0f) : m29766x;
            } else {
                boolean m29084m5 = m29084m5();
                int m16645M5 = this.f78688T1 - AbstractC1097nl.m16645M(this.f78622D == 36 ? 40.0f : 80.0f);
                if (this.f78693U2) {
                    m16645M2 = AbstractC1097nl.m16645M(this.f78622D == 36 ? 75.0f : 64.0f);
                } else {
                    if (m29084m5 && !mo1851P3() && !this.f78764k.isThreadMessage) {
                        m16645M2 = AbstractC1097nl.m16645M(52.0f);
                    }
                    if (mo1852p5() && (this.f78781n2 || !mo1851P3())) {
                        m16645M5 -= AbstractC1097nl.m16645M((this.f78781n2 || !mo1851P3()) ? 14.0f : 40.0f);
                    }
                    m16645M = !(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame) ? m16645M5 - AbstractC1097nl.m16645M(10.0f) : m16645M5;
                }
                m16645M5 -= m16645M2;
                if (mo1852p5()) {
                    m16645M5 -= AbstractC1097nl.m16645M((this.f78781n2 || !mo1851P3()) ? 14.0f : 40.0f);
                }
                if (!(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame)) {
                }
            }
        }
        int i3 = this.f78672P1;
        if (i3 < 1) {
            return m16645M;
        }
        int i4 = this.f78680R1;
        if (i4 <= 100) {
            return i3 - i4 < (gba.m8847o() < 2 ? 50 : 100) ? (m28929C2() || m28888m3(this.f78764k)) ? Math.min(m16645M, (int) (this.f78688T1 * 0.65f)) : m16645M : m16645M;
        }
        return m16645M;
    }

    /* renamed from: m2 */
    public final ArrayList m29083m2() {
        TLRPC.WebPage webPage;
        TL_iv.Page page;
        ArrayList arrayList = new ArrayList();
        if (m28893o1(this.f78764k) != null && m28893o1(this.f78764k).webpage != null && (page = (webPage = m28893o1(this.f78764k).webpage).cached_page) != null) {
            ArrayList<TL_iv.PageBlock> arrayList2 = page.blocks;
            for (int i = 0; i < arrayList2.size(); i++) {
                TL_iv.PageBlock pageBlock = arrayList2.get(i);
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
                    for (int i2 = 0; i2 < pageblockslideshow.items.size(); i2++) {
                        arrayList.add(m29112s1(webPage, pageblockslideshow.items.get(i2)));
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
                    for (int i3 = 0; i3 < pageblockcollage.items.size(); i3++) {
                        arrayList.add(m29112s1(webPage, pageblockcollage.items.get(i3)));
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004f, code lost:
    
        if (r0.signature_profiles != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0091, code lost:
    
        if (r6.megagroup != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a9, code lost:
    
        if (r6.megagroup != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00af, code lost:
    
        if (m29103q3() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x005d, code lost:
    
        if (m28783B0(r10.f78764k) == 489000) goto L28;
     */
    /* renamed from: m5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29084m5() {
        TLRPC.Message message;
        boolean z;
        TLRPC.MessageFwdHeader messageFwdHeader;
        if (!this.f78762j2 && !this.f78781n2 && !this.f78772l2 && this.f78777m2 == null && (((message = this.f78764k) == null || message.guestchat_via_from == null) && this.f78789p2 == 0)) {
            long m28783B0 = m28783B0(message);
            int i = this.f78652K1;
            if (m28783B0 < 0) {
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m28783B0(this.f78764k)));
                if (!m28859d3(this.f78764k) || !ha2.m10349V(m5212M0)) {
                    if (m5212M0 != null) {
                    }
                    z = false;
                }
                return false;
            }
            if (!m29110r4()) {
                if (m28783B0(this.f78764k) != e7c.m6212h(i).f14773n) {
                    TLRPC.Peer peer = this.f78764k.peer_id;
                    TLRPC.Chat chat = null;
                    if (peer != null) {
                        long j = peer.channel_id;
                        if (j != 0) {
                            chat = m29128w0(null, null, j);
                        }
                    }
                    if (ha2.m10347T(chat)) {
                    }
                    TLRPC.Peer peer2 = this.f78764k.peer_id;
                    if (peer2 != null) {
                        if (peer2.chat_id == 0) {
                            if (peer2.channel_id != 0) {
                                if (chat != null) {
                                }
                            }
                        }
                    }
                    if (m29098p3() || z || this.f78686T != 0 || ((messageFwdHeader = this.f78764k.fwd_from) != null && messageFwdHeader.saved_from_peer != null)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: n */
    public final void m29085n(CharSequence charSequence) {
        TLRPC.Message message;
        w07 w07Var = this.f78618C;
        if (w07Var != null) {
            if (w07Var.m29050e5()) {
                m28874h(mo1851P3(), charSequence, false, 3, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
                return;
            }
            if (m28811L4(w07Var.f78764k)) {
                m28874h(mo1851P3(), charSequence, false, 3, (int) w07Var.m28968M0(), false);
                return;
            }
            if (w07Var.m28960J3() || m28824R4(w07Var.f78764k)) {
                m28874h(mo1851P3(), charSequence, false, 4, (int) w07Var.m28968M0(), false);
            }
            if (charSequence != this.f78810v || (message = this.f78764k) == null) {
                return;
            }
            TLRPC.MessageAction messageAction = message.action;
            if ((messageAction instanceof TLRPC.TL_messageActionTodoCompletions) || (messageAction instanceof TLRPC.TL_messageActionTodoAppendTasks)) {
                m29037b6();
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:283|(3:284|285|286)|287|(1:289)(14:319|(1:321)|291|292|293|(1:295)(1:316)|296|297|(2:299|(5:301|(2:304|305)|312|313|309))(1:315)|314|(2:304|305)|312|313|309)|290|291|292|293|(0)(0)|296|297|(0)(0)|314|(0)|312|313|309) */
    /* JADX WARN: Can't wrap try/catch for region: R(47:170|(1:172)|173|(1:175)(1:447)|176|(1:178)(1:446)|179|(1:181)|(1:183)|(1:445)(1:188)|189|(1:444)(1:196)|197|(3:199|(1:(1:202))(1:418)|417)(2:419|(1:(5:422|(1:424)(1:430)|425|(1:427)(1:429)|428)(7:431|(1:433)(1:443)|434|(1:436)(1:442)|437|(1:439)(1:441)|440)))|203|(2:205|(1:207)(2:412|(1:414)(1:415)))(1:416)|208|(1:210)(2:408|(1:410)(28:411|212|(4:214|(1:386)(7:220|(1:222)(1:385)|223|(1:225)(1:384)|226|(1:228)(1:383)|229)|230|(2:232|(2:234|(2:236|(1:238))(1:239))(1:240)))(2:(2:388|389)(8:390|391|392|(1:403)(1:396)|397|(1:399)(1:402)|400|401)|348)|241|242|243|(1:247)|248|249|250|251|(1:253)(17:372|(1:374)|255|(1:257)|258|(1:260)|261|(3:263|(7:265|266|267|268|269|271|272)|278)|279|(6:281|(19:283|284|285|286|287|(1:289)(14:319|(1:321)|291|292|293|(1:295)(1:316)|296|297|(2:299|(5:301|(2:304|305)|312|313|309))(1:315)|314|(2:304|305)|312|313|309)|290|291|292|293|(0)(0)|296|297|(0)(0)|314|(0)|312|313|309)|324|325|(1:(1:328))(2:(1:357)|358)|329)(3:359|(5:361|(1:363)(1:370)|364|(1:366)(1:369)|367)(1:371)|368)|330|(1:332)(2:349|(3:351|(1:353)(1:355)|354))|333|(5:337|(1:339)(4:343|(1:345)|341|342)|340|341|342)|346|347|348)|254|255|(0)|258|(0)|261|(0)|279|(0)(0)|330|(0)(0)|333|(6:335|337|(0)(0)|340|341|342)|346|347|348))|211|212|(0)(0)|241|242|243|(2:245|247)|248|249|250|251|(0)(0)|254|255|(0)|258|(0)|261|(0)|279|(0)(0)|330|(0)(0)|333|(0)|346|347|348|168) */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x06c5, code lost:
    
        if (r10.f68927e.getParagraphDirection(r7) != r15) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0673, code lost:
    
        r5 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x05d8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x05d9, code lost:
    
        p000.f84.m7252g(r0);
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x05c4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x05c5, code lost:
    
        if (r6 == 0) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x05c7, code lost:
    
        r37.f78821x2 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x05cb, code lost:
    
        p000.f84.m7252g(r0);
        r7 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013a, code lost:
    
        if (r8.length <= 0) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x06bd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ae  */
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo29086n0(TLRPC.User user) {
        int m16645M;
        StaticLayout m28877h5;
        int i;
        float f;
        CharSequence charSequence;
        int i2;
        int m16645M2;
        int i3;
        ArrayList arrayList;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        boolean z2;
        TextPaint textPaint;
        int i8;
        int m25351c;
        CharSequence charSequence2;
        ArrayList arrayList2;
        int lineCount;
        int m25351c2;
        int ceil;
        int i9;
        int ceil2;
        StaticLayout staticLayout;
        int i10;
        int max;
        int m25351c3;
        int i11;
        int i12;
        int i13;
        float f2;
        float f3;
        boolean z3;
        CharSequence charSequence3;
        float f4;
        int m25351c4;
        StaticLayout staticLayout2;
        float f5;
        float f6;
        boolean z4;
        int i14;
        boolean z5;
        int i15;
        float lineLeft;
        CharSequence charSequence4;
        View view;
        int i16 = this.f78622D;
        if (i16 == 36) {
            int m29082m1 = m29082m1();
            hi9 hi9Var = this.f78825y2;
            if (hi9Var == null || (this.f78764k != null && hi9Var.m10629K(mo11980E0(), m29082m1))) {
                hi9 hi9Var2 = this.f78825y2;
                this.f78825y2 = new hi9(this, m29082m1, hi9Var2);
                if (hi9Var2 == null || (view = hi9Var2.f27150Q) == null) {
                    return;
                }
                hi9Var2.m10643f(view);
                return;
            }
            return;
        }
        if ((i16 != 0 && i16 != 19 && i16 != 24) || this.f78764k.peer_id == null) {
            return;
        }
        if (TextUtils.isEmpty(this.f78810v) && !this.f78708Y1) {
            return;
        }
        m29066j();
        TLRPC.Message message = this.f78764k;
        int i17 = 0;
        boolean z6 = message != null && message.noforwards;
        if (!z6) {
            z6 = d97.m5125s1(this.f78652K1).m5161E2(m28783B0(message));
        }
        this.f78617B2 = new ArrayList();
        this.f78813v2 = 0;
        CharSequence charSequence5 = this.f78810v;
        this.f78621C2 = (charSequence5 instanceof Spanned) && ((th2[]) ((Spanned) charSequence5).getSpans(0, charSequence5.length(), th2.class)).length > 0;
        CharSequence charSequence6 = this.f78810v;
        this.f78637G2 = (charSequence6 instanceof Spanned) && ((wy8[]) ((Spanned) charSequence6).getSpans(0, charSequence6.length(), wy8.class)).length > 0;
        this.f78641H2 = false;
        this.f78645I2 = false;
        CharSequence m30721a = xj4.m30721a(this.f78810v, true);
        this.f78810v = m30721a;
        if (m30721a instanceof Spanned) {
            Spanned spanned = (Spanned) m30721a;
            xy8[] xy8VarArr = (xy8[]) spanned.getSpans(0, spanned.length(), xy8.class);
            for (xy8 xy8Var : xy8VarArr) {
                xy8Var.f85364b = false;
            }
            this.f78641H2 = xy8VarArr.length == 1 && spanned.getSpanStart(xy8VarArr[0]) == 0 && spanned.getSpanEnd(xy8VarArr[0]) == spanned.length();
            th2[] th2VarArr = (th2[]) spanned.getSpans(0, spanned.length(), th2.class);
            this.f78645I2 = th2VarArr.length == 1 && spanned.getSpanStart(th2VarArr[0]) == 0 && spanned.getSpanEnd(th2VarArr[0]) == spanned.length();
        }
        if (this.f78708Y1) {
            CharSequence charSequence7 = this.f78810v;
            if ((charSequence7 instanceof Spannable) && (r8 = (tm0[]) ((Spannable) charSequence7).getSpans(0, charSequence7.length(), tm0.class)) != null) {
                charSequence4 = charSequence7;
            }
            SpannableStringBuilder spannableStringBuilder = charSequence7 instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence7 : new SpannableStringBuilder(charSequence7);
            e4c e4cVar = new e4c(true);
            e4cVar.mo5764b(-1);
            e4cVar.mo5766d();
            tm0 tm0Var = new tm0(1, e4cVar);
            tm0Var.m9508a(gkb.f23560Vc);
            tm0Var.f23021n = -AbstractC1097nl.m16645M(10.0f);
            spannableStringBuilder.append((CharSequence) " _");
            spannableStringBuilder.setSpan(tm0Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            charSequence4 = spannableStringBuilder;
            this.f78810v = charSequence4;
        }
        int m29082m12 = m29082m1();
        boolean z7 = m28989Q2() && !mo1851P3();
        try {
            if (!this.f78641H2) {
                if (this.f78645I2) {
                    m16645M = AbstractC1097nl.m16645M(15.0f);
                }
                TextPaint textPaint2 = !(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame) ? gkb.f24216x2 : gkb.f24000o2;
                CharSequence charSequence8 = this.f78810v;
                m28877h5 = m28877h5(charSequence8, textPaint2, m29082m12, this.f78680R1 < 4 ? -1.0f : 0.0f, this.f78672P1 <= 0);
                if (this.f78762j2) {
                    int i18 = this.f78622D != 0 ? m28919A2() ? 7 : 12 : 22;
                    if (m29029Z4()) {
                        i18 -= 8;
                    }
                    if (m28877h5.getLineCount() > i18) {
                        String m24195M0 = s76.m24195M0(2131746046, null);
                        f = 0.0f;
                        i = 1;
                        int ceil3 = (int) Math.ceil(textPaint2.measureText("… ".concat(m24195M0)) + AbstractC1097nl.m16645M(1.0f));
                        float f7 = 0.0f;
                        for (int i19 = 0; i19 < i18; i19++) {
                            f7 = Math.max(f7, m28877h5.getLineRight(i19));
                        }
                        int i20 = i18 - 1;
                        int lineStart = m28877h5.getLineStart(i20);
                        int lineEnd = m28877h5.getLineEnd(i20) - 1;
                        while (lineEnd >= lineStart && m28877h5.getPrimaryHorizontal(lineEnd) >= f7 - ceil3) {
                            lineEnd--;
                        }
                        while (lineEnd >= lineStart && !Character.isWhitespace(charSequence8.charAt(lineEnd))) {
                            lineEnd--;
                        }
                        SpannableStringBuilder append = new SpannableStringBuilder(charSequence8.subSequence(0, lineEnd)).append((CharSequence) "… ").append((CharSequence) m24195M0);
                        append.setSpan(new n07(), append.length() - m24195M0.length(), append.length(), 33);
                        try {
                            m28877h5 = m28877h5(append, textPaint2, m29082m12, this.f78680R1 >= 4 ? -1.0f : 0.0f, this.f78672P1 > 0);
                            charSequence = append;
                            if (this.f78641H2) {
                                m16645M2 = AbstractC1097nl.m16645M(32.0f);
                            } else {
                                if (!this.f78645I2) {
                                    i2 = m29082m12;
                                    int lineCount2 = m28877h5.getLineCount();
                                    int i21 = this.f78680R1;
                                    int i22 = i21 < 50 ? 5 : 10;
                                    i3 = (Build.VERSION.SDK_INT >= 24 || i21 >= 50) ? 0 : i;
                                    int ceil4 = i3 == 0 ? i : (int) Math.ceil(lineCount2 / i22);
                                    arrayList = new ArrayList();
                                    if (!(charSequence instanceof Spanned) && (this.f78637G2 || this.f78621C2)) {
                                        m28821R((Spanned) charSequence, arrayList);
                                        i4 = m29082m12;
                                        z = false;
                                    } else if (i3 == 0 || ceil4 == i) {
                                        i4 = m29082m12;
                                        z = false;
                                        arrayList.add(new v07(0, m28877h5.getText().length()));
                                    } else {
                                        int i23 = 0;
                                        while (i23 < ceil4) {
                                            int min = i3 != 0 ? lineCount2 : Math.min(i22, lineCount2 - i17);
                                            int i24 = m29082m12;
                                            int lineStart2 = m28877h5.getLineStart(i17);
                                            int i25 = min + i17;
                                            int i26 = i17;
                                            int lineEnd2 = m28877h5.getLineEnd(i25 - 1);
                                            int i27 = lineEnd2 - 1;
                                            if (i27 >= 0) {
                                                i5 = lineCount2;
                                                if (i27 < m28877h5.getText().length() && m28877h5.getText().charAt(i27) == '\n') {
                                                    i6 = lineEnd2 - 1;
                                                    if (i6 >= lineStart2) {
                                                        i17 = i26;
                                                    } else {
                                                        arrayList.add(new v07(lineStart2, i6));
                                                        i17 = i25;
                                                    }
                                                    i23++;
                                                    m29082m12 = i24;
                                                    lineCount2 = i5;
                                                }
                                            } else {
                                                i5 = lineCount2;
                                            }
                                            i6 = lineEnd2;
                                            if (i6 >= lineStart2) {
                                            }
                                            i23++;
                                            m29082m12 = i24;
                                            lineCount2 = i5;
                                        }
                                        i4 = m29082m12;
                                        z = false;
                                    }
                                    int size = arrayList.size();
                                    this.f78629E2 = z;
                                    this.f78633F2 = z;
                                    this.f78649J2 = z;
                                    this.f78641H2 = z;
                                    this.f78645I2 = z;
                                    int i28 = i4;
                                    i7 = 0;
                                    CharSequence charSequence9 = charSequence;
                                    while (i7 < arrayList.size()) {
                                        t07 t07Var = new t07();
                                        v07 v07Var = (v07) arrayList.get(i7);
                                        boolean z8 = v07Var.f74906d;
                                        int i29 = v07Var.f74903a;
                                        int i30 = v07Var.f74904b;
                                        boolean z9 = z7;
                                        String str = v07Var.f74908f;
                                        t07Var.f68908I = z8;
                                        t07Var.f68909J = v07Var.f74905c;
                                        boolean z10 = v07Var.f74907e;
                                        t07Var.f68910K = z10;
                                        if (z10) {
                                            t07Var.f68905F = this;
                                        }
                                        t07Var.f68925c = i7;
                                        t07Var.f68923a = i7 == 0;
                                        boolean z11 = i7 == arrayList.size() + (-1);
                                        t07Var.f68924b = z11;
                                        boolean z12 = t07Var.f68923a;
                                        boolean z13 = z11;
                                        if (z12) {
                                            this.f78629E2 = t07Var.f68908I;
                                        }
                                        if (z13) {
                                            this.f78649J2 = t07Var.f68909J;
                                            this.f78633F2 = t07Var.f68908I;
                                        }
                                        this.f78641H2 = z12 && z13 && t07Var.f68909J;
                                        this.f78645I2 = z12 && z13 && !t07Var.f68909J && t07Var.f68908I;
                                        float f8 = 8.0f;
                                        if (t07Var.f68909J) {
                                            if (!z12) {
                                                f8 = 6.0f;
                                            } else if (z13) {
                                                int m16645M3 = AbstractC1097nl.m16645M(6.0f);
                                                t07Var.f68929h = m16645M3;
                                                t07Var.f68928f = m16645M3;
                                            }
                                            t07Var.f68928f = AbstractC1097nl.m16645M(f8);
                                            t07Var.f68929h = AbstractC1097nl.m16645M(7.0f);
                                        } else if (t07Var.f68908I) {
                                            if (z9) {
                                                t07Var.m25361p(str, z6);
                                                t07Var.f68928f = t07Var.m25354i() + (t07Var.f68923a ? 0 : AbstractC1097nl.m16645M(8.0f));
                                                t07Var.f68929h = AbstractC1097nl.m16645M(12.0f) + (t07Var.f68924b ? 0 : AbstractC1097nl.m16645M(8.0f));
                                            } else {
                                                t07Var.m25360o(i30 - i29, str, z6);
                                                t07Var.f68928f = AbstractC1097nl.m16645M(4.0f) + t07Var.f68913N + (t07Var.f68923a ? 0 : AbstractC1097nl.m16645M(5.0f));
                                                t07Var.f68929h = AbstractC1097nl.m16645M(4.0f) + (t07Var.f68924b ? 0 : AbstractC1097nl.m16645M(7.0f)) + (t07Var.f68914O ? AbstractC1097nl.m16645M(38.0f) : 0);
                                            }
                                        }
                                        if (t07Var.f68908I) {
                                            int i31 = i30 - i29;
                                            textPaint = i31 > 220 ? gkb.f24072r2 : i31 > 80 ? gkb.f24048q2 : gkb.f24024p2;
                                        } else {
                                            textPaint = textPaint2;
                                        }
                                        CharSequence subSequence = charSequence9.subSequence(i29, i30);
                                        boolean z14 = z6;
                                        if (t07Var.f68909J) {
                                            m25351c = AbstractC1097nl.m16645M(24.0f);
                                        } else if (t07Var.f68908I) {
                                            m25351c = t07Var.m25351c();
                                        } else {
                                            i8 = i2;
                                            TextPaint textPaint3 = textPaint2;
                                            if (size != 1) {
                                                if (t07Var.f68908I && !t07Var.f68909J && (m28877h5.getText() instanceof Spannable)) {
                                                    SpannableString m29538b = !TextUtils.isEmpty(str) ? wh2.m29538b(subSequence.toString(), str) : new SpannableString(subSequence.toString());
                                                    t07Var.f68932s = i8;
                                                    m28877h5 = m28877h5(m29538b, textPaint, i8, this.f78680R1 >= 4 ? -1.0f : f, this.f78672P1 > 0);
                                                    i28 = i8;
                                                } else {
                                                    t07Var.f68932s = i28;
                                                }
                                                t07Var.f68927e = m28877h5;
                                                t07Var.f68930n = 0;
                                                t07Var.f68931r = m28877h5.getText().length();
                                                t07Var.f68933w = m28877h5.getHeight();
                                                t07Var.f68906G = (int) Math.min(textPaint3.getTextSize() * 1.4f * 3.0f, t07Var.f68933w);
                                                int i32 = this.f78672P1;
                                                if (i32 != 0) {
                                                    if (i32 == 1) {
                                                        t07Var.f68928f -= AbstractC1097nl.m16645M(5.3f);
                                                    } else if (i32 == 2) {
                                                        t07Var.f68928f -= AbstractC1097nl.m16645M(4.5f);
                                                    } else if (i32 == 3) {
                                                        t07Var.f68928f -= AbstractC1097nl.m16645M(4.2f);
                                                    }
                                                }
                                            } else {
                                                if (i30 < i29) {
                                                    charSequence2 = charSequence9;
                                                    arrayList2 = arrayList;
                                                } else {
                                                    t07Var.f68930n = i29;
                                                    t07Var.f68931r = i30;
                                                    try {
                                                        SpannableString valueOf = (!t07Var.f68908I || t07Var.f68909J) ? SpannableString.valueOf(subSequence) : wh2.m29538b(subSequence.toString(), str);
                                                        t07Var.f68932s = i8;
                                                        StaticLayout m28877h52 = m28877h5(valueOf, textPaint, i8, this.f78680R1 >= 4 ? -1.0f : f, false);
                                                        t07Var.f68927e = m28877h52;
                                                        t07Var.f68933w = m28877h52.getHeight();
                                                        t07Var.f68906G = (int) Math.min(textPaint3.getTextSize() * 1.4f * 3.0f, t07Var.f68933w);
                                                    } catch (Exception e) {
                                                        charSequence2 = charSequence9;
                                                        arrayList2 = arrayList;
                                                        f84.m7252g(e);
                                                    }
                                                }
                                                i7++;
                                                z7 = z9;
                                                z6 = z14;
                                                arrayList = arrayList2;
                                                textPaint2 = textPaint3;
                                                charSequence9 = charSequence2;
                                            }
                                            this.f78617B2.add(t07Var);
                                            lineCount = t07Var.f68927e.getLineCount();
                                            lineLeft = t07Var.f68927e.getLineLeft(lineCount - 1);
                                            if (i7 == 0 && lineLeft >= f) {
                                                this.f78821x2 = lineLeft;
                                            }
                                            float f9 = lineLeft;
                                            float f10 = t07Var.f68927e.getLineWidth(lineCount - 1);
                                            if (t07Var.f68909J) {
                                                if (t07Var.f68908I) {
                                                    m25351c2 = t07Var.m25351c();
                                                }
                                                ceil = (int) Math.ceil(f10);
                                                if (ceil > i2 + 80) {
                                                    ceil = i2;
                                                }
                                                i9 = size - 1;
                                                if (i7 == i9) {
                                                    this.f78809u2 = ceil;
                                                }
                                                float f11 = ceil;
                                                arrayList2 = arrayList;
                                                ceil2 = (int) Math.ceil(Math.max(0.0f, f9) + f11);
                                                if (t07Var.f68909J) {
                                                    t07Var.f68904E = 0.0f;
                                                    int i33 = 0;
                                                    while (i33 < lineCount) {
                                                        try {
                                                            i15 = ceil;
                                                            try {
                                                                t07Var.f68904E = Math.max(t07Var.f68904E, t07Var.f68927e.getLineRight(i33));
                                                            } catch (Exception unused) {
                                                                t07Var.f68904E = this.f78813v2;
                                                                i33++;
                                                                ceil = i15;
                                                            }
                                                        } catch (Exception unused2) {
                                                            i15 = ceil;
                                                        }
                                                        i33++;
                                                        ceil = i15;
                                                    }
                                                }
                                                int i34 = ceil;
                                                int i35 = i28;
                                                if (lineCount > 1) {
                                                    i11 = ceil2;
                                                    i12 = i34;
                                                    i13 = 0;
                                                    f2 = 0.0f;
                                                    f3 = 0.0f;
                                                    z3 = false;
                                                    charSequence3 = charSequence9;
                                                    while (i13 < lineCount) {
                                                        int i36 = lineCount;
                                                        try {
                                                            f4 = t07Var.f68927e.getLineWidth(i13);
                                                        } catch (Exception unused3) {
                                                            f4 = 0.0f;
                                                        }
                                                        if (t07Var.f68909J) {
                                                            m25351c4 = AbstractC1097nl.m16645M(32.0f);
                                                        } else {
                                                            if (t07Var.f68908I) {
                                                                m25351c4 = t07Var.m25351c();
                                                            }
                                                            float f12 = t07Var.f68927e.getLineLeft(i13);
                                                            float f13 = f12;
                                                            if (f4 <= i2 + 20) {
                                                                f6 = i2;
                                                                staticLayout2 = m28877h5;
                                                                f5 = 0.0f;
                                                            } else {
                                                                staticLayout2 = m28877h5;
                                                                f5 = f13;
                                                                f6 = f4;
                                                            }
                                                            CharSequence charSequence10 = charSequence3;
                                                            if (f5 > 0.0f) {
                                                                z4 = z3;
                                                                if (t07Var.f68927e.getParagraphDirection(i13) != -1) {
                                                                    t07Var.f68934x = (byte) (t07Var.f68934x | 2);
                                                                    i14 = 1;
                                                                    if (!z4 && f5 == 0.0f) {
                                                                    }
                                                                    z5 = z4;
                                                                    float max2 = Math.max(f3, f6);
                                                                    float f14 = f5 + f6;
                                                                    f2 = Math.max(f2, f14);
                                                                    i12 = Math.max(i12, (int) Math.ceil(f6));
                                                                    i11 = Math.max(i11, (int) Math.ceil(f14));
                                                                    i13++;
                                                                    z3 = z5;
                                                                    f3 = max2;
                                                                    lineCount = i36;
                                                                    m28877h5 = staticLayout2;
                                                                    charSequence3 = charSequence10;
                                                                }
                                                            } else {
                                                                z4 = z3;
                                                            }
                                                            this.f78821x2 = Math.min(this.f78821x2, f5);
                                                            i14 = 1;
                                                            t07Var.f68934x = (byte) (t07Var.f68934x | 1);
                                                            this.f78817w2 = true;
                                                            if (!z4) {
                                                            }
                                                            z5 = z4;
                                                            float max22 = Math.max(f3, f6);
                                                            float f142 = f5 + f6;
                                                            f2 = Math.max(f2, f142);
                                                            i12 = Math.max(i12, (int) Math.ceil(f6));
                                                            i11 = Math.max(i11, (int) Math.ceil(f142));
                                                            i13++;
                                                            z3 = z5;
                                                            f3 = max22;
                                                            lineCount = i36;
                                                            m28877h5 = staticLayout2;
                                                            charSequence3 = charSequence10;
                                                        }
                                                        f4 += m25351c4;
                                                        float f122 = t07Var.f68927e.getLineLeft(i13);
                                                        float f132 = f122;
                                                        if (f4 <= i2 + 20) {
                                                        }
                                                        CharSequence charSequence102 = charSequence3;
                                                        if (f5 > 0.0f) {
                                                        }
                                                        this.f78821x2 = Math.min(this.f78821x2, f5);
                                                        i14 = 1;
                                                        t07Var.f68934x = (byte) (t07Var.f68934x | 1);
                                                        this.f78817w2 = true;
                                                        if (!z4) {
                                                        }
                                                        z5 = z4;
                                                        float max222 = Math.max(f3, f6);
                                                        float f1422 = f5 + f6;
                                                        f2 = Math.max(f2, f1422);
                                                        i12 = Math.max(i12, (int) Math.ceil(f6));
                                                        i11 = Math.max(i11, (int) Math.ceil(f1422));
                                                        i13++;
                                                        z3 = z5;
                                                        f3 = max222;
                                                        lineCount = i36;
                                                        m28877h5 = staticLayout2;
                                                        charSequence3 = charSequence102;
                                                    }
                                                    staticLayout = m28877h5;
                                                    charSequence2 = charSequence3;
                                                    if (!z3) {
                                                        if (i7 == i9) {
                                                            this.f78809u2 = i12;
                                                        }
                                                        f2 = f3;
                                                    } else if (i7 == i9) {
                                                        this.f78809u2 = ceil2;
                                                    }
                                                    max = Math.max(this.f78813v2, (int) Math.ceil(f2));
                                                    this.f78813v2 = max;
                                                    ceil2 = i11;
                                                    f = 0.0f;
                                                } else {
                                                    staticLayout = m28877h5;
                                                    charSequence2 = charSequence9;
                                                    f = 0.0f;
                                                    if (f9 > 0.0f) {
                                                        float min2 = Math.min(this.f78821x2, f9);
                                                        this.f78821x2 = min2;
                                                        i10 = min2 == 0.0f ? (int) (f11 + f9) : i34;
                                                        this.f78817w2 = size != 1;
                                                        t07Var.f68934x = (byte) (t07Var.f68934x | 1);
                                                    } else {
                                                        t07Var.f68934x = (byte) (t07Var.f68934x | 2);
                                                        i10 = i34;
                                                    }
                                                    max = Math.max(this.f78813v2, Math.min(i2, i10));
                                                    this.f78813v2 = max;
                                                }
                                                if (t07Var.f68921V) {
                                                    this.f78813v2 = Math.max(max, i2);
                                                } else {
                                                    xgb xgbVar = t07Var.f68912M;
                                                    if (xgbVar != null) {
                                                        this.f78813v2 = (int) Math.max(max, Math.min(xgbVar.f83759c + AbstractC1097nl.m16645M(15.0f), t07Var.f68927e == null ? f : r5.getWidth()));
                                                    }
                                                }
                                                t07Var.f68935y.clear();
                                                if (!this.f78663N0 && !this.f78653K2) {
                                                    if (t07Var.f68909J) {
                                                        if (t07Var.f68908I) {
                                                            m25351c3 = t07Var.m25351c();
                                                        }
                                                        vla.m27630b(null, t07Var.f68927e, -1, ceil2, null, t07Var.f68935y);
                                                    } else {
                                                        m25351c3 = AbstractC1097nl.m16645M(32.0f);
                                                    }
                                                    ceil2 -= m25351c3;
                                                    vla.m27630b(null, t07Var.f68927e, -1, ceil2, null, t07Var.f68935y);
                                                }
                                                i28 = i35;
                                                m28877h5 = staticLayout;
                                                i7++;
                                                z7 = z9;
                                                z6 = z14;
                                                arrayList = arrayList2;
                                                textPaint2 = textPaint3;
                                                charSequence9 = charSequence2;
                                            } else {
                                                m25351c2 = AbstractC1097nl.m16645M(32.0f);
                                            }
                                            f10 += m25351c2;
                                            ceil = (int) Math.ceil(f10);
                                            if (ceil > i2 + 80) {
                                            }
                                            i9 = size - 1;
                                            if (i7 == i9) {
                                            }
                                            float f112 = ceil;
                                            arrayList2 = arrayList;
                                            ceil2 = (int) Math.ceil(Math.max(0.0f, f9) + f112);
                                            if (t07Var.f68909J) {
                                            }
                                            int i342 = ceil;
                                            int i352 = i28;
                                            if (lineCount > 1) {
                                            }
                                            if (t07Var.f68921V) {
                                            }
                                            t07Var.f68935y.clear();
                                            if (!this.f78663N0) {
                                                if (t07Var.f68909J) {
                                                }
                                                ceil2 -= m25351c3;
                                                vla.m27630b(null, t07Var.f68927e, -1, ceil2, null, t07Var.f68935y);
                                            }
                                            i28 = i352;
                                            m28877h5 = staticLayout;
                                            i7++;
                                            z7 = z9;
                                            z6 = z14;
                                            arrayList = arrayList2;
                                            textPaint2 = textPaint3;
                                            charSequence9 = charSequence2;
                                        }
                                        i8 = i2 - m25351c;
                                        TextPaint textPaint32 = textPaint2;
                                        if (size != 1) {
                                        }
                                        this.f78617B2.add(t07Var);
                                        lineCount = t07Var.f68927e.getLineCount();
                                        lineLeft = t07Var.f68927e.getLineLeft(lineCount - 1);
                                        if (i7 == 0) {
                                            this.f78821x2 = lineLeft;
                                        }
                                        float f92 = lineLeft;
                                        float f102 = t07Var.f68927e.getLineWidth(lineCount - 1);
                                        if (t07Var.f68909J) {
                                        }
                                        f102 += m25351c2;
                                        ceil = (int) Math.ceil(f102);
                                        if (ceil > i2 + 80) {
                                        }
                                        i9 = size - 1;
                                        if (i7 == i9) {
                                        }
                                        float f1122 = ceil;
                                        arrayList2 = arrayList;
                                        ceil2 = (int) Math.ceil(Math.max(0.0f, f92) + f1122);
                                        if (t07Var.f68909J) {
                                        }
                                        int i3422 = ceil;
                                        int i3522 = i28;
                                        if (lineCount > 1) {
                                        }
                                        if (t07Var.f68921V) {
                                        }
                                        t07Var.f68935y.clear();
                                        if (!this.f78663N0) {
                                        }
                                        i28 = i3522;
                                        m28877h5 = staticLayout;
                                        i7++;
                                        z7 = z9;
                                        z6 = z14;
                                        arrayList = arrayList2;
                                        textPaint2 = textPaint32;
                                        charSequence9 = charSequence2;
                                    }
                                    if (this.f78621C2) {
                                        if (this.f78813v2 > this.f78688T1 - AbstractC1097nl.m16645M(80 + ((!m29084m5() || mo1851P3() || this.f78764k.isThreadMessage) ? 0 : 52))) {
                                            z2 = true;
                                            this.f78625D2 = z2;
                                            return;
                                        }
                                    }
                                    z2 = false;
                                    this.f78625D2 = z2;
                                    return;
                                }
                                m16645M2 = AbstractC1097nl.m16645M(15.0f);
                            }
                            i2 = m16645M2 + m29082m12;
                            int lineCount22 = m28877h5.getLineCount();
                            int i212 = this.f78680R1;
                            if (i212 < 50) {
                            }
                            if (Build.VERSION.SDK_INT >= 24) {
                            }
                            if (i3 == 0) {
                            }
                            arrayList = new ArrayList();
                            if (!(charSequence instanceof Spanned)) {
                            }
                            if (i3 == 0) {
                            }
                            i4 = m29082m12;
                            z = false;
                            arrayList.add(new v07(0, m28877h5.getText().length()));
                            int size2 = arrayList.size();
                            this.f78629E2 = z;
                            this.f78633F2 = z;
                            this.f78649J2 = z;
                            this.f78641H2 = z;
                            this.f78645I2 = z;
                            int i282 = i4;
                            i7 = 0;
                            CharSequence charSequence92 = charSequence;
                            while (i7 < arrayList.size()) {
                            }
                            if (this.f78621C2) {
                            }
                            z2 = false;
                            this.f78625D2 = z2;
                            return;
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            return;
                        }
                    }
                }
                i = 1;
                f = 0.0f;
                charSequence = charSequence8;
                if (this.f78641H2) {
                }
                i2 = m16645M2 + m29082m12;
                int lineCount222 = m28877h5.getLineCount();
                int i2122 = this.f78680R1;
                if (i2122 < 50) {
                }
                if (Build.VERSION.SDK_INT >= 24) {
                }
                if (i3 == 0) {
                }
                arrayList = new ArrayList();
                if (!(charSequence instanceof Spanned)) {
                }
                if (i3 == 0) {
                }
                i4 = m29082m12;
                z = false;
                arrayList.add(new v07(0, m28877h5.getText().length()));
                int size22 = arrayList.size();
                this.f78629E2 = z;
                this.f78633F2 = z;
                this.f78649J2 = z;
                this.f78641H2 = z;
                this.f78645I2 = z;
                int i2822 = i4;
                i7 = 0;
                CharSequence charSequence922 = charSequence;
                while (i7 < arrayList.size()) {
                }
                if (this.f78621C2) {
                }
                z2 = false;
                this.f78625D2 = z2;
                return;
            }
            m16645M = AbstractC1097nl.m16645M(32.0f);
            m28877h5 = m28877h5(charSequence8, textPaint2, m29082m12, this.f78680R1 < 4 ? -1.0f : 0.0f, this.f78672P1 <= 0);
            if (this.f78762j2) {
            }
            i = 1;
            f = 0.0f;
            charSequence = charSequence8;
            if (this.f78641H2) {
            }
            i2 = m16645M2 + m29082m12;
            int lineCount2222 = m28877h5.getLineCount();
            int i21222 = this.f78680R1;
            if (i21222 < 50) {
            }
            if (Build.VERSION.SDK_INT >= 24) {
            }
            if (i3 == 0) {
            }
            arrayList = new ArrayList();
            if (!(charSequence instanceof Spanned)) {
            }
            if (i3 == 0) {
            }
            i4 = m29082m12;
            z = false;
            arrayList.add(new v07(0, m28877h5.getText().length()));
            int size222 = arrayList.size();
            this.f78629E2 = z;
            this.f78633F2 = z;
            this.f78649J2 = z;
            this.f78641H2 = z;
            this.f78645I2 = z;
            int i28222 = i4;
            i7 = 0;
            CharSequence charSequence9222 = charSequence;
            while (i7 < arrayList.size()) {
            }
            if (this.f78621C2) {
            }
            z2 = false;
            this.f78625D2 = z2;
            return;
        } catch (Exception e3) {
            f84.m7252g(e3);
            return;
        }
        m29082m12 -= m16645M;
        if (!(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame)) {
        }
        CharSequence charSequence82 = this.f78810v;
        z5 = true;
        float max2222 = Math.max(f3, f6);
        float f14222 = f5 + f6;
        f2 = Math.max(f2, f14222);
        i12 = Math.max(i12, (int) Math.ceil(f6));
        i11 = Math.max(i11, (int) Math.ceil(f14222));
        i13++;
        z3 = z5;
        f3 = max2222;
        lineCount = i36;
        m28877h5 = staticLayout2;
        charSequence3 = charSequence102;
    }

    /* renamed from: n4 */
    public final boolean m29087n4() {
        TLRPC.Message message = this.f78764k;
        if (message.send_state == 2 && message.f50286id < 0) {
            return true;
        }
        if (!this.f78796r1 || message.f50286id <= 0) {
            return false;
        }
        return message.date < ConnectionsManager.getInstance(this.f78652K1).getCurrentTime() - (this.f78764k.video_processing_pending ? zk7.f90656W4 : 60);
    }

    /* renamed from: n5 */
    public final boolean m29088n5() {
        if (this.f78762j2) {
            return false;
        }
        if (m29108r2()) {
            return true;
        }
        TLRPC.Message message = this.f78764k;
        if (message instanceof TLRPC.TL_message_secret) {
            int max = Math.max(message.ttl, m28893o1(message).ttl_seconds);
            if (max > 0) {
                return (((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto) || m28811L4(this.f78764k) || m28902u3(this.f78764k)) && max <= 60) || m29060h4();
            }
            return false;
        }
        if (!(message instanceof TLRPC.TL_message) || m28893o1(message) == null || m28893o1(this.f78764k).ttl_seconds == 0) {
            return false;
        }
        return (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDocument);
    }

    /* renamed from: o */
    public final boolean m29089o() {
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if (!(m28893o1 instanceof TLRPC.TL_messageMediaToDo) || m28888m3(this.f78764k)) {
            return false;
        }
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) m28893o1;
        if (tL_messageMediaToDo.todo.list.size() >= d97.m5125s1(this.f78652K1).f11979n4.f60551J3.m16924f()) {
            return false;
        }
        if (mo1851P3()) {
            return true;
        }
        TLRPC.TodoList todoList = tL_messageMediaToDo.todo;
        return todoList.others_can_complete && todoList.others_can_append;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29090o0() {
        boolean z;
        int i;
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory;
        TL_stories.StoryItem storyItem;
        if (this.f78822y != null) {
            return;
        }
        TLRPC.WebPage webPage = this.f78723b3;
        if (webPage == null) {
            webPage = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage ? ((TLRPC.TL_messageMediaWebPage) m28893o1(this.f78764k)).webpage : null;
        }
        if (webPage != null) {
            for (int i2 = 0; i2 < webPage.attributes.size(); i2++) {
                TLRPC.WebPageAttribute webPageAttribute = webPage.attributes.get(i2);
                if ((webPageAttribute instanceof TLRPC.TL_webPageAttributeStory) && (storyItem = (tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) webPageAttribute).storyItem) != null && storyItem.caption != null) {
                    this.f78822y = new SpannableStringBuilder(tL_webPageAttributeStory.storyItem.caption);
                    this.f78616B1 = tL_webPageAttributeStory.storyItem.entities;
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (this.f78822y == null) {
            if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && (m28893o1(this.f78764k).webpage instanceof TLRPC.TL_webPage) && m28893o1(this.f78764k).webpage.description != null) {
                this.f78822y = Spannable.Factory.getInstance().newSpannable(m28893o1(this.f78764k).webpage.description);
                String str = m28893o1(this.f78764k).webpage.site_name;
                if (str != null) {
                    str = str.toLowerCase();
                }
                i = "instagram".equals(str) ? 1 : "twitter".equals(str) ? 2 : 0;
                if (TextUtils.isEmpty(this.f78822y)) {
                    if (m28812M(this.f78822y)) {
                        try {
                            AbstractC1097nl.m16725c((Spannable) this.f78822y, 1, false, true);
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    CharSequence m30930m = xq3.m30930m(this.f78822y, gkb.f24000o2.getFontMetricsInt(), false, null, 0);
                    this.f78822y = m30930m;
                    ArrayList arrayList = this.f78616B1;
                    if (arrayList != null) {
                        m28849b(m30930m, arrayList, mo11981O3(), z, false, !z, 0);
                        m28787C5(this.f78822y, this.f78616B1, gkb.f24000o2.getFontMetricsInt(), false);
                    }
                    if (i != 0) {
                        if (!(this.f78822y instanceof Spannable)) {
                            this.f78822y = new SpannableStringBuilder(this.f78822y);
                        }
                        m28874h(mo1851P3(), this.f78822y, false, i, 0, false);
                        return;
                    }
                    return;
                }
                return;
            }
            if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame) && m28893o1(this.f78764k).game.description != null) {
                this.f78822y = Spannable.Factory.getInstance().newSpannable(m28893o1(this.f78764k).game.description);
            } else if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaInvoice) && m28893o1(this.f78764k).description != null) {
                this.f78822y = Spannable.Factory.getInstance().newSpannable(m28893o1(this.f78764k).description);
            }
        }
        i = 0;
        if (TextUtils.isEmpty(this.f78822y)) {
        }
    }

    /* renamed from: o2 */
    public final void m29091o2(ArrayList arrayList, String[] strArr, boolean z, boolean z2) {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z3 = false;
        for (int i = 0; i < arrayList.size(); i++) {
            int i2 = 0;
            while (true) {
                if (i2 >= strArr.length) {
                    break;
                }
                if (((String) arrayList.get(i)).contains(strArr[i2])) {
                    z3 = true;
                    break;
                }
                i2++;
            }
            if (z3) {
                break;
            }
        }
        if (z3) {
            int i3 = 0;
            while (i3 < arrayList.size()) {
                int i4 = 0;
                while (true) {
                    if (i4 >= strArr.length) {
                        arrayList.remove(i3);
                        i3--;
                        break;
                    } else if (!((String) arrayList.get(i3)).contains(strArr[i4])) {
                        i4++;
                    }
                }
                i3++;
            }
            if (arrayList.size() > 0) {
                Collections.sort(arrayList, new ej6((byte) 9));
                String str = (String) arrayList.get(0);
                arrayList.clear();
                arrayList.add(str);
            }
        }
        this.f78717a2 = arrayList;
        if (this.f78764k.message != null) {
            m29066j();
            CharSequence m16638K2 = AbstractC1097nl.m16638K2(!TextUtils.isEmpty(this.f78826z) ? this.f78826z : this.f78810v, " ", "\n");
            if (z && (message = this.f78764k) != null && (messageReplyHeader = message.reply_to) != null && messageReplyHeader.quote_text != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f78764k.reply_to.quote_text);
                m28849b(spannableStringBuilder, this.f78764k.reply_to.quote_entities, mo1851P3(), false, false, false, 0);
                SpannableString spannableString = new SpannableString("q ");
                gk2 gk2Var = new gk2(R.drawable.mini_quote, 0);
                gk2Var.f23026y = gkb.m9656x0(null, gkb.f24052q6, false);
                spannableString.setSpan(gk2Var, 0, 1, 33);
                m16638K2 = new SpannableStringBuilder(spannableString).append((CharSequence) spannableStringBuilder).append('\n').append(m16638K2);
            }
            String charSequence = m16638K2.toString();
            int length = charSequence.length();
            int indexOf = charSequence.toLowerCase().indexOf((String) arrayList.get(0));
            if (indexOf < 0) {
                indexOf = 0;
            }
            if (length > 120 && z2) {
                int max = Math.max(0, indexOf - 12);
                m16638K2 = m16638K2.subSequence(max, Math.min(length, (indexOf - max) + indexOf + zk7.f90786r1));
            }
            this.f78727c2 = m16638K2;
            this.f78722b2 = z2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* renamed from: o3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29092o3() {
        TLRPC.Chat chat;
        TLRPC.Peer peer;
        TLRPC.Peer peer2 = this.f78764k.peer_id;
        TLRPC.Chat chat2 = null;
        if (peer2 != null) {
            long j = peer2.channel_id;
            if (j != 0) {
                chat = m29128w0(null, null, j);
                if (!(this.f78764k.peer_id instanceof TLRPC.TL_peerChannel) && ha2.m10349V(chat)) {
                    return true;
                }
                peer = this.f78764k.from_id;
                if (peer != null) {
                    long j2 = peer.channel_id;
                    if (j2 != 0) {
                        chat2 = m29128w0(null, null, j2);
                    }
                }
                return (this.f78764k.from_id instanceof TLRPC.TL_peerChannel) && ha2.m10349V(chat2);
            }
        }
        chat = null;
        if (!(this.f78764k.peer_id instanceof TLRPC.TL_peerChannel)) {
        }
        peer = this.f78764k.from_id;
        if (peer != null) {
        }
        if (this.f78764k.from_id instanceof TLRPC.TL_peerChannel) {
            return false;
        }
    }

    /* renamed from: o4 */
    public final boolean m29093o4() {
        TLRPC.Message message = this.f78764k;
        return message.send_state == 1 && message.f50286id < 0;
    }

    /* renamed from: o5 */
    public boolean mo29094o5() {
        TLRPC.MessageFwdHeader messageFwdHeader;
        if (this.f78622D == 23 && !m29059h3()) {
            return true;
        }
        if (m28783B0(this.f78764k) == 489000) {
            return false;
        }
        boolean z = this.f78781n2;
        TLRPC.Message message = this.f78764k;
        int i = this.f78652K1;
        if (z) {
            if (message == null || message.fwd_from == null) {
                return false;
            }
            long m6219e = e7c.m6212h(i).m6219e();
            long m28822R1 = m28822R1(m6219e, this.f78764k);
            long m11606n = ib3.m11606n(this.f78764k.fwd_from.saved_from_peer);
            if (m11606n >= 0) {
                m11606n = ib3.m11606n(this.f78764k.fwd_from.from_id);
            }
            return m11606n == 0 ? m28822R1 >= 0 && m28822R1 != 2666000 : (m28822R1 == m11606n || m11606n == m6219e) ? false : true;
        }
        if (((message.flags & 4) == 0 && !(m28890n1(this) instanceof TLRPC.TL_messageMediaPaidMedia)) || (messageFwdHeader = this.f78764k.fwd_from) == null || messageFwdHeader.imported) {
            return false;
        }
        TLRPC.Peer peer = messageFwdHeader.saved_from_peer;
        if (peer != null) {
            TLRPC.Peer peer2 = messageFwdHeader.from_id;
            if ((peer2 instanceof TLRPC.TL_peerChannel) && peer.channel_id == peer2.channel_id) {
                return false;
            }
        }
        return e7c.m6212h(i).m6219e() != m28783B0(this.f78764k);
    }

    /* renamed from: p0 */
    public final void m29095p0(TLRPC.User user, boolean z) {
        String str;
        String m24215a0;
        if (user == null) {
            user = d97.m5125s1(this.f78652K1).m5272X1(Long.valueOf(m28783B0(this.f78764k)));
        }
        String m23386k = user != null ? r7c.m23386k(user, true) : "";
        try {
            if ("XTR".equals(this.f78764k.action.currency)) {
                str = "XTR " + this.f78764k.action.total_amount;
            } else {
                s76 m24179D0 = s76.m24179D0();
                TLRPC.MessageAction messageAction = this.f78764k.action;
                str = m24179D0.m24272p(messageAction.total_amount, messageAction.currency);
            }
        } catch (Exception e) {
            f84.m7252g(e);
            str = "<error>";
        }
        w07 w07Var = this.f78618C;
        if (w07Var == null || !(m28890n1(w07Var) instanceof TLRPC.TL_messageMediaInvoice)) {
            TLRPC.MessageAction messageAction2 = this.f78764k.action;
            int i = messageAction2.subscription_until_date;
            if (i != 0) {
                long j = i;
                if (z) {
                    m24215a0 = s76.m24215a0(null, null, 2131747040, m23386k, str, s76.m24239x(j, false));
                    this.f78810v = m24215a0;
                } else {
                    m24215a0 = s76.m24215a0(null, null, 2131747034, str, m23386k, s76.m24239x(j, false));
                    this.f78810v = m24215a0;
                }
            } else if (!messageAction2.recurring_init || z) {
                m24215a0 = s76.m24215a0(null, null, 2131747038, str, m23386k);
                this.f78810v = m24215a0;
            } else {
                m24215a0 = s76.m24215a0(null, null, 2131747037, str, m23386k);
                this.f78810v = m24215a0;
            }
        } else {
            TLRPC.MessageAction messageAction3 = this.f78764k.action;
            if (messageAction3.subscription_until_date != 0) {
                w07 w07Var2 = this.f78618C;
                if (z) {
                    m24215a0 = s76.m24215a0(null, null, 2131747039, m23386k, str, m28890n1(w07Var2).title, s76.m24239x(this.f78764k.action.subscription_until_date, false));
                    this.f78810v = m24215a0;
                } else {
                    m24215a0 = s76.m24215a0(null, null, 2131747035, str, m23386k, m28890n1(w07Var2).title, s76.m24239x(this.f78764k.action.subscription_until_date, false));
                    this.f78810v = m24215a0;
                }
            } else if (!messageAction3.recurring_init || z) {
                m24215a0 = s76.m24215a0(null, null, 2131747041, str, m23386k, m28890n1(this.f78618C).title);
                this.f78810v = m24215a0;
            } else {
                m24215a0 = s76.m24215a0(null, null, 2131747036, str, m23386k, m28890n1(this.f78618C).title);
                this.f78810v = m24215a0;
            }
        }
        this.f78810v = uva.m27117T0(m24215a0);
    }

    /* renamed from: p1 */
    public final int m29096p1() {
        boolean z = this.f78823y0;
        return this.f78827z0 ? (z ? 1 : 0) | 2 : z ? 1 : 0;
    }

    /* renamed from: p2 */
    public final boolean m29097p2() {
        boolean z = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto;
        TLRPC.Message message = this.f78764k;
        if (z) {
            return m28893o1(message).photo != null && m28893o1(this.f78764k).photo.has_stickers;
        }
        if (m28893o1(message) instanceof TLRPC.TL_messageMediaDocument) {
            return m28837W2(m28893o1(this.f78764k).document);
        }
        return false;
    }

    /* renamed from: p3 */
    public final boolean m29098p3() {
        TLRPC.Message message = this.f78764k;
        if (message == null) {
            return false;
        }
        TLRPC.Peer peer = message.peer_id;
        TLRPC.Chat chat = null;
        if (peer != null) {
            long j = peer.channel_id;
            if (j != 0) {
                chat = m29128w0(null, null, j);
            }
        }
        return (this.f78764k.from_id instanceof TLRPC.TL_peerChannel) && ha2.m10347T(chat) && chat.megagroup;
    }

    /* renamed from: p4 */
    public final boolean m29099p4() {
        int i;
        TLRPC.Chat m5212M0;
        Boolean bool = this.f78805t2;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this.f78764k != null && (((i = this.f78622D) == 1 || i == 3 || i == 9 || i == 8 || i == 5) && !this.f78615B0 && !this.f78762j2 && !mo1851P3())) {
            TLRPC.Message message = this.f78764k;
            if (message.send_state == 0) {
                if (!message.restriction_reason.isEmpty()) {
                    for (int i2 = 0; i2 < this.f78764k.restriction_reason.size(); i2++) {
                        TLRPC.RestrictionReason restrictionReason = this.f78764k.restriction_reason.get(i2);
                        if ("sensitive".equals(restrictionReason.reason)) {
                            if (!"all".equals(restrictionReason.platform)) {
                                if ("android".equals(restrictionReason.platform) || "android-ios".equals(restrictionReason.platform) || "ios-android".equals(restrictionReason.platform)) {
                                    AbstractApplicationC1159a.m18190r();
                                    boolean z = cy0.f10488a;
                                }
                                if ("android-all".equals(restrictionReason.platform)) {
                                }
                            }
                            this.f78805t2 = Boolean.TRUE;
                            return true;
                        }
                    }
                }
                if (m28783B0(this.f78764k) < 0 && (m5212M0 = d97.m5125s1(this.f78652K1).m5212M0(Long.valueOf(-m28783B0(this.f78764k)))) != null && m5212M0.restriction_reason != null) {
                    for (int i3 = 0; i3 < m5212M0.restriction_reason.size(); i3++) {
                        TLRPC.RestrictionReason restrictionReason2 = m5212M0.restriction_reason.get(i3);
                        if ("sensitive".equals(restrictionReason2.reason)) {
                            if (!"all".equals(restrictionReason2.platform)) {
                                if ("android".equals(restrictionReason2.platform) || "android-ios".equals(restrictionReason2.platform) || "ios-android".equals(restrictionReason2.platform)) {
                                    AbstractApplicationC1159a.m18190r();
                                    boolean z2 = cy0.f10488a;
                                }
                                if ("android-all".equals(restrictionReason2.platform)) {
                                }
                            }
                            this.f78805t2 = Boolean.TRUE;
                            return true;
                        }
                    }
                }
                this.f78805t2 = Boolean.FALSE;
            }
        }
        return false;
    }

    /* renamed from: p5 */
    public boolean mo1852p5() {
        TLRPC.Message message;
        TLRPC.MessageFwdHeader messageFwdHeader;
        if (this.f78762j2 || this.f78693U2 || m28783B0(this.f78764k) == 489000) {
            return false;
        }
        boolean z = this.f78781n2;
        int i = this.f78652K1;
        if (z) {
            long j = e7c.m6212h(i).f14773n;
            long m28822R1 = m28822R1(j, this.f78764k);
            if (m28822R1 == j || m28822R1 == 2666000 || (message = this.f78764k) == null || (messageFwdHeader = message.fwd_from) == null) {
                return false;
            }
            return (messageFwdHeader.from_id == null && messageFwdHeader.saved_from_id == null) ? false : true;
        }
        if (this.f78622D == 27 || m29110r4() || this.f78621C2 || this.f78804t1 || this.f78796r1 || this.f78686T != 0) {
            return false;
        }
        if (this.f78789p2 == 2) {
            return true;
        }
        TLRPC.Message message2 = this.f78764k;
        if (message2.noforwards) {
            return false;
        }
        if (message2.fwd_from != null && !mo1851P3()) {
            TLRPC.Message message3 = this.f78764k;
            if (message3.fwd_from.saved_from_peer != null && m28783B0(message3) == e7c.m6212h(i).m6219e()) {
                return true;
            }
        }
        int i2 = this.f78622D;
        if (i2 == 13 || i2 == 15 || i2 == 19) {
            return false;
        }
        TLRPC.MessageFwdHeader messageFwdHeader2 = this.f78764k.fwd_from;
        if (messageFwdHeader2 != null && (messageFwdHeader2.from_id instanceof TLRPC.TL_peerChannel) && !mo1851P3()) {
            return true;
        }
        if (!m29103q3()) {
            TLRPC.Message message4 = this.f78764k;
            if (!(message4.from_id instanceof TLRPC.TL_peerChannel) && !message4.post) {
                return false;
            }
            if ((m28893o1(message4) instanceof TLRPC.TL_messageMediaWebPage) && !mo1851P3()) {
                return true;
            }
            if (m28921A4()) {
                return false;
            }
            TLRPC.Message message5 = this.f78764k;
            if (message5.peer_id.channel_id == 0) {
                return false;
            }
            if (message5.via_bot_id == 0 && message5.reply_to == null) {
                return true;
            }
            int i3 = this.f78622D;
            return (i3 == 13 || i3 == 15) ? false : true;
        }
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(this.f78764k.from_id.user_id));
        if (m5272X1 != null && m5272X1.bot && ("reviews_bot".equals(r7c.m23391p(m5272X1)) || "ReviewInsightsBot".equals(r7c.m23391p(m5272X1)))) {
            return true;
        }
        if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaEmpty) || m28893o1(this.f78764k) == null) {
            return false;
        }
        if ((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) && !(m28893o1(this.f78764k).webpage instanceof TLRPC.TL_webPage)) {
            return false;
        }
        if (m5272X1 != null && m5272X1.bot && !m29102q2()) {
            return true;
        }
        if (mo11981O3()) {
            return false;
        }
        if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame) {
            return true;
        }
        if (((m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaInvoice) && !m29102q2()) || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage)) {
            return true;
        }
        TLRPC.Peer peer = this.f78764k.peer_id;
        TLRPC.Chat chat = null;
        if (peer != null) {
            long j2 = peer.channel_id;
            if (j2 != 0) {
                chat = m29128w0(null, null, j2);
            }
        }
        return ha2.m10347T(chat) && chat.megagroup && ha2.m10393t0(chat) && !(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaContact) && !(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGeo);
    }

    /* renamed from: q */
    public final boolean m29100q() {
        TLRPC.MessageMedia m28893o1 = m28893o1(this.f78764k);
        if ((m28893o1 instanceof TLRPC.TL_messageMediaToDo) && !m28888m3(this.f78764k)) {
            return mo1851P3() || ((TLRPC.TL_messageMediaToDo) m28893o1).todo.others_can_complete;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r10v1, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* renamed from: q0 */
    public final void m29101q0(TLRPC.Chat chat, TLRPC.User user) {
        boolean z;
        if (user == 0 && chat == null) {
            boolean m29103q3 = m29103q3();
            int i = this.f78652K1;
            user = user;
            if (m29103q3) {
                user = d97.m5125s1(i).m5272X1(Long.valueOf(this.f78764k.from_id.user_id));
            }
            if (user == 0) {
                TLRPC.Peer peer = this.f78764k.peer_id;
                if (peer instanceof TLRPC.TL_peerChannel) {
                    chat = d97.m5125s1(i).m5212M0(Long.valueOf(this.f78764k.peer_id.channel_id));
                } else if (peer instanceof TLRPC.TL_peerChat) {
                    chat = d97.m5125s1(i).m5212M0(Long.valueOf(this.f78764k.peer_id.chat_id));
                }
            }
        }
        w07 w07Var = this.f78618C;
        if (w07Var != null) {
            TLRPC.Message message = w07Var.f78764k;
            if (!(message instanceof TLRPC.TL_messageEmpty) && !(message.action instanceof TLRPC.TL_messageActionHistoryClear)) {
                if (w07Var.m28960J3()) {
                    String m24195M0 = s76.m24195M0(2131754587, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M0, "un1", chat);
                    return;
                }
                if (m28811L4(this.f78618C.f78764k)) {
                    String m24195M02 = s76.m24195M0(2131754579, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M02, "un1", chat);
                    return;
                }
                if (m28902u3(this.f78618C.f78764k)) {
                    String m24195M03 = s76.m24195M0(2131754588, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M03, "un1", chat);
                    return;
                }
                if (m28824R4(this.f78618C.f78764k)) {
                    String m24195M04 = s76.m24195M0(2131754578, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M04, "un1", chat);
                    return;
                }
                if (this.f78618C.m29060h4()) {
                    String m24195M05 = s76.m24195M0(2131754582, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M05, "un1", chat);
                    return;
                }
                if ((this.f78618C.m29119t4() || this.f78618C.m28964K2()) && !this.f78618C.m28949H2()) {
                    String m24195M06 = s76.m24195M0(2131754581, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M06, "un1", chat);
                    return;
                }
                if (m28890n1(this.f78618C) instanceof TLRPC.TL_messageMediaDocument) {
                    String m24195M07 = s76.m24195M0(2131754592, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M07, "un1", chat);
                    return;
                }
                if (m28890n1(this.f78618C) instanceof TLRPC.TL_messageMediaGeo) {
                    String m24195M08 = s76.m24195M0(2131754590, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M08, "un1", chat);
                    return;
                }
                if (m28890n1(this.f78618C) instanceof TLRPC.TL_messageMediaGeoLive) {
                    String m24195M09 = s76.m24195M0(2131754589, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M09, "un1", chat);
                    return;
                }
                if (m28890n1(this.f78618C) instanceof TLRPC.TL_messageMediaContact) {
                    String m24195M010 = s76.m24195M0(2131754593, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M010, "un1", chat);
                    return;
                }
                boolean z2 = m28890n1(this.f78618C) instanceof TLRPC.TL_messageMediaPoll;
                w07 w07Var2 = this.f78618C;
                if (z2) {
                    if (((TLRPC.TL_messageMediaPoll) m28890n1(w07Var2)).poll.quiz) {
                        String m24195M011 = s76.m24195M0(2131754583, null);
                        if (user != 0) {
                            chat = user;
                        }
                        this.f78810v = m28795F5(m24195M011, "un1", chat);
                        return;
                    }
                    String m24195M012 = s76.m24195M0(2131754584, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M012, "un1", chat);
                    return;
                }
                if (m28890n1(w07Var2) instanceof TLRPC.TL_messageMediaPhoto) {
                    String m24195M013 = s76.m24195M0(2131754585, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M013, "un1", chat);
                    return;
                }
                boolean z3 = m28890n1(this.f78618C) instanceof TLRPC.TL_messageMediaPaidMedia;
                w07 w07Var3 = this.f78618C;
                if (z3) {
                    this.f78810v = s76.m24183G((int) ((TLRPC.TL_messageMediaPaidMedia) m28890n1(w07Var3)).stars_amount, "NotificationPinnedPaidMedia", chat != null ? chat.title : r7c.m23393r(user));
                    return;
                }
                boolean z4 = m28890n1(w07Var3) instanceof TLRPC.TL_messageMediaGame;
                w07 w07Var4 = this.f78618C;
                if (z4) {
                    String m24215a0 = s76.m24215a0("ActionPinnedGame", null, 2131754591, "🎮 " + m28890n1(w07Var4).game.title);
                    if (user != 0) {
                        chat = user;
                    }
                    CharSequence m28795F5 = m28795F5(m24215a0, "un1", chat);
                    this.f78810v = m28795F5;
                    this.f78810v = xq3.m30930m(m28795F5, gkb.f24000o2.getFontMetricsInt(), false, null, 0);
                    return;
                }
                CharSequence charSequence = w07Var4.f78810v;
                if (charSequence == null || charSequence.length() <= 0) {
                    String m24195M014 = s76.m24195M0(2131754586, null);
                    if (user != 0) {
                        chat = user;
                    }
                    this.f78810v = m28795F5(m24195M014, "un1", chat);
                    return;
                }
                CharSequence cloneSpans = C1098nm.cloneSpans(this.f78618C.f78810v);
                if (cloneSpans.length() > 20) {
                    cloneSpans = cloneSpans.subSequence(0, 20);
                    z = true;
                } else {
                    z = false;
                }
                CharSequence m30930m = xq3.m30930m(cloneSpans, gkb.f24000o2.getFontMetricsInt(), true, null, 0);
                w07 w07Var5 = this.f78618C;
                if (w07Var5 != null && w07Var5.f78764k != null) {
                    m30930m = w07Var5.m28926B5(m30930m, gkb.f24000o2.getFontMetricsInt());
                }
                ho6.m10860g(this.f78618C, (Spannable) m30930m);
                if (z) {
                    if (m30930m instanceof SpannableStringBuilder) {
                        ((SpannableStringBuilder) m30930m).append((CharSequence) "...");
                    } else if (m30930m != null) {
                        m30930m = new SpannableStringBuilder(m30930m).append((CharSequence) "...");
                    }
                }
                SpannableStringBuilder m16781n0 = AbstractC1097nl.m16781n0(s76.m24195M0(2131754580, null), m30930m);
                if (user != 0) {
                    chat = user;
                }
                this.f78810v = m28795F5(m16781n0, "un1", chat);
                return;
            }
        }
        String m24195M015 = s76.m24195M0(2131754586, null);
        if (user != 0) {
            chat = user;
        }
        this.f78810v = m28795F5(m24195M015, "un1", chat);
    }

    /* renamed from: q2 */
    public final boolean m29102q2() {
        TLRPC.MessageMedia messageMedia = this.f78764k.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty()) ? false : true;
    }

    /* renamed from: q3 */
    public final boolean m29103q3() {
        TLRPC.Message message = this.f78764k;
        return (message.from_id instanceof TLRPC.TL_peerUser) && !message.post;
    }

    /* renamed from: q4 */
    public final boolean m29104q4() {
        TLRPC.Message message = this.f78764k;
        return message.send_state == 0 || message.f50286id > 0;
    }

    /* renamed from: q5 */
    public final boolean m29105q5() {
        long m28783B0 = m28783B0(this.f78764k);
        int i = this.f78652K1;
        return (!ha2.m10383o0(i, m28783B0) || m29031a1() == e7c.m6212h(i).m6219e() || mo1851P3()) ? false : true;
    }

    /* renamed from: r0 */
    public final void m29106r0(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        TL_iv.RichMessage richMessage;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        boolean m29108r2 = m29108r2();
        TLRPC.Message message = this.f78764k;
        if (m29108r2) {
            TLRPC.TL_messageExtendedMediaPreview tL_messageExtendedMediaPreview = (TLRPC.TL_messageExtendedMediaPreview) message.media.extended_media.get(0);
            if (z) {
                m28861d6(this.f78787p0, Collections.singletonList(tL_messageExtendedMediaPreview.thumb));
            } else {
                this.f78787p0 = new ArrayList(Collections.singletonList(tL_messageExtendedMediaPreview.thumb));
            }
            this.f78779n0 = this.f78764k;
            if (this.f78644I1 == null) {
                m28986Q();
                return;
            }
            return;
        }
        if (message instanceof TLRPC.TL_messageService) {
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionChatEditPhoto) {
                TLRPC.Photo photo = messageAction.photo;
                if (z) {
                    ArrayList arrayList12 = this.f78787p0;
                    if (arrayList12 != null && !arrayList12.isEmpty()) {
                        for (int i = 0; i < this.f78787p0.size(); i++) {
                            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) this.f78787p0.get(i);
                            int i2 = 0;
                            while (true) {
                                if (i2 < photo.sizes.size()) {
                                    TLRPC.PhotoSize photoSize2 = photo.sizes.get(i2);
                                    if (!(photoSize2 instanceof TLRPC.TL_photoSizeEmpty) && photoSize2.type.equals(photoSize.type)) {
                                        photoSize.location = photoSize2.location;
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        }
                    }
                } else {
                    this.f78787p0 = new ArrayList(photo.sizes);
                }
                if (photo.dc_id != 0 && (arrayList11 = this.f78787p0) != null) {
                    int size = arrayList11.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        TLRPC.FileLocation fileLocation = ((TLRPC.PhotoSize) this.f78787p0.get(i3)).location;
                        if (fileLocation != null) {
                            fileLocation.dc_id = photo.dc_id;
                            fileLocation.file_reference = photo.file_reference;
                        }
                    }
                }
                this.f78779n0 = this.f78764k.action.photo;
                return;
            }
            return;
        }
        if (this.f78778n != null || this.f78782o != null) {
            if (TextUtils.isEmpty(this.f78806u) && m28840X2(this.f78778n)) {
                if (!z || (arrayList = this.f78787p0) == null) {
                    ArrayList arrayList13 = new ArrayList();
                    this.f78787p0 = arrayList13;
                    arrayList13.addAll(this.f78778n.thumbs);
                } else if (!arrayList.isEmpty()) {
                    m28861d6(this.f78787p0, this.f78778n.thumbs);
                }
                this.f78779n0 = this.f78778n;
                return;
            }
            return;
        }
        if (m28893o1(message) == null || (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaEmpty)) {
            TLRPC.Message message2 = this.f78764k;
            if (message2 != null && (richMessage = message2.rich_message) != null) {
                TLRPC.Document m28846a0 = m28846a0(TL_iv.pageBlockGroup.unwrap(richMessage.blocks), richMessage);
                TL_iv.RichMessage richMessage2 = this.f78764k.rich_message;
                TLRPC.Photo m28836W = richMessage2 != null ? m28836W(TL_iv.pageBlockGroup.unwrap(richMessage2.blocks), richMessage2) : null;
                if (m28846a0 != null) {
                    if (m28840X2(m28846a0)) {
                        if (z) {
                            ArrayList arrayList14 = this.f78787p0;
                            if (arrayList14 != null && !arrayList14.isEmpty()) {
                                m28861d6(this.f78787p0, m28846a0.thumbs);
                            }
                        } else {
                            ArrayList arrayList15 = new ArrayList();
                            this.f78787p0 = arrayList15;
                            arrayList15.addAll(m28846a0.thumbs);
                        }
                        this.f78779n0 = m28846a0;
                        return;
                    }
                    return;
                }
                if (m28836W != null) {
                    if (!z || (arrayList4 = this.f78787p0) == null) {
                        this.f78787p0 = new ArrayList(m28836W.sizes);
                    } else if (!arrayList4.isEmpty()) {
                        m28861d6(this.f78787p0, m28836W.sizes);
                    }
                    this.f78779n0 = m28836W;
                    if (this.f78644I1 == null) {
                        m28986Q();
                        return;
                    }
                    return;
                }
                return;
            }
            TLRPC.MessageMedia messageMedia = this.f78716a1;
            if (messageMedia == null) {
                if (this.f78695V0 != null) {
                    if (!z || (arrayList2 = this.f78787p0) == null) {
                        this.f78787p0 = new ArrayList(this.f78695V0.sizes);
                    } else if (!arrayList2.isEmpty()) {
                        m28861d6(this.f78787p0, this.f78695V0.sizes);
                    }
                    this.f78779n0 = this.f78695V0;
                    if (this.f78644I1 == null) {
                        m28986Q();
                        return;
                    }
                    return;
                }
                return;
            }
            TLRPC.Photo photo2 = messageMedia.photo;
            TLRPC.Document document = messageMedia.document;
            if (photo2 != null) {
                if (!z || (arrayList3 = this.f78787p0) == null) {
                    this.f78787p0 = new ArrayList(photo2.sizes);
                } else if (!arrayList3.isEmpty()) {
                    m28861d6(this.f78787p0, photo2.sizes);
                }
                this.f78779n0 = photo2;
                return;
            }
            if (document == null || !m28840X2(document)) {
                return;
            }
            if (z) {
                ArrayList arrayList16 = this.f78787p0;
                if (arrayList16 != null && !arrayList16.isEmpty()) {
                    m28861d6(this.f78787p0, document.thumbs);
                }
            } else {
                ArrayList arrayList17 = new ArrayList();
                this.f78787p0 = arrayList17;
                arrayList17.addAll(document.thumbs);
            }
            this.f78779n0 = document;
            return;
        }
        boolean z2 = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto;
        TLRPC.Message message3 = this.f78764k;
        if (z2) {
            TLRPC.Photo photo3 = m28893o1(message3).photo;
            if (z && ((arrayList10 = this.f78787p0) == null || arrayList10.size() == photo3.sizes.size())) {
                ArrayList arrayList18 = this.f78787p0;
                if (arrayList18 != null && !arrayList18.isEmpty()) {
                    for (int i4 = 0; i4 < this.f78787p0.size(); i4++) {
                        TLRPC.PhotoSize photoSize3 = (TLRPC.PhotoSize) this.f78787p0.get(i4);
                        if (photoSize3 != null) {
                            int i5 = 0;
                            while (true) {
                                if (i5 >= photo3.sizes.size()) {
                                    break;
                                }
                                TLRPC.PhotoSize photoSize4 = photo3.sizes.get(i5);
                                if (photoSize4 != null && !(photoSize4 instanceof TLRPC.TL_photoSizeEmpty)) {
                                    if (photoSize4.type.equals(photoSize3.type)) {
                                        photoSize3.location = photoSize4.location;
                                        break;
                                    } else if ("s".equals(photoSize3.type) && (photoSize4 instanceof TLRPC.TL_photoStrippedSize)) {
                                        this.f78787p0.set(i4, photoSize4);
                                        break;
                                    }
                                }
                                i5++;
                            }
                        }
                    }
                }
            } else {
                this.f78787p0 = new ArrayList(photo3.sizes);
            }
            this.f78779n0 = m28893o1(this.f78764k).photo;
            return;
        }
        boolean z3 = m28893o1(message3) instanceof TLRPC.TL_messageMediaDocument;
        TLRPC.Message message4 = this.f78764k;
        if (z3) {
            TLRPC.Photo photo4 = ((TLRPC.TL_messageMediaDocument) m28893o1(message4)).video_cover;
            if (photo4 == null) {
                TLRPC.Document m28953I0 = m28953I0();
                if (m28840X2(m28953I0)) {
                    if (!z || (arrayList8 = this.f78787p0) == null) {
                        ArrayList arrayList19 = new ArrayList();
                        this.f78787p0 = arrayList19;
                        arrayList19.addAll(m28953I0.thumbs);
                    } else if (!arrayList8.isEmpty()) {
                        m28861d6(this.f78787p0, m28953I0.thumbs);
                    }
                    this.f78779n0 = m28953I0;
                    return;
                }
                return;
            }
            if (z && ((arrayList9 = this.f78787p0) == null || arrayList9.size() == photo4.sizes.size())) {
                ArrayList arrayList20 = this.f78787p0;
                if (arrayList20 != null && !arrayList20.isEmpty()) {
                    for (int i6 = 0; i6 < this.f78787p0.size(); i6++) {
                        TLRPC.PhotoSize photoSize5 = (TLRPC.PhotoSize) this.f78787p0.get(i6);
                        if (photoSize5 != null) {
                            int i7 = 0;
                            while (true) {
                                if (i7 >= photo4.sizes.size()) {
                                    break;
                                }
                                TLRPC.PhotoSize photoSize6 = photo4.sizes.get(i7);
                                if (photoSize6 != null && !(photoSize6 instanceof TLRPC.TL_photoSizeEmpty)) {
                                    if (photoSize6.type.equals(photoSize5.type)) {
                                        photoSize5.location = photoSize6.location;
                                        break;
                                    } else if ("s".equals(photoSize5.type) && (photoSize6 instanceof TLRPC.TL_photoStrippedSize)) {
                                        this.f78787p0.set(i6, photoSize6);
                                        break;
                                    }
                                }
                                i7++;
                            }
                        }
                    }
                }
            } else {
                this.f78787p0 = new ArrayList(photo4.sizes);
            }
            this.f78779n0 = photo4;
            return;
        }
        boolean z4 = m28893o1(message4) instanceof TLRPC.TL_messageMediaGame;
        TLRPC.Message message5 = this.f78764k;
        if (!z4) {
            if (m28893o1(message5) instanceof TLRPC.TL_messageMediaWebPage) {
                TLRPC.Photo photo5 = m28893o1(this.f78764k).webpage.photo;
                TLRPC.Document document2 = m28893o1(this.f78764k).webpage.document;
                if (photo5 != null) {
                    if (!z || (arrayList5 = this.f78787p0) == null) {
                        this.f78787p0 = new ArrayList(photo5.sizes);
                    } else if (!arrayList5.isEmpty()) {
                        m28861d6(this.f78787p0, photo5.sizes);
                    }
                    this.f78779n0 = photo5;
                    return;
                }
                if (document2 == null || !m28840X2(document2)) {
                    return;
                }
                if (z) {
                    ArrayList arrayList21 = this.f78787p0;
                    if (arrayList21 != null && !arrayList21.isEmpty()) {
                        m28861d6(this.f78787p0, document2.thumbs);
                    }
                } else {
                    ArrayList arrayList22 = new ArrayList();
                    this.f78787p0 = arrayList22;
                    arrayList22.addAll(document2.thumbs);
                }
                this.f78779n0 = document2;
                return;
            }
            return;
        }
        TLRPC.Document document3 = m28893o1(message5).game.document;
        if (document3 != null && m28840X2(document3)) {
            if (z) {
                ArrayList arrayList23 = this.f78787p0;
                if (arrayList23 != null && !arrayList23.isEmpty()) {
                    m28861d6(this.f78787p0, document3.thumbs);
                }
            } else {
                ArrayList arrayList24 = new ArrayList();
                this.f78787p0 = arrayList24;
                arrayList24.addAll(document3.thumbs);
            }
            this.f78779n0 = document3;
        }
        TLRPC.Photo photo6 = m28893o1(this.f78764k).game.photo;
        if (photo6 != null) {
            if (!z || (arrayList7 = this.f78791q0) == null) {
                this.f78791q0 = new ArrayList(photo6.sizes);
            } else if (!arrayList7.isEmpty()) {
                m28861d6(this.f78791q0, photo6.sizes);
            }
            this.f78783o0 = photo6;
        }
        if (this.f78787p0 != null || (arrayList6 = this.f78791q0) == null) {
            return;
        }
        this.f78787p0 = arrayList6;
        this.f78791q0 = null;
        this.f78779n0 = this.f78783o0;
        this.f78783o0 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ab, code lost:
    
        if (r0 != null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01af, code lost:
    
        if (r10.ttl_seconds == 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011e, code lost:
    
        if (m28806K4(r6.document) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x012d, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x012b, code lost:
    
        if ((((org.telegram.tgnet.TLRPC.TL_messageExtendedMediaPreview) r7).flags & 4) != 0) goto L68;
     */
    /* renamed from: r1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence m29107r1(TLRPC.MessageMedia messageMedia) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        String m23391p;
        String str = null;
        if (messageMedia instanceof TLRPC.TL_messageMediaGiveaway) {
            return s76.m24195M0(2131753478, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaGiveawayResults) {
            return s76.m24195M0(2131753378, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaStory) {
            if (!messageMedia.via_mention) {
                return s76.m24195M0(2131750496, null);
            }
            int i = this.f78652K1;
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(messageMedia.user_id));
            if (m5272X1 != null && (m23391p = r7c.m23391p(m5272X1)) != null) {
                StringBuilder sb = new StringBuilder();
                ws6.m29763u(sb, d97.m5125s1(i).f11826P2, "/", m23391p, "/s/");
                sb.append(messageMedia.f50287id);
                str = sb.toString();
            }
            if (str == null) {
                return "";
            }
            SpannableString spannableString = new SpannableString(str);
            spannableString.setSpan(new m4c("https://".concat(str), new zib()), 0, spannableString.length(), 33);
            return spannableString;
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaDice) {
            TLRPC.TL_messageMediaDice tL_messageMediaDice = (TLRPC.TL_messageMediaDice) messageMedia;
            return TextUtils.isEmpty(tL_messageMediaDice.emoticon) ? "🎲" : tL_messageMediaDice.emoticon.replace("️", "");
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) messageMedia).poll.quiz ? s76.m24195M0(2131746120, null) : s76.m24195M0(2131746860, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            TLRPC.TodoList todoList = tL_messageMediaToDo.todo;
            return (todoList == null || (tL_textWithEntities = todoList.title) == null || tL_textWithEntities.text.isEmpty()) ? s76.m24195M0(2131748213, null) : s76.m24208V(null, null, 2131748211, m28875h0(tL_messageMediaToDo.todo.title, mo1851P3()));
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia;
            int size = tL_messageMediaPaidMedia.extended_media.size();
            boolean z = false;
            for (int i2 = 0; i2 < size; i2++) {
                TLRPC.MessageExtendedMedia messageExtendedMedia = tL_messageMediaPaidMedia.extended_media.get(i2);
                if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
                    TLRPC.MessageMedia messageMedia2 = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media;
                    if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                    }
                    z = false;
                } else if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview) {
                }
                if (z) {
                    break;
                }
            }
            return uva.m27117T0(s76.m24215a0(null, null, 2131753934, size == 1 ? s76.m24195M0(z ? 2131753918 : 2131753933, null) : s76.m24183G(size, z ? "Media" : "Photos", new Object[0])));
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
            return (messageMedia.ttl_seconds == 0 || (this.f78764k instanceof TLRPC.TL_message_secret)) ? m29044d1() != 0 ? s76.m24195M0(2131754290, null) : m28938E3() ? s76.m24195M0(2131753947, null) : s76.m24195M0(2131753933, null) : s76.m24195M0(2131753962, null);
        }
        if (messageMedia != null) {
            if (!m28806K4(messageMedia.document)) {
                if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.Document document = messageMedia.document;
                    if (!(document instanceof TLRPC.TL_documentEmpty)) {
                    }
                }
            }
            return (messageMedia.ttl_seconds == 0 || (this.f78764k instanceof TLRPC.TL_message_secret)) ? s76.m24195M0(2131753918, null) : messageMedia.voice ? s76.m24195M0(2131753914, null) : messageMedia.round ? s76.m24195M0(2131753925, null) : s76.m24195M0(2131753961, null);
        }
        if (messageMedia != null) {
            if (m28820Q4(messageMedia.document)) {
                return s76.m24195M0(2131753967, null);
            }
            if (m28880i4(messageMedia.document)) {
                return s76.m24195M0(2131753926, null);
            }
        }
        if ((messageMedia instanceof TLRPC.TL_messageMediaGeo) || (messageMedia instanceof TLRPC.TL_messageMediaVenue)) {
            return s76.m24195M0(2131753946, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaGeoLive) {
            return s76.m24195M0(2131753951, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaContact) {
            return s76.m24195M0(2131753964, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaGame) {
            return this.f78764k.message;
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaInvoice) {
            return messageMedia.description;
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaUnsupported) {
            return s76.m24195M0(2131743359, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaWidget) {
            return TextUtils.isEmpty(this.f78764k.message) ? s76.m24195M0(2131753911, null) : this.f78764k.message;
        }
        if (!(messageMedia instanceof TLRPC.TL_messageMediaDocument)) {
            return null;
        }
        if (m28903u4(messageMedia.document) || m28809L2(messageMedia.document, true)) {
            String m29008V1 = m29008V1();
            return (m29008V1 == null || m29008V1.length() <= 0) ? s76.m24195M0(2131753921, null) : xf4.m30593x(m29008V1, " ", s76.m24195M0(2131753921, null));
        }
        if (m28960J3()) {
            return s76.m24195M0(2131753937, null);
        }
        if (m28902u3(this.f78764k)) {
            return s76.m24195M0(2131753956, null);
        }
        String m2443C = b84.m2443C(messageMedia.document);
        return !TextUtils.isEmpty(m2443C) ? m2443C : s76.m24195M0(2131753960, null);
    }

    /* renamed from: r2 */
    public final boolean m29108r2() {
        TLRPC.MessageMedia messageMedia = this.f78764k.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty() || !(this.f78764k.media.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMediaPreview)) ? false : true;
    }

    /* renamed from: r3 */
    public final boolean m29109r3() {
        return m28902u3(this.f78764k);
    }

    /* renamed from: r4 */
    public final boolean m29110r4() {
        return this.f78679R0 != null;
    }

    /* renamed from: s */
    public boolean mo6882s(TLRPC.Chat chat, boolean z) {
        TLRPC.Message message;
        boolean m29136x4 = m29136x4();
        int i = this.f78652K1;
        if (m29136x4 && (message = this.f78764k) != null && message.dialog_id == e7c.m6212h(i).m6219e()) {
            return true;
        }
        return (this.f78686T == 0 && this.f78679R0 == null && m28896r(i, z, this.f78764k, chat)) || m28859d3(this.f78764k);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SpannableStringBuilder m29111s0(String str, String str2) {
        TLRPC.TL_messageActionSuggestedPostApproval tL_messageActionSuggestedPostApproval;
        boolean z;
        boolean z2;
        TLRPC.Message message;
        TLRPC.Message message2 = this.f78764k;
        if (message2 != null) {
            TLRPC.MessageAction messageAction = message2.action;
            if (messageAction instanceof TLRPC.TL_messageActionSuggestedPostApproval) {
                tL_messageActionSuggestedPostApproval = (TLRPC.TL_messageActionSuggestedPostApproval) messageAction;
                if (tL_messageActionSuggestedPostApproval != null) {
                    return null;
                }
                C1764yj m31653m = C1764yj.m31653m(tL_messageActionSuggestedPostApproval.price);
                long m11606n = ib3.m11606n(this.f78764k.peer_id);
                int i = this.f78652K1;
                boolean m10402z = ha2.m10402z(i, 24, m11606n);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                boolean z3 = false;
                if (tL_messageActionSuggestedPostApproval.balance_too_low) {
                    ws6.m29761s(null, null, 2131743895, new Object[]{str2}, spannableStringBuilder);
                    return spannableStringBuilder;
                }
                byte b = 2;
                if (tL_messageActionSuggestedPostApproval.rejected) {
                    w07 w07Var = this.f78618C;
                    if (w07Var == null || (message = w07Var.f78764k) == null) {
                        z = false;
                        z2 = true;
                    } else {
                        long m11606n2 = ib3.m11606n(message.from_id);
                        z2 = m11606n2 == ib3.m11606n(this.f78618C.f78764k.saved_peer_id);
                        z = m11606n2 == e7c.m6212h(i).m6219e();
                    }
                    ws6.m29761s(null, null, TextUtils.isEmpty(tL_messageActionSuggestedPostApproval.reject_comment) ? z ? 2131743897 : 2131743899 : z ? 2131743896 : 2131743898, new Object[]{z2 ? str : str2}, spannableStringBuilder);
                    if (!TextUtils.isEmpty(tL_messageActionSuggestedPostApproval.reject_comment)) {
                        spannableStringBuilder.append((CharSequence) "\n\n");
                        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.8f), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                        int length = spannableStringBuilder.length();
                        spannableStringBuilder.append('\"');
                        spannableStringBuilder.append((CharSequence) tL_messageActionSuggestedPostApproval.reject_comment);
                        spannableStringBuilder.append('\"');
                        spannableStringBuilder.setSpan(new C1765yk(b, zk7.f90802t3, z3), length, spannableStringBuilder.length(), 33);
                        return spannableStringBuilder;
                    }
                } else {
                    int m32555g = (int) d97.m5125s1(i).f11979n4.f60659h.m32555g(TimeUnit.HOURS);
                    int i2 = tL_messageActionSuggestedPostApproval.schedule_date;
                    if (i2 > 0) {
                        ws6.m29761s(null, null, tL_messageActionSuggestedPostApproval.schedule_date > ConnectionsManager.getInstance(i).getCurrentTime() ? m10402z ? 2131743893 : 2131743885 : m10402z ? 2131743892 : 2131743884, new Object[]{str, s76.m24239x(i2, true)}, spannableStringBuilder);
                    } else {
                        ws6.m29761s(null, null, m10402z ? 2131743891 : 2131743883, new Object[]{str}, spannableStringBuilder);
                    }
                    if (m31653m != null) {
                        EnumC1801zj enumC1801zj = m31653m.f87423a;
                        if (!m31653m.m31662l()) {
                            EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
                            boolean z4 = enumC1801zj == enumC1801zj2;
                            String m24215a0 = m10402z ? s76.m24215a0(null, null, 2131743890, str2, m31653m.m31656b()) : s76.m24215a0(null, null, 2131743882, m31653m.m31656b());
                            spannableStringBuilder.append((CharSequence) "\n\n");
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.6f), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            spannableStringBuilder.append((CharSequence) uva.m27119V0(AbstractC1097nl.m16688U2(m24215a0), enumC1801zj == enumC1801zj2));
                            int i3 = z4 ? m10402z ? 2131743888 : 2131743880 : m10402z ? 2131743889 : 2131743881;
                            spannableStringBuilder.append((CharSequence) "\n\n");
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.6f), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            ws6.m29761s(null, null, i3, new Object[]{str, Integer.valueOf(m32555g)}, spannableStringBuilder);
                            int i4 = z4 ? m10402z ? 2131743886 : 2131743878 : m10402z ? 2131743887 : 2131743879;
                            spannableStringBuilder.append((CharSequence) "\n\n");
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.6f), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            ws6.m29761s(null, null, i4, new Object[]{str, Integer.valueOf(m32555g)}, spannableStringBuilder);
                        }
                    }
                }
                return spannableStringBuilder;
            }
        }
        tL_messageActionSuggestedPostApproval = null;
        if (tL_messageActionSuggestedPostApproval != null) {
        }
    }

    /* renamed from: s1 */
    public final w07 m29112s1(TLRPC.WebPage webPage, TL_iv.PageBlock pageBlock) {
        TLRPC.TL_message tL_message = null;
        r2 = null;
        TLRPC.Photo photo = null;
        if (!(pageBlock instanceof TL_iv.pageBlockPhoto)) {
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                if (m28808L0(webPage, pageblockvideo.video_id) != webPage.document) {
                    tL_message = new TLRPC.TL_message();
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                    tL_message.media = tL_messageMediaDocument;
                    tL_messageMediaDocument.document = m28808L0(webPage, pageblockvideo.video_id);
                }
                return this;
            }
            tL_message.message = "";
            tL_message.realId = m29052f1();
            tL_message.f50286id = Utilities.f50152b.nextInt();
            TLRPC.Message message = this.f78764k;
            tL_message.date = message.date;
            tL_message.peer_id = message.peer_id;
            tL_message.out = message.out;
            tL_message.from_id = message.from_id;
            return new w07(this.f78652K1, tL_message, false, true);
        }
        long j = ((TL_iv.pageBlockPhoto) pageBlock).photo_id;
        if (webPage.cached_page != null) {
            TLRPC.Photo photo2 = webPage.photo;
            if (photo2 == null || photo2.f50291id != j) {
                int i = 0;
                while (true) {
                    if (i >= webPage.cached_page.photos.size()) {
                        break;
                    }
                    TLRPC.Photo photo3 = webPage.cached_page.photos.get(i);
                    if (photo3.f50291id == j) {
                        photo = photo3;
                        break;
                    }
                    i++;
                }
            } else {
                photo = photo2;
            }
        }
        if (photo != webPage.photo) {
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
            tL_message2.media = tL_messageMediaPhoto;
            tL_messageMediaPhoto.photo = photo;
            tL_message = tL_message2;
            tL_message.message = "";
            tL_message.realId = m29052f1();
            tL_message.f50286id = Utilities.f50152b.nextInt();
            TLRPC.Message message2 = this.f78764k;
            tL_message.date = message2.date;
            tL_message.peer_id = message2.peer_id;
            tL_message.out = message2.out;
            tL_message.from_id = message2.from_id;
            return new w07(this.f78652K1, tL_message, false, true);
        }
        return this;
    }

    /* renamed from: s2 */
    public final boolean m29113s2() {
        ArrayList arrayList = this.f78717a2;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    /* renamed from: s4 */
    public final boolean m29114s4() {
        TLRPC.Message message = this.f78764k;
        if (message == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        return (messageAction instanceof TLRPC.TL_messageActionStarGift) || (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique);
    }

    /* renamed from: s5 */
    public final i37 m29115s5() {
        TLRPC.Message message;
        w07 w07Var = this.f78618C;
        if (w07Var != null && (message = w07Var.f78764k) != null) {
            TLRPC.SuggestedPost suggestedPost = message.suggested_post;
            if (suggestedPost != null) {
                return i37.m11321b(suggestedPost);
            }
            TLRPC.MessageAction messageAction = message.action;
            if (messageAction instanceof TLRPC.TL_messageActionSuggestedPostApproval) {
                return new i37(C1764yj.m31653m(((TLRPC.TL_messageActionSuggestedPostApproval) messageAction).price), r3.schedule_date);
            }
        }
        return null;
    }

    /* renamed from: t */
    public final boolean m29116t() {
        if (!m29079l4() && !m28867f3(this.f78764k)) {
            if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaPhoto) {
                return true;
            }
            if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaDocument) {
                return (m28824R4(this.f78764k) || m29119t4() || m28964K2() || m29060h4()) ? false : true;
            }
            if (m28945G3()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: t1 */
    public final CharSequence m29117t1(r07 r07Var, int[] iArr) {
        if (this.f78657L2 || this.f78635G0) {
            return null;
        }
        if (this.f78661M2) {
            return this.f78810v;
        }
        int i = this.f78622D;
        if (i == 19 || i == 15 || i == 13) {
            return null;
        }
        CharSequence m27875W6 = vr1.m27875W6(this, r07Var, iArr);
        if (m27875W6 == null && m29003T3()) {
            try {
                TLRPC.Poll poll = ((TLRPC.TL_messageMediaPoll) this.f78764k.media).poll;
                StringBuilder sb = new StringBuilder(poll.question.text);
                sb.append("\n");
                ArrayList<TLRPC.PollAnswer> arrayList = poll.answers;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    TLRPC.PollAnswer pollAnswer = arrayList.get(i2);
                    i2++;
                    sb.append("\n🔘 ");
                    TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                    sb.append(tL_textWithEntities == null ? "" : tL_textWithEntities.text);
                }
                m27875W6 = sb.toString();
            } catch (Exception unused) {
            }
        }
        if (m27875W6 == null && m28799H3(this.f78764k, true)) {
            m27875W6 = vr1.m27884Y6(0L, this, false);
        }
        if (m27875W6 == null || !xq3.m30921d(m27875W6)) {
            return m27875W6;
        }
        return null;
    }

    /* renamed from: t2 */
    public final boolean m29118t2() {
        TLRPC.Message message;
        if (this.f78635G0 || this.f78762j2 || (message = this.f78764k) == null) {
            return false;
        }
        if (!this.f78665N2) {
            TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
            if ((replyMarkup instanceof TLRPC.TL_replyInlineMarkup) && !((TLRPC.TL_replyInlineMarkup) replyMarkup).rows.isEmpty()) {
                return true;
            }
        }
        return this.f78793q2 != null;
    }

    /* renamed from: t4 */
    public final boolean m29119t4() {
        int i = this.f78622D;
        if (i != 1000) {
            return i == 13;
        }
        TLRPC.Document m28953I0 = m28953I0();
        return m28903u4(m28953I0) || m28815N4(m28953I0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00b9, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.TLRPC.TL_messageMediaContact) == false) goto L175;
     */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29120u(TLRPC.Chat chat) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        if (m28867f3(this.f78764k)) {
            return false;
        }
        TLRPC.Message message = this.f78764k;
        boolean z = this.f78796r1;
        int i = this.f78652K1;
        if (z && message.date < ConnectionsManager.getInstance(i).getCurrentTime() - 60) {
            return false;
        }
        if ((chat != null && ((chat.left || chat.kicked) && (!chat.megagroup || !chat.has_link))) || message == null || message.peer_id == null) {
            return false;
        }
        TLRPC.MessageAction messageAction = message.action;
        if ((messageAction != null && !(messageAction instanceof TLRPC.TL_messageActionEmpty)) || m28888m3(message) || message.via_bot_id != 0 || message.f50286id < 0) {
            return false;
        }
        TLRPC.MessageMedia m28893o1 = m28893o1(message);
        if ((m28893o1 != null && message.rich_message == null && (m28880i4(m28893o1.document) || m28903u4(m28893o1.document) || m28809L2(m28893o1.document, true) || (m28893o1(message) instanceof TLRPC.TL_messageMediaGeo) || (m28893o1(message) instanceof TLRPC.TL_messageMediaGeoLive) || (m28893o1(message) instanceof TLRPC.TL_messageMediaVenue))) || message.paid_suggested_post_stars || message.paid_suggested_post_ton) {
            return false;
        }
        TLRPC.Peer peer = message.from_id;
        if (peer instanceof TLRPC.TL_peerUser) {
            long j = peer.user_id;
            if (j == message.peer_id.user_id) {
                if (j == e7c.m6212h(i).m6219e()) {
                    if (!(m28893o1(message) instanceof TLRPC.TL_messageMediaGeoLive)) {
                    }
                }
            }
        }
        if (chat == null && message.peer_id.channel_id != 0 && (chat = d97.m5125s1(i).m5212M0(Long.valueOf(message.peer_id.channel_id))) == null) {
            return false;
        }
        if (m28893o1 != null && message.rich_message == null && !(m28893o1 instanceof TLRPC.TL_messageMediaEmpty) && !(m28893o1 instanceof TLRPC.TL_messageMediaPhoto) && !(m28893o1 instanceof TLRPC.TL_messageMediaDocument) && !(m28893o1 instanceof TLRPC.TL_messageMediaWebPage) && !(m28893o1 instanceof TLRPC.TL_messageMediaPaidMedia) && !(m28893o1 instanceof TLRPC.TL_messageMediaToDo)) {
            return false;
        }
        if ((!ha2.m10347T(chat) || chat.megagroup || (!chat.creator && ((tL_chatAdminRights2 = chat.admin_rights) == null || !tL_chatAdminRights2.edit_messages))) && (!message.out || chat == null || !chat.megagroup || (!chat.creator && (((tL_chatAdminRights = chat.admin_rights) == null || !tL_chatAdminRights.pin_messages) && ((tL_chatBannedRights = chat.default_banned_rights) == null || tL_chatBannedRights.pin_messages))))) {
            if (!z && Math.abs(message.date - ConnectionsManager.getInstance(i).getCurrentTime()) > d97.m5125s1(i).f11850T2) {
                return false;
            }
            if (message.peer_id.channel_id == 0) {
                if (!message.out) {
                    TLRPC.Peer peer2 = message.from_id;
                    if (!(peer2 instanceof TLRPC.TL_peerUser) || peer2.user_id != e7c.m6212h(i).m6219e()) {
                        return false;
                    }
                }
                if (message.rich_message == null && !(m28893o1 instanceof TLRPC.TL_messageMediaPhoto) && ((!(m28893o1 instanceof TLRPC.TL_messageMediaDocument) || m28910w4(message) || m28813M2(message)) && !(m28893o1 instanceof TLRPC.TL_messageMediaEmpty) && !(m28893o1 instanceof TLRPC.TL_messageMediaWebPage) && !(m28893o1 instanceof TLRPC.TL_messageMediaPaidMedia) && !(m28893o1 instanceof TLRPC.TL_messageMediaToDo) && m28893o1 != null)) {
                    return false;
                }
            } else {
                if (chat == null || !chat.megagroup || !message.out) {
                    if (chat == null || chat.megagroup) {
                        return false;
                    }
                    if (!chat.creator) {
                        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = chat.admin_rights;
                        if (tL_chatAdminRights3 == null) {
                            return false;
                        }
                        if (!tL_chatAdminRights3.edit_messages && (!message.out || !tL_chatAdminRights3.post_messages)) {
                            return false;
                        }
                    }
                    if (!message.post) {
                        return false;
                    }
                }
                if (message.rich_message == null && !(m28893o1 instanceof TLRPC.TL_messageMediaPhoto) && ((!(m28893o1 instanceof TLRPC.TL_messageMediaDocument) || m28910w4(message) || m28813M2(message)) && !(m28893o1 instanceof TLRPC.TL_messageMediaEmpty) && !(m28893o1 instanceof TLRPC.TL_messageMediaWebPage) && !(m28893o1 instanceof TLRPC.TL_messageMediaPaidMedia) && !(m28893o1 instanceof TLRPC.TL_messageMediaToDo) && m28893o1 != null)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: u0 */
    public final String m29121u0(boolean z) {
        return m28899t0(m28953I0(), z);
    }

    /* renamed from: u1 */
    public final String m29122u1() {
        TLRPC.Document m28953I0 = m28953I0();
        if (m28953I0 != null) {
            return m28953I0.mime_type;
        }
        boolean z = m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaInvoice;
        TLRPC.Message message = this.f78764k;
        if (!z) {
            return m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto ? "image/jpeg" : (!(m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaWebPage) || m28893o1(this.f78764k).webpage.photo == null) ? "" : "image/jpeg";
        }
        TLRPC.WebDocument webDocument = ((TLRPC.TL_messageMediaInvoice) m28893o1(message)).webPhoto;
        return webDocument != null ? webDocument.mime_type : "";
    }

    /* renamed from: u2 */
    public final boolean m29123u2() {
        TLRPC.MessageMedia messageMedia;
        return (!this.f78762j2 && (((messageMedia = this.f78764k.media) != null && messageMedia.spoiler) || m29088n5())) || m29140y3();
    }

    /* renamed from: v */
    public final boolean m29124v(TLRPC.Chat chat) {
        TLRPC.Message message = this.f78764k;
        if (message.video_processing_pending) {
            return false;
        }
        if (chat == null && message.peer_id.channel_id != 0 && (chat = d97.m5125s1(this.f78652K1).m5212M0(Long.valueOf(message.peer_id.channel_id))) == null) {
            return false;
        }
        if (!ha2.m10347T(chat) || chat.megagroup || chat.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = chat.admin_rights;
        if (tL_chatAdminRights != null) {
            return tL_chatAdminRights.edit_messages || message.out;
        }
        return false;
    }

    /* renamed from: v2 */
    public final boolean m29125v2() {
        TLRPC.Message message = this.f78764k;
        if (message != null && message.entities != null) {
            for (int i = 0; i < this.f78764k.entities.size(); i++) {
                if (!(this.f78764k.entities.get(i) instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: v3 */
    public final boolean m29126v3() {
        return this.f78622D == 26;
    }

    /* renamed from: w */
    public final boolean m29127w() {
        int i;
        return (m28853b4(this.f78764k) || (i = this.f78622D) == 30 || i == 31 || i == 32 || i == 33 || i == 35 || i == 37 || (this.f78764k instanceof TLRPC.TL_message_secret) || m29088n5() || m28933D3() || this.f78622D == 16 || m29110r4() || this.f78764k.noforwards) ? false : true;
    }

    /* renamed from: w0 */
    public final TLRPC.Chat m29128w0(AbstractMap abstractMap, zd6 zd6Var, long j) {
        TLRPC.Chat chat = abstractMap != null ? (TLRPC.Chat) abstractMap.get(Long.valueOf(j)) : zd6Var != null ? (TLRPC.Chat) zd6Var.m32277f(j) : null;
        return chat == null ? d97.m5125s1(this.f78652K1).m5212M0(Long.valueOf(j)) : chat;
    }

    /* renamed from: w2 */
    public final boolean m29129w2(b29 b29Var) {
        if (m29134x2() && b29Var != null) {
            for (int i = 0; i < this.f78764k.reactions.results.size(); i++) {
                if (b29Var.m2181f(this.f78764k.reactions.results.get(i).reaction)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: w3 */
    public final boolean m29130w3() {
        return m29126v3() || m29135x3();
    }

    /* renamed from: x */
    public final boolean m29131x() {
        return m28912y(m28940F0());
    }

    /* renamed from: x0 */
    public final long m29132x0() {
        TLRPC.Peer peer = this.f78764k.peer_id;
        if (peer instanceof TLRPC.TL_peerChat) {
            return peer.chat_id;
        }
        if (peer instanceof TLRPC.TL_peerChannel) {
            return peer.channel_id;
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x003a, code lost:
    
        if (r5.round_message != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0137 A[SYNTHETIC] */
    /* renamed from: x1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m29133x1(boolean z) {
        TLRPC.User m5272X1;
        TLRPC.Chat m5212M0;
        TLRPC.Chat chat;
        TLRPC.Document m28953I0 = m28953I0();
        if (m28953I0 != null) {
            boolean z2 = false;
            for (int i = 0; i < m28953I0.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = m28953I0.attributes.get(i);
                if (!(documentAttribute instanceof TLRPC.TL_documentAttributeAudio)) {
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    }
                    if (z2) {
                        if (!z) {
                            return null;
                        }
                        if (!mo1851P3()) {
                            TLRPC.MessageFwdHeader messageFwdHeader = this.f78764k.fwd_from;
                            int i2 = this.f78652K1;
                            if (messageFwdHeader != null) {
                                TLRPC.Peer peer = messageFwdHeader.from_id;
                                if ((peer instanceof TLRPC.TL_peerUser) && peer.user_id == e7c.m6212h(i2).m6219e()) {
                                }
                            }
                            TLRPC.Message message = this.f78764k;
                            TLRPC.MessageFwdHeader messageFwdHeader2 = message.fwd_from;
                            if (messageFwdHeader2 != null) {
                                TLRPC.Peer peer2 = messageFwdHeader2.from_id;
                                if (peer2 instanceof TLRPC.TL_peerChannel) {
                                    m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(this.f78764k.fwd_from.from_id.channel_id));
                                } else if (peer2 instanceof TLRPC.TL_peerChat) {
                                    m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(this.f78764k.fwd_from.from_id.chat_id));
                                } else if (peer2 instanceof TLRPC.TL_peerUser) {
                                    m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(this.f78764k.fwd_from.from_id.user_id));
                                    chat = null;
                                    if (m5272X1 == null) {
                                        return r7c.m23393r(m5272X1);
                                    }
                                    if (chat != null) {
                                        return chat.title;
                                    }
                                } else {
                                    String str = messageFwdHeader2.from_name;
                                    if (str != null) {
                                        return str;
                                    }
                                }
                                chat = m5212M0;
                                m5272X1 = null;
                                if (m5272X1 == null) {
                                }
                            }
                            TLRPC.Peer peer3 = message.from_id;
                            if (peer3 instanceof TLRPC.TL_peerChat) {
                                m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(this.f78764k.from_id.chat_id));
                            } else if (peer3 instanceof TLRPC.TL_peerChannel) {
                                m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(this.f78764k.from_id.channel_id));
                            } else if (peer3 != null || message.peer_id.channel_id == 0) {
                                m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(this.f78764k.from_id.user_id));
                                chat = null;
                                if (m5272X1 == null) {
                                }
                            } else {
                                m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(this.f78764k.peer_id.channel_id));
                            }
                            chat = m5212M0;
                            m5272X1 = null;
                            if (m5272X1 == null) {
                            }
                        }
                        return s76.m24195M0(2131750457, null);
                    }
                } else if (!documentAttribute.voice) {
                    String str2 = documentAttribute.performer;
                    return (TextUtils.isEmpty(str2) && z) ? s76.m24195M0(2131753885, null) : str2;
                }
                z2 = true;
                if (z2) {
                }
            }
        }
        return s76.m24195M0(2131753885, null);
    }

    /* renamed from: x2 */
    public final boolean m29134x2() {
        TLRPC.TL_messageReactions tL_messageReactions = this.f78764k.reactions;
        return (tL_messageReactions == null || tL_messageReactions.results.isEmpty()) ? false : true;
    }

    /* renamed from: x3 */
    public final boolean m29135x3() {
        return this.f78622D == 28;
    }

    /* renamed from: x4 */
    public final boolean m29136x4() {
        return this.f78769l != null;
    }

    /* renamed from: x5 */
    public final boolean m29137x5() {
        if (!m28998S4() && m28940F0() != null && yj9.f87480i.contains(m28940F0().mime_type) && m28940F0().size < (d97.m5125s1(this.f78652K1).f11979n4.f60636c1.m16924f() << 1)) {
            for (int i = 0; i < m28940F0().attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = m28940F0().attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && documentAttribute.duration < 5.0d) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: y0 */
    public final ArrayList m29138y0() {
        ArrayList arrayList = new ArrayList();
        if (this.f78764k.reactions != null) {
            for (int i = 0; i < this.f78764k.reactions.results.size(); i++) {
                if (this.f78764k.reactions.results.get(i).chosen) {
                    arrayList.add(b29.m2178d(this.f78764k.reactions.results.get(i).reaction));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: y2 */
    public final boolean m29139y2() {
        TLRPC.MessageReplies messageReplies = this.f78764k.replies;
        return messageReplies != null && messageReplies.replies > 0;
    }

    /* renamed from: y3 */
    public final boolean m29140y3() {
        return m29099p4() && !d97.m5125s1(this.f78652K1).m5341i5();
    }

    /* renamed from: y4 */
    public final boolean m29141y4() {
        TLRPC.Message message = this.f78764k;
        return message != null && (message.media instanceof TLRPC.TL_messageMediaStory);
    }

    /* renamed from: z */
    public final boolean m29142z() {
        if (m28859d3(this.f78764k)) {
            return false;
        }
        TLRPC.Message message = this.f78764k;
        if (message instanceof TLRPC.TL_messageService) {
            return message.reactions_are_possible;
        }
        return true;
    }

    /* renamed from: z1 */
    public final String m29143z1(boolean z) {
        TLRPC.Document m28953I0 = m28953I0();
        if (m28953I0 != null) {
            for (int i = 0; i < m28953I0.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = m28953I0.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    if (documentAttribute.voice) {
                        if (z) {
                            return s76.m24234s(this.f78764k.date, true);
                        }
                        return null;
                    }
                    String str = documentAttribute.title;
                    if (str != null && str.length() != 0) {
                        return str;
                    }
                    String m2443C = b84.m2443C(m28953I0);
                    return (TextUtils.isEmpty(m2443C) && z) ? s76.m24195M0(2131753884, null) : m2443C;
                }
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeVideo) && documentAttribute.round_message) {
                    boolean m28853b4 = m28853b4(this.f78764k);
                    TLRPC.Message message = this.f78764k;
                    if (!m28853b4) {
                        return s76.m24234s(message.date, true);
                    }
                    StringBuilder sb = new StringBuilder("/");
                    String m28804K1 = m28804K1(message);
                    if (m28804K1 == null) {
                        gy8 m11164c = hy8.m11160f(this.f78652K1).m11164c(m28802J1(this.f78764k));
                        m28804K1 = m11164c != null ? m11164c.f25356b : "";
                    }
                    sb.append(m28804K1);
                    return s76.m24215a0(null, null, 2131752700, sb.toString());
                }
            }
            String m2443C2 = b84.m2443C(m28953I0);
            if (!TextUtils.isEmpty(m2443C2)) {
                return m2443C2;
            }
        }
        return s76.m24195M0(2131753884, null);
    }

    /* renamed from: z2 */
    public final boolean m29144z2() {
        TLRPC.MessageMedia messageMedia = this.f78764k.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty() || !(this.f78764k.media.extended_media.get(0) instanceof TLRPC.TL_messageExtendedMedia)) ? false : true;
    }

    /* renamed from: z3 */
    public final boolean m29145z3() {
        TLRPC.MessageFwdHeader messageFwdHeader = this.f78764k.fwd_from;
        return messageFwdHeader != null && messageFwdHeader.imported;
    }

    /* renamed from: z4 */
    public final boolean m29146z4() {
        return this.f78622D == 24 && !m29059h3();
    }

    public w07(int i, TLRPC.Message message, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f78622D = 1000;
        this.f78725c0 = -1.0f;
        this.f78647J0 = -1L;
        this.f78736e1 = -1;
        this.f78741f1 = -1L;
        this.f78722b2 = true;
        this.f78757i2 = new Drawable[1];
        this.f78653K2 = false;
        this.f78657L2 = false;
        this.f78661M2 = false;
        this.f78714a = z ? (byte) 2 : (byte) 1;
        this.f78652K1 = i;
        this.f78719b = str2;
        this.f78724c = str3;
        this.f78810v = str;
        this.f78764k = message;
        this.f78739f = z2;
        this.f78744g = z3;
        this.f78754i = z4;
    }

    public w07(int i, TLRPC.Message message, boolean z, boolean z2) {
        this(i, message, null, null, null, null, null, z, z2, 0L);
    }

    public w07(int i, TLRPC.Message message, w07 w07Var, boolean z, boolean z2) {
        this(i, message, w07Var, null, null, null, null, z, z2, 0L);
    }

    public w07(int i, TLRPC.Message message, AbstractMap abstractMap, AbstractMap abstractMap2, boolean z, boolean z2) {
        this(i, message, abstractMap, abstractMap2, z, z2, 0L);
    }

    public w07(int i, TLRPC.Message message, AbstractMap abstractMap, AbstractMap abstractMap2, boolean z, boolean z2, long j) {
        this(i, message, null, abstractMap, abstractMap2, null, null, z, z2, j);
    }

    public w07(int i, TLRPC.Message message, zd6 zd6Var, zd6 zd6Var2, boolean z, boolean z2) {
        this(i, message, null, null, null, zd6Var, zd6Var2, z, z2, 0L, false, false, false, 0);
    }

    public w07(int i, TLRPC.Message message, w07 w07Var, AbstractMap abstractMap, AbstractMap abstractMap2, zd6 zd6Var, zd6 zd6Var2, boolean z, boolean z2, long j) {
        this(i, message, w07Var, abstractMap, abstractMap2, zd6Var, zd6Var2, z, z2, j, false, false, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    public w07(int i, TLRPC.Message message, w07 w07Var, AbstractMap abstractMap, AbstractMap abstractMap2, zd6 zd6Var, zd6 zd6Var2, boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5, int i2) {
        AbstractMap abstractMap3;
        zd6 zd6Var3;
        ?? r15;
        TextPaint textPaint;
        this.f78622D = 1000;
        this.f78725c0 = -1.0f;
        this.f78647J0 = -1L;
        this.f78736e1 = -1;
        this.f78741f1 = -1L;
        this.f78722b2 = true;
        this.f78757i2 = new Drawable[1];
        this.f78653K2 = false;
        this.f78657L2 = false;
        this.f78661M2 = false;
        gkb.m9564P();
        this.f78762j2 = z3;
        this.f78767k2 = z4;
        this.f78781n2 = z5 || m28783B0(message) == e7c.m6212h(i).m6219e();
        this.f78789p2 = i2;
        this.f78652K1 = i;
        this.f78764k = message;
        this.f78618C = w07Var;
        this.f78686T = j;
        this.f78780n1 = !message.out && message.unread;
        TLRPC.Message message2 = message.replyMessage;
        if (message2 != null) {
            zd6Var3 = zd6Var;
            r15 = 0;
            abstractMap3 = abstractMap;
            this.f78618C = new w07(i, message2, null, abstractMap3, abstractMap2, zd6Var3, zd6Var2, false, z2, j);
        } else {
            abstractMap3 = abstractMap;
            zd6Var3 = zd6Var;
            r15 = 0;
        }
        TLRPC.Peer peer = message.from_id;
        if (peer instanceof TLRPC.TL_peerUser) {
            m29047e2(abstractMap3, zd6Var3, peer.user_id);
        }
        m29043c6(abstractMap3, abstractMap2, zd6Var3, zd6Var2);
        m28972M5();
        if (z) {
            d97.m5125s1(i).f11966l4.m4860a(this.f78764k);
            m29061h6(r15);
        }
        m29069j5();
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.setTimeInMillis(this.f78764k.date * 1000);
        int i3 = gregorianCalendar.get(6);
        int i4 = gregorianCalendar.get(1);
        int i5 = gregorianCalendar.get(2);
        Integer valueOf = Integer.valueOf(i4);
        Integer valueOf2 = Integer.valueOf(i5);
        Integer valueOf3 = Integer.valueOf(i3);
        Object[] objArr = new Object[3];
        objArr[r15] = valueOf;
        objArr[1] = valueOf2;
        objArr[2] = valueOf3;
        this.f78698W = String.format("%d_%02d_%02d", objArr);
        this.f78702X = (i3 * 1000000) + (i5 * 10000) + i4;
        Integer valueOf4 = Integer.valueOf(i4);
        Integer valueOf5 = Integer.valueOf(i5);
        Object[] objArr2 = new Object[2];
        objArr2[r15] = valueOf4;
        objArr2[1] = valueOf5;
        this.f78706Y = String.format("%d_%02d", objArr2);
        m28981P(r15);
        m29071k0();
        if (z) {
            if (m28893o1(this.f78764k) instanceof TLRPC.TL_messageMediaGame) {
                textPaint = gkb.f24216x2;
            } else {
                textPaint = gkb.f24000o2;
            }
            int[] iArr = m29062i() ? new int[1] : null;
            CharSequence m30930m = xq3.m30930m(this.f78810v, textPaint.getFontMetricsInt(), r15, iArr, r15);
            this.f78810v = m30930m;
            Spannable m28926B5 = m28926B5(m30930m, textPaint.getFontMetricsInt());
            this.f78810v = m28926B5;
            if (iArr != null && iArr[r15] > 1) {
                m28939E5(m28926B5, iArr);
            }
            m28948H(iArr);
            m28943G();
            m28972M5();
            TLRPC.Document m28953I0 = m28953I0();
            if (m28953I0 != null) {
                this.f78640H1 = zk3.m32462f(m28953I0, gkb.f23724cd, 1.0f, null);
            }
        }
        this.f78684S1 = z;
        m29106r0(r15);
        if (z2) {
            m28963K(true);
        }
    }

    public w07(int i, TL_stories.StoryItem storyItem) {
        this.f78622D = 1000;
        this.f78725c0 = -1.0f;
        this.f78647J0 = -1L;
        this.f78736e1 = -1;
        this.f78741f1 = -1L;
        this.f78722b2 = true;
        this.f78757i2 = new Drawable[1];
        this.f78653K2 = false;
        this.f78657L2 = false;
        this.f78661M2 = false;
        this.f78652K1 = i;
        this.f78769l = storyItem;
        if (storyItem != null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            this.f78764k = tL_message;
            tL_message.f50286id = storyItem.messageId;
            tL_message.realId = storyItem.f50486id;
            tL_message.date = storyItem.date;
            tL_message.dialog_id = storyItem.dialogId;
            tL_message.message = storyItem.caption;
            tL_message.entities = storyItem.entities;
            tL_message.media = storyItem.media;
            tL_message.attachPath = storyItem.attachPath;
        }
        this.f78787p0 = new ArrayList();
        this.f78791q0 = new ArrayList();
    }
}
