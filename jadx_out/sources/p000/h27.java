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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.utils.twidget.C1334x;
import org.telegram.utils.twidget.C1336z;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class h27 {

    /* renamed from: A3 */
    public static SpannableStringBuilder f25183A3;

    /* renamed from: B3 */
    public static SpannableStringBuilder f25184B3;

    /* renamed from: u3 */
    public static Pattern f25185u3;

    /* renamed from: v3 */
    public static Pattern f25186v3;

    /* renamed from: w3 */
    public static Pattern f25187w3;

    /* renamed from: x3 */
    public static final String[] f25188x3 = {" vs. ", " vs ", " versus ", " ft. ", " ft ", " featuring ", " feat. ", " feat ", " presents ", " pres. ", " pres ", " and ", " & ", " . "};

    /* renamed from: y3 */
    public static Pattern f25189y3;

    /* renamed from: z3 */
    public static CharSequence[] f25190z3;

    /* renamed from: A */
    public CharSequence f25191A;

    /* renamed from: A0 */
    public gm6 f25192A0;

    /* renamed from: A1 */
    public boolean f25193A1;

    /* renamed from: A2 */
    public qac f25194A2;

    /* renamed from: B */
    public SpannableString f25195B;

    /* renamed from: B0 */
    public boolean f25196B0;

    /* renamed from: B1 */
    public ArrayList f25197B1;

    /* renamed from: B2 */
    public boolean f25198B2;

    /* renamed from: C */
    public h27 f25199C;

    /* renamed from: C0 */
    public boolean f25200C0;

    /* renamed from: C1 */
    public String f25201C1;

    /* renamed from: C2 */
    public ArrayList f25202C2;

    /* renamed from: D */
    public int f25203D;

    /* renamed from: D0 */
    public String f25204D0;

    /* renamed from: D1 */
    public TLRPC.MessageMedia f25205D1;

    /* renamed from: D2 */
    public boolean f25206D2;

    /* renamed from: E */
    public long f25207E;

    /* renamed from: E0 */
    public boolean f25208E0;

    /* renamed from: E1 */
    public TLRPC.TL_document f25209E1;

    /* renamed from: E2 */
    public boolean f25210E2;

    /* renamed from: F */
    public long f25211F;

    /* renamed from: F0 */
    public StringBuilder f25212F0;

    /* renamed from: F1 */
    public ArrayList f25213F1;

    /* renamed from: F2 */
    public boolean f25214F2;

    /* renamed from: G */
    public String f25215G;

    /* renamed from: G0 */
    public boolean f25216G0;

    /* renamed from: G1 */
    public String f25217G1;

    /* renamed from: G2 */
    public boolean f25218G2;

    /* renamed from: H */
    public boolean f25219H;

    /* renamed from: H0 */
    public long f25220H0;

    /* renamed from: H1 */
    public final cdb f25221H1;

    /* renamed from: H2 */
    public boolean f25222H2;

    /* renamed from: I */
    public boolean f25223I;

    /* renamed from: I0 */
    public boolean f25224I0;

    /* renamed from: I1 */
    public BitmapDrawable f25225I1;

    /* renamed from: I2 */
    public boolean f25226I2;

    /* renamed from: J */
    public boolean f25227J;

    /* renamed from: J0 */
    public long f25228J0;

    /* renamed from: J1 */
    public Bitmap f25229J1;

    /* renamed from: J2 */
    public boolean f25230J2;

    /* renamed from: K */
    public boolean f25231K;

    /* renamed from: K0 */
    public HashSet f25232K0;

    /* renamed from: K1 */
    public final int f25233K1;

    /* renamed from: K2 */
    public boolean f25234K2;

    /* renamed from: L */
    public boolean f25235L;

    /* renamed from: L0 */
    public boolean f25236L0;

    /* renamed from: L1 */
    public final ugb f25237L1;

    /* renamed from: L2 */
    public boolean f25238L2;

    /* renamed from: M */
    public boolean f25239M;

    /* renamed from: M0 */
    public boolean f25240M0;

    /* renamed from: M1 */
    public boolean f25241M1;

    /* renamed from: M2 */
    public boolean f25242M2;

    /* renamed from: N */
    public boolean f25243N;

    /* renamed from: N0 */
    public boolean f25244N0;

    /* renamed from: N1 */
    public d27 f25245N1;

    /* renamed from: N2 */
    public boolean f25246N2;

    /* renamed from: O */
    public boolean f25247O;

    /* renamed from: O0 */
    public boolean f25248O0;

    /* renamed from: O1 */
    public boolean f25249O1;

    /* renamed from: O2 */
    public boolean f25250O2;

    /* renamed from: P */
    public boolean f25251P;

    /* renamed from: P0 */
    public boolean f25252P0;

    /* renamed from: P1 */
    public int f25253P1;

    /* renamed from: P2 */
    public boolean f25254P2;

    /* renamed from: Q */
    public boolean f25255Q;

    /* renamed from: Q0 */
    public boolean f25256Q0;

    /* renamed from: Q1 */
    public int f25257Q1;

    /* renamed from: Q2 */
    public boolean f25258Q2;

    /* renamed from: R */
    public boolean f25259R;

    /* renamed from: R0 */
    public byte[] f25260R0;

    /* renamed from: R1 */
    public int f25261R1;

    /* renamed from: R2 */
    public boolean f25262R2;

    /* renamed from: S */
    public byte f25263S;

    /* renamed from: S0 */
    public String f25264S0;

    /* renamed from: S1 */
    public boolean f25265S1;

    /* renamed from: S2 */
    public boolean f25266S2;

    /* renamed from: T */
    public long f25267T;

    /* renamed from: T0 */
    public String f25268T0;

    /* renamed from: T1 */
    public int f25269T1;

    /* renamed from: T2 */
    public boolean f25270T2;

    /* renamed from: U */
    public m72 f25271U;

    /* renamed from: U0 */
    public boolean f25272U0;

    /* renamed from: U1 */
    public float f25273U1;

    /* renamed from: U2 */
    public boolean f25274U2;

    /* renamed from: V */
    public final int f25275V;

    /* renamed from: V0 */
    public TLRPC.Photo f25276V0;

    /* renamed from: V1 */
    public boolean f25277V1;

    /* renamed from: V2 */
    public boolean f25278V2;

    /* renamed from: W */
    public final String f25279W;

    /* renamed from: W0 */
    public String f25280W0;

    /* renamed from: W1 */
    public int f25281W1;

    /* renamed from: W2 */
    public Boolean f25282W2;

    /* renamed from: X */
    public final int f25283X;

    /* renamed from: X0 */
    public String f25284X0;

    /* renamed from: X1 */
    public float f25285X1;

    /* renamed from: X2 */
    public boolean f25286X2;

    /* renamed from: Y */
    public final String f25287Y;

    /* renamed from: Y0 */
    public String f25288Y0;

    /* renamed from: Y1 */
    public boolean f25289Y1;

    /* renamed from: Y2 */
    public byte f25290Y2;

    /* renamed from: Z */
    public boolean f25291Z;

    /* renamed from: Z0 */
    public TLRPC.PeerColor f25292Z0;

    /* renamed from: Z1 */
    public boolean f25293Z1;

    /* renamed from: Z2 */
    public byte f25294Z2;

    /* renamed from: a */
    public byte f25295a;

    /* renamed from: a0 */
    public boolean f25296a0;

    /* renamed from: a1 */
    public TLRPC.MessageMedia f25297a1;

    /* renamed from: a2 */
    public StringBuilder f25298a2;

    /* renamed from: a3 */
    public byte f25299a3;

    /* renamed from: b */
    public final String f25300b;

    /* renamed from: b0 */
    public float f25301b0;

    /* renamed from: b1 */
    public boolean f25302b1;

    /* renamed from: b2 */
    public ArrayList f25303b2;

    /* renamed from: b3 */
    public Integer f25304b3;

    /* renamed from: c */
    public String f25305c;

    /* renamed from: c0 */
    public float f25306c0;

    /* renamed from: c1 */
    public boolean f25307c1;

    /* renamed from: c2 */
    public boolean f25308c2;

    /* renamed from: c3 */
    public Boolean f25309c3;

    /* renamed from: d */
    public long f25310d;

    /* renamed from: d0 */
    public int f25311d0;

    /* renamed from: d1 */
    public boolean f25312d1;

    /* renamed from: d2 */
    public CharSequence f25313d2;

    /* renamed from: d3 */
    public SpannableString f25314d3;

    /* renamed from: e */
    public long f25315e;

    /* renamed from: e0 */
    public long f25316e0;

    /* renamed from: e1 */
    public int f25317e1;

    /* renamed from: e2 */
    public int f25318e2;

    /* renamed from: e3 */
    public SpannableString f25319e3;

    /* renamed from: f */
    public final boolean f25320f;

    /* renamed from: f0 */
    public long f25321f0;

    /* renamed from: f1 */
    public long f25322f1;

    /* renamed from: f2 */
    public fm5 f25323f2;

    /* renamed from: f3 */
    public Integer f25324f3;

    /* renamed from: g */
    public final boolean f25325g;

    /* renamed from: g0 */
    public float f25326g0;

    /* renamed from: g1 */
    public TLRPC.TL_peerColorCollectible f25327g1;

    /* renamed from: g2 */
    public fm5 f25328g2;

    /* renamed from: g3 */
    public tn9 f25329g3;

    /* renamed from: h */
    public Boolean f25330h;

    /* renamed from: h0 */
    public float f25331h0;

    /* renamed from: h1 */
    public boolean f25332h1;

    /* renamed from: h2 */
    public boolean f25333h2;

    /* renamed from: h3 */
    public zpc f25334h3;

    /* renamed from: i */
    public final boolean f25335i;

    /* renamed from: i0 */
    public int f25336i0;

    /* renamed from: i1 */
    public boolean f25337i1;

    /* renamed from: i2 */
    public u6c f25338i2;

    /* renamed from: i3 */
    public int f25339i3;

    /* renamed from: j */
    public h2b f25340j;

    /* renamed from: j0 */
    public int f25341j0;

    /* renamed from: j1 */
    public TLRPC.TL_forumTopic f25342j1;

    /* renamed from: j2 */
    public final Drawable[] f25343j2;

    /* renamed from: j3 */
    public crc f25344j3;

    /* renamed from: k */
    public TLRPC.Message f25345k;

    /* renamed from: k0 */
    public double f25346k0;

    /* renamed from: k1 */
    public boolean f25347k1;

    /* renamed from: k2 */
    public final boolean f25348k2;

    /* renamed from: k3 */
    public boolean f25349k3;

    /* renamed from: l */
    public final TL_stories.StoryItem f25350l;

    /* renamed from: l0 */
    public boolean f25351l0;

    /* renamed from: l1 */
    public boolean f25352l1;

    /* renamed from: l2 */
    public final boolean f25353l2;

    /* renamed from: l3 */
    public Boolean f25354l3;

    /* renamed from: m */
    public t2b f25355m;

    /* renamed from: m0 */
    public boolean f25356m0;

    /* renamed from: m1 */
    public int f25357m1;

    /* renamed from: m2 */
    public boolean f25358m2;

    /* renamed from: m3 */
    public ArrayList f25359m3;

    /* renamed from: n */
    public TLRPC.Document f25360n;

    /* renamed from: n0 */
    public TLObject f25361n0;

    /* renamed from: n1 */
    public boolean f25362n1;

    /* renamed from: n2 */
    public Drawable f25363n2;

    /* renamed from: n3 */
    public TLRPC.Document f25364n3;

    /* renamed from: o */
    public Long f25365o;

    /* renamed from: o0 */
    public TLRPC.Photo f25366o0;

    /* renamed from: o1 */
    public boolean f25367o1;

    /* renamed from: o2 */
    public boolean f25368o2;

    /* renamed from: o3 */
    public r0f f25369o3;

    /* renamed from: p */
    public boolean f25370p;

    /* renamed from: p0 */
    public ArrayList f25371p0;

    /* renamed from: p1 */
    public boolean f25372p1;

    /* renamed from: p2 */
    public boolean f25373p2;

    /* renamed from: p3 */
    public r0f f25374p3;

    /* renamed from: q */
    public boolean f25375q;

    /* renamed from: q0 */
    public ArrayList f25376q0;

    /* renamed from: q1 */
    public boolean f25377q1;

    /* renamed from: q2 */
    public final int f25378q2;

    /* renamed from: q3 */
    public r0f f25379q3;

    /* renamed from: r */
    public boolean f25380r;

    /* renamed from: r0 */
    public rye f25381r0;

    /* renamed from: r1 */
    public boolean f25382r1;

    /* renamed from: r2 */
    public C0942je f25383r2;

    /* renamed from: r3 */
    public boolean f25384r3;

    /* renamed from: s */
    public TLRPC.VideoSize f25385s;

    /* renamed from: s0 */
    public ArrayList f25386s0;

    /* renamed from: s1 */
    public boolean f25387s1;

    /* renamed from: s2 */
    public byte[] f25388s2;

    /* renamed from: s3 */
    public Integer f25389s3;

    /* renamed from: t */
    public boolean f25390t;

    /* renamed from: t0 */
    public boolean f25391t0;

    /* renamed from: t1 */
    public boolean f25392t1;

    /* renamed from: t2 */
    public boolean f25393t2;

    /* renamed from: t3 */
    public Float f25394t3;

    /* renamed from: u */
    public String f25395u;

    /* renamed from: u0 */
    public boolean f25396u0;

    /* renamed from: u1 */
    public boolean f25397u1;

    /* renamed from: u2 */
    public Boolean f25398u2;

    /* renamed from: v */
    public CharSequence f25399v;

    /* renamed from: v0 */
    public boolean f25400v0;

    /* renamed from: v1 */
    public boolean f25401v1;

    /* renamed from: v2 */
    public int f25402v2;

    /* renamed from: w */
    public CharSequence f25403w;

    /* renamed from: w0 */
    public long f25404w0;

    /* renamed from: w1 */
    public boolean f25405w1;

    /* renamed from: w2 */
    public int f25406w2;

    /* renamed from: x */
    public SpannableStringBuilder f25407x;

    /* renamed from: x0 */
    public int f25408x0;

    /* renamed from: x1 */
    public ArrayList f25409x1;

    /* renamed from: x2 */
    public boolean f25410x2;

    /* renamed from: y */
    public CharSequence f25411y;

    /* renamed from: y0 */
    public boolean f25412y0;

    /* renamed from: y1 */
    public CharSequence f25413y1;

    /* renamed from: y2 */
    public float f25414y2;

    /* renamed from: z */
    public CharSequence f25415z;

    /* renamed from: z0 */
    public boolean f25416z0;

    /* renamed from: z1 */
    public ArrayList f25417z1;

    /* renamed from: z2 */
    public cj9 f25418z2;

    /* JADX WARN: Code restructure failed: missing block: B:416:0x046c, code lost:
    
        if (r10.until_date != r15.until_date) goto L205;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x1cb0  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x1cff  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x1d04  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x1d99  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x04e5 A[LOOP:0: B:421:0x04a3->B:435:0x04e5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:436:0x04fe A[EDGE_INSN: B:436:0x04fe->B:437:0x04fe BREAK  A[LOOP:0: B:421:0x04a3->B:435:0x04e5], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x1d90  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x1d01  */
    /* JADX WARN: Removed duplicated region for block: B:744:0x0cd8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public h27(int i, ugb ugbVar, ArrayList arrayList, HashMap hashMap, kjb kjbVar, int[] iArr, boolean z) {
        ioc iocVar;
        String str;
        TLRPC.ChannelParticipant channelParticipant;
        TLRPC.ChannelParticipant channelParticipant2;
        kjb kjbVar2;
        StringBuilder sb;
        SpannableString spannableString;
        SpannableString spannableString2;
        SpannableString spannableString3;
        boolean z2;
        SpannableString spannableString4;
        int i2;
        CharSequence m9668S5;
        TLRPC.Message message;
        char c;
        String m31720G;
        CharSequence m9668S52;
        ArrayList<TLRPC.MessageEntity> arrayList2;
        brc brcVar;
        TLRPC.Message message2;
        ArrayList<TLRPC.MessageEntity> arrayList3;
        int i3;
        boolean z3;
        boolean z4;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Photo photo;
        u6c u6cVar;
        String str2;
        z3c z3cVar;
        ioc iocVar2;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        StringBuilder sb2;
        boolean z5;
        char c2;
        int i4;
        String m31720G2;
        int i5;
        boolean z6;
        char c3;
        TLRPC.Message message3;
        TLRPC.Message message4;
        String str3;
        int[] iArr2;
        int i6;
        ugb ugbVar2 = ugbVar;
        this.f25203D = 1000;
        this.f25271U = m72.f42726a;
        this.f25306c0 = -1.0f;
        this.f25228J0 = -1L;
        this.f25317e1 = -1;
        this.f25322f1 = -1L;
        this.f25308c2 = true;
        this.f25343j2 = new Drawable[1];
        this.f25238L2 = false;
        this.f25242M2 = false;
        this.f25246N2 = false;
        this.f25237L1 = ugbVar2;
        this.f25233K1 = i;
        ioc m25713b2 = ugbVar2.user_id > 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(ugbVar2.user_id)) : null;
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.setTimeInMillis(ugbVar2.date * 1000);
        int i7 = gregorianCalendar.get(6);
        int i8 = gregorianCalendar.get(1);
        int i9 = gregorianCalendar.get(2);
        this.f25279W = String.format("%d_%02d_%02d", Integer.valueOf(i8), Integer.valueOf(i9), Integer.valueOf(i7));
        this.f25283X = (i7 * 100000) + (i9 * 1000) + i8;
        this.f25287Y = String.format("%d_%02d", Integer.valueOf(i8), Integer.valueOf(i9));
        h7c h7cVar = new h7c();
        h7cVar.channel_id = kjbVar.f37727id;
        vgb vgbVar = ugbVar2.action;
        if (vgbVar instanceof jhb) {
            String str4 = ((jhb) vgbVar).new_value;
            if (kjbVar.megagroup) {
                this.f25399v = m9668S5(x96.m31749Y(2131750941, "EventLogEditedGroupTitle", str4), "un1", m25713b2);
            } else {
                this.f25399v = m9668S5(x96.m31749Y(2131750946, "EventLogEditedChannelTitle", str4), "un1", m25713b2);
            }
        } else if (vgbVar instanceof ghb) {
            ghb ghbVar = (ghb) vgbVar;
            TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
            this.f25345k = tL_messageService;
            if (ghbVar.new_photo instanceof TLRPC.TL_photoEmpty) {
                tL_messageService.action = new m0c();
                if (kjbVar.megagroup) {
                    this.f25399v = m9668S5(x96.m31730L0(2131750851), "un1", m25713b2);
                } else {
                    this.f25399v = m9668S5(x96.m31730L0(2131750858), "un1", m25713b2);
                }
            } else {
                tL_messageService.action = new p0c();
                this.f25345k.action.photo = ghbVar.new_photo;
                if (kjbVar.megagroup) {
                    if (m9869V4()) {
                        this.f25399v = m9668S5(x96.m31730L0(2131750940), "un1", m25713b2);
                    } else {
                        this.f25399v = m9668S5(x96.m31730L0(2131750943), "un1", m25713b2);
                    }
                } else if (m9869V4()) {
                    this.f25399v = m9668S5(x96.m31730L0(2131750945), "un1", m25713b2);
                } else {
                    this.f25399v = m9668S5(x96.m31730L0(2131750948), "un1", m25713b2);
                }
            }
        } else if (vgbVar instanceof zhb) {
            if (kjbVar.megagroup) {
                this.f25399v = m9668S5(x96.m31730L0(2131750901), "un1", m25713b2);
            } else {
                this.f25399v = m9668S5(x96.m31730L0(2131750969), "un1", m25713b2);
            }
        } else if (vgbVar instanceof cib) {
            TLRPC.TL_messageService tL_messageService2 = new TLRPC.TL_messageService();
            this.f25345k = tL_messageService2;
            tL_messageService2.action = new n0c();
            this.f25345k.action.user_id = ugbVar2.user_id;
            if (kjbVar.megagroup) {
                this.f25399v = m9668S5(x96.m31730L0(2131750896), "un1", m25713b2);
            } else {
                this.f25399v = m9668S5(x96.m31730L0(2131750897), "un1", m25713b2);
            }
        } else if (vgbVar instanceof yhb) {
            TLRPC.TL_messageService tL_messageService3 = new TLRPC.TL_messageService();
            this.f25345k = tL_messageService3;
            tL_messageService3.action = new i0c();
            long m9636G1 = m9636G1(((yhb) vgbVar).participant.peer);
            TLObject m25713b22 = m9636G1 > 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G1)) : ra7.m25539w1(i).m25636O0(Long.valueOf(-m9636G1));
            u6c u6cVar2 = this.f25345k.from_id;
            if (!(u6cVar2 instanceof l7c) || m9636G1 != u6cVar2.user_id) {
                CharSequence m9668S53 = m9668S5(x96.m31730L0(2131751000), "un2", m25713b22);
                this.f25399v = m9668S53;
                this.f25399v = m9668S5(m9668S53, "un1", m25713b2);
            } else if (kjbVar.megagroup) {
                this.f25399v = m9668S5(x96.m31730L0(2131750901), "un1", m25713b2);
            } else {
                this.f25399v = m9668S5(x96.m31730L0(2131750969), "un1", m25713b2);
            }
        } else {
            if (vgbVar instanceof fib) {
                iocVar = m25713b2;
                str = "";
                fib fibVar = (fib) vgbVar;
                channelParticipant = fibVar.prev_participant;
                channelParticipant2 = fibVar.new_participant;
            } else {
                boolean z7 = vgbVar instanceof gib;
                if (z7) {
                    gib gibVar = (gib) vgbVar;
                    if ((gibVar.prev_participant instanceof TLRPC.TL_channelParticipantAdmin) && (gibVar.new_participant instanceof TLRPC.TL_channelParticipant)) {
                        gib gibVar2 = (gib) vgbVar;
                        channelParticipant = gibVar2.prev_participant;
                        channelParticipant2 = gibVar2.new_participant;
                        iocVar = m25713b2;
                        str = "";
                    }
                }
                if (vgbVar instanceof ohb) {
                    ohb ohbVar = (ohb) vgbVar;
                    TLRPC.TL_message tL_message = new TLRPC.TL_message();
                    this.f25345k = tL_message;
                    tL_message.realId = -1;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = ohbVar.prev_banned_rights;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights3 = ohbVar.new_banned_rights;
                    StringBuilder sb3 = new StringBuilder(x96.m31730L0(2131750963));
                    tL_chatBannedRights2 = tL_chatBannedRights2 == null ? new TLRPC.TL_chatBannedRights() : tL_chatBannedRights2;
                    tL_chatBannedRights3 = tL_chatBannedRights3 == null ? new TLRPC.TL_chatBannedRights() : tL_chatBannedRights3;
                    if (tL_chatBannedRights2.send_messages != tL_chatBannedRights3.send_messages) {
                        sb3.append("\n\n");
                        fk6.m7182v(sb3, !tL_chatBannedRights3.send_messages ? '+' : '-', ' ', 2131750840);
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
                        fk6.m7182v(sb3, !tL_chatBannedRights3.send_stickers ? '+' : '-', ' ', 2131750837);
                    }
                    if (tL_chatBannedRights2.send_media != tL_chatBannedRights3.send_media) {
                        if (!z6) {
                            sb3.append(c3);
                            z6 = true;
                        }
                        sb3.append(c3);
                        fk6.m7182v(sb3, !tL_chatBannedRights3.send_media ? '+' : '-', ' ', 2131750841);
                    }
                    if (tL_chatBannedRights2.send_polls != tL_chatBannedRights3.send_polls) {
                        if (!z6) {
                            sb3.append('\n');
                            z6 = true;
                        }
                        sb3.append('\n');
                        fk6.m7182v(sb3, !tL_chatBannedRights3.send_polls ? '+' : '-', ' ', 2131750839);
                    }
                    if (tL_chatBannedRights2.embed_links != tL_chatBannedRights3.embed_links) {
                        if (!z6) {
                            sb3.append('\n');
                            z6 = true;
                        }
                        sb3.append('\n');
                        fk6.m7182v(sb3, !tL_chatBannedRights3.embed_links ? '+' : '-', ' ', 2131750842);
                    }
                    if (tL_chatBannedRights2.change_info != tL_chatBannedRights3.change_info) {
                        if (!z6) {
                            sb3.append('\n');
                            z6 = true;
                        }
                        sb3.append('\n');
                        fk6.m7182v(sb3, !tL_chatBannedRights3.change_info ? '+' : '-', ' ', 2131750847);
                    }
                    if (tL_chatBannedRights2.invite_users != tL_chatBannedRights3.invite_users) {
                        if (!z6) {
                            sb3.append('\n');
                            z6 = true;
                        }
                        sb3.append('\n');
                        fk6.m7182v(sb3, !tL_chatBannedRights3.invite_users ? '+' : '-', ' ', 2131750845);
                    }
                    if (tL_chatBannedRights2.pin_messages != tL_chatBannedRights3.pin_messages) {
                        if (!z6) {
                            sb3.append('\n');
                        }
                        sb3.append('\n');
                        fk6.m7182v(sb3, !tL_chatBannedRights3.pin_messages ? '+' : '-', ' ', 2131750844);
                    }
                    if (tL_chatBannedRights2.edit_rank != tL_chatBannedRights3.edit_rank) {
                        if (!z6) {
                            sb3.append('\n');
                        }
                        sb3.append('\n');
                        fk6.m7182v(sb3, !tL_chatBannedRights3.edit_rank ? '+' : '-', ' ', 2131750846);
                    }
                    if (tL_chatBannedRights2.send_reactions != tL_chatBannedRights3.send_reactions) {
                        if (!z6) {
                            sb3.append('\n');
                        }
                        sb3.append('\n');
                        fk6.m7182v(sb3, !tL_chatBannedRights3.send_reactions ? '+' : '-', ' ', 2131750838);
                    }
                    this.f25399v = sb3.toString();
                } else {
                    if (z7) {
                        gib gibVar3 = (gib) vgbVar;
                        TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
                        this.f25345k = tL_message2;
                        tL_message2.realId = -1;
                        long m9636G12 = m9636G1(gibVar3.prev_participant.peer);
                        TLObject m25713b23 = m9636G12 > 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G12)) : ra7.m25539w1(i).m25636O0(Long.valueOf(-m9636G12));
                        TLRPC.TL_chatBannedRights tL_chatBannedRights4 = gibVar3.prev_participant.banned_rights;
                        TLRPC.TL_chatBannedRights tL_chatBannedRights5 = gibVar3.new_participant.banned_rights;
                        if (kjbVar.megagroup) {
                            if (tL_chatBannedRights5 != null && tL_chatBannedRights5.view_messages) {
                                if (tL_chatBannedRights4 != null) {
                                }
                            }
                            if (tL_chatBannedRights5 == null || AbstractC0361gm.m8763F1(tL_chatBannedRights5)) {
                                iocVar2 = m25713b2;
                                str = "";
                                tL_chatBannedRights = tL_chatBannedRights4;
                                sb2 = new StringBuilder(x96.m31730L0(2131743066));
                            } else {
                                sb2 = new StringBuilder();
                                int i10 = tL_chatBannedRights5.until_date - ugbVar2.date;
                                int i11 = ((i10 / 60) / 60) / 24;
                                int i12 = i10 - (i11 * 86400);
                                tL_chatBannedRights = tL_chatBannedRights4;
                                int i13 = (i12 / 60) / 60;
                                str = "";
                                int i14 = (i12 - (i13 * 3600)) / 60;
                                int i15 = 0;
                                int i16 = 0;
                                while (true) {
                                    iocVar2 = m25713b2;
                                    if (i15 >= 3) {
                                        break;
                                    }
                                    if (i15 == 0) {
                                        if (i11 != 0) {
                                            m31720G2 = x96.m31720G(i11, "Days", new Object[0]);
                                            i4 = i16 + 1;
                                            i5 = i4;
                                            if (m31720G2 != null) {
                                                if (sb2.length() > 0) {
                                                    sb2.append(", ");
                                                }
                                                sb2.append(m31720G2);
                                            }
                                            if (i5 == 2) {
                                                break;
                                            }
                                            i15++;
                                            i16 = i5;
                                            m25713b2 = iocVar2;
                                        }
                                        i5 = i16;
                                        m31720G2 = null;
                                        if (m31720G2 != null) {
                                        }
                                        if (i5 == 2) {
                                        }
                                    } else {
                                        if (i15 == 1) {
                                            if (i13 != 0) {
                                                m31720G2 = x96.m31720G(i13, "Hours", new Object[0]);
                                                i4 = i16 + 1;
                                                i5 = i4;
                                                if (m31720G2 != null) {
                                                }
                                                if (i5 == 2) {
                                                }
                                            }
                                        } else if (i14 != 0) {
                                            i4 = i16 + 1;
                                            m31720G2 = x96.m31720G(i14, "Minutes", new Object[0]);
                                            i5 = i4;
                                            if (m31720G2 != null) {
                                            }
                                            if (i5 == 2) {
                                            }
                                        }
                                        i5 = i16;
                                        m31720G2 = null;
                                        if (m31720G2 != null) {
                                        }
                                        if (i5 == 2) {
                                        }
                                    }
                                }
                            }
                            String m31730L0 = x96.m31730L0(2131750836);
                            StringBuilder sb4 = new StringBuilder(String.format(m31730L0, m9731m2(m25713b23, this.f25345k.entities, m31730L0.indexOf("%1$s")), sb2.toString()));
                            TLRPC.TL_chatBannedRights tL_chatBannedRights6 = tL_chatBannedRights == null ? new TLRPC.TL_chatBannedRights() : tL_chatBannedRights;
                            tL_chatBannedRights5 = tL_chatBannedRights5 == null ? new TLRPC.TL_chatBannedRights() : tL_chatBannedRights5;
                            if (tL_chatBannedRights6.view_messages != tL_chatBannedRights5.view_messages) {
                                sb4.append("\n\n");
                                fk6.m7182v(sb4, !tL_chatBannedRights5.view_messages ? '+' : '-', ' ', 2131750843);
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
                                fk6.m7182v(sb4, !tL_chatBannedRights5.send_messages ? '+' : '-', ' ', 2131750840);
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
                                fk6.m7182v(sb4, !tL_chatBannedRights5.send_stickers ? '+' : '-', ' ', 2131750837);
                            }
                            if (tL_chatBannedRights6.send_media != tL_chatBannedRights5.send_media) {
                                if (!z5) {
                                    sb4.append(c2);
                                    z5 = true;
                                }
                                sb4.append(c2);
                                fk6.m7182v(sb4, !tL_chatBannedRights5.send_media ? '+' : '-', ' ', 2131750841);
                            }
                            if (tL_chatBannedRights6.send_polls != tL_chatBannedRights5.send_polls) {
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                fk6.m7182v(sb4, !tL_chatBannedRights5.send_polls ? '+' : '-', ' ', 2131750839);
                            }
                            if (tL_chatBannedRights6.embed_links != tL_chatBannedRights5.embed_links) {
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                fk6.m7182v(sb4, !tL_chatBannedRights5.embed_links ? '+' : '-', ' ', 2131750842);
                            }
                            if (tL_chatBannedRights6.change_info != tL_chatBannedRights5.change_info) {
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                fk6.m7182v(sb4, !tL_chatBannedRights5.change_info ? '+' : '-', ' ', 2131750847);
                            }
                            if (tL_chatBannedRights6.invite_users != tL_chatBannedRights5.invite_users) {
                                if (!z5) {
                                    sb4.append('\n');
                                    z5 = true;
                                }
                                sb4.append('\n');
                                fk6.m7182v(sb4, !tL_chatBannedRights5.invite_users ? '+' : '-', ' ', 2131750845);
                            }
                            if (tL_chatBannedRights6.pin_messages != tL_chatBannedRights5.pin_messages) {
                                if (!z5) {
                                    sb4.append('\n');
                                }
                                sb4.append('\n');
                                fk6.m7182v(sb4, !tL_chatBannedRights5.pin_messages ? '+' : '-', ' ', 2131750844);
                            }
                            if (tL_chatBannedRights6.edit_rank != tL_chatBannedRights5.edit_rank) {
                                if (!z5) {
                                    sb4.append('\n');
                                }
                                sb4.append('\n');
                                fk6.m7182v(sb4, !tL_chatBannedRights5.edit_rank ? '+' : '-', ' ', 2131750846);
                            }
                            if (tL_chatBannedRights6.send_reactions != tL_chatBannedRights5.send_reactions) {
                                if (!z5) {
                                    sb4.append('\n');
                                }
                                sb4.append('\n');
                                fk6.m7182v(sb4, !tL_chatBannedRights5.send_reactions ? '+' : '-', ' ', 2131750838);
                            }
                            this.f25399v = sb4.toString();
                            ugbVar2 = ugbVar;
                            kjbVar2 = kjbVar;
                            iocVar = iocVar2;
                        }
                        iocVar2 = m25713b2;
                        str = "";
                        String m31730L02 = (tL_chatBannedRights5 == null || !(tL_chatBannedRights4 == null || tL_chatBannedRights5.view_messages)) ? x96.m31730L0(2131750967) : x96.m31730L0(2131750968);
                        this.f25399v = String.format(m31730L02, m9731m2(m25713b23, this.f25345k.entities, m31730L02.indexOf("%1$s")));
                        ugbVar2 = ugbVar;
                        kjbVar2 = kjbVar;
                        iocVar = iocVar2;
                    } else {
                        ioc iocVar3 = m25713b2;
                        str = "";
                        if (vgbVar instanceof xib) {
                            xib xibVar = (xib) vgbVar;
                            message2 = xibVar.message;
                            iocVar = iocVar3;
                            if (iocVar3 != null && iocVar.f30950id == 136817688 && (z3cVar = message2.fwd_from) != null && (z3cVar.from_id instanceof h7c)) {
                                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(xibVar.message.fwd_from.from_id.channel_id));
                                TLRPC.Message message5 = xibVar.message;
                                if ((message5 instanceof TLRPC.TL_messageEmpty) || !message5.pinned) {
                                    this.f25399v = m9668S5(x96.m31730L0(2131750813), "un1", m25636O0);
                                } else {
                                    this.f25399v = m9668S5(x96.m31730L0(2131750891), "un1", m25636O0);
                                }
                            } else if ((message2 instanceof TLRPC.TL_messageEmpty) || !message2.pinned) {
                                this.f25399v = m9668S5(x96.m31730L0(2131750813), "un1", iocVar);
                            } else {
                                this.f25399v = m9668S5(x96.m31730L0(2131750891), "un1", iocVar);
                            }
                        } else {
                            iocVar = iocVar3;
                            if (vgbVar instanceof mib) {
                                message2 = ((mib) vgbVar).message;
                                if ((m9745s1(message2) instanceof TLRPC.TL_messageMediaPoll) && ((TLRPC.TL_messageMediaPoll) m9745s1(message2)).poll.quiz) {
                                    this.f25399v = m9668S5(x96.m31730L0(2131750830), "un1", iocVar);
                                } else {
                                    this.f25399v = m9668S5(x96.m31730L0(2131750831), "un1", iocVar);
                                }
                            } else {
                                if (vgbVar instanceof vib) {
                                    if (((vib) vgbVar).new_value) {
                                        this.f25399v = m9668S5(x96.m31730L0(2131750819), "un1", iocVar);
                                    } else {
                                        this.f25399v = m9668S5(x96.m31730L0(2131750820), "un1", iocVar);
                                    }
                                } else if (vgbVar instanceof eib) {
                                    this.f25399v = m9668S5(x96.m31730L0(2131750829), "un1", iocVar);
                                } else if (vgbVar instanceof uib) {
                                    if (((uib) vgbVar).value) {
                                        this.f25399v = m9668S5(x96.m31730L0(2131750817), "un1", iocVar);
                                    } else {
                                        this.f25399v = m9668S5(x96.m31730L0(2131750818), "un1", iocVar);
                                    }
                                } else if (vgbVar instanceof rib) {
                                    if (((rib) vgbVar).new_value) {
                                        this.f25399v = m9668S5(x96.m31730L0(2131750821), "un1", iocVar);
                                    } else {
                                        this.f25399v = m9668S5(x96.m31730L0(2131750822), "un1", iocVar);
                                    }
                                } else if (vgbVar instanceof phb) {
                                    message2 = ((phb) vgbVar).message;
                                    if (iocVar == null || iocVar.f30950id != ra7.m25539w1(i).f65416R3) {
                                        this.f25399v = m9668S5(x96.m31730L0(2131750961), "un1", iocVar);
                                    } else {
                                        this.f25399v = x96.m31730L0(2131750961).replace("un1", eve.m6527r(iocVar));
                                    }
                                } else {
                                    if (vgbVar instanceof dhb) {
                                        dhb dhbVar = (dhb) vgbVar;
                                        long j = dhbVar.new_value;
                                        long j2 = dhbVar.prev_value;
                                        kjbVar2 = kjbVar;
                                        if (kjbVar2.megagroup) {
                                            if (j == 0) {
                                                kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(j2));
                                                CharSequence m9668S54 = m9668S5(x96.m31730L0(2131750855), "un1", iocVar);
                                                this.f25399v = m9668S54;
                                                this.f25399v = m9668S5(m9668S54, "un2", m25636O02);
                                            } else {
                                                kjb m25636O03 = ra7.m25539w1(i).m25636O0(Long.valueOf(j));
                                                CharSequence m9668S55 = m9668S5(x96.m31730L0(2131750980), "un1", iocVar);
                                                this.f25399v = m9668S55;
                                                this.f25399v = m9668S5(m9668S55, "un2", m25636O03);
                                            }
                                        } else if (j == 0) {
                                            kjb m25636O04 = ra7.m25539w1(i).m25636O0(Long.valueOf(j2));
                                            CharSequence m9668S56 = m9668S5(x96.m31730L0(2131750854), "un1", iocVar);
                                            this.f25399v = m9668S56;
                                            this.f25399v = m9668S5(m9668S56, "un2", m25636O04);
                                        } else {
                                            kjb m25636O05 = ra7.m25539w1(i).m25636O0(Long.valueOf(j));
                                            CharSequence m9668S57 = m9668S5(x96.m31730L0(2131750979), "un1", iocVar);
                                            this.f25399v = m9668S57;
                                            this.f25399v = m9668S5(m9668S57, "un2", m25636O05);
                                        }
                                    } else {
                                        kjbVar2 = kjbVar;
                                        if (!(vgbVar instanceof tib)) {
                                            if (vgbVar instanceof wgb) {
                                                this.f25399v = m9668S5(x96.m31730L0(kjbVar2.megagroup ? 2131750944 : 2131750949), "un1", iocVar);
                                                message2 = new TLRPC.TL_message();
                                                message2.out = false;
                                                message2.unread = false;
                                                l7c l7cVar = new l7c();
                                                message2.from_id = l7cVar;
                                                l7cVar.user_id = ugbVar.user_id;
                                                message2.peer_id = h7cVar;
                                                message2.date = ugbVar.date;
                                                wgb wgbVar = (wgb) ugbVar.action;
                                                message2.message = wgbVar.new_value;
                                                if (TextUtils.isEmpty(wgbVar.prev_value)) {
                                                    str2 = str;
                                                    message2.media = new TLRPC.TL_messageMediaEmpty();
                                                } else {
                                                    TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                                                    message2.media = tL_messageMediaWebPage;
                                                    tL_messageMediaWebPage.webpage = new crc();
                                                    brc brcVar2 = message2.media.webpage;
                                                    brcVar2.flags = 10;
                                                    str2 = str;
                                                    brcVar2.display_url = str2;
                                                    brcVar2.url = str2;
                                                    brcVar2.site_name = x96.m31730L0(2131750890);
                                                    message2.media.webpage.description = ((wgb) ugbVar.action).prev_value;
                                                }
                                                ugbVar2 = ugbVar;
                                                str = str2;
                                            } else {
                                                if (vgbVar instanceof TLRPC.TL_channelAdminLogEventActionChangeTheme) {
                                                    this.f25399v = m9668S5(x96.m31730L0(kjbVar2.megagroup ? 2131750942 : 2131750947), "un1", iocVar);
                                                    message = new TLRPC.TL_message();
                                                    message.out = false;
                                                    message.unread = false;
                                                    l7c l7cVar2 = new l7c();
                                                    message.from_id = l7cVar2;
                                                    l7cVar2.user_id = ugbVar.user_id;
                                                    message.peer_id = h7cVar;
                                                    message.date = ugbVar.date;
                                                    TLRPC.TL_channelAdminLogEventActionChangeTheme tL_channelAdminLogEventActionChangeTheme = (TLRPC.TL_channelAdminLogEventActionChangeTheme) ugbVar.action;
                                                    message.message = tL_channelAdminLogEventActionChangeTheme.new_value;
                                                    if (TextUtils.isEmpty(tL_channelAdminLogEventActionChangeTheme.prev_value)) {
                                                        message.media = new TLRPC.TL_messageMediaEmpty();
                                                    } else {
                                                        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage2 = new TLRPC.TL_messageMediaWebPage();
                                                        message.media = tL_messageMediaWebPage2;
                                                        tL_messageMediaWebPage2.webpage = new crc();
                                                        brc brcVar3 = message.media.webpage;
                                                        brcVar3.flags = 10;
                                                        brcVar3.display_url = str;
                                                        brcVar3.url = str;
                                                        brcVar3.site_name = x96.m31730L0(2131750889);
                                                        message.media.webpage.description = ((TLRPC.TL_channelAdminLogEventActionChangeTheme) ugbVar.action).prev_value;
                                                    }
                                                } else if (vgbVar instanceof khb) {
                                                    String str5 = ((khb) vgbVar).new_value;
                                                    boolean isEmpty = TextUtils.isEmpty(str5);
                                                    boolean z8 = kjbVar2.megagroup;
                                                    if (isEmpty) {
                                                        this.f25399v = m9668S5(x96.m31730L0(z8 ? 2131750856 : 2131750859), "un1", iocVar);
                                                    } else {
                                                        this.f25399v = m9668S5(x96.m31730L0(z8 ? 2131750981 : 2131750995), "un1", iocVar);
                                                    }
                                                    TLRPC.Message tL_message3 = new TLRPC.TL_message();
                                                    tL_message3.out = false;
                                                    tL_message3.unread = false;
                                                    l7c l7cVar3 = new l7c();
                                                    tL_message3.from_id = l7cVar3;
                                                    l7cVar3.user_id = ugbVar.user_id;
                                                    tL_message3.peer_id = h7cVar;
                                                    tL_message3.date = ugbVar.date;
                                                    if (TextUtils.isEmpty(str5)) {
                                                        tL_message3.message = str;
                                                    } else {
                                                        tL_message3.message = fk6.m7176p(ra7.m25539w1(i).f65421S2, "/", str5, new StringBuilder("https://"));
                                                    }
                                                    TLRPC.TL_messageEntityUrl tL_messageEntityUrl = new TLRPC.TL_messageEntityUrl();
                                                    tL_messageEntityUrl.offset = 0;
                                                    tL_messageEntityUrl.length = tL_message3.message.length();
                                                    tL_message3.entities.add(tL_messageEntityUrl);
                                                    if (TextUtils.isEmpty(((khb) ugbVar.action).prev_value)) {
                                                        tL_message3.media = new TLRPC.TL_messageMediaEmpty();
                                                    } else {
                                                        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage3 = new TLRPC.TL_messageMediaWebPage();
                                                        tL_message3.media = tL_messageMediaWebPage3;
                                                        tL_messageMediaWebPage3.webpage = new crc();
                                                        brc brcVar4 = tL_message3.media.webpage;
                                                        brcVar4.flags = 10;
                                                        brcVar4.display_url = str;
                                                        brcVar4.url = str;
                                                        brcVar4.site_name = x96.m31730L0(2131750888);
                                                        tL_message3.media.webpage.description = "https://" + ra7.m25539w1(i).f65421S2 + "/" + ((khb) ugbVar.action).prev_value;
                                                    }
                                                    str = str;
                                                    ugbVar2 = ugbVar;
                                                    message2 = tL_message3;
                                                } else {
                                                    if (vgbVar instanceof shb) {
                                                        TLRPC.Message tL_message4 = new TLRPC.TL_message();
                                                        tL_message4.out = false;
                                                        tL_message4.unread = false;
                                                        tL_message4.peer_id = h7cVar;
                                                        tL_message4.date = ugbVar.date;
                                                        shb shbVar = (shb) ugbVar.action;
                                                        TLRPC.Message message6 = shbVar.new_message;
                                                        TLRPC.Message message7 = shbVar.prev_message;
                                                        if (message7 != null) {
                                                            tL_message4.reply_to = message7.reply_to;
                                                            tL_message4.f52123id = message7.f52123id;
                                                        } else if (message6 != null) {
                                                            tL_message4.reply_to = message6.reply_to;
                                                            tL_message4.f52123id = message6.f52123id;
                                                        }
                                                        if (message6 == null || (u6cVar = message6.from_id) == null) {
                                                            l7c l7cVar4 = new l7c();
                                                            tL_message4.from_id = l7cVar4;
                                                            l7cVar4.user_id = ugbVar.user_id;
                                                        } else {
                                                            tL_message4.from_id = u6cVar;
                                                        }
                                                        if (m9745s1(message6) == null || (m9745s1(message6) instanceof TLRPC.TL_messageMediaEmpty) || (m9745s1(message6) instanceof TLRPC.TL_messageMediaWebPage)) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750937), "un1", iocVar);
                                                            if (message6.action instanceof n1c) {
                                                                message6.media = new TLRPC.TL_messageMediaEmpty();
                                                                tL_message4 = message6;
                                                            } else {
                                                                tL_message4.message = message6.message;
                                                                tL_message4.entities = message6.entities;
                                                                TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage4 = new TLRPC.TL_messageMediaWebPage();
                                                                tL_message4.media = tL_messageMediaWebPage4;
                                                                tL_messageMediaWebPage4.webpage = new crc();
                                                                tL_message4.media.webpage.site_name = x96.m31730L0(2131750893);
                                                                boolean isEmpty2 = TextUtils.isEmpty(message7.message);
                                                                TLRPC.MessageMedia messageMedia2 = tL_message4.media;
                                                                if (isEmpty2) {
                                                                    messageMedia2.webpage.description = x96.m31730L0(2131750894);
                                                                } else {
                                                                    messageMedia2.webpage.description = message7.message;
                                                                    arrayList2 = message7.entities;
                                                                    tL_message4.reply_markup = message6.reply_markup;
                                                                    brcVar = tL_message4.media.webpage;
                                                                    if (brcVar != null) {
                                                                        brcVar.flags = 10;
                                                                        brcVar.display_url = str;
                                                                        brcVar.url = str;
                                                                    }
                                                                    str = str;
                                                                    message2 = tL_message4;
                                                                    ugbVar2 = ugbVar;
                                                                    arrayList3 = arrayList2;
                                                                }
                                                            }
                                                            arrayList2 = null;
                                                            tL_message4.reply_markup = message6.reply_markup;
                                                            brcVar = tL_message4.media.webpage;
                                                            if (brcVar != null) {
                                                            }
                                                            str = str;
                                                            message2 = tL_message4;
                                                            ugbVar2 = ugbVar;
                                                            arrayList3 = arrayList2;
                                                        } else {
                                                            boolean equals = TextUtils.equals(message6.message, message7.message);
                                                            TLRPC.MessageMedia m9745s1 = m9745s1(message6);
                                                            TLRPC.MessageMedia m9745s12 = m9745s1(message7);
                                                            if (m9745s12 == null) {
                                                                i3 = 2131750894;
                                                                z3 = false;
                                                                z4 = true;
                                                            } else {
                                                                if (m9745s1.getClass() == m9745s12.getClass()) {
                                                                    TLRPC.Photo photo2 = m9745s1.photo;
                                                                    if (photo2 == null || (photo = m9745s12.photo) == null) {
                                                                        i3 = 2131750894;
                                                                        messageMedia = m9745s1;
                                                                    } else {
                                                                        i3 = 2131750894;
                                                                        messageMedia = photo2.f52125id == photo.f52125id ? m9745s1 : messageMedia;
                                                                    }
                                                                    if (messageMedia.document == null || m9745s12.document == null || m9745s1(message6).document.f52117id == m9745s12.document.f52117id) {
                                                                        z3 = false;
                                                                        z4 = false;
                                                                    }
                                                                } else {
                                                                    i3 = 2131750894;
                                                                }
                                                                z3 = true;
                                                                z4 = false;
                                                            }
                                                            if (z4) {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131750999), "un1", iocVar);
                                                            } else if (z3 && !equals) {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131750938), "un1", iocVar);
                                                            } else if (equals) {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131750939), "un1", iocVar);
                                                            } else {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131750950), "un1", iocVar);
                                                            }
                                                            TLRPC.MessageMedia m9745s13 = m9745s1(message6);
                                                            tL_message4.media = m9745s13;
                                                            if (!equals) {
                                                                m9745s13.webpage = new crc();
                                                                tL_message4.media.webpage.site_name = x96.m31730L0(2131750895);
                                                                boolean isEmpty3 = TextUtils.isEmpty(message7.message);
                                                                TLRPC.MessageMedia messageMedia3 = tL_message4.media;
                                                                if (isEmpty3) {
                                                                    messageMedia3.webpage.description = x96.m31730L0(i3);
                                                                } else {
                                                                    messageMedia3.webpage.description = message7.message;
                                                                    arrayList2 = message7.entities;
                                                                    tL_message4.reply_markup = message6.reply_markup;
                                                                    brcVar = tL_message4.media.webpage;
                                                                    if (brcVar != null) {
                                                                    }
                                                                    str = str;
                                                                    message2 = tL_message4;
                                                                    ugbVar2 = ugbVar;
                                                                    arrayList3 = arrayList2;
                                                                }
                                                            }
                                                            arrayList2 = null;
                                                            tL_message4.reply_markup = message6.reply_markup;
                                                            brcVar = tL_message4.media.webpage;
                                                            if (brcVar != null) {
                                                            }
                                                            str = str;
                                                            message2 = tL_message4;
                                                            ugbVar2 = ugbVar;
                                                            arrayList3 = arrayList2;
                                                        }
                                                        message3 = this.f25345k;
                                                        if (message3 == null) {
                                                            message3 = new TLRPC.TL_messageService();
                                                            this.f25345k = message3;
                                                        }
                                                        message3.message = this.f25399v.toString();
                                                        this.f25345k.from_id = new l7c();
                                                        TLRPC.Message message8 = this.f25345k;
                                                        message8.from_id.user_id = ugbVar2.user_id;
                                                        message8.date = ugbVar2.date;
                                                        int i17 = iArr[0];
                                                        iArr[0] = i17 + 1;
                                                        message8.f52123id = i17;
                                                        this.f25267T = ugbVar2.f75592id;
                                                        message8.out = false;
                                                        message8.peer_id = new h7c();
                                                        TLRPC.Message message9 = this.f25345k;
                                                        message9.peer_id.channel_id = kjbVar2.f37727id;
                                                        message9.unread = false;
                                                        MediaController m18971x = MediaController.m18971x();
                                                        this.f25309c3 = null;
                                                        message4 = !(message2 instanceof TLRPC.TL_messageEmpty) ? null : message2;
                                                        if (message4 == null) {
                                                            message4.out = false;
                                                            message4.realId = message4.f52123id;
                                                            int i18 = iArr[0];
                                                            iArr[0] = i18 + 1;
                                                            message4.f52123id = i18;
                                                            message4.flags &= -32769;
                                                            message4.dialog_id = -kjbVar2.f37727id;
                                                            if (ugbVar2.action instanceof phb) {
                                                                i6 = message4.date;
                                                                message4.date = ugbVar2.date;
                                                            } else {
                                                                i6 = 0;
                                                            }
                                                            h27 h27Var = new h27(this.f25233K1, message4, (AbstractMap) null, (AbstractMap) null, true, true, this.f25267T);
                                                            h27Var.f25275V = i6;
                                                            h27Var.f25237L1 = ugbVar2;
                                                            m72 m72Var = h27Var.f25271U;
                                                            m72 m72Var2 = m72.f42738y;
                                                            if (m72Var != m72Var2) {
                                                                if (m18971x.m18983H(h27Var)) {
                                                                    h27 h27Var2 = m18971x.f51968y0;
                                                                    h27Var.f25301b0 = h27Var2.f25301b0;
                                                                    h27Var.f25336i0 = h27Var2.f25336i0;
                                                                }
                                                                str3 = str;
                                                                m9834P(this.f25233K1, ugbVar2, arrayList, hashMap, z);
                                                                if (z) {
                                                                    arrayList.add(0, h27Var);
                                                                } else {
                                                                    arrayList.add(arrayList.size() - 1, h27Var);
                                                                }
                                                            } else {
                                                                str3 = str;
                                                                this.f25271U = m72Var2;
                                                            }
                                                            if (arrayList3 != null) {
                                                                h27Var.f25197B1 = arrayList3;
                                                                iArr2 = null;
                                                                h27Var.f25411y = null;
                                                                h27Var.m9954p0();
                                                                if ((ugbVar2.action instanceof phb) || this.f25271U == m72.f42738y) {
                                                                    return;
                                                                }
                                                                m9834P(this.f25233K1, ugbVar2, arrayList, hashMap, z);
                                                                if (z) {
                                                                    arrayList.add(0, this);
                                                                } else {
                                                                    arrayList.add(arrayList.size() - 1, this);
                                                                }
                                                                if (this.f25399v == null) {
                                                                    this.f25399v = str3;
                                                                }
                                                                TextPaint textPaint = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame ? w7e.f81940r2 : w7e.f81725i2;
                                                                int[] iArr3 = m9917i() ? new int[1] : iArr2;
                                                                CharSequence m28183o = ts3.m28183o(this.f25399v, textPaint.getFontMetricsInt(), iArr3);
                                                                this.f25399v = m28183o;
                                                                Spannable m9833O5 = m9833O5(m28183o, textPaint.getFontMetricsInt());
                                                                this.f25399v = m9833O5;
                                                                if (iArr3 != null && iArr3[0] > 1) {
                                                                    m9850R5(m9833O5, iArr3);
                                                                }
                                                                m9805I(iArr3);
                                                                m9886a6();
                                                                m9999x5();
                                                                m9930l0();
                                                                if (m18971x.m18983H(this)) {
                                                                    h27 h27Var3 = m18971x.f51968y0;
                                                                    this.f25301b0 = h27Var3.f25301b0;
                                                                    this.f25336i0 = h27Var3.f25336i0;
                                                                }
                                                                mo9949o0(iocVar);
                                                                this.f25265S1 = true;
                                                                m9970s0(false);
                                                                m9813K();
                                                                return;
                                                            }
                                                        } else {
                                                            str3 = str;
                                                        }
                                                        iArr2 = null;
                                                        if (ugbVar2.action instanceof phb) {
                                                            return;
                                                        } else {
                                                            return;
                                                        }
                                                    }
                                                    if (vgbVar instanceof bhb) {
                                                        owb owbVar = ((bhb) vgbVar).new_stickerset;
                                                        if (owbVar == null || (owbVar instanceof vwb)) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750857), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750990), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof ihb) {
                                                        owb owbVar2 = ((ihb) vgbVar).new_stickerset;
                                                        if (owbVar2 == null || (owbVar2 instanceof vwb)) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750852), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750972), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof ehb) {
                                                        zib zibVar = ((ehb) vgbVar).new_value;
                                                        if (zibVar instanceof bjb) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750853), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31749Y(2131750978, "EventLogChangedLocation", ((ajb) zibVar).address), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof wib) {
                                                        int i19 = ((wib) vgbVar).new_value;
                                                        if (i19 == 0) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750816), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31750Z(2131750815, i19 < 60 ? x96.m31720G(i19, "Seconds", new Object[0]) : i19 < 3600 ? x96.m31720G(i19 / 60, "Minutes", new Object[0]) : x96.m31720G((i19 / 60) / 60, "Hours", new Object[0])), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof oib) {
                                                        this.f25399v = m9668S5(x96.m31730L0(((oib) vgbVar).new_value ? 2131750825 : 2131750826), "un1", iocVar);
                                                    } else if (vgbVar instanceof lib) {
                                                        if (!ia2.m11619T(kjbVar2) || (kjbVar2.megagroup && !kjbVar2.gigagroup)) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750832), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750833), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof rhb) {
                                                        if (!ia2.m11619T(kjbVar2) || (kjbVar2.megagroup && !kjbVar2.gigagroup)) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750931), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750932), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof dib) {
                                                        long m9636G13 = m9636G1(((dib) vgbVar).participant.peer);
                                                        TLObject m25713b24 = m9636G13 > 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G13)) : ra7.m25539w1(i).m25636O0(Long.valueOf(-m9636G13));
                                                        CharSequence m9668S58 = m9668S5(x96.m31730L0(2131750811), "un1", iocVar);
                                                        this.f25399v = m9668S58;
                                                        this.f25399v = m9668S5(m9668S58, "un2", m25713b24);
                                                    } else if (vgbVar instanceof hib) {
                                                        long m9636G14 = m9636G1(((hib) vgbVar).participant.peer);
                                                        TLObject m25713b25 = m9636G14 > 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G14)) : ra7.m25539w1(i).m25636O0(Long.valueOf(-m9636G14));
                                                        CharSequence m9668S59 = m9668S5(x96.m31730L0(2131750809), "un1", iocVar);
                                                        this.f25399v = m9668S59;
                                                        this.f25399v = m9668S5(m9668S59, "un2", m25713b25);
                                                    } else if (vgbVar instanceof qib) {
                                                        if (((qib) vgbVar).join_muted) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750810), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131750812), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof aib) {
                                                        aib aibVar = (aib) vgbVar;
                                                        if (aibVar.via_chatlist) {
                                                            this.f25399v = m9668S5(x96.m31730L0(ia2.m11621V(kjbVar2) ? 2131754607 : 2131754605), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(ia2.m11621V(kjbVar2) ? 2131754608 : 2131754606), "un1", iocVar);
                                                        }
                                                        oob oobVar = aibVar.invite;
                                                        if (oobVar != null && !TextUtils.isEmpty(oobVar.link)) {
                                                            this.f25399v = TextUtils.concat(this.f25399v, " ", aibVar.invite.link);
                                                        }
                                                    } else if (vgbVar instanceof sib) {
                                                        sib sibVar = (sib) vgbVar;
                                                        boolean z9 = ia2.m11619T(kjbVar2) && !kjbVar2.megagroup;
                                                        if (sibVar.new_value) {
                                                            if (z9) {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131754642), "un1", iocVar);
                                                            } else {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131754641), "un1", iocVar);
                                                            }
                                                        } else if (z9) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131754644), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131754643), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof uhb) {
                                                        CharSequence m9668S510 = m9668S5(x96.m31750Z(2131754647, new Object[0]), "un1", iocVar);
                                                        this.f25399v = m9668S510;
                                                        this.f25399v = m9668S5(m9668S510, "un2", ((uhb) vgbVar).invite);
                                                    } else if (vgbVar instanceof whb) {
                                                        whb whbVar = (whb) vgbVar;
                                                        CharSequence m9668S511 = m9668S5(x96.m31750Z(2131754561, whbVar.invite.link), "un1", iocVar);
                                                        this.f25399v = m9668S511;
                                                        this.f25399v = m9668S5(m9668S511, "un2", whbVar.invite);
                                                    } else if (vgbVar instanceof vhb) {
                                                        vhb vhbVar = (vhb) vgbVar;
                                                        String str6 = vhbVar.prev_invite.link;
                                                        if (str6 == null || !str6.equals(vhbVar.new_invite.link)) {
                                                            m9668S52 = m9668S5(x96.m31750Z(2131754646, new Object[0]), "un1", iocVar);
                                                            this.f25399v = m9668S52;
                                                        } else {
                                                            m9668S52 = m9668S5(x96.m31750Z(2131754645, new Object[0]), "un1", iocVar);
                                                            this.f25399v = m9668S52;
                                                        }
                                                        CharSequence m9668S512 = m9668S5(m9668S52, "un2", vhbVar.prev_invite);
                                                        this.f25399v = m9668S512;
                                                        this.f25399v = m9668S5(m9668S512, "un3", vhbVar.new_invite);
                                                    } else if (vgbVar instanceof iib) {
                                                        long m9636G15 = m9636G1(((iib) vgbVar).participant.peer);
                                                        TLObject m25713b26 = m9636G15 > 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G15)) : ra7.m25539w1(i).m25636O0(Long.valueOf(-m9636G15));
                                                        double m11607H = ia2.m11607H(r10.participant) / 100.0d;
                                                        CharSequence m9668S513 = m9668S5(x96.m31749Y(2131754494, "ActionVolumeChanged", Integer.valueOf((int) (m11607H > 0.0d ? Math.max(m11607H, 1.0d) : 0.0d))), "un1", iocVar);
                                                        this.f25399v = m9668S513;
                                                        this.f25399v = m9668S5(m9668S513, "un2", m25713b26);
                                                    } else if (vgbVar instanceof chb) {
                                                        boolean z10 = kjbVar2.megagroup;
                                                        int i20 = ((chb) vgbVar).new_value;
                                                        if (z10) {
                                                            if (i20 == 0) {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131754531), "un1", iocVar);
                                                            } else {
                                                                if (i20 > 86400) {
                                                                    c = 0;
                                                                    m31720G = x96.m31720G(i20 / 86400, "Days", new Object[0]);
                                                                } else {
                                                                    c = 0;
                                                                    m31720G = i20 >= 3600 ? x96.m31720G(i20 / 3600, "Hours", new Object[0]) : i20 >= 60 ? x96.m31720G(i20 / 60, "Minutes", new Object[0]) : x96.m31720G(i20, "Seconds", new Object[0]);
                                                                }
                                                                Object[] objArr = new Object[1];
                                                                objArr[c] = m31720G;
                                                                this.f25399v = m9668S5(x96.m31750Z(2131754534, objArr), "un1", iocVar);
                                                            }
                                                        } else if (i20 != 0) {
                                                            this.f25399v = x96.m31749Y(2131754533, "ActionTTLChannelChanged", x96.m31754c0(i20));
                                                        } else {
                                                            this.f25399v = x96.m31730L0(2131754532);
                                                        }
                                                    } else if (vgbVar instanceof bib) {
                                                        bib bibVar = (bib) vgbVar;
                                                        oob oobVar2 = bibVar.invite;
                                                        if ((oobVar2 == null || !"https://t.me/+PublicChat".equals(oobVar2.link)) && !(bibVar.invite instanceof rob)) {
                                                            CharSequence m9668S514 = m9668S5(x96.m31730L0(2131748710), "un1", iocVar);
                                                            this.f25399v = m9668S514;
                                                            CharSequence m9668S515 = m9668S5(m9668S514, "un2", bibVar.invite);
                                                            this.f25399v = m9668S515;
                                                            this.f25399v = m9668S5(m9668S515, "un3", ra7.m25539w1(i).m25713b2(Long.valueOf(bibVar.approved_by)));
                                                        } else {
                                                            CharSequence m9668S516 = m9668S5(x96.m31730L0(2131748709), "un1", iocVar);
                                                            this.f25399v = m9668S516;
                                                            this.f25399v = m9668S5(m9668S516, "un2", ra7.m25539w1(i).m25713b2(Long.valueOf(bibVar.approved_by)));
                                                        }
                                                    } else if (vgbVar instanceof kib) {
                                                        message = ((kib) vgbVar).message;
                                                        this.f25399v = m9668S5(x96.m31730L0(2131750834), "un1", iocVar);
                                                    } else if (vgbVar instanceof xhb) {
                                                        xhb xhbVar = (xhb) vgbVar;
                                                        if (xhbVar.user_id != ugbVar.user_id) {
                                                            ioc m25713b27 = ra7.m25539w1(i).m25713b2(Long.valueOf(xhbVar.user_id));
                                                            if (!TextUtils.isEmpty(xhbVar.prev_rank) && !TextUtils.isEmpty(xhbVar.new_rank)) {
                                                                String m31750Z = x96.m31750Z(2131750864, xhbVar.prev_rank, xhbVar.new_rank);
                                                                this.f25399v = m31750Z;
                                                                CharSequence m9668S517 = m9668S5(m31750Z, "un1", iocVar);
                                                                this.f25399v = m9668S517;
                                                                this.f25399v = m9668S5(m9668S517, "un2", m25713b27);
                                                            } else if (!TextUtils.isEmpty(xhbVar.prev_rank) || TextUtils.isEmpty(xhbVar.new_rank)) {
                                                                String m31750Z2 = x96.m31750Z(2131750863, xhbVar.prev_rank);
                                                                this.f25399v = m31750Z2;
                                                                CharSequence m9668S518 = m9668S5(m31750Z2, "un1", iocVar);
                                                                this.f25399v = m9668S518;
                                                                this.f25399v = m9668S5(m9668S518, "un2", m25713b27);
                                                            } else {
                                                                String m31750Z3 = x96.m31750Z(2131750865, xhbVar.new_rank);
                                                                this.f25399v = m31750Z3;
                                                                CharSequence m9668S519 = m9668S5(m31750Z3, "un1", iocVar);
                                                                this.f25399v = m9668S519;
                                                                this.f25399v = m9668S5(m9668S519, "un2", m25713b27);
                                                            }
                                                        } else if (!TextUtils.isEmpty(xhbVar.prev_rank) && !TextUtils.isEmpty(xhbVar.new_rank)) {
                                                            String m31750Z4 = x96.m31750Z(2131750861, xhbVar.prev_rank, xhbVar.new_rank);
                                                            this.f25399v = m31750Z4;
                                                            this.f25399v = m9668S5(m31750Z4, "un1", iocVar);
                                                        } else if (!TextUtils.isEmpty(xhbVar.prev_rank) || TextUtils.isEmpty(xhbVar.new_rank)) {
                                                            String m31750Z5 = x96.m31750Z(2131750860, xhbVar.prev_rank);
                                                            this.f25399v = m31750Z5;
                                                            this.f25399v = m9668S5(m31750Z5, "un1", iocVar);
                                                        } else {
                                                            String m31750Z6 = x96.m31750Z(2131750862, xhbVar.new_rank);
                                                            this.f25399v = m31750Z6;
                                                            this.f25399v = m9668S5(m31750Z6, "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof xgb) {
                                                        xgb xgbVar = (xgb) vgbVar;
                                                        boolean z11 = (xgbVar.prev_value instanceof klb) && (xgbVar.new_value instanceof klb);
                                                        CharSequence m9708f2 = m9708f2(xgbVar.new_value);
                                                        if (z11) {
                                                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m9668S5(x96.m31750Z(2131754574, "**new**"), "un1", iocVar));
                                                            int indexOf = spannableStringBuilder.toString().indexOf("**new**");
                                                            if (indexOf > 0) {
                                                                spannableStringBuilder.replace(indexOf, indexOf + 7, m9708f2);
                                                            }
                                                            this.f25399v = spannableStringBuilder;
                                                        } else {
                                                            CharSequence m9708f22 = m9708f2(xgbVar.prev_value);
                                                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m9668S5(x96.m31750Z(2131754575, "**old**", "**new**"), "un1", iocVar));
                                                            int indexOf2 = spannableStringBuilder2.toString().indexOf("**old**");
                                                            if (indexOf2 > 0) {
                                                                spannableStringBuilder2.replace(indexOf2, indexOf2 + 7, m9708f22);
                                                            }
                                                            int indexOf3 = spannableStringBuilder2.toString().indexOf("**new**");
                                                            if (indexOf3 > 0) {
                                                                spannableStringBuilder2.replace(indexOf3, indexOf3 + 7, m9708f2);
                                                            }
                                                            this.f25399v = spannableStringBuilder2;
                                                        }
                                                    } else if (vgbVar instanceof lhb) {
                                                        lhb lhbVar = (lhb) vgbVar;
                                                        ArrayList<String> arrayList4 = lhbVar.prev_value;
                                                        ArrayList<String> arrayList5 = lhbVar.new_value;
                                                        this.f25399v = null;
                                                        if (arrayList4 != null && arrayList5 != null) {
                                                            if (arrayList5.size() + 1 == arrayList4.size()) {
                                                                int i21 = 0;
                                                                String str7 = null;
                                                                while (true) {
                                                                    if (i21 >= arrayList4.size()) {
                                                                        break;
                                                                    }
                                                                    String str8 = arrayList4.get(i21);
                                                                    if (!arrayList5.contains(str8)) {
                                                                        if (str7 != null) {
                                                                            str7 = null;
                                                                            break;
                                                                        }
                                                                        str7 = str8;
                                                                    }
                                                                    i21++;
                                                                }
                                                                if (str7 != null) {
                                                                    this.f25399v = m9668S5(x96.m31749Y(2131750964, "EventLogDeactivatedUsername", "@".concat(str7)), "un1", iocVar);
                                                                }
                                                            } else if (arrayList4.size() + 1 == arrayList5.size()) {
                                                                int i22 = 0;
                                                                String str9 = null;
                                                                while (true) {
                                                                    if (i22 >= arrayList5.size()) {
                                                                        break;
                                                                    }
                                                                    String str10 = arrayList5.get(i22);
                                                                    if (!arrayList4.contains(str10)) {
                                                                        if (str9 != null) {
                                                                            str9 = null;
                                                                            break;
                                                                        }
                                                                        str9 = str10;
                                                                    }
                                                                    i22++;
                                                                }
                                                                if (str9 != null) {
                                                                    this.f25399v = m9668S5(x96.m31749Y(2131751001, "EventLogActivatedUsername", "@".concat(str9)), "un1", iocVar);
                                                                }
                                                            }
                                                        }
                                                        if (this.f25399v == null) {
                                                            this.f25399v = m9668S5(x96.m31749Y(2131750996, "EventLogChangeUsernames", m9733n2(arrayList4), m9733n2(arrayList5)), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof pib) {
                                                        if (((pib) vgbVar).new_value) {
                                                            this.f25399v = m9668S5(x96.m31749Y(2131750828, "EventLogSwitchToForum", new Object[0]), "un1", iocVar);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31749Y(2131750827, "EventLogSwitchToGroup", new Object[0]), "un1", iocVar);
                                                        }
                                                    } else if (vgbVar instanceof nhb) {
                                                        CharSequence m9668S520 = m9668S5(x96.m31749Y(2131750965, "EventLogCreateTopic", new Object[0]), "un1", iocVar);
                                                        this.f25399v = m9668S520;
                                                        this.f25399v = m9668S5(m9668S520, "un2", ((nhb) vgbVar).topic);
                                                    } else if (vgbVar instanceof thb) {
                                                        thb thbVar = (thb) vgbVar;
                                                        TLRPC.ForumTopic forumTopic = thbVar.prev_topic;
                                                        boolean z12 = forumTopic instanceof TLRPC.TL_forumTopic;
                                                        if (z12) {
                                                            TLRPC.ForumTopic forumTopic2 = thbVar.new_topic;
                                                            if (forumTopic2 instanceof TLRPC.TL_forumTopic) {
                                                                boolean z13 = ((TLRPC.TL_forumTopic) forumTopic).hidden;
                                                                boolean z14 = ((TLRPC.TL_forumTopic) forumTopic2).hidden;
                                                                if (z13 != z14) {
                                                                    this.f25399v = m9668S5(x96.m31730L0(z14 ? 2131743401 : 2131743387), "%s", iocVar);
                                                                }
                                                            }
                                                        }
                                                        if (z12) {
                                                            TLRPC.ForumTopic forumTopic3 = thbVar.new_topic;
                                                            if (forumTopic3 instanceof TLRPC.TL_forumTopic) {
                                                                boolean z15 = ((TLRPC.TL_forumTopic) forumTopic).closed;
                                                                boolean z16 = ((TLRPC.TL_forumTopic) forumTopic3).closed;
                                                                if (z15 != z16) {
                                                                    if (z16) {
                                                                        m9668S5 = m9668S5(x96.m31730L0(2131750966), "%s", iocVar);
                                                                        this.f25399v = m9668S5;
                                                                    } else {
                                                                        m9668S5 = m9668S5(x96.m31730L0(2131750848), "%s", iocVar);
                                                                        this.f25399v = m9668S5;
                                                                    }
                                                                    this.f25399v = m9668S5(m9668S5, "un2", thbVar.new_topic);
                                                                }
                                                            }
                                                        }
                                                        CharSequence m9668S521 = m9668S5(x96.m31730L0(2131750951), "un1", iocVar);
                                                        this.f25399v = m9668S521;
                                                        CharSequence m9668S522 = m9668S5(m9668S521, "un2", thbVar.prev_topic);
                                                        this.f25399v = m9668S522;
                                                        this.f25399v = m9668S5(m9668S522, "un3", thbVar.new_topic);
                                                    } else if (vgbVar instanceof qhb) {
                                                        CharSequence m9668S523 = m9668S5(x96.m31730L0(2131750962), "un1", iocVar);
                                                        this.f25399v = m9668S523;
                                                        this.f25399v = m9668S5(m9668S523, "un2", ((qhb) vgbVar).topic);
                                                    } else if (vgbVar instanceof jib) {
                                                        jib jibVar = (jib) vgbVar;
                                                        TLRPC.ForumTopic forumTopic4 = jibVar.new_topic;
                                                        if ((forumTopic4 instanceof TLRPC.TL_forumTopic) && ((TLRPC.TL_forumTopic) forumTopic4).pinned) {
                                                            CharSequence m9668S524 = m9668S5(x96.m31749Y(2131750892, "EventLogPinTopic", new Object[0]), "un1", iocVar);
                                                            this.f25399v = m9668S524;
                                                            this.f25399v = m9668S5(m9668S524, "un2", jibVar.new_topic);
                                                        } else {
                                                            CharSequence m9668S525 = m9668S5(x96.m31749Y(2131750814, "EventLogUnpinTopic", new Object[0]), "un1", iocVar);
                                                            this.f25399v = m9668S525;
                                                            this.f25399v = m9668S5(m9668S525, "un2", jibVar.new_topic);
                                                        }
                                                    } else if (vgbVar instanceof nib) {
                                                        this.f25399v = m9668S5(((nib) vgbVar).new_value ? x96.m31730L0(2131750933) : x96.m31730L0(2131750952), "un1", iocVar);
                                                    } else if (vgbVar instanceof zgb) {
                                                        boolean m11621V = ia2.m11621V(kjbVar2);
                                                        zgb zgbVar = (zgb) ugbVar.action;
                                                        int i23 = m11621V ? 2131750994 : 2131750993;
                                                        int i24 = zgbVar.prev_value;
                                                        int[][] iArr4 = ca0.f7868L;
                                                        this.f25399v = m9668S5(x96.m31750Z(i23, x96.m31732M0(new int[]{2131751935, 2131751940, 2131751931, 2131751941, 2131751942, 2131751943, 2131751936}[i24 % 7], null).toLowerCase(), x96.m31732M0(new int[]{2131751935, 2131751940, 2131751931, 2131751941, 2131751942, 2131751943, 2131751936}[zgbVar.new_value % 7], null).toLowerCase()), "un1", iocVar);
                                                    } else if (vgbVar instanceof fhb) {
                                                        boolean m11621V2 = ia2.m11621V(kjbVar2);
                                                        fhb fhbVar = (fhb) ugbVar.action;
                                                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(x96.m31730L0(m11621V2 ? 2131750976 : 2131750975));
                                                        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                                                        if ((fhbVar.prev_value.flags & 1) != 0) {
                                                            spannableStringBuilder4.append((CharSequence) "c");
                                                            str = str;
                                                            i2 = i;
                                                            t38 t38Var = new t38(false, i2, fhbVar.prev_value.color);
                                                            t38Var.m27542a(AbstractC0361gm.m8796M(18.0f));
                                                            spannableStringBuilder4.setSpan(t38Var, spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                                                        } else {
                                                            str = str;
                                                            i2 = i;
                                                        }
                                                        if ((fhbVar.prev_value.flags & 2) != 0) {
                                                            if (spannableStringBuilder4.length() > 0) {
                                                                spannableStringBuilder4.append((CharSequence) ", ");
                                                            }
                                                            spannableStringBuilder4.append((CharSequence) "e");
                                                            spannableStringBuilder4.setSpan(new C0362gn(fhbVar.prev_value.background_emoji_id, w7e.f81820m2.getFontMetricsInt()), spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                                                        }
                                                        if (spannableStringBuilder4.length() == 0) {
                                                            spannableStringBuilder4.append((CharSequence) x96.m31730L0(2131750936));
                                                        }
                                                        SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                                                        if ((fhbVar.new_value.flags & 1) != 0) {
                                                            spannableStringBuilder5.append((CharSequence) "c");
                                                            t38 t38Var2 = new t38(false, i2, fhbVar.new_value.color);
                                                            t38Var2.m27542a(AbstractC0361gm.m8796M(18.0f));
                                                            spannableStringBuilder5.setSpan(t38Var2, spannableStringBuilder5.length() - 1, spannableStringBuilder5.length(), 33);
                                                        }
                                                        if ((fhbVar.new_value.flags & 2) != 0) {
                                                            if (spannableStringBuilder5.length() > 0) {
                                                                spannableStringBuilder5.append((CharSequence) ", ");
                                                            }
                                                            spannableStringBuilder5.append((CharSequence) "e");
                                                            spannableStringBuilder5.setSpan(new C0362gn(fhbVar.new_value.background_emoji_id, w7e.f81820m2.getFontMetricsInt()), spannableStringBuilder5.length() - 1, spannableStringBuilder5.length(), 33);
                                                        }
                                                        if (spannableStringBuilder5.length() == 0) {
                                                            spannableStringBuilder5.append((CharSequence) x96.m31730L0(2131750936));
                                                        }
                                                        this.f25399v = m9668S5(AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(spannableStringBuilder3, spannableStringBuilder4, "%1$s"), spannableStringBuilder5, "%2$s"), "un1", iocVar);
                                                    } else {
                                                        str = str;
                                                        if (vgbVar instanceof hhb) {
                                                            boolean m11621V3 = ia2.m11621V(kjbVar);
                                                            hhb hhbVar = (hhb) ugbVar.action;
                                                            SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder(x96.m31730L0(m11621V3 ? 2131750974 : 2131750973));
                                                            SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder();
                                                            if ((hhbVar.prev_value.flags & 1) != 0) {
                                                                spannableStringBuilder7.append((CharSequence) "c");
                                                                t38 t38Var3 = new t38(true, i, hhbVar.prev_value.color);
                                                                t38Var3.m27542a(AbstractC0361gm.m8796M(18.0f));
                                                                spannableStringBuilder7.setSpan(t38Var3, spannableStringBuilder7.length() - 1, spannableStringBuilder7.length(), 33);
                                                            }
                                                            if ((hhbVar.prev_value.flags & 2) != 0) {
                                                                if (spannableStringBuilder7.length() > 0) {
                                                                    spannableStringBuilder7.append((CharSequence) ", ");
                                                                }
                                                                spannableStringBuilder7.append((CharSequence) "e");
                                                                spannableStringBuilder7.setSpan(new C0362gn(hhbVar.prev_value.background_emoji_id, w7e.f81820m2.getFontMetricsInt()), spannableStringBuilder7.length() - 1, spannableStringBuilder7.length(), 33);
                                                            }
                                                            if (spannableStringBuilder7.length() == 0) {
                                                                spannableStringBuilder7.append((CharSequence) x96.m31730L0(2131750936));
                                                            }
                                                            SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder();
                                                            if ((hhbVar.new_value.flags & 1) != 0) {
                                                                spannableStringBuilder8.append((CharSequence) "c");
                                                                t38 t38Var4 = new t38(true, i, hhbVar.new_value.color);
                                                                t38Var4.m27542a(AbstractC0361gm.m8796M(18.0f));
                                                                spannableStringBuilder8.setSpan(t38Var4, spannableStringBuilder8.length() - 1, spannableStringBuilder8.length(), 33);
                                                            }
                                                            if ((hhbVar.new_value.flags & 2) != 0) {
                                                                if (spannableStringBuilder8.length() > 0) {
                                                                    spannableStringBuilder8.append((CharSequence) ", ");
                                                                }
                                                                spannableStringBuilder8.append((CharSequence) "e");
                                                                spannableStringBuilder8.setSpan(new C0362gn(hhbVar.new_value.background_emoji_id, w7e.f81820m2.getFontMetricsInt()), spannableStringBuilder8.length() - 1, spannableStringBuilder8.length(), 33);
                                                            }
                                                            if (spannableStringBuilder8.length() == 0) {
                                                                spannableStringBuilder8.append((CharSequence) x96.m31730L0(2131750936));
                                                            }
                                                            this.f25399v = m9668S5(AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(spannableStringBuilder6, spannableStringBuilder7, "%1$s"), spannableStringBuilder8, "%2$s"), "un1", iocVar);
                                                        } else {
                                                            if (vgbVar instanceof ahb) {
                                                                boolean m11621V4 = ia2.m11621V(kjbVar);
                                                                ugbVar2 = ugbVar;
                                                                ahb ahbVar = (ahb) ugbVar2.action;
                                                                if (ahbVar.prev_value instanceof TLRPC.TL_emojiStatusEmpty) {
                                                                    spannableString3 = new SpannableString(x96.m31730L0(2131750936));
                                                                    z2 = true;
                                                                } else {
                                                                    spannableString3 = new SpannableString("e");
                                                                    spannableString3.setSpan(new C0362gn(uc3.m28838f(ahbVar.prev_value), w7e.f81820m2.getFontMetricsInt()), 0, 1, 33);
                                                                    z2 = false;
                                                                }
                                                                int m28839g = uc3.m28839g(ahbVar.new_value);
                                                                if (ahbVar.new_value instanceof TLRPC.TL_emojiStatusEmpty) {
                                                                    spannableString4 = new SpannableString(x96.m31730L0(2131750936));
                                                                } else {
                                                                    SpannableString spannableString5 = new SpannableString("e");
                                                                    spannableString5.setSpan(new C0362gn(uc3.m28838f(ahbVar.new_value), w7e.f81820m2.getFontMetricsInt()), 0, 1, 33);
                                                                    spannableString4 = spannableString5;
                                                                }
                                                                SpannableStringBuilder m8794L2 = AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(new SpannableStringBuilder(x96.m31730L0(z2 ? m28839g != 0 ? m11621V4 ? 2131750988 : 2131750987 : m11621V4 ? 2131750989 : 2131750982 : m28839g != 0 ? m11621V4 ? 2131750985 : 2131750984 : m11621V4 ? 2131750986 : 2131750983)), spannableString3, "%1$s"), spannableString4, "%2$s");
                                                                this.f25399v = m9668S5(m28839g != 0 ? AbstractC0361gm.m8794L2(m8794L2, x96.m31754c0((int) ((m28839g - ugbVar2.date) * 1.05f)), "%3$s") : m8794L2, "un1", iocVar);
                                                            } else {
                                                                ugbVar2 = ugbVar;
                                                                if (vgbVar instanceof mhb) {
                                                                    mhb mhbVar = (mhb) vgbVar;
                                                                    boolean m11621V5 = ia2.m11621V(kjbVar);
                                                                    kqc kqcVar = mhbVar.new_value;
                                                                    if ((kqcVar instanceof pqc) && kqcVar.f38429id == 0 && kqcVar.settings == null) {
                                                                        this.f25399v = m9668S5(x96.m31730L0(m11621V5 ? 2131750850 : 2131750849), "un1", iocVar);
                                                                    } else {
                                                                        ArrayList arrayList6 = new ArrayList();
                                                                        this.f25371p0 = arrayList6;
                                                                        TLRPC.Document document = mhbVar.new_value.document;
                                                                        if (document != null) {
                                                                            arrayList6.addAll(document.thumbs);
                                                                            this.f25361n0 = mhbVar.new_value.document;
                                                                        }
                                                                        this.f25399v = m9668S5(x96.m31730L0(m11621V5 ? 2131750971 : 2131750970), "un1", iocVar);
                                                                    }
                                                                } else if (vgbVar instanceof ygb) {
                                                                    boolean m11621V6 = ia2.m11621V(kjbVar);
                                                                    ygb ygbVar = (ygb) ugbVar2.action;
                                                                    this.f25399v = m9668S5(x96.m31730L0(m11621V6 ? 2131750992 : 2131750991), "un1", iocVar);
                                                                    if (ygbVar.prev_value == 0) {
                                                                        spannableString = new SpannableString(x96.m31730L0(2131750936));
                                                                    } else {
                                                                        spannableString = new SpannableString("e");
                                                                        spannableString.setSpan(new C0362gn(ygbVar.prev_value, w7e.f81820m2.getFontMetricsInt()), 0, 1, 33);
                                                                    }
                                                                    this.f25399v = AbstractC0361gm.m8794L2(this.f25399v, spannableString, "%1$s");
                                                                    if (ygbVar.new_value == 0) {
                                                                        spannableString2 = new SpannableString(x96.m31730L0(2131750936));
                                                                    } else {
                                                                        spannableString2 = new SpannableString("e");
                                                                        spannableString2.setSpan(new C0362gn(ygbVar.new_value, w7e.f81820m2.getFontMetricsInt()), 0, 1, 33);
                                                                    }
                                                                    this.f25399v = AbstractC0361gm.m8794L2(this.f25399v, spannableString2, "%2$s");
                                                                } else {
                                                                    this.f25399v = "unsupported " + ugbVar2.action;
                                                                }
                                                            }
                                                            kjbVar2 = kjbVar;
                                                        }
                                                    }
                                                    str = str;
                                                    ugbVar2 = ugbVar;
                                                }
                                                str = str;
                                                message2 = message;
                                                ugbVar2 = ugbVar;
                                            }
                                            arrayList3 = null;
                                            message3 = this.f25345k;
                                            if (message3 == null) {
                                            }
                                            message3.message = this.f25399v.toString();
                                            this.f25345k.from_id = new l7c();
                                            TLRPC.Message message82 = this.f25345k;
                                            message82.from_id.user_id = ugbVar2.user_id;
                                            message82.date = ugbVar2.date;
                                            int i172 = iArr[0];
                                            iArr[0] = i172 + 1;
                                            message82.f52123id = i172;
                                            this.f25267T = ugbVar2.f75592id;
                                            message82.out = false;
                                            message82.peer_id = new h7c();
                                            TLRPC.Message message92 = this.f25345k;
                                            message92.peer_id.channel_id = kjbVar2.f37727id;
                                            message92.unread = false;
                                            MediaController m18971x2 = MediaController.m18971x();
                                            this.f25309c3 = null;
                                            if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
                                            }
                                            if (message4 == null) {
                                            }
                                            iArr2 = null;
                                            if (ugbVar2.action instanceof phb) {
                                            }
                                        } else if (((tib) vgbVar).new_value) {
                                            this.f25399v = m9668S5(x96.m31730L0(2131750824), "un1", iocVar);
                                        } else {
                                            this.f25399v = m9668S5(x96.m31730L0(2131750823), "un1", iocVar);
                                        }
                                    }
                                    ugbVar2 = ugbVar;
                                }
                                ugbVar2 = ugbVar;
                                kjbVar2 = kjbVar;
                            }
                        }
                        ugbVar2 = ugbVar;
                        kjbVar2 = kjbVar;
                        arrayList3 = null;
                        message3 = this.f25345k;
                        if (message3 == null) {
                        }
                        message3.message = this.f25399v.toString();
                        this.f25345k.from_id = new l7c();
                        TLRPC.Message message822 = this.f25345k;
                        message822.from_id.user_id = ugbVar2.user_id;
                        message822.date = ugbVar2.date;
                        int i1722 = iArr[0];
                        iArr[0] = i1722 + 1;
                        message822.f52123id = i1722;
                        this.f25267T = ugbVar2.f75592id;
                        message822.out = false;
                        message822.peer_id = new h7c();
                        TLRPC.Message message922 = this.f25345k;
                        message922.peer_id.channel_id = kjbVar2.f37727id;
                        message922.unread = false;
                        MediaController m18971x22 = MediaController.m18971x();
                        this.f25309c3 = null;
                        if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
                        }
                        if (message4 == null) {
                        }
                        iArr2 = null;
                        if (ugbVar2.action instanceof phb) {
                        }
                    }
                    message2 = null;
                    arrayList3 = null;
                    message3 = this.f25345k;
                    if (message3 == null) {
                    }
                    message3.message = this.f25399v.toString();
                    this.f25345k.from_id = new l7c();
                    TLRPC.Message message8222 = this.f25345k;
                    message8222.from_id.user_id = ugbVar2.user_id;
                    message8222.date = ugbVar2.date;
                    int i17222 = iArr[0];
                    iArr[0] = i17222 + 1;
                    message8222.f52123id = i17222;
                    this.f25267T = ugbVar2.f75592id;
                    message8222.out = false;
                    message8222.peer_id = new h7c();
                    TLRPC.Message message9222 = this.f25345k;
                    message9222.peer_id.channel_id = kjbVar2.f37727id;
                    message9222.unread = false;
                    MediaController m18971x222 = MediaController.m18971x();
                    this.f25309c3 = null;
                    if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
                    }
                    if (message4 == null) {
                    }
                    iArr2 = null;
                    if (ugbVar2.action instanceof phb) {
                    }
                }
            }
            TLRPC.TL_message tL_message5 = new TLRPC.TL_message();
            this.f25345k = tL_message5;
            tL_message5.realId = -1;
            long m9636G16 = m9636G1(channelParticipant.peer);
            ioc m25713b28 = m9636G16 > 0 ? ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G16)) : ra7.m25539w1(i).m25713b2(Long.valueOf(-m9636G16));
            if ((channelParticipant instanceof TLRPC.TL_channelParticipantCreator) || !(channelParticipant2 instanceof TLRPC.TL_channelParticipantCreator)) {
                TLRPC.TL_chatAdminRights tL_chatAdminRights = channelParticipant.admin_rights;
                TLRPC.TL_chatAdminRights tL_chatAdminRights2 = channelParticipant2.admin_rights;
                tL_chatAdminRights = tL_chatAdminRights == null ? new TLRPC.TL_chatAdminRights() : tL_chatAdminRights;
                tL_chatAdminRights2 = tL_chatAdminRights2 == null ? new TLRPC.TL_chatAdminRights() : tL_chatAdminRights2;
                String m31730L03 = tL_chatAdminRights2.other ? x96.m31730L0(2131750872) : x96.m31730L0(2131750887);
                StringBuilder sb5 = new StringBuilder(String.format(m31730L03, m9731m2(m25713b28, this.f25345k.entities, m31730L03.indexOf("%1$s"))));
                sb5.append("\n");
                if (!TextUtils.equals(channelParticipant.rank, channelParticipant2.rank)) {
                    if (TextUtils.isEmpty(channelParticipant2.rank)) {
                        sb5.append("\n- ");
                        sb5.append(x96.m31730L0(2131750868));
                    } else {
                        sb5.append("\n+ ");
                        sb5.append(x96.m31749Y(2131750866, "EventLogPromotedTitle", channelParticipant2.rank));
                    }
                }
                if (tL_chatAdminRights.change_info != tL_chatAdminRights2.change_info) {
                    sb5.append('\n');
                    sb5.append(tL_chatAdminRights2.change_info ? '+' : '-');
                    sb5.append(' ');
                    kjbVar2 = kjbVar;
                    sb5.append(x96.m31730L0(kjbVar2.megagroup ? 2131750882 : 2131750883));
                } else {
                    kjbVar2 = kjbVar;
                }
                if (!kjbVar2.megagroup) {
                    if (tL_chatAdminRights.post_messages != tL_chatAdminRights2.post_messages) {
                        sb5.append('\n');
                        fk6.m7182v(sb5, tL_chatAdminRights2.post_messages ? '+' : '-', ' ', 2131750870);
                    }
                    if (tL_chatAdminRights.edit_messages != tL_chatAdminRights2.edit_messages) {
                        sb5.append('\n');
                        fk6.m7182v(sb5, tL_chatAdminRights2.edit_messages ? '+' : '-', ' ', 2131750879);
                    }
                }
                if (tL_chatAdminRights.post_stories != tL_chatAdminRights2.post_stories) {
                    sb5.append('\n');
                    fk6.m7182v(sb5, tL_chatAdminRights2.post_stories ? '+' : '-', ' ', 2131750869);
                }
                if (tL_chatAdminRights.edit_stories != tL_chatAdminRights2.edit_stories) {
                    sb5.append('\n');
                    fk6.m7182v(sb5, tL_chatAdminRights2.edit_stories ? '+' : '-', ' ', 2131750877);
                }
                if (tL_chatAdminRights.delete_stories != tL_chatAdminRights2.delete_stories) {
                    sb5.append('\n');
                    fk6.m7182v(sb5, tL_chatAdminRights2.delete_stories ? '+' : '-', ' ', 2131750880);
                }
                if (tL_chatAdminRights.delete_messages != tL_chatAdminRights2.delete_messages) {
                    sb5.append('\n');
                    fk6.m7182v(sb5, tL_chatAdminRights2.delete_messages ? '+' : '-', ' ', 2131750881);
                }
                if (tL_chatAdminRights.add_admins != tL_chatAdminRights2.add_admins) {
                    sb5.append('\n');
                    fk6.m7182v(sb5, tL_chatAdminRights2.add_admins ? '+' : '-', ' ', 2131750886);
                }
                if (tL_chatAdminRights.anonymous != tL_chatAdminRights2.anonymous) {
                    sb5.append('\n');
                    fk6.m7182v(sb5, tL_chatAdminRights2.anonymous ? '+' : '-', ' ', 2131750867);
                }
                if (kjbVar2.megagroup) {
                    if (tL_chatAdminRights.ban_users != tL_chatAdminRights2.ban_users) {
                        sb5.append('\n');
                        fk6.m7182v(sb5, tL_chatAdminRights2.ban_users ? '+' : '-', ' ', 2131750884);
                    }
                    if (tL_chatAdminRights.manage_call != tL_chatAdminRights2.manage_call) {
                        sb5.append('\n');
                        fk6.m7182v(sb5, tL_chatAdminRights2.manage_call ? '+' : '-', ' ', 2131750876);
                    }
                }
                if (tL_chatAdminRights.invite_users != tL_chatAdminRights2.invite_users) {
                    sb5.append('\n');
                    fk6.m7182v(sb5, tL_chatAdminRights2.invite_users ? '+' : '-', ' ', 2131750885);
                }
                if (kjbVar2.megagroup) {
                    if (tL_chatAdminRights.pin_messages != tL_chatAdminRights2.pin_messages) {
                        sb5.append('\n');
                        fk6.m7182v(sb5, tL_chatAdminRights2.pin_messages ? '+' : '-', ' ', 2131750871);
                    }
                    if (tL_chatAdminRights.manage_ranks != tL_chatAdminRights2.manage_ranks) {
                        sb5.append('\n');
                        fk6.m7182v(sb5, tL_chatAdminRights2.manage_ranks ? '+' : '-', ' ', 2131750878);
                    }
                    if (tL_chatAdminRights.manage_topics != tL_chatAdminRights2.manage_topics) {
                        sb5.append('\n');
                        fk6.m7182v(sb5, tL_chatAdminRights2.manage_topics ? '+' : '-', ' ', 2131750874);
                    }
                }
                if (tL_chatAdminRights.manage_direct_messages != tL_chatAdminRights2.manage_direct_messages) {
                    sb5.append('\n');
                    fk6.m7182v(sb5, tL_chatAdminRights2.manage_direct_messages ? '+' : '-', ' ', 2131750875);
                }
                if (tL_chatAdminRights.manage_welcome_messages != tL_chatAdminRights2.manage_welcome_messages) {
                    sb5.append('\n');
                    fk6.m7182v(sb5, tL_chatAdminRights2.manage_welcome_messages ? '+' : '-', ' ', 2131750873);
                }
                sb = sb5;
            } else {
                String m31730L04 = x96.m31730L0(2131750977);
                sb = new StringBuilder(String.format(m31730L04, m9731m2(m25713b28, this.f25345k.entities, m31730L04.indexOf("%1$s"))));
                kjbVar2 = kjbVar;
            }
            this.f25399v = sb.toString();
            message2 = null;
            arrayList3 = null;
            message3 = this.f25345k;
            if (message3 == null) {
            }
            message3.message = this.f25399v.toString();
            this.f25345k.from_id = new l7c();
            TLRPC.Message message82222 = this.f25345k;
            message82222.from_id.user_id = ugbVar2.user_id;
            message82222.date = ugbVar2.date;
            int i172222 = iArr[0];
            iArr[0] = i172222 + 1;
            message82222.f52123id = i172222;
            this.f25267T = ugbVar2.f75592id;
            message82222.out = false;
            message82222.peer_id = new h7c();
            TLRPC.Message message92222 = this.f25345k;
            message92222.peer_id.channel_id = kjbVar2.f37727id;
            message92222.unread = false;
            MediaController m18971x2222 = MediaController.m18971x();
            this.f25309c3 = null;
            if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
            }
            if (message4 == null) {
            }
            iArr2 = null;
            if (ugbVar2.action instanceof phb) {
            }
        }
        iocVar = m25713b2;
        str = "";
        kjbVar2 = kjbVar;
        message2 = null;
        arrayList3 = null;
        message3 = this.f25345k;
        if (message3 == null) {
        }
        message3.message = this.f25399v.toString();
        this.f25345k.from_id = new l7c();
        TLRPC.Message message822222 = this.f25345k;
        message822222.from_id.user_id = ugbVar2.user_id;
        message822222.date = ugbVar2.date;
        int i1722222 = iArr[0];
        iArr[0] = i1722222 + 1;
        message822222.f52123id = i1722222;
        this.f25267T = ugbVar2.f75592id;
        message822222.out = false;
        message822222.peer_id = new h7c();
        TLRPC.Message message922222 = this.f25345k;
        message922222.peer_id.channel_id = kjbVar2.f37727id;
        message922222.unread = false;
        MediaController m18971x22222 = MediaController.m18971x();
        this.f25309c3 = null;
        if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
        }
        if (message4 == null) {
        }
        iArr2 = null;
        if (ugbVar2.action instanceof phb) {
        }
    }

    /* renamed from: A */
    public static boolean m9626A(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        j8c j8cVar = tL_messageMediaPoll.results;
        if (j8cVar == null || j8cVar.results.isEmpty()) {
            return false;
        }
        g8c g8cVar = tL_messageMediaPoll.poll;
        if (!g8cVar.public_voters) {
            return false;
        }
        if (g8cVar.closed || g8cVar.creator) {
            return true;
        }
        return m9726j5(tL_messageMediaPoll) && !tL_messageMediaPoll.poll.hide_results_until_close;
    }

    /* renamed from: A1 */
    public static String m9627A1(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && !documentAttribute.voice) {
                    String str = documentAttribute.performer;
                    return TextUtils.isEmpty(str) ? x96.m31732M0(2131753854, null) : str;
                }
            }
        }
        return x96.m31732M0(2131753854, null);
    }

    /* renamed from: C0 */
    public static int m9628C0(TLRPC.TL_messageMediaToDo tL_messageMediaToDo) {
        hhc hhcVar = tL_messageMediaToDo.todo;
        if (hhcVar == null || hhcVar.list == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < tL_messageMediaToDo.completions.size(); i2++) {
            ehc ehcVar = tL_messageMediaToDo.completions.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 >= tL_messageMediaToDo.todo.list.size()) {
                    break;
                }
                if (tL_messageMediaToDo.todo.list.get(i3).f22532id == ehcVar.f15448id) {
                    i++;
                    break;
                }
                i3++;
            }
        }
        return i;
    }

    /* renamed from: C1 */
    public static String m9629C1(TLRPC.Document document) {
        if (document == null) {
            return x96.m31732M0(2131753853, null);
        }
        for (int i = 0; i < document.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                String str = documentAttribute.title;
                if (str != null && !str.isEmpty()) {
                    return str;
                }
                String m24543D = q94.m24543D(document);
                return TextUtils.isEmpty(m24543D) ? x96.m31732M0(2131753853, null) : m24543D;
            }
        }
        String m24543D2 = q94.m24543D(document);
        return !TextUtils.isEmpty(m24543D2) ? m24543D2 : x96.m31732M0(2131753853, null);
    }

    /* renamed from: E */
    public static boolean m9630E(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        j8c j8cVar = tL_messageMediaPoll.results;
        if (j8cVar != null && !j8cVar.results.isEmpty() && !tL_messageMediaPoll.poll.revoting_disabled) {
            int size = tL_messageMediaPoll.results.results.size();
            for (int i = 0; i < size; i++) {
                if (tL_messageMediaPoll.results.results.get(i).chosen) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: E0 */
    public static long m9631E0(TLRPC.Message message) {
        u6c u6cVar;
        long j = message.dialog_id;
        if (j != 0 || (u6cVar = message.peer_id) == null) {
            return j;
        }
        long j2 = u6cVar.chat_id;
        if (j2 != 0) {
            long j3 = -j2;
            message.dialog_id = j3;
            return j3;
        }
        long j4 = u6cVar.channel_id;
        if (j4 != 0) {
            long j5 = -j4;
            message.dialog_id = j5;
            return j5;
        }
        u6c u6cVar2 = message.from_id;
        if (u6cVar2 == null || message.out || message.guestchat_via_from != null) {
            long j6 = u6cVar.user_id;
            message.dialog_id = j6;
            return j6;
        }
        long j7 = u6cVar2.user_id;
        message.dialog_id = j7;
        return j7;
    }

    /* renamed from: E3 */
    public static boolean m9632E3(jjf jjfVar) {
        if (jjfVar != null) {
            if (jjfVar.f34363e.equals("image/gif")) {
                return true;
            }
            if ("video/mp4".equals(jjfVar.f34363e)) {
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < jjfVar.f34361c.size(); i3++) {
                    TLRPC.DocumentAttribute documentAttribute = (TLRPC.DocumentAttribute) jjfVar.f34361c.get(i3);
                    if (!(documentAttribute instanceof TLRPC.TL_documentAttributeAnimated) && (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                        i = documentAttribute.f52120w;
                        i2 = documentAttribute.f52119h;
                    }
                }
                if (i <= 1280 && i2 <= 1280) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: F3 */
    public static boolean m9633F3(TLRPC.Document document, boolean z) {
        String str;
        if (document == null || (str = document.mime_type) == null) {
            return false;
        }
        return (str.equals("image/gif") && !z) || m9689Z3(document);
    }

    /* renamed from: F5 */
    public static void m9634F5(TLRPC.Message message) {
        u6c u6cVar = message.from_id;
        if (u6cVar == null) {
            message.flags &= -257;
        }
        if (u6cVar == null) {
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

    /* renamed from: G */
    public static CharSequence m9635G() {
        if (f25184B3 == null) {
            f25184B3 = new SpannableStringBuilder("c");
            kk2 kk2Var = new kk2(R.drawable.msg_folders_channels, 0);
            kk2Var.f37747L = 0.7f;
            kk2Var.f37748M = 0.7f;
            f25184B3.setSpan(kk2Var, 0, 1, 33);
        }
        return f25184B3;
    }

    /* renamed from: G1 */
    public static long m9636G1(u6c u6cVar) {
        long j;
        if (u6cVar == null) {
            return 0L;
        }
        if (u6cVar instanceof j7c) {
            j = u6cVar.chat_id;
        } else {
            if (!(u6cVar instanceof h7c)) {
                return u6cVar.user_id;
            }
            j = u6cVar.channel_id;
        }
        return -j;
    }

    /* renamed from: G3 */
    public static boolean m9637G3(TLRPC.Message message) {
        if (m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return m9633F3(m9745s1(message).webpage.document, false);
        }
        if (m9745s1(message) != null) {
            if (m9633F3(m9745s1(message).document, message.grouped_id != 0)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: G4 */
    public static boolean m9638G4(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeSticker) {
                    return "image/webp".equals(document.mime_type) || "video/webm".equals(document.mime_type);
                }
            }
        }
        return false;
    }

    /* renamed from: H1 */
    public static TLRPC.Photo m9639H1(TLRPC.Message message) {
        qac qacVar;
        if (message != null && (qacVar = message.rich_message) != null) {
            return m9678X(qacVar, TL_iv.pageBlockGroup.unwrap(qacVar.blocks));
        }
        if (m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return m9745s1(message).webpage.photo;
        }
        if (m9745s1(message) != null) {
            return m9745s1(message).photo;
        }
        return null;
    }

    /* renamed from: H4 */
    public static boolean m9640H4(TLRPC.Document document) {
        owb owbVar;
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) && (owbVar = documentAttribute.stickerset) != null && !(owbVar instanceof vwb)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: H5 */
    public static CharSequence m9641H5(int i, long j) {
        if (j >= 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            return m25713b2 != null ? AbstractC0361gm.m8759E2(eve.m6527r(m25713b2)) : "";
        }
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        if (m25636O0 != null) {
            return new SpannableStringBuilder(ia2.m11621V(m25636O0) ? m9635G() : m9756v2()).append((CharSequence) " ").append((CharSequence) AbstractC0361gm.m8759E2(m25636O0.title));
        }
        return "";
    }

    /* renamed from: I4 */
    public static boolean m9642I4(TLRPC.Message message) {
        return m9745s1(message) != null && m9638G4(m9745s1(message).document);
    }

    /* renamed from: I5 */
    public static CharSequence m9643I5(int i, u6c u6cVar, boolean z) {
        kjb m25636O0;
        if (u6cVar instanceof l7c) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(u6cVar.user_id));
            return m25713b2 != null ? z ? new SpannableStringBuilder(m9760w6()).append((CharSequence) " ").append((CharSequence) eve.m6527r(m25713b2)) : eve.m6527r(m25713b2) : "";
        }
        if (u6cVar instanceof j7c) {
            kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(u6cVar.chat_id));
            if (m25636O02 == null) {
                return "";
            }
            if (z) {
                return new SpannableStringBuilder(ia2.m11621V(m25636O02) ? m9635G() : m9756v2()).append((CharSequence) " ").append((CharSequence) m25636O02.title);
            }
            return m25636O02.title;
        }
        if (!(u6cVar instanceof h7c) || (m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(u6cVar.channel_id))) == null) {
            return "";
        }
        if (z) {
            return new SpannableStringBuilder(ia2.m11621V(m25636O0) ? m9635G() : m9756v2()).append((CharSequence) " ").append((CharSequence) m25636O0.title);
        }
        return m25636O0.title;
    }

    /* renamed from: J0 */
    public static TLRPC.Document m9644J0(TLRPC.Message message) {
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        qac qacVar;
        if (message != null && (qacVar = message.rich_message) != null) {
            return m9694b0(qacVar, TL_iv.pageBlockGroup.unwrap(qacVar.blocks));
        }
        if (m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return m9745s1(message).webpage.document;
        }
        if (m9745s1(message) instanceof TLRPC.TL_messageMediaGame) {
            return m9745s1(message).game.document;
        }
        if (m9745s1(message) instanceof TLRPC.TL_messageMediaStory) {
            TL_stories.StoryItem storyItem = ((TLRPC.TL_messageMediaStory) m9745s1(message)).storyItem;
            if (storyItem != null && (messageMedia = storyItem.media) != null && (document = messageMedia.document) != null) {
                return document;
            }
        } else if (m9745s1(message) instanceof TLRPC.TL_messageMediaPaidMedia) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) m9745s1(message);
            if (tL_messageMediaPaidMedia.extended_media.size() == 1 && (tL_messageMediaPaidMedia.extended_media.get(0) instanceof x3c)) {
                return ((x3c) tL_messageMediaPaidMedia.extended_media.get(0)).media.document;
            }
        }
        if (m9745s1(message) != null) {
            return m9745s1(message).document;
        }
        return null;
    }

    /* renamed from: J1 */
    public static h8c m9645J1(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, byte[] bArr) {
        j8c j8cVar = tL_messageMediaPoll.results;
        if (j8cVar == null || j8cVar.results.isEmpty()) {
            return null;
        }
        int size = tL_messageMediaPoll.results.results.size();
        for (int i = 0; i < size; i++) {
            h8c h8cVar = tL_messageMediaPoll.results.results.get(i);
            if (Arrays.equals(h8cVar.option, bArr)) {
                return h8cVar;
            }
        }
        return null;
    }

    /* renamed from: J2 */
    public static boolean m9646J2(TLRPC.Message message) {
        if (message == null || !message.transcribed || TextUtils.isEmpty(message.message)) {
            return false;
        }
        return m9706e5(message) || m9757v4(message);
    }

    /* renamed from: J5 */
    public static boolean m9647J5(gub gubVar, gub gubVar2) {
        if (gubVar == null) {
            if (gubVar2 == null) {
                return true;
            }
        } else if (gubVar2 != null) {
            return ((gubVar instanceof mub) && (gubVar2 instanceof mub)) ? gubVar.chat_id == gubVar2.chat_id : ((gubVar instanceof iub) && (gubVar2 instanceof iub)) ? gubVar.channel_id == gubVar2.channel_id : ((gubVar instanceof qub) && (gubVar2 instanceof qub)) ? gubVar.user_id == gubVar2.user_id : (gubVar instanceof pub) && (gubVar2 instanceof pub);
        }
        return false;
    }

    /* renamed from: K0 */
    public static double m9648K0(TLRPC.Document document) {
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

    /* renamed from: K1 */
    public static TLRPC.VideoSize m9649K1(TLRPC.Document document) {
        if (document != null && document.thumbs != null) {
            for (int i = 0; i < document.video_thumbs.size(); i++) {
                if ("f".equals(document.video_thumbs.get(i).type)) {
                    return document.video_thumbs.get(i);
                }
            }
        }
        return null;
    }

    /* renamed from: K5 */
    public static boolean m9650K5(u6c u6cVar, u6c u6cVar2) {
        if (u6cVar == null) {
            if (u6cVar2 == null) {
                return true;
            }
        } else if (u6cVar2 != null) {
            return ((u6cVar instanceof j7c) && (u6cVar2 instanceof j7c)) ? u6cVar.chat_id == u6cVar2.chat_id : ((u6cVar instanceof h7c) && (u6cVar2 instanceof h7c)) ? u6cVar.channel_id == u6cVar2.channel_id : (u6cVar instanceof l7c) && (u6cVar2 instanceof l7c) && u6cVar.user_id == u6cVar2.user_id;
        }
        return false;
    }

    /* renamed from: M */
    public static SpannableStringBuilder m9651M(boolean z) {
        String str;
        int i;
        if (z) {
            str = "✅";
            i = R.drawable.iv_checkbox_on;
        } else {
            str = "☑️";
            i = R.drawable.iv_checkbox_off;
        }
        return m9721i6(i, str);
    }

    /* renamed from: M1 */
    public static int m9652M1(int i, TLRPC.Message message) {
        uz8 m30660d;
        if (message == null) {
            return 0;
        }
        if ((message.flags & TLObject.FLAG_30) != 0) {
            return message.quick_reply_shortcut_id;
        }
        hvb hvbVar = message.quick_reply_shortcut;
        if (hvbVar instanceof jvb) {
            return ((jvb) hvbVar).shortcut_id;
        }
        String m9660O1 = m9660O1(message);
        if (m9660O1 == null || (m30660d = vz8.m30655f(i).m30660d(m9660O1)) == null) {
            return 0;
        }
        return m30660d.f77018a;
    }

    /* renamed from: M5 */
    public static TLRPC.TL_textWithEntities m9653M5(TLRPC.TL_textWithEntities tL_textWithEntities) {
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

    /* renamed from: N */
    public static boolean m9654N(CharSequence charSequence) {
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

    /* renamed from: N0 */
    public static TLRPC.VideoSize m9655N0(TLRPC.Document document) {
        if (document == null || document.video_thumbs.isEmpty()) {
            return null;
        }
        return document.video_thumbs.get(0);
    }

    /* renamed from: N1 */
    public static int m9656N1(TLRPC.Message message) {
        if (message == null) {
            return 0;
        }
        if ((message.flags & TLObject.FLAG_30) != 0) {
            return message.quick_reply_shortcut_id;
        }
        hvb hvbVar = message.quick_reply_shortcut;
        if (hvbVar instanceof jvb) {
            return ((jvb) hvbVar).shortcut_id;
        }
        return 0;
    }

    /* renamed from: N4 */
    public static boolean m9657N4(h27 h27Var) {
        if (h27Var == null) {
            return false;
        }
        TLRPC.Message message = h27Var.f25345k;
        return (message instanceof TLRPC.TL_messageService) && (((TLRPC.TL_messageService) message).action instanceof y0c);
    }

    /* renamed from: N5 */
    public static void m9658N5(CharSequence charSequence) {
        if (charSequence instanceof Spannable) {
            Spannable spannable = (Spannable) charSequence;
            for (URLSpan uRLSpan : (URLSpan[]) spannable.getSpans(0, spannable.length(), URLSpan.class)) {
                if (!(uRLSpan instanceof ql4)) {
                    spannable.removeSpan(uRLSpan);
                }
            }
        }
    }

    /* renamed from: O0 */
    public static TLRPC.Document m9659O0(brc brcVar, long j) {
        if (brcVar.cached_page == null) {
            return null;
        }
        TLRPC.Document document = brcVar.document;
        if (document != null && document.f52117id == j) {
            return document;
        }
        for (int i = 0; i < brcVar.cached_page.documents.size(); i++) {
            TLRPC.Document document2 = brcVar.cached_page.documents.get(i);
            if (document2.f52117id == j) {
                return document2;
            }
        }
        return null;
    }

    /* renamed from: O1 */
    public static String m9660O1(TLRPC.Message message) {
        if (message == null) {
            return null;
        }
        hvb hvbVar = message.quick_reply_shortcut;
        if (hvbVar instanceof ivb) {
            return ((ivb) hvbVar).shortcut;
        }
        return null;
    }

    /* renamed from: O4 */
    public static boolean m9661O4(TLRPC.Document document) {
        if (document == null) {
            return false;
        }
        m9732n1(document);
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                owb owbVar = documentAttribute.stickerset;
                if ((owbVar instanceof wwb) && owbVar.f57371id == 1269403972611866647L) {
                    return true;
                }
                return ((TLRPC.TL_documentAttributeCustomEmoji) documentAttribute).text_color;
            }
        }
        return false;
    }

    /* renamed from: P5 */
    public static Spannable m9662P5(CharSequence charSequence, ArrayList arrayList, Paint.FontMetricsInt fontMetricsInt, boolean z) {
        return m9664Q5(charSequence, arrayList, fontMetricsInt, z, 1.2f, 0);
    }

    /* renamed from: Q4 */
    public static boolean m9663Q4(h27 h27Var) {
        TLRPC.Message message;
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return false;
        }
        zzb zzbVar = message.action;
        return (zzbVar instanceof q3c) || (zzbVar instanceof r3c);
    }

    /* renamed from: Q5 */
    public static Spannable m9664Q5(CharSequence charSequence, ArrayList arrayList, Paint.FontMetricsInt fontMetricsInt, boolean z, float f, int i) {
        qs3 qs3Var;
        qs3 qs3Var2;
        qs3 qs3Var3 = null;
        if (charSequence == null) {
            return null;
        }
        Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence);
        if (arrayList != null) {
            int i2 = (gca.m8231o() >= 2 ? 100 : 50) - i;
            qs3[] qs3VarArr = (qs3[]) spannableString.getSpans(0, spannableString.length(), qs3.class);
            int i3 = 0;
            while (i3 < arrayList.size() && i2 > 0) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i3);
                if (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = (TLRPC.TL_messageEntityCustomEmoji) messageEntity;
                    int i4 = 0;
                    while (i4 < qs3VarArr.length) {
                        qs3 qs3Var4 = qs3VarArr[i4];
                        if (qs3Var4 != null) {
                            int spanStart = spannableString.getSpanStart(qs3Var4);
                            int spanEnd = spannableString.getSpanEnd(qs3Var4);
                            int i5 = tL_messageEntityCustomEmoji.offset;
                            qs3Var2 = qs3Var3;
                            if (AbstractC0361gm.m8753D1(i5, tL_messageEntityCustomEmoji.length + i5, spanStart, spanEnd)) {
                                spannableString.removeSpan(qs3Var4);
                                qs3VarArr[i4] = qs3Var2;
                            }
                        } else {
                            qs3Var2 = qs3Var3;
                        }
                        i4++;
                        qs3Var3 = qs3Var2;
                    }
                    qs3Var = qs3Var3;
                    if (messageEntity.offset + messageEntity.length <= spannableString.length()) {
                        int i6 = messageEntity.offset;
                        C0362gn[] c0362gnArr = (C0362gn[]) spannableString.getSpans(i6, messageEntity.length + i6, C0362gn.class);
                        if (c0362gnArr != null && c0362gnArr.length > 0) {
                            for (C0362gn c0362gn : c0362gnArr) {
                                spannableString.removeSpan(c0362gn);
                            }
                        }
                        C0362gn c0362gn2 = tL_messageEntityCustomEmoji.document != null ? new C0362gn(tL_messageEntityCustomEmoji.document, f, fontMetricsInt) : new C0362gn(tL_messageEntityCustomEmoji.document_id, f, fontMetricsInt);
                        c0362gn2.top = z;
                        int i7 = messageEntity.offset;
                        spannableString.setSpan(c0362gn2, i7, messageEntity.length + i7, 33);
                        i2--;
                    }
                } else {
                    qs3Var = qs3Var3;
                }
                i3++;
                qs3Var3 = qs3Var;
            }
        }
        return spannableString;
    }

    /* renamed from: R3 */
    public static boolean m9665R3(TLRPC.Document document) {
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

    /* renamed from: S */
    public static void m9666S(Spanned spanned, ArrayList arrayList) {
        String str;
        int i;
        TreeSet treeSet = new TreeSet();
        HashMap hashMap = new HashMap();
        j09[] j09VarArr = (j09[]) spanned.getSpans(0, spanned.length(), j09.class);
        int i2 = 0;
        while (true) {
            if (i2 >= j09VarArr.length) {
                break;
            }
            j09 j09Var = j09VarArr[i2];
            j09Var.f32751a.f35744b = false;
            int spanStart = spanned.getSpanStart(j09Var);
            int spanEnd = spanned.getSpanEnd(j09VarArr[i2]);
            treeSet.add(Integer.valueOf(spanStart));
            hashMap.put(Integer.valueOf(spanStart), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanStart)) ? ((Integer) hashMap.get(Integer.valueOf(spanStart))).intValue() : 0) | (j09VarArr[i2].f32751a.f35747e ? 16 : 1)));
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
                    str = th2VarArr[i5].f72260a;
                    i5++;
                }
                int i10 = i5;
                arrayList.add(new g27(i6, i9, i4 > 0, i7 > 0, z, str));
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
            arrayList.add(new g27(i6, spanned.length(), i4 > 0, i7 > 0, z, null));
        }
    }

    /* renamed from: S2 */
    public static boolean m9667S2(TLRPC.Document document) {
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

    /* renamed from: S5 */
    public static CharSequence m9668S5(CharSequence charSequence, String str, TLObject tLObject) {
        CharSequence charSequence2;
        String str2;
        String str3;
        TLObject tLObject2;
        int indexOf = TextUtils.indexOf(charSequence, str);
        if (indexOf < 0) {
            return charSequence;
        }
        TLObject tLObject3 = null;
        if (tLObject instanceof ioc) {
            ioc iocVar = (ioc) tLObject;
            charSequence2 = eve.m6527r(iocVar).replace('\n', ' ');
            str2 = String.valueOf(iocVar.f30950id);
        } else if (tLObject instanceof kjb) {
            kjb kjbVar = (kjb) tLObject;
            charSequence2 = kjbVar.title.replace('\n', ' ');
            str2 = String.valueOf(-kjbVar.f37727id);
        } else if (tLObject instanceof jpb) {
            charSequence2 = ((jpb) tLObject).title.replace('\n', ' ');
            str2 = "game";
        } else {
            if (tLObject instanceof oob) {
                oob oobVar = (oob) tLObject;
                charSequence2 = oobVar.link.replace('\n', ' ');
                str3 = "invite";
                tLObject2 = oobVar;
            } else if (tLObject instanceof TLRPC.ForumTopic) {
                charSequence2 = ul4.m29196j((TLRPC.ForumTopic) tLObject, null, null);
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
        yre yreVar = new yre(str2);
        yreVar.f87321c = tLObject3;
        spannableStringBuilder.setSpan(yreVar, indexOf, charSequence2.length() + indexOf, 33);
        return spannableStringBuilder;
    }

    /* renamed from: T */
    public static int m9669T(int i) {
        return m9747s3(i) ? i & (-1879048193) : i;
    }

    /* renamed from: T3 */
    public static boolean m9670T3(TLRPC.Message message, boolean z) {
        if (message == null || m9745s1(message) == null || (m9745s1(message) instanceof TLRPC.TL_messageMediaEmpty)) {
            return true;
        }
        return z && (m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage);
    }

    /* renamed from: V */
    public static String m9671V(TLRPC.Document document) {
        return m9675W(document, "😀", null);
    }

    /* renamed from: V1 */
    public static TLRPC.TL_documentAttributeVideo m9672V1(TLRPC.Document document) {
        if (document != null && document.attributes != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeVideo) && documentAttribute.round_message) {
                    return (TLRPC.TL_documentAttributeVideo) documentAttribute;
                }
            }
        }
        return null;
    }

    /* renamed from: V2 */
    public static boolean m9673V2(TLRPC.Document document, boolean z) {
        if (document != null && (("application/x-tgsticker".equals(document.mime_type) && !document.thumbs.isEmpty()) || "application/x-tgsdice".equals(document.mime_type))) {
            if (z) {
                return true;
            }
            int size = document.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                    return documentAttribute.stickerset instanceof ywb;
                }
                if (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: V5 */
    public static int[] m9674V5(TLRPC.Message message) {
        int i;
        int i2;
        ArrayList<qhc> arrayList = message.transcription_timestamps;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        String str = message.message;
        int length = str.length();
        while (length > 0 && Character.isWhitespace(str.charAt(length - 1))) {
            length--;
        }
        int size = arrayList.size() << 2;
        int[] iArr = new int[size];
        int i3 = -1;
        int i4 = -1;
        int i5 = 0;
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            qhc qhcVar = arrayList.get(i6);
            if (qhcVar != null && (i = qhcVar.offset) >= 0 && (i2 = qhcVar.time_ms) >= i3 && i2 >= 0) {
                while (i < length && Character.isWhitespace(str.charAt(i))) {
                    i++;
                }
                if (i > i4 && i < length) {
                    if (i5 > 0) {
                        int i7 = i;
                        while (i7 > i4 + 1 && Character.isWhitespace(str.charAt(i7 - 1))) {
                            i7--;
                        }
                        iArr[i5 - 3] = i7;
                        iArr[i5 - 1] = qhcVar.time_ms;
                    }
                    iArr[i5] = i;
                    iArr[i5 + 1] = length;
                    int i8 = i5 + 3;
                    int i9 = qhcVar.time_ms;
                    iArr[i5 + 2] = i9;
                    i5 += 4;
                    iArr[i8] = i9 + 600;
                    i3 = i9;
                    i4 = i;
                }
            }
        }
        if (i5 == 0) {
            return null;
        }
        return i5 == size ? iArr : Arrays.copyOf(iArr, i5);
    }

    /* renamed from: W */
    public static String m9675W(TLRPC.Document document, String str, Integer num) {
        if (document != null) {
            int size = document.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) || (documentAttribute instanceof TLRPC.TL_documentAttributeSticker)) {
                    if (num != null) {
                        TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(num.intValue()).m5346o0(documentAttribute.stickerset, true);
                        StringBuilder sb = new StringBuilder("");
                        if (m5346o0 != null && m5346o0.packs != null) {
                            for (int i2 = 0; i2 < m5346o0.packs.size(); i2++) {
                                jgc jgcVar = m5346o0.packs.get(i2);
                                if (jgcVar.documents.contains(Long.valueOf(document.f52117id))) {
                                    sb.append(jgcVar.emoticon);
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

    /* renamed from: W2 */
    public static boolean m9676W2(TLRPC.Message message) {
        boolean m28826B = uc3.m28826B(message.dialog_id);
        if ((!m28826B || message.stickerVerified == 1) && m9745s1(message) != null) {
            if (m9673V2(m9745s1(message).document, !m28826B || message.out)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: W3 */
    public static boolean m9677W3(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeAudio) {
                    return !r2.voice;
                }
            }
            if (!TextUtils.isEmpty(document.mime_type)) {
                String lowerCase = document.mime_type.toLowerCase();
                if (lowerCase.equals("audio/flac") || lowerCase.equals("audio/ogg") || lowerCase.equals("audio/opus") || lowerCase.equals("audio/x-opus+ogg") || (lowerCase.equals("application/octet-stream") && q94.m24543D(document).endsWith(".opus"))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: X */
    public static TLRPC.Photo m9678X(qac qacVar, ArrayList arrayList) {
        if (arrayList != null && qacVar != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if (pageBlock instanceof TL_iv.pageBlockPhoto) {
                    ArrayList<TLRPC.Photo> arrayList2 = qacVar.photos;
                    long j = ((TL_iv.pageBlockPhoto) pageBlock).photo_id;
                    Typeface typeface = AbstractC0361gm.f23048a;
                    if (arrayList2 != null) {
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            TLRPC.Photo photo = arrayList2.get(i2);
                            if (photo != null && photo.f52125id == j) {
                                return photo;
                            }
                        }
                    }
                    return null;
                }
                if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    return m9678X(qacVar, ((TL_iv.pageBlockCollage) pageBlock).items);
                }
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    return m9678X(qacVar, ((TL_iv.pageBlockSlideshow) pageBlock).items);
                }
            }
        }
        return null;
    }

    /* renamed from: X0 */
    public static String m9679X0(TLRPC.Message message) {
        TLRPC.PhotoSize m24569y;
        if (m9745s1(message) instanceof TLRPC.TL_messageMediaDocument) {
            return q94.m24565t(null, m9644J0(message));
        }
        if (!(m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto)) {
            return (!(m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage) || m9745s1(message).webpage == null) ? "" : q94.m24565t(null, m9745s1(message).webpage.document);
        }
        ArrayList<TLRPC.PhotoSize> arrayList = m9745s1(message).photo.sizes;
        return (arrayList.size() <= 0 || (m24569y = q94.m24569y(arrayList, AbstractC0361gm.m8874b1(false), false, null, false)) == null) ? "" : q94.m24565t(null, m24569y);
    }

    /* renamed from: X3 */
    public static boolean m9680X3(TLRPC.Message message) {
        return m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage ? m9677W3(m9745s1(message).webpage.document) : m9745s1(message) != null && m9677W3(m9745s1(message).document);
    }

    /* renamed from: X4 */
    public static boolean m9681X4(TLRPC.Document document) {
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
                    if (gca.f21895x0 && !z2 && "video/x-matroska".equals(document.mime_type)) {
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
                    i2 = documentAttribute.f52120w;
                    i3 = documentAttribute.f52119h;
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

    /* renamed from: Y */
    public static TLRPC.PollAnswer m9682Y(h27 h27Var, byte[] bArr) {
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll;
        g8c g8cVar;
        TLRPC.MessageMedia m9742r1 = m9742r1(h27Var);
        if ((m9742r1 instanceof TLRPC.TL_messageMediaPoll) && (g8cVar = (tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m9742r1).poll) != null && g8cVar.answers != null) {
            for (int i = 0; i < tL_messageMediaPoll.poll.answers.size(); i++) {
                TLRPC.PollAnswer pollAnswer = tL_messageMediaPoll.poll.answers.get(i);
                if (Arrays.equals(pollAnswer.option, bArr)) {
                    return pollAnswer;
                }
            }
        }
        return null;
    }

    /* renamed from: Y0 */
    public static String m9683Y0(TLRPC.MessageMedia messageMedia) {
        brc brcVar;
        TLRPC.PhotoSize m24569y;
        if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
            return q94.m24565t(null, messageMedia.document);
        }
        if (!(messageMedia instanceof TLRPC.TL_messageMediaPhoto)) {
            return (!(messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (brcVar = messageMedia.webpage) == null) ? "" : q94.m24565t(null, brcVar.document);
        }
        ArrayList<TLRPC.PhotoSize> arrayList = messageMedia.photo.sizes;
        return (arrayList.size() <= 0 || (m24569y = q94.m24569y(arrayList, AbstractC0361gm.m8874b1(false), false, null, false)) == null) ? "" : q94.m24565t(null, m24569y);
    }

    /* renamed from: Y1 */
    public static long m9684Y1(long j, TLRPC.Message message) {
        u6c u6cVar;
        u6c u6cVar2 = message.saved_peer_id;
        if (u6cVar2 != null) {
            long j2 = u6cVar2.chat_id;
            if (j2 == 0) {
                j2 = u6cVar2.channel_id;
                if (j2 == 0) {
                    return u6cVar2.user_id;
                }
            }
            return -j2;
        }
        if (message.from_id.user_id != j) {
            return 0L;
        }
        z3c z3cVar = message.fwd_from;
        if (z3cVar != null && (u6cVar = z3cVar.saved_from_peer) != null) {
            return uc3.m28846n(u6cVar);
        }
        if ((z3cVar == null || z3cVar.from_id == null) && z3cVar != null) {
            return 2666000L;
        }
        return j;
    }

    /* renamed from: Y2 */
    public static boolean m9685Y2(TLRPC.Document document) {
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

    /* renamed from: Y4 */
    public static boolean m9686Y4(TLRPC.Message message) {
        qac qacVar;
        if (message != null && (qacVar = message.rich_message) != null) {
            return m9681X4(m9694b0(qacVar, TL_iv.pageBlockGroup.unwrap(qacVar.blocks)));
        }
        if (m9745s1(message) == null || !m9692a5(m9745s1(message).document)) {
            return m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage ? m9681X4(m9745s1(message).webpage.document) : m9745s1(message) != null && m9681X4(m9745s1(message).document);
        }
        return false;
    }

    /* renamed from: Z */
    public static int m9687Z(int i, String str, String str2) {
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

    /* renamed from: Z2 */
    public static boolean m9688Z2(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockTable) || (pageBlock instanceof TL_iv.pageBlockMath) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow);
    }

    /* renamed from: Z3 */
    public static boolean m9689Z3(TLRPC.Document document) {
        if (document != null && "video/mp4".equals(document.mime_type)) {
            boolean z = false;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i3);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAnimated) {
                    z = true;
                } else if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    i = documentAttribute.f52120w;
                    i2 = documentAttribute.f52119h;
                }
            }
            if (z && i <= 1280 && i2 <= 1280) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: a */
    public static void m9690a(Spannable spannable, ArrayList arrayList, boolean z) {
        m9693b(spannable, arrayList, z, false, false, false, 0);
    }

    /* renamed from: a0 */
    public static ghc m9691a0(int i, h27 h27Var) {
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo;
        hhc hhcVar;
        TLRPC.MessageMedia m9742r1 = m9742r1(h27Var);
        if ((m9742r1 instanceof TLRPC.TL_messageMediaToDo) && (hhcVar = (tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) m9742r1).todo) != null && hhcVar.list != null) {
            for (int i2 = 0; i2 < tL_messageMediaToDo.todo.list.size(); i2++) {
                ghc ghcVar = tL_messageMediaToDo.todo.list.get(i2);
                if (ghcVar.f22532id == i) {
                    return ghcVar;
                }
            }
        }
        return null;
    }

    /* renamed from: a5 */
    public static boolean m9692a5(TLRPC.Document document) {
        return document != null && m9695b5(document);
    }

    /* JADX WARN: Code restructure failed: missing block: B:166:0x01bc, code lost:
    
        if (r8.contains("domain=telegrampassport") == false) goto L145;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m9693b(CharSequence charSequence, ArrayList arrayList, boolean z, boolean z2, boolean z3, boolean z4, int i) {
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
        CharSequence m24914a = ql4.m24914a(charSequence, false);
        Spannable spannable2 = (Spannable) m24914a;
        URLSpan[] uRLSpanArr = (URLSpan[]) spannable2.getSpans(0, m24914a.length(), URLSpan.class);
        boolean z6 = uRLSpanArr != null && uRLSpanArr.length > 0;
        if (arrayList != null && !arrayList.isEmpty()) {
            byte b2 = z3 ? (byte) 2 : z ? (byte) 1 : (byte) 0;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList(arrayList);
            Collections.sort(arrayList3, new lh6((byte) 10));
            int size = arrayList3.size();
            int i8 = 0;
            while (i8 < size) {
                TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList3.get(i8);
                if (messageEntity.length > 0 && (i6 = messageEntity.offset) >= 0 && i6 < m24914a.length()) {
                    if (messageEntity.offset + messageEntity.length > m24914a.length()) {
                        messageEntity.length = m24914a.length() - messageEntity.offset;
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
                        o6e o6eVar = new o6e();
                        int i11 = messageEntity.offset;
                        o6eVar.f49610b = i11;
                        o6eVar.f49611c = i11 + messageEntity.length;
                        if (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) {
                            o6eVar.f49609a = 256;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityStrike) {
                            o6eVar.f49609a = 8;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityDiffDelete) {
                            o6eVar.f49609a = TLObject.FLAG_13;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityUnderline) {
                            o6eVar.f49609a = 16;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityBold) {
                            o6eVar.f49609a = 1;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityItalic) {
                            o6eVar.f49609a = 2;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityCode) {
                            o6eVar.f49609a = 4;
                        } else if (messageEntity instanceof TLRPC.TL_messageEntityDiffInsert) {
                            o6eVar.f49609a = TLObject.FLAG_12;
                        } else {
                            if (messageEntity instanceof TLRPC.TL_messageEntityMentionName) {
                                if (z2) {
                                    o6eVar.f49609a = 64;
                                    o6eVar.f49612d = messageEntity;
                                }
                            } else if (messageEntity instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                if (z2) {
                                    o6eVar.f49609a = 64;
                                    o6eVar.f49612d = messageEntity;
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
                                    o6eVar.f49609a = 128;
                                    o6eVar.f49612d = messageEntity;
                                    if (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) {
                                        o6eVar.f49609a = 1152;
                                    }
                                }
                            }
                            i8++;
                            size = i5;
                        }
                        int size2 = arrayList2.size();
                        int i12 = 0;
                        while (i12 < size2) {
                            o6e o6eVar2 = (o6e) arrayList2.get(i12);
                            if ((o6eVar2.f49609a & 256) == 0 || o6eVar.f49610b < o6eVar2.f49610b || o6eVar.f49611c > o6eVar2.f49611c) {
                                int i13 = o6eVar.f49610b;
                                int i14 = o6eVar2.f49610b;
                                if (i13 > i14) {
                                    int i15 = o6eVar2.f49611c;
                                    if (i13 < i15) {
                                        if (o6eVar.f49611c < i15) {
                                            o6e o6eVar3 = new o6e(o6eVar);
                                            o6eVar3.m18345c(o6eVar2);
                                            arrayList2.add(i12 + 1, o6eVar3);
                                            o6e o6eVar4 = new o6e(o6eVar2);
                                            o6eVar4.f49610b = o6eVar.f49611c;
                                            i12 += 2;
                                            size2 += 2;
                                            arrayList2.add(i12, o6eVar4);
                                        } else {
                                            o6e o6eVar5 = new o6e(o6eVar);
                                            o6eVar5.m18345c(o6eVar2);
                                            o6eVar5.f49611c = o6eVar2.f49611c;
                                            i12++;
                                            size2++;
                                            arrayList2.add(i12, o6eVar5);
                                        }
                                        int i16 = o6eVar.f49610b;
                                        o6eVar.f49610b = o6eVar2.f49611c;
                                        o6eVar2.f49611c = i16;
                                    }
                                } else {
                                    int i17 = o6eVar.f49611c;
                                    if (i14 < i17) {
                                        i7 = size;
                                        int i18 = o6eVar2.f49611c;
                                        if (i17 == i18) {
                                            o6eVar2.m18345c(o6eVar);
                                        } else if (i17 < i18) {
                                            o6e o6eVar6 = new o6e(o6eVar2);
                                            o6eVar6.m18345c(o6eVar);
                                            o6eVar6.f49611c = o6eVar.f49611c;
                                            i12++;
                                            size2++;
                                            arrayList2.add(i12, o6eVar6);
                                            o6eVar2.f49610b = o6eVar.f49611c;
                                        } else {
                                            o6e o6eVar7 = new o6e(o6eVar);
                                            o6eVar7.f49610b = o6eVar2.f49611c;
                                            i12++;
                                            size2++;
                                            arrayList2.add(i12, o6eVar7);
                                            o6eVar2.m18345c(o6eVar);
                                        }
                                        o6eVar.f49611c = i14;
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
                        if (o6eVar.f49610b < o6eVar.f49611c) {
                            arrayList2.add(o6eVar);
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
                o6e o6eVar8 = (o6e) arrayList2.get(i19);
                int i22 = o6eVar8.f49610b;
                if (i22 >= 0 && i22 < (i3 = o6eVar8.f49611c) && i3 <= m24914a.length() && (i != 1 || (o6eVar8.f49612d instanceof TLRPC.TL_messageEntityHashtag))) {
                    TLRPC.MessageEntity messageEntity2 = o6eVar8.f49612d;
                    if (messageEntity2 != null) {
                        int i23 = messageEntity2.offset;
                        str = TextUtils.substring(m24914a, i23, messageEntity2.length + i23);
                    } else {
                        str = null;
                    }
                    TLRPC.MessageEntity messageEntity3 = o6eVar8.f49612d;
                    if (!(messageEntity3 instanceof TLRPC.TL_messageEntityBotCommand)) {
                        if ((messageEntity3 instanceof TLRPC.TL_messageEntityHashtag) || (messageEntity3 instanceof TLRPC.TL_messageEntityMention)) {
                            charSequence2 = m24914a;
                            spannable = spannable2;
                            b = b2;
                            i4 = xm7.f86649Y3;
                        } else if (messageEntity3 instanceof TLRPC.TL_messageEntityCashtag) {
                            charSequence2 = m24914a;
                            spannable = spannable2;
                            i4 = 250;
                            b = b2;
                        } else if (!(messageEntity3 instanceof TLRPC.TL_messageEntityEmail)) {
                            charSequence2 = m24914a;
                            if (messageEntity3 instanceof TLRPC.TL_messageEntityUrl) {
                                if (i20 < 250) {
                                    i20++;
                                    if (!str.toLowerCase().contains("://")) {
                                        boolean z7 = et0.f16243U0;
                                        str = (et0.m6418n(Uri.parse(str)) ? "tonsite://" : "http://").concat(str);
                                    }
                                    String replaceAll = str.replaceAll("∕|⁄|%E2%81%84|%E2%88%95", "/");
                                    if (by0.m2895l(replaceAll)) {
                                        spannable = spannable2;
                                        b = b2;
                                        z6 = true;
                                        i19++;
                                        spannable2 = spannable;
                                        b2 = b;
                                        m24914a = charSequence2;
                                    } else {
                                        spannable2.setSpan(new vre(replaceAll, o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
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
                                m24914a = charSequence2;
                            } else if (messageEntity3 instanceof TLRPC.TL_messageEntityFormattedDate) {
                                if (i20 < 250) {
                                    i20++;
                                    spannable2.setSpan(new ql4(str, o6eVar8, (TLRPC.TL_messageEntityFormattedDate) o6eVar8.f49612d), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                                    spannable = spannable2;
                                    b = b2;
                                    z5 = false;
                                }
                                spannable = spannable2;
                                b = b2;
                                i19++;
                                spannable2 = spannable;
                                b2 = b;
                                m24914a = charSequence2;
                            } else {
                                if (messageEntity3 instanceof TLRPC.TL_messageEntityTonAddress) {
                                    spannable2.setSpan(new xre(AbstractC0409hx.m11229j("tonaddress:", str), o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                                } else if (messageEntity3 instanceof TLRPC.TL_messageEntityBankCard) {
                                    spannable2.setSpan(new xre(AbstractC0409hx.m11229j("card:", str), o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                                } else if (messageEntity3 instanceof TLRPC.TL_messageEntityPhone) {
                                    String m28641i = u68.m28641i(str, false);
                                    if (str.startsWith("+")) {
                                        m28641i = AbstractC0409hx.m11229j("+", m28641i);
                                    }
                                    spannable2.setSpan(new xre(AbstractC0409hx.m11229j("tel:", m28641i), o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                                } else {
                                    if (messageEntity3 instanceof TLRPC.TL_messageEntityTextUrl) {
                                        if (i20 < 250) {
                                            i20++;
                                            String str3 = messageEntity3.url;
                                            if (str3 != null) {
                                                str3 = str3.replaceAll("∕|⁄|%E2%81%84|%E2%88%95", "/");
                                            }
                                            if (!by0.m2895l(str3)) {
                                                spannable2.setSpan(new zre(str3, o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                                            }
                                        }
                                        spannable = spannable2;
                                        b = b2;
                                        i19++;
                                        spannable2 = spannable;
                                        b2 = b;
                                        m24914a = charSequence2;
                                    } else if (messageEntity3 instanceof TLRPC.TL_messageEntityMentionName) {
                                        spannable2.setSpan(new ase(String.valueOf(((TLRPC.TL_messageEntityMentionName) o6eVar8.f49612d).user_id), b2, o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                                    } else if (messageEntity3 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                                        spannable2.setSpan(new ase(String.valueOf(((TLRPC.TL_inputMessageEntityMentionName) o6eVar8.f49612d).user_id.user_id), b2, o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                                    } else if ((o6eVar8.f49609a & 4) != 0) {
                                        Spannable spannable3 = spannable2;
                                        byte b3 = b2;
                                        spannable = spannable3;
                                        b = b3;
                                        spannable.setSpan(new wre(spannable3, o6eVar8.f49610b, o6eVar8.f49611c, b3, o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                                        z5 = false;
                                    } else {
                                        spannable = spannable2;
                                        b = b2;
                                        spannable.setSpan(new p6e(o6eVar8, 0), o6eVar8.f49610b, o6eVar8.f49611c, 33);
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
                            spannable2.setSpan(new zre(AbstractC0409hx.m11229j("mailto:", str), o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                            charSequence2 = m24914a;
                            spannable = spannable2;
                            b = b2;
                            z5 = false;
                        }
                        if (i20 < i4) {
                            i20++;
                            spannable.setSpan(new xre(str, o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                            z5 = false;
                        } else {
                            i19++;
                            spannable2 = spannable;
                            b2 = b;
                            m24914a = charSequence2;
                        }
                    } else if (i20 < 250) {
                        i20++;
                        spannable2.setSpan(new ure(str, b2, o6eVar8), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                        charSequence2 = m24914a;
                        spannable = spannable2;
                        b = b2;
                        z5 = false;
                    }
                    if (!z5 && (o6eVar8.f49609a & 256) != 0 && i21 < 100) {
                        i21++;
                        spannable.setSpan(new p6e(o6eVar8, 0), o6eVar8.f49610b, o6eVar8.f49611c, 33);
                    }
                    i19++;
                    spannable2 = spannable;
                    b2 = b;
                    m24914a = charSequence2;
                }
                charSequence2 = m24914a;
                spannable = spannable2;
                b = b2;
                i19++;
                spannable2 = spannable;
                b2 = b;
                m24914a = charSequence2;
            }
            CharSequence charSequence3 = m24914a;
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
                        k09.m13943d(spannable4, i26, messageEntity4.length + i26, messageEntity4.collapsed);
                    } else if (messageEntity4 instanceof TLRPC.TL_messageEntityPre) {
                        if (i24 < 50) {
                            i24++;
                            int i27 = messageEntity4.offset;
                            int i28 = messageEntity4.length + i27;
                            spannable4.setSpan(new th2(messageEntity4.language, spannable4.subSequence(i27, i28).toString(), true), i27, i28, 33);
                        }
                    } else if (messageEntity4 instanceof TLRPC.TL_messageEntityDiffReplace) {
                        int i29 = messageEntity4.offset;
                        spannable4.setSpan(new vma(), i29, messageEntity4.length + i29, 33);
                    }
                }
            }
        }
        return z6;
    }

    /* renamed from: b0 */
    public static TLRPC.Document m9694b0(qac qacVar, ArrayList arrayList) {
        if (arrayList != null && qacVar != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if (pageBlock instanceof TL_iv.pageBlockVideo) {
                    return AbstractC0361gm.m8867a0(((TL_iv.pageBlockVideo) pageBlock).video_id, qacVar.documents);
                }
                if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    return m9694b0(qacVar, ((TL_iv.pageBlockCollage) pageBlock).items);
                }
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    return m9694b0(qacVar, ((TL_iv.pageBlockSlideshow) pageBlock).items);
                }
            }
        }
        return null;
    }

    /* renamed from: b5 */
    public static boolean m9695b5(TLRPC.Document document) {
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

    /* renamed from: b6 */
    public static void m9696b6(int i, TLRPC.Message message) {
        message.unread = (i & 1) == 0;
        message.media_unread = (i & 2) == 0;
    }

    /* renamed from: c0 */
    public static void m9697c0(ArrayList arrayList, long j) {
        if (arrayList == null || arrayList.isEmpty() || j == 0) {
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
            if (message instanceof TLRPC.TL_messageEmpty) {
                h7c h7cVar = new h7c();
                message.peer_id = h7cVar;
                h7cVar.channel_id = j;
            }
        }
    }

    /* renamed from: d */
    public static void m9698d(CharSequence charSequence, boolean z) {
        m9702e(z, charSequence, true, false, false);
    }

    /* renamed from: d0 */
    public static void m9699d0(TL_iv.PageBlock pageBlock, int i, SpannableStringBuilder spannableStringBuilder, qac qacVar) {
        if ((pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockSubheader) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote)) {
            m9710g0(pageBlock.text, i, spannableStringBuilder, 1);
            return;
        }
        int i2 = 0;
        if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockKicker)) {
            m9710g0(pageBlock.text, i, spannableStringBuilder, 0);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
            TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
            while (i2 < pageblockblockquoteblocks.blocks.size()) {
                if (i2 > 0) {
                    spannableStringBuilder.append("  ");
                }
                m9699d0(pageblockblockquoteblocks.blocks.get(i2), i, spannableStringBuilder, qacVar);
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
            m9710g0(((TL_iv.pageBlockDetails) pageBlock).title, i, spannableStringBuilder, 0);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
            m9710g0(((TL_iv.pageBlockAuthorDate) pageBlock).author, i, spannableStringBuilder, 0);
            return;
        }
        TLRPC.Document document = null;
        if (pageBlock instanceof TL_iv.pageBlockMath) {
            spannableStringBuilder.append((CharSequence) m9721i6(R.drawable.iv_formula, "fx")).append(" ").append((CharSequence) x96.m31732M0(2131754859, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockMap) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748329, null));
            y5c y5cVar = pageBlock.caption;
            if (y5cVar == null || (y5cVar.text instanceof TL_iv.textEmpty)) {
                return;
            }
            spannableStringBuilder.append("  ");
            m9710g0(pageBlock.caption.text, i, spannableStringBuilder, 0);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
            m9710g0(pageBlock.text, i, spannableStringBuilder, 4);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockList) {
            TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
            for (int i3 = 0; i3 < pageblocklist.items.size(); i3++) {
                if (i3 > 0) {
                    spannableStringBuilder.append("  ");
                }
                z5c z5cVar = pageblocklist.items.get(i3);
                if (z5cVar instanceof c6c) {
                    c6c c6cVar = (c6c) z5cVar;
                    if (c6cVar.checkbox) {
                        spannableStringBuilder.append((CharSequence) m9651M(c6cVar.checked)).append(" ");
                    } else {
                        spannableStringBuilder.append("• ");
                    }
                    m9710g0(c6cVar.text, i, spannableStringBuilder, 0);
                } else if (z5cVar instanceof a6c) {
                    a6c a6cVar = (a6c) z5cVar;
                    if (a6cVar.checkbox) {
                        spannableStringBuilder.append((CharSequence) m9651M(a6cVar.checked)).append(" ");
                    } else {
                        spannableStringBuilder.append("• ");
                    }
                    for (int i4 = 0; i4 < a6cVar.blocks.size(); i4++) {
                        if (i4 > 0) {
                            spannableStringBuilder.append("  ");
                        }
                        m9699d0(a6cVar.blocks.get(i4), i, spannableStringBuilder, qacVar);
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
                e6c e6cVar = pageblockorderedlist.items.get(i5);
                if (e6cVar instanceof g6c) {
                    g6c g6cVar = (g6c) e6cVar;
                    spannableStringBuilder.append((CharSequence) g6cVar.num);
                    spannableStringBuilder.append(". ");
                    if (g6cVar.checkbox) {
                        spannableStringBuilder.append((CharSequence) m9651M(g6cVar.checked)).append(" ");
                    }
                    m9710g0(g6cVar.text, i, spannableStringBuilder, 0);
                } else if (e6cVar instanceof f6c) {
                    f6c f6cVar = (f6c) e6cVar;
                    spannableStringBuilder.append((CharSequence) f6cVar.num);
                    spannableStringBuilder.append(". ");
                    if (f6cVar.checkbox) {
                        spannableStringBuilder.append((CharSequence) m9651M(f6cVar.checked)).append(" ");
                    }
                    for (int i6 = 0; i6 < f6cVar.blocks.size(); i6++) {
                        if (i6 > 0) {
                            spannableStringBuilder.append("  ");
                        }
                        m9699d0(f6cVar.blocks.get(i6), i, spannableStringBuilder, qacVar);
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
            spannableStringBuilder.append((CharSequence) m9721i6(R.drawable.iv_preview_table, "⊞")).append(" ");
            TL_iv.RichText richText = ((TL_iv.pageBlockTable) pageBlock).title;
            if (richText == null || (richText instanceof TL_iv.textEmpty)) {
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131754850, null));
                return;
            } else {
                m9710g0(richText, i, spannableStringBuilder, 0);
                return;
            }
        }
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            TL_iv.pageBlockAudio pageblockaudio = (TL_iv.pageBlockAudio) pageBlock;
            while (true) {
                if (i2 >= qacVar.documents.size()) {
                    break;
                }
                if (qacVar.documents.get(i2).f52117id == pageblockaudio.audio_id) {
                    document = qacVar.documents.get(i2);
                    break;
                }
                i2++;
            }
            if (document != null) {
                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = (TLRPC.TL_documentAttributeAudio) AbstractC0361gm.m8846W(TLRPC.TL_documentAttributeAudio.class, document.attributes);
                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = (TLRPC.TL_documentAttributeFilename) AbstractC0361gm.m8846W(TLRPC.TL_documentAttributeFilename.class, document.attributes);
                if (tL_documentAttributeAudio == null) {
                    if (tL_documentAttributeFilename == null || tL_documentAttributeFilename.file_name == null) {
                        return;
                    }
                    spannableStringBuilder.append((CharSequence) m9721i6(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeFilename.file_name);
                    return;
                }
                if (!TextUtils.isEmpty(tL_documentAttributeAudio.title) && !TextUtils.isEmpty(tL_documentAttributeAudio.performer)) {
                    spannableStringBuilder.append((CharSequence) m9721i6(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeAudio.performer).append(" – ").append((CharSequence) tL_documentAttributeAudio.title);
                    return;
                }
                if (!TextUtils.isEmpty(tL_documentAttributeAudio.title)) {
                    spannableStringBuilder.append((CharSequence) m9721i6(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeAudio.title);
                    return;
                } else {
                    if (tL_documentAttributeFilename == null || tL_documentAttributeFilename.file_name == null) {
                        return;
                    }
                    spannableStringBuilder.append((CharSequence) m9721i6(R.drawable.iv_audio_preview, "🎵")).append(" ").append((CharSequence) tL_documentAttributeFilename.file_name);
                    return;
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockDocument) {
            TLRPC.Document m8867a0 = AbstractC0361gm.m8867a0(((TL_iv.pageBlockDocument) pageBlock).document_id, qacVar.documents);
            if (m8867a0 != null) {
                String m24543D = q94.m24543D(m8867a0);
                SpannableStringBuilder append = spannableStringBuilder.append((CharSequence) m9721i6(R.drawable.msg_filled_data_files, "📎")).append(" ");
                if (TextUtils.isEmpty(m24543D)) {
                    m24543D = x96.m31732M0(2131753928, null);
                }
                append.append((CharSequence) m24543D);
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockCover) {
            m9699d0(((TL_iv.pageBlockCover) pageBlock).cover, i, spannableStringBuilder, qacVar);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131753901, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131753886, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockCollage) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131754891, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131754851, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockUnsupported) {
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131743215, null));
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
            TL_iv.pageBlockButtonRow pageblockbuttonrow = (TL_iv.pageBlockButtonRow) pageBlock;
            for (int i7 = 0; i7 < pageblockbuttonrow.buttons.size(); i7++) {
                if (i7 > 0) {
                    spannableStringBuilder.append("  ");
                }
                m9710g0(pageblockbuttonrow.buttons.get(i7).text, i, spannableStringBuilder, 0);
            }
        }
    }

    /* renamed from: d3 */
    public static boolean m9700d3(int i, h27 h27Var) {
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo;
        hhc hhcVar;
        TLRPC.MessageMedia m9742r1 = m9742r1(h27Var);
        if ((m9742r1 instanceof TLRPC.TL_messageMediaToDo) && (hhcVar = (tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) m9742r1).todo) != null && hhcVar.list != null) {
            for (int i2 = 0; i2 < tL_messageMediaToDo.completions.size(); i2++) {
                if (tL_messageMediaToDo.completions.get(i2).f15448id == i) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: d5 */
    public static boolean m9701d5(TLRPC.Document document) {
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

    /* renamed from: e */
    public static void m9702e(boolean z, CharSequence charSequence, boolean z2, boolean z3, boolean z4) {
        if ((charSequence instanceof Spannable) && m9654N(charSequence)) {
            try {
                AbstractC0361gm.m8878c((Spannable) charSequence, 1, z4, false);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            m9714h(z, charSequence, z2, 0, 0, z3);
        }
    }

    /* renamed from: e0 */
    public static SpannableStringBuilder m9703e0(qac qacVar) {
        return m9707f0(qacVar, 1024);
    }

    /* renamed from: e1 */
    public static long m9704e1(TLRPC.Message message) {
        return m9636G1(message.from_id);
    }

    /* renamed from: e4 */
    public static boolean m9705e4(TLRPC.Message message) {
        TLRPC.Photo photo;
        qac qacVar;
        if (message != null && (qacVar = message.rich_message) != null) {
            return m9678X(qacVar, TL_iv.pageBlockGroup.unwrap(qacVar.blocks)) != null;
        }
        if (m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage) {
            return (m9745s1(message).webpage.photo instanceof TLRPC.TL_photo) && !(m9745s1(message).webpage.document instanceof TLRPC.TL_document);
        }
        zzb zzbVar = message.action;
        return (zzbVar == null || (photo = zzbVar.photo) == null) ? m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto : photo instanceof TLRPC.TL_photo;
    }

    /* renamed from: e5 */
    public static boolean m9706e5(TLRPC.Message message) {
        return m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage ? m9701d5(m9745s1(message).webpage.document) : m9745s1(message) != null && m9701d5(m9745s1(message).document);
    }

    /* renamed from: f0 */
    public static SpannableStringBuilder m9707f0(qac qacVar, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (qacVar != null) {
            ArrayList<TL_iv.PageBlock> unwrap = TL_iv.pageBlockGroup.unwrap(qacVar.blocks);
            for (int i2 = 0; i2 < unwrap.size(); i2++) {
                TL_iv.PageBlock pageBlock = unwrap.get(i2);
                if (i2 > 0) {
                    spannableStringBuilder.append((CharSequence) "  ");
                }
                m9699d0(pageBlock, i, spannableStringBuilder, qacVar);
                if (spannableStringBuilder.length() >= i) {
                    spannableStringBuilder.delete(i, spannableStringBuilder.length());
                    spannableStringBuilder.append((CharSequence) "…");
                    return spannableStringBuilder;
                }
            }
        }
        return spannableStringBuilder;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f2 */
    public static CharSequence m9708f2(hlb hlbVar) {
        String str;
        if (hlbVar instanceof ilb) {
            return x96.m31732M0(2131754244, null);
        }
        if (!(hlbVar instanceof klb)) {
            return x96.m31732M0(2131747744, null);
        }
        klb klbVar = (klb) hlbVar;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i = 0; i < klbVar.reactions.size(); i++) {
            if (i != 0) {
                spannableStringBuilder.append((CharSequence) " ");
            }
            TLRPC.Reaction reaction = klbVar.reactions.get(i);
            if (reaction instanceof TLRPC.TL_reactionEmoji) {
                str = ((TLRPC.TL_reactionEmoji) reaction).emoticon;
            } else if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("d");
                spannableStringBuilder2.setSpan(new C0362gn(((TLRPC.TL_reactionCustomEmoji) reaction).document_id, (Paint.FontMetricsInt) null), 0, 1, 0);
                str = spannableStringBuilder2;
            } else {
                str = "";
            }
            spannableStringBuilder.append(ts3.m28181m(str, null, false, null, 0));
        }
        return spannableStringBuilder;
    }

    /* renamed from: g */
    public static void m9709g(int i, i4c i4cVar, int i2, long j, boolean z) {
        l4c l4cVar = null;
        TLRPC.ReactionCount reactionCount = null;
        for (int i3 = 0; i3 < i4cVar.results.size(); i3++) {
            if (i4cVar.results.get(i3).reaction instanceof TLRPC.TL_reactionPaid) {
                reactionCount = i4cVar.results.get(i3);
            }
        }
        int i4 = 0;
        while (true) {
            if (i4 >= i4cVar.top_reactors.size()) {
                break;
            }
            if (i4cVar.top_reactors.get(i4).f39664my) {
                l4cVar = i4cVar.top_reactors.get(i4);
                break;
            }
            i4++;
        }
        if (reactionCount == null && i2 > 0) {
            reactionCount = new TLRPC.TL_reactionCount();
            reactionCount.reaction = new TLRPC.TL_reactionPaid();
            i4cVar.results.add(0, reactionCount);
        }
        if (reactionCount != null) {
            reactionCount.chosen = z;
            int max = Math.max(0, reactionCount.count + i2);
            reactionCount.count = max;
            if (max <= 0) {
                i4cVar.results.remove(reactionCount);
            }
        }
        if (l4cVar == null && i2 > 0) {
            l4cVar = new m4c();
            l4cVar.f39664my = true;
            i4cVar.top_reactors.add(l4cVar);
        }
        if (l4cVar != null) {
            l4cVar.count = Math.max(0, l4cVar.count + i2);
            l4cVar.anonymous = j == 2666000;
            if (j == 0 || j == 2666000) {
                l4cVar.peer_id = ra7.m25539w1(i).m25555C1(sue.m27337h(i).m27344e());
            } else {
                l4cVar.peer_id = ra7.m25539w1(i).m25555C1(j);
            }
            if (l4cVar.count <= 0) {
                i4cVar.top_reactors.remove(l4cVar);
            }
        }
    }

    /* renamed from: g0 */
    public static void m9710g0(TL_iv.RichText richText, int i, SpannableStringBuilder spannableStringBuilder, int i2) {
        if (richText != null) {
            int length = spannableStringBuilder.length();
            if (richText instanceof TL_iv.textPlain) {
                spannableStringBuilder.append((CharSequence) ((TL_iv.textPlain) richText).text);
            } else if (richText instanceof TL_iv.textButton) {
                m9710g0(richText.text, i, spannableStringBuilder, i2);
            } else if (richText instanceof TL_iv.textBold) {
                m9710g0(richText.text, i, spannableStringBuilder, i2 | 1);
            } else if (richText instanceof TL_iv.textItalic) {
                m9710g0(richText.text, i, spannableStringBuilder, i2 | 2);
            } else if (richText instanceof TL_iv.textUnderline) {
                m9710g0(richText.text, i, spannableStringBuilder, i2 | 16);
            } else if (richText instanceof TL_iv.textStrike) {
                m9710g0(richText.text, i, spannableStringBuilder, i2 | 8);
            } else if (richText instanceof TL_iv.textFixed) {
                m9710g0(richText.text, i, spannableStringBuilder, i2 | 4);
            } else if (richText instanceof TL_iv.textSpoiler) {
                m9710g0(richText.text, i, spannableStringBuilder, i2 | 256);
            } else if (richText instanceof TL_iv.textUrl) {
                m9710g0(richText.text, i, spannableStringBuilder, i2);
                if (spannableStringBuilder.length() > length) {
                    o6e o6eVar = new o6e();
                    o6eVar.f49609a = i2;
                    spannableStringBuilder.setSpan(new vre(richText.url, o6eVar), length, spannableStringBuilder.length(), 33);
                }
            } else if (richText instanceof TL_iv.textEmail) {
                m9710g0(richText.text, i, spannableStringBuilder, i2);
                if (spannableStringBuilder.length() > length) {
                    o6e o6eVar2 = new o6e();
                    o6eVar2.f49609a = i2;
                    spannableStringBuilder.setSpan(new zre("mailto:" + richText.email, o6eVar2), length, spannableStringBuilder.length(), 33);
                }
            } else if (richText instanceof TL_iv.textMath) {
                spannableStringBuilder.append((CharSequence) m9721i6(R.drawable.iv_formula, "fx")).append(" ").append((CharSequence) x96.m31732M0(2131754859, null));
            } else if (richText instanceof TL_iv.textPhone) {
                m9710g0(richText.text, i, spannableStringBuilder, i2);
                if (spannableStringBuilder.length() > length) {
                    TL_iv.textPhone textphone = (TL_iv.textPhone) richText;
                    String m28641i = u68.m28641i(textphone.phone, false);
                    if (textphone.phone.startsWith("+")) {
                        m28641i = AbstractC0409hx.m11229j("+", m28641i);
                    }
                    o6e o6eVar3 = new o6e();
                    o6eVar3.f49609a = i2;
                    spannableStringBuilder.setSpan(new xre(AbstractC0409hx.m11229j("tel:", m28641i), o6eVar3), length, spannableStringBuilder.length(), 33);
                }
            } else if (richText instanceof TL_iv.textConcat) {
                ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    TL_iv.RichText richText2 = arrayList.get(i3);
                    i3++;
                    m9710g0(richText2, i, spannableStringBuilder, i2);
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
            o6e o6eVar4 = new o6e();
            o6eVar4.f49609a = i2;
            spannableStringBuilder.setSpan(new p6e(o6eVar4, 0), length, spannableStringBuilder.length(), 33);
        }
    }

    /* renamed from: g1 */
    public static int m9711g1(zzb zzbVar) {
        return Math.round(zzbVar.days / 30.0f);
    }

    /* renamed from: g4 */
    public static boolean m9712g4(kgc kgcVar) {
        TLRPC.StickerSet stickerSet;
        if (kgcVar != null && (stickerSet = kgcVar.set) != null && !stickerSet.emojis) {
            return false;
        }
        ArrayList<TLRPC.Document> arrayList = kgcVar instanceof mgc ? ((mgc) kgcVar).documents : kgcVar.covers;
        if (kgcVar != null && arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (!m9765z3(arrayList.get(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: g6 */
    public static boolean m9713g6(TLRPC.Message message) {
        int i;
        if ((message == null || message.media == null || !((m9701d5(m9644J0(message)) || m9757v4(message)) && message.media.ttl_seconds == Integer.MAX_VALUE)) && !(m9745s1(message) instanceof TLRPC.TL_messageMediaPaidMedia)) {
            return message instanceof TLRPC.TL_message_secret ? ((m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto) || m9686Y4(message)) && (i = message.ttl) > 0 && i <= 60 : ((m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto) || (m9745s1(message) instanceof TLRPC.TL_messageMediaDocument)) && m9745s1(message).ttl_seconds != 0;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x022c  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m9714h(boolean z, CharSequence charSequence, boolean z2, int i, int i2, boolean z3) {
        Matcher matcher;
        int i3;
        int i4;
        int i5;
        xre xreVar;
        Object[] objArr;
        xre ureVar;
        if (charSequence != null) {
            int i6 = 3;
            int i7 = 1;
            try {
                if (i == 3 || i == 4) {
                    Pattern pattern = f25187w3;
                    if (pattern == null) {
                        pattern = Pattern.compile("\\b(?:(\\d{1,2}):)?(\\d{1,3}):([0-5][0-9])\\b(?: - |)([^\\n]*)");
                        f25187w3 = pattern;
                    }
                    matcher = pattern.matcher(charSequence);
                } else if (i == 1) {
                    Pattern pattern2 = f25186v3;
                    if (pattern2 == null) {
                        pattern2 = Pattern.compile("(^|\\s|\\()@[a-zA-Z\\d_.]{1,32}|(^|\\s|\\()#[\\w.]+");
                        f25186v3 = pattern2;
                    }
                    matcher = pattern2.matcher(charSequence);
                } else {
                    Pattern pattern3 = f25185u3;
                    if (pattern3 == null) {
                        pattern3 = Pattern.compile("(^|\\s)/[a-zA-Z@\\d_]{1,255}|(^|\\s|\\()@[a-zA-Z\\d_]{1,32}|(^|\\s|\\()#[^0-9][\\w.]+(@[^0-9][\\w.]+)?|(^|\\s|\\()\\$[^0-9][\\w.]+(@[^0-9][\\w.]+)?|(^|\\s)\\$[A-Z]{3,8}([ ,.]|$)");
                        f25185u3 = pattern3;
                    }
                    matcher = pattern3.matcher(charSequence);
                }
                if (charSequence instanceof Spannable) {
                    Spannable spannable = (Spannable) charSequence;
                    int i8 = 0;
                    while (matcher.find() && i8 < 100) {
                        int start = matcher.start();
                        int end = matcher.end();
                        xre xreVar2 = null;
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
                            int intValue = Utilities.m19069A(charSequence.subSequence(start3, end3)).intValue();
                            int intValue2 = Utilities.m19069A(charSequence.subSequence(start4, end4)).intValue();
                            int intValue3 = (start2 < 0 || end2 < 0) ? -1 : Utilities.m19069A(charSequence.subSequence(start2, end2)).intValue();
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
                                        xreVar = new xre("video?" + i9, (o6e) null);
                                    } else {
                                        xreVar = new xre("audio?" + i9, (o6e) null);
                                    }
                                    xreVar2 = xreVar;
                                    xreVar2.f87322d = charSequence2;
                                    if (xreVar2 == null) {
                                        if (z3 && (objArr = (ClickableSpan[]) spannable.getSpans(start, end, ClickableSpan.class)) != null && objArr.length > 0) {
                                            spannable.removeSpan(objArr[i3]);
                                        }
                                        spannable.setSpan(xreVar2, start, end, i3);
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
                                    ureVar = new xre("https://instagram.com/" + charSequence.subSequence(start + 1, end).toString(), (o6e) null);
                                } else {
                                    ureVar = new xre("https://www.instagram.com/explore/tags/" + charSequence.subSequence(start + 1, end).toString(), (o6e) null);
                                }
                            } else if (i == 2) {
                                if (charAt == '@') {
                                    ureVar = new xre("https://twitter.com/" + charSequence.subSequence(start + 1, end).toString(), (o6e) null);
                                } else {
                                    ureVar = new xre("https://twitter.com/hashtag/" + charSequence.subSequence(start + 1, end).toString(), (o6e) null);
                                }
                            } else if (charSequence.charAt(start) != '/') {
                                String charSequence3 = charSequence.subSequence(start, end).toString();
                                if (charSequence3 != null) {
                                    charSequence3 = charSequence3.replaceAll("∕|⁄|%E2%81%84|%E2%88%95", "/");
                                }
                                i5 = i6;
                                i4 = i8;
                                xreVar2 = new xre(charSequence3, (o6e) null);
                                if (xreVar2 == null) {
                                }
                                i6 = i5;
                            } else if (z2) {
                                ureVar = new ure(charSequence.subSequence(start, end).toString(), z ? 1 : 0, null);
                            } else {
                                i5 = i6;
                                i4 = i8;
                                if (xreVar2 == null) {
                                }
                                i6 = i5;
                            }
                            i5 = i6;
                            xreVar2 = ureVar;
                            i4 = i8;
                            if (xreVar2 == null) {
                            }
                            i6 = i5;
                        }
                        i7 = 1;
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: h2 */
    public static long m9715h2(int i, TLRPC.Message message, int i2) {
        long m9723j2 = m9723j2(i, message, dfg.m4862a(i2, 1), dfg.m4862a(i2, 4));
        if (m9723j2 == 0 && dfg.m4862a(i2, 8)) {
            return -1L;
        }
        return m9723j2;
    }

    /* renamed from: h4 */
    public static boolean m9716h4(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        TLRPC.StickerSet stickerSet;
        if ((tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || stickerSet.emojis) && tL_messages_stickerSet != null && tL_messages_stickerSet.documents != null) {
            for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                if (!m9765z3(tL_messages_stickerSet.documents.get(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: h5 */
    public static boolean m9717h5(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        j8c j8cVar;
        if (tL_messageMediaPoll != null && (j8cVar = tL_messageMediaPoll.results) != null && !j8cVar.results.isEmpty()) {
            int size = tL_messageMediaPoll.results.results.size();
            for (int i = 0; i < size; i++) {
                if (tL_messageMediaPoll.results.results.get(i).voters > 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: i0 */
    public static CharSequence m9718i0(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        w7e.m30803M();
        TextPaint textPaint = w7e.f81820m2;
        if (textPaint == null) {
            textPaint = new TextPaint(1);
            textPaint.setTypeface(AbstractC0361gm.m8940o());
            textPaint.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0) - 2));
        }
        return m9727k0(tL_textWithEntities, z, false, textPaint);
    }

    /* renamed from: i2 */
    public static long m9719i2(int i, TLRPC.Message message, boolean z) {
        return m9723j2(i, message, z, false);
    }

    /* renamed from: i3 */
    public static boolean m9720i3(TLRPC.Document document) {
        if (document != null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                if (document.attributes.get(i) instanceof TLRPC.TL_documentAttributeHasStickers) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: i6 */
    public static SpannableStringBuilder m9721i6(int i, String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.setSpan(new kk2(i, 0), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: j0 */
    public static CharSequence m9722j0(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, TextPaint textPaint) {
        return m9727k0(tL_textWithEntities, z, false, textPaint);
    }

    /* renamed from: j2 */
    public static long m9723j2(int i, TLRPC.Message message, boolean z, boolean z2) {
        int i2;
        long m27344e = sue.m27337h(i).m27344e();
        if (z2) {
            return m9764z1(message);
        }
        if ((message.flags & TLObject.FLAG_30) != 0 && uc3.m28846n(message.peer_id) == m27344e) {
            i2 = message.quick_reply_shortcut_id;
        } else {
            if (!z && i >= 0 && uc3.m28846n(message.peer_id) == m27344e) {
                return m9684Y1(m27344e, message);
            }
            zzb zzbVar = message.action;
            if (zzbVar instanceof q3c) {
                i2 = message.f52123id;
            } else {
                TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
                if (messageReplyHeader == null || !messageReplyHeader.forum_topic) {
                    return z ? 1L : 0L;
                }
                if (!(message instanceof TLRPC.TL_messageService) || (zzbVar instanceof g2c)) {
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

    /* renamed from: j3 */
    public static boolean m9724j3(TLRPC.Document document) {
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

    /* renamed from: j4 */
    public static boolean m9725j4(TLRPC.Document document) {
        if (document != null && document.thumbs != null) {
            for (int i = 0; i < document.video_thumbs.size(); i++) {
                if ("f".equals(document.video_thumbs.get(i).type)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: j5 */
    public static boolean m9726j5(TLRPC.TL_messageMediaPoll tL_messageMediaPoll) {
        j8c j8cVar;
        if (tL_messageMediaPoll != null && (j8cVar = tL_messageMediaPoll.results) != null && !j8cVar.results.isEmpty()) {
            int size = tL_messageMediaPoll.results.results.size();
            for (int i = 0; i < size; i++) {
                if (tL_messageMediaPoll.results.results.get(i).chosen) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: k0 */
    public static CharSequence m9727k0(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, boolean z2, TextPaint textPaint) {
        if (tL_textWithEntities == null || tL_textWithEntities.text == null) {
            return "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities.text);
        m9693b(spannableStringBuilder, tL_textWithEntities.entities, z, false, z2, false, 0);
        return m9662P5(ts3.m28181m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
    }

    /* renamed from: k1 */
    public static int m9728k1(wfb wfbVar) {
        int m9746s2 = (int) m9746s2(wfbVar.content);
        return m9746s2 == 0 ? (int) m9746s2(wfbVar.thumb) : m9746s2;
    }

    /* renamed from: k2 */
    public static int m9729k2(TLRPC.Message message) {
        int i = !message.unread ? 1 : 0;
        return !message.media_unread ? i | 2 : i;
    }

    /* renamed from: l1 */
    public static int[] m9730l1(wfb wfbVar) {
        int[] m9750t2 = m9750t2(wfbVar.content);
        if (m9750t2 != null) {
            return m9750t2;
        }
        int[] m9750t22 = m9750t2(wfbVar.thumb);
        return m9750t22 == null ? new int[]{0, 0} : m9750t22;
    }

    /* renamed from: m2 */
    public static String m9731m2(TLObject tLObject, ArrayList arrayList, int i) {
        String str;
        String m11610K;
        long j;
        String str2;
        long j2;
        String str3 = null;
        if (tLObject == null) {
            str2 = "";
            j2 = 0;
        } else {
            if (tLObject instanceof ioc) {
                ioc iocVar = (ioc) tLObject;
                str = iocVar.deleted ? x96.m31732M0(2131748970, null) : ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
                m11610K = eve.m6525p(iocVar);
                j = iocVar.f30950id;
            } else {
                kjb kjbVar = (kjb) tLObject;
                str = kjbVar.title;
                m11610K = ia2.m11610K(kjbVar, false);
                j = -kjbVar.f37727id;
            }
            str2 = str;
            str3 = m11610K;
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

    /* renamed from: n1 */
    public static owb m9732n1(TLRPC.Document document) {
        if (document == null) {
            return null;
        }
        int size = document.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if ((documentAttribute instanceof TLRPC.TL_documentAttributeSticker) || (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji)) {
                owb owbVar = documentAttribute.stickerset;
                if (owbVar instanceof vwb) {
                    return null;
                }
                return owbVar;
            }
        }
        return null;
    }

    /* renamed from: n2 */
    public static String m9733n2(ArrayList arrayList) {
        if (arrayList == null || arrayList.size() == 0) {
            return x96.m31732M0(2131743043, null).toLowerCase();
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

    /* renamed from: n4 */
    public static boolean m9734n4(TLRPC.Message message) {
        if (message != null) {
            return ((message.flags & TLObject.FLAG_30) == 0 && message.quick_reply_shortcut == null) ? false : true;
        }
        return false;
    }

    /* renamed from: o1 */
    public static owb m9735o1(TLRPC.Message message) {
        TLRPC.Document m9644J0 = m9644J0(message);
        if (m9644J0 != null) {
            return m9732n1(m9644J0);
        }
        return null;
    }

    /* renamed from: o6 */
    public static void m9736o6(int i, long j, TLRPC.TL_messageMediaToDo tL_messageMediaToDo, int i2, boolean z, int i3) {
        int i4 = 0;
        while (i4 < tL_messageMediaToDo.completions.size()) {
            if (tL_messageMediaToDo.completions.get(i4).f15448id == i2) {
                tL_messageMediaToDo.completions.remove(i4);
                if (tL_messageMediaToDo.completions.isEmpty()) {
                    tL_messageMediaToDo.flags &= -2;
                }
                i4--;
            }
            i4++;
        }
        if (z) {
            fhc fhcVar = new fhc();
            fhcVar.f15448id = i2;
            fhcVar.completed_by = ra7.m25539w1(i).m25555C1(j);
            fhcVar.date = i3;
            tL_messageMediaToDo.flags |= 1;
            tL_messageMediaToDo.completions.add(fhcVar);
        }
    }

    /* renamed from: p */
    public static boolean m9737p(TLRPC.Document document) {
        return (m9673V2(document, true) || m9695b5(document)) && rdh.m25977e(1);
    }

    /* renamed from: p3 */
    public static boolean m9738p3(TLRPC.Message message) {
        if (message != null) {
            return m9747s3(message.f52123id) || message.ephemeralReceiverBotId != 0;
        }
        return false;
    }

    /* renamed from: q2 */
    public static int m9739q2(TLRPC.TL_document tL_document) {
        if (tL_document != null) {
            int size = tL_document.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = tL_document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    return documentAttribute.f52120w;
                }
            }
        }
        return 0;
    }

    /* renamed from: q5 */
    public static boolean m9740q5(TLRPC.Message message) {
        if (m9738p3(message)) {
            return message.ephemeralReceiverBotId == -1 || message.ephemeralAnchorMsgId != 0;
        }
        return false;
    }

    /* renamed from: r */
    public static boolean m9741r(int i, boolean z, TLRPC.Message message, kjb kjbVar) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        u6c u6cVar;
        if (message == null) {
            return false;
        }
        if (ia2.m11621V(kjbVar) && (message.action instanceof t0c)) {
            return false;
        }
        if (message.f52123id >= 0) {
            if (kjbVar == null && (u6cVar = message.peer_id) != null && u6cVar.channel_id != 0) {
                kjbVar = ra7.m25539w1(i).m25636O0(Long.valueOf(message.peer_id.channel_id));
            }
            if (ia2.m11619T(kjbVar)) {
                if (!z || kjbVar.megagroup) {
                    boolean z2 = message.out;
                    if (z2 && (message instanceof TLRPC.TL_messageService)) {
                        if (message.f52123id == 1 || !ia2.m11673y(13, kjbVar)) {
                            return false;
                        }
                    } else if (!z) {
                        if (message.f52123id == 1) {
                            return false;
                        }
                        if (!kjbVar.creator && (((tL_chatAdminRights = kjbVar.admin_rights) == null || (!tL_chatAdminRights.delete_messages && (!z2 || (!kjbVar.megagroup && !tL_chatAdminRights.post_messages)))) && (!kjbVar.megagroup || !z2))) {
                            return false;
                        }
                    }
                } else if (!kjbVar.creator) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights2 = kjbVar.admin_rights;
                    if (tL_chatAdminRights2 == null) {
                        return false;
                    }
                    if (!tL_chatAdminRights2.delete_messages && !message.out) {
                        return false;
                    }
                }
            } else if (!z && !message.out && ia2.m11619T(kjbVar)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: r1 */
    public static TLRPC.MessageMedia m9742r1(h27 h27Var) {
        TLRPC.Message message;
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return null;
        }
        TLRPC.MessageMedia messageMedia = h27Var.f25297a1;
        return messageMedia != null ? messageMedia : m9745s1(message);
    }

    /* renamed from: r3 */
    public static boolean m9743r3(TLRPC.Message message) {
        return m9738p3(message) && !m9740q5(message);
    }

    /* renamed from: r6 */
    public static void m9744r6(ArrayList arrayList, List list) {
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

    /* renamed from: s1 */
    public static TLRPC.MessageMedia m9745s1(TLRPC.Message message) {
        TLRPC.MessageMedia messageMedia = message.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty() || !(message.media.extended_media.get(0) instanceof x3c)) ? message.media : ((x3c) message.media.extended_media.get(0)).media;
    }

    /* renamed from: s2 */
    public static double m9746s2(xqc xqcVar) {
        if (xqcVar == null) {
            return 0.0d;
        }
        int size = xqcVar.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = xqcVar.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                return documentAttribute.duration;
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                return documentAttribute.duration;
            }
        }
        return 0.0d;
    }

    /* renamed from: s3 */
    public static boolean m9747s3(int i) {
        return (i & 1879048192) == 1610612736;
    }

    /* renamed from: s5 */
    public static void m9748s5(TLRPC.Message message, TLRPC.Message message2) {
        if (message == null || message2 == null) {
            return;
        }
        message2.via_bot_id = message.via_bot_id;
        message2.via_bot_name = message.via_bot_name;
        int i = message.flags & 2048;
        int i2 = message2.flags;
        if (i != 0) {
            message2.flags = i2 | 2048;
        } else {
            message2.flags = i2 & (-2049);
        }
    }

    /* renamed from: s6 */
    public static void m9749s6(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, j8c j8cVar) {
        g8c g8cVar;
        ArrayList<h8c> arrayList;
        ArrayList arrayList2;
        byte[] bArr;
        ArrayList<h8c> arrayList3;
        if (tL_messageMediaPoll == null || j8cVar == null) {
            return;
        }
        int i = j8cVar.flags & 2;
        boolean z = j8cVar.min;
        if (i != 0) {
            if (!z || (arrayList3 = tL_messageMediaPoll.results.results) == null) {
                arrayList2 = null;
                bArr = null;
            } else {
                int size = arrayList3.size();
                arrayList2 = null;
                bArr = null;
                for (int i2 = 0; i2 < size; i2++) {
                    h8c h8cVar = tL_messageMediaPoll.results.results.get(i2);
                    if (h8cVar.chosen) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(h8cVar.option);
                    }
                    if (h8cVar.correct) {
                        bArr = h8cVar.option;
                    }
                }
            }
            j8c j8cVar2 = tL_messageMediaPoll.results;
            ArrayList<h8c> arrayList4 = j8cVar.results;
            j8cVar2.results = arrayList4;
            if (arrayList2 != null || bArr != null) {
                int size2 = arrayList4.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    h8c h8cVar2 = tL_messageMediaPoll.results.results.get(i3);
                    if (arrayList2 != null) {
                        int size3 = arrayList2.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size3) {
                                break;
                            }
                            if (Arrays.equals(h8cVar2.option, (byte[]) arrayList2.get(i4))) {
                                h8cVar2.chosen = true;
                                arrayList2.remove(i4);
                                break;
                            }
                            i4++;
                        }
                        if (arrayList2.isEmpty()) {
                            arrayList2 = null;
                        }
                    }
                    if (bArr != null && Arrays.equals(h8cVar2.option, bArr)) {
                        h8cVar2.correct = true;
                        bArr = null;
                    }
                    if (arrayList2 == null && bArr == null) {
                        break;
                    }
                }
            }
            tL_messageMediaPoll.results.flags |= 2;
        } else if (!z && (g8cVar = tL_messageMediaPoll.poll) != null && g8cVar.hide_results_until_close && ((arrayList = j8cVar.results) == null || arrayList.isEmpty())) {
            tL_messageMediaPoll.results.results = new ArrayList<>();
            j8c j8cVar3 = tL_messageMediaPoll.results;
            j8cVar3.flags = dfg.m4863b(j8cVar3.flags, 2, false);
        }
        if ((j8cVar.flags & 4) != 0) {
            j8c j8cVar4 = tL_messageMediaPoll.results;
            j8cVar4.total_voters = j8cVar.total_voters;
            j8cVar4.flags |= 4;
        }
        if ((j8cVar.flags & 8) != 0) {
            j8c j8cVar5 = tL_messageMediaPoll.results;
            j8cVar5.recent_voters = j8cVar.recent_voters;
            j8cVar5.flags |= 8;
        }
        if ((j8cVar.flags & 16) != 0) {
            j8c j8cVar6 = tL_messageMediaPoll.results;
            j8cVar6.solution = j8cVar.solution;
            j8cVar6.solution_entities = j8cVar.solution_entities;
            j8cVar6.flags |= 16;
        }
        if (j8cVar.min) {
            return;
        }
        j8c j8cVar7 = tL_messageMediaPoll.results;
        j8cVar7.has_unread_votes = j8cVar.has_unread_votes;
        j8cVar7.can_view_stats = j8cVar.can_view_stats;
    }

    /* renamed from: t2 */
    public static int[] m9750t2(xqc xqcVar) {
        if (xqcVar == null) {
            return null;
        }
        int size = xqcVar.attributes.size();
        for (int i = 0; i < size; i++) {
            TLRPC.DocumentAttribute documentAttribute = xqcVar.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                return new int[]{documentAttribute.f52120w, documentAttribute.f52119h};
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                return new int[]{documentAttribute.f52120w, documentAttribute.f52119h};
            }
        }
        return null;
    }

    /* renamed from: u0 */
    public static String m9751u0(TLRPC.Document document, boolean z) {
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
                        str = str.replace(f25188x3[i2], " ");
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

    /* renamed from: u1 */
    public static long m9752u1(TLRPC.MessageMedia messageMedia) {
        brc brcVar;
        TLRPC.Document document = (!(messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (brcVar = messageMedia.webpage) == null) ? messageMedia instanceof TLRPC.TL_messageMediaGame ? messageMedia.game.document : messageMedia != null ? messageMedia.document : null : brcVar.document;
        if (document != null) {
            return document.size;
        }
        return 0L;
    }

    /* renamed from: u4 */
    public static boolean m9753u4(TLRPC.Document document) {
        if (document != null && "video/mp4".equals(document.mime_type)) {
            boolean z = false;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i3);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    i = documentAttribute.f52120w;
                    i2 = documentAttribute.f52119h;
                    z = documentAttribute.round_message;
                }
            }
            if (z && i <= 1280 && i2 <= 1280) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: u5 */
    public static StaticLayout m9754u5(CharSequence charSequence, TextPaint textPaint, int i, float f, float f2, boolean z, Layout.Alignment alignment, boolean z2) {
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

    /* renamed from: u6 */
    public static void m9755u6(TLRPC.Message message, i4c i4cVar) {
        if (message == null || i4cVar == null) {
            return;
        }
        i4c i4cVar2 = message.reactions;
        if (i4cVar2 != null) {
            int size = i4cVar2.results.size();
            boolean z = false;
            for (int i = 0; i < size; i++) {
                TLRPC.ReactionCount reactionCount = message.reactions.results.get(i);
                int size2 = i4cVar.results.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    TLRPC.ReactionCount reactionCount2 = i4cVar.results.get(i2);
                    if (n39.m17337g(reactionCount.reaction, reactionCount2.reaction)) {
                        if (!z && i4cVar.min && reactionCount.chosen) {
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
        message.reactions = i4cVar;
        message.flags |= TLObject.FLAG_20;
    }

    /* renamed from: v2 */
    public static CharSequence m9756v2() {
        if (f25183A3 == null) {
            f25183A3 = new SpannableStringBuilder("g");
            kk2 kk2Var = new kk2(R.drawable.msg_folders_groups, 0);
            kk2Var.f37747L = 0.7f;
            kk2Var.f37748M = 0.7f;
            f25183A3.setSpan(kk2Var, 0, 1, 33);
        }
        return f25183A3;
    }

    /* renamed from: v4 */
    public static boolean m9757v4(TLRPC.Message message) {
        return (!(m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage) || m9745s1(message).webpage == null) ? m9745s1(message) != null && m9753u4(m9745s1(message).document) : m9753u4(m9745s1(message).webpage.document);
    }

    /* renamed from: v5 */
    public static StaticLayout m9758v5(CharSequence charSequence, TextPaint textPaint, int i, float f, boolean z) {
        return m9754u5(charSequence, textPaint, i, 1.0f, f, z, Layout.Alignment.ALIGN_NORMAL, false);
    }

    /* renamed from: w0 */
    public static long m9759w0(TLRPC.Message message) {
        u6c u6cVar = message.peer_id;
        if (u6cVar != null) {
            return u6cVar.channel_id;
        }
        return 0L;
    }

    /* renamed from: w6 */
    public static CharSequence m9760w6() {
        CharSequence[] charSequenceArr = f25190z3;
        if (charSequenceArr == null) {
            charSequenceArr = new CharSequence[2];
            f25190z3 = charSequenceArr;
        }
        if (charSequenceArr[0] == null) {
            charSequenceArr[0] = new SpannableStringBuilder("u");
            kk2 kk2Var = new kk2(R.drawable.mini_reply_user, 0);
            kk2Var.f37746K = 0.9f;
            float m8796M = AbstractC0361gm.m8796M(1.0f);
            kk2Var.f37759r = 0.0f;
            kk2Var.f37760s = m8796M;
            ((SpannableStringBuilder) f25190z3[0]).setSpan(kk2Var, 0, 1, 33);
        }
        return f25190z3[0];
    }

    /* renamed from: y */
    public static boolean m9761y(TLRPC.Document document) {
        String str;
        if (document != null && (str = document.mime_type) != null) {
            if (!(m9724j3(document) && (str.equalsIgnoreCase("image/png") || str.equalsIgnoreCase("image/jpg") || str.equalsIgnoreCase("image/jpeg"))) && (Build.VERSION.SDK_INT < 26 || !str.equalsIgnoreCase("image/heic"))) {
                boolean z = uy0.f76835a;
            } else {
                for (int i = 0; i < document.attributes.size(); i++) {
                    TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                        TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = (TLRPC.TL_documentAttributeImageSize) documentAttribute;
                        return tL_documentAttributeImageSize.f52120w < 6000 && tL_documentAttributeImageSize.f52119h < 6000;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: y3 */
    public static boolean m9762y3(TLRPC.Message message) {
        return ((message.flags & 4) == 0 || message.fwd_from == null) ? false : true;
    }

    /* renamed from: y4 */
    public static boolean m9763y4(TLRPC.Message message) {
        if (message instanceof TLRPC.TL_message_secret) {
            return ((m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto) || m9757v4(message) || m9686Y4(message)) && m9745s1(message).ttl_seconds != 0;
        }
        if (message instanceof TLRPC.TL_message) {
            return ((m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto) || (m9745s1(message) instanceof TLRPC.TL_messageMediaDocument)) && m9745s1(message).ttl_seconds != 0;
        }
        return false;
    }

    /* renamed from: z1 */
    public static long m9764z1(TLRPC.Message message) {
        u6c u6cVar;
        if (message == null || (u6cVar = message.saved_peer_id) == null) {
            return 0L;
        }
        long j = u6cVar.chat_id;
        if (j == 0) {
            j = u6cVar.channel_id;
            if (j == 0) {
                return u6cVar.user_id;
            }
        }
        return -j;
    }

    /* renamed from: z3 */
    public static boolean m9765z3(TLRPC.Document document) {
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

    /* renamed from: A0 */
    public final int m9766A0() {
        if (m10002y2()) {
            return AbstractC0361gm.m8796M(52.0f);
        }
        return 0;
    }

    /* renamed from: A2 */
    public final boolean m9767A2() {
        TLRPC.MessageMedia messageMedia = this.f25345k.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty() || !(this.f25345k.media.extended_media.get(0) instanceof y3c)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* renamed from: A3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9768A3() {
        kjb kjbVar;
        u6c u6cVar;
        u6c u6cVar2 = this.f25345k.peer_id;
        kjb kjbVar2 = null;
        if (u6cVar2 != null) {
            long j = u6cVar2.channel_id;
            if (j != 0) {
                kjbVar = m9994x0(null, null, j);
                if (!(this.f25345k.peer_id instanceof h7c) && ia2.m11621V(kjbVar)) {
                    return true;
                }
                u6cVar = this.f25345k.from_id;
                if (u6cVar != null) {
                    long j2 = u6cVar.channel_id;
                    if (j2 != 0) {
                        kjbVar2 = m9994x0(null, null, j2);
                    }
                }
                return (this.f25345k.from_id instanceof h7c) && ia2.m11621V(kjbVar2);
            }
        }
        kjbVar = null;
        if (!(this.f25345k.peer_id instanceof h7c)) {
        }
        u6cVar = this.f25345k.from_id;
        if (u6cVar != null) {
        }
        if (this.f25345k.from_id instanceof h7c) {
            return false;
        }
    }

    /* renamed from: A4 */
    public final boolean m9769A4() {
        TLRPC.Message message = this.f25345k;
        return message.send_state == 1 && message.f52123id < 0;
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
    
        if (m9780C3() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x005d, code lost:
    
        if (m9631E0(r10.f25345k) == 489000) goto L28;
     */
    /* renamed from: A5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9770A5() {
        TLRPC.Message message;
        boolean z;
        z3c z3cVar;
        if (!this.f25348k2 && !this.f25368o2 && !this.f25358m2 && this.f25363n2 == null && (((message = this.f25345k) == null || message.guestchat_via_from == null) && this.f25378q2 == 0)) {
            long m9631E0 = m9631E0(message);
            int i = this.f25233K1;
            if (m9631E0 < 0) {
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m9631E0(this.f25345k)));
                if (!m9738p3(this.f25345k) || !ia2.m11621V(m25636O0)) {
                    if (m25636O0 != null) {
                    }
                    z = false;
                }
                return false;
            }
            if (!m9788D4()) {
                if (m9631E0(this.f25345k) != sue.m27337h(i).f70520n) {
                    u6c u6cVar = this.f25345k.peer_id;
                    kjb kjbVar = null;
                    if (u6cVar != null) {
                        long j = u6cVar.channel_id;
                        if (j != 0) {
                            kjbVar = m9994x0(null, null, j);
                        }
                    }
                    if (ia2.m11619T(kjbVar)) {
                    }
                    u6c u6cVar2 = this.f25345k.peer_id;
                    if (u6cVar2 != null) {
                        if (u6cVar2.chat_id == 0) {
                            if (u6cVar2.channel_id != 0) {
                                if (kjbVar != null) {
                                }
                            }
                        }
                    }
                    if (m9775B3() || z || this.f25267T != 0 || ((z3cVar = this.f25345k.fwd_from) != null && z3cVar.saved_from_peer != null)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: B */
    public final boolean m9771B() {
        if (m9831O2(true)) {
            return true;
        }
        TLRPC.Document m9806I0 = m9806I0();
        if (m9806I0 != null && !(m9806I0 instanceof TLRPC.TL_documentEncrypted)) {
            if (gca.f21892w0) {
                return true;
            }
            for (int i = 0; i < m9806I0.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = m9806I0.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    return documentAttribute.supports_streaming;
                }
            }
            if (gca.f21895x0 && "video/x-matroska".equals(m9806I0.mime_type)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: B0 */
    public final int m9772B0() {
        if (gca.f21776B0 && !mo1467b4() && m9893c3()) {
            return AbstractC0361gm.m8796M(3.0f);
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x003a, code lost:
    
        if (r5.round_message != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0137 A[SYNTHETIC] */
    /* renamed from: B1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m9773B1(boolean z) {
        ioc m25713b2;
        kjb m25636O0;
        kjb kjbVar;
        TLRPC.Document m9818L0 = m9818L0();
        if (m9818L0 != null) {
            boolean z2 = false;
            for (int i = 0; i < m9818L0.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = m9818L0.attributes.get(i);
                if (!(documentAttribute instanceof TLRPC.TL_documentAttributeAudio)) {
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    }
                    if (z2) {
                        if (!z) {
                            return null;
                        }
                        if (!mo1467b4()) {
                            z3c z3cVar = this.f25345k.fwd_from;
                            int i2 = this.f25233K1;
                            if (z3cVar != null) {
                                u6c u6cVar = z3cVar.from_id;
                                if ((u6cVar instanceof l7c) && u6cVar.user_id == sue.m27337h(i2).m27344e()) {
                                }
                            }
                            TLRPC.Message message = this.f25345k;
                            z3c z3cVar2 = message.fwd_from;
                            if (z3cVar2 != null) {
                                u6c u6cVar2 = z3cVar2.from_id;
                                if (u6cVar2 instanceof h7c) {
                                    m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f25345k.fwd_from.from_id.channel_id));
                                } else if (u6cVar2 instanceof j7c) {
                                    m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f25345k.fwd_from.from_id.chat_id));
                                } else if (u6cVar2 instanceof l7c) {
                                    m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(this.f25345k.fwd_from.from_id.user_id));
                                    kjbVar = null;
                                    if (m25713b2 == null) {
                                        return eve.m6527r(m25713b2);
                                    }
                                    if (kjbVar != null) {
                                        return kjbVar.title;
                                    }
                                } else {
                                    String str = z3cVar2.from_name;
                                    if (str != null) {
                                        return str;
                                    }
                                }
                                kjbVar = m25636O0;
                                m25713b2 = null;
                                if (m25713b2 == null) {
                                }
                            }
                            u6c u6cVar3 = message.from_id;
                            if (u6cVar3 instanceof j7c) {
                                m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f25345k.from_id.chat_id));
                            } else if (u6cVar3 instanceof h7c) {
                                m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f25345k.from_id.channel_id));
                            } else if (u6cVar3 != null || message.peer_id.channel_id == 0) {
                                m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(this.f25345k.from_id.user_id));
                                kjbVar = null;
                                if (m25713b2 == null) {
                                }
                            } else {
                                m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f25345k.peer_id.channel_id));
                            }
                            kjbVar = m25636O0;
                            m25713b2 = null;
                            if (m25713b2 == null) {
                            }
                        }
                        return x96.m31732M0(2131750383, null);
                    }
                } else if (!documentAttribute.voice) {
                    String str2 = documentAttribute.performer;
                    return (TextUtils.isEmpty(str2) && z) ? x96.m31732M0(2131753854, null) : str2;
                }
                z2 = true;
                if (z2) {
                }
            }
        }
        return x96.m31732M0(2131753854, null);
    }

    /* renamed from: B2 */
    public final boolean m9774B2() {
        ArrayList arrayList = this.f25303b2;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    /* renamed from: B3 */
    public final boolean m9775B3() {
        TLRPC.Message message = this.f25345k;
        if (message == null) {
            return false;
        }
        u6c u6cVar = message.peer_id;
        kjb kjbVar = null;
        if (u6cVar != null) {
            long j = u6cVar.channel_id;
            if (j != 0) {
                kjbVar = m9994x0(null, null, j);
            }
        }
        return (this.f25345k.from_id instanceof h7c) && ia2.m11619T(kjbVar) && kjbVar.megagroup;
    }

    /* renamed from: B4 */
    public final boolean m9776B4() {
        int i;
        kjb m25636O0;
        Boolean bool = this.f25398u2;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this.f25345k != null && (((i = this.f25203D) == 1 || i == 3 || i == 9 || i == 8 || i == 5) && !this.f25196B0 && !this.f25348k2 && !mo1467b4())) {
            TLRPC.Message message = this.f25345k;
            if (message.send_state == 0) {
                if (!message.restriction_reason.isEmpty()) {
                    for (int i2 = 0; i2 < this.f25345k.restriction_reason.size(); i2++) {
                        oac oacVar = this.f25345k.restriction_reason.get(i2);
                        if ("sensitive".equals(oacVar.reason)) {
                            if (!"all".equals(oacVar.platform)) {
                                if ("android".equals(oacVar.platform) || "android-ios".equals(oacVar.platform) || "ios-android".equals(oacVar.platform)) {
                                    AbstractApplicationC1159a.m19119r();
                                    boolean z = uy0.f76835a;
                                }
                                if ("android-all".equals(oacVar.platform)) {
                                }
                            }
                            this.f25398u2 = Boolean.TRUE;
                            return true;
                        }
                    }
                }
                if (m9631E0(this.f25345k) < 0 && (m25636O0 = ra7.m25539w1(this.f25233K1).m25636O0(Long.valueOf(-m9631E0(this.f25345k)))) != null && m25636O0.restriction_reason != null) {
                    for (int i3 = 0; i3 < m25636O0.restriction_reason.size(); i3++) {
                        oac oacVar2 = m25636O0.restriction_reason.get(i3);
                        if ("sensitive".equals(oacVar2.reason)) {
                            if (!"all".equals(oacVar2.platform)) {
                                if ("android".equals(oacVar2.platform) || "android-ios".equals(oacVar2.platform) || "ios-android".equals(oacVar2.platform)) {
                                    AbstractApplicationC1159a.m19119r();
                                    boolean z2 = uy0.f76835a;
                                }
                                if ("android-all".equals(oacVar2.platform)) {
                                }
                            }
                            this.f25398u2 = Boolean.TRUE;
                            return true;
                        }
                    }
                }
                this.f25398u2 = Boolean.FALSE;
            }
        }
        return false;
    }

    /* renamed from: B5 */
    public final boolean m9777B5() {
        if (this.f25348k2) {
            return false;
        }
        if (m9767A2()) {
            return true;
        }
        TLRPC.Message message = this.f25345k;
        if (message instanceof TLRPC.TL_message_secret) {
            int max = Math.max(message.ttl, m9745s1(message).ttl_seconds);
            if (max > 0) {
                return (((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto) || m9686Y4(this.f25345k) || m9637G3(this.f25345k)) && max <= 60) || m9976t4();
            }
            return false;
        }
        if (!(message instanceof TLRPC.TL_message) || m9745s1(message) == null || m9745s1(this.f25345k).ttl_seconds == 0) {
            return false;
        }
        return (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDocument);
    }

    /* renamed from: C */
    public final boolean m9778C() {
        if (this.f25345k == null || this.f25258Q2 || this.f25242M2 || !m9912g5()) {
            return false;
        }
        TLRPC.Message message = this.f25345k;
        return message.voiceTranscriptionFinal && !TextUtils.isEmpty(message.voiceTranscription);
    }

    /* renamed from: C2 */
    public final boolean m9779C2() {
        TLRPC.Message message;
        if (this.f25216G0 || this.f25348k2 || (message = this.f25345k) == null) {
            return false;
        }
        if (!this.f25250O2) {
            TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
            if ((replyMarkup instanceof TLRPC.TL_replyInlineMarkup) && !((TLRPC.TL_replyInlineMarkup) replyMarkup).rows.isEmpty()) {
                return true;
            }
        }
        return this.f25383r2 != null;
    }

    /* renamed from: C3 */
    public final boolean m9780C3() {
        TLRPC.Message message = this.f25345k;
        return (message.from_id instanceof l7c) && !message.post;
    }

    /* renamed from: C4 */
    public final boolean m9781C4() {
        TLRPC.Message message = this.f25345k;
        return message.send_state == 0 || message.f52123id > 0;
    }

    /* renamed from: C5 */
    public boolean mo9782C5() {
        z3c z3cVar;
        if (this.f25203D == 23 && !m9975t3()) {
            return true;
        }
        if (m9631E0(this.f25345k) == 489000) {
            return false;
        }
        boolean z = this.f25368o2;
        TLRPC.Message message = this.f25345k;
        int i = this.f25233K1;
        if (z) {
            if (message == null || message.fwd_from == null) {
                return false;
            }
            long m27344e = sue.m27337h(i).m27344e();
            long m9684Y1 = m9684Y1(m27344e, this.f25345k);
            long m28846n = uc3.m28846n(this.f25345k.fwd_from.saved_from_peer);
            if (m28846n >= 0) {
                m28846n = uc3.m28846n(this.f25345k.fwd_from.from_id);
            }
            return m28846n == 0 ? m9684Y1 >= 0 && m9684Y1 != 2666000 : (m9684Y1 == m28846n || m28846n == m27344e) ? false : true;
        }
        if (((message.flags & 4) == 0 && !(m9742r1(this) instanceof TLRPC.TL_messageMediaPaidMedia)) || (z3cVar = this.f25345k.fwd_from) == null || z3cVar.imported) {
            return false;
        }
        u6c u6cVar = z3cVar.saved_from_peer;
        if (u6cVar != null) {
            u6c u6cVar2 = z3cVar.from_id;
            if ((u6cVar2 instanceof h7c) && u6cVar.channel_id == u6cVar2.channel_id) {
                return false;
            }
        }
        return sue.m27337h(i).m27344e() != m9631E0(this.f25345k);
    }

    /* renamed from: D */
    public final boolean m9783D() {
        if (this.f25203D != 17) {
            return false;
        }
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
            return m9630E((TLRPC.TL_messageMediaPoll) m9745s1);
        }
        return false;
    }

    /* renamed from: D0 */
    public final long m9784D0() {
        return m9631E0(this.f25345k);
    }

    /* renamed from: D1 */
    public final String m9785D1(boolean z) {
        TLRPC.Document m9818L0 = m9818L0();
        if (m9818L0 != null) {
            for (int i = 0; i < m9818L0.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = m9818L0.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    if (documentAttribute.voice) {
                        if (z) {
                            return x96.m31771s(this.f25345k.date, true);
                        }
                        return null;
                    }
                    String str = documentAttribute.title;
                    if (str != null && str.length() != 0) {
                        return str;
                    }
                    String m24543D = q94.m24543D(m9818L0);
                    return (TextUtils.isEmpty(m24543D) && z) ? x96.m31732M0(2131753853, null) : m24543D;
                }
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeVideo) && documentAttribute.round_message) {
                    boolean m9734n4 = m9734n4(this.f25345k);
                    TLRPC.Message message = this.f25345k;
                    if (!m9734n4) {
                        return x96.m31771s(message.date, true);
                    }
                    StringBuilder sb = new StringBuilder("/");
                    String m9660O1 = m9660O1(message);
                    if (m9660O1 == null) {
                        uz8 m30659c = vz8.m30655f(this.f25233K1).m30659c(m9656N1(this.f25345k));
                        m9660O1 = m30659c != null ? m30659c.f77019b : "";
                    }
                    sb.append(m9660O1);
                    return x96.m31752a0(null, null, 2131752669, sb.toString());
                }
            }
            String m24543D2 = q94.m24543D(m9818L0);
            if (!TextUtils.isEmpty(m24543D2)) {
                return m24543D2;
            }
        }
        return x96.m31732M0(2131753853, null);
    }

    /* renamed from: D2 */
    public final boolean m9786D2() {
        TLRPC.MessageMedia messageMedia;
        return (!this.f25348k2 && (((messageMedia = this.f25345k.media) != null && messageMedia.spoiler) || m9777B5())) || m9815K3();
    }

    /* renamed from: D3 */
    public final boolean m9787D3() {
        return m9637G3(this.f25345k);
    }

    /* renamed from: D4 */
    public final boolean m9788D4() {
        return this.f25260R0 != null;
    }

    /* renamed from: D5 */
    public boolean mo9789D5() {
        TLRPC.Message message;
        z3c z3cVar;
        if (this.f25348k2 || this.f25286X2 || m9631E0(this.f25345k) == 489000) {
            return false;
        }
        boolean z = this.f25368o2;
        int i = this.f25233K1;
        if (z) {
            long j = sue.m27337h(i).f70520n;
            long m9684Y1 = m9684Y1(j, this.f25345k);
            if (m9684Y1 == j || m9684Y1 == 2666000 || (message = this.f25345k) == null || (z3cVar = message.fwd_from) == null) {
                return false;
            }
            return (z3cVar.from_id == null && z3cVar.saved_from_id == null) ? false : true;
        }
        if (this.f25203D == 27 || m9788D4() || this.f25206D2 || this.f25392t1 || this.f25382r1 || this.f25267T != 0) {
            return false;
        }
        if (this.f25378q2 == 2) {
            return true;
        }
        TLRPC.Message message2 = this.f25345k;
        if (message2.noforwards) {
            return false;
        }
        if (message2.fwd_from != null && !mo1467b4()) {
            TLRPC.Message message3 = this.f25345k;
            if (message3.fwd_from.saved_from_peer != null && m9631E0(message3) == sue.m27337h(i).m27344e()) {
                return true;
            }
        }
        int i2 = this.f25203D;
        if (i2 == 13 || i2 == 15 || i2 == 19) {
            return false;
        }
        z3c z3cVar2 = this.f25345k.fwd_from;
        if (z3cVar2 != null && (z3cVar2.from_id instanceof h7c) && !mo1467b4()) {
            return true;
        }
        if (!m9780C3()) {
            TLRPC.Message message4 = this.f25345k;
            if (!(message4.from_id instanceof h7c) && !message4.post) {
                return false;
            }
            if ((m9745s1(message4) instanceof TLRPC.TL_messageMediaWebPage) && !mo1467b4()) {
                return true;
            }
            if (m9827M4()) {
                return false;
            }
            TLRPC.Message message5 = this.f25345k;
            if (message5.peer_id.channel_id == 0) {
                return false;
            }
            if (message5.via_bot_id == 0 && message5.reply_to == null) {
                return true;
            }
            int i3 = this.f25203D;
            return (i3 == 13 || i3 == 15) ? false : true;
        }
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f25345k.from_id.user_id));
        if (m25713b2 != null && m25713b2.bot && ("reviews_bot".equals(eve.m6525p(m25713b2)) || "ReviewInsightsBot".equals(eve.m6525p(m25713b2)))) {
            return true;
        }
        if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaEmpty) || m9745s1(this.f25345k) == null) {
            return false;
        }
        if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && !(m9745s1(this.f25345k).webpage instanceof crc)) {
            return false;
        }
        if (m25713b2 != null && m25713b2.bot && !m10006z2()) {
            return true;
        }
        if (mo1466a4()) {
            return false;
        }
        if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame) {
            return true;
        }
        if (((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaInvoice) && !m10006z2()) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage)) {
            return true;
        }
        u6c u6cVar = this.f25345k.peer_id;
        kjb kjbVar = null;
        if (u6cVar != null) {
            long j2 = u6cVar.channel_id;
            if (j2 != 0) {
                kjbVar = m9994x0(null, null, j2);
            }
        }
        return ia2.m11619T(kjbVar) && kjbVar.megagroup && ia2.m11665t0(kjbVar) && !(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaContact) && !(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGeo);
    }

    /* renamed from: E1 */
    public final Long m9790E1() {
        i4c i4cVar;
        ArrayList<l4c> arrayList;
        TLRPC.Message message = this.f25345k;
        if (message == null || (i4cVar = message.reactions) == null || (arrayList = i4cVar.top_reactors) == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            l4c l4cVar = arrayList.get(i);
            i++;
            l4c l4cVar2 = l4cVar;
            if (l4cVar2 != null && l4cVar2.f39664my) {
                if (l4cVar2.anonymous) {
                    return 2666000L;
                }
                u6c u6cVar = l4cVar2.peer_id;
                if (u6cVar != null) {
                    return Long.valueOf(uc3.m28846n(u6cVar));
                }
            }
        }
        return null;
    }

    /* renamed from: E2 */
    public final boolean m9791E2() {
        TLRPC.Message message = this.f25345k;
        if (message != null && message.entities != null) {
            for (int i = 0; i < this.f25345k.entities.size(); i++) {
                if (!(this.f25345k.entities.get(i) instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: E4 */
    public final boolean m9792E4() {
        TLRPC.Message message = this.f25345k;
        if (message == null) {
            return false;
        }
        zzb zzbVar = message.action;
        return (zzbVar instanceof t2c) || (zzbVar instanceof x2c);
    }

    /* renamed from: E5 */
    public final boolean m9793E5() {
        long m9631E0 = m9631E0(this.f25345k);
        int i = this.f25233K1;
        return (!ia2.m11655o0(i, m9631E0) || m9897d1() == sue.m27337h(i).m27344e() || mo1467b4()) ? false : true;
    }

    /* renamed from: F */
    public final boolean m9794F() {
        if (this.f25345k.action == null) {
            if (m9803H2()) {
                return true;
            }
            h27 h27Var = this.f25199C;
            if (h27Var != null && h27Var.f25345k.replies != null) {
                return true;
            }
            TLRPC.MessageReplyHeader messageReplyHeader = this.f25345k.reply_to;
            if ((messageReplyHeader != null ? messageReplyHeader.reply_to_top_id : 0) != 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: F0 */
    public final String m9795F0() {
        if (!m9911g3()) {
            return null;
        }
        TLRPC.TL_messageMediaDice tL_messageMediaDice = (TLRPC.TL_messageMediaDice) m9745s1(this.f25345k);
        return TextUtils.isEmpty(tL_messageMediaDice.emoticon) ? "🎲" : tL_messageMediaDice.emoticon.replace("️", "");
    }

    /* renamed from: F1 */
    public final int m9796F1() {
        int i;
        int m8796M;
        int i2;
        if (this.f25392t1 && (i2 = this.f25318e2) > 0) {
            return i2;
        }
        if (!AbstractC0361gm.m8833T1()) {
            Point point = AbstractC0361gm.f23080q;
            i = point.x;
            if (i <= point.y) {
                return i;
            }
            m8796M = AbstractC0361gm.m8796M(50.0f);
        } else {
            if (this.f25203D != 36) {
                return AbstractC0361gm.m8827S0();
            }
            Point point2 = AbstractC0361gm.f23080q;
            i = point2.x;
            if (AbstractC0361gm.f23026E) {
                return i;
            }
            if (AbstractC0361gm.m8828S1() && i <= point2.y) {
                return i;
            }
            m8796M = AbstractC0361gm.m8942o1(i, 0, 0);
        }
        return i - m8796M;
    }

    /* renamed from: F2 */
    public final boolean m9797F2(m39 m39Var) {
        if (m9800G2() && m39Var != null) {
            for (int i = 0; i < this.f25345k.reactions.results.size(); i++) {
                if (m39Var.m16106f(this.f25345k.reactions.results.get(i).reaction)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: F4 */
    public final boolean m9798F4() {
        int i = this.f25203D;
        if (i != 1000) {
            return i == 13;
        }
        TLRPC.Document m9818L0 = m9818L0();
        return m9638G4(m9818L0) || m9692a5(m9818L0);
    }

    /* renamed from: G0 */
    public final int m9799G0() {
        if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDice) {
            return ((TLRPC.TL_messageMediaDice) m9745s1(this.f25345k)).value;
        }
        return -1;
    }

    /* renamed from: G2 */
    public final boolean m9800G2() {
        i4c i4cVar = this.f25345k.reactions;
        return (i4cVar == null || i4cVar.results.isEmpty()) ? false : true;
    }

    /* renamed from: G5 */
    public final r47 m9801G5() {
        TLRPC.Message message;
        h27 h27Var = this.f25199C;
        if (h27Var != null && (message = h27Var.f25345k) != null) {
            zgc zgcVar = message.suggested_post;
            if (zgcVar != null) {
                return r47.m25354b(zgcVar);
            }
            zzb zzbVar = message.action;
            if (zzbVar instanceof k3c) {
                return new r47(C1462qk.m24883m(((k3c) zzbVar).price), r3.schedule_date);
            }
        }
        return null;
    }

    /* renamed from: H */
    public final void m9802H() {
        C0362gn[] c0362gnArr;
        int i;
        this.f25360n = null;
        this.f25365o = null;
        if (this.f25253P1 == 1 && !(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && !(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaInvoice) && ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaEmpty) || m9745s1(this.f25345k) == null)) {
            TLRPC.Message message = this.f25345k;
            if (message.grouped_id == 0) {
                boolean isEmpty = message.entities.isEmpty();
                int i2 = this.f25233K1;
                if (isEmpty) {
                    CharSequence charSequence = this.f25399v;
                    int indexOf = TextUtils.indexOf(charSequence, "🏻");
                    if (indexOf >= 0) {
                        this.f25395u = "_c1";
                        charSequence = charSequence.subSequence(0, indexOf);
                    } else {
                        indexOf = TextUtils.indexOf(charSequence, "🏼");
                        if (indexOf >= 0) {
                            this.f25395u = "_c2";
                            charSequence = charSequence.subSequence(0, indexOf);
                        } else {
                            indexOf = TextUtils.indexOf(charSequence, "🏽");
                            if (indexOf >= 0) {
                                this.f25395u = "_c3";
                                charSequence = charSequence.subSequence(0, indexOf);
                            } else {
                                indexOf = TextUtils.indexOf(charSequence, "🏾");
                                if (indexOf >= 0) {
                                    this.f25395u = "_c4";
                                    charSequence = charSequence.subSequence(0, indexOf);
                                } else {
                                    indexOf = TextUtils.indexOf(charSequence, "🏿");
                                    if (indexOf >= 0) {
                                        this.f25395u = "_c5";
                                        charSequence = charSequence.subSequence(0, indexOf);
                                    } else {
                                        this.f25395u = "";
                                    }
                                }
                            }
                        }
                    }
                    if (!TextUtils.isEmpty(this.f25395u) && (i = indexOf + 2) < this.f25399v.length()) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(charSequence.toString());
                        CharSequence charSequence2 = this.f25399v;
                        sb.append(charSequence2.subSequence(i, charSequence2.length()).toString());
                        charSequence = sb.toString();
                    }
                    if (TextUtils.isEmpty(this.f25395u) || ku3.f38860k.contains(charSequence.toString())) {
                        this.f25360n = dq6.m5214e0(i2).m5294W(charSequence);
                    }
                } else if (this.f25345k.entities.size() == 1 && (this.f25345k.entities.get(0) instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                    try {
                        Long valueOf = Long.valueOf(((TLRPC.TL_messageEntityCustomEmoji) this.f25345k.entities.get(0)).document_id);
                        this.f25365o = valueOf;
                        TLRPC.Document m30182e = C1651vm.m30182e(i2, valueOf.longValue());
                        this.f25360n = m30182e;
                        if (m30182e == null) {
                            CharSequence charSequence3 = this.f25399v;
                            if ((charSequence3 instanceof Spanned) && (c0362gnArr = (C0362gn[]) ((Spanned) charSequence3).getSpans(0, charSequence3.length(), C0362gn.class)) != null && c0362gnArr.length == 1) {
                                this.f25360n = c0362gnArr[0].document;
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        if (this.f25360n == null && this.f25365o == null) {
            mo9949o0(null);
            return;
        }
        if (m9798F4()) {
            this.f25203D = 13;
        } else if (m9863U2()) {
            this.f25203D = 15;
        } else {
            this.f25203D = 1000;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0094, code lost:
    
        if (r13 <= 0) goto L28;
     */
    /* renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public qac mo1465H0() {
        qac qacVar;
        TLRPC.Message message = this.f25345k;
        if (message == null) {
            return null;
        }
        if (this.f25242M2 && (qacVar = message.translatedRichMessage) != null) {
            return qacVar;
        }
        if (message.rich_message != null || !(m9745s1(message) instanceof TLRPC.TL_messageMediaWidget)) {
            return this.f25345k.rich_message;
        }
        qac qacVar2 = this.f25194A2;
        if (qacVar2 != null) {
            return qacVar2;
        }
        TLRPC.TL_messageMediaWidget tL_messageMediaWidget = (TLRPC.TL_messageMediaWidget) m9745s1(this.f25345k);
        ConcurrentHashMap concurrentHashMap = nmf.f47593a;
        String str = "tg-widget:" + this.f25233K1 + "/" + m9631E0(this.f25345k) + "/" + this.f25345k.f52123id + "/" + Arrays.hashCode(tL_messageMediaWidget.payload);
        ConcurrentHashMap concurrentHashMap2 = nmf.f47593a;
        kmf kmfVar = (kmf) concurrentHashMap2.get(str);
        byte b = 4;
        if (kmfVar == null) {
            int i = this.f25233K1;
            long m9631E0 = m9631E0(this.f25345k);
            TLRPC.Message message2 = this.f25345k;
            int i2 = message2.f52123id;
            long j = message2.via_bot_id;
            if (j == 0) {
                z3c z3cVar = message2.fwd_from;
                if (z3cVar != null) {
                    u6c u6cVar = z3cVar.from_id;
                    if (u6cVar instanceof l7c) {
                        j = u6cVar.user_id;
                    }
                    j = 0;
                } else {
                    j = m9897d1();
                }
            }
            kmf kmfVar2 = new kmf(str, i, m9631E0, i2, j, tL_messageMediaWidget, false);
            if (!C1336z.m21785a()) {
                C1334x c1334x = C1334x.f56853w;
                synchronized (c1334x.f56857a) {
                    if (c1334x.f56867k && c1334x.f56868l && c1334x.m21763s() > 1) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (elapsedRealtime >= c1334x.f56862f) {
                            c1334x.f56861e = 1;
                        }
                        c1334x.f56861e = Math.min(4, c1334x.f56861e + 1);
                        c1334x.f56862f = elapsedRealtime + 4000;
                        c1334x.m21767w();
                        c1334x.f56858b.removeCallbacks(c1334x.f56877u);
                        c1334x.f56858b.postDelayed(c1334x.f56877u, 4050L);
                    }
                }
            }
            if (((kmf) concurrentHashMap2.putIfAbsent(str, kmfVar2)) == null) {
                hd7 m10382b0 = hd7.m10382b0(kmfVar2.f38047b);
                m10382b0.f26607a.m31119b(new nkf(m10382b0, kmfVar2, (byte) 5));
            }
        } else if (kmfVar.f38065t != tL_messageMediaWidget) {
            AbstractC0361gm.m8909h3(new nkf(kmfVar, tL_messageMediaWidget, b));
        }
        qac m17790n = nmf.m17790n(str);
        this.f25194A2 = m17790n;
        return m17790n;
    }

    /* renamed from: H2 */
    public final boolean m9803H2() {
        n4c n4cVar = this.f25345k.replies;
        return n4cVar != null && n4cVar.replies > 0;
    }

    /* renamed from: H3 */
    public final boolean m9804H3() {
        return this.f25203D == 26;
    }

    /* renamed from: I */
    public final void m9805I(int[] iArr) {
        TextPaint textPaint;
        Integer valueOf = iArr == null ? null : Integer.valueOf(iArr[0]);
        if (valueOf == null || valueOf.intValue() < 1 || this.f25345k == null || m9791E2()) {
            CharSequence charSequence = this.f25399v;
            C0362gn[] c0362gnArr = (C0362gn[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), C0362gn.class);
            if (c0362gnArr == null || c0362gnArr.length <= 0) {
                this.f25261R1 = 0;
                return;
            }
            this.f25261R1 = c0362gnArr.length;
            for (int i = 0; i < c0362gnArr.length; i++) {
                c0362gnArr[i].replaceFontMetrics(w7e.f81725i2.getFontMetricsInt(), (int) (w7e.f81725i2.getTextSize() + AbstractC0361gm.m8796M(4.0f)), -1);
                c0362gnArr[i].full = false;
            }
            return;
        }
        CharSequence charSequence2 = this.f25399v;
        qs3[] qs3VarArr = (qs3[]) ((Spannable) charSequence2).getSpans(0, charSequence2.length(), qs3.class);
        CharSequence charSequence3 = this.f25399v;
        C0362gn[] c0362gnArr2 = (C0362gn[]) ((Spannable) charSequence3).getSpans(0, charSequence3.length(), C0362gn.class);
        this.f25253P1 = Math.max(valueOf.intValue(), (qs3VarArr == null ? 0 : qs3VarArr.length) + (c0362gnArr2 == null ? 0 : c0362gnArr2.length));
        this.f25261R1 = c0362gnArr2 == null ? 0 : c0362gnArr2.length;
        this.f25257Q1 = 0;
        if (c0362gnArr2 != null) {
            for (C0362gn c0362gn : c0362gnArr2) {
                if (!c0362gn.standard) {
                    this.f25257Q1++;
                }
            }
        }
        int i2 = this.f25253P1;
        boolean z = (i2 - (qs3VarArr == null ? 0 : qs3VarArr.length)) - (c0362gnArr2 == null ? 0 : c0362gnArr2.length) > 0;
        this.f25249O1 = z;
        if (i2 == 0 || z) {
            if (c0362gnArr2 == null || c0362gnArr2.length <= 0) {
                return;
            }
            for (int i3 = 0; i3 < c0362gnArr2.length; i3++) {
                c0362gnArr2[i3].replaceFontMetrics(w7e.f81725i2.getFontMetricsInt(), (int) (w7e.f81725i2.getTextSize() + AbstractC0361gm.m8796M(4.0f)), -1);
                c0362gnArr2[i3].full = false;
            }
            return;
        }
        int i4 = this.f25257Q1;
        boolean z2 = i2 == i4;
        int i5 = 2;
        switch (Math.max(i2, i4)) {
            case 0:
            case 1:
            case 2:
                TextPaint[] textPaintArr = w7e.f81964s2;
                textPaint = z2 ? textPaintArr[0] : textPaintArr[2];
                i5 = 1;
                break;
            case 3:
                TextPaint[] textPaintArr2 = w7e.f81964s2;
                textPaint = z2 ? textPaintArr2[1] : textPaintArr2[3];
                i5 = 1;
                break;
            case 4:
                TextPaint[] textPaintArr3 = w7e.f81964s2;
                textPaint = z2 ? textPaintArr3[2] : textPaintArr3[4];
                i5 = 1;
                break;
            case 5:
                TextPaint[] textPaintArr4 = w7e.f81964s2;
                if (z2) {
                    textPaint = textPaintArr4[3];
                    break;
                } else {
                    textPaint = textPaintArr4[5];
                    break;
                }
            case 6:
                TextPaint[] textPaintArr5 = w7e.f81964s2;
                if (z2) {
                    textPaint = textPaintArr5[4];
                    break;
                } else {
                    textPaint = textPaintArr5[5];
                    break;
                }
            default:
                int i6 = this.f25253P1 > 9 ? 0 : -1;
                textPaint = w7e.f81964s2[5];
                i5 = i6;
                break;
        }
        int textSize = (int) (textPaint.getTextSize() + AbstractC0361gm.m8796M(4.0f));
        if (qs3VarArr != null && qs3VarArr.length > 0) {
            for (qs3 qs3Var : qs3VarArr) {
                qs3Var.f63813a = textPaint.getFontMetricsInt();
                qs3Var.f63815c = textSize;
            }
        }
        if (c0362gnArr2 == null || c0362gnArr2.length <= 0) {
            return;
        }
        for (int i7 = 0; i7 < c0362gnArr2.length; i7++) {
            c0362gnArr2[i7].replaceFontMetrics(textPaint.getFontMetricsInt(), textSize, i5);
            c0362gnArr2[i7].full = true;
        }
    }

    /* renamed from: I0 */
    public final TLRPC.Document m9806I0() {
        r0f r0fVar;
        TLRPC.Document document = this.f25360n;
        return document != null ? document : (!m9831O2(true) || (r0fVar = this.f25369o3) == null) ? m9644J0(this.f25345k) : r0fVar.f64447g;
    }

    /* renamed from: I1 */
    public final long m9807I1() {
        if (this.f25203D != 17) {
            return 0L;
        }
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) m9745s1).poll.f20649id;
        }
        return 0L;
    }

    /* renamed from: I2 */
    public final boolean m9808I2() {
        TLRPC.MessageMedia messageMedia = this.f25345k.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty() || !(this.f25345k.media.extended_media.get(0) instanceof x3c)) ? false : true;
    }

    /* renamed from: I3 */
    public final boolean m9809I3() {
        return m9804H3() || m9811J3();
    }

    /* renamed from: J */
    public final boolean m9810J() {
        CharSequence charSequence;
        int i = this.f25203D;
        if ((i == 0 || i == 19 || i == 36) && this.f25345k.peer_id != null && (charSequence = this.f25399v) != null && (charSequence.length() != 0 || this.f25293Z1)) {
            if (this.f25265S1) {
                int m9796F1 = (!AbstractC0361gm.m8833T1() || this.f25267T == 0) ? m9796F1() : AbstractC0361gm.m8796M(530.0f);
                TextPaint textPaint = w7e.f81725i2;
                float textSize = textPaint != null ? textPaint.getTextSize() : 0.0f;
                if (Math.abs(this.f25269T1 - m9796F1) > (this.f25203D == 36 ? 0 : AbstractC0361gm.m8796M(52.0f)) || this.f25273U1 != AbstractC0361gm.f23078p || this.f25285X1 != textSize || this.f25277V1 != gca.f21776B0 || this.f25281W1 != m9766A0()) {
                    this.f25265S1 = false;
                }
            }
            if (!this.f25265S1) {
                this.f25265S1 = true;
                ioc m25713b2 = m9780C3() ? ra7.m25539w1(this.f25233K1).m25713b2(Long.valueOf(this.f25345k.from_id.user_id)) : null;
                TextPaint textPaint2 = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame ? w7e.f81940r2 : w7e.f81725i2;
                int[] iArr = m9917i() ? new int[1] : null;
                CharSequence m28181m = ts3.m28181m(this.f25399v, textPaint2.getFontMetricsInt(), false, iArr, 0);
                this.f25399v = m28181m;
                Spannable m9833O5 = m9833O5(m28181m, textPaint2.getFontMetricsInt());
                this.f25399v = m9833O5;
                if (iArr != null && iArr[0] > 1) {
                    m9850R5(m9833O5, iArr);
                }
                m9805I(iArr);
                m9802H();
                m9886a6();
                mo9949o0(m25713b2);
                if (this.f25415z != null) {
                    this.f25415z = null;
                    m9930l0();
                }
                return true;
            }
        }
        return false;
    }

    /* renamed from: J3 */
    public final boolean m9811J3() {
        return this.f25203D == 28;
    }

    /* renamed from: J4 */
    public final boolean m9812J4() {
        return this.f25350l != null;
    }

    /* renamed from: K */
    public final void m9813K() {
        m9817L(true);
    }

    /* renamed from: K2 */
    public final boolean m9814K2() {
        int i;
        if (m9914h1() == 0) {
            return false;
        }
        ArrayList arrayList = this.f25371p0;
        return !(arrayList == null || arrayList.isEmpty()) || (i = this.f25203D) == 3 || i == 1 || m9868V3() || m9915h3();
    }

    /* renamed from: K3 */
    public final boolean m9815K3() {
        return m9776B4() && !ra7.m25539w1(this.f25233K1).m25794o5();
    }

    /* renamed from: K4 */
    public final boolean m9816K4() {
        TLRPC.Message message = this.f25345k;
        return message != null && (message.media instanceof TLRPC.TL_messageMediaStory);
    }

    /* renamed from: L */
    public final void m9817L(boolean z) {
        int i;
        r0f r0fVar;
        File m24554P;
        this.f25412y0 = false;
        this.f25416z0 = false;
        int i2 = this.f25203D;
        int i3 = this.f25233K1;
        if (i2 == 20) {
            y3c y3cVar = (y3c) this.f25345k.media.extended_media.get(0);
            if (y3cVar.thumb != null) {
                q94.m24547I(i3);
                File m24551M = q94.m24551M(y3cVar.thumb, null, z, true);
                if (!this.f25416z0) {
                    this.f25416z0 = ba4.m2082e(m24551M) || (y3cVar.thumb instanceof TLRPC.TL_photoStrippedSize);
                }
            }
        } else if (i2 == 1 && q94.m24569y(this.f25371p0, AbstractC0361gm.m8874b1(true), false, null, false) != null) {
            q94.m24547I(i3);
            File m24554P2 = q94.m24554P(this.f25345k, false, z);
            if (m9777B5()) {
                this.f25416z0 = ba4.m2082e(new File(m24554P2.getAbsolutePath() + ".enc"));
            }
            if (!this.f25416z0) {
                this.f25416z0 = ba4.m2082e(m24554P2);
            }
        }
        if ((!this.f25416z0 && this.f25203D == 8) || (i = this.f25203D) == 3 || i == 9 || i == 2 || i == 14 || i == 5) {
            String str = this.f25345k.attachPath;
            if (str != null && str.length() > 0) {
                this.f25412y0 = ba4.m2082e(new File(this.f25345k.attachPath));
            }
            if (!this.f25412y0) {
                if (this.f25203D == 3 && m9777B5() && m9844Q3() && m9818L0() != null) {
                    q94.m24547I(i3);
                    m24554P = q94.m24551M(m9818L0(), null, true, z);
                } else {
                    q94.m24547I(i3);
                    m24554P = q94.m24554P(this.f25345k, false, z);
                }
                if ((this.f25203D == 3 && m9777B5()) || m9908f5() || m9971s4()) {
                    this.f25416z0 = ba4.m2082e(new File(m24554P.getAbsolutePath() + ".enc"));
                }
                if (!this.f25416z0) {
                    this.f25416z0 = ba4.m2082e(m24554P);
                }
            }
        }
        if (!this.f25416z0) {
            TLRPC.Document m9818L0 = m9818L0();
            if (m9818L0 == null) {
                int i4 = this.f25203D;
                if (i4 == 0) {
                    TLRPC.PhotoSize m24569y = q94.m24569y(this.f25371p0, AbstractC0361gm.m8874b1(false), false, null, false);
                    if (m24569y == null) {
                        return;
                    }
                    q94.m24547I(i3);
                    this.f25416z0 = ba4.m2082e(q94.m24551M(m24569y, null, true, z));
                } else if (i4 == 11) {
                    TLRPC.Photo photo = this.f25345k.action.photo;
                    if (photo == null || photo.video_sizes.isEmpty()) {
                        return;
                    }
                    q94.m24547I(i3);
                    this.f25416z0 = ba4.m2082e(q94.m24551M(photo.video_sizes.get(0), null, true, z));
                }
            } else if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && m9745s1(this.f25345k).webpage != null && "telegram_background".equals(m9745s1(this.f25345k).webpage.type)) {
                q94.m24547I(i3);
                this.f25416z0 = ba4.m2082e(q94.m24551M(m9818L0, null, true, z));
            } else {
                q94.m24547I(i3);
                this.f25416z0 = ba4.m2082e(q94.m24551M(m9818L0, null, false, z));
            }
        }
        m9978t6(z);
        if (this.f25416z0 || !Boolean.TRUE.equals(this.f25354l3) || (r0fVar = this.f25369o3) == null) {
            return;
        }
        this.f25416z0 = r0fVar.m25246b();
    }

    /* renamed from: L0 */
    public final TLRPC.Document m9818L0() {
        TLRPC.Document document = this.f25360n;
        return document != null ? document : m9644J0(this.f25345k);
    }

    /* renamed from: L1 */
    public float mo9819L1() {
        return 0.0f;
    }

    /* renamed from: L2 */
    public final boolean m9820L2() {
        int i;
        if (m9914h1() == 0) {
            return false;
        }
        ArrayList arrayList = this.f25371p0;
        return !(arrayList == null || arrayList.isEmpty()) || (i = this.f25203D) == 3 || i == 1 || i == 14 || i == 9;
    }

    /* renamed from: L3 */
    public final boolean m9821L3() {
        z3c z3cVar = this.f25345k.fwd_from;
        return z3cVar != null && z3cVar.imported;
    }

    /* renamed from: L4 */
    public final boolean m9822L4() {
        return this.f25203D == 24 && !m9975t3();
    }

    /* renamed from: L5 */
    public final boolean m9823L5() {
        if (!m9908f5() && m9806I0() != null && sk9.f69786i.contains(m9806I0().mime_type) && m9806I0().size < (ra7.m25539w1(this.f25233K1).f65581r4.f38673i1.m28055f() << 1)) {
            for (int i = 0; i < m9806I0().attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = m9806I0().attributes.get(i);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && documentAttribute.duration < 5.0d) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: M0 */
    public final String m9824M0() {
        return q94.m24543D(m9818L0());
    }

    /* renamed from: M2 */
    public final boolean m9825M2() {
        h27 h27Var;
        TLRPC.MessageReplyHeader messageReplyHeader;
        TLRPC.Message message = this.f25345k;
        if ((message == null || (messageReplyHeader = message.reply_to) == null || !messageReplyHeader.forum_topic || messageReplyHeader.reply_to_msg_id != messageReplyHeader.reply_to_top_id) && (h27Var = this.f25199C) != null) {
            TLRPC.Message message2 = h27Var.f25345k;
            if (!(message2 instanceof TLRPC.TL_messageEmpty)) {
                zzb zzbVar = message2.action;
                if (!(zzbVar instanceof p1c) && !(zzbVar instanceof q3c)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: M3 */
    public final boolean m9826M3() {
        return m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaInvoice;
    }

    /* renamed from: M4 */
    public final boolean m9827M4() {
        if (this.f25325g) {
            return true;
        }
        Boolean bool = this.f25330h;
        if (bool != null) {
            return bool.booleanValue();
        }
        u6c u6cVar = this.f25345k.peer_id;
        if (u6cVar != null) {
            long j = u6cVar.channel_id;
            if (j != 0) {
                kjb m9994x0 = m9994x0(null, null, j);
                if (m9994x0 == null) {
                    return false;
                }
                boolean z = m9994x0.megagroup;
                this.f25330h = Boolean.valueOf(z);
                return z;
            }
        }
        this.f25330h = Boolean.FALSE;
        return false;
    }

    /* renamed from: N2 */
    public final boolean m9828N2() {
        return m9831O2(true);
    }

    /* renamed from: N3 */
    public final boolean m9829N3() {
        brc brcVar = (this.f25216G0 || this.f25250O2 || !(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) || !(m9745s1(this.f25345k).webpage instanceof crc)) ? null : m9745s1(this.f25345k).webpage;
        String str = brcVar != null ? brcVar.type : null;
        if (brcVar != null && TextUtils.isEmpty(brcVar.description) && TextUtils.isEmpty(brcVar.title)) {
            return false;
        }
        return "app".equals(str) || "profile".equals(str) || "article".equals(str) || "telegram_bot".equals(str) || "telegram_botinvite".equals(str) || "telegram_user".equals(str) || "telegram_channel".equals(str) || "telegram_megagroup".equals(str) || "telegram_voicechat".equals(str) || "telegram_videochat".equals(str) || "telegram_livestream".equals(str) || "telegram_channel_boost".equals(str) || "telegram_group_boost".equals(str) || "telegram_chat".equals(str);
    }

    /* renamed from: O */
    public final void m9830O(h27 h27Var) {
        ArrayList arrayList;
        TLRPC.MessageMedia messageMedia;
        ArrayList<TLRPC.ReactionCount> arrayList2;
        i4c i4cVar;
        this.f25357m1 = h27Var.f25357m1;
        TLRPC.Message message = this.f25345k;
        message.premiumEffectWasPlayed = h27Var.f25345k.premiumEffectWasPlayed;
        this.f25259R = h27Var.f25259R;
        this.f25289Y1 = h27Var.f25289Y1;
        i4c i4cVar2 = message.reactions;
        int i = 0;
        if (i4cVar2 != null && (arrayList2 = i4cVar2.results) != null && !arrayList2.isEmpty() && (i4cVar = h27Var.f25345k.reactions) != null && i4cVar.results != null) {
            for (int i2 = 0; i2 < this.f25345k.reactions.results.size(); i2++) {
                TLRPC.ReactionCount reactionCount = this.f25345k.reactions.results.get(i2);
                for (int i3 = 0; i3 < h27Var.f25345k.reactions.results.size(); i3++) {
                    TLRPC.ReactionCount reactionCount2 = h27Var.f25345k.reactions.results.get(i3);
                    if (n39.m17337g(reactionCount.reaction, reactionCount2.reaction)) {
                        reactionCount.lastDrawnPosition = reactionCount2.lastDrawnPosition;
                    }
                }
            }
        }
        boolean z = h27Var.f25244N0;
        this.f25244N0 = z;
        TLRPC.Message message2 = this.f25345k;
        TLRPC.Message message3 = h27Var.f25345k;
        message2.replyStory = message3.replyStory;
        TLRPC.MessageMedia messageMedia2 = message2.media;
        if (messageMedia2 != null && (messageMedia = message3.media) != null) {
            messageMedia2.storyItem = messageMedia.storyItem;
        }
        if (!z || (arrayList = this.f25202C2) == null) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((e27) obj).f14152y.clear();
        }
    }

    /* renamed from: O2 */
    public final boolean m9831O2(boolean z) {
        TLRPC.MessageMedia messageMedia;
        ArrayList m26487X;
        if (this.f25354l3 == null) {
            try {
                TLRPC.Message message = this.f25345k;
                if (message == null || (messageMedia = message.media) == null || messageMedia.document == null || messageMedia.alt_documents.isEmpty()) {
                    this.f25354l3 = Boolean.FALSE;
                    return false;
                }
                int i = this.f25233K1;
                TLRPC.Message message2 = this.f25345k;
                TLRPC.MessageMedia messageMedia2 = message2 != null ? message2.media : null;
                if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                    m26487X = s0f.m26487X(i, messageMedia2.document, messageMedia2.alt_documents, 0, z);
                } else {
                    int i2 = s0f.f67806s0;
                    m26487X = new ArrayList();
                }
                this.f25359m3 = m26487X;
                this.f25354l3 = Boolean.valueOf(m26487X.size() > 1);
                this.f25369o3 = s0f.m26488a0(this.f25359m3);
                this.f25374p3 = s0f.m26489b0(this.f25359m3);
                this.f25379q3 = s0f.m26486O(this.f25359m3);
            } catch (Exception e) {
                u94.m28732g(e);
                this.f25354l3 = Boolean.FALSE;
            }
        }
        return this.f25354l3.booleanValue();
    }

    /* renamed from: O3 */
    public final boolean m9832O3(long j) {
        n4c n4cVar = this.f25345k.replies;
        if (n4cVar != null) {
            return j == 0 || n4cVar.channel_id == j;
        }
        return false;
    }

    /* renamed from: O5 */
    public final Spannable m9833O5(CharSequence charSequence, Paint.FontMetricsInt fontMetricsInt) {
        return m9662P5(charSequence, m9851S0(), fontMetricsInt, false);
    }

    /* renamed from: P */
    public final void m9834P(int i, ugb ugbVar, ArrayList arrayList, HashMap hashMap, boolean z) {
        String str = this.f25279W;
        if (((ArrayList) hashMap.get(str)) == null) {
            hashMap.put(str, new ArrayList());
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.message = x96.m31773u(ugbVar.date, false);
            tL_message.f52123id = 0;
            tL_message.date = ugbVar.date;
            h27 h27Var = new h27(i, tL_message, false, false);
            h27Var.f25203D = 10;
            h27Var.f25271U = m72.f42727b;
            h27Var.f25351l0 = true;
            if (z) {
                arrayList.add(0, h27Var);
            } else {
                arrayList.add(h27Var);
            }
        }
    }

    /* renamed from: P0 */
    public final double m9835P0() {
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        double d = this.f25346k0;
        if (d > 0.0d) {
            return d;
        }
        TLRPC.Document m9818L0 = m9818L0();
        if (m9818L0 == null && this.f25203D == 23 && (storyItem = m9745s1(this.f25345k).storyItem) != null && (messageMedia = storyItem.media) != null) {
            m9818L0 = messageMedia.document;
        }
        if (m9818L0 == null) {
            return 0.0d;
        }
        int i = this.f25341j0;
        if (i > 0) {
            return i;
        }
        for (int i2 = 0; i2 < m9818L0.attributes.size(); i2++) {
            TLRPC.DocumentAttribute documentAttribute = m9818L0.attributes.get(i2);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                double d2 = documentAttribute.duration;
                this.f25346k0 = d2;
                return d2;
            }
            if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                double d3 = documentAttribute.duration;
                this.f25346k0 = d3;
                return d3;
            }
        }
        return this.f25341j0;
    }

    /* renamed from: P1 */
    public final c4c m9836P1() {
        ArrayList<c4c> arrayList;
        i4c i4cVar = this.f25345k.reactions;
        if (i4cVar == null || (arrayList = i4cVar.recent_reactions) == null || arrayList.isEmpty()) {
            return null;
        }
        return this.f25345k.reactions.recent_reactions.get(0);
    }

    /* renamed from: P2 */
    public final boolean m9837P2() {
        if (this.f25203D != 17) {
            return false;
        }
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
            return m9717h5((TLRPC.TL_messageMediaPoll) m9745s1);
        }
        return false;
    }

    /* renamed from: P3 */
    public final boolean m9838P3() {
        return m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGeoLive;
    }

    /* renamed from: P4 */
    public final boolean m9839P4() {
        return this.f25203D == 17 && (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaToDo);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        if (m9681X4(r6.document) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        if ((((p000.y3c) r6).flags & 4) != 0) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: Q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9840Q(boolean z) {
        boolean z2;
        String str;
        TLRPC.Message message;
        String str2;
        String str3;
        int i;
        String str4;
        String str5;
        int parseInt;
        TLRPC.MessageMedia m27829f;
        rye ryeVar = this.f25381r0;
        boolean z3 = ryeVar != null && ryeVar.f67640P;
        TLRPC.Message message2 = this.f25345k;
        if (message2.message == null) {
            return;
        }
        if ((message2.f52123id >= 0 && !m9932l3()) || this.f25345k.params == null) {
            return;
        }
        TLRPC.MessageMedia m9742r1 = m9742r1(this);
        if (!z && !m9686Y4(this.f25345k) && !m9877Y3() && !m9976t4() && !m9881Z4()) {
            if ((m9742r1 instanceof TLRPC.TL_messageMediaPaidMedia) && m9742r1.extended_media.size() == 1) {
                w3c w3cVar = m9742r1.extended_media.get(0);
                if (w3cVar instanceof x3c) {
                    TLRPC.MessageMedia messageMedia = ((x3c) w3cVar).media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    }
                } else if (w3cVar instanceof y3c) {
                }
                if (!z2 && (m9742r1 instanceof TLRPC.TL_messageMediaPoll)) {
                    str5 = this.f25345k.params.get("pollMediaIndex");
                    if (str5 != null) {
                        try {
                            parseInt = Integer.parseInt(str5);
                        } catch (Throwable unused) {
                        }
                        m27829f = tg8.m27829f((TLRPC.TL_messageMediaPoll) m9742r1, parseInt);
                        if (m27829f != null && m9681X4(m27829f.document)) {
                            z2 = true;
                        }
                    }
                    parseInt = -1;
                    m27829f = tg8.m27829f((TLRPC.TL_messageMediaPoll) m9742r1, parseInt);
                    if (m27829f != null) {
                        z2 = true;
                    }
                }
                str = this.f25345k.params.get("ve");
                if (str != null && z2) {
                    rye ryeVar2 = new rye();
                    this.f25381r0 = ryeVar2;
                    if (str.length() >= 6) {
                        try {
                            String[] split = str.split("_");
                            if (split.length >= 12) {
                                ryeVar2.f67651a = Long.parseLong(split[1]);
                                ryeVar2.f67653b = Long.parseLong(split[2]);
                                ryeVar2.f67659g = Integer.parseInt(split[3]);
                                ryeVar2.f67660h = Integer.parseInt(split[4]);
                                ryeVar2.f67661i = Integer.parseInt(split[5]);
                                ryeVar2.f67665m = Integer.parseInt(split[6]);
                                ryeVar2.f67663k = Integer.parseInt(split[7]);
                                ryeVar2.f67664l = Integer.parseInt(split[8]);
                                ryeVar2.f67675w = Long.parseLong(split[9]);
                                ryeVar2.f67666n = Integer.parseInt(split[10]);
                                ryeVar2.f67668p = Long.parseLong(split[11]);
                                ryeVar2.f67673u = ryeVar2.f67665m == -1;
                                if (split[12].startsWith("-")) {
                                    String substring = split[12].substring(1);
                                    if (substring.length() > 0) {
                                        SerializedData serializedData = new SerializedData(Utilities.m19097w(substring));
                                        int readInt32 = serializedData.readInt32(false);
                                        if (readInt32 >= 3) {
                                            str3 = "_";
                                            ryeVar2.f67655c = serializedData.readInt64(false);
                                            ryeVar2.f67662j = serializedData.readInt32(false);
                                        } else {
                                            str3 = "_";
                                        }
                                        if (serializedData.readByte(false) != 0) {
                                            im6 im6Var = new im6();
                                            ryeVar2.f67626B = im6Var;
                                            im6Var.f30812a = serializedData.readFloat(false);
                                            if (readInt32 >= 5) {
                                                ryeVar2.f67626B.f30813b = serializedData.readFloat(false);
                                            }
                                            ryeVar2.f67626B.f30814c = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30815d = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30816e = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30817f = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30818g = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30819h = serializedData.readInt32(false);
                                            ryeVar2.f67626B.f30820i = serializedData.readInt32(false);
                                            ryeVar2.f67626B.f30821j = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30822k = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30823l = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30824m = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30825n = serializedData.readInt32(false);
                                            ryeVar2.f67626B.f30826o = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30828q = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30829r = new PointF(serializedData.readFloat(false), serializedData.readFloat(false));
                                            ryeVar2.f67626B.f30830s = serializedData.readFloat(false);
                                            ryeVar2.f67626B.f30831t = serializedData.readFloat(false);
                                            int i2 = 0;
                                            while (i2 < 4) {
                                                im6 im6Var2 = ryeVar2.f67626B;
                                                i88 i88Var = i2 == 0 ? (i88) im6Var2.f30827p.f13136b : i2 == 1 ? (i88) im6Var2.f30827p.f13137c : i2 == 2 ? (i88) im6Var2.f30827p.f13138d : (i88) im6Var2.f30827p.f13139e;
                                                i88Var.f29550a = serializedData.readFloat(false);
                                                i88Var.f29551b = serializedData.readFloat(false);
                                                i88Var.f29552c = serializedData.readFloat(false);
                                                i88Var.f29553d = serializedData.readFloat(false);
                                                i88Var.f29554e = serializedData.readFloat(false);
                                                i2++;
                                            }
                                        }
                                        if (serializedData.readByte(false) != 0) {
                                            ryeVar2.f67627C = new String(serializedData.readByteArray(false));
                                        }
                                        if (serializedData.readByte(false) != 0) {
                                            int readInt322 = serializedData.readInt32(false);
                                            ryeVar2.f67632H = new ArrayList(readInt322);
                                            for (int i3 = 0; i3 < readInt322; i3++) {
                                                ryeVar2.f67632H.add(new pye(serializedData, false, false));
                                            }
                                            ryeVar2.f67634J = serializedData.readByte(false) == 1;
                                        }
                                        if (readInt32 >= 2 && serializedData.readByte(false) != 0) {
                                            zl6 zl6Var = new zl6();
                                            ryeVar2.f67633I = zl6Var;
                                            zl6Var.f93617a = serializedData.readFloat(false);
                                            ryeVar2.f67633I.f93618b = serializedData.readFloat(false);
                                            ryeVar2.f67633I.f93621e = serializedData.readFloat(false);
                                            ryeVar2.f67633I.f93622f = serializedData.readFloat(false);
                                            ryeVar2.f67633I.f93619c = serializedData.readFloat(false);
                                            ryeVar2.f67633I.f93620d = serializedData.readFloat(false);
                                            ryeVar2.f67633I.f93623i = serializedData.readInt32(false);
                                            ryeVar2.f67633I.f93624j = serializedData.readInt32(false);
                                            ryeVar2.f67633I.f93625k = serializedData.readInt32(false);
                                            if (readInt32 >= 4) {
                                                ryeVar2.f67633I.f93626l = serializedData.readBool(false);
                                            }
                                        }
                                        if (readInt32 >= 6) {
                                            serializedData.readInt32(false);
                                        }
                                        if (readInt32 >= 7) {
                                            ryeVar2.f67635K = serializedData.readBool(false);
                                            ryeVar2.f67652a0 = serializedData.readBool(false);
                                        }
                                        if (readInt32 >= 8 && serializedData.readByte(false) != 0) {
                                            ryeVar2.f67628D = new String(serializedData.readByteArray(false));
                                        }
                                        if (readInt32 >= 9) {
                                            ryeVar2.f67674v = serializedData.readFloat(false);
                                        }
                                        if (readInt32 >= 10) {
                                            ryeVar2.f67639O = serializedData.readBool(false);
                                        }
                                        if (readInt32 >= 11 && serializedData.readInt32(false) == -559038737) {
                                            ryeVar2.f67637M = new mi2(serializedData.readString(false));
                                            ryeVar2.f67638N = new ArrayList();
                                            for (int i4 = 0; i4 < ryeVar2.f67637M.f44004e.size(); i4++) {
                                                qye qyeVar = new qye();
                                                qyeVar.f64217r = (li2) ryeVar2.f67637M.f44004e.get(i4);
                                                qyeVar.readParams(serializedData, false);
                                                ryeVar2.f67638N.add(qyeVar);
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
                                    if (ryeVar2.f67667o == null) {
                                        ryeVar2.f67667o = split[i];
                                        str4 = str3;
                                    } else {
                                        StringBuilder sb = new StringBuilder();
                                        sb.append(ryeVar2.f67667o);
                                        str4 = str3;
                                        sb.append(str4);
                                        sb.append(split[i]);
                                        ryeVar2.f67667o = sb.toString();
                                    }
                                    i++;
                                    str3 = str4;
                                }
                            }
                            this.f25381r0.f67671s = m9976t4();
                            this.f25381r0.f67640P = z3;
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    this.f25381r0 = null;
                }
                message = this.f25345k;
                if (message.send_state != 3 || (str2 = message.params.get("prevMedia")) == null) {
                    return;
                }
                SerializedData serializedData2 = new SerializedData(Base64.decode(str2, 0));
                this.f25205D1 = TLRPC.MessageMedia.TLdeserialize(serializedData2, serializedData2.readInt32(false), false);
                this.f25201C1 = serializedData2.readString(false);
                this.f25217G1 = serializedData2.readString(false);
                int readInt323 = serializedData2.readInt32(false);
                this.f25213F1 = new ArrayList(readInt323);
                for (int i5 = 0; i5 < readInt323; i5++) {
                    this.f25213F1.add(TLRPC.MessageEntity.TLdeserialize(serializedData2, serializedData2.readInt32(false), false));
                }
                serializedData2.cleanup();
                return;
            }
            z2 = false;
            if (!z2) {
                str5 = this.f25345k.params.get("pollMediaIndex");
                if (str5 != null) {
                }
                parseInt = -1;
                m27829f = tg8.m27829f((TLRPC.TL_messageMediaPoll) m9742r1, parseInt);
                if (m27829f != null) {
                }
            }
            str = this.f25345k.params.get("ve");
            if (str != null) {
                rye ryeVar22 = new rye();
                this.f25381r0 = ryeVar22;
                if (str.length() >= 6) {
                }
                this.f25381r0 = null;
            }
            message = this.f25345k;
            if (message.send_state != 3) {
                return;
            } else {
                return;
            }
        }
        z2 = true;
        if (!z2) {
        }
        str = this.f25345k.params.get("ve");
        if (str != null) {
        }
        message = this.f25345k;
        if (message.send_state != 3) {
        }
    }

    /* renamed from: Q0 */
    public final teb m9841Q0() {
        TLRPC.Message message = this.f25345k;
        if (message == null || (message.flags2 & 4) == 0) {
            return null;
        }
        return ra7.m25539w1(this.f25233K1).m25712b1(this.f25345k.effect);
    }

    /* renamed from: Q1 */
    public final int m9842Q1() {
        TLRPC.Message message = this.f25345k;
        int i = message.realId;
        return i != 0 ? i : message.f52123id;
    }

    /* renamed from: Q2 */
    public final boolean m9843Q2() {
        return m9848R2() && m9667S2(m9806I0());
    }

    /* renamed from: Q3 */
    public final boolean m9844Q3() {
        TLRPC.MessageMedia m9742r1 = m9742r1(this);
        return m9742r1 != null && m9742r1.live_photo;
    }

    /* renamed from: R */
    public final void m9845R() {
        if (this.f25371p0 != null) {
            if ((gca.m8231o() == 2 || m9767A2()) && this.f25225I1 == null) {
                try {
                    String str = m9976t4() ? "br" : "b";
                    int size = this.f25371p0.size();
                    for (int i = 0; i < size; i++) {
                        TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) this.f25371p0.get(i);
                        if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                            this.f25225I1 = new BitmapDrawable(AbstractApplicationC1159a.f52044b.getResources(), em5.m6202B(str, photoSize.bytes));
                            return;
                        }
                    }
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
        }
    }

    /* renamed from: R0 */
    public final long m9846R0() {
        TLRPC.Message message = this.f25345k;
        if (message == null || (message.flags2 & 4) == 0) {
            return 0L;
        }
        return message.effect;
    }

    /* renamed from: R1 */
    public final int m9847R1() {
        n4c n4cVar = this.f25345k.replies;
        if (n4cVar != null) {
            return n4cVar.replies;
        }
        return 0;
    }

    /* renamed from: R2 */
    public final boolean m9848R2() {
        return (this.f25360n == null && this.f25365o == null) ? false : true;
    }

    /* renamed from: R4 */
    public final boolean m9849R4() {
        return m9778C() && !this.f25345k.voiceTranscriptionExpanded;
    }

    /* renamed from: R5 */
    public final void m9850R5(Spannable spannable, int[] iArr) {
        boolean z;
        CharSequence charSequence;
        if (tj8.m27878A(spannable)) {
            qs3[] qs3VarArr = (qs3[]) spannable.getSpans(0, spannable.length(), qs3.class);
            C0362gn[] c0362gnArr = (C0362gn[]) spannable.getSpans(0, spannable.length(), C0362gn.class);
            if (qs3VarArr != null) {
                if ((iArr[0] - qs3VarArr.length) - (c0362gnArr == null ? 0 : c0362gnArr.length) <= 0) {
                    for (int i = 0; i < qs3VarArr.length; i++) {
                        String str = qs3VarArr[i].f63816d;
                        if (ts3.m28170b(str)) {
                            z = true;
                            charSequence = str.subSequence(0, str.length() - 2);
                        } else {
                            z = false;
                            charSequence = str;
                        }
                        TLRPC.Document m5294W = dq6.m5214e0(this.f25233K1).m5294W(charSequence);
                        if (m5294W != null) {
                            int spanStart = spannable.getSpanStart(qs3VarArr[i]);
                            int spanEnd = spannable.getSpanEnd(qs3VarArr[i]);
                            spannable.removeSpan(qs3VarArr[i]);
                            C0362gn c0362gn = new C0362gn(m5294W, qs3VarArr[i].f63813a);
                            c0362gn.standard = true;
                            c0362gn.invert = z;
                            spannable.setSpan(c0362gn, spanStart, spanEnd, 33);
                        }
                    }
                }
            }
        }
    }

    /* renamed from: S0 */
    public final ArrayList m9851S0() {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.Message message = this.f25345k;
        if (message == null) {
            return null;
        }
        boolean z = this.f25246N2;
        boolean z2 = this.f25242M2;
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

    /* renamed from: S1 */
    public final int m9852S1() {
        TLRPC.MessageReplyHeader messageReplyHeader = this.f25345k.reply_to;
        if (messageReplyHeader != null) {
            return messageReplyHeader.reply_to_msg_id;
        }
        return 0;
    }

    /* renamed from: S3 */
    public final boolean m9853S3() {
        return m9670T3(this.f25345k, true);
    }

    /* renamed from: S4 */
    public final boolean m9854S4() {
        TLRPC.Message message = this.f25345k;
        return message != null && message.unread;
    }

    /* renamed from: T0 */
    public final int m9855T0() {
        if (m9738p3(this.f25345k)) {
            return m9669T(this.f25345k.f52123id);
        }
        return 0;
    }

    /* renamed from: T1 */
    public final CharSequence m9856T1() {
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence m9643I5;
        TLRPC.Message message = this.f25345k;
        if (message == null) {
            return "";
        }
        TLRPC.MessageReplyHeader messageReplyHeader = message.reply_to;
        int i = this.f25233K1;
        if (messageReplyHeader == null) {
            boolean m28857y = uc3.m28857y(m9631E0(message));
            TLRPC.Message message2 = this.f25345k;
            if (m28857y) {
                m9643I5 = m9641H5(i, m9631E0(message2));
                charSequence2 = m9643I5;
                charSequence = null;
            } else {
                charSequence = m9641H5(i, m9631E0(message2));
                charSequence2 = null;
            }
        } else {
            if (messageReplyHeader.reply_from != null) {
                u6c u6cVar = messageReplyHeader.reply_to_peer_id;
                boolean z = u6cVar == null || uc3.m28846n(u6cVar) != m9631E0(this.f25345k);
                z3c z3cVar = this.f25345k.reply_to.reply_from;
                u6c u6cVar2 = z3cVar.from_id;
                if (u6cVar2 == null) {
                    u6c u6cVar3 = z3cVar.saved_from_peer;
                    if (u6cVar3 != null) {
                        if (u6cVar3 instanceof l7c) {
                            charSequence = m9643I5(i, u6cVar3, z);
                        } else {
                            m9643I5 = m9643I5(i, u6cVar3, z);
                            charSequence2 = m9643I5;
                            charSequence = null;
                        }
                    } else if (!TextUtils.isEmpty(z3cVar.from_name)) {
                        charSequence = z ? new SpannableStringBuilder(m9760w6()).append((CharSequence) " ").append((CharSequence) this.f25345k.reply_to.reply_from.from_name) : new SpannableStringBuilder(this.f25345k.reply_to.reply_from.from_name);
                    }
                    charSequence2 = null;
                } else if (u6cVar2 instanceof l7c) {
                    charSequence = m9643I5(i, u6cVar2, z);
                    charSequence2 = null;
                } else {
                    m9643I5 = m9643I5(i, u6cVar2, z);
                    charSequence2 = m9643I5;
                    charSequence = null;
                }
            }
            charSequence = null;
            charSequence2 = null;
        }
        u6c u6cVar4 = this.f25345k.reply_to.reply_to_peer_id;
        if (u6cVar4 != null && uc3.m28846n(u6cVar4) != m9631E0(this.f25345k)) {
            u6c u6cVar5 = this.f25345k.reply_to.reply_to_peer_id;
            boolean z2 = u6cVar5 instanceof l7c;
            if (z2) {
                charSequence = m9643I5(i, u6cVar5, true);
            } else {
                charSequence2 = m9643I5(i, u6cVar5, !z2);
            }
        }
        h27 h27Var = this.f25199C;
        if (h27Var != null) {
            if (uc3.m28857y(h27Var.m9880Z1())) {
                if (charSequence2 == null) {
                    charSequence2 = m9641H5(i, this.f25199C.m9880Z1());
                }
            } else if (charSequence == null) {
                charSequence = m9641H5(i, this.f25199C.m9880Z1());
            }
        }
        return charSequence2 != null ? charSequence != null ? new SpannableStringBuilder(charSequence).append((CharSequence) " ").append(charSequence2) : charSequence2 : charSequence != null ? charSequence : x96.m31732M0(2131748418, null);
    }

    /* renamed from: T2 */
    public final boolean m9857T2() {
        return this.f25203D == 19;
    }

    /* renamed from: T4 */
    public final boolean m9858T4() {
        return m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaUnsupported;
    }

    /* renamed from: T5 */
    public final CharSequence m9859T5(String str, ArrayList arrayList, AbstractMap abstractMap, jg6 jg6Var) {
        if (TextUtils.indexOf(str, "un2") < 0) {
            return str;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("");
        for (int i = 0; i < arrayList.size(); i++) {
            ioc iocVar = abstractMap != null ? (ioc) abstractMap.get(arrayList.get(i)) : jg6Var != null ? (ioc) jg6Var.m13134f(((Long) arrayList.get(i)).longValue()) : null;
            if (iocVar == null) {
                iocVar = ra7.m25539w1(this.f25233K1).m25713b2((Long) arrayList.get(i));
            }
            if (iocVar != null) {
                String m6527r = eve.m6527r(iocVar);
                int length = spannableStringBuilder.length();
                if (spannableStringBuilder.length() != 0) {
                    spannableStringBuilder.append((CharSequence) ", ");
                }
                spannableStringBuilder.append((CharSequence) m6527r);
                spannableStringBuilder.setSpan(new yre(String.valueOf(iocVar.f30950id)), length, m6527r.length() + length, 33);
            }
        }
        return TextUtils.replace(str, new String[]{"un2"}, new CharSequence[]{spannableStringBuilder});
    }

    /* renamed from: U */
    public final boolean m9860U(h27 h27Var) {
        return h27Var != null && m9922j1() == h27Var.m9922j1() && m9631E0(this.f25345k) == m9631E0(h27Var.f25345k);
    }

    /* renamed from: U0 */
    public final String m9861U0() {
        String m9870W0 = m9870W0();
        int lastIndexOf = m9870W0.lastIndexOf(46);
        String substring = lastIndexOf != -1 ? m9870W0.substring(lastIndexOf + 1) : null;
        if (substring == null || substring.length() == 0) {
            substring = m9806I0().mime_type;
        }
        if (substring == null) {
            substring = "";
        }
        return substring.toUpperCase();
    }

    /* renamed from: U1 */
    public final int m9862U1(boolean z) {
        TLRPC.MessageReplyHeader messageReplyHeader = this.f25345k.reply_to;
        if (messageReplyHeader == null) {
            return 0;
        }
        if (z && (messageReplyHeader.flags & 2) > 0 && messageReplyHeader.reply_to_top_id == 0) {
            return 1;
        }
        return messageReplyHeader.reply_to_top_id;
    }

    /* renamed from: U2 */
    public final boolean m9863U2() {
        int i = this.f25203D;
        if (i != 1000) {
            return i == 15;
        }
        boolean m28826B = uc3.m28826B(m9631E0(this.f25345k));
        if (m28826B && this.f25345k.stickerVerified != 1) {
            return false;
        }
        if (this.f25365o == null || this.f25360n != null) {
            return m9673V2(m9818L0(), (this.f25360n == null && m28826B && !mo1466a4()) ? false : true);
        }
        return true;
    }

    /* renamed from: U3 */
    public final boolean m9864U3() {
        TLRPC.Message message = this.f25345k;
        return message == null || m9745s1(message) == null || (m9745s1(message) instanceof TLRPC.TL_messageMediaEmpty);
    }

    /* renamed from: U4 */
    public final boolean m9865U4() {
        return m9686Y4(this.f25345k);
    }

    /* renamed from: U5 */
    public final void m9866U5() {
        this.f25301b0 = 0.0f;
        this.f25336i0 = 0;
        this.f25326g0 = 0.0f;
    }

    /* renamed from: V0 */
    public final xob m9867V0() {
        xob xobVar;
        l54 m15229b = l54.m15229b(this.f25233K1);
        LongSparseArray longSparseArray = m15229b.f39690c;
        LongSparseArray longSparseArray2 = m15229b.f39689b;
        TLRPC.Message message = this.f25345k;
        if (message == null || (xobVar = message.factcheck) == null) {
            return null;
        }
        if (!xobVar.need_check) {
            if (longSparseArray2.get(xobVar.hash) == null) {
                xob xobVar2 = this.f25345k.factcheck;
                longSparseArray2.put(xobVar2.hash, xobVar2);
                xob xobVar3 = this.f25345k.factcheck;
                int i = m15229b.f39688a;
                if (xobVar3 != null) {
                    hd7 m10382b0 = hd7.m10382b0(i);
                    m10382b0.f26607a.m31119b(new vw3(m10382b0, xobVar3, (byte) 12));
                    if (!m15229b.f39693f) {
                        m15229b.f39693f = true;
                        hd7 m10382b02 = hd7.m10382b0(i);
                        m10382b02.f26607a.m31119b(new wa7(m10382b02, (byte) 9));
                    }
                }
            }
            return this.f25345k.factcheck;
        }
        long m9631E0 = m9631E0(message);
        int m9922j1 = m9922j1();
        long j = this.f25345k.factcheck.hash;
        k54 k54Var = new k54(m9631E0, m9922j1, j);
        if (m9922j1 < 0) {
            return null;
        }
        xob xobVar4 = (xob) longSparseArray2.get(j);
        if (xobVar4 != null) {
            this.f25345k.factcheck = xobVar4;
            return xobVar4;
        }
        if (m15229b.f39691d.contains(k54Var)) {
            return this.f25345k.factcheck;
        }
        HashMap hashMap = (HashMap) longSparseArray.get(m9631E0);
        if (hashMap == null) {
            hashMap = new HashMap();
            longSparseArray.put(m9631E0, hashMap);
        }
        if (!hashMap.containsKey(k54Var)) {
            hashMap.put(k54Var, new d97(m15229b, k54Var, this, (byte) 18));
            ks3 ks3Var = m15229b.f39692e;
            AbstractC0361gm.m8955r(ks3Var);
            AbstractC0361gm.m8914i3(ks3Var, 80L);
        }
        return this.f25345k.factcheck;
    }

    /* renamed from: V3 */
    public final boolean m9868V3() {
        return (!m9680X3(this.f25345k) || m9686Y4(this.f25345k) || m9976t4()) ? false : true;
    }

    /* renamed from: V4 */
    public final boolean m9869V4() {
        TLRPC.Photo photo;
        zzb zzbVar = this.f25345k.action;
        return (zzbVar == null || (photo = zzbVar.photo) == null || photo.video_sizes.isEmpty()) ? false : true;
    }

    /* renamed from: W0 */
    public final String m9870W0() {
        return m9806I0() != null ? q94.m24565t(null, m9806I0()) : m9679X0(this.f25345k);
    }

    /* renamed from: W1 */
    public final tn9 m9871W1(int i) {
        zpc m9950o2 = m9950o2();
        if (m9950o2 == null) {
            return null;
        }
        if (i <= 0) {
            i = 30;
        }
        if (this.f25334h3 != m9950o2 || this.f25339i3 != i) {
            this.f25334h3 = m9950o2;
            this.f25339i3 = i;
            TLRPC.TL_documentAttributeVideo m9672V1 = m9672V1(m9806I0());
            this.f25329g3 = m9672V1 != null ? tn9.m28024c(m9950o2, m9672V1.f52120w, m9672V1.f52119h, i) : null;
        }
        return this.f25329g3;
    }

    /* renamed from: W4 */
    public final boolean m9872W4() {
        zzb zzbVar = this.f25345k.action;
        if ((zzbVar instanceof f2c) && zzbVar.video) {
            return true;
        }
        return (zzbVar instanceof x0c) && zzbVar.video;
    }

    /* renamed from: W5 */
    public final boolean m9873W5(m39 m39Var, boolean z) {
        u6c l7cVar;
        u6c l7cVar2;
        int i;
        i4c i4cVar;
        TLRPC.Message message = this.f25345k;
        i4c i4cVar2 = message.reactions;
        int i2 = this.f25233K1;
        if (i4cVar2 == null) {
            message.reactions = new j4c();
            TLRPC.Message message2 = this.f25345k;
            message2.reactions.reactions_as_tags = m9631E0(message2) == sue.m27337h(i2).m27344e();
            this.f25345k.reactions.can_see_list = m9775B3() || m9780C3();
        }
        ArrayList arrayList = new ArrayList();
        TLRPC.ReactionCount reactionCount = null;
        int i3 = 0;
        for (int i4 = 0; i4 < this.f25345k.reactions.results.size(); i4++) {
            TLRPC.ReactionCount reactionCount2 = this.f25345k.reactions.results.get(i4);
            if (reactionCount2.chosen && !(reactionCount2.reaction instanceof TLRPC.TL_reactionPaid)) {
                arrayList.add(reactionCount2);
                int i5 = reactionCount2.chosen_order;
                if (i5 > i3) {
                    i3 = i5;
                }
            }
            TLRPC.Reaction reaction = this.f25345k.reactions.results.get(i4).reaction;
            if (reaction instanceof TLRPC.TL_reactionEmoji) {
                String str = m39Var.f42359f;
                if (str != null) {
                    if (((TLRPC.TL_reactionEmoji) reaction).emoticon.equals(str)) {
                        reactionCount = this.f25345k.reactions.results.get(i4);
                    }
                }
            }
            if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                long j = m39Var.f42360g;
                if (j != 0 && ((TLRPC.TL_reactionCustomEmoji) reaction).document_id == j) {
                    reactionCount = this.f25345k.reactions.results.get(i4);
                }
            }
        }
        if (!arrayList.isEmpty() && arrayList.contains(reactionCount) && z) {
            return true;
        }
        ra7 m25539w1 = ra7.m25539w1(i2);
        boolean m27352p = m25539w1.getUserConfig().m27352p();
        C0993ks c0993ks = m25539w1.f65581r4;
        int m28055f = (m27352p ? c0993ks.f38525E1 : c0993ks.f38520D1).m28055f();
        if (!arrayList.isEmpty() && arrayList.contains(reactionCount)) {
            if (reactionCount != null) {
                reactionCount.chosen = false;
                int i6 = reactionCount.count - 1;
                reactionCount.count = i6;
                if (i6 <= 0) {
                    this.f25345k.reactions.results.remove(reactionCount);
                }
            }
            if (this.f25345k.reactions.can_see_list) {
                int i7 = 0;
                while (i7 < this.f25345k.reactions.recent_reactions.size()) {
                    if (m9636G1(this.f25345k.reactions.recent_reactions.get(i7).peer_id) == sue.m27337h(i2).m27344e() && p39.m22331c(this.f25345k.reactions.recent_reactions.get(i7).reaction, m39Var)) {
                        this.f25345k.reactions.recent_reactions.remove(i7);
                        i7--;
                    }
                    i7++;
                }
            }
            this.f25219H = true;
            return false;
        }
        while (!arrayList.isEmpty() && arrayList.size() >= m28055f) {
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
                this.f25345k.reactions.results.remove(reactionCount3);
            }
            arrayList.remove(reactionCount3);
            if (this.f25345k.reactions.can_see_list) {
                int i11 = 0;
                while (i11 < this.f25345k.reactions.recent_reactions.size()) {
                    if (m9636G1(this.f25345k.reactions.recent_reactions.get(i11).peer_id) == sue.m27337h(i2).m27344e() && p39.m22331c(this.f25345k.reactions.recent_reactions.get(i11).reaction, m39Var)) {
                        this.f25345k.reactions.recent_reactions.remove(i11);
                        i11--;
                    }
                    i11++;
                }
            }
        }
        if (reactionCount == null) {
            int m25649Q0 = ra7.m25539w1(i2).m25649Q0(m9631E0(this.f25345k));
            TLRPC.Message message3 = this.f25345k;
            if (message3 == null || (i4cVar = message3.reactions) == null) {
                i = 0;
            } else {
                ArrayList<TLRPC.ReactionCount> arrayList2 = i4cVar.results;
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
            if (i + 1 > m25649Q0) {
                return false;
            }
            reactionCount = new TLRPC.TL_reactionCount();
            reactionCount.reaction = m39Var.m16107g();
            this.f25345k.reactions.results.add(reactionCount);
        }
        reactionCount.chosen = true;
        reactionCount.count++;
        reactionCount.chosen_order = i3 + 1;
        TLRPC.Message message4 = this.f25345k;
        if (message4.reactions.can_see_list || (message4.dialog_id > 0 && m28055f > 1)) {
            d4c d4cVar = new d4c();
            TLRPC.Message message5 = this.f25345k;
            if (!message5.isThreadMessage || message5.fwd_from == null) {
                ra7 m25539w12 = ra7.m25539w1(i2);
                mjb m25642P0 = m25539w12.m25642P0(-m9631E0(this.f25345k));
                if (m25642P0 == null || (l7cVar = m25642P0.default_send_as) == null) {
                    l7cVar = new l7c();
                    l7cVar.user_id = sue.m27337h(m25539w12.getAccountInstance().f25818a).f70520n;
                }
                d4cVar.peer_id = l7cVar;
            } else {
                ra7 m25539w13 = ra7.m25539w1(i2);
                mjb m25642P02 = m25539w13.m25642P0(-m9897d1());
                if (m25642P02 == null || (l7cVar2 = m25642P02.default_send_as) == null) {
                    l7cVar2 = new l7c();
                    l7cVar2.user_id = sue.m27337h(m25539w13.getAccountInstance().f25818a).f70520n;
                }
                d4cVar.peer_id = l7cVar2;
            }
            this.f25345k.reactions.recent_reactions.add(0, d4cVar);
            if (m39Var.f42359f != null) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                d4cVar.reaction = tL_reactionEmoji;
                tL_reactionEmoji.emoticon = m39Var.f42359f;
            } else {
                TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
                d4cVar.reaction = tL_reactionCustomEmoji;
                tL_reactionCustomEmoji.document_id = m39Var.f42360g;
            }
        }
        this.f25219H = true;
        return true;
    }

    /* renamed from: X1 */
    public final long m9874X1() {
        return m9684Y1(sue.m27337h(this.f25233K1).m27344e(), this.f25345k);
    }

    /* renamed from: X2 */
    public final boolean m9875X2() {
        int i = this.f25203D;
        return i == 13 || i == 15 || i == 19;
    }

    /* renamed from: X5 */
    public final void m9876X5() {
        this.f25345k.unread = false;
    }

    /* renamed from: Y3 */
    public final boolean m9877Y3() {
        return m9745s1(this.f25345k) != null && m9689Z3(m9818L0());
    }

    /* renamed from: Y5 */
    public final void m9878Y5(long j) {
        i4c i4cVar;
        ArrayList<l4c> arrayList;
        TLRPC.Message message = this.f25345k;
        if (message == null || (i4cVar = message.reactions) == null || (arrayList = i4cVar.top_reactors) == null) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            l4c l4cVar = arrayList.get(i);
            i++;
            l4c l4cVar2 = l4cVar;
            if (l4cVar2 != null && l4cVar2.f39664my) {
                boolean z = j == 2666000;
                l4cVar2.anonymous = z;
                int i2 = l4cVar2.flags;
                if (z) {
                    l4cVar2.flags = i2 & (-9);
                    l4cVar2.peer_id = null;
                } else {
                    l4cVar2.flags = i2 | 8;
                    l4cVar2.peer_id = ra7.m25539w1(this.f25233K1).m25555C1(j);
                }
            }
        }
    }

    /* renamed from: Z0 */
    public final String m9879Z0() {
        return m9818L0() != null ? q94.m24565t(null, m9818L0()) : m9679X0(this.f25345k);
    }

    /* renamed from: Z1 */
    public final long m9880Z1() {
        u6c u6cVar;
        TLRPC.Message message = this.f25345k;
        z3c z3cVar = message.fwd_from;
        if (z3cVar == null || (u6cVar = z3cVar.saved_from_peer) == null) {
            u6c u6cVar2 = message.from_id;
            if (u6cVar2 instanceof l7c) {
                return u6cVar2.user_id;
            }
            if (u6cVar2 instanceof h7c) {
                return -u6cVar2.channel_id;
            }
            if (u6cVar2 instanceof j7c) {
                return -u6cVar2.chat_id;
            }
            if (message.post) {
                return message.peer_id.channel_id;
            }
        } else {
            long j = u6cVar.user_id;
            if (j != 0) {
                u6c u6cVar3 = z3cVar.from_id;
                return u6cVar3 instanceof l7c ? u6cVar3.user_id : j;
            }
            if (u6cVar.channel_id != 0) {
                if (m9991w4()) {
                    u6c u6cVar4 = this.f25345k.fwd_from.from_id;
                    if (u6cVar4 instanceof l7c) {
                        return u6cVar4.user_id;
                    }
                }
                z3c z3cVar2 = this.f25345k.fwd_from;
                u6c u6cVar5 = z3cVar2.from_id;
                return u6cVar5 instanceof h7c ? -u6cVar5.channel_id : u6cVar5 instanceof j7c ? -u6cVar5.chat_id : -z3cVar2.saved_from_peer.channel_id;
            }
            long j2 = u6cVar.chat_id;
            if (j2 != 0) {
                u6c u6cVar6 = z3cVar.from_id;
                return u6cVar6 instanceof l7c ? u6cVar6.user_id : u6cVar6 instanceof h7c ? -u6cVar6.channel_id : u6cVar6 instanceof j7c ? -u6cVar6.chat_id : -j2;
            }
        }
        return 0L;
    }

    /* renamed from: Z4 */
    public final boolean m9881Z4() {
        return m9806I0() != null && m9695b5(m9806I0());
    }

    /* renamed from: Z5 */
    public final void m9882Z5(String str, boolean z) {
        String str2;
        int indexOf;
        if (TextUtils.isEmpty(str)) {
            this.f25303b2 = null;
            this.f25313d2 = null;
            this.f25308c2 = true;
            return;
        }
        ArrayList arrayList = new ArrayList();
        String lowerCase = str.trim().toLowerCase();
        String[] split = lowerCase.split("[^\\p{L}#$]+");
        ArrayList arrayList2 = new ArrayList();
        TLRPC.MessageReplyHeader messageReplyHeader = this.f25345k.reply_to;
        if (messageReplyHeader != null && !TextUtils.isEmpty(messageReplyHeader.quote_text)) {
            String lowerCase2 = this.f25345k.reply_to.quote_text.trim().toLowerCase();
            if (lowerCase2.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
                m9989w2(arrayList, split, true, z);
                return;
            }
            arrayList2.addAll(Arrays.asList(lowerCase2.split("[^\\p{L}#$]+")));
        }
        if (!TextUtils.isEmpty(this.f25345k.message)) {
            String lowerCase3 = this.f25345k.message.trim().toLowerCase();
            if (lowerCase3.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
                m9989w2(arrayList, split, false, z);
                return;
            }
            arrayList2.addAll(Arrays.asList(lowerCase3.split("[^\\p{L}#$]+")));
        }
        if (m9806I0() != null) {
            String lowerCase4 = q94.m24543D(m9806I0()).toLowerCase();
            if (lowerCase4.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                arrayList.add(lowerCase);
            }
            arrayList2.addAll(Arrays.asList(lowerCase4.split("[^\\p{L}#$]+")));
        }
        if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && (m9745s1(this.f25345k).webpage instanceof crc)) {
            brc brcVar = m9745s1(this.f25345k).webpage;
            String str3 = brcVar.title;
            if (str3 == null) {
                str3 = brcVar.site_name;
            }
            if (str3 != null) {
                String lowerCase5 = str3.toLowerCase();
                if (lowerCase5.contains(lowerCase) && !arrayList.contains(lowerCase)) {
                    arrayList.add(lowerCase);
                }
                arrayList2.addAll(Arrays.asList(lowerCase5.split("[^\\p{L}#$]+")));
            }
        }
        String m9773B1 = m9773B1(true);
        if (m9773B1 != null) {
            String lowerCase6 = m9773B1.toLowerCase();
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
        m9989w2(arrayList, split, false, z);
    }

    /* renamed from: a1 */
    public final Long m9883a1() {
        z3c z3cVar;
        u6c u6cVar;
        TLRPC.Message message = this.f25345k;
        if (message == null || (z3cVar = message.fwd_from) == null || (u6cVar = z3cVar.from_id) == null) {
            return null;
        }
        return Long.valueOf(uc3.m28846n(u6cVar));
    }

    /* renamed from: a2 */
    public final long m9884a2() {
        r0f r0fVar = this.f25369o3;
        if (r0fVar != null) {
            return r0fVar.f64447g.size;
        }
        r0f r0fVar2 = this.f25374p3;
        if (r0fVar2 != null) {
            return r0fVar2.f64447g.size;
        }
        r0f r0fVar3 = this.f25379q3;
        return r0fVar3 != null ? r0fVar3.f64447g.size : m9752u1(m9745s1(this.f25345k));
    }

    /* renamed from: a3 */
    public final boolean m9885a3() {
        byte b = this.f25290Y2;
        if (b == 0) {
            ioc m25713b2 = m9631E0(this.f25345k) > 0 ? ra7.m25539w1(this.f25233K1).m25713b2(Long.valueOf(m9631E0(this.f25345k))) : null;
            b = (m25713b2 == null || !m25713b2.bot) ? (byte) 1 : (byte) 2;
            this.f25290Y2 = b;
        }
        return b == 2;
    }

    /* renamed from: a4 */
    public boolean mo1466a4() {
        return this.f25345k.out;
    }

    /* renamed from: a6 */
    public final void m9886a6() {
        int i;
        int i2 = this.f25203D;
        this.f25203D = 1000;
        this.f25263S = (byte) 0;
        boolean m9788D4 = m9788D4();
        int i3 = this.f25233K1;
        if (m9788D4) {
            this.f25203D = 0;
        } else {
            if (this.f25332h1) {
                this.f25271U = m72.f42726a;
                this.f25203D = 27;
                this.f25337i1 = ra7.m25539w1(i3).f65492d4.getBoolean("c" + m9631E0(this.f25345k) + "_rec", true);
            } else {
                TLRPC.Message message = this.f25345k;
                if (!(message instanceof TLRPC.TL_message) && !(message instanceof TLRPC.TL_messageForwarded_old2)) {
                    ugb ugbVar = this.f25237L1;
                    if (ugbVar != null) {
                        vgb vgbVar = ugbVar.action;
                        if (vgbVar instanceof mhb) {
                            mhb mhbVar = (mhb) vgbVar;
                            this.f25271U = m72.f42727b;
                            kqc kqcVar = mhbVar.new_value;
                            if ((kqcVar instanceof pqc) && kqcVar.f38429id == 0 && kqcVar.settings == null) {
                                this.f25203D = 10;
                            } else {
                                this.f25203D = 22;
                                ArrayList arrayList = new ArrayList();
                                this.f25371p0 = arrayList;
                                TLRPC.Document document = mhbVar.new_value.document;
                                if (document != null) {
                                    arrayList.addAll(document.thumbs);
                                    this.f25361n0 = mhbVar.new_value.document;
                                }
                            }
                        }
                    }
                    if (message instanceof TLRPC.TL_messageService) {
                        zzb zzbVar = message.action;
                        if ((zzbVar instanceof e0c) || (zzbVar instanceof t1c) || (zzbVar instanceof s1c)) {
                            this.f25271U = m72.f42727b;
                            this.f25203D = 10;
                        } else if (zzbVar instanceof TLRPC.TL_messageActionSetSameChatWallPaper) {
                            this.f25271U = m72.f42727b;
                            this.f25203D = 10;
                        } else if (zzbVar instanceof p2c) {
                            this.f25271U = m72.f42727b;
                            this.f25203D = 22;
                            p2c p2cVar = (p2c) zzbVar;
                            ArrayList arrayList2 = new ArrayList();
                            this.f25371p0 = arrayList2;
                            TLRPC.Document document2 = p2cVar.wallpaper.document;
                            if (document2 != null) {
                                arrayList2.addAll(document2.thumbs);
                                this.f25361n0 = p2cVar.wallpaper.document;
                            }
                        } else if (zzbVar instanceof j3c) {
                            this.f25271U = m72.f42727b;
                            this.f25203D = 21;
                            ArrayList arrayList3 = new ArrayList();
                            this.f25371p0 = arrayList3;
                            arrayList3.addAll(this.f25345k.action.photo.sizes);
                            this.f25361n0 = this.f25345k.action.photo;
                        } else if (zzbVar instanceof TLRPC.TL_messageActionLoginUnknownLocation) {
                            this.f25203D = 0;
                        } else {
                            boolean z = zzbVar instanceof d1c;
                            if (z && ((d1c) zzbVar).boost_peer != null) {
                                this.f25271U = m72.f42727b;
                                this.f25203D = 25;
                            } else if ((zzbVar instanceof e1c) || z) {
                                this.f25271U = m72.f42727b;
                                this.f25203D = 18;
                            } else if ((zzbVar instanceof f1c) || (zzbVar instanceof t2c) || (zzbVar instanceof j2c) || (((zzbVar instanceof x2c) && ((x2c) zzbVar).refunded) || (zzbVar instanceof g1c))) {
                                this.f25271U = m72.f42727b;
                                this.f25203D = 30;
                            } else if ((zzbVar instanceof p0c) || (zzbVar instanceof TLRPC.TL_messageActionUserUpdatedPhoto)) {
                                this.f25271U = m72.f42727b;
                                this.f25203D = 11;
                            } else if (zzbVar instanceof TLRPC.TL_messageEncryptedAction) {
                                TLRPC.DecryptedMessageAction decryptedMessageAction = zzbVar.encryptedAction;
                                if ((decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) || (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
                                    this.f25271U = m72.f42727b;
                                    this.f25203D = 10;
                                } else {
                                    this.f25271U = m72.f42738y;
                                    this.f25203D = -1;
                                }
                            } else if (zzbVar instanceof p1c) {
                                this.f25271U = m72.f42738y;
                                this.f25203D = -1;
                            } else if ((zzbVar instanceof f2c) || (zzbVar instanceof x0c)) {
                                this.f25203D = 16;
                            } else if ((zzbVar instanceof n2c) && (((n2c) zzbVar).theme instanceof nlb)) {
                                this.f25203D = 31;
                                this.f25271U = m72.f42727b;
                            } else if (ks7.m14818o(message)) {
                                this.f25203D = 10;
                                this.f25271U = m72.f42727b;
                            } else {
                                zzb zzbVar2 = this.f25345k.action;
                                if ((zzbVar2 instanceof v2c) || (zzbVar2 instanceof u2c)) {
                                    this.f25203D = 33;
                                    this.f25271U = m72.f42727b;
                                } else if ((zzbVar2 instanceof d0c) && ((d0c) zzbVar2).community_id != 0) {
                                    this.f25203D = 37;
                                    this.f25271U = m72.f42727b;
                                } else if (zzbVar2 instanceof w2c) {
                                    this.f25203D = 34;
                                    this.f25271U = m72.f42727b;
                                } else if (zzbVar2 instanceof i3c) {
                                    this.f25203D = 32;
                                    this.f25271U = m72.f42727b;
                                } else if (zzbVar2 instanceof u1c) {
                                    this.f25203D = 35;
                                    this.f25271U = m72.f42727b;
                                } else {
                                    this.f25271U = m72.f42727b;
                                    this.f25203D = 10;
                                }
                            }
                        }
                    }
                } else if (m9745s1(message) instanceof TLRPC.TL_messageMediaUnsupported) {
                    this.f25271U = m72.f42735s;
                    this.f25203D = 38;
                } else if (this.f25216G0) {
                    this.f25203D = 0;
                } else {
                    TLRPC.Message message2 = this.f25345k;
                    if (message2.rich_message != null || (m9745s1(message2) instanceof TLRPC.TL_messageMediaWidget)) {
                        this.f25203D = 36;
                    } else if (this.f25360n == null && this.f25365o == null) {
                        TLRPC.Message message3 = this.f25345k;
                        if (message3.media instanceof TLRPC.TL_messageMediaPaidMedia) {
                            this.f25203D = 29;
                        } else if (m9670T3(message3, false) && !m9911g3() && !m9788D4() && this.f25253P1 >= 1 && !this.f25249O1 && this.f25345k != null && !m9791E2()) {
                            this.f25203D = 19;
                        } else if (m9853S3()) {
                            this.f25203D = 0;
                            if (TextUtils.isEmpty(this.f25399v) && this.f25267T == 0) {
                                this.f25399v = "";
                            }
                        } else if (m9767A2()) {
                            this.f25203D = 20;
                        } else if (m9745s1(this.f25345k).ttl_seconds != 0 && ((m9745s1(this.f25345k).photo instanceof TLRPC.TL_photoEmpty) || (m9818L0() instanceof TLRPC.TL_documentEmpty) || (((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDocument) && m9818L0() == null) || this.f25224I0))) {
                            this.f25271U = m72.f42727b;
                            this.f25203D = 10;
                        } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGiveaway) {
                            this.f25203D = 26;
                        } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGiveawayResults) {
                            this.f25203D = 28;
                        } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDice) {
                            this.f25203D = 15;
                            if (m9745s1(this.f25345k).document == null) {
                                m9745s1(this.f25345k).document = new TLRPC.TL_document();
                                m9745s1(this.f25345k).document.file_reference = new byte[0];
                                m9745s1(this.f25345k).document.mime_type = "application/x-tgsdice";
                                m9745s1(this.f25345k).document.dc_id = TLObject.FLAG_31;
                                m9745s1(this.f25345k).document.f52117id = -2147483648L;
                                TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = new TLRPC.TL_documentAttributeImageSize();
                                tL_documentAttributeImageSize.f52120w = 512;
                                tL_documentAttributeImageSize.f52119h = 512;
                                m9745s1(this.f25345k).document.attributes.add(tL_documentAttributeImageSize);
                            }
                        } else {
                            boolean z2 = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto;
                            TLRPC.Message message4 = this.f25345k;
                            if (z2) {
                                this.f25203D = m9686Y4(message4) ? 3 : 1;
                            } else if ((m9745s1(message4) instanceof TLRPC.TL_messageMediaGeo) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaVenue) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGeoLive)) {
                                this.f25203D = 4;
                            } else if (m9976t4()) {
                                this.f25203D = 5;
                            } else if (m9686Y4(this.f25345k)) {
                                this.f25203D = 3;
                            } else if (m9706e5(this.f25345k)) {
                                this.f25203D = 2;
                            } else if (m9868V3()) {
                                this.f25203D = 14;
                            } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaContact) {
                                this.f25203D = 12;
                            } else if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPoll) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaToDo)) {
                                this.f25203D = 17;
                                this.f25409x1 = new ArrayList();
                            } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaUnsupported) {
                                this.f25203D = 0;
                            } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDocument) {
                                TLRPC.Document m9818L0 = m9818L0();
                                if (m9818L0 == null || m9818L0.mime_type == null) {
                                    this.f25203D = 9;
                                } else if (m9633F3(m9818L0, m9814K2())) {
                                    this.f25203D = 8;
                                } else if (m9798F4()) {
                                    this.f25203D = 13;
                                } else if (m9863U2()) {
                                    this.f25203D = 15;
                                } else {
                                    this.f25203D = 9;
                                }
                            } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame) {
                                this.f25203D = 0;
                            } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaInvoice) {
                                this.f25203D = 0;
                            } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaStory) {
                                int i4 = m9745s1(this.f25345k).via_mention ? 24 : 23;
                                this.f25203D = i4;
                                if (i4 == 24) {
                                    this.f25271U = m72.f42727b;
                                }
                            }
                        }
                    } else if (m9798F4()) {
                        this.f25203D = 13;
                    } else {
                        this.f25203D = 15;
                    }
                }
            }
        }
        if (i2 == 1000 || i2 == (i = this.f25203D) || i == 19) {
            return;
        }
        m9965q6(ra7.m25539w1(i3).f65487d, ra7.m25539w1(i3).f65473b, null, null);
        m9970s0(false);
    }

    /* renamed from: b1 */
    public final TLObject m9887b1() {
        Long m9883a1 = m9883a1();
        if (m9883a1 == null) {
            return null;
        }
        return ra7.m25539w1(this.f25233K1).m25738f2(m9883a1.longValue());
    }

    /* renamed from: b2 */
    public final long m9888b2() {
        f0d f0dVar;
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if (!(m9745s1 instanceof TLRPC.TL_messageMediaDice) || (f0dVar = ((TLRPC.TL_messageMediaDice) m9745s1).game_outcome) == null) {
            return 0L;
        }
        long j = f0dVar.ton_amount;
        return j > 0 ? j : -f0dVar.stake_ton_amount;
    }

    /* renamed from: b3 */
    public final boolean m9889b3() {
        byte b = this.f25294Z2;
        if (b == 0) {
            b = (m9631E0(this.f25345k) >= 0 || !ia2.m11621V(ra7.m25539w1(this.f25233K1).m25636O0(Long.valueOf(-m9631E0(this.f25345k))))) ? (byte) 1 : (byte) 2;
            this.f25294Z2 = b;
        }
        return b == 2;
    }

    /* renamed from: b4 */
    public boolean mo1467b4() {
        boolean z = true;
        if (this.f25397u1) {
            return true;
        }
        Boolean bool = this.f25309c3;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (m9740q5(this.f25345k) && !m9953o5()) {
            this.f25309c3 = Boolean.FALSE;
            return false;
        }
        long m27344e = sue.m27337h(this.f25233K1).m27344e();
        if (this.f25368o2 || m9631E0(this.f25345k) == m27344e) {
            z3c z3cVar = this.f25345k.fwd_from;
            if (z3cVar == null) {
                this.f25309c3 = Boolean.TRUE;
                return true;
            }
            u6c u6cVar = z3cVar.from_id;
            if ((u6cVar == null || u6cVar.user_id != m27344e) && !z3cVar.saved_out) {
                z = false;
            }
            this.f25309c3 = Boolean.valueOf(z);
            return z;
        }
        u6c u6cVar2 = this.f25345k.peer_id;
        kjb kjbVar = null;
        if (u6cVar2 != null) {
            long j = u6cVar2.channel_id;
            if (j != 0) {
                kjbVar = m9994x0(null, null, j);
            }
        }
        TLRPC.Message message = this.f25345k;
        if (message.out) {
            u6c u6cVar3 = message.from_id;
            if ((u6cVar3 instanceof l7c) || ((u6cVar3 instanceof h7c) && !ia2.m11621V(kjbVar))) {
                TLRPC.Message message2 = this.f25345k;
                if (!message2.post) {
                    z3c z3cVar2 = message2.fwd_from;
                    if (z3cVar2 == null) {
                        this.f25309c3 = Boolean.TRUE;
                        return true;
                    }
                    u6c u6cVar4 = z3cVar2.saved_from_peer;
                    if (u6cVar4 != null && u6cVar4.user_id != m27344e) {
                        z = false;
                    }
                    this.f25309c3 = Boolean.valueOf(z);
                    return z;
                }
            }
        }
        this.f25309c3 = Boolean.FALSE;
        return false;
    }

    /* renamed from: c */
    public final boolean m9890c(CharSequence charSequence, boolean z, boolean z2) {
        if (charSequence == null) {
            return false;
        }
        if (!this.f25216G0 && !(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaUnsupported)) {
            return m9693b(charSequence, m9851S0(), mo1467b4(), true, z, z2, 0);
        }
        ArrayList arrayList = new ArrayList();
        TLRPC.TL_messageEntityItalic tL_messageEntityItalic = new TLRPC.TL_messageEntityItalic();
        tL_messageEntityItalic.offset = 0;
        tL_messageEntityItalic.length = charSequence.length();
        arrayList.add(tL_messageEntityItalic);
        return m9693b(charSequence, arrayList, mo1467b4(), true, z, z2, 0);
    }

    /* renamed from: c1 */
    public final String m9891c1() {
        z3c z3cVar = this.f25345k.fwd_from;
        if (z3cVar == null) {
            return null;
        }
        u6c u6cVar = z3cVar.from_id;
        boolean z = u6cVar instanceof h7c;
        int i = this.f25233K1;
        if (z) {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(this.f25345k.fwd_from.from_id.channel_id));
            if (m25636O0 != null) {
                return m25636O0.title;
            }
            return null;
        }
        if (u6cVar instanceof j7c) {
            kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(this.f25345k.fwd_from.from_id.chat_id));
            if (m25636O02 != null) {
                return m25636O02.title;
            }
            return null;
        }
        if (u6cVar instanceof l7c) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f25345k.fwd_from.from_id.user_id));
            if (m25713b2 != null) {
                return eve.m6527r(m25713b2);
            }
            return null;
        }
        String str = z3cVar.from_name;
        if (str != null) {
            return str;
        }
        return null;
    }

    /* renamed from: c2 */
    public final String m9892c2() {
        TLRPC.Document m9818L0 = m9818L0();
        if (m9818L0 == null) {
            return null;
        }
        ArrayList<TLRPC.DocumentAttribute> arrayList = m9818L0.attributes;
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

    /* renamed from: c3 */
    public final boolean m9893c3() {
        if (m9889b3()) {
            return true;
        }
        return m9885a3() && !mo1467b4();
    }

    /* renamed from: c4 */
    public final boolean m9894c4() {
        TLRPC.Message message = this.f25345k;
        if (message == null) {
            return false;
        }
        if (!message.paid_suggested_post_stars && !message.paid_suggested_post_ton) {
            return false;
        }
        int i = this.f25233K1;
        return ((long) (ConnectionsManager.getInstance(i).getCurrentTime() - this.f25345k.date)) < ra7.m25539w1(i).f65581r4.f38666h.m2605g(TimeUnit.SECONDS);
    }

    /* renamed from: c5 */
    public final boolean m9895c5() {
        return m9706e5(this.f25345k);
    }

    /* renamed from: c6 */
    public final boolean m9896c6() {
        if (!this.f25289Y1) {
            return false;
        }
        if (this.f25203D == 5 || m9706e5(this.f25345k)) {
            return true;
        }
        if (!m9875X2() || this.f25245N1 == null) {
            return (this.f25399v == null || this.f25245N1 == null) ? false : true;
        }
        return true;
    }

    /* renamed from: d1 */
    public final long m9897d1() {
        return m9636G1(this.f25345k.from_id);
    }

    /* renamed from: d2 */
    public final String m9898d2() {
        TLRPC.Document m9806I0 = m9806I0();
        if (m9806I0 == null) {
            return null;
        }
        for (int i = 0; i < m9806I0.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = m9806I0.attributes.get(i);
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

    /* renamed from: d4 */
    public final boolean m9899d4() {
        return m9705e4(this.f25345k);
    }

    /* renamed from: d6 */
    public final boolean m9900d6() {
        return !this.f25348k2;
    }

    /* renamed from: e2 */
    public final brc m9901e2() {
        if (!m9822L4()) {
            return null;
        }
        crc crcVar = this.f25344j3;
        if (crcVar != null) {
            return crcVar;
        }
        crc crcVar2 = new crc();
        crcVar2.type = "telegram_story";
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory = new TLRPC.TL_webPageAttributeStory();
        tL_webPageAttributeStory.f52136id = this.f25345k.media.f52124id;
        tL_webPageAttributeStory.peer = ra7.m25539w1(this.f25233K1).m25555C1(this.f25345k.media.user_id);
        TL_stories.StoryItem storyItem = this.f25345k.media.storyItem;
        if (storyItem != null) {
            tL_webPageAttributeStory.flags |= 1;
            tL_webPageAttributeStory.storyItem = storyItem;
        }
        crcVar2.attributes.add(tL_webPageAttributeStory);
        this.f25344j3 = crcVar2;
        return crcVar2;
    }

    /* renamed from: e3 */
    public final boolean m9902e3() {
        return this.f25345k.media_unread;
    }

    /* renamed from: e6 */
    public final boolean m9903e6() {
        if (m9788D4()) {
            return false;
        }
        int i = this.f25203D;
        return i == 13 || i == 15 || i == 5 || i == 19 || m9975t3();
    }

    /* renamed from: f */
    public final void m9904f(int i, long j, boolean z) {
        TLRPC.Message message = this.f25345k;
        if (message.reactions == null) {
            message.reactions = new j4c();
            TLRPC.Message message2 = this.f25345k;
            message2.reactions.reactions_as_tags = m9631E0(message2) == sue.m27337h(this.f25233K1).m27344e();
            this.f25345k.reactions.can_see_list = m9775B3() || m9780C3();
        }
        m9709g(this.f25233K1, this.f25345k.reactions, i, j, z);
    }

    /* renamed from: f1 */
    public final TLObject m9905f1() {
        TLRPC.Message message = this.f25345k;
        if (message == null) {
            return null;
        }
        u6c u6cVar = message.from_id;
        boolean z = u6cVar instanceof h7c;
        int i = this.f25233K1;
        if (z) {
            return ra7.m25539w1(i).m25636O0(Long.valueOf(this.f25345k.from_id.channel_id));
        }
        if (u6cVar instanceof l7c) {
            return ra7.m25539w1(i).m25713b2(Long.valueOf(this.f25345k.from_id.user_id));
        }
        if (u6cVar instanceof j7c) {
            return ra7.m25539w1(i).m25636O0(Long.valueOf(this.f25345k.from_id.chat_id));
        }
        return null;
    }

    /* renamed from: f3 */
    public final boolean m9906f3() {
        TLRPC.Message message;
        zzb zzbVar;
        joc m25719c2;
        kqc kqcVar;
        return (!m9927k5() || (message = this.f25345k) == null || (zzbVar = message.action) == null || zzbVar.wallpaper == null || (m25719c2 = ra7.m25539w1(this.f25233K1).m25719c2(m9631E0(this.f25345k))) == null || (kqcVar = m25719c2.wallpaper) == null || !m25719c2.wallpaper_overridden || this.f25345k.action.wallpaper.f38429id != kqcVar.f38429id) ? false : true;
    }

    /* renamed from: f4 */
    public final boolean m9907f4() {
        return this.f25203D == 17 && (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPoll);
    }

    /* renamed from: f5 */
    public final boolean m9908f5() {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        return m9706e5(this.f25345k) && (message = this.f25345k) != null && (messageMedia = message.media) != null && messageMedia.ttl_seconds == Integer.MAX_VALUE;
    }

    /* renamed from: f6 */
    public final boolean m9909f6() {
        return m9713g6(this.f25345k);
    }

    /* renamed from: g2 */
    public final long m9910g2() {
        int i = this.f25233K1;
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m9631E0(this.f25345k)));
        return m9715h2(i, this.f25345k, dfg.m4863b(dfg.m4863b(dfg.m4863b(0, 1, ia2.m11631c0(m25636O0)), 4, ia2.m11657p0(m25636O0)), 8, eve.m6532w(ra7.m25539w1(i).m25713b2(Long.valueOf(m9631E0(this.f25345k))))));
    }

    /* renamed from: g3 */
    public final boolean m9911g3() {
        return m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDice;
    }

    /* renamed from: g5 */
    public final boolean m9912g5() {
        TLRPC.Message message = this.f25345k;
        if (message == null) {
            return false;
        }
        if (!m9706e5(message) && (!m9976t4() || !pme.m23107p(this))) {
            return false;
        }
        TLRPC.Message message2 = this.f25345k;
        if (!message2.voiceTranscriptionOpen || message2.voiceTranscription == null) {
            return false;
        }
        return message2.voiceTranscriptionFinal || pme.m23106o(this);
    }

    /* renamed from: h0 */
    public final Spannable m9913h0(ghc ghcVar) {
        CharSequence m9718i0 = m9718i0(ghcVar.title, mo1467b4());
        if (!(m9718i0 instanceof Spannable)) {
            m9718i0 = new SpannableStringBuilder(m9718i0);
        }
        Spannable spannable = (Spannable) m9718i0;
        spannable.setSpan(new xre("task?" + ghcVar.f22532id, 0), 0, m9718i0.length(), 33);
        return spannable;
    }

    /* renamed from: h1 */
    public final long m9914h1() {
        long j = this.f25310d;
        return j != 0 ? j : m9918i1();
    }

    /* renamed from: h3 */
    public final boolean m9915h3() {
        return (m9818L0() == null || m9686Y4(this.f25345k) || m9868V3() || m9706e5(this.f25345k) || m9875X2()) ? false : true;
    }

    /* renamed from: h6 */
    public final boolean m9916h6() {
        TLRPC.Message message = this.f25345k;
        return (message == null || message.peer_id == null || mo1466a4() || m9788D4() || !ra7.m25539w1(this.f25233K1).m25665S2(m9631E0(this.f25345k))) ? false : true;
    }

    /* renamed from: i */
    public final boolean m9917i() {
        u6c u6cVar;
        if (!gca.f21804P0) {
            return false;
        }
        TLRPC.Message message = this.f25345k;
        if (message != null && (u6cVar = message.peer_id) != null && (u6cVar.channel_id != 0 || u6cVar.chat_id != 0)) {
            ra7 m25539w1 = ra7.m25539w1(this.f25233K1);
            u6c u6cVar2 = this.f25345k.peer_id;
            long j = u6cVar2.channel_id;
            if (j == 0) {
                j = u6cVar2.chat_id;
            }
            kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j));
            if ((m25636O0 == null || !m25636O0.gigagroup) && m25636O0 != null && ((ia2.m11602C(m25636O0.banned_rights, 8) || ia2.m11602C(m25636O0.default_banned_rights, 8)) && !ia2.m11613N(m25636O0))) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: i1 */
    public final long m9918i1() {
        long j = this.f25315e;
        return j != 0 ? j : this.f25345k.grouped_id;
    }

    /* renamed from: i4 */
    public final boolean m9919i4() {
        if (m9745s1(this.f25345k) == null || !m9745s1(this.f25345k).nopremium) {
            return m9725j4(m9806I0());
        }
        return false;
    }

    /* renamed from: i5 */
    public final boolean m9920i5() {
        if (this.f25203D != 17) {
            return false;
        }
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
            return m9726j5((TLRPC.TL_messageMediaPoll) m9745s1);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        if (r9.f25345k.send_state == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        if (r9.f25345k.f52123id >= 0) goto L32;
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
    public final void m9921j() {
        boolean z;
        boolean m9916h6;
        m9954p0();
        m9923j6();
        if (!(this.f25345k.send_state != 0 ? false : !m9851S0().isEmpty())) {
            if (this.f25267T == 0) {
                TLRPC.Message message = this.f25345k;
                if (!(message instanceof TLRPC.TL_message_old)) {
                    if (!(message instanceof TLRPC.TL_message_old2)) {
                        if (!(message instanceof TLRPC.TL_message_old3)) {
                            if (!(message instanceof TLRPC.TL_message_old4)) {
                                if (!(message instanceof TLRPC.TL_messageForwarded_old)) {
                                    if (!(message instanceof TLRPC.TL_messageForwarded_old2)) {
                                        if (!(message instanceof TLRPC.TL_message_secret)) {
                                            if (!(m9745s1(message) instanceof TLRPC.TL_messageMediaInvoice)) {
                                                if (mo1466a4()) {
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
                m9702e(mo1467b4(), this.f25399v, true, true, false);
            }
            if (m9969r5()) {
                m9936m();
            } else {
                m9714h(mo1467b4(), this.f25399v, false, 3, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
            }
            if (!(this.f25399v instanceof Spannable)) {
                this.f25399v = new SpannableStringBuilder(this.f25399v);
            }
            m9890c(this.f25399v, false, z);
            m9916h6 = m9916h6();
            this.f25254P2 = m9916h6;
            if (m9916h6) {
                return;
            }
            m9658N5(this.f25399v);
            return;
        }
        z = false;
        if (z) {
        }
        if (m9969r5()) {
        }
        if (!(this.f25399v instanceof Spannable)) {
        }
        m9890c(this.f25399v, false, z);
        m9916h6 = m9916h6();
        this.f25254P2 = m9916h6;
        if (m9916h6) {
        }
    }

    /* renamed from: j1 */
    public final int m9922j1() {
        TLRPC.Message message = this.f25345k;
        int i = message.ephemeralAnchorMsgId;
        return i != 0 ? i : message.f52123id;
    }

    /* renamed from: j6 */
    public final void m9923j6() {
        TLRPC.Message message;
        if (this.f25238L2 || this.f25399v == null || (message = this.f25345k) == null || message.entities == null) {
            return;
        }
        u6c u6cVar = message.from_id;
        if (u6cVar instanceof l7c) {
            long j = u6cVar.user_id;
            if (j == 777000 || j == 489000) {
                Pattern pattern = f25189y3;
                if (pattern == null) {
                    pattern = Pattern.compile("[\\d\\-]{5,8}");
                    f25189y3 = pattern;
                }
                try {
                    Matcher matcher = pattern.matcher(this.f25399v);
                    if (matcher.find()) {
                        TLRPC.TL_messageEntitySpoiler tL_messageEntitySpoiler = new TLRPC.TL_messageEntitySpoiler();
                        tL_messageEntitySpoiler.offset = matcher.start();
                        tL_messageEntitySpoiler.length = matcher.end() - tL_messageEntitySpoiler.offset;
                        this.f25345k.entities.add(tL_messageEntitySpoiler);
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                this.f25238L2 = true;
            }
        }
    }

    /* renamed from: k */
    public final void m9924k(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        ioc m25713b2 = m9780C3() ? ra7.m25539w1(this.f25233K1).m25713b2(Long.valueOf(this.f25345k.from_id.user_id)) : null;
        this.f25399v = charSequence;
        ArrayList m9851S0 = m9851S0();
        TextPaint textPaint = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame ? w7e.f81940r2 : w7e.f81725i2;
        int[] iArr = m9917i() ? new int[1] : null;
        CharSequence m28181m = ts3.m28181m(this.f25399v, textPaint.getFontMetricsInt(), false, iArr, 0);
        this.f25399v = m28181m;
        Spannable m9662P5 = m9662P5(m28181m, m9851S0, textPaint.getFontMetricsInt(), false);
        this.f25399v = m9662P5;
        if (iArr != null && iArr[0] > 1) {
            m9850R5(m9662P5, iArr);
        }
        m9805I(iArr);
        mo9949o0(m25713b2);
        m9886a6();
    }

    /* renamed from: k3 */
    public final boolean m9925k3() {
        TLRPC.Message message = this.f25345k;
        return (message == null || (message.flags & 32768) == 0 || message.edit_date == 0 || message.edit_hide) ? false : true;
    }

    /* renamed from: k4 */
    public final boolean m9926k4() {
        z3c z3cVar = this.f25345k.fwd_from;
        return (z3cVar == null || TextUtils.isEmpty(z3cVar.from_name)) ? false : true;
    }

    /* renamed from: k5 */
    public final boolean m9927k5() {
        if (this.f25203D == 22) {
            return true;
        }
        TLRPC.Message message = this.f25345k;
        return message != null && (message.action instanceof TLRPC.TL_messageActionSetSameChatWallPaper);
    }

    /* renamed from: k6 */
    public final int m9928k6() {
        cj9 cj9Var = this.f25418z2;
        if (cj9Var != null) {
            return cj9Var.m3773t();
        }
        if (this.f25202C2 == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.f25202C2.size(); i2++) {
            int i3 = ((e27) this.f25202C2.get(i2)).f14145f;
            e27 e27Var = (e27) this.f25202C2.get(i2);
            i += ((e27Var.f14127N && e27Var.m5683h()) ? e27Var.f14123J : e27Var.f14150w) + i3 + ((e27) this.f25202C2.get(i2)).f14146h;
        }
        return i;
    }

    /* renamed from: l */
    public final void m9929l(int i, String str) {
        TLRPC.Message message = this.f25345k;
        if (message == null) {
            return;
        }
        if (i != 0) {
            message.flags |= TLObject.FLAG_30;
            message.quick_reply_shortcut_id = i;
            jvb jvbVar = new jvb();
            jvbVar.shortcut_id = i;
            this.f25345k.quick_reply_shortcut = jvbVar;
            return;
        }
        if (str != null) {
            ivb ivbVar = new ivb();
            ivbVar.shortcut = str;
            this.f25345k.quick_reply_shortcut = ivbVar;
        } else {
            message.flags &= -1073741825;
            message.quick_reply_shortcut_id = 0;
            message.quick_reply_shortcut = null;
        }
    }

    /* renamed from: l0 */
    public final void m9930l0() {
        boolean z;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.TL_textWithEntities tL_textWithEntities2;
        TLRPC.TL_textWithEntities tL_textWithEntities3;
        TL_stories.StoryItem storyItem;
        boolean z2;
        if (m9976t4()) {
            return;
        }
        if (m9646J2(this.f25345k)) {
            this.f25415z = null;
            return;
        }
        boolean m9916h6 = m9916h6();
        if (this.f25415z != null) {
            if (this.f25242M2) {
                TLRPC.Message message = this.f25345k;
                if (message.translatedText != null || (this.f25246N2 && message.translatedSummaryText != null)) {
                    z2 = true;
                    if (z2 == this.f25266S2 && this.f25246N2 == this.f25274U2 && m9916h6 == this.f25270T2) {
                        return;
                    }
                }
            }
            z2 = false;
            if (z2 == this.f25266S2) {
                return;
            }
        }
        this.f25270T2 = m9916h6;
        TLRPC.Message message2 = this.f25345k;
        String str = message2.message;
        ArrayList<TLRPC.MessageEntity> arrayList = message2.entities;
        if (this.f25203D == 23) {
            TLRPC.MessageMedia messageMedia = message2.media;
            if (messageMedia != null && (storyItem = messageMedia.storyItem) != null) {
                str = storyItem.caption;
                arrayList = storyItem.entities;
                z = true;
                TLRPC.Message message3 = this.f25345k;
                tL_textWithEntities = message3.translatedSummaryText;
                if (tL_textWithEntities == null && this.f25246N2 && this.f25242M2) {
                    this.f25274U2 = true;
                    this.f25266S2 = true;
                    str = tL_textWithEntities.text;
                    arrayList = tL_textWithEntities.entities;
                } else {
                    tL_textWithEntities2 = message3.summaryText;
                    if (tL_textWithEntities2 == null && this.f25246N2) {
                        this.f25274U2 = true;
                        this.f25266S2 = false;
                        str = tL_textWithEntities2.text;
                        arrayList = tL_textWithEntities2.entities;
                    } else {
                        tL_textWithEntities3 = message3.translatedText;
                        if (tL_textWithEntities3 == null && this.f25242M2) {
                            this.f25274U2 = false;
                            this.f25266S2 = true;
                            str = tL_textWithEntities3.text;
                            arrayList = tL_textWithEntities3.entities;
                        } else {
                            this.f25274U2 = false;
                            this.f25266S2 = false;
                        }
                    }
                }
                if (!m9853S3() || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame) || TextUtils.isEmpty(str)) {
                    return;
                }
                CharSequence m28181m = ts3.m28181m(str, w7e.f81725i2.getFontMetricsInt(), false, null, 0);
                this.f25415z = m28181m;
                this.f25415z = m9662P5(m28181m, arrayList, w7e.f81725i2.getFontMetricsInt(), false);
                boolean z3 = z || (!(this.f25345k.send_state != 0 ? false : arrayList.isEmpty() ^ true) && (this.f25267T != 0 || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto_old) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto_layer68) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto_layer74) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDocument_old) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDocument_layer68) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDocument_layer74) || ((mo1466a4() && this.f25345k.send_state != 0) || this.f25345k.f52123id < 0)));
                if (z3) {
                    if (m9654N(this.f25415z)) {
                        try {
                            AbstractC0361gm.m8878c((Spannable) this.f25415z, 5, false, true);
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    m9714h(mo1467b4(), this.f25415z, true, 0, 0, true);
                }
                m9890c(this.f25415z, false, z3);
                this.f25415z = ql4.m24914a(this.f25415z, true);
                if (m9686Y4(this.f25345k)) {
                    m9714h(mo1467b4(), this.f25415z, true, 3, (int) m9835P0(), false);
                } else if (m9868V3() || m9706e5(this.f25345k)) {
                    m9714h(mo1467b4(), this.f25415z, true, 4, (int) m9835P0(), false);
                }
                m9943n(this.f25415z);
                if (this.f25270T2) {
                    m9658N5(this.f25415z);
                    return;
                }
                return;
            }
            arrayList = new ArrayList<>();
            str = "";
        } else if (m10006z2()) {
            TLRPC.Message message4 = this.f25345k;
            str = message4.media.description;
            message4.message = str;
        }
        z = false;
        TLRPC.Message message32 = this.f25345k;
        tL_textWithEntities = message32.translatedSummaryText;
        if (tL_textWithEntities == null) {
        }
        tL_textWithEntities2 = message32.summaryText;
        if (tL_textWithEntities2 == null) {
        }
        tL_textWithEntities3 = message32.translatedText;
        if (tL_textWithEntities3 == null) {
        }
        this.f25274U2 = false;
        this.f25266S2 = false;
        if (m9853S3()) {
        }
    }

    /* renamed from: l2 */
    public final ioc m9931l2(AbstractMap abstractMap, jg6 jg6Var, long j) {
        ioc iocVar = abstractMap != null ? (ioc) abstractMap.get(Long.valueOf(j)) : jg6Var != null ? (ioc) jg6Var.m13134f(j) : null;
        return iocVar == null ? ra7.m25539w1(this.f25233K1).m25713b2(Long.valueOf(j)) : iocVar;
    }

    /* renamed from: l3 */
    public final boolean m9932l3() {
        TLRPC.Message message = this.f25345k;
        return message.send_state == 3 && message.f52123id > 0;
    }

    /* renamed from: l4 */
    public final boolean m9933l4() {
        if (this.f25203D != 17) {
            return false;
        }
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) m9745s1).poll.public_voters;
        }
        return false;
    }

    /* renamed from: l5 */
    public final boolean m9934l5() {
        TLRPC.Message message;
        if (!m9927k5() || (message = this.f25345k) == null) {
            return false;
        }
        zzb zzbVar = message.action;
        return (zzbVar instanceof p2c) && ((p2c) zzbVar).for_both;
    }

    /* renamed from: l6 */
    public final int m9935l6(n92 n92Var) {
        if (this.f25202C2 == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.f25202C2.size(); i2++) {
            i += ((e27) this.f25202C2.get(i2)).m5687l(n92Var) + ((e27) this.f25202C2.get(i2)).f14145f + ((e27) this.f25202C2.get(i2)).f14146h;
        }
        return i;
    }

    /* renamed from: m */
    public final void m9936m() {
        m9943n(this.f25399v);
    }

    /* renamed from: m0 */
    public final void m9937m0() {
        String str;
        ArrayList<TLRPC.MessageEntity> arrayList;
        j8c j8cVar;
        if (this.f25203D != 17) {
            return;
        }
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if (!(m9745s1 instanceof TLRPC.TL_messageMediaPoll) || (j8cVar = ((TLRPC.TL_messageMediaPoll) m9745s1).results) == null) {
            str = null;
            arrayList = null;
        } else {
            str = j8cVar.solution;
            arrayList = j8cVar.solution_entities;
        }
        if (str == null) {
            this.f25191A = null;
            return;
        }
        CharSequence m28181m = ts3.m28181m(str, w7e.f81418V2.getFontMetricsInt(), false, null, 0);
        this.f25191A = m28181m;
        Spannable m9662P5 = m9662P5(m28181m, arrayList, w7e.f81418V2.getFontMetricsInt(), false);
        this.f25191A = m9662P5;
        m9693b(m9662P5, arrayList, mo1467b4(), true, false, false, 0);
    }

    /* renamed from: m1 */
    public final owb m9938m1() {
        return m9735o1(this.f25345k);
    }

    /* renamed from: m3 */
    public final boolean m9939m3() {
        boolean z = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto;
        TLRPC.Message message = this.f25345k;
        return z ? m9745s1(message).photo.f52125id == 0 : (m9745s1(message) instanceof TLRPC.TL_messageMediaDocument) && m9745s1(this.f25345k).document.dc_id == 0;
    }

    /* renamed from: m4 */
    public final boolean m9940m4() {
        return m9734n4(this.f25345k);
    }

    /* renamed from: m5 */
    public final boolean m9941m5() {
        return m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage;
    }

    /* renamed from: m6 */
    public final int m9942m6() {
        cj9 cj9Var = this.f25418z2;
        if (cj9Var != null) {
            return cj9Var.m3773t();
        }
        Integer num = this.f25304b3;
        if (num != null) {
            return num.intValue();
        }
        if (this.f25202C2 == null) {
            this.f25304b3 = 0;
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.f25202C2.size(); i2++) {
            int i3 = ((e27) this.f25202C2.get(i2)).f14145f;
            e27 e27Var = (e27) this.f25202C2.get(i2);
            i += i3 + (e27Var.f14127N ? e27Var.f14123J : e27Var.f14150w) + ((e27) this.f25202C2.get(i2)).f14146h;
        }
        this.f25304b3 = Integer.valueOf(i);
        return i;
    }

    /* renamed from: n */
    public final void m9943n(CharSequence charSequence) {
        TLRPC.Message message;
        h27 h27Var = this.f25199C;
        if (h27Var != null) {
            if (h27Var.m9969r5()) {
                m9714h(mo1467b4(), charSequence, false, 3, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
                return;
            }
            if (m9686Y4(h27Var.f25345k)) {
                m9714h(mo1467b4(), charSequence, false, 3, (int) h27Var.m9835P0(), false);
                return;
            }
            if (h27Var.m9868V3() || m9706e5(h27Var.f25345k)) {
                m9714h(mo1467b4(), charSequence, false, 4, (int) h27Var.m9835P0(), false);
            }
            if (charSequence != this.f25399v || (message = this.f25345k) == null) {
                return;
            }
            zzb zzbVar = message.action;
            if ((zzbVar instanceof p3c) || (zzbVar instanceof o3c)) {
                m9959p6();
            }
        }
    }

    /* renamed from: n0 */
    public final void m9944n0(ioc iocVar) {
        int i = this.f25233K1;
        if (iocVar == null && m9780C3()) {
            iocVar = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f25345k.from_id.user_id));
        }
        h27 h27Var = this.f25199C;
        jpb jpbVar = (h27Var == null || m9742r1(h27Var) == null || m9742r1(this.f25199C).game == null) ? null : m9742r1(this.f25199C).game;
        if (jpbVar == null) {
            if (iocVar == null || iocVar.f30950id != sue.m27337h(i).m27344e()) {
                this.f25399v = m9668S5(x96.m31752a0("ActionUserScored", null, 2131754499, x96.m31720G(this.f25345k.action.score, "Points", new Object[0])), "un1", iocVar);
                return;
            } else {
                this.f25399v = x96.m31752a0("ActionYouScored", null, 2131754485, x96.m31720G(this.f25345k.action.score, "Points", new Object[0]));
                return;
            }
        }
        if (iocVar == null || iocVar.f30950id != sue.m27337h(i).m27344e()) {
            this.f25399v = m9668S5(x96.m31752a0("ActionUserScoredInGame", null, 2131754498, x96.m31720G(this.f25345k.action.score, "Points", new Object[0])), "un1", iocVar);
        } else {
            this.f25399v = x96.m31752a0("ActionYouScoredInGame", null, 2131754484, x96.m31720G(this.f25345k.action.score, "Points", new Object[0]));
        }
        this.f25399v = m9668S5(this.f25399v, "un2", jpbVar);
    }

    /* renamed from: n3 */
    public final boolean m9945n3() {
        TLRPC.MessageMedia messageMedia;
        brc brcVar;
        TLRPC.MessageMedia messageMedia2;
        Boolean bool = this.f25282W2;
        TLRPC.Message message = this.f25345k;
        boolean z = false;
        if (bool != null) {
            return (message == null || (messageMedia2 = message.media) == null || messageMedia2.webpage == null || !bool.booleanValue()) ? false : true;
        }
        if (message != null && (messageMedia = message.media) != null && (brcVar = messageMedia.webpage) != null && !TextUtils.isEmpty(hkf.m10815e(brcVar.url))) {
            z = true;
        }
        this.f25282W2 = Boolean.valueOf(z);
        return z;
    }

    /* renamed from: n5 */
    public final boolean m9946n5() {
        return (!(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) || m9745s1(this.f25345k).webpage.document == null || m9633F3(m9745s1(this.f25345k).webpage.document, false)) ? false : true;
    }

    /* renamed from: n6 */
    public final void m9947n6() {
        boolean z = !this.f25337i1;
        SharedPreferences.Editor edit = ra7.m25539w1(this.f25233K1).f65492d4.edit();
        String str = "c" + m9631E0(this.f25345k) + "_rec";
        this.f25337i1 = z;
        edit.putBoolean(str, z).apply();
    }

    /* renamed from: o */
    public final boolean m9948o() {
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if (!(m9745s1 instanceof TLRPC.TL_messageMediaToDo) || m9762y3(this.f25345k)) {
            return false;
        }
        TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) m9745s1;
        if (tL_messageMediaToDo.todo.list.size() >= ra7.m25539w1(this.f25233K1).f65581r4.f38582P3.m28055f()) {
            return false;
        }
        if (mo1467b4()) {
            return true;
        }
        hhc hhcVar = tL_messageMediaToDo.todo;
        return hhcVar.others_can_complete && hhcVar.others_can_append;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:285|(3:286|287|288)|289|(1:291)(14:321|(1:323)|293|294|295|(1:297)(1:318)|298|299|(2:301|(5:303|(3:306|307|(1:309))|314|315|313))(1:317)|316|(3:306|307|(0))|314|315|313)|292|293|294|295|(0)(0)|298|299|(0)(0)|316|(0)|314|315|313) */
    /* JADX WARN: Can't wrap try/catch for region: R(48:171|(1:173)|174|(1:176)(1:449)|177|(1:179)(1:448)|180|(1:182)|(1:184)|(1:447)(1:189)|190|(1:446)(1:197)|198|(3:200|(1:(1:203))(1:420)|419)(2:421|(1:(5:424|(1:426)(1:432)|427|(1:429)(1:431)|430)(7:433|(1:435)(1:445)|436|(1:438)(1:444)|439|(1:441)(1:443)|442)))|204|(2:206|(1:208)(2:414|(1:416)(1:417)))(1:418)|209|(1:211)(2:410|(1:412)(29:413|213|(4:215|(1:388)(7:221|(1:223)(1:387)|224|(1:226)(1:386)|227|(1:229)(1:385)|230)|231|(2:233|(2:235|(2:237|(1:239))(1:240))(1:241)))(2:(2:390|391)(8:392|393|394|(1:405)(1:398)|399|(1:401)(1:404)|402|403)|350)|242|243|244|(1:248)|249|250|251|252|(1:254)(18:374|(1:376)|256|257|(1:259)|260|(1:262)|263|(3:265|(7:267|268|269|270|271|273|274)|280)|281|(6:283|(19:285|286|287|288|289|(1:291)(14:321|(1:323)|293|294|295|(1:297)(1:318)|298|299|(2:301|(5:303|(3:306|307|(1:309))|314|315|313))(1:317)|316|(3:306|307|(0))|314|315|313)|292|293|294|295|(0)(0)|298|299|(0)(0)|316|(0)|314|315|313)|326|327|(1:(1:330))(2:(1:359)|360)|331)(3:361|(5:363|(1:365)(1:372)|366|(1:368)(1:371)|369)(1:373)|370)|332|(1:334)(2:351|(3:353|(1:355)(1:357)|356))|335|(5:339|(1:341)(4:345|(1:347)|343|344)|342|343|344)|348|349|350)|255|256|257|(0)|260|(0)|263|(0)|281|(0)(0)|332|(0)(0)|335|(6:337|339|(0)(0)|342|343|344)|348|349|350))|212|213|(0)(0)|242|243|244|(2:246|248)|249|250|251|252|(0)(0)|255|256|257|(0)|260|(0)|263|(0)|281|(0)(0)|332|(0)(0)|335|(0)|348|349|350|169) */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0671, code lost:
    
        r2 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x05d2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x05d3, code lost:
    
        p000.u94.m28732g(r0);
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x05be, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x05bf, code lost:
    
        if (r7 == 0) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x05c1, code lost:
    
        r38.f25414y2 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x05c5, code lost:
    
        p000.u94.m28732g(r0);
        r5 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013a, code lost:
    
        if (r8.length <= 0) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02bf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x068f  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x06ba A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:309:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0682  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x07e1  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0341 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:493:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ac  */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo9949o0(ioc iocVar) {
        int m8796M;
        int i;
        float f;
        CharSequence charSequence;
        int i2;
        int m8796M2;
        int i3;
        int i4;
        int ceil;
        ArrayList arrayList;
        int i5;
        boolean z;
        int i6;
        int i7;
        int i8;
        boolean z2;
        TextPaint textPaint;
        int i9;
        int m5678c;
        TextPaint textPaint2;
        CharSequence charSequence2;
        int lineCount;
        int m5678c2;
        int ceil2;
        int i10;
        int ceil3;
        int i11;
        int max;
        int m5678c3;
        float f2;
        int m5678c4;
        CharSequence charSequence3;
        float f3;
        float f4;
        boolean z3;
        TextPaint textPaint3;
        int i12;
        int i13;
        float lineLeft;
        CharSequence charSequence4;
        View view;
        int i14 = this.f25203D;
        if (i14 == 36) {
            int m9962q1 = m9962q1();
            cj9 cj9Var = this.f25418z2;
            if (cj9Var == null || (this.f25345k != null && cj9Var.m3746K(mo1465H0(), m9962q1))) {
                cj9 cj9Var2 = this.f25418z2;
                this.f25418z2 = new cj9(this, m9962q1, cj9Var2);
                if (cj9Var2 == null || (view = cj9Var2.f8648Q) == null) {
                    return;
                }
                cj9Var2.m3760f(view);
                return;
            }
            return;
        }
        if ((i14 != 0 && i14 != 19 && i14 != 24) || this.f25345k.peer_id == null) {
            return;
        }
        if (TextUtils.isEmpty(this.f25399v) && !this.f25293Z1) {
            return;
        }
        m9921j();
        TLRPC.Message message = this.f25345k;
        boolean z4 = message != null && message.noforwards;
        if (!z4) {
            z4 = ra7.m25539w1(this.f25233K1).m25598I2(m9631E0(message));
        }
        this.f25202C2 = new ArrayList();
        this.f25406w2 = 0;
        CharSequence charSequence5 = this.f25399v;
        this.f25206D2 = (charSequence5 instanceof Spanned) && ((th2[]) ((Spanned) charSequence5).getSpans(0, charSequence5.length(), th2.class)).length > 0;
        CharSequence charSequence6 = this.f25399v;
        this.f25222H2 = (charSequence6 instanceof Spanned) && ((j09[]) ((Spanned) charSequence6).getSpans(0, charSequence6.length(), j09.class)).length > 0;
        this.f25226I2 = false;
        this.f25230J2 = false;
        CharSequence m24914a = ql4.m24914a(this.f25399v, true);
        this.f25399v = m24914a;
        if (m24914a instanceof Spanned) {
            Spanned spanned = (Spanned) m24914a;
            k09[] k09VarArr = (k09[]) spanned.getSpans(0, spanned.length(), k09.class);
            for (k09 k09Var : k09VarArr) {
                k09Var.f35744b = false;
            }
            this.f25226I2 = k09VarArr.length == 1 && spanned.getSpanStart(k09VarArr[0]) == 0 && spanned.getSpanEnd(k09VarArr[0]) == spanned.length();
            th2[] th2VarArr = (th2[]) spanned.getSpans(0, spanned.length(), th2.class);
            this.f25230J2 = th2VarArr.length == 1 && spanned.getSpanStart(th2VarArr[0]) == 0 && spanned.getSpanEnd(th2VarArr[0]) == spanned.length();
        }
        if (this.f25293Z1) {
            CharSequence charSequence7 = this.f25399v;
            if ((charSequence7 instanceof Spannable) && (r8 = (pn0[]) ((Spannable) charSequence7).getSpans(0, charSequence7.length(), pn0.class)) != null) {
                charSequence4 = charSequence7;
            }
            SpannableStringBuilder spannableStringBuilder = charSequence7 instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence7 : new SpannableStringBuilder(charSequence7);
            rre rreVar = new rre(true);
            rreVar.mo26313b(-1);
            rreVar.mo4874d();
            pn0 pn0Var = new pn0(1, rreVar);
            pn0Var.m14533a(w7e.f81290Pc);
            pn0Var.f37758n = -AbstractC0361gm.m8796M(10.0f);
            spannableStringBuilder.append((CharSequence) " _");
            spannableStringBuilder.setSpan(pn0Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            charSequence4 = spannableStringBuilder;
            this.f25399v = charSequence4;
        }
        int m9962q12 = m9962q1();
        boolean z5 = gca.f21776B0 && !mo1467b4();
        try {
            if (!this.f25226I2) {
                if (this.f25230J2) {
                    m8796M = AbstractC0361gm.m8796M(15.0f);
                }
                TextPaint textPaint4 = !(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame) ? w7e.f81940r2 : w7e.f81725i2;
                CharSequence charSequence8 = this.f25399v;
                StaticLayout m9758v5 = m9758v5(charSequence8, textPaint4, m9962q12, this.f25261R1 < 4 ? -1.0f : 0.0f, this.f25253P1 <= 0);
                if (this.f25348k2) {
                    int i15 = this.f25203D != 0 ? m9814K2() ? 7 : 12 : 22;
                    if (m9941m5()) {
                        i15 -= 8;
                    }
                    if (m9758v5.getLineCount() > i15) {
                        f = 0.0f;
                        String m31732M0 = x96.m31732M0(2131745935, null);
                        i = 1;
                        int ceil4 = (int) Math.ceil(textPaint4.measureText("… ".concat(m31732M0)) + AbstractC0361gm.m8796M(1.0f));
                        float f5 = 0.0f;
                        for (int i16 = 0; i16 < i15; i16++) {
                            f5 = Math.max(f5, m9758v5.getLineRight(i16));
                        }
                        int i17 = i15 - 1;
                        int lineStart = m9758v5.getLineStart(i17);
                        int lineEnd = m9758v5.getLineEnd(i17) - 1;
                        while (lineEnd >= lineStart && m9758v5.getPrimaryHorizontal(lineEnd) >= f5 - ceil4) {
                            lineEnd--;
                        }
                        while (lineEnd >= lineStart && !Character.isWhitespace(charSequence8.charAt(lineEnd))) {
                            lineEnd--;
                        }
                        SpannableStringBuilder append = new SpannableStringBuilder(charSequence8.subSequence(0, lineEnd)).append((CharSequence) "… ").append((CharSequence) m31732M0);
                        append.setSpan(new jo4((byte) 3), append.length() - m31732M0.length(), append.length(), 33);
                        try {
                            m9758v5 = m9758v5(append, textPaint4, m9962q12, this.f25261R1 >= 4 ? -1.0f : 0.0f, this.f25253P1 > 0);
                            charSequence = append;
                            if (this.f25226I2) {
                                m8796M2 = AbstractC0361gm.m8796M(32.0f);
                            } else {
                                if (!this.f25230J2) {
                                    i2 = m9962q12;
                                    int lineCount2 = m9758v5.getLineCount();
                                    int i18 = this.f25261R1;
                                    int i19 = i18 < 50 ? 5 : 10;
                                    i3 = (Build.VERSION.SDK_INT >= 24 || i18 >= 50) ? 0 : i;
                                    if (i3 == 0) {
                                        i4 = i2;
                                        ceil = i;
                                    } else {
                                        i4 = i2;
                                        ceil = (int) Math.ceil(lineCount2 / i19);
                                    }
                                    arrayList = new ArrayList();
                                    if (!(charSequence instanceof Spanned) && (this.f25222H2 || this.f25206D2)) {
                                        m9666S((Spanned) charSequence, arrayList);
                                    } else {
                                        if (i3 == 0 || ceil == i) {
                                            i5 = m9962q12;
                                            z = false;
                                            arrayList.add(new g27(0, m9758v5.getText().length()));
                                            int size = arrayList.size();
                                            this.f25214F2 = z;
                                            this.f25218G2 = z;
                                            this.f25234K2 = z;
                                            this.f25226I2 = z;
                                            this.f25230J2 = z;
                                            int i20 = i5;
                                            i8 = 0;
                                            CharSequence charSequence9 = charSequence;
                                            while (i8 < arrayList.size()) {
                                                e27 e27Var = new e27();
                                                g27 g27Var = (g27) arrayList.get(i8);
                                                boolean z6 = g27Var.f19903d;
                                                int i21 = g27Var.f19900a;
                                                int i22 = g27Var.f19901b;
                                                ArrayList arrayList2 = arrayList;
                                                String str = g27Var.f19905f;
                                                e27Var.f14125L = z6;
                                                e27Var.f14126M = g27Var.f19902c;
                                                boolean z7 = g27Var.f19904e;
                                                e27Var.f14127N = z7;
                                                if (z7) {
                                                    e27Var.f14122I = this;
                                                }
                                                e27Var.f14142c = i8;
                                                e27Var.f14140a = i8 == 0;
                                                boolean z8 = i8 == arrayList2.size() + (-1);
                                                e27Var.f14141b = z8;
                                                boolean z9 = e27Var.f14140a;
                                                boolean z10 = z8;
                                                if (z9) {
                                                    this.f25214F2 = e27Var.f14125L;
                                                }
                                                if (z10) {
                                                    this.f25234K2 = e27Var.f14126M;
                                                    this.f25218G2 = e27Var.f14125L;
                                                }
                                                this.f25226I2 = z9 && z10 && e27Var.f14126M;
                                                this.f25230J2 = z9 && z10 && !e27Var.f14126M && e27Var.f14125L;
                                                float f6 = 8.0f;
                                                if (e27Var.f14126M) {
                                                    if (!z9) {
                                                        f6 = 6.0f;
                                                    } else if (z10) {
                                                        int m8796M3 = AbstractC0361gm.m8796M(6.0f);
                                                        e27Var.f14146h = m8796M3;
                                                        e27Var.f14145f = m8796M3;
                                                    }
                                                    e27Var.f14145f = AbstractC0361gm.m8796M(f6);
                                                    e27Var.f14146h = AbstractC0361gm.m8796M(7.0f);
                                                } else if (e27Var.f14125L) {
                                                    if (z5) {
                                                        e27Var.m5691p(str, z4);
                                                        e27Var.f14145f = e27Var.m5684i() + (e27Var.f14140a ? 0 : AbstractC0361gm.m8796M(8.0f));
                                                        e27Var.f14146h = AbstractC0361gm.m8796M(12.0f) + (e27Var.f14141b ? 0 : AbstractC0361gm.m8796M(8.0f));
                                                    } else {
                                                        e27Var.m5690o(i22 - i21, str, z4);
                                                        e27Var.f14145f = AbstractC0361gm.m8796M(4.0f) + e27Var.f14130Q + (e27Var.f14140a ? 0 : AbstractC0361gm.m8796M(5.0f));
                                                        e27Var.f14146h = AbstractC0361gm.m8796M(4.0f) + (e27Var.f14141b ? 0 : AbstractC0361gm.m8796M(7.0f)) + (e27Var.f14131R ? AbstractC0361gm.m8796M(38.0f) : 0);
                                                    }
                                                }
                                                if (e27Var.f14125L) {
                                                    int i23 = i22 - i21;
                                                    textPaint = i23 > 220 ? w7e.f81796l2 : i23 > 80 ? w7e.f81772k2 : w7e.f81748j2;
                                                } else {
                                                    textPaint = textPaint4;
                                                }
                                                CharSequence subSequence = charSequence9.subSequence(i21, i22);
                                                boolean z11 = z4;
                                                if (e27Var.f14126M) {
                                                    m5678c = AbstractC0361gm.m8796M(24.0f);
                                                } else if (e27Var.f14125L) {
                                                    m5678c = e27Var.m5678c();
                                                } else {
                                                    i9 = i4;
                                                    boolean z12 = z5;
                                                    if (size != 1) {
                                                        if (e27Var.f14125L && !e27Var.f14126M && (m9758v5.getText() instanceof Spannable)) {
                                                            SpannableString m31059b = !TextUtils.isEmpty(str) ? wh2.m31059b(subSequence.toString(), str) : new SpannableString(subSequence.toString());
                                                            e27Var.f14149s = i9;
                                                            m9758v5 = m9758v5(m31059b, textPaint, i9, this.f25261R1 >= 4 ? -1.0f : f, this.f25253P1 > 0);
                                                            i20 = i9;
                                                        } else {
                                                            e27Var.f14149s = i20;
                                                        }
                                                        e27Var.f14144e = m9758v5;
                                                        e27Var.f14147n = 0;
                                                        e27Var.f14148r = m9758v5.getText().length();
                                                        e27Var.f14150w = m9758v5.getHeight();
                                                        e27Var.f14123J = (int) Math.min(textPaint4.getTextSize() * 1.4f * 3.0f, e27Var.f14150w);
                                                        int i24 = this.f25253P1;
                                                        if (i24 != 0) {
                                                            if (i24 == 1) {
                                                                e27Var.f14145f -= AbstractC0361gm.m8796M(5.3f);
                                                            } else if (i24 == 2) {
                                                                e27Var.f14145f -= AbstractC0361gm.m8796M(4.5f);
                                                            } else if (i24 == 3) {
                                                                e27Var.f14145f -= AbstractC0361gm.m8796M(4.2f);
                                                            }
                                                        }
                                                    } else {
                                                        if (i22 < i21) {
                                                            textPaint2 = textPaint4;
                                                            charSequence2 = charSequence9;
                                                        } else {
                                                            e27Var.f14147n = i21;
                                                            e27Var.f14148r = i22;
                                                            try {
                                                                SpannableString valueOf = (!e27Var.f14125L || e27Var.f14126M) ? SpannableString.valueOf(subSequence) : wh2.m31059b(subSequence.toString(), str);
                                                                e27Var.f14149s = i9;
                                                                StaticLayout m9758v52 = m9758v5(valueOf, textPaint, i9, this.f25261R1 >= 4 ? -1.0f : f, false);
                                                                e27Var.f14144e = m9758v52;
                                                                e27Var.f14150w = m9758v52.getHeight();
                                                                e27Var.f14123J = (int) Math.min(textPaint4.getTextSize() * 1.4f * 3.0f, e27Var.f14150w);
                                                            } catch (Exception e) {
                                                                textPaint2 = textPaint4;
                                                                charSequence2 = charSequence9;
                                                                u94.m28732g(e);
                                                            }
                                                        }
                                                        i8++;
                                                        arrayList = arrayList2;
                                                        z4 = z11;
                                                        z5 = z12;
                                                        charSequence9 = charSequence2;
                                                        textPaint4 = textPaint2;
                                                    }
                                                    this.f25202C2.add(e27Var);
                                                    lineCount = e27Var.f14144e.getLineCount();
                                                    lineLeft = e27Var.f14144e.getLineLeft(lineCount - 1);
                                                    if (i8 == 0 && lineLeft >= f) {
                                                        this.f25414y2 = lineLeft;
                                                    }
                                                    float f7 = lineLeft;
                                                    float f8 = e27Var.f14144e.getLineWidth(lineCount - 1);
                                                    if (e27Var.f14126M) {
                                                        if (e27Var.f14125L) {
                                                            m5678c2 = e27Var.m5678c();
                                                        }
                                                        TextPaint textPaint5 = textPaint4;
                                                        ceil2 = (int) Math.ceil(f8);
                                                        if (ceil2 > i4 + 80) {
                                                            ceil2 = i4;
                                                        }
                                                        i10 = size - 1;
                                                        if (i8 == i10) {
                                                            this.f25402v2 = ceil2;
                                                        }
                                                        float f9 = ceil2;
                                                        float f10 = f7;
                                                        ceil3 = (int) Math.ceil(Math.max(0.0f, f7) + f9);
                                                        if (e27Var.f14126M) {
                                                            e27Var.f14121H = 0.0f;
                                                            int i25 = 0;
                                                            while (i25 < lineCount) {
                                                                try {
                                                                    i13 = ceil2;
                                                                    try {
                                                                        e27Var.f14121H = Math.max(e27Var.f14121H, e27Var.f14144e.getLineRight(i25));
                                                                    } catch (Exception unused) {
                                                                        e27Var.f14121H = this.f25406w2;
                                                                        i25++;
                                                                        ceil2 = i13;
                                                                    }
                                                                } catch (Exception unused2) {
                                                                    i13 = ceil2;
                                                                }
                                                                i25++;
                                                                ceil2 = i13;
                                                            }
                                                        }
                                                        int i26 = ceil2;
                                                        int i27 = i20;
                                                        StaticLayout staticLayout = m9758v5;
                                                        if (lineCount > 1) {
                                                            int i28 = i26;
                                                            float f11 = 0.0f;
                                                            int i29 = 0;
                                                            float f12 = 0.0f;
                                                            boolean z13 = false;
                                                            int i30 = ceil3;
                                                            CharSequence charSequence10 = charSequence9;
                                                            while (i29 < lineCount) {
                                                                int i31 = lineCount;
                                                                try {
                                                                    f2 = e27Var.f14144e.getLineWidth(i29);
                                                                } catch (Exception unused3) {
                                                                    f2 = 0.0f;
                                                                }
                                                                if (e27Var.f14126M) {
                                                                    m5678c4 = AbstractC0361gm.m8796M(32.0f);
                                                                } else {
                                                                    if (e27Var.f14125L) {
                                                                        m5678c4 = e27Var.m5678c();
                                                                    }
                                                                    float f13 = e27Var.f14144e.getLineLeft(i29);
                                                                    float f14 = f13;
                                                                    if (f2 <= i4 + 20) {
                                                                        f3 = i4;
                                                                        charSequence3 = charSequence10;
                                                                        f4 = 0.0f;
                                                                    } else {
                                                                        charSequence3 = charSequence10;
                                                                        f3 = f2;
                                                                        f4 = f14;
                                                                    }
                                                                    z3 = z13;
                                                                    if (f4 > 0.0f) {
                                                                        textPaint3 = textPaint5;
                                                                        if (e27Var.f14144e.getParagraphDirection(i29) != -1) {
                                                                            e27Var.f14151x = (byte) (e27Var.f14151x | 2);
                                                                            i12 = 1;
                                                                            if (!z3 && f4 == 0.0f) {
                                                                                try {
                                                                                    if (e27Var.f14144e.getParagraphDirection(i29) == i12) {
                                                                                        z3 = true;
                                                                                    }
                                                                                } catch (Exception unused4) {
                                                                                    z13 = true;
                                                                                }
                                                                            }
                                                                            z13 = z3;
                                                                            f12 = Math.max(f12, f3);
                                                                            float f15 = f4 + f3;
                                                                            float max2 = Math.max(f11, f15);
                                                                            i28 = Math.max(i28, (int) Math.ceil(f3));
                                                                            i30 = Math.max(i30, (int) Math.ceil(f15));
                                                                            i29++;
                                                                            f11 = max2;
                                                                            lineCount = i31;
                                                                            charSequence10 = charSequence3;
                                                                            textPaint5 = textPaint3;
                                                                        }
                                                                    } else {
                                                                        textPaint3 = textPaint5;
                                                                    }
                                                                    this.f25414y2 = Math.min(this.f25414y2, f4);
                                                                    i12 = 1;
                                                                    e27Var.f14151x = (byte) (e27Var.f14151x | 1);
                                                                    this.f25410x2 = true;
                                                                    if (!z3) {
                                                                        if (e27Var.f14144e.getParagraphDirection(i29) == i12) {
                                                                        }
                                                                    }
                                                                    z13 = z3;
                                                                    f12 = Math.max(f12, f3);
                                                                    float f152 = f4 + f3;
                                                                    float max22 = Math.max(f11, f152);
                                                                    i28 = Math.max(i28, (int) Math.ceil(f3));
                                                                    i30 = Math.max(i30, (int) Math.ceil(f152));
                                                                    i29++;
                                                                    f11 = max22;
                                                                    lineCount = i31;
                                                                    charSequence10 = charSequence3;
                                                                    textPaint5 = textPaint3;
                                                                }
                                                                f2 += m5678c4;
                                                                float f132 = e27Var.f14144e.getLineLeft(i29);
                                                                float f142 = f132;
                                                                if (f2 <= i4 + 20) {
                                                                }
                                                                z3 = z13;
                                                                if (f4 > 0.0f) {
                                                                }
                                                                this.f25414y2 = Math.min(this.f25414y2, f4);
                                                                i12 = 1;
                                                                e27Var.f14151x = (byte) (e27Var.f14151x | 1);
                                                                this.f25410x2 = true;
                                                                if (!z3) {
                                                                }
                                                                z13 = z3;
                                                                f12 = Math.max(f12, f3);
                                                                float f1522 = f4 + f3;
                                                                float max222 = Math.max(f11, f1522);
                                                                i28 = Math.max(i28, (int) Math.ceil(f3));
                                                                i30 = Math.max(i30, (int) Math.ceil(f1522));
                                                                i29++;
                                                                f11 = max222;
                                                                lineCount = i31;
                                                                charSequence10 = charSequence3;
                                                                textPaint5 = textPaint3;
                                                            }
                                                            charSequence2 = charSequence10;
                                                            textPaint2 = textPaint5;
                                                            if (!z13) {
                                                                if (i8 == i10) {
                                                                    this.f25402v2 = i28;
                                                                }
                                                                f11 = f12;
                                                            } else if (i8 == i10) {
                                                                this.f25402v2 = ceil3;
                                                            }
                                                            max = Math.max(this.f25406w2, (int) Math.ceil(f11));
                                                            this.f25406w2 = max;
                                                            ceil3 = i30;
                                                            f = 0.0f;
                                                        } else {
                                                            charSequence2 = charSequence9;
                                                            textPaint2 = textPaint5;
                                                            f = 0.0f;
                                                            if (f10 > 0.0f) {
                                                                float min = Math.min(this.f25414y2, f10);
                                                                this.f25414y2 = min;
                                                                i11 = min == 0.0f ? (int) (f9 + f10) : i26;
                                                                this.f25410x2 = size != 1;
                                                                e27Var.f14151x = (byte) (e27Var.f14151x | 1);
                                                            } else {
                                                                e27Var.f14151x = (byte) (e27Var.f14151x | 2);
                                                                i11 = i26;
                                                            }
                                                            max = Math.max(this.f25406w2, Math.min(i4, i11));
                                                            this.f25406w2 = max;
                                                        }
                                                        if (e27Var.f14138Y) {
                                                            this.f25406w2 = Math.max(max, i4);
                                                        } else {
                                                            m4e m4eVar = e27Var.f14129P;
                                                            if (m4eVar != null) {
                                                                this.f25406w2 = (int) Math.max(max, Math.min(m4eVar.f42453c + AbstractC0361gm.m8796M(15.0f), e27Var.f14144e == null ? f : r5.getWidth()));
                                                            }
                                                        }
                                                        e27Var.f14152y.clear();
                                                        if (!this.f25244N0 && !this.f25238L2) {
                                                            if (e27Var.f14126M) {
                                                                if (e27Var.f14125L) {
                                                                    m5678c3 = e27Var.m5678c();
                                                                }
                                                                lma.m15725b(null, e27Var.f14144e, -1, ceil3, null, e27Var.f14152y);
                                                            } else {
                                                                m5678c3 = AbstractC0361gm.m8796M(32.0f);
                                                            }
                                                            ceil3 -= m5678c3;
                                                            lma.m15725b(null, e27Var.f14144e, -1, ceil3, null, e27Var.f14152y);
                                                        }
                                                        i20 = i27;
                                                        m9758v5 = staticLayout;
                                                        i8++;
                                                        arrayList = arrayList2;
                                                        z4 = z11;
                                                        z5 = z12;
                                                        charSequence9 = charSequence2;
                                                        textPaint4 = textPaint2;
                                                    } else {
                                                        m5678c2 = AbstractC0361gm.m8796M(32.0f);
                                                    }
                                                    f8 += m5678c2;
                                                    TextPaint textPaint52 = textPaint4;
                                                    ceil2 = (int) Math.ceil(f8);
                                                    if (ceil2 > i4 + 80) {
                                                    }
                                                    i10 = size - 1;
                                                    if (i8 == i10) {
                                                    }
                                                    float f92 = ceil2;
                                                    float f102 = f7;
                                                    ceil3 = (int) Math.ceil(Math.max(0.0f, f7) + f92);
                                                    if (e27Var.f14126M) {
                                                    }
                                                    int i262 = ceil2;
                                                    int i272 = i20;
                                                    StaticLayout staticLayout2 = m9758v5;
                                                    if (lineCount > 1) {
                                                    }
                                                    if (e27Var.f14138Y) {
                                                    }
                                                    e27Var.f14152y.clear();
                                                    if (!this.f25244N0) {
                                                        if (e27Var.f14126M) {
                                                        }
                                                        ceil3 -= m5678c3;
                                                        lma.m15725b(null, e27Var.f14144e, -1, ceil3, null, e27Var.f14152y);
                                                    }
                                                    i20 = i272;
                                                    m9758v5 = staticLayout2;
                                                    i8++;
                                                    arrayList = arrayList2;
                                                    z4 = z11;
                                                    z5 = z12;
                                                    charSequence9 = charSequence2;
                                                    textPaint4 = textPaint2;
                                                }
                                                i9 = i4 - m5678c;
                                                boolean z122 = z5;
                                                if (size != 1) {
                                                }
                                                this.f25202C2.add(e27Var);
                                                lineCount = e27Var.f14144e.getLineCount();
                                                lineLeft = e27Var.f14144e.getLineLeft(lineCount - 1);
                                                if (i8 == 0) {
                                                    this.f25414y2 = lineLeft;
                                                }
                                                float f72 = lineLeft;
                                                float f82 = e27Var.f14144e.getLineWidth(lineCount - 1);
                                                if (e27Var.f14126M) {
                                                }
                                                f82 += m5678c2;
                                                TextPaint textPaint522 = textPaint4;
                                                ceil2 = (int) Math.ceil(f82);
                                                if (ceil2 > i4 + 80) {
                                                }
                                                i10 = size - 1;
                                                if (i8 == i10) {
                                                }
                                                float f922 = ceil2;
                                                float f1022 = f72;
                                                ceil3 = (int) Math.ceil(Math.max(0.0f, f72) + f922);
                                                if (e27Var.f14126M) {
                                                }
                                                int i2622 = ceil2;
                                                int i2722 = i20;
                                                StaticLayout staticLayout22 = m9758v5;
                                                if (lineCount > 1) {
                                                }
                                                if (e27Var.f14138Y) {
                                                }
                                                e27Var.f14152y.clear();
                                                if (!this.f25244N0) {
                                                }
                                                i20 = i2722;
                                                m9758v5 = staticLayout22;
                                                i8++;
                                                arrayList = arrayList2;
                                                z4 = z11;
                                                z5 = z122;
                                                charSequence9 = charSequence2;
                                                textPaint4 = textPaint2;
                                            }
                                            if (this.f25206D2) {
                                                if (this.f25406w2 > this.f25269T1 - AbstractC0361gm.m8796M(80 + ((!m9770A5() || mo1467b4() || this.f25345k.isThreadMessage) ? 0 : 52))) {
                                                    z2 = true;
                                                    this.f25210E2 = z2;
                                                    return;
                                                }
                                            }
                                            z2 = false;
                                            this.f25210E2 = z2;
                                            return;
                                        }
                                        int i32 = 0;
                                        int i33 = 0;
                                        while (i32 < ceil) {
                                            int min2 = i3 != 0 ? lineCount2 : Math.min(i19, lineCount2 - i33);
                                            int i34 = m9962q12;
                                            int lineStart2 = m9758v5.getLineStart(i33);
                                            int i35 = min2 + i33;
                                            int i36 = i3;
                                            int lineEnd2 = m9758v5.getLineEnd(i35 - 1);
                                            int i37 = lineEnd2 - 1;
                                            if (i37 >= 0) {
                                                i6 = ceil;
                                                if (i37 < m9758v5.getText().length() && m9758v5.getText().charAt(i37) == '\n') {
                                                    i7 = lineEnd2 - 1;
                                                    if (i7 < lineStart2) {
                                                        arrayList.add(new g27(lineStart2, i7));
                                                        i33 = i35;
                                                    }
                                                    i32++;
                                                    m9962q12 = i34;
                                                    i3 = i36;
                                                    ceil = i6;
                                                }
                                            } else {
                                                i6 = ceil;
                                            }
                                            i7 = lineEnd2;
                                            if (i7 < lineStart2) {
                                            }
                                            i32++;
                                            m9962q12 = i34;
                                            i3 = i36;
                                            ceil = i6;
                                        }
                                    }
                                    i5 = m9962q12;
                                    z = false;
                                    int size2 = arrayList.size();
                                    this.f25214F2 = z;
                                    this.f25218G2 = z;
                                    this.f25234K2 = z;
                                    this.f25226I2 = z;
                                    this.f25230J2 = z;
                                    int i202 = i5;
                                    i8 = 0;
                                    CharSequence charSequence92 = charSequence;
                                    while (i8 < arrayList.size()) {
                                    }
                                    if (this.f25206D2) {
                                    }
                                    z2 = false;
                                    this.f25210E2 = z2;
                                    return;
                                }
                                m8796M2 = AbstractC0361gm.m8796M(15.0f);
                            }
                            i2 = m8796M2 + m9962q12;
                            int lineCount22 = m9758v5.getLineCount();
                            int i182 = this.f25261R1;
                            if (i182 < 50) {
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
                            i5 = m9962q12;
                            z = false;
                            arrayList.add(new g27(0, m9758v5.getText().length()));
                            int size22 = arrayList.size();
                            this.f25214F2 = z;
                            this.f25218G2 = z;
                            this.f25234K2 = z;
                            this.f25226I2 = z;
                            this.f25230J2 = z;
                            int i2022 = i5;
                            i8 = 0;
                            CharSequence charSequence922 = charSequence;
                            while (i8 < arrayList.size()) {
                            }
                            if (this.f25206D2) {
                            }
                            z2 = false;
                            this.f25210E2 = z2;
                            return;
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            return;
                        }
                    }
                }
                i = 1;
                f = 0.0f;
                charSequence = charSequence8;
                if (this.f25226I2) {
                }
                i2 = m8796M2 + m9962q12;
                int lineCount222 = m9758v5.getLineCount();
                int i1822 = this.f25261R1;
                if (i1822 < 50) {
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
                i5 = m9962q12;
                z = false;
                arrayList.add(new g27(0, m9758v5.getText().length()));
                int size222 = arrayList.size();
                this.f25214F2 = z;
                this.f25218G2 = z;
                this.f25234K2 = z;
                this.f25226I2 = z;
                this.f25230J2 = z;
                int i20222 = i5;
                i8 = 0;
                CharSequence charSequence9222 = charSequence;
                while (i8 < arrayList.size()) {
                }
                if (this.f25206D2) {
                }
                z2 = false;
                this.f25210E2 = z2;
                return;
            }
            m8796M = AbstractC0361gm.m8796M(32.0f);
            StaticLayout m9758v53 = m9758v5(charSequence8, textPaint4, m9962q12, this.f25261R1 < 4 ? -1.0f : 0.0f, this.f25253P1 <= 0);
            if (this.f25348k2) {
            }
            i = 1;
            f = 0.0f;
            charSequence = charSequence8;
            if (this.f25226I2) {
            }
            i2 = m8796M2 + m9962q12;
            int lineCount2222 = m9758v53.getLineCount();
            int i18222 = this.f25261R1;
            if (i18222 < 50) {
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
            i5 = m9962q12;
            z = false;
            arrayList.add(new g27(0, m9758v53.getText().length()));
            int size2222 = arrayList.size();
            this.f25214F2 = z;
            this.f25218G2 = z;
            this.f25234K2 = z;
            this.f25226I2 = z;
            this.f25230J2 = z;
            int i202222 = i5;
            i8 = 0;
            CharSequence charSequence92222 = charSequence;
            while (i8 < arrayList.size()) {
            }
            if (this.f25206D2) {
            }
            z2 = false;
            this.f25210E2 = z2;
            return;
        } catch (Exception e3) {
            u94.m28732g(e3);
            return;
        }
        m9962q12 -= m8796M;
        if (!(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame)) {
        }
        CharSequence charSequence82 = this.f25399v;
    }

    /* renamed from: o2 */
    public final zpc m9950o2() {
        TLRPC.TL_documentAttributeVideo m9672V1;
        if (m9976t4() && (m9672V1 = m9672V1(m9806I0())) != null) {
            return m9672V1.display_metadata;
        }
        return null;
    }

    /* renamed from: o3 */
    public final boolean m9951o3() {
        return m9738p3(this.f25345k);
    }

    /* renamed from: o4 */
    public final boolean m9952o4() {
        if (this.f25203D != 17) {
            return false;
        }
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) m9745s1).poll.quiz;
        }
        return false;
    }

    /* renamed from: o5 */
    public final boolean m9953o5() {
        TLRPC.Message message = this.f25345k;
        return m9738p3(message) && message.ephemeralAnchorMsgId != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* renamed from: p0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9954p0() {
        boolean z;
        int i;
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory;
        TL_stories.StoryItem storyItem;
        if (this.f25411y != null) {
            return;
        }
        brc brcVar = this.f25344j3;
        if (brcVar == null) {
            brcVar = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage ? ((TLRPC.TL_messageMediaWebPage) m9745s1(this.f25345k)).webpage : null;
        }
        if (brcVar != null) {
            for (int i2 = 0; i2 < brcVar.attributes.size(); i2++) {
                TLRPC.WebPageAttribute webPageAttribute = brcVar.attributes.get(i2);
                if ((webPageAttribute instanceof TLRPC.TL_webPageAttributeStory) && (storyItem = (tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) webPageAttribute).storyItem) != null && storyItem.caption != null) {
                    this.f25411y = new SpannableStringBuilder(tL_webPageAttributeStory.storyItem.caption);
                    this.f25197B1 = tL_webPageAttributeStory.storyItem.entities;
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (this.f25411y == null) {
            if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && (m9745s1(this.f25345k).webpage instanceof crc) && m9745s1(this.f25345k).webpage.description != null) {
                this.f25411y = Spannable.Factory.getInstance().newSpannable(m9745s1(this.f25345k).webpage.description);
                String str = m9745s1(this.f25345k).webpage.site_name;
                if (str != null) {
                    str = str.toLowerCase();
                }
                i = "instagram".equals(str) ? 1 : "twitter".equals(str) ? 2 : 0;
                if (TextUtils.isEmpty(this.f25411y)) {
                    if (m9654N(this.f25411y)) {
                        try {
                            AbstractC0361gm.m8878c((Spannable) this.f25411y, 1, false, true);
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    CharSequence m28181m = ts3.m28181m(this.f25411y, w7e.f81725i2.getFontMetricsInt(), false, null, 0);
                    this.f25411y = m28181m;
                    ArrayList arrayList = this.f25197B1;
                    if (arrayList != null) {
                        m9693b(m28181m, arrayList, mo1466a4(), z, false, !z, 0);
                        m9662P5(this.f25411y, this.f25197B1, w7e.f81725i2.getFontMetricsInt(), false);
                    }
                    if (i != 0) {
                        if (!(this.f25411y instanceof Spannable)) {
                            this.f25411y = new SpannableStringBuilder(this.f25411y);
                        }
                        m9714h(mo1467b4(), this.f25411y, false, i, 0, false);
                        return;
                    }
                    return;
                }
                return;
            }
            if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame) && m9745s1(this.f25345k).game.description != null) {
                this.f25411y = Spannable.Factory.getInstance().newSpannable(m9745s1(this.f25345k).game.description);
            } else if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaInvoice) && m9745s1(this.f25345k).description != null) {
                this.f25411y = Spannable.Factory.getInstance().newSpannable(m9745s1(this.f25345k).description);
            }
        }
        i = 0;
        if (TextUtils.isEmpty(this.f25411y)) {
        }
    }

    /* renamed from: p1 */
    public final int m9955p1() {
        cj9 cj9Var = this.f25418z2;
        if (cj9Var == null) {
            return this.f25402v2;
        }
        ArrayList arrayList = cj9Var.f8664h;
        ArrayList arrayList2 = cj9Var.f8663g;
        if (arrayList2.isEmpty() || cj9Var.f8660d || cj9Var.m3744H()) {
            return cj9Var.f8634C;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((vh9) obj).f79045b >= arrayList2.size() - 1) {
                    return cj9Var.f8634C;
                }
            }
        }
        yh9 yh9Var = (yh9) AbstractC0409hx.m11227h(1, arrayList2);
        return yh9Var.mo3712w() ? cj9Var.f8634C : yh9Var.mo3705K();
    }

    /* renamed from: p2 */
    public final int m9956p2() {
        String str;
        Integer num = this.f25389s3;
        if (num != null) {
            return num.intValue();
        }
        if (!m9686Y4(this.f25345k)) {
            this.f25389s3 = -1;
            return -1;
        }
        TLRPC.MessageMedia m9742r1 = m9742r1(this);
        int i = m9742r1.video_timestamp;
        if (i != 0) {
            return i;
        }
        brc brcVar = m9742r1.webpage;
        if (brcVar != null && (str = brcVar.url) != null) {
            try {
                int m20506U = LaunchActivity.m20506U(Uri.parse(str));
                this.f25389s3 = Integer.valueOf(m20506U);
                return m20506U;
            } catch (Exception unused) {
            }
        }
        this.f25389s3 = -1;
        return -1;
    }

    /* renamed from: p4 */
    public final boolean m9957p4() {
        return (m9932l3() || m9788D4() || !m9781C4() || m9738p3(this.f25345k) || m9975t3() || !m10004z()) ? false : true;
    }

    /* renamed from: p5 */
    public final boolean m9958p5() {
        return m9740q5(this.f25345k);
    }

    /* renamed from: p6 */
    public final void m9959p6() {
        int i = this.f25233K1;
        m9965q6(ra7.m25539w1(i).f65487d, ra7.m25539w1(i).f65473b, null, null);
    }

    /* renamed from: q */
    public final boolean m9960q() {
        TLRPC.MessageMedia m9745s1 = m9745s1(this.f25345k);
        if ((m9745s1 instanceof TLRPC.TL_messageMediaToDo) && !m9762y3(this.f25345k)) {
            return mo1467b4() || ((TLRPC.TL_messageMediaToDo) m9745s1).todo.others_can_complete;
        }
        return false;
    }

    /* renamed from: q0 */
    public final void m9961q0(ioc iocVar, boolean z) {
        String str;
        String m31752a0;
        if (iocVar == null) {
            iocVar = ra7.m25539w1(this.f25233K1).m25713b2(Long.valueOf(m9631E0(this.f25345k)));
        }
        String m6520k = iocVar != null ? eve.m6520k(iocVar, true) : "";
        try {
            if ("XTR".equals(this.f25345k.action.currency)) {
                str = "XTR " + this.f25345k.action.total_amount;
            } else {
                x96 m31716D0 = x96.m31716D0();
                zzb zzbVar = this.f25345k.action;
                str = m31716D0.m31809p(zzbVar.total_amount, zzbVar.currency);
            }
        } catch (Exception e) {
            u94.m28732g(e);
            str = "<error>";
        }
        h27 h27Var = this.f25199C;
        if (h27Var == null || !(m9742r1(h27Var) instanceof TLRPC.TL_messageMediaInvoice)) {
            zzb zzbVar2 = this.f25345k.action;
            int i = zzbVar2.subscription_until_date;
            if (i != 0) {
                long j = i;
                if (z) {
                    m31752a0 = x96.m31752a0(null, null, 2131746930, m6520k, str, x96.m31776x(j, false));
                    this.f25399v = m31752a0;
                } else {
                    m31752a0 = x96.m31752a0(null, null, 2131746924, str, m6520k, x96.m31776x(j, false));
                    this.f25399v = m31752a0;
                }
            } else if (!zzbVar2.recurring_init || z) {
                m31752a0 = x96.m31752a0(null, null, 2131746928, str, m6520k);
                this.f25399v = m31752a0;
            } else {
                m31752a0 = x96.m31752a0(null, null, 2131746927, str, m6520k);
                this.f25399v = m31752a0;
            }
        } else {
            zzb zzbVar3 = this.f25345k.action;
            if (zzbVar3.subscription_until_date != 0) {
                h27 h27Var2 = this.f25199C;
                if (z) {
                    m31752a0 = x96.m31752a0(null, null, 2131746929, m6520k, str, m9742r1(h27Var2).title, x96.m31776x(this.f25345k.action.subscription_until_date, false));
                    this.f25399v = m31752a0;
                } else {
                    m31752a0 = x96.m31752a0(null, null, 2131746925, str, m6520k, m9742r1(h27Var2).title, x96.m31776x(this.f25345k.action.subscription_until_date, false));
                    this.f25399v = m31752a0;
                }
            } else if (!zzbVar3.recurring_init || z) {
                m31752a0 = x96.m31752a0(null, null, 2131746931, str, m6520k, m9742r1(this.f25199C).title);
                this.f25399v = m31752a0;
            } else {
                m31752a0 = x96.m31752a0(null, null, 2131746926, str, m6520k, m9742r1(this.f25199C).title);
                this.f25399v = m31752a0;
            }
        }
        this.f25399v = kwa.m14903b1(m31752a0);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0211  */
    /* renamed from: q1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m9962q1() {
        int m8796M;
        Uri parse;
        String lastPathSegment;
        int m8796M2;
        int m8796M3;
        if (!AbstractC0361gm.m8833T1() || this.f25267T == 0) {
            this.f25269T1 = m9796F1();
        } else {
            this.f25269T1 = AbstractC0361gm.m8796M(530.0f);
        }
        this.f25273U1 = AbstractC0361gm.f23078p;
        TextPaint textPaint = w7e.f81725i2;
        this.f25285X1 = textPaint != null ? textPaint.getTextSize() : 0.0f;
        this.f25277V1 = gca.f21776B0;
        this.f25281W1 = m9766A0();
        boolean z = this.f25277V1 && !mo1467b4();
        int m8796M4 = this.f25286X2 ? AbstractC0361gm.m8796M(71.0f) : 0;
        if (this.f25206D2 && !this.f25368o2) {
            m8796M = this.f25269T1 - AbstractC0361gm.m8796M(60.0f);
            if (z) {
                m8796M = fk6.m7186z(24.0f, this.f25269T1, m8796M4) - m9766A0();
                m8796M3 = m9772B0() << 1;
            } else if (this.f25286X2) {
                m8796M3 = AbstractC0361gm.m8796M(64.0f);
            } else if (m9770A5() && !mo1467b4() && !this.f25345k.isThreadMessage) {
                m8796M3 = AbstractC0361gm.m8796M(52.0f);
            }
            m8796M -= m8796M3;
        } else if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && m9745s1(this.f25345k).webpage != null && "telegram_background".equals(m9745s1(this.f25345k).webpage.type)) {
            try {
                parse = Uri.parse(m9745s1(this.f25345k).webpage.url);
                lastPathSegment = parse.getLastPathSegment();
            } catch (Exception unused) {
            }
            if (parse.getQueryParameter("bg_color") != null) {
                m8796M = AbstractC0361gm.m8796M(220.0f);
            } else {
                if (lastPathSegment.length() == 6 || (lastPathSegment.length() == 13 && lastPathSegment.charAt(6) == '-')) {
                    m8796M = AbstractC0361gm.m8796M(200.0f);
                }
                m8796M = 0;
            }
        } else {
            if (m9745s1(this.f25345k) != null && m9745s1(this.f25345k).webpage != null && !m9745s1(this.f25345k).webpage.attributes.isEmpty()) {
                int size = m9745s1(this.f25345k).webpage.attributes.size();
                loop0: for (int i = 0; i < size; i++) {
                    TLRPC.WebPageAttribute webPageAttribute = m9745s1(this.f25345k).webpage.attributes.get(i);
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
                        m8796M = AbstractC0361gm.m8796M(200.0f);
                        break loop0;
                    }
                }
            }
            m8796M = 0;
        }
        if (m8796M == 0) {
            if (z) {
                int m7186z = (fk6.m7186z(24.0f, this.f25269T1, m8796M4) - m9766A0()) - (m9772B0() << 1);
                m8796M = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame ? m7186z - AbstractC0361gm.m8796M(10.0f) : m7186z;
            } else {
                boolean m9770A5 = m9770A5();
                int m8796M5 = this.f25269T1 - AbstractC0361gm.m8796M(this.f25203D == 36 ? 40.0f : 80.0f);
                if (this.f25286X2) {
                    m8796M2 = AbstractC0361gm.m8796M(this.f25203D == 36 ? 75.0f : 64.0f);
                } else {
                    if (m9770A5 && !mo1467b4() && !this.f25345k.isThreadMessage) {
                        m8796M2 = AbstractC0361gm.m8796M(52.0f);
                    }
                    if (mo9789D5() && (this.f25368o2 || !mo1467b4())) {
                        m8796M5 -= AbstractC0361gm.m8796M((this.f25368o2 || !mo1467b4()) ? 14.0f : 40.0f);
                    }
                    m8796M = !(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame) ? m8796M5 - AbstractC0361gm.m8796M(10.0f) : m8796M5;
                }
                m8796M5 -= m8796M2;
                if (mo9789D5()) {
                    m8796M5 -= AbstractC0361gm.m8796M((this.f25368o2 || !mo1467b4()) ? 14.0f : 40.0f);
                }
                if (!(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame)) {
                }
            }
        }
        int i3 = this.f25253P1;
        if (i3 < 1) {
            return m8796M;
        }
        int i4 = this.f25261R1;
        if (i4 <= 100) {
            return i3 - i4 < (gca.m8231o() < 2 ? 50 : 100) ? (m9825M2() || m9762y3(this.f25345k)) ? Math.min(m8796M, (int) (this.f25269T1 * 0.65f)) : m8796M : m8796M;
        }
        return m8796M;
    }

    /* renamed from: q3 */
    public final boolean m9963q3() {
        return m9743r3(this.f25345k);
    }

    /* renamed from: q4 */
    public final boolean m9964q4() {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        h27 h27Var = this.f25199C;
        if ((h27Var == null || !(h27Var.f25345k instanceof TLRPC.TL_messageEmpty)) && (messageReplyHeader = (message = this.f25345k).reply_to) != null) {
            return ((messageReplyHeader.reply_to_msg_id == 0 && messageReplyHeader.reply_to_random_id == 0) || (message.flags & 8) == 0) ? false : true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1507:0x279f, code lost:
    
        if (m9681X4(r4.document) != false) goto L1490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1508:0x27b0, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1528:0x27ae, code lost:
    
        if ((((p000.y3c) r5).flags & 4) != 0) goto L1490;
     */
    /* JADX WARN: Removed duplicated region for block: B:1434:0x25ae  */
    /* JADX WARN: Removed duplicated region for block: B:1452:0x2619  */
    /* JADX WARN: Removed duplicated region for block: B:1454:0x261d  */
    /* JADX WARN: Removed duplicated region for block: B:1634:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x08d5  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x08f6  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x09a3  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x09bd  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x09e6  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0a42  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0a66  */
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
    /* JADX WARN: Removed duplicated region for block: B:98:0x2a56  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0045  */
    /* renamed from: q6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9965q6(AbstractMap abstractMap, AbstractMap abstractMap2, jg6 jg6Var, jg6 jg6Var2) {
        ioc iocVar;
        kjb m9994x0;
        boolean z;
        String str;
        char c;
        String m31720G;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        String str2;
        String m6525p;
        boolean m11621V;
        kjb m9994x02;
        ghc ghcVar;
        String m6525p2;
        String str3;
        kjb kjbVar;
        kjb kjbVar2;
        long j;
        String str4;
        String str5;
        TLObject tLObject;
        kjb kjbVar3;
        kjb kjbVar4;
        kjb kjbVar5;
        ArrayList<TLRPC.VideoSize> arrayList;
        CharSequence m9668S5;
        int indexOf;
        SpannableStringBuilder m8854X2;
        int i;
        TLObject tLObject2;
        u6c u6cVar;
        kjb kjbVar6;
        boolean z2;
        kjb kjbVar7;
        String str6;
        boolean z3;
        kjb kjbVar8;
        C1462qk c1462qk;
        C1462qk c1462qk2;
        kjb m9994x03;
        char c2;
        String m31720G2;
        String m31730L0;
        u6c u6cVar2 = this.f25345k.from_id;
        if (u6cVar2 instanceof l7c) {
            iocVar = m9931l2(abstractMap, jg6Var, u6cVar2.user_id);
        } else {
            if (u6cVar2 instanceof h7c) {
                m9994x0 = m9994x0(abstractMap2, jg6Var2, u6cVar2.channel_id);
                iocVar = null;
                TLObject tLObject3 = iocVar == null ? iocVar : m9994x0;
                this.f25393t2 = false;
                this.f25332h1 = false;
                TLRPC.Message message = this.f25345k;
                z = message instanceof TLRPC.TL_messageService;
                int i2 = this.f25233K1;
                if (z) {
                    kjb kjbVar9 = m9994x0;
                    str = "";
                    this.f25216G0 = false;
                    String m25597I1 = ra7.m25539w1(i2).m25597I1(this.f25345k.restriction_reason);
                    if (TextUtils.isEmpty(m25597I1)) {
                        qac qacVar = this.f25345k.rich_message;
                        if (qacVar != null) {
                            mo1467b4();
                            SpannableStringBuilder m9703e0 = m9703e0(qacVar);
                            this.f25399v = m9703e0;
                            this.f25399v = AbstractC0361gm.m8809O2(m9703e0);
                        } else if (m9853S3() || m9788D4()) {
                            String str7 = this.f25345k.message;
                            if (str7 != null) {
                                try {
                                    if (str7.length() > 200) {
                                        this.f25399v = AbstractC0361gm.f23043V.matcher(this.f25345k.message).replaceAll("\u200c");
                                    } else {
                                        this.f25399v = AbstractC0361gm.f23042U.matcher(this.f25345k.message).replaceAll("\u200c");
                                    }
                                } catch (Throwable unused) {
                                    this.f25399v = this.f25345k.message;
                                }
                            } else {
                                this.f25399v = str7;
                            }
                        } else {
                            boolean z4 = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGiveaway;
                            TLRPC.Message message2 = this.f25345k;
                            if (z4) {
                                z3c z3cVar = message2.fwd_from;
                                if (z3cVar != null) {
                                    u6c u6cVar3 = z3cVar.from_id;
                                    if (u6cVar3 instanceof h7c) {
                                        m11621V = ia2.m11621V(m9994x0(abstractMap2, jg6Var2, u6cVar3.channel_id));
                                        this.f25399v = x96.m31730L0(!m11621V ? 2131753437 : 2131753431);
                                    }
                                }
                                m11621V = ia2.m11621V(kjbVar9);
                                this.f25399v = x96.m31730L0(!m11621V ? 2131753437 : 2131753431);
                            } else if (m9745s1(message2) instanceof TLRPC.TL_messageMediaGiveawayResults) {
                                this.f25399v = x96.m31730L0(2131753347);
                            } else {
                                boolean z5 = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaStory;
                                TLRPC.Message message3 = this.f25345k;
                                if (z5) {
                                    if (m9745s1(message3).via_mention) {
                                        ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(m9745s1(this.f25345k).user_id));
                                        if (m25713b2 == null || (m6525p = eve.m6525p(m25713b2)) == null) {
                                            str2 = null;
                                        } else {
                                            StringBuilder sb = new StringBuilder();
                                            fk6.m7183w(sb, ra7.m25539w1(i2).f65421S2, "/", m6525p, "/s/");
                                            sb.append(m9745s1(this.f25345k).f52124id);
                                            str2 = sb.toString();
                                        }
                                        if (str2 != null) {
                                            SpannableString spannableString = new SpannableString(str2);
                                            this.f25399v = spannableString;
                                            spannableString.setSpan(new zre("https://".concat(str2), new o6e()), 0, this.f25399v.length(), 33);
                                        } else {
                                            this.f25399v = str;
                                        }
                                    } else {
                                        this.f25399v = x96.m31730L0(2131750461);
                                    }
                                } else if (m9745s1(message3) instanceof TLRPC.TL_messageMediaDice) {
                                    this.f25399v = m9795F0();
                                } else {
                                    boolean z6 = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPoll;
                                    TLRPC.Message message4 = this.f25345k;
                                    if (z6) {
                                        if (((TLRPC.TL_messageMediaPoll) m9745s1(message4)).poll.quiz) {
                                            this.f25399v = x96.m31730L0(2131746009);
                                        } else {
                                            this.f25399v = x96.m31730L0(2131746749);
                                        }
                                    } else if (m9745s1(message4) instanceof TLRPC.TL_messageMediaToDo) {
                                        TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) m9745s1(this.f25345k);
                                        hhc hhcVar = tL_messageMediaToDo.todo;
                                        if (hhcVar == null || (tL_textWithEntities = hhcVar.title) == null || tL_textWithEntities.text.isEmpty()) {
                                            this.f25399v = x96.m31730L0(2131748103);
                                        } else {
                                            this.f25399v = x96.m31743U(2131748101, m9718i0(tL_messageMediaToDo.todo.title, mo1467b4()));
                                        }
                                    } else if (m9908f5()) {
                                        this.f25399v = x96.m31730L0(2131753904);
                                    } else if (m9971s4()) {
                                        this.f25399v = x96.m31730L0(2131753903);
                                    } else {
                                        boolean z7 = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPaidMedia;
                                        TLRPC.Message message5 = this.f25345k;
                                        if (z7) {
                                            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) m9745s1(message5);
                                            int size = tL_messageMediaPaidMedia.extended_media.size();
                                            boolean z8 = false;
                                            for (int i3 = 0; i3 < size; i3++) {
                                                w3c w3cVar = tL_messageMediaPaidMedia.extended_media.get(i3);
                                                if (w3cVar instanceof x3c) {
                                                    TLRPC.MessageMedia messageMedia = ((x3c) w3cVar).media;
                                                    if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                                    }
                                                    z8 = false;
                                                } else if (w3cVar instanceof y3c) {
                                                }
                                                if (z8) {
                                                    break;
                                                }
                                            }
                                            if (size == 1) {
                                                m31720G = x96.m31730L0(z8 ? 2131753886 : 2131753901);
                                                c = 0;
                                            } else {
                                                c = 0;
                                                m31720G = x96.m31720G(size, z8 ? "Media" : "Photos", new Object[0]);
                                            }
                                            this.f25399v = m31720G;
                                            Object[] objArr = new Object[1];
                                            objArr[c] = m31720G;
                                            this.f25399v = kwa.m14903b1(x96.m31750Z(2131753902, objArr));
                                        } else if (m9745s1(message5) instanceof TLRPC.TL_messageMediaPhoto) {
                                            if (m9745s1(this.f25345k).ttl_seconds != 0 && !(this.f25345k instanceof TLRPC.TL_message_secret)) {
                                                this.f25399v = x96.m31730L0(2131753930);
                                            } else if (m9914h1() != 0) {
                                                this.f25399v = x96.m31730L0(2131754258);
                                            } else if (m9844Q3()) {
                                                this.f25399v = x96.m31730L0(2131753915);
                                            } else {
                                                this.f25399v = x96.m31730L0(2131753901);
                                            }
                                        } else if (m9865U4() || ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDocument) && (((m9818L0() instanceof TLRPC.TL_documentEmpty) || m9818L0() == null) && m9745s1(this.f25345k).ttl_seconds != 0))) {
                                            if (m9745s1(this.f25345k).ttl_seconds != 0) {
                                                TLRPC.Message message6 = this.f25345k;
                                                if (!(message6 instanceof TLRPC.TL_message_secret)) {
                                                    if (m9745s1(message6).voice) {
                                                        this.f25399v = x96.m31730L0(2131753882);
                                                    } else if (m9745s1(this.f25345k).round) {
                                                        this.f25399v = x96.m31730L0(2131753893);
                                                    } else {
                                                        this.f25399v = x96.m31730L0(2131753929);
                                                    }
                                                }
                                            }
                                            this.f25399v = x96.m31730L0(2131753886);
                                        } else if (m9895c5()) {
                                            this.f25399v = x96.m31730L0(2131753935);
                                        } else if (m9976t4()) {
                                            this.f25399v = x96.m31730L0(2131753894);
                                        } else if ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGeo) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaVenue)) {
                                            this.f25399v = x96.m31730L0(2131753914);
                                        } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGeoLive) {
                                            this.f25399v = x96.m31730L0(2131753919);
                                        } else if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaContact) {
                                            this.f25399v = x96.m31730L0(2131753932);
                                            if (!TextUtils.isEmpty(m9745s1(this.f25345k).vcard)) {
                                                this.f25298a2 = iq2.m12006I(m9745s1(this.f25345k).vcard);
                                            }
                                        } else {
                                            boolean z9 = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame;
                                            TLRPC.Message message7 = this.f25345k;
                                            if (z9) {
                                                this.f25399v = message7.message;
                                            } else {
                                                boolean z10 = m9745s1(message7) instanceof TLRPC.TL_messageMediaInvoice;
                                                TLRPC.Message message8 = this.f25345k;
                                                if (z10) {
                                                    this.f25399v = m9745s1(message8).description;
                                                } else if (m9745s1(message8) instanceof TLRPC.TL_messageMediaUnsupported) {
                                                    this.f25399v = x96.m31730L0(2131743211);
                                                } else {
                                                    boolean z11 = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWidget;
                                                    TLRPC.Message message9 = this.f25345k;
                                                    if (z11) {
                                                        this.f25399v = TextUtils.isEmpty(message9.message) ? x96.m31730L0(2131753879) : this.f25345k.message;
                                                    } else if (m9745s1(message9) instanceof TLRPC.TL_messageMediaDocument) {
                                                        if (m9798F4() || m9673V2(m9818L0(), true)) {
                                                            String m9892c2 = m9892c2();
                                                            if (m9892c2 == null || m9892c2.length() <= 0) {
                                                                this.f25399v = x96.m31730L0(2131753889);
                                                            } else {
                                                                this.f25399v = fk6.m7175o(m9892c2, " ", x96.m31730L0(2131753889));
                                                            }
                                                        } else if (m9868V3()) {
                                                            this.f25399v = x96.m31730L0(2131753905);
                                                        } else if (m9787D3()) {
                                                            this.f25399v = x96.m31730L0(2131753924);
                                                        } else {
                                                            String m24543D = q94.m24543D(m9818L0());
                                                            if (TextUtils.isEmpty(m24543D)) {
                                                                this.f25399v = x96.m31730L0(2131753928);
                                                            } else {
                                                                this.f25399v = m24543D;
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
                        this.f25399v = m25597I1;
                        this.f25216G0 = true;
                    }
                } else {
                    zzb zzbVar = message.action;
                    if (zzbVar != null) {
                        String str8 = "un1";
                        if (zzbVar instanceof t1c) {
                            ioc m9931l2 = m9931l2(abstractMap, jg6Var, ((t1c) zzbVar).new_creator_id);
                            String m31730L02 = x96.m31730L0(2131754594);
                            this.f25399v = m31730L02;
                            CharSequence m9668S52 = m9668S5(m31730L02, "un1", m9931l2);
                            this.f25399v = m9668S52;
                            this.f25399v = m9668S5(m9668S52, "un2", tLObject3);
                        } else if (zzbVar instanceof e0c) {
                            ioc m9931l22 = m9931l2(abstractMap, jg6Var, ((e0c) zzbVar).new_creator_id);
                            String m31730L03 = x96.m31730L0(2131754661);
                            this.f25399v = m31730L03;
                            CharSequence m9668S53 = m9668S5(m31730L03, "un1", tLObject3);
                            this.f25399v = m9668S53;
                            this.f25399v = m9668S5(m9668S53, "un2", m9931l22);
                        } else if (zzbVar instanceof s1c) {
                            ioc m9931l23 = m9931l2(abstractMap, jg6Var, ((s1c) zzbVar).bot_id);
                            ioc m9931l24 = m9931l2(abstractMap, jg6Var, this.f25345k.peer_id.user_id);
                            String m31730L04 = x96.m31730L0(2131754597);
                            this.f25399v = m31730L04;
                            CharSequence m9668S54 = m9668S5(m31730L04, "un1", m9931l23);
                            this.f25399v = m9668S54;
                            this.f25399v = m9668S5(m9668S54, "un2", m9931l24);
                        } else if (zzbVar instanceof c0c) {
                            long j2 = ((c0c) zzbVar).inviter_id;
                            ioc m9931l25 = j2 != 0 ? m9931l2(abstractMap, jg6Var, j2) : null;
                            if (m9931l25 == null || eve.m6509D(m9931l25)) {
                                this.f25399v = x96.m31730L0(2131754663);
                            } else {
                                this.f25399v = m9668S5(x96.m31730L0(2131754664), "un1", m9931l25);
                            }
                        } else if (zzbVar instanceof TLRPC.TL_messageActionSetSameChatWallPaper) {
                            this.f25271U = m72.f42727b;
                            this.f25203D = 10;
                            TLRPC.TL_messageActionSetSameChatWallPaper tL_messageActionSetSameChatWallPaper = (TLRPC.TL_messageActionSetSameChatWallPaper) zzbVar;
                            ioc m9931l26 = m9931l2(abstractMap, jg6Var, mo1467b4() ? 0L : m9784D0());
                            ArrayList arrayList2 = new ArrayList();
                            this.f25371p0 = arrayList2;
                            TLRPC.Document document = tL_messageActionSetSameChatWallPaper.wallpaper.document;
                            if (document != null) {
                                arrayList2.addAll(document.thumbs);
                                this.f25361n0 = tL_messageActionSetSameChatWallPaper.wallpaper.document;
                            }
                            if (m9931l26 != null) {
                                if (m9931l26.f30950id == sue.m27337h(i2).f70520n) {
                                    this.f25399v = x96.m31750Z(2131754559, new Object[0]);
                                } else {
                                    this.f25399v = x96.m31750Z(2131754560, m9931l26.first_name);
                                }
                            } else if (m9994x0 != null) {
                                this.f25399v = x96.m31730L0(ia2.m11621V(m9994x0) ? 2131754558 : 2131754553);
                            } else if (iocVar != null) {
                                this.f25399v = x96.m31750Z(2131754552, eve.m6519j(iocVar));
                            }
                        } else if (zzbVar instanceof p2c) {
                            this.f25271U = m72.f42727b;
                            p2c p2cVar = (p2c) zzbVar;
                            this.f25203D = 22;
                            ArrayList arrayList3 = new ArrayList();
                            this.f25371p0 = arrayList3;
                            TLRPC.Document document2 = p2cVar.wallpaper.document;
                            if (document2 != null) {
                                arrayList3.addAll(document2.thumbs);
                                this.f25361n0 = p2cVar.wallpaper.document;
                            }
                            ioc m9931l27 = m9931l2(abstractMap, jg6Var, mo1467b4() ? 0L : m9784D0());
                            ioc m9931l28 = m9931l2(abstractMap, jg6Var, m9784D0());
                            if (m9931l27 != null) {
                                if (m9931l27.f30950id != sue.m27337h(i2).f70520n) {
                                    SpannableString spannableString2 = new SpannableString(eve.m6519j(m9931l27));
                                    spannableString2.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString2.length(), 33);
                                    if (p2cVar.same) {
                                        this.f25203D = 10;
                                        m31730L0 = x96.m31730L0(2131754560);
                                        this.f25399v = m31730L0;
                                    } else if (p2cVar.for_both) {
                                        m31730L0 = x96.m31730L0(2131754556);
                                        this.f25399v = m31730L0;
                                    } else {
                                        m31730L0 = x96.m31730L0(2131754557);
                                        this.f25399v = m31730L0;
                                    }
                                    this.f25399v = AbstractC0361gm.m8794L2(m31730L0, spannableString2, "%s");
                                } else if (p2cVar.same) {
                                    this.f25203D = 10;
                                    this.f25399v = x96.m31750Z(2131754559, new Object[0]);
                                } else if (!p2cVar.for_both || m9931l28 == null) {
                                    this.f25399v = x96.m31730L0(2131754555);
                                } else {
                                    this.f25399v = x96.m31730L0(2131754554);
                                    SpannableString spannableString3 = new SpannableString(eve.m6519j(m9931l28));
                                    spannableString3.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString3.length(), 33);
                                    this.f25399v = AbstractC0361gm.m8794L2(this.f25399v, spannableString3, "%s");
                                }
                            } else if (m9994x0 != null) {
                                this.f25399v = x96.m31730L0(ia2.m11621V(m9994x0) ? 2131754558 : 2131754553);
                            } else if (iocVar != null) {
                                this.f25399v = x96.m31750Z(2131754552, eve.m6519j(iocVar));
                            }
                        } else {
                            if (zzbVar instanceof o1c) {
                                o1c o1cVar = (o1c) zzbVar;
                                if ((message.peer_id instanceof j7c) || m9827M4()) {
                                    this.f25399v = x96.m31750Z(2131754612, x96.m31746W(3, o1cVar.schedule_date, false));
                                } else {
                                    this.f25399v = x96.m31750Z(2131754655, x96.m31746W(3, o1cVar.schedule_date, false));
                                }
                            } else if (zzbVar instanceof n1c) {
                                int i4 = zzbVar.duration;
                                if (i4 != 0) {
                                    int i5 = i4 / 86400;
                                    if (i5 > 0) {
                                        c2 = 0;
                                        m31720G2 = x96.m31720G(i5, "Days", new Object[0]);
                                    } else {
                                        c2 = 0;
                                        int i6 = i4 / 3600;
                                        if (i6 > 0) {
                                            m31720G2 = x96.m31720G(i6, "Hours", new Object[0]);
                                        } else {
                                            int i7 = i4 / 60;
                                            m31720G2 = i7 > 0 ? x96.m31720G(i7, "Minutes", new Object[0]) : x96.m31720G(i4, "Seconds", new Object[0]);
                                        }
                                    }
                                    if (!(this.f25345k.peer_id instanceof j7c) && !m9827M4()) {
                                        Object[] objArr2 = new Object[1];
                                        objArr2[c2] = m31720G2;
                                        this.f25399v = x96.m31750Z(2131754657, objArr2);
                                    } else if (mo1466a4()) {
                                        Object[] objArr3 = new Object[1];
                                        objArr3[c2] = m31720G2;
                                        this.f25399v = x96.m31750Z(2131754615, objArr3);
                                    } else {
                                        Object[] objArr4 = new Object[1];
                                        objArr4[c2] = m31720G2;
                                        this.f25399v = m9668S5(x96.m31750Z(2131754616, objArr4), "un1", tLObject3);
                                    }
                                } else if (!(message.peer_id instanceof j7c) && !m9827M4()) {
                                    this.f25399v = x96.m31730L0(2131754656);
                                } else if (mo1466a4()) {
                                    this.f25399v = x96.m31730L0(2131754610);
                                } else {
                                    this.f25399v = m9668S5(x96.m31730L0(2131754611), "un1", tLObject3);
                                }
                            } else if (zzbVar instanceof q1c) {
                                long j3 = zzbVar.user_id;
                                if (j3 == 0 && zzbVar.users.size() == 1) {
                                    j3 = this.f25345k.action.users.get(0).longValue();
                                }
                                if (j3 != 0) {
                                    ioc m9931l29 = m9931l2(abstractMap, jg6Var, j3);
                                    if (mo1466a4()) {
                                        this.f25399v = m9668S5(x96.m31730L0(2131754609), "un2", m9931l29);
                                    } else if (j3 == sue.m27337h(i2).m27344e()) {
                                        this.f25399v = m9668S5(x96.m31730L0(2131754613), "un1", tLObject3);
                                    } else {
                                        CharSequence m9668S55 = m9668S5(x96.m31730L0(2131754614), "un2", m9931l29);
                                        this.f25399v = m9668S55;
                                        this.f25399v = m9668S5(m9668S55, "un1", tLObject3);
                                    }
                                } else if (mo1466a4()) {
                                    this.f25399v = m9859T5(x96.m31730L0(2131754609), this.f25345k.action.users, abstractMap, jg6Var);
                                } else {
                                    CharSequence m9859T5 = m9859T5(x96.m31730L0(2131754614), this.f25345k.action.users, abstractMap, jg6Var);
                                    this.f25399v = m9859T5;
                                    this.f25399v = m9668S5(m9859T5, "un1", tLObject3);
                                }
                            } else if (zzbVar instanceof c1c) {
                                c1c c1cVar = (c1c) zzbVar;
                                long m9636G1 = m9636G1(c1cVar.from_id);
                                TLObject m9931l210 = m9636G1 > 0 ? m9931l2(abstractMap, jg6Var, m9636G1) : m9994x0(abstractMap2, jg6Var2, -m9636G1);
                                long m9636G12 = m9636G1(c1cVar.to_id);
                                long m27344e = sue.m27337h(i2).m27344e();
                                if (m9636G12 == m27344e) {
                                    this.f25399v = m9668S5(x96.m31750Z(2131754496, x96.m31777y(c1cVar.distance, 2, null)), "un1", m9931l210);
                                } else {
                                    TLObject m9931l211 = m9636G12 > 0 ? m9931l2(abstractMap, jg6Var, m9636G12) : m9994x0(abstractMap2, jg6Var2, -m9636G12);
                                    int i8 = c1cVar.distance;
                                    if (m9636G1 == m27344e) {
                                        this.f25399v = m9668S5(x96.m31750Z(2131754495, x96.m31777y(i8, 2, null)), "un1", m9931l211);
                                    } else {
                                        CharSequence m9668S56 = m9668S5(x96.m31750Z(2131754497, x96.m31777y(i8, 2, null)), "un2", m9931l211);
                                        this.f25399v = m9668S56;
                                        this.f25399v = m9668S5(m9668S56, "un1", m9931l210);
                                    }
                                }
                            } else if (zzbVar instanceof z0c) {
                                this.f25399v = ((z0c) zzbVar).message;
                            } else if (zzbVar instanceof k0c) {
                                if (mo1466a4()) {
                                    this.f25399v = x96.m31730L0(2131754489);
                                } else {
                                    this.f25399v = m9668S5(x96.m31730L0(2131754649), "un1", tLObject3);
                                }
                            } else if (zzbVar instanceof n0c) {
                                if (m9780C3()) {
                                    TLRPC.Message message10 = this.f25345k;
                                    if (message10.action.user_id == message10.from_id.user_id) {
                                        if (mo1466a4()) {
                                            this.f25399v = x96.m31730L0(2131754487);
                                        } else {
                                            this.f25399v = m9668S5(x96.m31730L0(2131754598), "un1", tLObject3);
                                        }
                                    }
                                }
                                ioc m9931l212 = m9931l2(abstractMap, jg6Var, this.f25345k.action.user_id);
                                if (mo1466a4()) {
                                    this.f25399v = m9668S5(x96.m31730L0(2131754488), "un2", m9931l212);
                                } else if (this.f25345k.action.user_id == sue.m27337h(i2).m27344e()) {
                                    this.f25399v = m9668S5(x96.m31730L0(2131754599), "un1", tLObject3);
                                } else {
                                    CharSequence m9668S57 = m9668S5(x96.m31730L0(2131754600), "un2", m9931l212);
                                    this.f25399v = m9668S57;
                                    this.f25399v = m9668S5(m9668S57, "un1", tLObject3);
                                }
                            } else if (zzbVar instanceof a2c) {
                                a2c a2cVar = (a2c) zzbVar;
                                long m28846n = uc3.m28846n(a2cVar.peer);
                                TLObject m9931l213 = m28846n >= 0 ? m9931l2(abstractMap, jg6Var, m28846n) : m9994x0(abstractMap2, jg6Var2, -m28846n);
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(a2cVar.currency);
                                sb2.append(" ");
                                this.f25399v = kwa.m14903b1(m9668S5(x96.m31750Z(2131754573, fk6.m7173m(a2cVar.total_amount, ',', sb2)), "un1", m9931l213));
                            } else {
                                boolean m32815g = yce.m32815g(zzbVar, l3c.class, m3c.class);
                                TLRPC.Message message11 = this.f25345k;
                                EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
                                if (m32815g) {
                                    String m29194h = ul4.m29194h(i2, uc3.m28846n(message11.peer_id));
                                    if (m29194h == null) {
                                        kjb m9994x04 = m9994x0(abstractMap2, jg6Var2, -uc3.m28846n(this.f25345k.peer_id));
                                        if (m9994x04 != null) {
                                            long j4 = m9994x04.linked_monoforum_id;
                                            if (j4 != 0 && (m9994x03 = m9994x0(abstractMap2, jg6Var2, j4)) != null) {
                                                m9994x04 = m9994x03;
                                            }
                                        }
                                        m29194h = uc3.m28831G(null, null, m9994x04);
                                    }
                                    String m28844l = uc3.m28844l(m9931l2(abstractMap, jg6Var, uc3.m28846n(this.f25345k.saved_peer_id)));
                                    r47 m9801G5 = m9801G5();
                                    zzb zzbVar2 = this.f25345k.action;
                                    if (zzbVar2 instanceof l3c) {
                                        boolean z12 = ((l3c) zzbVar2).payer_initiated;
                                        if (m9801G5 == null || (c1462qk2 = m9801G5.f64709a) == null) {
                                            this.f25399v = x96.m31750Z(z12 ? 2131743760 : 2131743762, m28844l, m29194h);
                                        } else {
                                            this.f25399v = kwa.m14905d1(x96.m31750Z(z12 ? 2131743761 : 2131743763, m28844l, m29194h, c1462qk2.m24886b()), c1462qk2.f63220a == enumC1499rk);
                                        }
                                    } else if (zzbVar2 instanceof m3c) {
                                        if (m9801G5 == null || (c1462qk = m9801G5.f64709a) == null) {
                                            this.f25399v = x96.m31750Z(2131743765, m29194h);
                                        } else {
                                            this.f25399v = kwa.m14905d1(x96.m31750Z(2131743766, m29194h, c1462qk.m24886b()), c1462qk.f63220a == enumC1499rk);
                                        }
                                    }
                                } else {
                                    zzb zzbVar3 = message11.action;
                                    if (zzbVar3 instanceof i0c) {
                                        long j5 = zzbVar3.user_id;
                                        if (j5 == 0 && zzbVar3.users.size() == 1) {
                                            j5 = this.f25345k.action.users.get(0).longValue();
                                        }
                                        if (j5 != 0) {
                                            ioc m9931l214 = m9931l2(abstractMap, jg6Var, j5);
                                            long j6 = this.f25345k.peer_id.channel_id;
                                            kjb m9994x05 = j6 != 0 ? m9994x0(abstractMap2, jg6Var2, j6) : null;
                                            u6c u6cVar4 = this.f25345k.from_id;
                                            if (u6cVar4 == null || j5 != u6cVar4.user_id) {
                                                if (mo1466a4()) {
                                                    this.f25399v = m9668S5(x96.m31730L0(2131754493), "un2", m9931l214);
                                                } else if (j5 != sue.m27337h(i2).m27344e()) {
                                                    CharSequence m9668S58 = m9668S5(x96.m31730L0(2131754687), "un2", m9931l214);
                                                    this.f25399v = m9668S58;
                                                    this.f25399v = m9668S5(m9668S58, "un1", tLObject3);
                                                } else if (this.f25345k.peer_id.channel_id == 0) {
                                                    this.f25399v = m9668S5(x96.m31730L0(2131754683), "un1", tLObject3);
                                                } else if (m9994x05 == null || !m9994x05.megagroup) {
                                                    this.f25399v = m9668S5(x96.m31730L0(2131752463), "un1", tLObject3);
                                                } else {
                                                    this.f25399v = m9668S5(x96.m31730L0(2131748285), "un1", tLObject3);
                                                }
                                            } else if (ia2.m11619T(m9994x05) && !m9994x05.megagroup) {
                                                this.f25332h1 = true;
                                                this.f25399v = x96.m31730L0(2131752322);
                                            } else if (this.f25345k.peer_id.channel_id != 0) {
                                                if (j5 == sue.m27337h(i2).m27344e()) {
                                                    this.f25399v = x96.m31730L0(2131752311);
                                                } else {
                                                    this.f25399v = m9668S5(x96.m31730L0(2131754685), "un1", tLObject3);
                                                }
                                            } else if (mo1466a4()) {
                                                this.f25399v = x96.m31730L0(2131754684);
                                            } else {
                                                this.f25399v = m9668S5(x96.m31730L0(2131754686), "un1", tLObject3);
                                            }
                                        } else if (mo1466a4()) {
                                            this.f25399v = m9859T5(x96.m31730L0(2131754493), this.f25345k.action.users, abstractMap, jg6Var);
                                        } else {
                                            CharSequence m9859T52 = m9859T5(x96.m31730L0(2131754687), this.f25345k.action.users, abstractMap, jg6Var);
                                            this.f25399v = m9859T52;
                                            this.f25399v = m9668S5(m9859T52, "un1", tLObject3);
                                        }
                                    } else if (zzbVar3 instanceof u0c) {
                                        kjb m9994x06 = m9994x0(abstractMap2, jg6Var2, ((u0c) zzbVar3).community_id);
                                        boolean m11621V2 = ia2.m11621V(m9994x0(abstractMap2, jg6Var2, -uc3.m28846n(this.f25345k.peer_id)));
                                        if (mo1466a4()) {
                                            this.f25399v = m9668S5(x96.m31730L0(m11621V2 ? 2131754601 : 2131754602), "un1", m9994x06);
                                        } else {
                                            CharSequence m9668S59 = m9668S5(x96.m31730L0(2131754603), "un1", m9994x06);
                                            this.f25399v = m9668S59;
                                            this.f25399v = m9668S5(m9668S59, "un2", tLObject3);
                                        }
                                    } else if (zzbVar3 instanceof r0c) {
                                        if (mo1466a4()) {
                                            this.f25399v = x96.m31730L0(2131754604);
                                        } else {
                                            this.f25399v = m9668S5(x96.m31730L0(2131754606), "un1", tLObject3);
                                        }
                                    } else if (zzbVar3 instanceof h1c) {
                                        h1c h1cVar = (h1c) zzbVar3;
                                        u6c u6cVar5 = message11.peer_id;
                                        if (u6cVar5 != null) {
                                            long j7 = u6cVar5.channel_id;
                                            if (j7 != 0) {
                                                kjbVar8 = m9994x0(abstractMap2, jg6Var2, j7);
                                                boolean m11621V3 = ia2.m11621V(kjbVar8);
                                                if ((h1cVar.flags & 1) == 0) {
                                                    this.f25399v = x96.m31725J((int) h1cVar.stars, m11621V3 ? "BoostingStarsGiveawayJustStarted" : "BoostingStarsGiveawayJustStartedGroup", kjbVar8 != null ? kjbVar8.title : "");
                                                } else {
                                                    this.f25399v = x96.m31750Z(m11621V3 ? 2131753385 : 2131753384, kjbVar8 != null ? kjbVar8.title : "");
                                                }
                                            }
                                        }
                                        kjbVar8 = null;
                                        boolean m11621V32 = ia2.m11621V(kjbVar8);
                                        if ((h1cVar.flags & 1) == 0) {
                                        }
                                    } else if (zzbVar3 instanceof t3c) {
                                        t3c t3cVar = (t3c) zzbVar3;
                                        boolean isEmpty = TextUtils.isEmpty(t3cVar.dapp_name);
                                        boolean z13 = t3cVar.declined;
                                        if (isEmpty) {
                                            this.f25399v = x96.m31730L0(z13 ? 2131742290 : t3cVar.accepted ? 2131742287 : t3cVar.expires <= ConnectionsManager.getInstance(i2).getCurrentTime() ? 2131742289 : 2131742288);
                                        } else {
                                            this.f25399v = x96.m31750Z(z13 ? 2131742294 : t3cVar.accepted ? 2131742291 : t3cVar.expires <= ConnectionsManager.getInstance(i2).getCurrentTime() ? 2131742293 : 2131742292, t3cVar.dapp_name);
                                        }
                                    } else if (zzbVar3 instanceof a0c) {
                                        u6c u6cVar6 = message11.peer_id;
                                        if (u6cVar6 != null) {
                                            long j8 = u6cVar6.channel_id;
                                            if (j8 != 0) {
                                                kjbVar7 = m9994x0(abstractMap2, jg6Var2, j8);
                                                boolean m11621V4 = ia2.m11621V(kjbVar7);
                                                a0c a0cVar = (a0c) this.f25345k.action;
                                                if (tLObject3 instanceof ioc) {
                                                    str6 = tLObject3 instanceof kjb ? ((kjb) tLObject3).title : "";
                                                    z3 = false;
                                                } else {
                                                    ioc iocVar2 = (ioc) tLObject3;
                                                    z3 = eve.m6509D(iocVar2);
                                                    str6 = eve.m6519j(iocVar2);
                                                }
                                                if (z3) {
                                                    int i9 = a0cVar.boosts;
                                                    if (i9 <= 1) {
                                                        this.f25399v = x96.m31750Z(m11621V4 ? 2131753535 : 2131753523, str6);
                                                    } else {
                                                        this.f25399v = x96.m31720G(i9, m11621V4 ? "BoostingBoostsChannelByUserServiceMsgCount" : "BoostingBoostsGroupByUserServiceMsgCount", str6);
                                                    }
                                                } else {
                                                    int i10 = a0cVar.boosts;
                                                    if (i10 <= 1) {
                                                        this.f25399v = x96.m31730L0(m11621V4 ? 2131753532 : 2131753520);
                                                    } else {
                                                        this.f25399v = x96.m31720G(i10, m11621V4 ? "BoostingBoostsChannelByYouServiceMsgCount" : "BoostingBoostsGroupByYouServiceMsgCount", new Object[0]);
                                                    }
                                                }
                                            }
                                        }
                                        kjbVar7 = null;
                                        boolean m11621V42 = ia2.m11621V(kjbVar7);
                                        a0c a0cVar2 = (a0c) this.f25345k.action;
                                        if (tLObject3 instanceof ioc) {
                                        }
                                        if (z3) {
                                        }
                                    } else if (zzbVar3 instanceof j1c) {
                                        u6c u6cVar7 = message11.peer_id;
                                        if (u6cVar7 != null) {
                                            long j9 = u6cVar7.channel_id;
                                            if (j9 != 0) {
                                                kjbVar6 = m9994x0(abstractMap2, jg6Var2, j9);
                                                boolean m11621V5 = ia2.m11621V(kjbVar6);
                                                j1c j1cVar = (j1c) this.f25345k.action;
                                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                                z2 = j1cVar.stars;
                                                int i11 = j1cVar.winners_count;
                                                if (z2) {
                                                    spannableStringBuilder.append((CharSequence) x96.m31720G(i11, "BoostingGiveawayServiceWinnersSelected", new Object[0]));
                                                    if (j1cVar.unclaimed_count > 0) {
                                                        spannableStringBuilder.append((CharSequence) "\n");
                                                        spannableStringBuilder.append((CharSequence) x96.m31720G(j1cVar.unclaimed_count, m11621V5 ? "BoostingGiveawayServiceUndistributed" : "BoostingGiveawayServiceUndistributedGroup", new Object[0]));
                                                    }
                                                } else {
                                                    spannableStringBuilder.append((CharSequence) x96.m31723I(i11, "BoostingStarsGiveawayServiceWinnersSelected"));
                                                    if (j1cVar.unclaimed_count > 0) {
                                                        spannableStringBuilder.append((CharSequence) "\n");
                                                        spannableStringBuilder.append((CharSequence) x96.m31720G(j1cVar.unclaimed_count, m11621V5 ? "BoostingStarsGiveawayServiceUndistributed" : "BoostingStarsGiveawayServiceUndistributedGroup", new Object[0]));
                                                    }
                                                }
                                                this.f25399v = spannableStringBuilder;
                                            }
                                        }
                                        kjbVar6 = null;
                                        boolean m11621V52 = ia2.m11621V(kjbVar6);
                                        j1c j1cVar2 = (j1c) this.f25345k.action;
                                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                        z2 = j1cVar2.stars;
                                        int i112 = j1cVar2.winners_count;
                                        if (z2) {
                                        }
                                        this.f25399v = spannableStringBuilder2;
                                    } else if (zzbVar3 instanceof j2c) {
                                        j2c j2cVar = (j2c) zzbVar3;
                                        this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31723I((int) j2cVar.stars, "ActionStarGiveawayPrize")), "un1", m9994x0(abstractMap2, jg6Var2, -uc3.m28846n(j2cVar.boost_peer)));
                                    } else if (zzbVar3 instanceof t2c) {
                                        t2c t2cVar = (t2c) zzbVar3;
                                        if (t2cVar.prepaid_upgrade) {
                                            i = (int) t2cVar.upgrade_stars;
                                        } else {
                                            TL_stars.StarGift starGift = t2cVar.gift;
                                            i = starGift != null ? (int) starGift.stars : 0;
                                            if (!t2cVar.upgrade_separate) {
                                                i += (int) t2cVar.upgrade_stars;
                                            }
                                        }
                                        u6c u6cVar8 = t2cVar.peer;
                                        boolean z14 = u6cVar8 != null && uc3.m28846n(u6cVar8) < 0;
                                        ioc m9931l215 = m9931l2(abstractMap, jg6Var, this.f25345k.peer_id.user_id);
                                        if (!t2cVar.prepaid_upgrade && (u6cVar = t2cVar.from_id) != null) {
                                            long m28846n2 = uc3.m28846n(u6cVar);
                                            tLObject3 = m28846n2 >= 0 ? m9931l2(abstractMap, jg6Var, m28846n2) : m9994x0(abstractMap2, jg6Var2, -m28846n2);
                                        }
                                        u6c u6cVar9 = t2cVar.peer;
                                        if (u6cVar9 != null) {
                                            long m28846n3 = uc3.m28846n(u6cVar9);
                                            tLObject2 = m28846n3 >= 0 ? m9931l2(abstractMap, jg6Var, m28846n3) : m9994x0(abstractMap2, jg6Var2, -m28846n3);
                                        } else {
                                            tLObject2 = null;
                                        }
                                        if (!t2cVar.prepaid_upgrade) {
                                            if (eve.m6508C(m9784D0()) && t2cVar.from_id == null) {
                                                this.f25399v = AbstractC0361gm.m8854X2(x96.m31730L0(t2cVar.auction_acquired ? 2131754640 : 2131754625));
                                                this.f25403w = x96.m31730L0(2131754549);
                                            } else if (z14) {
                                                SpannableStringBuilder m8854X22 = AbstractC0361gm.m8854X2(x96.m31723I(i, "ActionGiftChannel"));
                                                this.f25399v = m8854X22;
                                                CharSequence m9668S510 = m9668S5(m8854X22, "un1", tLObject3);
                                                this.f25399v = m9668S510;
                                                this.f25399v = m9668S5(m9668S510, "un2", tLObject2);
                                                this.f25403w = x96.m31730L0(2131754549);
                                            } else if (eve.m6509D(m9931l215)) {
                                                this.f25399v = AbstractC0361gm.m8854X2(x96.m31730L0(t2cVar.auction_acquired ? 2131754640 : 2131754626));
                                                this.f25403w = x96.m31730L0(2131754549);
                                            } else {
                                                boolean z15 = tLObject3 instanceof ioc;
                                                if (z15 && ((ioc) tLObject3).self && !t2cVar.forceIn) {
                                                    this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754635)), "un1", m9931l215);
                                                    TLRPC.TL_textWithEntities tL_textWithEntities2 = t2cVar.message;
                                                    if (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) {
                                                        this.f25403w = x96.m31730L0(2131754549);
                                                    } else {
                                                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(t2cVar.message.text);
                                                        m9690a(spannableStringBuilder3, t2cVar.message.entities, mo1467b4());
                                                        this.f25403w = spannableStringBuilder3;
                                                    }
                                                } else if (z15 && eve.m6508C(((ioc) tLObject3).f30950id)) {
                                                    this.f25399v = TextUtils.replace(AbstractC0361gm.m8854X2(x96.m31730L0(2131754636)), new String[]{"un1"}, new CharSequence[]{x96.m31730L0(2131744311)});
                                                } else {
                                                    this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754636)), "un1", tLObject3);
                                                    TLRPC.TL_textWithEntities tL_textWithEntities3 = t2cVar.message;
                                                    if (tL_textWithEntities3 == null || TextUtils.isEmpty(tL_textWithEntities3.text)) {
                                                        this.f25403w = x96.m31730L0(2131754549);
                                                    } else {
                                                        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(t2cVar.message.text);
                                                        m9690a(spannableStringBuilder4, t2cVar.message.entities, mo1467b4());
                                                        this.f25403w = spannableStringBuilder4;
                                                    }
                                                }
                                            }
                                        } else if ((tLObject3 instanceof ioc) && ((ioc) tLObject3).self && !t2cVar.forceIn) {
                                            this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754576)), "un1", m9931l215);
                                        } else {
                                            this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754577)), "un1", tLObject3);
                                        }
                                        int indexOf2 = this.f25399v.toString().indexOf("un2");
                                        if (indexOf2 != -1) {
                                            this.f25399v = SpannableStringBuilder.valueOf(this.f25399v).replace(indexOf2, indexOf2 + 3, (CharSequence) x96.m31723I(i, "Gift2StarsCount"));
                                        }
                                    } else if (zzbVar3 instanceof x2c) {
                                        x2c x2cVar = (x2c) zzbVar3;
                                        ioc m9931l216 = m9931l2(abstractMap, jg6Var, m9784D0());
                                        TL_stars.StarsAmount starsAmount = x2cVar.resale_amount;
                                        if (starsAmount != null) {
                                            C1462qk m24884n = C1462qk.m24884n(starsAmount);
                                            long m9784D0 = m9784D0();
                                            u6c u6cVar10 = x2cVar.from_id;
                                            if (u6cVar10 != null) {
                                                m9784D0 = uc3.m28846n(u6cVar10);
                                            }
                                            TLObject m9931l217 = m9784D0 >= 0 ? m9931l2(abstractMap, jg6Var, m9784D0) : m9994x0(abstractMap2, jg6Var2, -m9784D0);
                                            if (x2cVar.craft) {
                                                this.f25399v = AbstractC0361gm.m8854X2(x96.m31730L0(2131754526));
                                            } else {
                                                u6c u6cVar11 = x2cVar.peer;
                                                if (u6cVar11 != null) {
                                                    long m28846n4 = uc3.m28846n(u6cVar11);
                                                    TLObject m9931l218 = m28846n4 >= 0 ? m9931l2(abstractMap, jg6Var, m28846n4) : m9994x0(abstractMap2, jg6Var2, -m28846n4);
                                                    if (m24884n.f63220a == enumC1499rk) {
                                                        m8854X2 = AbstractC0361gm.m8854X2(x96.m31750Z(2131754516, m24884n.m24888d()));
                                                        this.f25399v = m8854X2;
                                                    } else {
                                                        m8854X2 = AbstractC0361gm.m8854X2(x96.m31723I((int) m24884n.m24885a(), "ActionUniqueGiftResaleService"));
                                                        this.f25399v = m8854X2;
                                                    }
                                                    CharSequence m9668S511 = m9668S5(m8854X2, "un1", m9931l217);
                                                    this.f25399v = m9668S511;
                                                    this.f25399v = m9668S5(m9668S511, "un2", m9931l218);
                                                } else {
                                                    if (x2cVar.from_offer) {
                                                        boolean z16 = mo1467b4() && m9784D0() != sue.m27337h(i2).m27344e();
                                                        if (m24884n.f63220a == enumC1499rk) {
                                                            this.f25399v = AbstractC0361gm.m8854X2(x96.m31750Z(z16 ? 2131754512 : 2131754520, m24884n.m24888d()));
                                                        } else {
                                                            this.f25399v = AbstractC0361gm.m8854X2(x96.m31723I((int) m24884n.m24885a(), z16 ? "ActionUniqueGiftResaleSoldOutbound" : "ActionUniqueGiftResaleOutbound"));
                                                        }
                                                    } else if (m24884n.f63220a == enumC1499rk) {
                                                        this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31750Z(mo1467b4() ? 2131754520 : 2131754524, m24884n.m24888d())), "un1", m9931l217);
                                                    } else {
                                                        this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31723I((int) m24884n.m24885a(), mo1467b4() ? "ActionUniqueGiftResaleOutbound" : "ActionUniqueGiftResaleInbound")), "un1", m9931l217);
                                                    }
                                                }
                                            }
                                        } else if (x2cVar.upgrade) {
                                            u6c u6cVar12 = x2cVar.peer;
                                            if (u6cVar12 != null) {
                                                long m28846n5 = uc3.m28846n(u6cVar12);
                                                this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754504)), "un1", m28846n5 >= 0 ? m9931l2(abstractMap, jg6Var, m28846n5) : m9994x0(abstractMap2, jg6Var2, -m28846n5));
                                            } else if (eve.m6509D(m9931l216)) {
                                                this.f25399v = AbstractC0361gm.m8854X2(x96.m31730L0(2131754502));
                                            } else {
                                                this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(mo1467b4() ? 2131754503 : 2131754505)), "un1", m9931l216);
                                            }
                                        } else {
                                            long m9784D02 = m9784D0();
                                            u6c u6cVar13 = x2cVar.from_id;
                                            if (u6cVar13 != null) {
                                                m9784D02 = uc3.m28846n(u6cVar13);
                                            }
                                            TLObject m9931l219 = m9784D02 >= 0 ? m9931l2(abstractMap, jg6Var, m9784D02) : m9994x0(abstractMap2, jg6Var2, -m9784D02);
                                            if (x2cVar.craft) {
                                                this.f25399v = AbstractC0361gm.m8854X2(x96.m31730L0(2131754526));
                                            } else {
                                                u6c u6cVar14 = x2cVar.peer;
                                                if (u6cVar14 != null) {
                                                    long m28846n6 = uc3.m28846n(u6cVar14);
                                                    TLObject m9931l220 = m28846n6 >= 0 ? m9931l2(abstractMap, jg6Var, m28846n6) : m9994x0(abstractMap2, jg6Var2, -m28846n6);
                                                    SpannableStringBuilder m8854X23 = AbstractC0361gm.m8854X2(x96.m31730L0(2131754506));
                                                    this.f25399v = m8854X23;
                                                    CharSequence m9668S512 = m9668S5(m8854X23, "un1", m9931l219);
                                                    this.f25399v = m9668S512;
                                                    this.f25399v = m9668S5(m9668S512, "un2", m9931l220);
                                                } else if (x2cVar.assigned) {
                                                    StringBuilder sb3 = new StringBuilder();
                                                    sb3.append(x2cVar.gift.title);
                                                    sb3.append(" #");
                                                    this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31750Z(2131754507, fk6.m7173m(x2cVar.gift.num, ',', sb3))), "un1", m9931l219);
                                                } else {
                                                    this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(mo1467b4() ? 2131754508 : 2131754509)), "un1", m9931l219);
                                                }
                                            }
                                        }
                                    } else {
                                        kjb kjbVar10 = m9994x0;
                                        if (zzbVar3 instanceof f1c) {
                                            if (tLObject3 instanceof ioc) {
                                                ioc iocVar3 = (ioc) tLObject3;
                                                if (iocVar3.self) {
                                                    m9668S5 = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754635)), "un1", m9931l2(abstractMap, jg6Var, message11.peer_id.user_id));
                                                    this.f25399v = m9668S5;
                                                } else if (eve.m6508C(iocVar3.f30950id)) {
                                                    m9668S5 = TextUtils.replace(AbstractC0361gm.m8854X2(x96.m31730L0(2131754636)), new String[]{"un1"}, new CharSequence[]{x96.m31730L0(2131744311)});
                                                    this.f25399v = m9668S5;
                                                }
                                                indexOf = m9668S5.toString().indexOf("un2");
                                                if (indexOf != -1) {
                                                    SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(this.f25399v);
                                                    fg0 m6995e = fg0.m6995e();
                                                    zzb zzbVar4 = this.f25345k.action;
                                                    String m6998b = m6995e.m6998b(zzbVar4.amount, zzbVar4.currency);
                                                    if ((this.f25345k.action.flags & 1) != 0) {
                                                        m6998b = String.format("%.2f", Double.valueOf(r4.cryptoAmount * 1.0E-9d)) + " " + this.f25345k.action.cryptoCurrency + " (~ " + ((Object) m6998b) + ")";
                                                    }
                                                    this.f25399v = valueOf.replace(indexOf, indexOf + 3, (CharSequence) m6998b);
                                                }
                                            }
                                            m9668S5 = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754636)), "un1", tLObject3);
                                            this.f25399v = m9668S5;
                                            indexOf = m9668S5.toString().indexOf("un2");
                                            if (indexOf != -1) {
                                            }
                                        } else if ((zzbVar3 instanceof d1c) && ((d1c) zzbVar3).boost_peer != null) {
                                            this.f25399v = x96.m31730L0(2131753265);
                                        } else if (yce.m32815g(zzbVar3, e1c.class, d1c.class, g1c.class)) {
                                            if ((tLObject3 instanceof ioc) && ((ioc) tLObject3).self) {
                                                this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754635)), "un1", m9931l2(abstractMap, jg6Var, this.f25345k.peer_id.user_id));
                                            } else if (this.f25345k.action instanceof g1c) {
                                                this.f25399v = AbstractC0361gm.m8854X2(x96.m31730L0(2131754618));
                                            } else {
                                                this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754636)), "un1", tLObject3);
                                            }
                                            int indexOf3 = this.f25399v.toString().indexOf("un2");
                                            if (indexOf3 != -1) {
                                                SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(this.f25399v);
                                                fg0 m6995e2 = fg0.m6995e();
                                                zzb zzbVar5 = this.f25345k.action;
                                                String m6998b2 = m6995e2.m6998b(zzbVar5.amount, zzbVar5.currency);
                                                if ((this.f25345k.action.flags & 1) != 0) {
                                                    m6998b2 = String.format("%.2f", Double.valueOf(r4.cryptoAmount * 1.0E-9d)) + " " + this.f25345k.action.cryptoCurrency + " (~ " + ((Object) m6998b2) + ")";
                                                }
                                                this.f25399v = valueOf2.replace(indexOf3, indexOf3 + 3, (CharSequence) m6998b2);
                                            }
                                            this.f25399v = kwa.m14903b1(this.f25399v);
                                        } else {
                                            TLRPC.Message message12 = this.f25345k;
                                            zzb zzbVar6 = message12.action;
                                            if (zzbVar6 instanceof i3c) {
                                                if (mo1467b4()) {
                                                    this.f25399v = x96.m31730L0(2131754483);
                                                } else {
                                                    this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31730L0(2131754543)), "un1", tLObject3);
                                                }
                                            } else if (zzbVar6 instanceof j3c) {
                                                TLRPC.Photo photo = zzbVar6.photo;
                                                if (photo == null || (arrayList = photo.video_sizes) == null || arrayList.isEmpty()) {
                                                    this.f25399v = x96.m31730L0(2131754540);
                                                } else {
                                                    this.f25399v = x96.m31730L0(2131754536);
                                                }
                                            } else if (zzbVar6 instanceof p0c) {
                                                u6c u6cVar15 = message12.peer_id;
                                                if (u6cVar15 != null) {
                                                    long j10 = u6cVar15.channel_id;
                                                    if (j10 != 0) {
                                                        kjbVar5 = m9994x0(abstractMap2, jg6Var2, j10);
                                                        if (ia2.m11619T(kjbVar5) || kjbVar5.megagroup) {
                                                            if (mo1466a4()) {
                                                                if (m9869V4()) {
                                                                    this.f25399v = m9668S5(x96.m31730L0(2131754658), "un1", tLObject3);
                                                                } else {
                                                                    this.f25399v = m9668S5(x96.m31730L0(2131754660), "un1", tLObject3);
                                                                }
                                                            } else if (m9869V4()) {
                                                                this.f25399v = x96.m31730L0(2131754490);
                                                            } else {
                                                                this.f25399v = x96.m31730L0(2131754492);
                                                            }
                                                        } else if (m9869V4()) {
                                                            this.f25399v = x96.m31730L0(2131754652);
                                                        } else {
                                                            this.f25399v = x96.m31730L0(2131754654);
                                                        }
                                                    }
                                                }
                                                kjbVar5 = null;
                                                if (ia2.m11619T(kjbVar5)) {
                                                }
                                                if (mo1466a4()) {
                                                }
                                            } else if (zzbVar6 instanceof q0c) {
                                                u6c u6cVar16 = message12.peer_id;
                                                if (u6cVar16 != null) {
                                                    long j11 = u6cVar16.channel_id;
                                                    if (j11 != 0) {
                                                        kjbVar4 = m9994x0(abstractMap2, jg6Var2, j11);
                                                        if (!ia2.m11619T(kjbVar4) && !kjbVar4.megagroup) {
                                                            this.f25399v = x96.m31730L0(2131754653).replace("un2", this.f25345k.action.title);
                                                        } else if (mo1466a4()) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131754659).replace("un2", this.f25345k.action.title), "un1", tLObject3);
                                                        } else {
                                                            this.f25399v = x96.m31730L0(2131754491).replace("un2", this.f25345k.action.title);
                                                        }
                                                    }
                                                }
                                                kjbVar4 = null;
                                                if (!ia2.m11619T(kjbVar4)) {
                                                }
                                                if (mo1466a4()) {
                                                }
                                            } else if (zzbVar6 instanceof m0c) {
                                                u6c u6cVar17 = message12.peer_id;
                                                if (u6cVar17 != null) {
                                                    long j12 = u6cVar17.channel_id;
                                                    if (j12 != 0) {
                                                        kjbVar3 = m9994x0(abstractMap2, jg6Var2, j12);
                                                        if (!ia2.m11619T(kjbVar3) && !kjbVar3.megagroup) {
                                                            this.f25399v = x96.m31730L0(2131754651);
                                                        } else if (mo1466a4()) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131754572), "un1", tLObject3);
                                                        } else {
                                                            this.f25399v = x96.m31730L0(2131754486);
                                                        }
                                                    }
                                                }
                                                kjbVar3 = null;
                                                if (!ia2.m11619T(kjbVar3)) {
                                                }
                                                if (mo1466a4()) {
                                                }
                                            } else if (!(zzbVar6 instanceof TLRPC.TL_messageActionTTLChange)) {
                                                String str9 = ", ";
                                                if (zzbVar6 instanceof k2c) {
                                                    ArrayList arrayList4 = new ArrayList();
                                                    ArrayList<u6c> arrayList5 = ((k2c) this.f25345k.action).peers;
                                                    int size2 = arrayList5.size();
                                                    int i12 = 0;
                                                    int i13 = 0;
                                                    int i14 = 0;
                                                    int i15 = 0;
                                                    while (i15 < size2) {
                                                        u6c u6cVar18 = arrayList5.get(i15);
                                                        i15++;
                                                        u6c u6cVar19 = u6cVar18;
                                                        ArrayList<u6c> arrayList6 = arrayList5;
                                                        boolean z17 = u6cVar19 instanceof l7c;
                                                        if (z17) {
                                                            str4 = str9;
                                                            str5 = str8;
                                                            tLObject = ra7.m25539w1(i2).m25713b2(Long.valueOf(u6cVar19.user_id));
                                                            if (tLObject == null) {
                                                                tLObject = m9931l2(abstractMap, jg6Var, u6cVar19.user_id);
                                                            }
                                                        } else {
                                                            str4 = str9;
                                                            str5 = str8;
                                                            if (u6cVar19 instanceof j7c) {
                                                                tLObject = ra7.m25539w1(i2).m25636O0(Long.valueOf(u6cVar19.chat_id));
                                                                if (tLObject == null) {
                                                                    tLObject = m9994x0(abstractMap2, jg6Var2, u6cVar19.chat_id);
                                                                }
                                                            } else if (u6cVar19 instanceof h7c) {
                                                                tLObject = ra7.m25539w1(i2).m25636O0(Long.valueOf(u6cVar19.channel_id));
                                                                if (tLObject == null) {
                                                                    tLObject = m9994x0(abstractMap2, jg6Var2, u6cVar19.channel_id);
                                                                }
                                                            } else {
                                                                tLObject = null;
                                                            }
                                                        }
                                                        if (z17) {
                                                            i12++;
                                                        } else if (u6cVar19 instanceof j7c) {
                                                            i14++;
                                                        } else {
                                                            i13++;
                                                        }
                                                        if (tLObject != null) {
                                                            arrayList4.add(tLObject);
                                                        }
                                                        arrayList5 = arrayList6;
                                                        str8 = str5;
                                                        str9 = str4;
                                                    }
                                                    String str10 = str9;
                                                    String str11 = str8;
                                                    if (i12 > 0 && i12 != arrayList4.size()) {
                                                        this.f25399v = x96.m31726J0(i12, "ActionRequestedPeerUserPlural");
                                                    } else if (i13 > 0 && i13 != arrayList4.size()) {
                                                        this.f25399v = x96.m31726J0(i13, "ActionRequestedPeerChannelPlural");
                                                    } else if (i14 <= 0 || i14 == arrayList4.size()) {
                                                        SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                                                        int i16 = 0;
                                                        while (i16 < arrayList4.size()) {
                                                            String str12 = str11;
                                                            spannableStringBuilder5.append(m9668S5(str12, str12, (TLObject) arrayList4.get(i16)));
                                                            String str13 = str10;
                                                            if (i16 < arrayList4.size() - 1) {
                                                                spannableStringBuilder5.append((CharSequence) str13);
                                                            }
                                                            i16++;
                                                            str11 = str12;
                                                            str10 = str13;
                                                        }
                                                        this.f25399v = AbstractC0361gm.m8794L2(x96.m31730L0(2131754571), spannableStringBuilder5, str11);
                                                    } else {
                                                        this.f25399v = x96.m31726J0(i14, "ActionRequestedPeerChatPlural");
                                                    }
                                                    ioc m25713b22 = ra7.m25539w1(i2).m25713b2(Long.valueOf(m9784D0()));
                                                    if (m25713b22 == null) {
                                                        m25713b22 = m9931l2(abstractMap, jg6Var, m9784D0());
                                                    }
                                                    this.f25399v = m9668S5(this.f25399v, "un2", m25713b22);
                                                } else if (zzbVar6 instanceof r2c) {
                                                    r2c r2cVar = (r2c) zzbVar6;
                                                    u6c u6cVar20 = message12.peer_id;
                                                    if (u6cVar20 != null) {
                                                        long j13 = u6cVar20.channel_id;
                                                        if (j13 != 0) {
                                                            kjbVar2 = m9994x0(abstractMap2, jg6Var2, j13);
                                                            if (kjbVar2 != null || kjbVar2.megagroup) {
                                                                j = r2cVar.auto_setting_from;
                                                                if (j == 0) {
                                                                    this.f25393t2 = true;
                                                                    if (j == sue.m27337h(i2).f70520n) {
                                                                        this.f25399v = AbstractC0361gm.m8854X2(x96.m31750Z(2131753813, x96.m31754c0(r2cVar.period)));
                                                                    } else {
                                                                        TLObject tLObject4 = jg6Var != null ? (TLObject) jg6Var.m13134f(r2cVar.auto_setting_from) : null;
                                                                        if (tLObject4 == null && abstractMap != null) {
                                                                            tLObject4 = (TLObject) abstractMap.get(Long.valueOf(r2cVar.auto_setting_from));
                                                                        }
                                                                        if (tLObject4 == null && abstractMap2 != null) {
                                                                            tLObject4 = (TLObject) abstractMap2.get(Long.valueOf(r2cVar.auto_setting_from));
                                                                        }
                                                                        if (tLObject4 == null) {
                                                                            tLObject4 = r2cVar.auto_setting_from > 0 ? ra7.m25539w1(i2).m25713b2(Long.valueOf(r2cVar.auto_setting_from)) : ra7.m25539w1(i2).m25636O0(Long.valueOf(-r2cVar.auto_setting_from));
                                                                        }
                                                                        if (tLObject4 != null) {
                                                                            tLObject3 = tLObject4;
                                                                        }
                                                                        this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31750Z(2131753814, x96.m31754c0(r2cVar.period))), "un1", tLObject3);
                                                                    }
                                                                } else if (r2cVar.period != 0) {
                                                                    boolean mo1466a4 = mo1466a4();
                                                                    int i17 = r2cVar.period;
                                                                    if (mo1466a4) {
                                                                        this.f25399v = x96.m31750Z(2131754530, x96.m31754c0(i17));
                                                                    } else {
                                                                        this.f25399v = m9668S5(x96.m31750Z(2131754534, x96.m31754c0(i17)), "un1", tLObject3);
                                                                    }
                                                                } else if (mo1466a4()) {
                                                                    this.f25399v = x96.m31730L0(2131754529);
                                                                } else {
                                                                    this.f25399v = m9668S5(x96.m31730L0(2131754531), "un1", tLObject3);
                                                                }
                                                            } else {
                                                                int i18 = r2cVar.period;
                                                                if (i18 != 0) {
                                                                    this.f25399v = x96.m31750Z(2131754533, x96.m31754c0(i18));
                                                                } else {
                                                                    this.f25399v = x96.m31730L0(2131754532);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    kjbVar2 = null;
                                                    if (kjbVar2 != null) {
                                                    }
                                                    j = r2cVar.auto_setting_from;
                                                    if (j == 0) {
                                                    }
                                                } else if (zzbVar6 instanceof TLRPC.TL_messageActionLoginUnknownLocation) {
                                                    long j14 = message12.date * 1000;
                                                    String valueOf3 = (x96.m31716D0().m31808o0() == null || x96.m31716D0().m31780B0() == null) ? String.valueOf(this.f25345k.date) : x96.m31750Z(2131742062, x96.m31716D0().m31780B0().format(j14), x96.m31716D0().m31808o0().format(j14));
                                                    ioc m27345f = sue.m27337h(i2).m27345f();
                                                    if (m27345f == null) {
                                                        m27345f = m9931l2(abstractMap, jg6Var, this.f25345k.peer_id.user_id);
                                                    }
                                                    String m6519j = m27345f != null ? eve.m6519j(m27345f) : "";
                                                    zzb zzbVar7 = this.f25345k.action;
                                                    this.f25399v = x96.m31750Z(2131747492, m6519j, valueOf3, zzbVar7.title, zzbVar7.address);
                                                } else if ((zzbVar6 instanceof TLRPC.TL_messageActionUserJoined) || (zzbVar6 instanceof y0c)) {
                                                    str = "";
                                                    this.f25399v = x96.m31750Z(2131747612, eve.m6527r(iocVar));
                                                } else if (zzbVar6 instanceof TLRPC.TL_messageActionUserUpdatedPhoto) {
                                                    this.f25399v = x96.m31750Z(2131747611, eve.m6527r(iocVar));
                                                } else if (zzbVar6 instanceof TLRPC.TL_messageEncryptedAction) {
                                                    TLRPC.DecryptedMessageAction decryptedMessageAction = zzbVar6.encryptedAction;
                                                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) {
                                                        if (mo1466a4()) {
                                                            this.f25399v = x96.m31730L0(2131754527);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131754528), "un1", tLObject3);
                                                        }
                                                    } else if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL) {
                                                        TLRPC.TL_decryptedMessageActionSetMessageTTL tL_decryptedMessageActionSetMessageTTL = (TLRPC.TL_decryptedMessageActionSetMessageTTL) decryptedMessageAction;
                                                        if (tL_decryptedMessageActionSetMessageTTL.ttl_seconds != 0) {
                                                            if (mo1466a4()) {
                                                                this.f25399v = x96.m31750Z(2131748224, x96.m31754c0(tL_decryptedMessageActionSetMessageTTL.ttl_seconds));
                                                            } else {
                                                                this.f25399v = x96.m31750Z(2131748225, eve.m6519j(iocVar), x96.m31754c0(tL_decryptedMessageActionSetMessageTTL.ttl_seconds));
                                                            }
                                                        } else if (mo1466a4()) {
                                                            this.f25399v = x96.m31730L0(2131748222);
                                                        } else {
                                                            this.f25399v = x96.m31750Z(2131748223, eve.m6519j(iocVar));
                                                        }
                                                    }
                                                } else if (zzbVar6 instanceof l2c) {
                                                    if (mo1466a4()) {
                                                        this.f25399v = x96.m31730L0(2131754527);
                                                    } else {
                                                        this.f25399v = m9668S5(x96.m31730L0(2131754528), "un1", tLObject3);
                                                    }
                                                } else if (zzbVar6 instanceof TLRPC.TL_messageActionCreatedBroadcastList) {
                                                    this.f25399v = x96.m31730L0(2131742117);
                                                } else if (zzbVar6 instanceof f0c) {
                                                    u6c u6cVar21 = message12.peer_id;
                                                    if (u6cVar21 != null) {
                                                        long j15 = u6cVar21.channel_id;
                                                        if (j15 != 0) {
                                                            kjbVar = m9994x0(abstractMap2, jg6Var2, j15);
                                                            if (ia2.m11619T(kjbVar) || !kjbVar.megagroup) {
                                                                this.f25399v = x96.m31730L0(2131754650);
                                                            } else {
                                                                this.f25399v = x96.m31730L0(2131754648);
                                                            }
                                                        }
                                                    }
                                                    kjbVar = null;
                                                    if (ia2.m11619T(kjbVar)) {
                                                    }
                                                    this.f25399v = x96.m31730L0(2131754650);
                                                } else if (zzbVar6 instanceof v0c) {
                                                    this.f25399v = x96.m31730L0(2131754596);
                                                } else if (zzbVar6 instanceof g0c) {
                                                    this.f25399v = x96.m31730L0(2131754596);
                                                } else if (zzbVar6 instanceof g2c) {
                                                    m9966r0(iocVar == null ? m9994x0(abstractMap2, jg6Var2, message12.peer_id.channel_id) : null, iocVar);
                                                } else if (zzbVar6 instanceof p1c) {
                                                    this.f25399v = x96.m31730L0(2131748936);
                                                } else if (zzbVar6 instanceof q3c) {
                                                    this.f25399v = x96.m31730L0(2131743405);
                                                    q3c q3cVar = (q3c) this.f25345k.action;
                                                    TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                                                    tL_forumTopic.icon_emoji_id = q3cVar.icon_emoji_id;
                                                    tL_forumTopic.title = q3cVar.title;
                                                    tL_forumTopic.icon_color = q3cVar.icon_color;
                                                    this.f25403w = AbstractC0361gm.m8794L2(x96.m31730L0(2131743383), ul4.m29196j(tL_forumTopic, null, null), "%s");
                                                } else if (zzbVar6 instanceof r3c) {
                                                    r3c r3cVar = (r3c) zzbVar6;
                                                    if (iocVar != null) {
                                                        str3 = ws2.m31305o(iocVar.first_name, iocVar.last_name);
                                                    } else if (kjbVar10 != null) {
                                                        str3 = kjbVar10.title;
                                                        iocVar = kjbVar10;
                                                    } else {
                                                        str3 = null;
                                                        iocVar = null;
                                                    }
                                                    String trim = str3 != null ? str3.trim() : "DELETED";
                                                    zzb zzbVar8 = this.f25345k.action;
                                                    int i19 = zzbVar8.flags;
                                                    if ((i19 & 8) > 0) {
                                                        if (((r3c) zzbVar8).hidden) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131743401), "%s", iocVar);
                                                            this.f25403w = x96.m31730L0(2131743402);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131743387), "%s", iocVar);
                                                            this.f25403w = x96.m31730L0(2131743388);
                                                        }
                                                    } else if ((i19 & 4) > 0) {
                                                        if (((r3c) zzbVar8).closed) {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131743408), "%s", iocVar);
                                                            this.f25403w = x96.m31730L0(2131743409);
                                                        } else {
                                                            this.f25399v = m9668S5(x96.m31730L0(2131743389), "%s", iocVar);
                                                            this.f25403w = x96.m31730L0(2131743390);
                                                        }
                                                    } else if ((i19 & 2) != 0) {
                                                        int i20 = i19 & 1;
                                                        Drawable[] drawableArr = this.f25343j2;
                                                        if (i20 != 0) {
                                                            TLRPC.TL_forumTopic tL_forumTopic2 = new TLRPC.TL_forumTopic();
                                                            tL_forumTopic2.icon_emoji_id = r3cVar.icon_emoji_id;
                                                            tL_forumTopic2.title = r3cVar.title;
                                                            tL_forumTopic2.icon_color = rl4.f66688k[0];
                                                            CharSequence m29196j = ul4.m29196j(tL_forumTopic2, null, drawableArr);
                                                            this.f25399v = AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(x96.m31730L0(2131743411), trim, "%1$s"), m29196j, "%2$s");
                                                            this.f25403w = x96.m31730L0(2131743393);
                                                            this.f25407x = AbstractC0361gm.m8794L2(x96.m31730L0(2131743410), m29196j, "%s");
                                                        } else {
                                                            TLRPC.TL_forumTopic tL_forumTopic3 = new TLRPC.TL_forumTopic();
                                                            tL_forumTopic3.icon_emoji_id = r3cVar.icon_emoji_id;
                                                            str = "";
                                                            tL_forumTopic3.title = str;
                                                            tL_forumTopic3.icon_color = rl4.f66688k[0];
                                                            CharSequence m29196j2 = ul4.m29196j(tL_forumTopic3, null, drawableArr);
                                                            this.f25399v = AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(x96.m31730L0(2131743399), trim, "%1$s"), m29196j2, "%2$s");
                                                            this.f25403w = x96.m31730L0(2131743400);
                                                            this.f25407x = AbstractC0361gm.m8794L2(x96.m31730L0(2131743398), m29196j2, "%s");
                                                        }
                                                    } else {
                                                        str = "";
                                                        if ((i19 & 1) != 0) {
                                                            this.f25399v = AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(x96.m31730L0(2131743392), trim, "%1$s"), r3cVar.title, "%2$s");
                                                            this.f25403w = x96.m31730L0(2131743393);
                                                            this.f25407x = AbstractC0361gm.m8794L2(x96.m31730L0(2131743391), r3cVar.title, "%s");
                                                        }
                                                    }
                                                } else {
                                                    str = "";
                                                    if (zzbVar6 instanceof b1c) {
                                                        m9944n0(iocVar);
                                                    } else if (zzbVar6 instanceof x0c) {
                                                        x0c x0cVar = (x0c) zzbVar6;
                                                        if (mo1467b4()) {
                                                            this.f25399v = x96.m31730L0(2131751749);
                                                        } else if (x0cVar.missed) {
                                                            this.f25399v = x96.m31730L0(2131751753);
                                                        } else {
                                                            this.f25399v = x96.m31730L0(2131751754);
                                                        }
                                                        int i21 = x0cVar.duration;
                                                        if (i21 > 0) {
                                                            String m31769o = x96.m31769o(i21);
                                                            String m31750Z = x96.m31750Z(2131752550, this.f25399v, m31769o);
                                                            this.f25399v = m31750Z;
                                                            String str14 = m31750Z.toString();
                                                            int indexOf4 = str14.indexOf(m31769o);
                                                            if (indexOf4 != -1) {
                                                                SpannableString spannableString4 = new SpannableString(this.f25399v);
                                                                int length = m31769o.length() + indexOf4;
                                                                if (indexOf4 > 0 && str14.charAt(indexOf4 - 1) == '(') {
                                                                    indexOf4--;
                                                                }
                                                                if (length < str14.length() && str14.charAt(length) == ')') {
                                                                    length++;
                                                                }
                                                                spannableString4.setSpan(new qre(Typeface.DEFAULT), indexOf4, length, 0);
                                                                this.f25399v = spannableString4;
                                                            }
                                                        }
                                                    } else if (zzbVar6 instanceof f2c) {
                                                        f2c f2cVar = (f2c) zzbVar6;
                                                        boolean z18 = f2cVar.reason instanceof t7c;
                                                        if (m9780C3() && this.f25345k.from_id.user_id == sue.m27337h(i2).m27344e()) {
                                                            boolean z19 = f2cVar.video;
                                                            if (z18) {
                                                                if (z19) {
                                                                    this.f25399v = x96.m31730L0(2131752551);
                                                                } else {
                                                                    this.f25399v = x96.m31730L0(2131752558);
                                                                }
                                                            } else if (z19) {
                                                                this.f25399v = x96.m31730L0(2131752552);
                                                            } else {
                                                                this.f25399v = x96.m31730L0(2131752559);
                                                            }
                                                        } else if (!z18) {
                                                            boolean z20 = f2cVar.reason instanceof q7c;
                                                            boolean z21 = f2cVar.video;
                                                            if (z20) {
                                                                if (z21) {
                                                                    this.f25399v = x96.m31730L0(2131752554);
                                                                } else {
                                                                    this.f25399v = x96.m31730L0(2131752561);
                                                                }
                                                            } else if (z21) {
                                                                this.f25399v = x96.m31730L0(2131752556);
                                                            } else {
                                                                this.f25399v = x96.m31730L0(2131752563);
                                                            }
                                                        } else if (f2cVar.video) {
                                                            this.f25399v = x96.m31730L0(2131752553);
                                                        } else {
                                                            this.f25399v = x96.m31730L0(2131752560);
                                                        }
                                                        int i22 = f2cVar.duration;
                                                        if (i22 > 0) {
                                                            String m31769o2 = x96.m31769o(i22);
                                                            String m31750Z2 = x96.m31750Z(2131752550, this.f25399v, m31769o2);
                                                            this.f25399v = m31750Z2;
                                                            String str15 = m31750Z2.toString();
                                                            int indexOf5 = str15.indexOf(m31769o2);
                                                            if (indexOf5 != -1) {
                                                                SpannableString spannableString5 = new SpannableString(this.f25399v);
                                                                int length2 = m31769o2.length() + indexOf5;
                                                                if (indexOf5 > 0 && str15.charAt(indexOf5 - 1) == '(') {
                                                                    indexOf5--;
                                                                }
                                                                if (length2 < str15.length() && str15.charAt(length2) == ')') {
                                                                    length2++;
                                                                }
                                                                spannableString5.setSpan(new qre(Typeface.DEFAULT), indexOf5, length2, 0);
                                                                this.f25399v = spannableString5;
                                                            }
                                                        }
                                                    } else if (zzbVar6 instanceof b2c) {
                                                        m9961q0(m9931l2(abstractMap, jg6Var, m9784D0()), false);
                                                    } else if (zzbVar6 instanceof c2c) {
                                                        m9961q0(m9931l2(abstractMap, jg6Var, m9784D0()), true);
                                                    } else {
                                                        boolean z22 = zzbVar6 instanceof b0c;
                                                        if (z22) {
                                                            b0c b0cVar = (b0c) zzbVar6;
                                                            String str16 = b0cVar.domain;
                                                            zeb zebVar = b0cVar.app;
                                                            if (b0cVar.from_request) {
                                                                this.f25399v = x96.m31730L0(2131754679);
                                                            } else if (zebVar != null) {
                                                                String str17 = zebVar.title;
                                                                if (str17 == null) {
                                                                    str17 = str;
                                                                }
                                                                String m31730L05 = x96.m31730L0(2131754680);
                                                                int indexOf6 = m31730L05.indexOf("%1$s");
                                                                SpannableString spannableString6 = new SpannableString(String.format(m31730L05, str17));
                                                                ioc m9931l221 = m9931l2(abstractMap, jg6Var, m9784D0());
                                                                if (indexOf6 >= 0 && m9931l221 != null && (m6525p2 = eve.m6525p(m9931l221)) != null) {
                                                                    StringBuilder sb4 = new StringBuilder("https://");
                                                                    fk6.m7183w(sb4, ra7.m25539w1(i2).f65421S2, "/", m6525p2, "/");
                                                                    sb4.append(zebVar.short_name);
                                                                    spannableString6.setSpan(new yre(sb4.toString()), indexOf6, str17.length() + indexOf6, 33);
                                                                }
                                                                this.f25399v = spannableString6;
                                                            } else {
                                                                if (str16 == null) {
                                                                    str16 = str;
                                                                }
                                                                String m31730L06 = x96.m31730L0(2131754681);
                                                                int indexOf7 = m31730L06.indexOf("%1$s");
                                                                SpannableString spannableString7 = new SpannableString(String.format(m31730L06, str16));
                                                                if (indexOf7 >= 0 && !TextUtils.isEmpty(str16)) {
                                                                    spannableString7.setSpan(new yre("http://".concat(str16)), indexOf7, str16.length() + indexOf7, 33);
                                                                }
                                                                this.f25399v = spannableString7;
                                                            }
                                                        } else if ((zzbVar6 instanceof TLRPC.TL_messageActionAttachMenuBotAllowed) || (z22 && ((b0c) zzbVar6).attach_menu)) {
                                                            this.f25399v = x96.m31730L0(2131754682);
                                                        } else if (zzbVar6 instanceof m2c) {
                                                            m2c m2cVar = (m2c) zzbVar6;
                                                            StringBuilder sb5 = new StringBuilder();
                                                            int size3 = m2cVar.types.size();
                                                            for (int i23 = 0; i23 < size3; i23++) {
                                                                jcc jccVar = m2cVar.types.get(i23);
                                                                if (sb5.length() > 0) {
                                                                    sb5.append(", ");
                                                                }
                                                                if (jccVar == jcc.secureValueTypePhone) {
                                                                    sb5.append(x96.m31730L0(2131754669));
                                                                } else if (jccVar == jcc.secureValueTypeEmail) {
                                                                    sb5.append(x96.m31730L0(2131754675));
                                                                } else if (jccVar == jcc.secureValueTypeAddress) {
                                                                    sb5.append(x96.m31730L0(2131754678));
                                                                } else if (jccVar == jcc.secureValueTypePersonalDetails) {
                                                                    sb5.append(x96.m31730L0(2131754674));
                                                                } else if (jccVar == jcc.secureValueTypePassport) {
                                                                    sb5.append(x96.m31730L0(2131754671));
                                                                } else if (jccVar == jcc.secureValueTypeDriverLicense) {
                                                                    sb5.append(x96.m31730L0(2131754676));
                                                                } else if (jccVar == jcc.secureValueTypeIdentityCard) {
                                                                    sb5.append(x96.m31730L0(2131754673));
                                                                } else if (jccVar == jcc.secureValueTypeUtilityBill) {
                                                                    sb5.append(x96.m31730L0(2131754666));
                                                                } else if (jccVar == jcc.secureValueTypeBankStatement) {
                                                                    sb5.append(x96.m31730L0(2131754677));
                                                                } else if (jccVar == jcc.secureValueTypeRentalAgreement) {
                                                                    sb5.append(x96.m31730L0(2131754668));
                                                                } else if (jccVar == jcc.secureValueTypeInternalPassport) {
                                                                    sb5.append(x96.m31730L0(2131754672));
                                                                } else if (jccVar == jcc.secureValueTypePassportRegistration) {
                                                                    sb5.append(x96.m31730L0(2131754670));
                                                                } else if (jccVar == jcc.secureValueTypeTemporaryRegistration) {
                                                                    sb5.append(x96.m31730L0(2131754667));
                                                                }
                                                            }
                                                            u6c u6cVar22 = this.f25345k.peer_id;
                                                            this.f25399v = x96.m31750Z(2131754665, eve.m6519j(u6cVar22 != null ? m9931l2(abstractMap, jg6Var, u6cVar22.user_id) : null), sb5.toString());
                                                        } else if (zzbVar6 instanceof u3c) {
                                                            this.f25399v = x96.m31750Z(2131754662, ((u3c) zzbVar6).text);
                                                        } else if (zzbVar6 instanceof n2c) {
                                                            llb llbVar = ((n2c) zzbVar6).theme;
                                                            CharSequence m32814f = yce.m32814f(llbVar);
                                                            if (m32814f != null && (llbVar instanceof nlb)) {
                                                                CharSequence spannableStringBuilder6 = new SpannableStringBuilder(m32814f);
                                                                yce.m32813e(((nlb) llbVar).gift);
                                                                m32814f = spannableStringBuilder6;
                                                            }
                                                            String m6519j2 = eve.m6519j(iocVar);
                                                            boolean z23 = iocVar == null && kjbVar10 != null;
                                                            if (z23) {
                                                                m6519j2 = kjbVar10.title;
                                                            }
                                                            boolean m6509D = eve.m6509D(iocVar);
                                                            if (TextUtils.isEmpty(m32814f)) {
                                                                this.f25399v = m6509D ? x96.m31743U(2131752124, new Object[0]) : x96.m31743U(z23 ? 2131752211 : 2131752125, m6519j2, m32814f);
                                                            } else {
                                                                this.f25399v = m6509D ? x96.m31743U(2131752127, m32814f) : x96.m31743U(z23 ? 2131752212 : 2131752128, m6519j2, m32814f);
                                                            }
                                                        } else if (zzbVar6 instanceof t0c) {
                                                            if (eve.m6509D(iocVar)) {
                                                                this.f25399v = ia2.m11620U(i2, this.f25345k.peer_id.channel_id) ? x96.m31730L0(2131745735) : x96.m31730L0(2131745731);
                                                            } else {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131743153), "un1", tLObject3);
                                                            }
                                                        } else if (zzbVar6 instanceof x1c) {
                                                            x1c x1cVar = (x1c) zzbVar6;
                                                            if (!ia2.m11619T(kjbVar10) || kjbVar10 == null || !kjbVar10.broadcast) {
                                                                boolean mo1467b4 = mo1467b4();
                                                                long j16 = x1cVar.stars;
                                                                if (mo1467b4) {
                                                                    this.f25399v = x96.m31723I((int) j16, "PaidMessagesPriceUpdatedOut");
                                                                } else {
                                                                    this.f25399v = m9668S5(x96.m31723I((int) j16, "PaidMessagesPriceUpdated"), "un1", tLObject3);
                                                                }
                                                            } else if ((x1cVar.flags & 1) != 0) {
                                                                long j17 = x1cVar.stars;
                                                                if (j17 > 0) {
                                                                    this.f25399v = m9668S5(x96.m31723I((int) j17, "PostSuggestionsPriceUpdated"), "un1", tLObject3);
                                                                } else {
                                                                    this.f25399v = m9668S5(x96.m31730L0(2131746654), "un1", tLObject3);
                                                                }
                                                            } else {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131746655), "un1", tLObject3);
                                                            }
                                                        } else if (zzbVar6 instanceof w1c) {
                                                            if (mo1467b4()) {
                                                                TLRPC.Message message13 = this.f25345k;
                                                                u6c u6cVar23 = message13.saved_peer_id;
                                                                this.f25399v = m9668S5(x96.m31730L0(2131747751), "un1", u6cVar23 != null ? m9931l2(abstractMap, jg6Var, uc3.m28846n(u6cVar23)) : m9931l2(abstractMap, jg6Var, uc3.m28846n(message13.peer_id)));
                                                            } else {
                                                                this.f25399v = m9668S5(x96.m31730L0(2131747752), "un1", tLObject3);
                                                            }
                                                        } else if (zzbVar6 instanceof z1c) {
                                                            z1c z1cVar = (z1c) zzbVar6;
                                                            if (mo1467b4()) {
                                                                TLRPC.Message message14 = this.f25345k;
                                                                u6c u6cVar24 = message14.saved_peer_id;
                                                                this.f25399v = m9668S5(x96.m31723I((int) z1cVar.stars, "PaidMessagesRefundedOut"), "un1", u6cVar24 != null ? m9931l2(abstractMap, jg6Var, uc3.m28846n(u6cVar24)) : m9931l2(abstractMap, jg6Var, uc3.m28846n(message14.peer_id)));
                                                            } else {
                                                                this.f25399v = m9668S5(x96.m31723I((int) z1cVar.stars, "PaidMessagesRefunded"), "un1", tLObject3);
                                                            }
                                                        } else if (zzbVar6 instanceof p3c) {
                                                            p3c p3cVar = (p3c) zzbVar6;
                                                            boolean isEmpty2 = p3cVar.completed.isEmpty();
                                                            int intValue = !p3cVar.completed.isEmpty() ? p3cVar.completed.get(0).intValue() : !p3cVar.incompleted.isEmpty() ? p3cVar.incompleted.get(0).intValue() : 0;
                                                            h27 h27Var = this.f25199C;
                                                            if (h27Var != null && (m9745s1(h27Var.f25345k) instanceof TLRPC.TL_messageMediaToDo)) {
                                                                TLRPC.TL_messageMediaToDo tL_messageMediaToDo2 = (TLRPC.TL_messageMediaToDo) m9745s1(this.f25199C.f25345k);
                                                                for (int i24 = 0; i24 < tL_messageMediaToDo2.todo.list.size(); i24++) {
                                                                    ghcVar = tL_messageMediaToDo2.todo.list.get(i24);
                                                                    if (ghcVar.f22532id == intValue) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                            ghcVar = null;
                                                            if (ghcVar != null) {
                                                                w7e.m30803M();
                                                                Spannable m9913h0 = m9913h0(ghcVar);
                                                                if (mo1467b4()) {
                                                                    this.f25399v = x96.m31743U(!isEmpty2 ? 2131743442 : 2131743438, m9913h0);
                                                                } else {
                                                                    this.f25399v = m9668S5(x96.m31743U(!isEmpty2 ? 2131743443 : 2131743439, m9913h0), "un1", tLObject3);
                                                                }
                                                            } else if (mo1467b4()) {
                                                                this.f25399v = x96.m31730L0(!isEmpty2 ? 2131743441 : 2131743437);
                                                            } else {
                                                                this.f25399v = m9668S5(x96.m31730L0(!isEmpty2 ? 2131743440 : 2131743436), "un1", tLObject3);
                                                            }
                                                        } else if (zzbVar6 instanceof o3c) {
                                                            o3c o3cVar = (o3c) zzbVar6;
                                                            boolean mo1467b42 = mo1467b4();
                                                            ArrayList<ghc> arrayList7 = o3cVar.list;
                                                            if (mo1467b42) {
                                                                int size4 = arrayList7.size();
                                                                ArrayList<ghc> arrayList8 = o3cVar.list;
                                                                if (size4 == 1) {
                                                                    this.f25399v = x96.m31743U(2131743478, m9913h0(arrayList8.get(0)));
                                                                } else {
                                                                    int size5 = arrayList8.size();
                                                                    ArrayList<ghc> arrayList9 = o3cVar.list;
                                                                    if (size5 == 2) {
                                                                        this.f25399v = x96.m31743U(2131743474, m9913h0(arrayList9.get(0)), m9913h0(o3cVar.list.get(1)));
                                                                    } else {
                                                                        int size6 = arrayList9.size();
                                                                        ArrayList<ghc> arrayList10 = o3cVar.list;
                                                                        if (size6 == 3) {
                                                                            this.f25399v = x96.m31743U(2131743476, m9913h0(arrayList10.get(0)), m9913h0(o3cVar.list.get(1)), m9913h0(o3cVar.list.get(2)));
                                                                        } else if (arrayList10.size() >= 4) {
                                                                            this.f25399v = x96.m31719F("TodoAddedMoreTasksOut", o3cVar.list.size() - 3, m9913h0(o3cVar.list.get(0)), m9913h0(o3cVar.list.get(1)), m9913h0(o3cVar.list.get(2)));
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                int size7 = arrayList7.size();
                                                                ArrayList<ghc> arrayList11 = o3cVar.list;
                                                                if (size7 == 1) {
                                                                    this.f25399v = m9668S5(x96.m31743U(2131743479, m9913h0(arrayList11.get(0))), "un1", tLObject3);
                                                                } else {
                                                                    int size8 = arrayList11.size();
                                                                    ArrayList<ghc> arrayList12 = o3cVar.list;
                                                                    if (size8 == 2) {
                                                                        this.f25399v = m9668S5(x96.m31743U(2131743475, m9913h0(arrayList12.get(0)), m9913h0(o3cVar.list.get(1))), "un1", tLObject3);
                                                                    } else {
                                                                        int size9 = arrayList12.size();
                                                                        ArrayList<ghc> arrayList13 = o3cVar.list;
                                                                        if (size9 == 3) {
                                                                            this.f25399v = m9668S5(x96.m31743U(2131743477, m9913h0(arrayList13.get(0)), m9913h0(o3cVar.list.get(1)), m9913h0(o3cVar.list.get(2))), "un1", tLObject3);
                                                                        } else if (arrayList13.size() >= 4) {
                                                                            this.f25399v = m9668S5(x96.m31719F("TodoAddedMoreTasks", o3cVar.list.size() - 3, m9913h0(o3cVar.list.get(0)), m9913h0(o3cVar.list.get(1)), m9913h0(o3cVar.list.get(2))), "un1", tLObject3);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else if (zzbVar6 instanceof k3c) {
                                                            String m29194h2 = ul4.m29194h(i2, uc3.m28846n(message12.peer_id));
                                                            if (m29194h2 == null) {
                                                                kjb m9994x07 = m9994x0(abstractMap2, jg6Var2, -uc3.m28846n(this.f25345k.peer_id));
                                                                if (m9994x07 != null) {
                                                                    long j18 = m9994x07.linked_monoforum_id;
                                                                    if (j18 != 0 && (m9994x02 = m9994x0(abstractMap2, jg6Var2, j18)) != null) {
                                                                        m9994x07 = m9994x02;
                                                                    }
                                                                }
                                                                m29194h2 = uc3.m28831G(null, null, m9994x07);
                                                            }
                                                            this.f25399v = m9973t0(m29194h2, uc3.m28844l(m9931l2(abstractMap, jg6Var, uc3.m28846n(this.f25345k.saved_peer_id))));
                                                        } else if (zzbVar6 instanceof u2c) {
                                                            u2c u2cVar = (u2c) zzbVar6;
                                                            this.f25399v = ks7.m14818o(message12) ? ks7.m14820q(u2cVar) : ks7.m14823t(u2cVar);
                                                        } else {
                                                            boolean z24 = zzbVar6 instanceof v2c;
                                                            EnumC1499rk enumC1499rk2 = EnumC1499rk.f66613a;
                                                            if (z24) {
                                                                v2c v2cVar = (v2c) zzbVar6;
                                                                C1462qk m24884n2 = C1462qk.m24884n(v2cVar.price);
                                                                StringBuilder sb6 = new StringBuilder();
                                                                sb6.append(v2cVar.gift.title);
                                                                sb6.append(" #");
                                                                String m7173m = fk6.m7173m(v2cVar.gift.num, ',', sb6);
                                                                String m28852t = uc3.m28852t(m9931l2(abstractMap, jg6Var, uc3.m28846n(this.f25345k.peer_id)));
                                                                SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder();
                                                                spannableStringBuilder7.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31750Z(m24884n2.f63220a == enumC1499rk2 ? mo1466a4() ? 2131749569 : 2131749572 : mo1466a4() ? 2131749563 : 2131749566, m28852t, m24884n2.m24888d(), m7173m)));
                                                                this.f25399v = spannableStringBuilder7;
                                                            } else if (zzbVar6 instanceof d0c) {
                                                                d0c d0cVar = (d0c) zzbVar6;
                                                                long m28846n7 = uc3.m28846n(message12.peer_id);
                                                                long m28846n8 = uc3.m28846n(this.f25345k.from_id);
                                                                boolean z25 = m28846n7 < 0 && ia2.m11621V(m9994x0(abstractMap2, jg6Var2, -m28846n7));
                                                                boolean z26 = m28846n7 > 0;
                                                                String m28852t2 = uc3.m28852t(m9994x0(abstractMap2, jg6Var2, d0cVar.community_id));
                                                                String m28852t3 = m28846n8 > 0 ? uc3.m28852t(m9931l2(abstractMap, jg6Var, m28846n8)) : uc3.m28852t(m9994x0(abstractMap2, jg6Var2, -m28846n8));
                                                                SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder();
                                                                spannableStringBuilder8.append((CharSequence) sm2.m27210a(this, m28852t2, m28852t3, z25, z26));
                                                                this.f25399v = spannableStringBuilder8;
                                                            } else if (zzbVar6 instanceof w2c) {
                                                                w2c w2cVar = (w2c) zzbVar6;
                                                                C1462qk m24884n3 = C1462qk.m24884n(w2cVar.price);
                                                                StringBuilder sb7 = new StringBuilder();
                                                                sb7.append(w2cVar.gift.title);
                                                                sb7.append(" #");
                                                                String m7173m2 = fk6.m7173m(w2cVar.gift.num, ',', sb7);
                                                                String m28852t4 = uc3.m28852t(m9931l2(abstractMap, jg6Var, uc3.m28846n(this.f25345k.peer_id)));
                                                                String m24888d = m24884n3.m24888d();
                                                                boolean z27 = w2cVar.expired;
                                                                EnumC1499rk enumC1499rk3 = m24884n3.f63220a;
                                                                this.f25399v = AbstractC0361gm.m8854X2(x96.m31750Z(z27 ? enumC1499rk3 == enumC1499rk2 ? mo1466a4() ? 2131749570 : 2131749571 : mo1466a4() ? 2131749564 : 2131749565 : enumC1499rk3 == enumC1499rk2 ? mo1466a4() ? 2131749567 : 2131749568 : mo1466a4() ? 2131749561 : 2131749562, m28852t4, m24888d, m7173m2));
                                                            } else if (zzbVar6 instanceof h2c) {
                                                                h2c h2cVar = (h2c) zzbVar6;
                                                                if (mo1466a4()) {
                                                                    this.f25399v = x96.m31743U(2131746743, m9718i0(h2cVar.answer.text, mo1467b4()));
                                                                } else {
                                                                    this.f25399v = x96.m31743U(2131746744, uc3.m28852t(m9931l2(abstractMap, jg6Var, uc3.m28846n(this.f25345k.from_id))), m9718i0(h2cVar.answer.text, mo1467b4()));
                                                                }
                                                            } else if (zzbVar6 instanceof i2c) {
                                                                i2c i2cVar = (i2c) zzbVar6;
                                                                if (mo1466a4()) {
                                                                    this.f25399v = x96.m31743U(2131746726, m9718i0(i2cVar.answer.text, mo1467b4()));
                                                                } else {
                                                                    this.f25399v = x96.m31743U(2131746727, uc3.m28852t(m9931l2(abstractMap, jg6Var, uc3.m28846n(this.f25345k.from_id))), m9718i0(i2cVar.answer.text, mo1467b4()));
                                                                }
                                                            } else if (zzbVar6 instanceof v1c) {
                                                                v1c v1cVar = (v1c) zzbVar6;
                                                                boolean z28 = v1cVar.new_value;
                                                                if (z28 == v1cVar.prev_value) {
                                                                    this.f25399v = x96.m31730L0(z28 ? 2131751349 : 2131751348);
                                                                } else if (mo1466a4()) {
                                                                    this.f25399v = x96.m31730L0(v1cVar.new_value ? 2131751347 : 2131751071);
                                                                } else {
                                                                    this.f25399v = x96.m31750Z(v1cVar.new_value ? 2131751350 : 2131751072, uc3.m28852t(m9931l2(abstractMap, jg6Var, uc3.m28846n(this.f25345k.peer_id))));
                                                                }
                                                            } else if (zzbVar6 instanceof u1c) {
                                                                String m28852t5 = uc3.m28852t(m9931l2(abstractMap, jg6Var, uc3.m28846n(message12.peer_id)));
                                                                if (((u1c) zzbVar6).new_value) {
                                                                    this.f25399v = mo1466a4() ? x96.m31730L0(2131744937) : AbstractC0361gm.m8854X2(x96.m31750Z(2131744938, m28852t5));
                                                                } else {
                                                                    this.f25399v = mo1466a4() ? x96.m31730L0(2131744926) : AbstractC0361gm.m8854X2(x96.m31750Z(2131744927, m28852t5));
                                                                }
                                                            } else if (zzbVar6 instanceof l1c) {
                                                                l1c l1cVar = (l1c) zzbVar6;
                                                                ioc m9931l222 = m9931l2(abstractMap, jg6Var, uc3.m28846n(message12.peer_id));
                                                                if (mo1466a4()) {
                                                                    this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31750Z(2131742586, C1268c.m21484x(l1cVar.amount))), "un1", m9931l222);
                                                                } else if (!eve.m6508C(uc3.m28846n(this.f25345k.peer_id)) || TextUtils.isEmpty(l1cVar.onramp_provider_name)) {
                                                                    boolean m6508C = eve.m6508C(uc3.m28846n(this.f25345k.peer_id));
                                                                    long j19 = l1cVar.amount;
                                                                    if (m6508C) {
                                                                        this.f25399v = AbstractC0361gm.m8854X2(x96.m31750Z(2131742587, C1268c.m21484x(j19)));
                                                                    } else {
                                                                        this.f25399v = m9668S5(AbstractC0361gm.m8854X2(x96.m31750Z(2131742589, C1268c.m21484x(j19))), "un1", tLObject3);
                                                                    }
                                                                } else {
                                                                    this.f25399v = AbstractC0361gm.m8854X2(x96.m31750Z(2131742588, C1268c.m21484x(l1cVar.amount), j03.m12830d(l1cVar.onramp_provider_name, Locale.getDefault())));
                                                                }
                                                                if (mo1466a4()) {
                                                                    this.f25403w = AbstractC0361gm.m8854X2(x96.m31750Z(2131742585, C1268c.m21484x(l1cVar.amount)));
                                                                } else if (!eve.m6508C(uc3.m28846n(this.f25345k.peer_id)) || TextUtils.isEmpty(l1cVar.onramp_provider_name)) {
                                                                    boolean m6508C2 = eve.m6508C(uc3.m28846n(this.f25345k.peer_id));
                                                                    long j20 = l1cVar.amount;
                                                                    if (m6508C2) {
                                                                        this.f25403w = AbstractC0361gm.m8854X2(x96.m31750Z(2131742587, C1268c.m21484x(j20)));
                                                                    } else {
                                                                        this.f25403w = AbstractC0361gm.m8854X2(x96.m31750Z(2131742589, C1268c.m21484x(j20)).replace("un1", str).trim());
                                                                    }
                                                                } else {
                                                                    this.f25403w = AbstractC0361gm.m8854X2(x96.m31750Z(2131742588, C1268c.m21484x(l1cVar.amount), j03.m12830d(l1cVar.onramp_provider_name, Locale.getDefault())));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (zzbVar6.ttl != 0) {
                                                if (mo1466a4()) {
                                                    this.f25399v = x96.m31750Z(2131748224, x96.m31754c0(this.f25345k.action.ttl));
                                                } else {
                                                    this.f25399v = x96.m31750Z(2131748225, eve.m6519j(iocVar), x96.m31754c0(this.f25345k.action.ttl));
                                                }
                                            } else if (mo1466a4()) {
                                                this.f25399v = x96.m31730L0(2131748222);
                                            } else {
                                                this.f25399v = x96.m31750Z(2131748223, eve.m6519j(iocVar));
                                            }
                                        }
                                    }
                                }
                            }
                            str = "";
                        }
                    }
                    str = "";
                }
                if (this.f25399v == null) {
                    this.f25399v = str;
                }
                this.f25282W2 = null;
                this.f25389s3 = null;
                this.f25394t3 = null;
            }
            iocVar = null;
        }
        m9994x0 = null;
        if (iocVar == null) {
        }
        this.f25393t2 = false;
        this.f25332h1 = false;
        TLRPC.Message message15 = this.f25345k;
        z = message15 instanceof TLRPC.TL_messageService;
        int i25 = this.f25233K1;
        if (z) {
        }
        if (this.f25399v == null) {
        }
        this.f25282W2 = null;
        this.f25389s3 = null;
        this.f25394t3 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ioc] */
    /* JADX WARN: Type inference failed for: r10v1, types: [ioc] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* renamed from: r0 */
    public final void m9966r0(kjb kjbVar, ioc iocVar) {
        boolean z;
        if (iocVar == 0 && kjbVar == null) {
            boolean m9780C3 = m9780C3();
            int i = this.f25233K1;
            iocVar = iocVar;
            if (m9780C3) {
                iocVar = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f25345k.from_id.user_id));
            }
            if (iocVar == 0) {
                u6c u6cVar = this.f25345k.peer_id;
                if (u6cVar instanceof h7c) {
                    kjbVar = ra7.m25539w1(i).m25636O0(Long.valueOf(this.f25345k.peer_id.channel_id));
                } else if (u6cVar instanceof j7c) {
                    kjbVar = ra7.m25539w1(i).m25636O0(Long.valueOf(this.f25345k.peer_id.chat_id));
                }
            }
        }
        h27 h27Var = this.f25199C;
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            if (!(message instanceof TLRPC.TL_messageEmpty) && !(message.action instanceof p1c)) {
                if (h27Var.m9868V3()) {
                    String m31732M0 = x96.m31732M0(2131754587, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M0, "un1", kjbVar);
                    return;
                }
                if (m9686Y4(this.f25199C.f25345k)) {
                    String m31732M02 = x96.m31732M0(2131754579, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M02, "un1", kjbVar);
                    return;
                }
                if (m9637G3(this.f25199C.f25345k)) {
                    String m31732M03 = x96.m31732M0(2131754588, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M03, "un1", kjbVar);
                    return;
                }
                if (m9706e5(this.f25199C.f25345k)) {
                    String m31732M04 = x96.m31732M0(2131754578, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M04, "un1", kjbVar);
                    return;
                }
                if (this.f25199C.m9976t4()) {
                    String m31732M05 = x96.m31732M0(2131754582, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M05, "un1", kjbVar);
                    return;
                }
                if ((this.f25199C.m9798F4() || this.f25199C.m9863U2()) && !this.f25199C.m9848R2()) {
                    String m31732M06 = x96.m31732M0(2131754581, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M06, "un1", kjbVar);
                    return;
                }
                if (m9742r1(this.f25199C) instanceof TLRPC.TL_messageMediaDocument) {
                    String m31732M07 = x96.m31732M0(2131754592, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M07, "un1", kjbVar);
                    return;
                }
                if (m9742r1(this.f25199C) instanceof TLRPC.TL_messageMediaGeo) {
                    String m31732M08 = x96.m31732M0(2131754590, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M08, "un1", kjbVar);
                    return;
                }
                if (m9742r1(this.f25199C) instanceof TLRPC.TL_messageMediaGeoLive) {
                    String m31732M09 = x96.m31732M0(2131754589, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M09, "un1", kjbVar);
                    return;
                }
                if (m9742r1(this.f25199C) instanceof TLRPC.TL_messageMediaContact) {
                    String m31732M010 = x96.m31732M0(2131754593, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M010, "un1", kjbVar);
                    return;
                }
                boolean z2 = m9742r1(this.f25199C) instanceof TLRPC.TL_messageMediaPoll;
                h27 h27Var2 = this.f25199C;
                if (z2) {
                    if (((TLRPC.TL_messageMediaPoll) m9742r1(h27Var2)).poll.quiz) {
                        String m31732M011 = x96.m31732M0(2131754583, null);
                        if (iocVar != 0) {
                            kjbVar = iocVar;
                        }
                        this.f25399v = m9668S5(m31732M011, "un1", kjbVar);
                        return;
                    }
                    String m31732M012 = x96.m31732M0(2131754584, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M012, "un1", kjbVar);
                    return;
                }
                if (m9742r1(h27Var2) instanceof TLRPC.TL_messageMediaPhoto) {
                    String m31732M013 = x96.m31732M0(2131754585, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M013, "un1", kjbVar);
                    return;
                }
                boolean z3 = m9742r1(this.f25199C) instanceof TLRPC.TL_messageMediaPaidMedia;
                h27 h27Var3 = this.f25199C;
                if (z3) {
                    this.f25399v = x96.m31720G((int) ((TLRPC.TL_messageMediaPaidMedia) m9742r1(h27Var3)).stars_amount, "NotificationPinnedPaidMedia", kjbVar != null ? kjbVar.title : eve.m6527r(iocVar));
                    return;
                }
                boolean z4 = m9742r1(h27Var3) instanceof TLRPC.TL_messageMediaGame;
                h27 h27Var4 = this.f25199C;
                if (z4) {
                    String m31752a0 = x96.m31752a0("ActionPinnedGame", null, 2131754591, "🎮 " + m9742r1(h27Var4).game.title);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    CharSequence m9668S5 = m9668S5(m31752a0, "un1", kjbVar);
                    this.f25399v = m9668S5;
                    this.f25399v = ts3.m28181m(m9668S5, w7e.f81725i2.getFontMetricsInt(), false, null, 0);
                    return;
                }
                CharSequence charSequence = h27Var4.f25399v;
                if (charSequence == null || charSequence.length() <= 0) {
                    String m31732M014 = x96.m31732M0(2131754586, null);
                    if (iocVar != 0) {
                        kjbVar = iocVar;
                    }
                    this.f25399v = m9668S5(m31732M014, "un1", kjbVar);
                    return;
                }
                CharSequence cloneSpans = C0362gn.cloneSpans(this.f25199C.f25399v);
                if (cloneSpans.length() > 20) {
                    cloneSpans = cloneSpans.subSequence(0, 20);
                    z = true;
                } else {
                    z = false;
                }
                CharSequence m28181m = ts3.m28181m(cloneSpans, w7e.f81725i2.getFontMetricsInt(), true, null, 0);
                h27 h27Var5 = this.f25199C;
                if (h27Var5 != null && h27Var5.f25345k != null) {
                    m28181m = h27Var5.m9833O5(m28181m, w7e.f81725i2.getFontMetricsInt());
                }
                dq6.m5216g(this.f25199C, (Spannable) m28181m);
                if (z) {
                    if (m28181m instanceof SpannableStringBuilder) {
                        ((SpannableStringBuilder) m28181m).append((CharSequence) "...");
                    } else if (m28181m != null) {
                        m28181m = new SpannableStringBuilder(m28181m).append((CharSequence) "...");
                    }
                }
                SpannableStringBuilder m8936n0 = AbstractC0361gm.m8936n0(x96.m31732M0(2131754580, null), m28181m);
                if (iocVar != 0) {
                    kjbVar = iocVar;
                }
                this.f25399v = m9668S5(m8936n0, "un1", kjbVar);
                return;
            }
        }
        String m31732M015 = x96.m31732M0(2131754586, null);
        if (iocVar != 0) {
            kjbVar = iocVar;
        }
        this.f25399v = m9668S5(m31732M015, "un1", kjbVar);
    }

    /* renamed from: r2 */
    public final CharSequence m9967r2() {
        String str;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.Message message = this.f25345k;
        if (message == null || (str = message.voiceTranscription) == null) {
            return null;
        }
        if (!TextUtils.isEmpty(str)) {
            String str2 = (!this.f25242M2 || (tL_textWithEntities = this.f25345k.translatedVoiceTranscription) == null) ? this.f25345k.voiceTranscription : tL_textWithEntities.text;
            return !TextUtils.isEmpty(str2) ? ts3.m28181m(str2, w7e.f81725i2.getFontMetricsInt(), false, null, 0) : str2;
        }
        SpannableString spannableString = new SpannableString(x96.m31732M0(2131747697, null));
        spannableString.setSpan(new jo4((byte) 2), 0, spannableString.length(), 33);
        return spannableString;
    }

    /* renamed from: r4 */
    public final boolean m9968r4() {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        h27 h27Var = this.f25199C;
        return ((h27Var != null && (h27Var.f25345k instanceof TLRPC.TL_messageEmpty)) || (messageReplyHeader = (message = this.f25345k).reply_to) == null || messageReplyHeader.story_id == 0 || (message.flags & 8) == 0) ? false : true;
    }

    /* renamed from: r5 */
    public final boolean m9969r5() {
        return (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) && m9745s1(this.f25345k).webpage != null && !TextUtils.isEmpty(m9745s1(this.f25345k).webpage.embed_url) && "YouTube".equals(m9745s1(this.f25345k).webpage.site_name);
    }

    /* renamed from: s */
    public boolean mo742s(kjb kjbVar, boolean z) {
        TLRPC.Message message;
        boolean m9812J4 = m9812J4();
        int i = this.f25233K1;
        if (m9812J4 && (message = this.f25345k) != null && message.dialog_id == sue.m27337h(i).m27344e()) {
            return true;
        }
        return (this.f25267T == 0 && this.f25260R0 == null && m9741r(i, z, this.f25345k, kjbVar)) || m9738p3(this.f25345k);
    }

    /* renamed from: s0 */
    public final void m9970s0(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        qac qacVar;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        boolean m9767A2 = m9767A2();
        TLRPC.Message message = this.f25345k;
        if (m9767A2) {
            y3c y3cVar = (y3c) message.media.extended_media.get(0);
            if (z) {
                m9744r6(this.f25371p0, Collections.singletonList(y3cVar.thumb));
            } else {
                this.f25371p0 = new ArrayList(Collections.singletonList(y3cVar.thumb));
            }
            this.f25361n0 = this.f25345k;
            if (this.f25225I1 == null) {
                m9845R();
                return;
            }
            return;
        }
        if (message instanceof TLRPC.TL_messageService) {
            zzb zzbVar = message.action;
            if (zzbVar instanceof p0c) {
                TLRPC.Photo photo = zzbVar.photo;
                if (z) {
                    ArrayList arrayList12 = this.f25371p0;
                    if (arrayList12 != null && !arrayList12.isEmpty()) {
                        for (int i = 0; i < this.f25371p0.size(); i++) {
                            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) this.f25371p0.get(i);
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
                    this.f25371p0 = new ArrayList(photo.sizes);
                }
                if (photo.dc_id != 0 && (arrayList11 = this.f25371p0) != null) {
                    int size = arrayList11.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        TLRPC.FileLocation fileLocation = ((TLRPC.PhotoSize) this.f25371p0.get(i3)).location;
                        if (fileLocation != null) {
                            fileLocation.dc_id = photo.dc_id;
                            fileLocation.file_reference = photo.file_reference;
                        }
                    }
                }
                this.f25361n0 = this.f25345k.action.photo;
                return;
            }
            return;
        }
        if (this.f25360n != null || this.f25365o != null) {
            if (TextUtils.isEmpty(this.f25395u) && m9724j3(this.f25360n)) {
                if (!z || (arrayList = this.f25371p0) == null) {
                    ArrayList arrayList13 = new ArrayList();
                    this.f25371p0 = arrayList13;
                    arrayList13.addAll(this.f25360n.thumbs);
                } else if (!arrayList.isEmpty()) {
                    m9744r6(this.f25371p0, this.f25360n.thumbs);
                }
                this.f25361n0 = this.f25360n;
                return;
            }
            return;
        }
        if (m9745s1(message) == null || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaEmpty)) {
            TLRPC.Message message2 = this.f25345k;
            if (message2 != null && (qacVar = message2.rich_message) != null) {
                TLRPC.Document m9694b0 = m9694b0(qacVar, TL_iv.pageBlockGroup.unwrap(qacVar.blocks));
                qac qacVar2 = this.f25345k.rich_message;
                TLRPC.Photo m9678X = qacVar2 != null ? m9678X(qacVar2, TL_iv.pageBlockGroup.unwrap(qacVar2.blocks)) : null;
                if (m9694b0 != null) {
                    if (m9724j3(m9694b0)) {
                        if (z) {
                            ArrayList arrayList14 = this.f25371p0;
                            if (arrayList14 != null && !arrayList14.isEmpty()) {
                                m9744r6(this.f25371p0, m9694b0.thumbs);
                            }
                        } else {
                            ArrayList arrayList15 = new ArrayList();
                            this.f25371p0 = arrayList15;
                            arrayList15.addAll(m9694b0.thumbs);
                        }
                        this.f25361n0 = m9694b0;
                        return;
                    }
                    return;
                }
                if (m9678X != null) {
                    if (!z || (arrayList4 = this.f25371p0) == null) {
                        this.f25371p0 = new ArrayList(m9678X.sizes);
                    } else if (!arrayList4.isEmpty()) {
                        m9744r6(this.f25371p0, m9678X.sizes);
                    }
                    this.f25361n0 = m9678X;
                    if (this.f25225I1 == null) {
                        m9845R();
                        return;
                    }
                    return;
                }
                return;
            }
            TLRPC.MessageMedia messageMedia = this.f25297a1;
            if (messageMedia == null) {
                if (this.f25276V0 != null) {
                    if (!z || (arrayList2 = this.f25371p0) == null) {
                        this.f25371p0 = new ArrayList(this.f25276V0.sizes);
                    } else if (!arrayList2.isEmpty()) {
                        m9744r6(this.f25371p0, this.f25276V0.sizes);
                    }
                    this.f25361n0 = this.f25276V0;
                    if (this.f25225I1 == null) {
                        m9845R();
                        return;
                    }
                    return;
                }
                return;
            }
            TLRPC.Photo photo2 = messageMedia.photo;
            TLRPC.Document document = messageMedia.document;
            if (photo2 != null) {
                if (!z || (arrayList3 = this.f25371p0) == null) {
                    this.f25371p0 = new ArrayList(photo2.sizes);
                } else if (!arrayList3.isEmpty()) {
                    m9744r6(this.f25371p0, photo2.sizes);
                }
                this.f25361n0 = photo2;
                return;
            }
            if (document == null || !m9724j3(document)) {
                return;
            }
            if (z) {
                ArrayList arrayList16 = this.f25371p0;
                if (arrayList16 != null && !arrayList16.isEmpty()) {
                    m9744r6(this.f25371p0, document.thumbs);
                }
            } else {
                ArrayList arrayList17 = new ArrayList();
                this.f25371p0 = arrayList17;
                arrayList17.addAll(document.thumbs);
            }
            this.f25361n0 = document;
            return;
        }
        boolean z2 = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto;
        TLRPC.Message message3 = this.f25345k;
        if (z2) {
            TLRPC.Photo photo3 = m9745s1(message3).photo;
            if (z && ((arrayList10 = this.f25371p0) == null || arrayList10.size() == photo3.sizes.size())) {
                ArrayList arrayList18 = this.f25371p0;
                if (arrayList18 != null && !arrayList18.isEmpty()) {
                    for (int i4 = 0; i4 < this.f25371p0.size(); i4++) {
                        TLRPC.PhotoSize photoSize3 = (TLRPC.PhotoSize) this.f25371p0.get(i4);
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
                                        this.f25371p0.set(i4, photoSize4);
                                        break;
                                    }
                                }
                                i5++;
                            }
                        }
                    }
                }
            } else {
                this.f25371p0 = new ArrayList(photo3.sizes);
            }
            this.f25361n0 = m9745s1(this.f25345k).photo;
            return;
        }
        boolean z3 = m9745s1(message3) instanceof TLRPC.TL_messageMediaDocument;
        TLRPC.Message message4 = this.f25345k;
        if (z3) {
            TLRPC.Photo photo4 = ((TLRPC.TL_messageMediaDocument) m9745s1(message4)).video_cover;
            if (photo4 == null) {
                TLRPC.Document m9818L0 = m9818L0();
                if (m9724j3(m9818L0)) {
                    if (!z || (arrayList8 = this.f25371p0) == null) {
                        ArrayList arrayList19 = new ArrayList();
                        this.f25371p0 = arrayList19;
                        arrayList19.addAll(m9818L0.thumbs);
                    } else if (!arrayList8.isEmpty()) {
                        m9744r6(this.f25371p0, m9818L0.thumbs);
                    }
                    this.f25361n0 = m9818L0;
                    return;
                }
                return;
            }
            if (z && ((arrayList9 = this.f25371p0) == null || arrayList9.size() == photo4.sizes.size())) {
                ArrayList arrayList20 = this.f25371p0;
                if (arrayList20 != null && !arrayList20.isEmpty()) {
                    for (int i6 = 0; i6 < this.f25371p0.size(); i6++) {
                        TLRPC.PhotoSize photoSize5 = (TLRPC.PhotoSize) this.f25371p0.get(i6);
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
                                        this.f25371p0.set(i6, photoSize6);
                                        break;
                                    }
                                }
                                i7++;
                            }
                        }
                    }
                }
            } else {
                this.f25371p0 = new ArrayList(photo4.sizes);
            }
            this.f25361n0 = photo4;
            return;
        }
        boolean z4 = m9745s1(message4) instanceof TLRPC.TL_messageMediaGame;
        TLRPC.Message message5 = this.f25345k;
        if (!z4) {
            if (m9745s1(message5) instanceof TLRPC.TL_messageMediaWebPage) {
                TLRPC.Photo photo5 = m9745s1(this.f25345k).webpage.photo;
                TLRPC.Document document2 = m9745s1(this.f25345k).webpage.document;
                if (photo5 != null) {
                    if (!z || (arrayList5 = this.f25371p0) == null) {
                        this.f25371p0 = new ArrayList(photo5.sizes);
                    } else if (!arrayList5.isEmpty()) {
                        m9744r6(this.f25371p0, photo5.sizes);
                    }
                    this.f25361n0 = photo5;
                    return;
                }
                if (document2 == null || !m9724j3(document2)) {
                    return;
                }
                if (z) {
                    ArrayList arrayList21 = this.f25371p0;
                    if (arrayList21 != null && !arrayList21.isEmpty()) {
                        m9744r6(this.f25371p0, document2.thumbs);
                    }
                } else {
                    ArrayList arrayList22 = new ArrayList();
                    this.f25371p0 = arrayList22;
                    arrayList22.addAll(document2.thumbs);
                }
                this.f25361n0 = document2;
                return;
            }
            return;
        }
        TLRPC.Document document3 = m9745s1(message5).game.document;
        if (document3 != null && m9724j3(document3)) {
            if (z) {
                ArrayList arrayList23 = this.f25371p0;
                if (arrayList23 != null && !arrayList23.isEmpty()) {
                    m9744r6(this.f25371p0, document3.thumbs);
                }
            } else {
                ArrayList arrayList24 = new ArrayList();
                this.f25371p0 = arrayList24;
                arrayList24.addAll(document3.thumbs);
            }
            this.f25361n0 = document3;
        }
        TLRPC.Photo photo6 = m9745s1(this.f25345k).game.photo;
        if (photo6 != null) {
            if (!z || (arrayList7 = this.f25376q0) == null) {
                this.f25376q0 = new ArrayList(photo6.sizes);
            } else if (!arrayList7.isEmpty()) {
                m9744r6(this.f25376q0, photo6.sizes);
            }
            this.f25366o0 = photo6;
        }
        if (this.f25371p0 != null || (arrayList6 = this.f25376q0) == null) {
            return;
        }
        this.f25371p0 = arrayList6;
        this.f25376q0 = null;
        this.f25361n0 = this.f25366o0;
        this.f25366o0 = null;
    }

    /* renamed from: s4 */
    public final boolean m9971s4() {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        return m9976t4() && (message = this.f25345k) != null && (messageMedia = message.media) != null && messageMedia.ttl_seconds == Integer.MAX_VALUE;
    }

    /* renamed from: t */
    public final boolean m9972t() {
        if (!m9998x4() && !m9743r3(this.f25345k)) {
            if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto) {
                return true;
            }
            if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDocument) {
                return (m9706e5(this.f25345k) || m9798F4() || m9863U2() || m9976t4()) ? false : true;
            }
            if (m9853S3()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /* renamed from: t0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SpannableStringBuilder m9973t0(String str, String str2) {
        k3c k3cVar;
        boolean z;
        boolean z2;
        TLRPC.Message message;
        TLRPC.Message message2 = this.f25345k;
        if (message2 != null) {
            zzb zzbVar = message2.action;
            if (zzbVar instanceof k3c) {
                k3cVar = (k3c) zzbVar;
                if (k3cVar != null) {
                    return null;
                }
                C1462qk m24883m = C1462qk.m24883m(k3cVar.price);
                long m28846n = uc3.m28846n(this.f25345k.peer_id);
                int i = this.f25233K1;
                boolean m11674z = ia2.m11674z(i, 24, m28846n);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                boolean z3 = false;
                if (k3cVar.balance_too_low) {
                    fk6.m7181u(null, null, 2131743749, new Object[]{str2}, spannableStringBuilder);
                    return spannableStringBuilder;
                }
                byte b = 2;
                if (k3cVar.rejected) {
                    h27 h27Var = this.f25199C;
                    if (h27Var == null || (message = h27Var.f25345k) == null) {
                        z = false;
                        z2 = true;
                    } else {
                        long m28846n2 = uc3.m28846n(message.from_id);
                        z2 = m28846n2 == uc3.m28846n(this.f25199C.f25345k.saved_peer_id);
                        z = m28846n2 == sue.m27337h(i).m27344e();
                    }
                    fk6.m7181u(null, null, TextUtils.isEmpty(k3cVar.reject_comment) ? z ? 2131743751 : 2131743753 : z ? 2131743750 : 2131743752, new Object[]{z2 ? str : str2}, spannableStringBuilder);
                    if (!TextUtils.isEmpty(k3cVar.reject_comment)) {
                        spannableStringBuilder.append((CharSequence) "\n\n");
                        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.8f), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                        int length = spannableStringBuilder.length();
                        spannableStringBuilder.append('\"');
                        spannableStringBuilder.append((CharSequence) k3cVar.reject_comment);
                        spannableStringBuilder.append('\"');
                        spannableStringBuilder.setSpan(new C1500rl(b, xm7.f86786t3, z3), length, spannableStringBuilder.length(), 33);
                        return spannableStringBuilder;
                    }
                } else {
                    int m2605g = (int) ra7.m25539w1(i).f65581r4.f38666h.m2605g(TimeUnit.HOURS);
                    int i2 = k3cVar.schedule_date;
                    if (i2 > 0) {
                        fk6.m7181u(null, null, k3cVar.schedule_date > ConnectionsManager.getInstance(i).getCurrentTime() ? m11674z ? 2131743747 : 2131743739 : m11674z ? 2131743746 : 2131743738, new Object[]{str, x96.m31776x(i2, true)}, spannableStringBuilder);
                    } else {
                        fk6.m7181u(null, null, m11674z ? 2131743745 : 2131743737, new Object[]{str}, spannableStringBuilder);
                    }
                    if (m24883m != null) {
                        EnumC1499rk enumC1499rk = m24883m.f63220a;
                        if (!m24883m.m24892l()) {
                            EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
                            boolean z4 = enumC1499rk == enumC1499rk2;
                            String m31752a0 = m11674z ? x96.m31752a0(null, null, 2131743744, str2, m24883m.m24886b()) : x96.m31752a0(null, null, 2131743736, m24883m.m24886b());
                            spannableStringBuilder.append((CharSequence) "\n\n");
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.6f), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            spannableStringBuilder.append((CharSequence) kwa.m14905d1(AbstractC0361gm.m8854X2(m31752a0), enumC1499rk == enumC1499rk2));
                            int i3 = z4 ? m11674z ? 2131743742 : 2131743734 : m11674z ? 2131743743 : 2131743735;
                            spannableStringBuilder.append((CharSequence) "\n\n");
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.6f), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            fk6.m7181u(null, null, i3, new Object[]{str, Integer.valueOf(m2605g)}, spannableStringBuilder);
                            int i4 = z4 ? m11674z ? 2131743740 : 2131743732 : m11674z ? 2131743741 : 2131743733;
                            spannableStringBuilder.append((CharSequence) "\n\n");
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(0.6f), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                            fk6.m7181u(null, null, i4, new Object[]{str, Integer.valueOf(m2605g)}, spannableStringBuilder);
                        }
                    }
                }
                return spannableStringBuilder;
            }
        }
        k3cVar = null;
        if (k3cVar != null) {
        }
    }

    /* renamed from: t1 */
    public final int m9974t1() {
        boolean z = this.f25412y0;
        return this.f25416z0 ? (z ? 1 : 0) | 2 : z ? 1 : 0;
    }

    /* renamed from: t3 */
    public final boolean m9975t3() {
        int i = this.f25203D;
        return (i == 23 || i == 24) && (this.f25345k.media.storyItem instanceof TL_stories.TL_storyItemDeleted);
    }

    /* renamed from: t4 */
    public final boolean m9976t4() {
        byte b = this.f25263S;
        if (b == 0) {
            b = (this.f25203D == 5 || m9757v4(this.f25345k)) ? (byte) 1 : (byte) 2;
            this.f25263S = b;
        }
        return b == 1;
    }

    /* renamed from: t5 */
    public final void m9977t5() {
        if (this.f25360n != null || this.f25365o == null || this.f25390t) {
            return;
        }
        this.f25390t = true;
        C1651vm.m30184g(this.f25233K1).m26249a(this.f25365o.longValue(), new y17(this, (byte) 0));
    }

    /* renamed from: t6 */
    public final void m9978t6(boolean z) {
        ArrayList arrayList = this.f25359m3;
        if (arrayList == null) {
            this.f25379q3 = null;
            m9831O2(z);
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((p0f) obj).f57698d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                ((r0f) obj2).m25248e(z);
            }
        }
        this.f25369o3 = s0f.m26488a0(this.f25359m3);
        this.f25374p3 = s0f.m26489b0(this.f25359m3);
        this.f25379q3 = s0f.m26486O(this.f25359m3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00b9, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.TLRPC.TL_messageMediaContact) == false) goto L175;
     */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9979u(kjb kjbVar) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        if (m9743r3(this.f25345k)) {
            return false;
        }
        TLRPC.Message message = this.f25345k;
        boolean z = this.f25382r1;
        int i = this.f25233K1;
        if (z && message.date < ConnectionsManager.getInstance(i).getCurrentTime() - 60) {
            return false;
        }
        if ((kjbVar != null && ((kjbVar.left || kjbVar.kicked) && (!kjbVar.megagroup || !kjbVar.has_link))) || message == null || message.peer_id == null) {
            return false;
        }
        zzb zzbVar = message.action;
        if ((zzbVar != null && !(zzbVar instanceof a1c)) || m9762y3(message) || message.via_bot_id != 0 || message.f52123id < 0) {
            return false;
        }
        TLRPC.MessageMedia m9745s1 = m9745s1(message);
        if ((m9745s1 != null && message.rich_message == null && (m9753u4(m9745s1.document) || m9638G4(m9745s1.document) || m9673V2(m9745s1.document, true) || (m9745s1(message) instanceof TLRPC.TL_messageMediaGeo) || (m9745s1(message) instanceof TLRPC.TL_messageMediaGeoLive) || (m9745s1(message) instanceof TLRPC.TL_messageMediaVenue))) || message.paid_suggested_post_stars || message.paid_suggested_post_ton) {
            return false;
        }
        u6c u6cVar = message.from_id;
        if (u6cVar instanceof l7c) {
            long j = u6cVar.user_id;
            if (j == message.peer_id.user_id) {
                if (j == sue.m27337h(i).m27344e()) {
                    if (!(m9745s1(message) instanceof TLRPC.TL_messageMediaGeoLive)) {
                    }
                }
            }
        }
        if (kjbVar == null && message.peer_id.channel_id != 0 && (kjbVar = ra7.m25539w1(i).m25636O0(Long.valueOf(message.peer_id.channel_id))) == null) {
            return false;
        }
        if (m9745s1 != null && message.rich_message == null && !(m9745s1 instanceof TLRPC.TL_messageMediaEmpty) && !(m9745s1 instanceof TLRPC.TL_messageMediaPhoto) && !(m9745s1 instanceof TLRPC.TL_messageMediaDocument) && !(m9745s1 instanceof TLRPC.TL_messageMediaWebPage) && !(m9745s1 instanceof TLRPC.TL_messageMediaPaidMedia) && !(m9745s1 instanceof TLRPC.TL_messageMediaToDo)) {
            return false;
        }
        if ((!ia2.m11619T(kjbVar) || kjbVar.megagroup || (!kjbVar.creator && ((tL_chatAdminRights2 = kjbVar.admin_rights) == null || !tL_chatAdminRights2.edit_messages))) && (!message.out || kjbVar == null || !kjbVar.megagroup || (!kjbVar.creator && (((tL_chatAdminRights = kjbVar.admin_rights) == null || !tL_chatAdminRights.pin_messages) && ((tL_chatBannedRights = kjbVar.default_banned_rights) == null || tL_chatBannedRights.pin_messages))))) {
            if (!z && Math.abs(message.date - ConnectionsManager.getInstance(i).getCurrentTime()) > ra7.m25539w1(i).f65445W2) {
                return false;
            }
            if (message.peer_id.channel_id == 0) {
                if (!message.out) {
                    u6c u6cVar2 = message.from_id;
                    if (!(u6cVar2 instanceof l7c) || u6cVar2.user_id != sue.m27337h(i).m27344e()) {
                        return false;
                    }
                }
                if (message.rich_message == null && !(m9745s1 instanceof TLRPC.TL_messageMediaPhoto) && ((!(m9745s1 instanceof TLRPC.TL_messageMediaDocument) || m9642I4(message) || m9676W2(message)) && !(m9745s1 instanceof TLRPC.TL_messageMediaEmpty) && !(m9745s1 instanceof TLRPC.TL_messageMediaWebPage) && !(m9745s1 instanceof TLRPC.TL_messageMediaPaidMedia) && !(m9745s1 instanceof TLRPC.TL_messageMediaToDo) && m9745s1 != null)) {
                    return false;
                }
            } else {
                if (kjbVar == null || !kjbVar.megagroup || !message.out) {
                    if (kjbVar == null || kjbVar.megagroup) {
                        return false;
                    }
                    if (!kjbVar.creator) {
                        TLRPC.TL_chatAdminRights tL_chatAdminRights3 = kjbVar.admin_rights;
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
                if (message.rich_message == null && !(m9745s1 instanceof TLRPC.TL_messageMediaPhoto) && ((!(m9745s1 instanceof TLRPC.TL_messageMediaDocument) || m9642I4(message) || m9676W2(message)) && !(m9745s1 instanceof TLRPC.TL_messageMediaEmpty) && !(m9745s1 instanceof TLRPC.TL_messageMediaWebPage) && !(m9745s1 instanceof TLRPC.TL_messageMediaPaidMedia) && !(m9745s1 instanceof TLRPC.TL_messageMediaToDo) && m9745s1 != null)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: u2 */
    public final ArrayList m9980u2() {
        brc brcVar;
        x5c x5cVar;
        ArrayList arrayList = new ArrayList();
        if (m9745s1(this.f25345k) != null && m9745s1(this.f25345k).webpage != null && (x5cVar = (brcVar = m9745s1(this.f25345k).webpage).cached_page) != null) {
            ArrayList<TL_iv.PageBlock> arrayList2 = x5cVar.blocks;
            for (int i = 0; i < arrayList2.size(); i++) {
                TL_iv.PageBlock pageBlock = arrayList2.get(i);
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
                    for (int i2 = 0; i2 < pageblockslideshow.items.size(); i2++) {
                        arrayList.add(m9988w1(brcVar, pageblockslideshow.items.get(i2)));
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
                    for (int i3 = 0; i3 < pageblockcollage.items.size(); i3++) {
                        arrayList.add(m9988w1(brcVar, pageblockcollage.items.get(i3)));
                    }
                }
            }
        }
        return arrayList;
    }

    /* renamed from: u3 */
    public final boolean m9981u3() {
        if (m9922j1() < 0 || m9788D4()) {
            return false;
        }
        int i = this.f25203D;
        return i == 0 || i == 2 || i == 1 || i == 3 || i == 8 || i == 9;
    }

    /* renamed from: v */
    public final boolean m9982v(kjb kjbVar) {
        TLRPC.Message message = this.f25345k;
        if (message.video_processing_pending) {
            return false;
        }
        if (kjbVar == null && message.peer_id.channel_id != 0 && (kjbVar = ra7.m25539w1(this.f25233K1).m25636O0(Long.valueOf(message.peer_id.channel_id))) == null) {
            return false;
        }
        if (!ia2.m11619T(kjbVar) || kjbVar.megagroup || kjbVar.creator) {
            return true;
        }
        TLRPC.TL_chatAdminRights tL_chatAdminRights = kjbVar.admin_rights;
        if (tL_chatAdminRights != null) {
            return tL_chatAdminRights.edit_messages || message.out;
        }
        return false;
    }

    /* renamed from: v0 */
    public final String m9983v0(boolean z) {
        return m9751u0(m9818L0(), z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ab, code lost:
    
        if (r0 != null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01af, code lost:
    
        if (r10.ttl_seconds == 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011e, code lost:
    
        if (m9681X4(r6.document) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x012d, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x012b, code lost:
    
        if ((((p000.y3c) r7).flags & 4) != 0) goto L68;
     */
    /* renamed from: v1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence m9984v1(TLRPC.MessageMedia messageMedia) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        String m6525p;
        String str = null;
        if (messageMedia instanceof TLRPC.TL_messageMediaGiveaway) {
            return x96.m31732M0(2131753447, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaGiveawayResults) {
            return x96.m31732M0(2131753347, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaStory) {
            if (!messageMedia.via_mention) {
                return x96.m31732M0(2131750461, null);
            }
            int i = this.f25233K1;
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(messageMedia.user_id));
            if (m25713b2 != null && (m6525p = eve.m6525p(m25713b2)) != null) {
                StringBuilder sb = new StringBuilder();
                fk6.m7183w(sb, ra7.m25539w1(i).f65421S2, "/", m6525p, "/s/");
                sb.append(messageMedia.f52124id);
                str = sb.toString();
            }
            if (str == null) {
                return "";
            }
            SpannableString spannableString = new SpannableString(str);
            spannableString.setSpan(new zre("https://".concat(str), new o6e()), 0, spannableString.length(), 33);
            return spannableString;
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaDice) {
            TLRPC.TL_messageMediaDice tL_messageMediaDice = (TLRPC.TL_messageMediaDice) messageMedia;
            return TextUtils.isEmpty(tL_messageMediaDice.emoticon) ? "🎲" : tL_messageMediaDice.emoticon.replace("️", "");
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
            return ((TLRPC.TL_messageMediaPoll) messageMedia).poll.quiz ? x96.m31732M0(2131746009, null) : x96.m31732M0(2131746749, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            hhc hhcVar = tL_messageMediaToDo.todo;
            return (hhcVar == null || (tL_textWithEntities = hhcVar.title) == null || tL_textWithEntities.text.isEmpty()) ? x96.m31732M0(2131748103, null) : x96.m31745V(null, null, 2131748101, m9718i0(tL_messageMediaToDo.todo.title, mo1467b4()));
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
            TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia;
            int size = tL_messageMediaPaidMedia.extended_media.size();
            boolean z = false;
            for (int i2 = 0; i2 < size; i2++) {
                w3c w3cVar = tL_messageMediaPaidMedia.extended_media.get(i2);
                if (w3cVar instanceof x3c) {
                    TLRPC.MessageMedia messageMedia2 = ((x3c) w3cVar).media;
                    if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                    }
                    z = false;
                } else if (w3cVar instanceof y3c) {
                }
                if (z) {
                    break;
                }
            }
            return kwa.m14903b1(x96.m31752a0(null, null, 2131753902, size == 1 ? x96.m31732M0(z ? 2131753886 : 2131753901, null) : x96.m31720G(size, z ? "Media" : "Photos", new Object[0])));
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
            return (messageMedia.ttl_seconds == 0 || (this.f25345k instanceof TLRPC.TL_message_secret)) ? m9914h1() != 0 ? x96.m31732M0(2131754258, null) : m9844Q3() ? x96.m31732M0(2131753915, null) : x96.m31732M0(2131753901, null) : x96.m31732M0(2131753930, null);
        }
        if (messageMedia != null) {
            if (!m9681X4(messageMedia.document)) {
                if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.Document document = messageMedia.document;
                    if (!(document instanceof TLRPC.TL_documentEmpty)) {
                    }
                }
            }
            return (messageMedia.ttl_seconds == 0 || (this.f25345k instanceof TLRPC.TL_message_secret)) ? x96.m31732M0(2131753886, null) : messageMedia.voice ? x96.m31732M0(2131753882, null) : messageMedia.round ? x96.m31732M0(2131753893, null) : x96.m31732M0(2131753929, null);
        }
        if (messageMedia != null) {
            if (m9701d5(messageMedia.document)) {
                return x96.m31732M0(2131753935, null);
            }
            if (m9753u4(messageMedia.document)) {
                return x96.m31732M0(2131753894, null);
            }
        }
        if ((messageMedia instanceof TLRPC.TL_messageMediaGeo) || (messageMedia instanceof TLRPC.TL_messageMediaVenue)) {
            return x96.m31732M0(2131753914, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaGeoLive) {
            return x96.m31732M0(2131753919, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaContact) {
            return x96.m31732M0(2131753932, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaGame) {
            return this.f25345k.message;
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaInvoice) {
            return messageMedia.description;
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaUnsupported) {
            return x96.m31732M0(2131743211, null);
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaWidget) {
            return TextUtils.isEmpty(this.f25345k.message) ? x96.m31732M0(2131753879, null) : this.f25345k.message;
        }
        if (!(messageMedia instanceof TLRPC.TL_messageMediaDocument)) {
            return null;
        }
        if (m9638G4(messageMedia.document) || m9673V2(messageMedia.document, true)) {
            String m9892c2 = m9892c2();
            return (m9892c2 == null || m9892c2.length() <= 0) ? x96.m31732M0(2131753889, null) : fk6.m7175o(m9892c2, " ", x96.m31732M0(2131753889, null));
        }
        if (m9868V3()) {
            return x96.m31732M0(2131753905, null);
        }
        if (m9637G3(this.f25345k)) {
            return x96.m31732M0(2131753924, null);
        }
        String m24543D = q94.m24543D(messageMedia.document);
        return !TextUtils.isEmpty(m24543D) ? m24543D : x96.m31732M0(2131753928, null);
    }

    /* renamed from: v3 */
    public final boolean m9985v3() {
        return this.f25295a != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e5, code lost:
    
        if (r4.translatedRichMessage == null) goto L100;
     */
    /* renamed from: v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9986v6(boolean z) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        h27 h27Var = this.f25199C;
        boolean z2 = (h27Var == null || h27Var == this || !h27Var.m9986v6(z)) ? false : true;
        ape apeVar = ra7.m25539w1(this.f25233K1).f65562o4;
        TLRPC.Message message = this.f25345k;
        TLRPC.TL_textWithEntities tL_textWithEntities2 = message != null ? message.voiceTranscriptionOpen ? message.translatedVoiceTranscription : message.translatedText : null;
        TLRPC.TL_textWithEntities tL_textWithEntities3 = (message == null || !message.summarizedOpen) ? null : message.summaryText;
        TLRPC.TL_textWithEntities tL_textWithEntities4 = (message == null || !message.summarizedOpen) ? null : message.translatedSummaryText;
        if (tL_textWithEntities4 == null || message == null || !message.summarizedOpen || !ape.m1423y(this) || !ape.m1424z(this) || !apeVar.m1427C(m9631E0(this.f25345k)) || apeVar.m1425A(m9631E0(this.f25345k)) || !TextUtils.equals(apeVar.m1449m(m9631E0(this.f25345k)), this.f25345k.translatedSummaryLanguage)) {
            TLRPC.Message message2 = this.f25345k;
            if (message2 == null || !message2.summarizedOpen || !ape.m1423y(this) || tL_textWithEntities3 == null) {
                if (this.f25345k != null && ape.m1424z(this) && apeVar.m1427C(m9631E0(this.f25345k)) && !apeVar.m1425A(m9631E0(this.f25345k))) {
                    if (tL_textWithEntities2 == null) {
                        TLRPC.Message message3 = this.f25345k;
                        if (message3.translatedPoll == null) {
                        }
                    }
                    if (TextUtils.equals(apeVar.m1449m(m9631E0(this.f25345k)), this.f25345k.translatedToLanguage)) {
                        TLRPC.Message message4 = this.f25345k;
                        TLRPC.TL_textWithEntities tL_textWithEntities5 = message4.translatedText;
                        if (tL_textWithEntities5 != null) {
                            synchronized (apeVar.f2975w) {
                                toe toeVar = (toe) apeVar.f2975w.get(m9631E0(message4) + "_" + message4.f52123id);
                                tL_textWithEntities = toeVar == null ? null : toeVar.f72867d;
                            }
                            if (tL_textWithEntities5 == tL_textWithEntities) {
                                Log.d("NEWSTR", "show " + m9631E0(this.f25345k) + "_" + m9922j1() + " translated=" + this.f25242M2 + " type=" + this.f25203D + " obj=" + System.identityHashCode(this));
                            }
                        }
                        if (!this.f25242M2 || this.f25246N2) {
                            this.f25242M2 = true;
                            this.f25246N2 = false;
                            if (this.f25203D == 36) {
                                mo9949o0(null);
                                return true;
                            }
                            if (tL_textWithEntities2 != null) {
                                m9924k(tL_textWithEntities2.text);
                                m9930l0();
                            }
                            return true;
                        }
                    }
                }
                TLRPC.Message message5 = this.f25345k;
                if (message5 != null && (z || this.f25242M2 || this.f25246N2)) {
                    this.f25242M2 = false;
                    this.f25246N2 = false;
                    if (this.f25203D == 36) {
                        mo9949o0(null);
                        return true;
                    }
                    m9924k(message5.message);
                    m9930l0();
                    return true;
                }
            } else if (!this.f25246N2 || this.f25242M2) {
                this.f25246N2 = true;
                this.f25242M2 = false;
                m9924k(tL_textWithEntities3.text);
                m9930l0();
                return true;
            }
        } else if (!this.f25246N2 || !this.f25242M2) {
            this.f25246N2 = true;
            this.f25242M2 = true;
            m9924k(tL_textWithEntities4.text);
            m9930l0();
            return true;
        }
        return z2;
    }

    /* renamed from: w */
    public final boolean m9987w() {
        int i;
        return (m9734n4(this.f25345k) || (i = this.f25203D) == 30 || i == 31 || i == 32 || i == 33 || i == 35 || i == 37 || (this.f25345k instanceof TLRPC.TL_message_secret) || m9777B5() || m9838P3() || this.f25203D == 16 || m9788D4() || this.f25345k.noforwards) ? false : true;
    }

    /* renamed from: w1 */
    public final h27 m9988w1(brc brcVar, TL_iv.PageBlock pageBlock) {
        TLRPC.TL_message tL_message = null;
        r2 = null;
        TLRPC.Photo photo = null;
        if (!(pageBlock instanceof TL_iv.pageBlockPhoto)) {
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                if (m9659O0(brcVar, pageblockvideo.video_id) != brcVar.document) {
                    tL_message = new TLRPC.TL_message();
                    TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                    tL_message.media = tL_messageMediaDocument;
                    tL_messageMediaDocument.document = m9659O0(brcVar, pageblockvideo.video_id);
                }
                return this;
            }
            tL_message.message = "";
            tL_message.realId = m9922j1();
            tL_message.f52123id = Utilities.f52008b.nextInt();
            TLRPC.Message message = this.f25345k;
            tL_message.date = message.date;
            tL_message.peer_id = message.peer_id;
            tL_message.out = message.out;
            tL_message.from_id = message.from_id;
            return new h27(this.f25233K1, tL_message, false, true);
        }
        long j = ((TL_iv.pageBlockPhoto) pageBlock).photo_id;
        if (brcVar.cached_page != null) {
            TLRPC.Photo photo2 = brcVar.photo;
            if (photo2 == null || photo2.f52125id != j) {
                int i = 0;
                while (true) {
                    if (i >= brcVar.cached_page.photos.size()) {
                        break;
                    }
                    TLRPC.Photo photo3 = brcVar.cached_page.photos.get(i);
                    if (photo3.f52125id == j) {
                        photo = photo3;
                        break;
                    }
                    i++;
                }
            } else {
                photo = photo2;
            }
        }
        if (photo != brcVar.photo) {
            TLRPC.TL_message tL_message2 = new TLRPC.TL_message();
            TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
            tL_message2.media = tL_messageMediaPhoto;
            tL_messageMediaPhoto.photo = photo;
            tL_message = tL_message2;
            tL_message.message = "";
            tL_message.realId = m9922j1();
            tL_message.f52123id = Utilities.f52008b.nextInt();
            TLRPC.Message message2 = this.f25345k;
            tL_message.date = message2.date;
            tL_message.peer_id = message2.peer_id;
            tL_message.out = message2.out;
            tL_message.from_id = message2.from_id;
            return new h27(this.f25233K1, tL_message, false, true);
        }
        return this;
    }

    /* renamed from: w2 */
    public final void m9989w2(ArrayList arrayList, String[] strArr, boolean z, boolean z2) {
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
                Collections.sort(arrayList, new lh6((byte) 11));
                String str = (String) arrayList.get(0);
                arrayList.clear();
                arrayList.add(str);
            }
        }
        this.f25303b2 = arrayList;
        if (this.f25345k.message != null) {
            m9921j();
            CharSequence m8804N2 = AbstractC0361gm.m8804N2(!TextUtils.isEmpty(this.f25415z) ? this.f25415z : m9646J2(this.f25345k) ? this.f25345k.message : this.f25399v, " ", "\n");
            if (z && (message = this.f25345k) != null && (messageReplyHeader = message.reply_to) != null && messageReplyHeader.quote_text != null) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f25345k.reply_to.quote_text);
                m9693b(spannableStringBuilder, this.f25345k.reply_to.quote_entities, mo1467b4(), false, false, false, 0);
                SpannableString spannableString = new SpannableString("q ");
                kk2 kk2Var = new kk2(R.drawable.mini_quote, 0);
                kk2Var.f37763y = w7e.m30898v0(null, w7e.f81776k6, false);
                spannableString.setSpan(kk2Var, 0, 1, 33);
                m8804N2 = new SpannableStringBuilder(spannableString).append((CharSequence) spannableStringBuilder).append('\n').append(m8804N2);
            }
            String charSequence = m8804N2.toString();
            int length = charSequence.length();
            int indexOf = charSequence.toLowerCase().indexOf((String) arrayList.get(0));
            if (indexOf < 0) {
                indexOf = 0;
            }
            if (length > 120 && z2) {
                int max = Math.max(0, indexOf - 12);
                int min = Math.min(length, (indexOf - max) + indexOf + xm7.f86770r1);
                if (max > 0) {
                    while (max < indexOf && !Character.isWhitespace(charSequence.charAt(max))) {
                        max++;
                    }
                    while (max < indexOf && Character.isWhitespace(charSequence.charAt(max))) {
                        max++;
                    }
                }
                m8804N2 = m8804N2.subSequence(max, min);
                if (max > 0) {
                    m8804N2 = new SpannableStringBuilder("…").append(m8804N2);
                }
            }
            this.f25313d2 = m8804N2;
            this.f25308c2 = z2;
        }
    }

    /* renamed from: w3 */
    public final boolean m9990w3() {
        return m9762y3(this.f25345k);
    }

    /* renamed from: w4 */
    public final boolean m9991w4() {
        u6c u6cVar;
        z3c z3cVar = this.f25345k.fwd_from;
        if (z3cVar == null || (u6cVar = z3cVar.saved_from_peer) == null || u6cVar.channel_id == 0) {
            return false;
        }
        return ia2.m11653n0(ra7.m25539w1(this.f25233K1).m25636O0(Long.valueOf(this.f25345k.fwd_from.saved_from_peer.channel_id)));
    }

    /* renamed from: w5 */
    public final void m9992w5() {
        i4c i4cVar = this.f25345k.reactions;
        if (i4cVar == null || i4cVar.recent_reactions == null) {
            return;
        }
        boolean z = false;
        for (int i = 0; i < this.f25345k.reactions.recent_reactions.size(); i++) {
            if (this.f25345k.reactions.recent_reactions.get(i).unread) {
                this.f25345k.reactions.recent_reactions.get(i).unread = false;
                z = true;
            }
        }
        if (z) {
            int i2 = this.f25233K1;
            hd7 m10382b0 = hd7.m10382b0(i2);
            TLRPC.Message message = this.f25345k;
            m10382b0.m10420K(new wb7(m10382b0, message.dialog_id, m9723j2(i2, message, false, false), this.f25345k.f52123id, (byte) 7));
        }
    }

    /* renamed from: x */
    public final boolean m9993x() {
        return m9761y(m9806I0());
    }

    /* renamed from: x0 */
    public final kjb m9994x0(AbstractMap abstractMap, jg6 jg6Var, long j) {
        kjb kjbVar = abstractMap != null ? (kjb) abstractMap.get(Long.valueOf(j)) : jg6Var != null ? (kjb) jg6Var.m13134f(j) : null;
        return kjbVar == null ? ra7.m25539w1(this.f25233K1).m25636O0(Long.valueOf(j)) : kjbVar;
    }

    /* renamed from: x1 */
    public final CharSequence m9995x1(c27 c27Var, int[] iArr) {
        if (this.f25242M2 || this.f25216G0) {
            return null;
        }
        if (this.f25246N2) {
            return this.f25399v;
        }
        int i = this.f25203D;
        if (i == 19 || i == 15 || i == 13) {
            return null;
        }
        CharSequence m23436g7 = pr1.m23436g7(this, c27Var, iArr);
        if (m23436g7 == null && m9907f4()) {
            try {
                g8c g8cVar = ((TLRPC.TL_messageMediaPoll) this.f25345k.media).poll;
                StringBuilder sb = new StringBuilder(g8cVar.question.text);
                sb.append("\n");
                ArrayList<TLRPC.PollAnswer> arrayList = g8cVar.answers;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    TLRPC.PollAnswer pollAnswer = arrayList.get(i2);
                    i2++;
                    sb.append("\n🔘 ");
                    TLRPC.TL_textWithEntities tL_textWithEntities = pollAnswer.text;
                    sb.append(tL_textWithEntities == null ? "" : tL_textWithEntities.text);
                }
                m23436g7 = sb.toString();
            } catch (Exception unused) {
            }
        }
        if (m23436g7 == null && m9670T3(this.f25345k, true)) {
            m23436g7 = pr1.m23447i7(0L, this, false);
        }
        if (m23436g7 == null || !ts3.m28172d(m23436g7)) {
            return m23436g7;
        }
        return null;
    }

    /* renamed from: x2 */
    public final boolean m9996x2() {
        boolean z = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto;
        TLRPC.Message message = this.f25345k;
        if (z) {
            return m9745s1(message).photo != null && m9745s1(this.f25345k).photo.has_stickers;
        }
        if (m9745s1(message) instanceof TLRPC.TL_messageMediaDocument) {
            return m9720i3(m9745s1(this.f25345k).document);
        }
        return false;
    }

    /* renamed from: x3 */
    public final boolean m9997x3() {
        z3c z3cVar;
        TLRPC.Message message = this.f25345k;
        u6c u6cVar = message.from_id;
        if (!(u6cVar instanceof h7c) || (z3cVar = message.fwd_from) == null || z3cVar.channel_post == 0) {
            return false;
        }
        u6c u6cVar2 = z3cVar.saved_from_peer;
        return (u6cVar2 instanceof h7c) && u6cVar.channel_id == u6cVar2.channel_id;
    }

    /* renamed from: x4 */
    public final boolean m9998x4() {
        int i;
        TLRPC.Message message = this.f25345k;
        return message instanceof TLRPC.TL_message_secret ? (((m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto) || m9637G3(this.f25345k)) && (i = this.f25345k.ttl) > 0 && i <= 60) || m9706e5(this.f25345k) || m9976t4() || m9686Y4(this.f25345k) : (message instanceof TLRPC.TL_message) && m9745s1(message) != null && m9745s1(this.f25345k).ttl_seconds != 0 && ((m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaPhoto) || (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaDocument));
    }

    /* renamed from: x5 */
    public final void m9999x5() {
        int i;
        i4c i4cVar;
        CharSequence m28181m;
        zgc zgcVar;
        TLRPC.Message message;
        if (this.f25216G0) {
            return;
        }
        this.f25408x0 = 0;
        this.f25383r2 = null;
        ArrayList arrayList = new ArrayList();
        boolean m9916h6 = m9916h6();
        this.f25250O2 = m9916h6;
        if (!m9916h6 && (message = this.f25345k) != null) {
            TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
            if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup = (TLRPC.TL_replyInlineMarkup) replyMarkup;
                if (tL_replyInlineMarkup.rows != null) {
                    for (int i2 = 0; i2 < tL_replyInlineMarkup.rows.size(); i2++) {
                        ArrayList<TL_keyboard.KeyboardInlineButton> arrayList2 = tL_replyInlineMarkup.rows.get(i2).buttons;
                        bo0[] bo0VarArr = new bo0[arrayList2.size()];
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            bo0VarArr[i3] = new bo0(arrayList2.get(i3));
                        }
                        arrayList.add(bo0VarArr);
                    }
                }
            }
        }
        TLRPC.Message message2 = this.f25345k;
        boolean z = (message2 == null || (zgcVar = message2.suggested_post) == null || zgcVar.rejected || zgcVar.accepted || m10007z4() || m9769A4()) ? false : true;
        if (z) {
            long m27344e = sue.m27337h(this.f25233K1).m27344e();
            long m28846n = uc3.m28846n(this.f25345k.saved_peer_id);
            long m28846n2 = uc3.m28846n(this.f25345k.from_id);
            boolean z2 = m27344e == m28846n;
            boolean z3 = m28846n == m28846n2;
            if (!z2 ? !z3 : z3) {
                z = false;
            }
        }
        byte b = 3;
        if (z) {
            i = !arrayList.isEmpty() ? 1 << (arrayList.size() - 1) : 0;
            arrayList.add(new ao0[]{new co0(1, 2131746652, R.drawable.filled_bot_decline_24), new co0(2, 2131746653, R.drawable.filled_bot_approve_24)});
            arrayList.add(new ao0[]{new co0(3, 2131746651, R.drawable.filled_bot_suggest_24)});
        } else {
            i = 0;
        }
        if (!arrayList.isEmpty()) {
            this.f25383r2 = new C0942je((ao0[][]) arrayList.toArray(new ao0[arrayList.size()][]), i, b);
        }
        C0942je c0942je = this.f25383r2;
        if ((c0942je != null && !m10006z2()) || ((i4cVar = this.f25345k.reactions) != null && !i4cVar.results.isEmpty())) {
            w7e.m30806N();
            StringBuilder sb = this.f25212F0;
            if (sb == null) {
                this.f25212F0 = new StringBuilder();
            } else {
                sb.setLength(0);
            }
        }
        if (c0942je != null) {
            ao0[][] ao0VarArr = (ao0[][]) c0942je.f33960c;
            if (m10006z2()) {
                return;
            }
            for (int i4 = 0; i4 < ao0VarArr.length; i4++) {
                int length = ao0VarArr[i4].length;
                int i5 = 0;
                for (int i6 = 0; i6 < length; i6++) {
                    ao0 ao0Var = ao0VarArr[i4][i6];
                    StringBuilder sb2 = this.f25212F0;
                    sb2.append(i4);
                    sb2.append(i6);
                    if ((ao0Var instanceof bo0) && h8d.m10261c(((bo0) ao0Var).f5859a, TL_keyboard.TL_inlineButtonTypeBuy.class) && (m9745s1(this.f25345k).flags & 4) != 0) {
                        m28181m = x96.m31732M0(2131746947, null);
                    } else {
                        String mo1368d = ao0Var.mo1368d();
                        if (mo1368d == null) {
                            mo1368d = "";
                        }
                        m28181m = ts3.m28181m(mo1368d, w7e.f81916q2.getFontMetricsInt(), false, null, 0);
                    }
                    StaticLayout staticLayout = new StaticLayout(m28181m, w7e.f81916q2, AbstractC0361gm.m8796M(2000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                    if (staticLayout.getLineCount() > 0) {
                        float lineWidth = staticLayout.getLineWidth(0);
                        float lineLeft = staticLayout.getLineLeft(0);
                        if (lineLeft < lineWidth) {
                            lineWidth -= lineLeft;
                        }
                        if (ao0Var.mo1367c() != 0) {
                            lineWidth += AbstractC0361gm.m8796M(36.0f);
                        }
                        if (ao0Var.mo1366b() != 0) {
                            lineWidth += AbstractC0361gm.m8796M(36.0f);
                        }
                        i5 = fk6.m7165e(4.0f, (int) Math.ceil(lineWidth), i5);
                    }
                }
                this.f25408x0 = Math.max(this.f25408x0, ((length - 1) * AbstractC0361gm.m8796M(5.0f)) + ((AbstractC0361gm.m8796M(12.0f) + i5) * length));
            }
        }
    }

    /* renamed from: y0 */
    public final long m10000y0() {
        u6c u6cVar = this.f25345k.peer_id;
        if (u6cVar instanceof j7c) {
            return u6cVar.chat_id;
        }
        if (u6cVar instanceof h7c) {
            return u6cVar.channel_id;
        }
        return 0L;
    }

    /* renamed from: y1 */
    public final String m10001y1() {
        TLRPC.Document m9818L0 = m9818L0();
        if (m9818L0 != null) {
            return m9818L0.mime_type;
        }
        boolean z = m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaInvoice;
        TLRPC.Message message = this.f25345k;
        if (!z) {
            return m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto ? "image/jpeg" : (!(m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaWebPage) || m9745s1(this.f25345k).webpage.photo == null) ? "" : "image/jpeg";
        }
        xqc xqcVar = ((TLRPC.TL_messageMediaInvoice) m9745s1(message)).webPhoto;
        return xqcVar != null ? xqcVar.mime_type : "";
    }

    /* renamed from: y2 */
    public final boolean m10002y2() {
        TLRPC.Message message;
        if (!gca.f21776B0 || mo1467b4() || this.f25286X2 || this.f25203D == 27 || m9788D4() || (message = this.f25345k) == null || message.isThreadMessage) {
            return false;
        }
        byte b = this.f25299a3;
        if (b == 0) {
            b = m9770A5() ? (byte) 2 : (byte) 1;
            this.f25299a3 = b;
        }
        if ((b == 2 || m9631E0(this.f25345k) > 0) && !m9893c3()) {
            return (this.f25215G == null && m9897d1() == 0 && !this.f25345k.post) ? false : true;
        }
        return false;
    }

    /* renamed from: y5 */
    public final boolean m10003y5() {
        r0f r0fVar;
        return (!m9831O2(true) || (r0fVar = this.f25369o3) == null) ? this.f25416z0 : r0fVar.m25246b();
    }

    /* renamed from: z */
    public final boolean m10004z() {
        if (m9738p3(this.f25345k)) {
            return false;
        }
        TLRPC.Message message = this.f25345k;
        if (message instanceof TLRPC.TL_messageService) {
            return message.reactions_are_possible;
        }
        return true;
    }

    /* renamed from: z0 */
    public final ArrayList m10005z0() {
        ArrayList arrayList = new ArrayList();
        if (this.f25345k.reactions != null) {
            for (int i = 0; i < this.f25345k.reactions.results.size(); i++) {
                if (this.f25345k.reactions.results.get(i).chosen) {
                    arrayList.add(m39.m16104e(this.f25345k.reactions.results.get(i).reaction));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: z2 */
    public final boolean m10006z2() {
        TLRPC.MessageMedia messageMedia = this.f25345k.media;
        return (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || messageMedia.extended_media.isEmpty()) ? false : true;
    }

    /* renamed from: z4 */
    public final boolean m10007z4() {
        TLRPC.Message message = this.f25345k;
        if (message.send_state == 2 && message.f52123id < 0) {
            return true;
        }
        if (!this.f25382r1 || message.f52123id <= 0) {
            return false;
        }
        return message.date < ConnectionsManager.getInstance(this.f25233K1).getCurrentTime() - (this.f25345k.video_processing_pending ? xm7.f86636W4 : 60);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r0.signature_profiles != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005f, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005d, code lost:
    
        if (m9631E0(r9.f25345k) == 489000) goto L26;
     */
    /* renamed from: z5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo10008z5() {
        boolean z;
        z3c z3cVar;
        if (this.f25203D != 27) {
            if (!this.f25348k2 && !this.f25368o2 && !this.f25358m2 && this.f25363n2 == null && this.f25378q2 == 0) {
                if (m9631E0(this.f25345k) < 0) {
                    kjb m25636O0 = ra7.m25539w1(this.f25233K1).m25636O0(Long.valueOf(-m9631E0(this.f25345k)));
                    if (!m9738p3(this.f25345k) || !ia2.m11621V(m25636O0)) {
                        if (m25636O0 != null) {
                        }
                        z = false;
                    }
                }
                if (m9788D4() || (!m9780C3() && !m9775B3() && !z && this.f25267T == 0 && ((z3cVar = this.f25345k.fwd_from) == null || z3cVar.saved_from_peer == null))) {
                }
            }
            return true;
        }
        return false;
    }

    public h27(int i, TLRPC.Message message, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f25203D = 1000;
        this.f25271U = m72.f42726a;
        this.f25306c0 = -1.0f;
        this.f25228J0 = -1L;
        this.f25317e1 = -1;
        this.f25322f1 = -1L;
        this.f25308c2 = true;
        this.f25343j2 = new Drawable[1];
        this.f25238L2 = false;
        this.f25242M2 = false;
        this.f25246N2 = false;
        this.f25295a = z ? (byte) 2 : (byte) 1;
        this.f25233K1 = i;
        this.f25300b = str2;
        this.f25305c = str3;
        this.f25399v = str;
        this.f25345k = message;
        this.f25320f = z2;
        this.f25325g = z3;
        this.f25335i = z4;
    }

    public h27(int i, TLRPC.Message message, boolean z, boolean z2) {
        this(i, message, null, null, null, null, null, z, z2, 0L);
    }

    public h27(int i, TLRPC.Message message, h27 h27Var, boolean z, boolean z2) {
        this(i, message, h27Var, null, null, null, null, z, z2, 0L);
    }

    public h27(int i, TLRPC.Message message, AbstractMap abstractMap, AbstractMap abstractMap2, boolean z, boolean z2) {
        this(i, message, abstractMap, abstractMap2, z, z2, 0L);
    }

    public h27(int i, TLRPC.Message message, AbstractMap abstractMap, AbstractMap abstractMap2, boolean z, boolean z2, long j) {
        this(i, message, null, abstractMap, abstractMap2, null, null, z, z2, j);
    }

    public h27(int i, TLRPC.Message message, jg6 jg6Var, jg6 jg6Var2, boolean z, boolean z2) {
        this(i, message, null, null, null, jg6Var, jg6Var2, z, z2, 0L, false, false, false, 0);
    }

    public h27(int i, TLRPC.Message message, h27 h27Var, AbstractMap abstractMap, AbstractMap abstractMap2, jg6 jg6Var, jg6 jg6Var2, boolean z, boolean z2, long j) {
        this(i, message, h27Var, abstractMap, abstractMap2, jg6Var, jg6Var2, z, z2, j, false, false, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    public h27(int i, TLRPC.Message message, h27 h27Var, AbstractMap abstractMap, AbstractMap abstractMap2, jg6 jg6Var, jg6 jg6Var2, boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5, int i2) {
        AbstractMap abstractMap3;
        jg6 jg6Var3;
        ?? r15;
        TextPaint textPaint;
        this.f25203D = 1000;
        this.f25271U = m72.f42726a;
        this.f25306c0 = -1.0f;
        this.f25228J0 = -1L;
        this.f25317e1 = -1;
        this.f25322f1 = -1L;
        this.f25308c2 = true;
        this.f25343j2 = new Drawable[1];
        this.f25238L2 = false;
        this.f25242M2 = false;
        this.f25246N2 = false;
        w7e.m30806N();
        this.f25348k2 = z3;
        this.f25353l2 = z4;
        this.f25368o2 = z5 || m9631E0(message) == sue.m27337h(i).m27344e();
        this.f25378q2 = i2;
        this.f25233K1 = i;
        this.f25345k = message;
        this.f25199C = h27Var;
        this.f25267T = j;
        this.f25362n1 = !message.out && message.unread;
        TLRPC.Message message2 = message.replyMessage;
        if (message2 != null) {
            jg6Var3 = jg6Var;
            r15 = 0;
            abstractMap3 = abstractMap;
            this.f25199C = new h27(i, message2, null, abstractMap3, abstractMap2, jg6Var3, jg6Var2, false, z2, j);
        } else {
            abstractMap3 = abstractMap;
            jg6Var3 = jg6Var;
            r15 = 0;
        }
        u6c u6cVar = message.from_id;
        if (u6cVar instanceof l7c) {
            m9931l2(abstractMap3, jg6Var3, u6cVar.user_id);
        }
        if (!m9646J2(message)) {
            if (message.voiceTranscription != null && !message.voiceTranscriptionLocal && message.voiceTranscriptionId == 0 && message.voiceTranscriptionFinal && message.voiceTranscriptionRated) {
                message.voiceTranscription = null;
                message.voiceTranscriptionWords = null;
                message.voiceTranscriptionOpen = r15;
                message.voiceTranscriptionFinal = r15;
                message.voiceTranscriptionRated = r15;
                message.voiceTranscriptionExpanded = r15;
            }
        } else if (!message.voiceTranscriptionLocal || message.voiceTranscription == null) {
            if (message.message.equals(message.voiceTranscription) && message.voiceTranscriptionFinal) {
                message.voiceTranscriptionWords = m9674V5(message);
            } else {
                boolean z6 = message.voiceTranscription == null ? true : r15;
                message.voiceTranscription = message.message;
                message.voiceTranscriptionFinal = true;
                message.voiceTranscriptionRated = true;
                message.voiceTranscriptionId = 0L;
                message.voiceTranscriptionWords = m9674V5(message);
                if (z6 && !message.voiceTranscriptionExpanded) {
                    message.voiceTranscriptionOpen = true;
                }
            }
        }
        m9965q6(abstractMap3, abstractMap2, jg6Var3, jg6Var2);
        m9886a6();
        if (z) {
            ra7.m25539w1(i).f65562o4.m1438a(this.f25345k);
            m9986v6(r15);
        }
        m9999x5();
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.setTimeInMillis(this.f25345k.date * 1000);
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
        this.f25279W = String.format("%d_%02d_%02d", objArr);
        this.f25283X = (i3 * 1000000) + (i5 * 10000) + i4;
        Integer valueOf4 = Integer.valueOf(i4);
        Integer valueOf5 = Integer.valueOf(i5);
        Object[] objArr2 = new Object[2];
        objArr2[r15] = valueOf4;
        objArr2[1] = valueOf5;
        this.f25287Y = String.format("%d_%02d", objArr2);
        m9840Q(r15);
        m9930l0();
        if (z) {
            if (m9745s1(this.f25345k) instanceof TLRPC.TL_messageMediaGame) {
                textPaint = w7e.f81940r2;
            } else {
                textPaint = w7e.f81725i2;
            }
            int[] iArr = m9917i() ? new int[1] : null;
            CharSequence m28181m = ts3.m28181m(this.f25399v, textPaint.getFontMetricsInt(), r15, iArr, r15);
            this.f25399v = m28181m;
            Spannable m9833O5 = m9833O5(m28181m, textPaint.getFontMetricsInt());
            this.f25399v = m9833O5;
            if (iArr != null && iArr[r15] > 1) {
                m9850R5(m9833O5, iArr);
            }
            m9805I(iArr);
            m9802H();
            m9886a6();
            TLRPC.Document m9818L0 = m9818L0();
            if (m9818L0 != null) {
                this.f25221H1 = om3.m18715f(m9818L0, w7e.f81451Wc, 1.0f, null);
            }
        }
        this.f25265S1 = z;
        m9970s0(r15);
        if (z2) {
            m9817L(true);
        }
    }

    public h27(int i, TL_stories.StoryItem storyItem) {
        this.f25203D = 1000;
        this.f25271U = m72.f42726a;
        this.f25306c0 = -1.0f;
        this.f25228J0 = -1L;
        this.f25317e1 = -1;
        this.f25322f1 = -1L;
        this.f25308c2 = true;
        this.f25343j2 = new Drawable[1];
        this.f25238L2 = false;
        this.f25242M2 = false;
        this.f25246N2 = false;
        this.f25233K1 = i;
        this.f25350l = storyItem;
        if (storyItem != null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            this.f25345k = tL_message;
            tL_message.f52123id = storyItem.messageId;
            tL_message.realId = storyItem.f52163id;
            tL_message.date = storyItem.date;
            tL_message.dialog_id = storyItem.dialogId;
            tL_message.message = storyItem.caption;
            tL_message.entities = storyItem.entities;
            tL_message.media = storyItem.media;
            tL_message.attachPath = storyItem.attachPath;
        }
        this.f25371p0 = new ArrayList();
        this.f25376q0 = new ArrayList();
    }
}
