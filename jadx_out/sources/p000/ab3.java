package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Stack;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ab3 extends vc0 implements u2b, zjb {

    /* renamed from: A0 */
    public boolean f1000A0;

    /* renamed from: A1 */
    public boolean f1001A1;

    /* renamed from: A2 */
    public boolean f1002A2;

    /* renamed from: A3 */
    public boolean f1003A3;

    /* renamed from: A4 */
    public ValueAnimator f1004A4;

    /* renamed from: B0 */
    public boolean f1005B0;

    /* renamed from: B1 */
    public float f1006B1;

    /* renamed from: B2 */
    public float f1007B2;

    /* renamed from: B3 */
    public boolean f1008B3;

    /* renamed from: B4 */
    public long f1009B4;

    /* renamed from: C0 */
    public float f1010C0;

    /* renamed from: C1 */
    public float f1011C1;

    /* renamed from: C2 */
    public boolean f1012C2;

    /* renamed from: C3 */
    public int f1013C3;

    /* renamed from: C4 */
    public int f1014C4;

    /* renamed from: D0 */
    public zh0 f1015D0;

    /* renamed from: D1 */
    public float f1016D1;

    /* renamed from: D2 */
    public boolean f1017D2;

    /* renamed from: D3 */
    public int f1018D3;

    /* renamed from: D4 */
    public final gf3 f1019D4;

    /* renamed from: E */
    public boolean f1020E;

    /* renamed from: E0 */
    public boolean f1021E0;

    /* renamed from: E1 */
    public boolean f1022E1;

    /* renamed from: E2 */
    public Paint f1023E2;

    /* renamed from: E3 */
    public int f1024E3;

    /* renamed from: E4 */
    public StaticLayout f1025E4;

    /* renamed from: F */
    public boolean f1026F;

    /* renamed from: F0 */
    public final int f1027F0;

    /* renamed from: F1 */
    public final t11 f1028F1;

    /* renamed from: F2 */
    public Paint f1029F2;

    /* renamed from: F3 */
    public float f1030F3;

    /* renamed from: F4 */
    public int f1031F4;

    /* renamed from: G */
    public uaa f1032G;

    /* renamed from: G0 */
    public va3 f1033G0;

    /* renamed from: G1 */
    public final Paint f1034G1;

    /* renamed from: G2 */
    public boolean f1035G2;

    /* renamed from: G3 */
    public boolean f1036G3;

    /* renamed from: G4 */
    public int f1037G4;

    /* renamed from: H */
    public byte f1038H;

    /* renamed from: H0 */
    public long f1039H0;

    /* renamed from: H1 */
    public final RectF f1040H1;

    /* renamed from: H2 */
    public int f1041H2;

    /* renamed from: H3 */
    public boolean f1042H3;

    /* renamed from: H4 */
    public int f1043H4;

    /* renamed from: I */
    public byte f1044I;

    /* renamed from: I0 */
    public String f1045I0;

    /* renamed from: I1 */
    public xgb f1046I1;

    /* renamed from: I2 */
    public int f1047I2;

    /* renamed from: I3 */
    public int f1048I3;

    /* renamed from: I4 */
    public final xa3 f1049I4;

    /* renamed from: J */
    public byte f1050J;

    /* renamed from: J0 */
    public int f1051J0;

    /* renamed from: J1 */
    public boolean f1052J1;

    /* renamed from: J2 */
    public int f1053J2;

    /* renamed from: J3 */
    public LayerDrawable f1054J3;

    /* renamed from: J4 */
    public final ckb f1055J4;

    /* renamed from: K */
    public byte f1056K;

    /* renamed from: K0 */
    public long f1057K0;

    /* renamed from: K1 */
    public lf3 f1058K1;

    /* renamed from: K2 */
    public int f1059K2;

    /* renamed from: K3 */
    public int f1060K3;

    /* renamed from: K4 */
    public int f1061K4;

    /* renamed from: L */
    public final byte f1062L;

    /* renamed from: L0 */
    public String f1063L0;

    /* renamed from: L1 */
    public boolean f1064L1;

    /* renamed from: L2 */
    public int f1065L2;

    /* renamed from: L3 */
    public boolean f1066L3;

    /* renamed from: L4 */
    public byte f1067L4;

    /* renamed from: M */
    public final byte f1068M;

    /* renamed from: M0 */
    public int f1069M0;

    /* renamed from: M1 */
    public int f1070M1;

    /* renamed from: M2 */
    public int f1071M2;

    /* renamed from: M3 */
    public int f1072M3;

    /* renamed from: M4 */
    public int f1073M4;

    /* renamed from: N */
    public TLRPC.TL_forumTopic f1074N;

    /* renamed from: N0 */
    public boolean f1075N0;

    /* renamed from: N1 */
    public int f1076N1;

    /* renamed from: N2 */
    public StaticLayout f1077N2;

    /* renamed from: N3 */
    public int f1078N3;

    /* renamed from: N4 */
    public za3 f1079N4;

    /* renamed from: O */
    public boolean f1080O;

    /* renamed from: O0 */
    public boolean f1081O0;

    /* renamed from: O1 */
    public String f1082O1;

    /* renamed from: O2 */
    public int f1083O2;

    /* renamed from: O3 */
    public int f1084O3;

    /* renamed from: O4 */
    public GradientDrawable f1085O4;

    /* renamed from: P */
    public boolean f1086P;

    /* renamed from: P0 */
    public boolean f1087P0;

    /* renamed from: P1 */
    public int f1088P1;

    /* renamed from: P2 */
    public boolean f1089P2;

    /* renamed from: P3 */
    public int f1090P3;

    /* renamed from: P4 */
    public int f1091P4;

    /* renamed from: Q */
    public boolean f1092Q;

    /* renamed from: Q0 */
    public boolean f1093Q0;

    /* renamed from: Q1 */
    public hz8 f1094Q1;

    /* renamed from: Q2 */
    public boolean f1095Q2;

    /* renamed from: Q3 */
    public int f1096Q3;

    /* renamed from: Q4 */
    public int f1097Q4;

    /* renamed from: R */
    public boolean f1098R;

    /* renamed from: R0 */
    public int f1099R0;

    /* renamed from: R1 */
    public int f1100R1;

    /* renamed from: R2 */
    public boolean f1101R2;

    /* renamed from: R3 */
    public boolean f1102R3;

    /* renamed from: R4 */
    public Paint f1103R4;

    /* renamed from: S */
    public Paint f1104S;

    /* renamed from: S0 */
    public int f1105S0;

    /* renamed from: S1 */
    public boolean f1106S1;

    /* renamed from: S2 */
    public boolean f1107S2;

    /* renamed from: S3 */
    public final jj0 f1108S3;

    /* renamed from: S4 */
    public ti8 f1109S4;

    /* renamed from: T */
    public Paint f1110T;

    /* renamed from: T0 */
    public boolean f1111T0;

    /* renamed from: T1 */
    public Paint f1112T1;

    /* renamed from: T2 */
    public int f1113T2;

    /* renamed from: T3 */
    public ValueAnimator f1114T3;

    /* renamed from: T4 */
    public Drawable f1115T4;

    /* renamed from: U */
    public float f1116U;

    /* renamed from: U0 */
    public int f1117U0;

    /* renamed from: U1 */
    public final boolean[] f1118U1;

    /* renamed from: U2 */
    public int f1119U2;

    /* renamed from: U3 */
    public ValueAnimator f1120U3;

    /* renamed from: U4 */
    public int f1121U4;

    /* renamed from: V */
    public boolean f1122V;

    /* renamed from: V0 */
    public int f1123V0;

    /* renamed from: V1 */
    public final ImageReceiver[] f1124V1;

    /* renamed from: V2 */
    public int f1125V2;

    /* renamed from: V3 */
    public float f1126V3;

    /* renamed from: V4 */
    public Drawable f1127V4;

    /* renamed from: W */
    public boolean f1128W;

    /* renamed from: W0 */
    public int f1129W0;

    /* renamed from: W1 */
    public final boolean[] f1130W1;

    /* renamed from: W2 */
    public int f1131W2;

    /* renamed from: W3 */
    public float f1132W3;

    /* renamed from: W4 */
    public Drawable f1133W4;

    /* renamed from: X0 */
    public boolean f1134X0;

    /* renamed from: X1 */
    public final boolean[] f1135X1;

    /* renamed from: X2 */
    public int f1136X2;

    /* renamed from: X3 */
    public StaticLayout f1137X3;

    /* renamed from: X4 */
    public ColorFilter[] f1138X4;

    /* renamed from: Y0 */
    public int f1139Y0;

    /* renamed from: Y1 */
    public final ImageReceiver f1140Y1;

    /* renamed from: Y2 */
    public int f1141Y2;

    /* renamed from: Y3 */
    public StaticLayout f1142Y3;

    /* renamed from: Y4 */
    public int[] f1143Y4;

    /* renamed from: Z0 */
    public boolean f1144Z0;

    /* renamed from: Z1 */
    public v58 f1145Z1;

    /* renamed from: Z2 */
    public int f1146Z2;

    /* renamed from: Z3 */
    public StaticLayout f1147Z3;

    /* renamed from: Z4 */
    public Runnable f1148Z4;

    /* renamed from: a0 */
    public TextPaint f1149a0;

    /* renamed from: a1 */
    public boolean f1150a1;

    /* renamed from: a2 */
    public final e90 f1151a2;

    /* renamed from: a3 */
    public int f1152a3;

    /* renamed from: a4 */
    public StaticLayout f1153a4;

    /* renamed from: b0 */
    public Paint f1154b0;

    /* renamed from: b1 */
    public boolean f1155b1;

    /* renamed from: b2 */
    public boolean f1156b2;

    /* renamed from: b3 */
    public int f1157b3;

    /* renamed from: b4 */
    public boolean f1158b4;

    /* renamed from: c0 */
    public y71 f1159c0;

    /* renamed from: c1 */
    public float f1160c1;

    /* renamed from: c2 */
    public float f1161c2;

    /* renamed from: c3 */
    public int f1162c3;

    /* renamed from: c4 */
    public boolean f1163c4;

    /* renamed from: d0 */
    public wa3 f1164d0;

    /* renamed from: d1 */
    public boolean f1165d1;

    /* renamed from: d2 */
    public final ua3 f1166d2;

    /* renamed from: d3 */
    public int f1167d3;

    /* renamed from: d4 */
    public boolean f1168d4;

    /* renamed from: e */
    public boolean f1169e;

    /* renamed from: e0 */
    public boolean f1170e0;

    /* renamed from: e1 */
    public boolean f1171e1;

    /* renamed from: e2 */
    public uv8 f1172e2;

    /* renamed from: e3 */
    public StaticLayout f1173e3;

    /* renamed from: e4 */
    public int f1174e4;

    /* renamed from: f */
    public final boolean f1175f;

    /* renamed from: f0 */
    public boolean f1176f0;

    /* renamed from: f1 */
    public w07 f1177f1;

    /* renamed from: f2 */
    public TLRPC.User f1178f2;

    /* renamed from: f3 */
    public StaticLayout f1179f3;

    /* renamed from: f4 */
    public int f1180f4;

    /* renamed from: g0 */
    public boolean f1181g0;

    /* renamed from: g1 */
    public ArrayList f1182g1;

    /* renamed from: g2 */
    public TLRPC.Chat f1183g2;

    /* renamed from: g3 */
    public int f1184g3;

    /* renamed from: g4 */
    public int f1185g4;

    /* renamed from: h */
    public float f1186h;

    /* renamed from: h0 */
    public Drawable[] f1187h0;

    /* renamed from: h1 */
    public boolean f1188h1;

    /* renamed from: h2 */
    public TLRPC.EncryptedChat f1189h2;

    /* renamed from: h3 */
    public StaticLayout f1190h3;

    /* renamed from: h4 */
    public int f1191h4;

    /* renamed from: i0 */
    public float f1192i0;

    /* renamed from: i1 */
    public CharSequence f1193i1;

    /* renamed from: i2 */
    public CharSequence f1194i2;

    /* renamed from: i3 */
    public final Stack f1195i3;

    /* renamed from: i4 */
    public StaticLayout f1196i4;

    /* renamed from: j0 */
    public boolean f1197j0;

    /* renamed from: j1 */
    public int f1198j1;

    /* renamed from: j2 */
    public int f1199j2;

    /* renamed from: j3 */
    public final ArrayList f1200j3;

    /* renamed from: j4 */
    public boolean f1201j4;

    /* renamed from: k0 */
    public boolean f1202k0;

    /* renamed from: k1 */
    public int f1203k1;

    /* renamed from: k2 */
    public boolean f1204k2;

    /* renamed from: k3 */
    public final Stack f1205k3;

    /* renamed from: k4 */
    public boolean f1206k4;

    /* renamed from: l0 */
    public int f1207l0;

    /* renamed from: l1 */
    public int f1208l1;

    /* renamed from: l2 */
    public TLRPC.DraftMessage f1209l2;

    /* renamed from: l3 */
    public final ArrayList f1210l3;

    /* renamed from: l4 */
    public boolean f1211l4;

    /* renamed from: m0 */
    public float f1212m0;

    /* renamed from: m1 */
    public boolean f1213m1;

    /* renamed from: m2 */
    public final C1545sm f1214m2;

    /* renamed from: m3 */
    public C0950jm f1215m3;

    /* renamed from: m4 */
    public final C1495rb f1216m4;

    /* renamed from: n */
    public boolean f1217n;

    /* renamed from: n0 */
    public uob f1218n0;

    /* renamed from: n1 */
    public boolean f1219n1;

    /* renamed from: n2 */
    public boolean f1220n2;

    /* renamed from: n3 */
    public C0950jm f1221n3;

    /* renamed from: n4 */
    public final C0023am f1222n4;

    /* renamed from: o0 */
    public Paint f1223o0;

    /* renamed from: o1 */
    public float f1224o1;

    /* renamed from: o2 */
    public final C1545sm f1225o2;

    /* renamed from: o3 */
    public C0950jm f1226o3;

    /* renamed from: o4 */
    public final C0023am f1227o4;

    /* renamed from: p0 */
    public Paint f1228p0;

    /* renamed from: p1 */
    public float f1229p1;

    /* renamed from: p2 */
    public long f1230p2;

    /* renamed from: p3 */
    public C0950jm f1231p3;

    /* renamed from: p4 */
    public byte f1232p4;

    /* renamed from: q0 */
    public boolean f1233q0;

    /* renamed from: q1 */
    public float f1234q1;

    /* renamed from: q2 */
    public C1718xa f1235q2;

    /* renamed from: q3 */
    public int f1236q3;

    /* renamed from: q4 */
    public boolean f1237q4;

    /* renamed from: r */
    public hz8 f1238r;

    /* renamed from: r0 */
    public boolean f1239r0;

    /* renamed from: r1 */
    public float f1240r1;

    /* renamed from: r2 */
    public final boolean f1241r2;

    /* renamed from: r3 */
    public int f1242r3;

    /* renamed from: r4 */
    public final RectF f1243r4;

    /* renamed from: s */
    public int f1244s;

    /* renamed from: s0 */
    public boolean f1245s0;

    /* renamed from: s1 */
    public int f1246s1;

    /* renamed from: s2 */
    public boolean f1247s2;

    /* renamed from: s3 */
    public StaticLayout f1248s3;

    /* renamed from: s4 */
    public of3 f1249s4;

    /* renamed from: t0 */
    public ivc f1250t0;

    /* renamed from: t1 */
    public float f1251t1;

    /* renamed from: t2 */
    public boolean f1252t2;

    /* renamed from: t3 */
    public boolean f1253t3;

    /* renamed from: t4 */
    private Path f1254t4;

    /* renamed from: u0 */
    public final sa3 f1255u0;

    /* renamed from: u1 */
    public int f1256u1;

    /* renamed from: u2 */
    public boolean f1257u2;

    /* renamed from: u3 */
    public int f1258u3;

    /* renamed from: u4 */
    public RectF f1259u4;

    /* renamed from: v0 */
    private Path f1260v0;

    /* renamed from: v1 */
    public int f1261v1;

    /* renamed from: v2 */
    public boolean f1262v2;

    /* renamed from: v3 */
    public int f1263v3;

    /* renamed from: v4 */
    public int f1264v4;

    /* renamed from: w */
    public boolean f1265w;

    /* renamed from: w0 */
    public vla f1266w0;

    /* renamed from: w1 */
    public float f1267w1;

    /* renamed from: w2 */
    public boolean f1268w2;

    /* renamed from: w3 */
    public boolean f1269w3;

    /* renamed from: w4 */
    public int f1270w4;

    /* renamed from: x */
    public boolean f1271x;

    /* renamed from: x0 */
    public boolean f1272x0;

    /* renamed from: x1 */
    public boolean f1273x1;

    /* renamed from: x2 */
    public int f1274x2;

    /* renamed from: x3 */
    public float f1275x3;

    /* renamed from: x4 */
    public int f1276x4;

    /* renamed from: y */
    public boolean f1277y;

    /* renamed from: y0 */
    public boolean f1278y0;

    /* renamed from: y1 */
    public hz8 f1279y1;

    /* renamed from: y2 */
    public int f1280y2;

    /* renamed from: y3 */
    public boolean f1281y3;

    /* renamed from: y4 */
    public float f1282y4;

    /* renamed from: z0 */
    public boolean f1283z0;

    /* renamed from: z1 */
    public boolean f1284z1;

    /* renamed from: z2 */
    public StaticLayout f1285z2;

    /* renamed from: z3 */
    public boolean f1286z3;

    /* renamed from: z4 */
    public boolean f1287z4;

    /* JADX WARN: Multi-variable type inference failed */
    public ab3(gf3 gf3Var, Context context, boolean z, int i, ckb ckbVar) {
        super(context);
        this.f1175f = true;
        this.f1271x = true;
        int i2 = 0;
        this.f1277y = false;
        byte b = 11;
        this.f1038H = (byte) 11;
        this.f1044I = (byte) 72;
        this.f1050J = (byte) 70;
        this.f1056K = (byte) 76;
        this.f1062L = (byte) 3;
        this.f1068M = (byte) 11;
        this.f1116U = 42.0f;
        sa3 sa3Var = new sa3(this);
        this.f1255u0 = sa3Var;
        this.f1283z0 = true;
        this.f1010C0 = 0.0f;
        this.f1165d1 = false;
        this.f1171e1 = false;
        this.f1028F1 = new t11(this);
        this.f1034G1 = new Paint(1);
        this.f1040H1 = new RectF();
        this.f1064L1 = false;
        this.f1118U1 = new boolean[3];
        this.f1124V1 = new ImageReceiver[3];
        this.f1130W1 = new boolean[3];
        this.f1135X1 = new boolean[3];
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f1140Y1 = imageReceiver;
        this.f1151a2 = new e90((ckb) null);
        this.f1166d2 = new ua3(0 == true ? 1 : 0);
        d03 d03Var = d03.f10810h;
        this.f1214m2 = new C1545sm(this, 0L, 350L, d03Var);
        this.f1225o2 = new C1545sm(this, 0L, 350L, d03Var);
        this.f1195i3 = new Stack();
        this.f1200j3 = new ArrayList();
        this.f1205k3 = new Stack();
        this.f1210l3 = new ArrayList();
        this.f1066L3 = true;
        this.f1108S3 = new jj0(320L, this, d03Var);
        this.f1126V3 = 1.0f;
        this.f1132W3 = 1.0f;
        this.f1243r4 = new RectF();
        this.f1276x4 = -1;
        this.f1043H4 = -1;
        this.f1049I4 = new xa3(this);
        sa3Var.f11086I = true;
        this.f1055J4 = ckbVar;
        this.f1019D4 = gf3Var;
        gkb.m9570S(context);
        this.f1277y = false;
        this.f1020E = false;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(26.0f));
        while (true) {
            ImageReceiver[] imageReceiverArr = this.f1124V1;
            if (i2 >= imageReceiverArr.length) {
                this.f1241r2 = z;
                this.f1027F0 = i;
                C1495rb c1495rb = new C1495rb(b, context, this);
                this.f1216m4 = c1495rb;
                addView(c1495rb);
                this.f1222n4 = new C0023am(AbstractC1097nl.m16645M(22.0f), c1495rb);
                this.f1227o4 = new C0023am(AbstractC1097nl.m16645M(17.0f), this);
                this.f1140Y1.f49853A1 = true;
                return;
            }
            imageReceiverArr[i2] = new ImageReceiver(this);
            ImageReceiver imageReceiver2 = this.f1124V1[i2];
            imageReceiver2.f49967y = true;
            imageReceiver2.m17997q0(AbstractC1097nl.m16645M(2.0f));
            this.f1124V1[i2].f49853A1 = true;
            i2++;
        }
    }

    /* renamed from: L */
    public static SpannableStringBuilder m663L(int i, CharSequence charSequence, CharSequence charSequence2) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (i == 1) {
            spannableStringBuilder.append(charSequence2).append((CharSequence) ": \u2068").append(charSequence).append((CharSequence) "\u2069");
            return spannableStringBuilder;
        }
        if (i == 2) {
            spannableStringBuilder.append((CharSequence) "\u2068").append(charSequence).append((CharSequence) "\u2069");
            return spannableStringBuilder;
        }
        if (i == 3) {
            spannableStringBuilder.append(charSequence2).append((CharSequence) ": ").append(charSequence);
            return spannableStringBuilder;
        }
        if (i != 4) {
            return spannableStringBuilder;
        }
        spannableStringBuilder.append(charSequence);
        return spannableStringBuilder;
    }

    private w07 getCaptionMessage() {
        CharSequence charSequence;
        if (this.f1182g1 == null) {
            w07 w07Var = this.f1177f1;
            if (w07Var == null || w07Var.f78826z == null) {
                return null;
            }
            return w07Var;
        }
        int i = 0;
        w07 w07Var2 = null;
        for (int i2 = 0; i2 < this.f1182g1.size(); i2++) {
            w07 w07Var3 = (w07) this.f1182g1.get(i2);
            if (w07Var3 != null && (charSequence = w07Var3.f78826z) != null) {
                if (!TextUtils.isEmpty(charSequence)) {
                    i++;
                }
                w07Var2 = w07Var3;
            }
        }
        if (i > 1) {
            return null;
        }
        return w07Var2;
    }

    private int getCollapsedHeight() {
        boolean z = this.f1241r2;
        int m16645M = AbstractC1097nl.m16645M((z || gba.f22007k1) ? this.f1056K : this.f1050J) + 1;
        if (this.f1092Q) {
            m16645M += AbstractC1097nl.m16645M(20.0f);
        }
        if (!m678S() || ((z || gba.f22007k1) && !mo682W())) {
            return m16645M;
        }
        return AbstractC1097nl.m16645M(mo682W() ? this.f1068M : this.f1062L) + m16645M;
    }

    private Paint getPaintReorderGradient() {
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f1055J4);
        if (this.f1097Q4 != m9653w0 || this.f1103R4 == null) {
            this.f1097Q4 = m9653w0;
            if (this.f1103R4 == null) {
                this.f1103R4 = new Paint(1);
            }
            this.f1103R4.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(24.0f), 0.0f, new int[]{0, m9653w0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        }
        return this.f1103R4;
    }

    private TextPaint getTimeTextPaint() {
        return this.f1036G3 ? m679T() ? gkb.f23249I0 : gkb.f23272J0 : gkb.f23225H0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTopicId() {
        TLRPC.TL_forumTopic tL_forumTopic = this.f1074N;
        if (tL_forumTopic == null) {
            return 0;
        }
        return tL_forumTopic.f50321id;
    }

    /* renamed from: A */
    public final void m665A() {
        TLRPC.User m5272X1;
        if (this.f1178f2 != null && (m5272X1 = d97.m5125s1(this.f1027F0).m5272X1(Long.valueOf(this.f1178f2.f50426id))) != null) {
            this.f1178f2 = m5272X1;
        }
        this.f1229p1 = m683X() ? 1.0f : 0.0f;
    }

    /* renamed from: B */
    public final void m666B() {
        C1718xa c1718xa;
        boolean z = this.f1207l0 > 0 && !this.f1262v2 && !m683X() && ((c1718xa = this.f1235q2) == null || !c1718xa.f86775a.f51565q) && !this.f1255u0.f11118w;
        this.f1268w2 = z;
        this.f1212m0 = z ? 1.0f : 0.0f;
    }

    /* renamed from: D */
    public final int m667D() {
        if (!mo682W() || this.f1197j0 || this.f1169e) {
            return getCollapsedHeight();
        }
        int m16645M = AbstractC1097nl.m16645M((this.f1241r2 || gba.f22007k1) ? 86.0f : 91.0f);
        if (this.f1247s2) {
            m16645M++;
        }
        return m678S() ? AbstractC1097nl.m16645M(this.f1068M) + m16645M : m16645M;
    }

    /* renamed from: E */
    public final void m668E(int i, int i2) {
        this.f1282y4 = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f1004A4 = ofFloat;
        ofFloat.setDuration(220L);
        this.f1004A4.setInterpolator(d03.f10808f);
        this.f1270w4 = i;
        this.f1264v4 = i2;
        this.f1004A4.addUpdateListener(new qa3(this, (byte) 2));
        this.f1004A4.addListener(new ta3(this, (byte) 2));
        this.f1287z4 = true;
        this.f1004A4.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0225, code lost:
    
        if (r3 > 0) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0730  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x06f4  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0703  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0325  */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m669F(Canvas canvas) {
        boolean z;
        float f;
        float m16645M;
        int i;
        float m16645M2;
        float m16645M3;
        float m16645M4;
        float f2;
        float m16645M5;
        float m16645M6;
        float m16645M7;
        float f3;
        float m16645M8;
        float m16645M9;
        float f4;
        float m16645M10;
        float m16645M11;
        float f5;
        float f6;
        float f7;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        float m16645M12;
        ImageReceiver imageReceiver;
        Drawable drawable;
        Drawable drawable2;
        BitmapShader bitmapShader;
        C1718xa c1718xa;
        BitmapShader bitmapShader2;
        ti8 ti8Var;
        TLRPC.Chat chat = this.f1183g2;
        boolean z6 = false;
        if (chat == null || (chat.flags2 & 2048) == 0) {
            z = false;
        } else {
            float m18010x = this.f1140Y1.m18010x();
            float m18008w = this.f1140Y1.m18008w();
            C1718xa c1718xa2 = this.f1235q2;
            float progress = (c1718xa2 == null || !c1718xa2.f86775a.f51565q) ? 1.0f : 1.0f - c1718xa2.getProgress();
            if (this.f1133W4 == null) {
                this.f1133W4 = getContext().getResources().getDrawable(R.drawable.star_small_outline).mutate();
            }
            int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
            if (this.f1121U4 != m9656x0) {
                Drawable drawable3 = this.f1133W4;
                this.f1121U4 = m9656x0;
                drawable3.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.SRC_IN));
            }
            if (this.f1127V4 == null) {
                this.f1127V4 = getContext().getResources().getDrawable(R.drawable.star_small_inner).mutate();
            }
            int m16645M13 = AbstractC1097nl.m16645M(19.33f);
            Rect rect = AbstractC1097nl.f46077Q;
            int i2 = (int) m18008w;
            int i3 = (int) m18010x;
            int i4 = i3 - m16645M13;
            rect.set((AbstractC1097nl.m16645M(1.66f) + i2) - m16645M13, i4, AbstractC1097nl.m16645M(1.66f) + i2, i3);
            rect.inset(-AbstractC1097nl.m16645M(1.0f), -AbstractC1097nl.m16645M(1.0f));
            this.f1133W4.setBounds(rect);
            int i5 = (int) (progress * 255.0f);
            this.f1133W4.setAlpha(i5);
            this.f1133W4.draw(canvas);
            rect.set((AbstractC1097nl.m16645M(1.66f) + i2) - m16645M13, i4, AbstractC1097nl.m16645M(1.66f) + i2, i3);
            this.f1127V4.setBounds(rect);
            this.f1127V4.setAlpha(i5);
            this.f1127V4.draw(canvas);
            z = true;
        }
        float m24799d = this.f1214m2.m24799d(this.f1220n2 && !z);
        float f8 = 10.0f;
        if (m24799d > 0.0f) {
            float m18000s = this.f1140Y1.m18000s() + AbstractC1097nl.m16645M(18.0f);
            float m17998r = this.f1140Y1.m17998r() + AbstractC1097nl.m16645M(18.0f);
            canvas.save();
            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23741d6, this.f1055J4));
            canvas.drawCircle(m17998r, m18000s, AbstractC1097nl.m16645M(11.33f) * m24799d, gkb.f24094s0);
            ti8 ti8Var2 = this.f1109S4;
            if (ti8Var2 == null) {
                ti8 ti8Var3 = new ti8(gkb.f23077Ak, gkb.f23101Bk, -1, -1, this.f1055J4);
                this.f1109S4 = ti8Var3;
                ti8Var = ti8Var3;
            } else {
                ti8Var = ti8Var2;
            }
            ti8Var.m25825d((int) (m17998r - AbstractC1097nl.m16645M(10.0f)), 0.0f, (int) (m18000s - AbstractC1097nl.m16645M(10.0f)), (int) (AbstractC1097nl.m16645M(10.0f) + m17998r), 0.0f, (int) (AbstractC1097nl.m16645M(10.0f) + m18000s));
            canvas.drawCircle(m17998r, m18000s, AbstractC1097nl.m16645M(10.0f) * m24799d, this.f1109S4.f70585f);
            if (this.f1115T4 == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                this.f1115T4 = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            }
            this.f1115T4.setBounds((int) (m17998r - (((r4.getIntrinsicWidth() / 2.0f) * 0.875f) * m24799d)), (int) (m18000s - (((this.f1115T4.getIntrinsicHeight() / 2.0f) * 0.875f) * m24799d)), (int) (((this.f1115T4.getIntrinsicWidth() / 2.0f) * 0.875f * m24799d) + m17998r), (int) (((this.f1115T4.getIntrinsicHeight() / 2.0f) * 0.875f * m24799d) + m18000s));
            this.f1115T4.setAlpha((int) (m24799d * 255.0f));
            this.f1115T4.draw(canvas);
            canvas.restore();
            return false;
        }
        if (!this.f1075N0 || this.f1051J0 != 0 || z) {
            return false;
        }
        boolean z7 = (this.f1207l0 <= 0 || m683X() || this.f1262v2 || this.f1255u0.f11118w) ? false : true;
        this.f1268w2 = z7;
        if (this.f1192i0 != 1.0f && (z7 || this.f1212m0 > 0.0f)) {
            uob uobVar = this.f1218n0;
            if (uobVar != null) {
                int i6 = uobVar.f73879f;
                int i7 = this.f1207l0;
                if (i6 != i7) {
                }
                if (this.f1223o0 == null) {
                    this.f1223o0 = new Paint(1);
                    Paint paint = new Paint(1);
                    this.f1228p0 = paint;
                    paint.setColor(838860800);
                }
                int m18010x2 = (int) (this.f1140Y1.m18010x() - AbstractC1097nl.m16645M(9.0f));
                boolean z8 = s76.f65639a0;
                sa3 sa3Var = this.f1255u0;
                int m16645M14 = (int) (!z8 ? sa3Var.f11083F.left + AbstractC1097nl.m16645M(9.0f) : sa3Var.f11083F.right - AbstractC1097nl.m16645M(9.0f));
                this.f1218n0.setBounds(0, 0, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f));
                this.f1218n0.m26958b(this.f1207l0);
                imageReceiver = this.f1140Y1;
                drawable = imageReceiver.f49911b0;
                if (drawable != null || (bitmapShader2 = imageReceiver.f49914c0) == null) {
                    drawable2 = imageReceiver.f49941n0;
                    if (drawable2 != null || (bitmapShader = imageReceiver.f49917d0) == null) {
                        this.f1223o0.setShader(null);
                        if (this.f1140Y1.m17990n() == null && !this.f1140Y1.m17990n().isRecycled()) {
                            this.f1223o0.setColor(AbstractC1097nl.m16631J0(this.f1140Y1.m17990n()));
                        } else if (this.f1140Y1.m18002t() instanceof m9c) {
                            Paint paint2 = this.f1223o0;
                            e90 e90Var = this.f1151a2;
                            boolean z9 = e90Var.f14856g;
                            int i8 = e90Var.f14854e;
                            if (z9) {
                                ekb m7654i = gkb.f23248I.m7654i(false);
                                i8 = gkb.m9522B(gkb.f23248I, m7654i != null ? m7654i.f15715c : 0, i8);
                            }
                            paint2.setColor(i8);
                        } else {
                            this.f1223o0.setColor(((m9c) this.f1140Y1.m18002t()).f41703a.m24996a());
                        }
                        canvas.save();
                        float f9 = (1.0f - this.f1192i0) * this.f1212m0;
                        c1718xa = this.f1235q2;
                        if (c1718xa != null) {
                            f9 *= 1.0f - c1718xa.getProgress();
                        }
                        float f10 = m16645M14;
                        float f11 = m18010x2;
                        canvas.scale(f9, f9, f10, f11);
                        canvas.drawCircle(f10, f11, AbstractC1097nl.m16655O(11.0f), this.f1223o0);
                        canvas.drawCircle(f10, f11, AbstractC1097nl.m16655O(11.0f), this.f1228p0);
                        canvas.save();
                        canvas.translate(f10 - AbstractC1097nl.m16655O(11.0f), f11 - AbstractC1097nl.m16655O(11.0f));
                        this.f1218n0.draw(canvas);
                        canvas.restore();
                        canvas.restore();
                    } else {
                        imageReceiver.m17982j(null, drawable2, zk7.f90703d4, bitmapShader, 0, 0, 0, null);
                    }
                } else {
                    imageReceiver.m17982j(null, drawable, zk7.f90703d4, bitmapShader2, 0, 0, 0, null);
                }
                ImageReceiver imageReceiver2 = this.f1140Y1;
                BitmapShader bitmapShader3 = imageReceiver2.f49914c0;
                if (bitmapShader3 != null) {
                    this.f1223o0.setShader(bitmapShader3);
                } else {
                    BitmapShader bitmapShader4 = imageReceiver2.f49917d0;
                    if (bitmapShader4 != null) {
                        this.f1223o0.setShader(bitmapShader4);
                    }
                }
                canvas.save();
                float f92 = (1.0f - this.f1192i0) * this.f1212m0;
                c1718xa = this.f1235q2;
                if (c1718xa != null) {
                }
                float f102 = m16645M14;
                float f112 = m18010x2;
                canvas.scale(f92, f92, f102, f112);
                canvas.drawCircle(f102, f112, AbstractC1097nl.m16655O(11.0f), this.f1223o0);
                canvas.drawCircle(f102, f112, AbstractC1097nl.m16655O(11.0f), this.f1228p0);
                canvas.save();
                canvas.translate(f102 - AbstractC1097nl.m16655O(11.0f), f112 - AbstractC1097nl.m16655O(11.0f));
                this.f1218n0.draw(canvas);
                canvas.restore();
                canvas.restore();
            }
            int i9 = this.f1207l0;
            uob uobVar2 = new uob(AbstractApplicationC1159a.f50188b, null);
            uobVar2.f73886m = true;
            uobVar2.m26958b(i9);
            this.f1218n0 = uobVar2;
            if (this.f1223o0 == null) {
            }
            int m18010x22 = (int) (this.f1140Y1.m18010x() - AbstractC1097nl.m16645M(9.0f));
            boolean z82 = s76.f65639a0;
            sa3 sa3Var2 = this.f1255u0;
            int m16645M142 = (int) (!z82 ? sa3Var2.f11083F.left + AbstractC1097nl.m16645M(9.0f) : sa3Var2.f11083F.right - AbstractC1097nl.m16645M(9.0f));
            this.f1218n0.setBounds(0, 0, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f));
            this.f1218n0.m26958b(this.f1207l0);
            imageReceiver = this.f1140Y1;
            drawable = imageReceiver.f49911b0;
            if (drawable != null) {
            }
            drawable2 = imageReceiver.f49941n0;
            if (drawable2 != null) {
            }
            this.f1223o0.setShader(null);
            if (this.f1140Y1.m17990n() == null) {
            }
            if (this.f1140Y1.m18002t() instanceof m9c) {
            }
            canvas.save();
            float f922 = (1.0f - this.f1192i0) * this.f1212m0;
            c1718xa = this.f1235q2;
            if (c1718xa != null) {
            }
            float f1022 = m16645M142;
            float f1122 = m18010x22;
            canvas.scale(f922, f922, f1022, f1122);
            canvas.drawCircle(f1022, f1122, AbstractC1097nl.m16655O(11.0f), this.f1223o0);
            canvas.drawCircle(f1022, f1122, AbstractC1097nl.m16655O(11.0f), this.f1228p0);
            canvas.save();
            canvas.translate(f1022 - AbstractC1097nl.m16655O(11.0f), f1122 - AbstractC1097nl.m16655O(11.0f));
            this.f1218n0.draw(canvas);
            canvas.restore();
            canvas.restore();
        }
        TLRPC.User user = this.f1178f2;
        if (user == null || d97.m5100K2(user) || this.f1178f2.bot) {
            TLRPC.Chat chat2 = this.f1183g2;
            if (chat2 != null) {
                boolean z10 = chat2.call_active && chat2.call_not_empty;
                this.f1262v2 = z10;
                if ((z10 || this.f1234q1 != 0.0f) && this.f1192i0 < 1.0f) {
                    C1718xa c1718xa3 = this.f1235q2;
                    float progress2 = (c1718xa3 == null || !c1718xa3.f86775a.f51565q) ? 1.0f : 1.0f - c1718xa3.getProgress();
                    int m16645M15 = (int) (this.f1255u0.f11083F.bottom - AbstractC1097nl.m16645M((this.f1241r2 || gba.f22007k1) ? 6.0f : 8.0f));
                    boolean z11 = s76.f65639a0;
                    f = 0.10666667f;
                    sa3 sa3Var3 = this.f1255u0;
                    if (z11) {
                        float f12 = sa3Var3.f11083F.left;
                        if (!this.f1241r2 && !gba.f22007k1) {
                            f8 = 6.0f;
                        }
                        m16645M = f12 + AbstractC1097nl.m16645M(f8);
                    } else {
                        float f13 = sa3Var3.f11083F.right;
                        if (!this.f1241r2 && !gba.f22007k1) {
                            f8 = 6.0f;
                        }
                        m16645M = f13 - AbstractC1097nl.m16645M(f8);
                    }
                    int i10 = (int) m16645M;
                    if (this.f1192i0 != 0.0f) {
                        canvas.save();
                        float f14 = 1.0f - this.f1192i0;
                        canvas.scale(f14, f14, i10, m16645M15);
                    }
                    Paint paint3 = gkb.f24094s0;
                    int i11 = gkb.f23741d6;
                    paint3.setColor(gkb.m9653w0(i11, this.f1055J4));
                    float f15 = i10;
                    float f16 = m16645M15;
                    canvas.drawCircle(f15, f16, AbstractC1097nl.m16645M(11.0f) * this.f1234q1 * progress2, gkb.f24094s0);
                    gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23510T8, this.f1055J4));
                    canvas.drawCircle(f15, f16, AbstractC1097nl.m16645M(9.0f) * this.f1234q1 * progress2, gkb.f24094s0);
                    gkb.f24094s0.setColor(gkb.m9653w0(i11, this.f1055J4));
                    if (!l46.m14612e(360928)) {
                        this.f1240r1 = 0.65f;
                    }
                    int i12 = this.f1246s1;
                    if (i12 != 0) {
                        i = 360928;
                        if (i12 != 1) {
                            if (i12 != 2) {
                                if (i12 == 3) {
                                    m16645M2 = AbstractC1097nl.m16645M(3.0f) - (AbstractC1097nl.m16645M(2.0f) * this.f1240r1);
                                    m16645M3 = AbstractC1097nl.m16645M(1.0f);
                                    m16645M4 = AbstractC1097nl.m16645M(2.0f);
                                    f2 = this.f1240r1;
                                } else if (i12 == 4) {
                                    m16645M2 = (AbstractC1097nl.m16645M(4.0f) * this.f1240r1) + AbstractC1097nl.m16645M(1.0f);
                                    m16645M10 = AbstractC1097nl.m16645M(3.0f);
                                    m16645M11 = AbstractC1097nl.m16645M(2.0f);
                                    f5 = this.f1240r1;
                                } else if (i12 == 5) {
                                    m16645M5 = AbstractC1097nl.m16645M(5.0f) - (AbstractC1097nl.m16645M(4.0f) * this.f1240r1);
                                    m16645M8 = AbstractC1097nl.m16645M(1.0f);
                                    m16645M9 = AbstractC1097nl.m16645M(4.0f);
                                    f4 = this.f1240r1;
                                } else if (i12 == 6) {
                                    m16645M5 = AbstractC1097nl.m16645M(1.0f) + (AbstractC1097nl.m16645M(4.0f) * this.f1240r1);
                                    m16645M6 = AbstractC1097nl.m16645M(5.0f);
                                    m16645M7 = AbstractC1097nl.m16645M(4.0f);
                                    f3 = this.f1240r1;
                                } else {
                                    m16645M2 = AbstractC1097nl.m16645M(5.0f) - (AbstractC1097nl.m16645M(4.0f) * this.f1240r1);
                                    m16645M3 = AbstractC1097nl.m16645M(1.0f);
                                    m16645M4 = AbstractC1097nl.m16645M(2.0f);
                                    f2 = this.f1240r1;
                                }
                                f6 = m16645M3 + (m16645M4 * f2);
                                if (this.f1234q1 >= 1.0f || progress2 < 1.0f) {
                                    canvas.save();
                                    float f17 = this.f1234q1 * progress2;
                                    canvas.scale(f17, f17, f15, f16);
                                }
                                z2 = true;
                                this.f1243r4.set(i10 - AbstractC1097nl.m16645M(1.0f), f16 - m16645M2, AbstractC1097nl.m16645M(1.0f) + i10, m16645M2 + f16);
                                canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                                float f18 = f16 - f6;
                                float f19 = f16 + f6;
                                this.f1243r4.set(i10 - AbstractC1097nl.m16645M(5.0f), f18, i10 - AbstractC1097nl.m16645M(3.0f), f19);
                                canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                                this.f1243r4.set(AbstractC1097nl.m16645M(3.0f) + i10, f18, AbstractC1097nl.m16645M(5.0f) + i10, f19);
                                canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                                if (this.f1234q1 >= 1.0f || progress2 < 1.0f) {
                                    canvas.restore();
                                }
                                if (l46.m14612e(i)) {
                                    float f20 = this.f1240r1 + 0.04f;
                                    this.f1240r1 = f20;
                                    if (f20 >= 1.0f) {
                                        this.f1240r1 = 0.0f;
                                        int i13 = this.f1246s1 + 1;
                                        this.f1246s1 = i13;
                                        if (i13 >= 8) {
                                            this.f1246s1 = 0;
                                        }
                                    }
                                    z6 = true;
                                }
                                z3 = this.f1262v2;
                                float f21 = this.f1234q1;
                                if (z3) {
                                    if (f21 > 0.0f) {
                                        float f22 = f21 - 0.10666667f;
                                        this.f1234q1 = f22;
                                        if (f22 < 0.0f) {
                                            this.f1234q1 = 0.0f;
                                        }
                                    }
                                } else if (f21 < 1.0f) {
                                    float f23 = f21 + 0.10666667f;
                                    this.f1234q1 = f23;
                                    if (f23 > 1.0f) {
                                        this.f1234q1 = 1.0f;
                                    }
                                }
                                if (this.f1192i0 != 0.0f) {
                                    canvas.restore();
                                }
                                z4 = this.f1268w2;
                                float f24 = this.f1212m0;
                                if (z4) {
                                    if (f24 < 1.0f) {
                                        f24 += f;
                                        this.f1212m0 = f24;
                                        z5 = z2;
                                    }
                                    z5 = z6;
                                } else {
                                    if (f24 > 0.0f) {
                                        f24 -= f;
                                        this.f1212m0 = f24;
                                        z5 = z2;
                                    }
                                    z5 = z6;
                                }
                                this.f1212m0 = Utilities.m18154i(f24, 1.0f, 0.0f);
                                return z5;
                            }
                            m16645M5 = AbstractC1097nl.m16645M(1.0f) + (AbstractC1097nl.m16645M(2.0f) * this.f1240r1);
                            m16645M6 = AbstractC1097nl.m16645M(5.0f);
                            m16645M7 = AbstractC1097nl.m16645M(4.0f);
                            f3 = this.f1240r1;
                            f7 = m16645M6 - (m16645M7 * f3);
                            m16645M2 = m16645M5;
                            f6 = f7;
                            if (this.f1234q1 >= 1.0f) {
                            }
                            canvas.save();
                            float f172 = this.f1234q1 * progress2;
                            canvas.scale(f172, f172, f15, f16);
                            z2 = true;
                            this.f1243r4.set(i10 - AbstractC1097nl.m16645M(1.0f), f16 - m16645M2, AbstractC1097nl.m16645M(1.0f) + i10, m16645M2 + f16);
                            canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                            float f182 = f16 - f6;
                            float f192 = f16 + f6;
                            this.f1243r4.set(i10 - AbstractC1097nl.m16645M(5.0f), f182, i10 - AbstractC1097nl.m16645M(3.0f), f192);
                            canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                            this.f1243r4.set(AbstractC1097nl.m16645M(3.0f) + i10, f182, AbstractC1097nl.m16645M(5.0f) + i10, f192);
                            canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                            if (this.f1234q1 >= 1.0f) {
                            }
                            canvas.restore();
                            if (l46.m14612e(i)) {
                            }
                            z3 = this.f1262v2;
                            float f212 = this.f1234q1;
                            if (z3) {
                            }
                            if (this.f1192i0 != 0.0f) {
                            }
                            z4 = this.f1268w2;
                            float f242 = this.f1212m0;
                            if (z4) {
                            }
                            this.f1212m0 = Utilities.m18154i(f242, 1.0f, 0.0f);
                            return z5;
                        }
                        m16645M5 = AbstractC1097nl.m16645M(5.0f) - (AbstractC1097nl.m16645M(4.0f) * this.f1240r1);
                        m16645M8 = AbstractC1097nl.m16645M(1.0f);
                        m16645M9 = AbstractC1097nl.m16645M(4.0f);
                        f4 = this.f1240r1;
                        f7 = m16645M8 + (m16645M9 * f4);
                        m16645M2 = m16645M5;
                        f6 = f7;
                        if (this.f1234q1 >= 1.0f) {
                        }
                        canvas.save();
                        float f1722 = this.f1234q1 * progress2;
                        canvas.scale(f1722, f1722, f15, f16);
                        z2 = true;
                        this.f1243r4.set(i10 - AbstractC1097nl.m16645M(1.0f), f16 - m16645M2, AbstractC1097nl.m16645M(1.0f) + i10, m16645M2 + f16);
                        canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                        float f1822 = f16 - f6;
                        float f1922 = f16 + f6;
                        this.f1243r4.set(i10 - AbstractC1097nl.m16645M(5.0f), f1822, i10 - AbstractC1097nl.m16645M(3.0f), f1922);
                        canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                        this.f1243r4.set(AbstractC1097nl.m16645M(3.0f) + i10, f1822, AbstractC1097nl.m16645M(5.0f) + i10, f1922);
                        canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                        if (this.f1234q1 >= 1.0f) {
                        }
                        canvas.restore();
                        if (l46.m14612e(i)) {
                        }
                        z3 = this.f1262v2;
                        float f2122 = this.f1234q1;
                        if (z3) {
                        }
                        if (this.f1192i0 != 0.0f) {
                        }
                        z4 = this.f1268w2;
                        float f2422 = this.f1212m0;
                        if (z4) {
                        }
                        this.f1212m0 = Utilities.m18154i(f2422, 1.0f, 0.0f);
                        return z5;
                    }
                    i = 360928;
                    m16645M2 = (AbstractC1097nl.m16645M(4.0f) * this.f1240r1) + AbstractC1097nl.m16645M(1.0f);
                    m16645M10 = AbstractC1097nl.m16645M(3.0f);
                    m16645M11 = AbstractC1097nl.m16645M(2.0f);
                    f5 = this.f1240r1;
                    f6 = m16645M10 - (m16645M11 * f5);
                    if (this.f1234q1 >= 1.0f) {
                    }
                    canvas.save();
                    float f17222 = this.f1234q1 * progress2;
                    canvas.scale(f17222, f17222, f15, f16);
                    z2 = true;
                    this.f1243r4.set(i10 - AbstractC1097nl.m16645M(1.0f), f16 - m16645M2, AbstractC1097nl.m16645M(1.0f) + i10, m16645M2 + f16);
                    canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                    float f18222 = f16 - f6;
                    float f19222 = f16 + f6;
                    this.f1243r4.set(i10 - AbstractC1097nl.m16645M(5.0f), f18222, i10 - AbstractC1097nl.m16645M(3.0f), f19222);
                    canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                    this.f1243r4.set(AbstractC1097nl.m16645M(3.0f) + i10, f18222, AbstractC1097nl.m16645M(5.0f) + i10, f19222);
                    canvas.drawRoundRect(this.f1243r4, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), gkb.f24094s0);
                    if (this.f1234q1 >= 1.0f) {
                    }
                    canvas.restore();
                    if (l46.m14612e(i)) {
                    }
                    z3 = this.f1262v2;
                    float f21222 = this.f1234q1;
                    if (z3) {
                    }
                    if (this.f1192i0 != 0.0f) {
                    }
                    z4 = this.f1268w2;
                    float f24222 = this.f1212m0;
                    if (z4) {
                    }
                    this.f1212m0 = Utilities.m18154i(f24222, 1.0f, 0.0f);
                    return z5;
                }
            }
        } else {
            boolean m683X = m683X();
            this.f1005B0 = m683X;
            if (m683X || this.f1229p1 != 0.0f) {
                int m16645M16 = (int) (this.f1255u0.f11083F.bottom - AbstractC1097nl.m16645M((this.f1241r2 || gba.f22007k1) ? 6.0f : 8.0f));
                boolean z12 = s76.f65639a0;
                sa3 sa3Var4 = this.f1255u0;
                if (z12) {
                    float f25 = sa3Var4.f11083F.left;
                    if (!this.f1241r2 && !gba.f22007k1) {
                        f8 = 6.0f;
                    }
                    m16645M12 = f25 + AbstractC1097nl.m16645M(f8);
                } else {
                    float f26 = sa3Var4.f11083F.right;
                    if (!this.f1241r2 && !gba.f22007k1) {
                        f8 = 6.0f;
                    }
                    m16645M12 = f26 - AbstractC1097nl.m16645M(f8);
                }
                int i14 = (int) m16645M12;
                gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23741d6, this.f1055J4));
                float f27 = i14;
                float f28 = m16645M16;
                canvas.drawCircle(f27, f28, AbstractC1097nl.m16645M(7.0f) * this.f1229p1, gkb.f24094s0);
                gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23510T8, this.f1055J4));
                canvas.drawCircle(f27, f28, AbstractC1097nl.m16645M(5.0f) * this.f1229p1, gkb.f24094s0);
                float f29 = this.f1229p1;
                if (m683X) {
                    if (f29 < 1.0f) {
                        float f30 = f29 + 0.10666667f;
                        this.f1229p1 = f30;
                        if (f30 > 1.0f) {
                            this.f1229p1 = 1.0f;
                        }
                        z6 = true;
                    }
                } else if (f29 > 0.0f) {
                    float f31 = f29 - 0.10666667f;
                    this.f1229p1 = f31;
                    if (f31 < 0.0f) {
                        this.f1229p1 = 0.0f;
                    }
                    z6 = true;
                }
            }
        }
        f = 0.10666667f;
        z2 = true;
        z4 = this.f1268w2;
        float f242222 = this.f1212m0;
        if (z4) {
        }
        this.f1212m0 = Utilities.m18154i(f242222, 1.0f, 0.0f);
        return z5;
    }

    /* renamed from: G */
    public final void m670G(Canvas canvas, boolean z, boolean z2, boolean z3, boolean z4, float f) {
        if (f != 0.0f || z4) {
            float f2 = (f * 0.5f) + 0.5f;
            if (z) {
                vc0.m27424r(this.f1125V2, this.f1131W2, gkb.f23571W0);
                if (f != 1.0f) {
                    canvas.save();
                    canvas.scale(f2, f2, gkb.f23571W0.getBounds().centerX(), gkb.f23548V0.getBounds().centerY());
                    gkb.f23571W0.setAlpha((int) (f * 255.0f));
                }
                gkb.f23571W0.draw(canvas);
                if (f != 1.0f) {
                    canvas.restore();
                    gkb.f23571W0.setAlpha(zk7.f90703d4);
                }
                invalidate();
                return;
            }
            if (z3) {
                if (!z2) {
                    vc0.m27424r(this.f1119U2, this.f1131W2, gkb.f23479S0);
                    if (f != 1.0f) {
                        canvas.save();
                        canvas.scale(f2, f2, gkb.f23479S0.getBounds().centerX(), gkb.f23548V0.getBounds().centerY());
                        gkb.f23479S0.setAlpha((int) (f * 255.0f));
                    }
                    gkb.f23479S0.draw(canvas);
                    if (f != 1.0f) {
                        canvas.restore();
                        gkb.f23479S0.setAlpha(zk7.f90703d4);
                        return;
                    }
                    return;
                }
                vc0.m27424r(this.f1136X2, this.f1131W2, gkb.f23548V0);
                if (z4) {
                    canvas.save();
                    canvas.scale(f2, f2, gkb.f23548V0.getBounds().centerX(), gkb.f23548V0.getBounds().centerY());
                    gkb.f23548V0.setAlpha((int) (255.0f * f));
                } else if (f != 0.0f) {
                    canvas.save();
                    canvas.scale(f2, f2, gkb.f23548V0.getBounds().centerX(), gkb.f23548V0.getBounds().centerY());
                    int i = (int) (255.0f * f);
                    gkb.f23548V0.setAlpha(i);
                    gkb.f23525U0.setAlpha(i);
                }
                gkb.f23548V0.draw(canvas);
                if (z4) {
                    canvas.restore();
                    canvas.save();
                    canvas.translate((1.0f - f) * AbstractC1097nl.m16645M(4.0f), 0.0f);
                }
                vc0.m27424r(this.f1113T2, this.f1131W2, gkb.f23525U0);
                gkb.f23525U0.draw(canvas);
                if (z4) {
                    canvas.restore();
                    gkb.f23548V0.setAlpha(zk7.f90703d4);
                } else if (f != 0.0f) {
                    canvas.restore();
                    gkb.f23548V0.setAlpha(zk7.f90703d4);
                    gkb.f23525U0.setAlpha(zk7.f90703d4);
                }
            }
        }
    }

    /* renamed from: H */
    public final void m671H(Canvas canvas, boolean z, int i, int i2, int i3, float f, boolean z2) {
        float f2;
        Paint paint;
        boolean z3;
        RectF rectF;
        RectF rectF2;
        boolean z4 = mo682W() || m681V();
        if (!(this.f1036G3 && this.f1066L3) && this.f1126V3 == 1.0f) {
            return;
        }
        float f3 = (this.f1105S0 != 0 || this.f1111T0) ? this.f1126V3 : 1.0f - this.f1126V3;
        int i4 = zk7.f90703d4;
        if (z2) {
            if (this.f1110T == null) {
                Paint paint2 = new Paint();
                this.f1110T = paint2;
                paint2.setStyle(Paint.Style.STROKE);
                this.f1110T.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
                this.f1110T.setStrokeJoin(Paint.Join.ROUND);
                this.f1110T.setStrokeCap(Paint.Cap.ROUND);
            }
            f2 = 1.0f;
            this.f1110T.setColor(fk2.m7629f(Color.alpha(r14) / 255.0f, gkb.m9656x0(null, gkb.f23741d6, false), fk2.m7638o(gkb.m9656x0(null, gkb.f24103s9, false), zk7.f90703d4)));
        } else {
            f2 = 1.0f;
        }
        if (this.f1086P && this.f1074N.read_inbox_max_id == 0) {
            paint = this.f1104S;
            if (paint == null) {
                paint = new Paint();
                this.f1104S = paint;
            }
            int m9653w0 = gkb.m9653w0(z ? gkb.f23522Tk : gkb.f23499Sk, this.f1055J4);
            paint.setColor(m9653w0);
            gkb.f23318L0.setColor(m9653w0);
            i4 = z ? 30 : 40;
            z3 = true;
        } else {
            paint = (z || this.f1051J0 != 0) ? gkb.f24214x0 : gkb.f24166v0;
            z3 = false;
        }
        StaticLayout staticLayout = this.f1142Y3;
        RectF rectF3 = this.f1243r4;
        if (staticLayout == null || this.f1105S0 == 0) {
            if (this.f1105S0 != 0) {
                staticLayout = this.f1137X3;
            }
            paint.setAlpha((int) ((f2 - this.f1275x3) * i4));
            gkb.f23318L0.setAlpha((int) ((f2 - this.f1275x3) * 255.0f));
            float f4 = i;
            rectF3.set(i2, f4, AbstractC1097nl.m16645M(12.666f) + this.f1084O3 + i2, AbstractC1097nl.m16645M(20.666f) + i);
            int save = canvas.save();
            if (f != f2) {
                canvas.scale(f, f, rectF3.centerX(), rectF3.centerY());
            }
            if (f3 != f2) {
                canvas.scale(f3, f3, rectF3.centerX(), rectF3.centerY());
            }
            if (z4) {
                if (this.f1254t4 == null || (rectF = this.f1259u4) == null || !rectF.equals(rectF3)) {
                    RectF rectF4 = this.f1259u4;
                    if (rectF4 == null) {
                        this.f1259u4 = new RectF(rectF3);
                    } else {
                        rectF4.set(rectF3);
                    }
                    Path path = this.f1254t4;
                    if (path == null) {
                        path = new Path();
                        this.f1254t4 = path;
                    }
                    apd.m1683a(path, this.f1259u4, AbstractC1097nl.m16645M(10.33f));
                }
                canvas.drawPath(this.f1254t4, paint);
                if (z2) {
                    canvas.drawPath(this.f1254t4, this.f1110T);
                }
            } else {
                canvas.drawRoundRect(rectF3, AbstractC1097nl.m16645M(11.5f), AbstractC1097nl.m16645M(11.5f), paint);
                if (z2) {
                    canvas.drawRoundRect(rectF3, AbstractC1097nl.m16645M(11.5f), AbstractC1097nl.m16645M(11.5f), this.f1110T);
                }
            }
            if (staticLayout != null) {
                canvas.save();
                canvas.translate(AbstractC1097nl.m16645M(6.333f) + i2, AbstractC1097nl.m16655O(3.0f) + f4);
                staticLayout.draw(canvas);
                canvas.restore();
            }
            canvas.restoreToCount(save);
        } else {
            paint.setAlpha((int) ((f2 - this.f1275x3) * i4));
            gkb.f23318L0.setAlpha((int) ((f2 - this.f1275x3) * 255.0f));
            float f5 = f3 * 2.0f;
            float f6 = f5 > f2 ? f2 : f5;
            float f7 = f2 - f6;
            float f8 = (i3 * f7) + (i2 * f6);
            float f9 = i;
            rectF3.set(f8, f9, (this.f1090P3 * f7) + (this.f1084O3 * f6) + f8 + AbstractC1097nl.m16645M(12.666f), AbstractC1097nl.m16645M(20.666f) + i);
            float interpolation = ((f3 <= 0.5f ? d03.f10809g.getInterpolation(f5) : d03.f10811i.getInterpolation(f2 - ((f3 - 0.5f) * 2.0f))) * 0.1f) + f2;
            canvas.save();
            float f10 = interpolation * f;
            canvas.scale(f10, f10, rectF3.centerX(), rectF3.centerY());
            if (z4) {
                if (this.f1254t4 == null || (rectF2 = this.f1259u4) == null || !rectF2.equals(rectF3)) {
                    RectF rectF5 = this.f1259u4;
                    if (rectF5 == null) {
                        this.f1259u4 = new RectF(rectF3);
                    } else {
                        rectF5.set(rectF3);
                    }
                    Path path2 = this.f1254t4;
                    if (path2 == null) {
                        path2 = new Path();
                        this.f1254t4 = path2;
                    }
                    apd.m1683a(path2, this.f1259u4, AbstractC1097nl.m16645M(10.33f));
                }
                canvas.drawPath(this.f1254t4, paint);
                if (z2) {
                    canvas.drawPath(this.f1254t4, this.f1110T);
                }
            } else {
                canvas.drawRoundRect(rectF3, AbstractC1097nl.m16645M(11.5f), AbstractC1097nl.m16645M(11.5f), paint);
                if (z2) {
                    canvas.drawRoundRect(rectF3, AbstractC1097nl.m16645M(11.5f), AbstractC1097nl.m16645M(11.5f), this.f1110T);
                }
            }
            if (this.f1147Z3 != null) {
                canvas.save();
                canvas.translate(AbstractC1097nl.m16655O(6.333f) + f8, AbstractC1097nl.m16655O(3.0f) + f9);
                this.f1147Z3.draw(canvas);
                canvas.restore();
            }
            int alpha = gkb.f23318L0.getAlpha();
            float f11 = alpha;
            gkb.f23318L0.setAlpha((int) (f11 * f6));
            if (this.f1153a4 != null) {
                canvas.save();
                canvas.translate(AbstractC1097nl.m16655O(6.333f) + f8, AbstractC1097nl.m16655O(3.0f) + ((this.f1102R3 ? AbstractC1097nl.m16645M(17.0f) : -AbstractC1097nl.m16645M(17.0f)) * f7) + f9);
                this.f1153a4.draw(canvas);
                canvas.restore();
            } else if (this.f1137X3 != null) {
                canvas.save();
                canvas.translate(AbstractC1097nl.m16655O(6.333f) + f8, AbstractC1097nl.m16655O(3.0f) + ((this.f1102R3 ? AbstractC1097nl.m16645M(17.0f) : -AbstractC1097nl.m16645M(17.0f)) * f7) + f9);
                this.f1137X3.draw(canvas);
                canvas.restore();
            }
            if (this.f1142Y3 != null) {
                gkb.f23318L0.setAlpha((int) (f11 * f7));
                canvas.save();
                canvas.translate(AbstractC1097nl.m16655O(6.333f) + f8, AbstractC1097nl.m16655O(3.0f) + ((this.f1102R3 ? -AbstractC1097nl.m16645M(17.0f) : AbstractC1097nl.m16645M(17.0f)) * f6) + f9);
                this.f1142Y3.draw(canvas);
                canvas.restore();
            }
            gkb.f23318L0.setAlpha(alpha);
            canvas.restore();
        }
        if (z3) {
            gkb.f23318L0.setColor(gkb.m9656x0(null, gkb.f23579W8, false));
        }
    }

    /* renamed from: I */
    public boolean mo672I() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00dd A[EDGE_INSN: B:23:0x00dd->B:24:0x00dd BREAK  A[LOOP:0: B:2:0x001d->B:34:0x00d9], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence m673J() {
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        TLRPC.User m5272X1;
        String m24195M0;
        int i = this.f1027F0;
        d97 m5125s1 = d97.m5125s1(i);
        ArrayList m5265W0 = m5125s1.m5265W0(this.f1051J0);
        this.f1069M0 = m5265W0.size();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int size = m5265W0.size();
        for (int i2 = 0; i2 < size; i2++) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) m5265W0.get(i2);
            if (!m5125s1.m5438y2(dialog.f50266id)) {
                boolean m11586B = ib3.m11586B(dialog.f50266id);
                long j = dialog.f50266id;
                if (!m11586B) {
                    boolean m11588D = ib3.m11588D(j);
                    long j2 = dialog.f50266id;
                    if (!m11588D) {
                        m5212M0 = m5125s1.m5212M0(Long.valueOf(-j2));
                        user = null;
                        if (m5212M0 == null) {
                            m24195M0 = m5212M0.title.replace('\n', ' ');
                        } else if (user == null) {
                            continue;
                        } else {
                            m24195M0 = r7c.m23401z(user) ? s76.m24195M0(2131749075, null) : AbstractC1097nl.m16690V(vs2.m28526m(0, user.first_name, user.last_name).replace('\n', ' '));
                        }
                        if (spannableStringBuilder.length() > 0) {
                            spannableStringBuilder.append(", ");
                        }
                        int length = spannableStringBuilder.length();
                        int length2 = m24195M0.length() + length;
                        spannableStringBuilder.append((CharSequence) m24195M0);
                        if (dialog.unread_count > 0) {
                            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o(), gkb.m9653w0(gkb.f23625Y8, this.f1055J4)), length, length2, 33);
                        }
                        if (spannableStringBuilder.length() <= 150) {
                            break;
                        }
                    } else {
                        m5272X1 = m5125s1.m5272X1(Long.valueOf(j2));
                    }
                } else {
                    TLRPC.EncryptedChat m5288a1 = m5125s1.m5288a1(Integer.valueOf((int) (j & 4294967295L)));
                    m5272X1 = m5288a1 != null ? m5125s1.m5272X1(Long.valueOf(m5288a1.user_id)) : null;
                }
                user = m5272X1;
                m5212M0 = null;
                if (m5212M0 == null) {
                }
                if (spannableStringBuilder.length() > 0) {
                }
                int length3 = spannableStringBuilder.length();
                int length22 = m24195M0.length() + length3;
                spannableStringBuilder.append((CharSequence) m24195M0);
                if (dialog.unread_count > 0) {
                }
                if (spannableStringBuilder.length() <= 150) {
                }
            }
        }
        if (d97.m5125s1(i).f11931g0.m21399C(true) > 0) {
            int max = Math.max(1, d97.m5125s1(i).f11931g0.m21399C(true));
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append(", ");
            }
            spannableStringBuilder.append(s76.m24183G(max, "Stories", new Object[0]));
        }
        return xq3.m30930m(spannableStringBuilder, gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false, null, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e3 A[EDGE_INSN: B:26:0x00e3->B:27:0x00e3 BREAK  A[LOOP:0: B:5:0x0023->B:31:0x00df], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00df A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence m674K() {
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        TLRPC.User m5272X1;
        String m24195M0;
        d97 m5125s1 = d97.m5125s1(this.f1027F0);
        ArrayList arrayList = (ArrayList) m5125s1.f12035x.m32277f(-this.f1039H0);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i);
            if (!m5125s1.m5438y2(dialog.f50266id)) {
                boolean m11586B = ib3.m11586B(dialog.f50266id);
                long j = dialog.f50266id;
                if (!m11586B) {
                    boolean m11588D = ib3.m11588D(j);
                    long j2 = dialog.f50266id;
                    if (!m11588D) {
                        m5212M0 = m5125s1.m5212M0(Long.valueOf(-j2));
                        user = null;
                        if (m5212M0 == null) {
                            m24195M0 = m5212M0.title.replace('\n', ' ');
                        } else if (user == null) {
                            continue;
                        } else {
                            m24195M0 = r7c.m23401z(user) ? s76.m24195M0(2131749075, null) : AbstractC1097nl.m16690V(vs2.m28526m(0, user.first_name, user.last_name).replace('\n', ' '));
                        }
                        if (spannableStringBuilder.length() > 0) {
                            spannableStringBuilder.append(", ");
                        }
                        int length = spannableStringBuilder.length();
                        int length2 = m24195M0.length() + length;
                        spannableStringBuilder.append((CharSequence) m24195M0);
                        if (dialog.unread_count > 0) {
                            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o(), gkb.m9653w0(gkb.f23625Y8, this.f1055J4)), length, length2, 33);
                        }
                        if (spannableStringBuilder.length() <= 150) {
                            break;
                        }
                    } else {
                        m5272X1 = m5125s1.m5272X1(Long.valueOf(j2));
                    }
                } else {
                    TLRPC.EncryptedChat m5288a1 = m5125s1.m5288a1(Integer.valueOf((int) (j & 4294967295L)));
                    m5272X1 = m5288a1 != null ? m5125s1.m5272X1(Long.valueOf(m5288a1.user_id)) : null;
                }
                user = m5272X1;
                m5212M0 = null;
                if (m5212M0 == null) {
                }
                if (spannableStringBuilder.length() > 0) {
                }
                int length3 = spannableStringBuilder.length();
                int length22 = m24195M0.length() + length3;
                spannableStringBuilder.append((CharSequence) m24195M0);
                if (dialog.unread_count > 0) {
                }
                if (spannableStringBuilder.length() <= 150) {
                }
            }
        }
        return xq3.m30930m(spannableStringBuilder, gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false, null, 0);
    }

    /* renamed from: M */
    public final CharSequence m675M() {
        za3 za3Var = this.f1079N4;
        if (za3Var == null) {
            za3Var = new za3(this);
            this.f1079N4 = za3Var;
        }
        za3Var.m32236a(this.f1027F0, this.f1177f1, this.f1183g2);
        this.f1079N4.getClass();
        za3 za3Var2 = this.f1079N4;
        this.f1073M4 = za3Var2.f89697c;
        this.f1176f0 = za3Var2.f89698d;
        return za3Var2.f89701g;
    }

    /* renamed from: Q */
    public final ColorFilter m676Q(int i, int i2) {
        ColorFilter[] colorFilterArr = this.f1138X4;
        if (colorFilterArr == null) {
            this.f1143Y4 = new int[4];
            colorFilterArr = new ColorFilter[4];
            this.f1138X4 = colorFilterArr;
        }
        if (i2 != this.f1143Y4[i] || colorFilterArr[i] == null) {
            this.f1143Y4[i] = i2;
            colorFilterArr[i] = new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN);
        }
        return this.f1138X4[i];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [ab3, android.view.View] */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.text.Spannable, android.text.SpannableString, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.CharSequence] */
    /* renamed from: R */
    public final SpannableStringBuilder m677R(int i, CharSequence charSequence, String str, boolean z) {
        CharSequence m16643L2;
        TLRPC.Message message;
        CharSequence charSequence2;
        String m24183G;
        CharSequence charSequence3;
        SpannableStringBuilder valueOf;
        w07 captionMessage = getCaptionMessage();
        w07 w07Var = this.f1177f1;
        CharSequence charSequence4 = w07Var != null ? w07Var.f78810v : null;
        this.f1170e0 = true;
        if (!TextUtils.isEmpty(str)) {
            return m663L(i, str, charSequence);
        }
        w07 w07Var2 = this.f1177f1;
        TLRPC.Message message2 = w07Var2.f78764k;
        if (message2 instanceof TLRPC.TL_messageService) {
            CharSequence charSequence5 = w07Var2.f78814w;
            if (charSequence5 == null || ((message2.action instanceof TLRPC.TL_messageActionTopicCreate) && this.f1086P)) {
                charSequence5 = w07Var2.f78810v;
            }
            if (w07.m28791E4(w07Var2)) {
                valueOf = m663L(i, charSequence5, charSequence);
                if (this.f1177f1.f78757i2[0] instanceof yj4) {
                    int i2 = this.f1027F0;
                    TLRPC.TL_forumTopic m27058f = d97.m5125s1(i2).f11954j4.m27058f(-w07.m28783B0(this.f1177f1.f78764k), w07.m28855c2(i2, this.f1177f1.f78764k, true, false));
                    if (m27058f != null) {
                        ((yj4) this.f1177f1.f78757i2[0]).m31668b(m27058f.icon_color);
                    }
                }
            } else {
                this.f1170e0 = false;
                valueOf = SpannableStringBuilder.valueOf(charSequence5);
            }
            if (z) {
                m697v(valueOf);
            }
            return valueOf;
        }
        if (captionMessage != null && (charSequence3 = captionMessage.f78826z) != null) {
            String charSequence6 = charSequence3.toString();
            String str2 = !this.f1122V ? "" : w07.m28811L4(captionMessage.f78764k) ? "📹 " : w07.m28824R4(captionMessage.f78764k) ? "🎤 " : captionMessage.m28960J3() ? "🎧 " : w07.m28826S3(captionMessage.f78764k) ? "🖼 " : "📎 ";
            if (captionMessage.m29113s2() && !TextUtils.isEmpty(captionMessage.f78764k.message)) {
                CharSequence charSequence7 = captionMessage.f78727c2;
                int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 47);
                if (this.f1128W) {
                    if (!TextUtils.isEmpty(charSequence)) {
                        measuredWidth = (int) (measuredWidth - this.f1149a0.measureText(charSequence.toString()));
                    }
                    measuredWidth = (int) (measuredWidth - this.f1149a0.measureText(": "));
                }
                if (measuredWidth > 0 && captionMessage.f78722b2) {
                    charSequence7 = AbstractC1097nl.m16670R(charSequence7, (String) captionMessage.f78717a2.get(0), measuredWidth, this.f1149a0);
                }
                return new SpannableStringBuilder(str2).append(charSequence7);
            }
            int length = charSequence6.length();
            CharSequence charSequence8 = charSequence6;
            if (length > 150) {
                charSequence8 = charSequence6.subSequence(0, zk7.f90707e2);
            }
            SpannableString spannableString = new SpannableString(charSequence8);
            captionMessage.m29011V5();
            ho6.m10862h(captionMessage.f78764k.entities, charSequence8, spannableString, zk7.f90757m4);
            TLRPC.Message message3 = captionMessage.f78764k;
            if (message3 != null) {
                ArrayList<TLRPC.MessageEntity> arrayList = message3.entities;
                TextPaint textPaint = this.f1149a0;
                ho6.m10854a(textPaint != null ? textPaint.getFontMetricsInt() : null, spannableString, arrayList);
            }
            CharSequence append = new SpannableStringBuilder(str2).append(AbstractC1097nl.m16643L2(spannableString));
            if (z) {
                append = m697v(append);
            }
            return m663L(i, append, charSequence);
        }
        TL_iv.RichMessage richMessage = message2.rich_message;
        ckb ckbVar = this.f1055J4;
        if (richMessage != null) {
            boolean m28819P2 = richMessage.blocks.size() == 1 ? w07.m28819P2(this.f1177f1.f78764k.rich_message.blocks.get(0)) : false;
            SpannableStringBuilder m663L = m663L(i, this.f1177f1.f78810v, charSequence);
            if (m28819P2 && !mo682W()) {
                try {
                    m663L.setSpan(new rj4(gkb.f24031p9, ckbVar), this.f1128W ? charSequence.length() + 2 : 0, m663L.length(), 33);
                    return m663L;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            return m663L;
        }
        if (message2.media == null || w07Var2.m28945G3()) {
            w07 w07Var3 = this.f1177f1;
            String str3 = w07Var3.f78764k.message;
            if (str3 == null) {
                return new SpannableStringBuilder();
            }
            if (w07Var3.m29113s2()) {
                CharSequence charSequence9 = this.f1177f1.f78727c2;
                m16643L2 = str3;
                if (charSequence9 != null) {
                    m16643L2 = charSequence9;
                }
                int measuredWidth2 = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 33);
                if (this.f1128W) {
                    if (!TextUtils.isEmpty(charSequence)) {
                        measuredWidth2 = (int) (measuredWidth2 - this.f1149a0.measureText(charSequence.toString()));
                    }
                    measuredWidth2 = (int) (measuredWidth2 - this.f1149a0.measureText(": "));
                }
                if (measuredWidth2 > 0) {
                    m16643L2 = AbstractC1097nl.m16670R(m16643L2, (String) this.f1177f1.f78717a2.get(0), measuredWidth2, this.f1149a0);
                }
            } else {
                int length2 = str3.length();
                CharSequence charSequence10 = str3;
                if (length2 > 150) {
                    charSequence10 = str3.subSequence(0, zk7.f90707e2);
                }
                m16643L2 = AbstractC1097nl.m16643L2(charSequence10);
            }
            ?? spannableString2 = new SpannableString(m16643L2);
            w07 w07Var4 = this.f1177f1;
            if (w07Var4 != null) {
                w07Var4.m29011V5();
            }
            w07 w07Var5 = this.f1177f1;
            Pattern pattern = ho6.f27652U1;
            ho6.m10862h(w07Var5.f78764k.entities, w07Var5.f78810v, spannableString2, zk7.f90757m4);
            w07 w07Var6 = this.f1177f1;
            if (w07Var6 != null && (message = w07Var6.f78764k) != null) {
                ArrayList<TLRPC.MessageEntity> arrayList2 = message.entities;
                TextPaint textPaint2 = this.f1149a0;
                ho6.m10854a(textPaint2 != null ? textPaint2.getFontMetricsInt() : null, spannableString2, arrayList2);
            }
            if (z) {
                spannableString2 = m697v(spannableString2);
            }
            return m663L(i, spannableString2, charSequence);
        }
        this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
        int i3 = gkb.f24007o9;
        w07 w07Var7 = this.f1177f1;
        TLRPC.MessageMedia messageMedia = w07Var7.f78764k.media;
        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia;
            TLRPC.TL_textWithEntities tL_textWithEntities = tL_messageMediaPoll.poll.question;
            if (tL_textWithEntities == null || tL_textWithEntities.entities == null) {
                charSequence2 = hb3.m10412a(R.drawable.dialog_media_poll_20, tL_textWithEntities.text, true);
            } else {
                SpannableString spannableString3 = new SpannableString(tL_messageMediaPoll.poll.question.text.replace('\n', ' '));
                TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_messageMediaPoll.poll.question;
                ho6.m10862h(tL_textWithEntities2.entities, tL_textWithEntities2.text, spannableString3, -1);
                ho6.m10854a(gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), spannableString3, tL_messageMediaPoll.poll.question.entities);
                charSequence2 = hb3.m10412a(R.drawable.dialog_media_poll_20, spannableString3, true);
            }
        } else if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_messageMediaToDo.todo.title;
            if (tL_textWithEntities3 == null || tL_textWithEntities3.entities == null) {
                charSequence2 = hb3.m10412a(R.drawable.dialog_media_checklist_20, tL_textWithEntities3.text, true);
            } else {
                SpannableString spannableString4 = new SpannableString(tL_messageMediaToDo.todo.title.text.replace('\n', ' '));
                TLRPC.TL_textWithEntities tL_textWithEntities4 = tL_messageMediaToDo.todo.title;
                ho6.m10862h(tL_textWithEntities4.entities, tL_textWithEntities4.text, spannableString4, -1);
                ho6.m10854a(gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), spannableString4, tL_messageMediaToDo.todo.title.entities);
                charSequence2 = hb3.m10412a(R.drawable.dialog_media_checklist_20, spannableString4, true);
            }
        } else if (messageMedia instanceof TLRPC.TL_messageMediaGame) {
            charSequence2 = hb3.m10412a(R.drawable.dialog_media_game_20, messageMedia.game.title, true);
        } else if (messageMedia instanceof TLRPC.TL_messageMediaInvoice) {
            charSequence2 = messageMedia.title;
        } else if (w07Var7.f78622D == 14) {
            charSequence2 = AbstractC1442pw.m22209l("🎧 \u2068", w07Var7.m29133x1(true), " - ", this.f1177f1.m29143z1(true), "\u2069");
        } else if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
            int size = ((TLRPC.TL_messageMediaPaidMedia) messageMedia).extended_media.size();
            charSequence2 = uva.m27117T0(s76.m24215a0(null, null, 2131753934, this.f1106S1 ? size > 1 ? s76.m24183G(size, "Media", new Object[0]) : s76.m24195M0(2131753918, null) : size > 1 ? s76.m24183G(size, "Photos", new Object[0]) : s76.m24195M0(2131753933, null)));
            i3 = gkb.f24031p9;
        } else if (this.f1100R1 > 1) {
            boolean z2 = this.f1106S1;
            ArrayList arrayList3 = this.f1182g1;
            if (z2) {
                m24183G = s76.m24183G(arrayList3 == null ? 0 : arrayList3.size(), "Media", new Object[0]);
            } else {
                m24183G = s76.m24183G(arrayList3 == null ? 0 : arrayList3.size(), "Photos", new Object[0]);
            }
            charSequence2 = m24183G;
            i3 = gkb.f24031p9;
        } else {
            charSequence2 = charSequence4.toString();
            i3 = gkb.f24031p9;
        }
        if (charSequence2 instanceof String) {
            charSequence2 = ((String) charSequence2).replace('\n', ' ');
        }
        if (z) {
            charSequence2 = m697v(charSequence2);
        }
        SpannableStringBuilder m663L2 = m663L(i, charSequence2, charSequence);
        if (!mo682W()) {
            try {
                m663L2.setSpan(new rj4(i3, ckbVar), this.f1128W ? charSequence.length() + 2 : 0, m663L2.length(), 33);
                return m663L2;
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        return m663L2;
    }

    /* renamed from: S */
    public final boolean m678S() {
        ivc ivcVar = this.f1250t0;
        return (ivcVar == null || ((ArrayList) ivcVar.f31354c).isEmpty()) ? false : true;
    }

    /* renamed from: T */
    public final boolean m679T() {
        if (ha2.m10352Y(this.f1183g2)) {
            return !this.f1171e1;
        }
        if (this.f1086P) {
            return this.f1150a1;
        }
        TLRPC.Chat chat = this.f1183g2;
        return (chat != null && chat.forum && this.f1074N == null) ? !this.f1165d1 : this.f1144Z0;
    }

    /* renamed from: U */
    public final boolean m680U() {
        return this.f1051J0 > 0;
    }

    /* renamed from: V */
    public final boolean m681V() {
        return this.f1051J0 != 0;
    }

    /* renamed from: W */
    public boolean mo682W() {
        TLRPC.Chat chat;
        if (m680U() || this.f1087P0 || (chat = this.f1183g2) == null) {
            return false;
        }
        if (!chat.forum) {
            if (!ha2.m10385p0(chat)) {
                return false;
            }
            if (!ha2.m10328A(this.f1027F0, this.f1183g2, 24)) {
                return false;
            }
        }
        return !this.f1086P;
    }

    /* renamed from: X */
    public final boolean m683X() {
        TLRPC.User user;
        if (mo682W() || this.f1255u0.f11118w || (user = this.f1178f2) == null || user.self) {
            return false;
        }
        TLRPC.UserStatus userStatus = user.status;
        int i = this.f1027F0;
        if (userStatus != null && userStatus.expires <= 0 && d97.m5125s1(i).f11904c0.containsKey(Long.valueOf(this.f1178f2.f50426id))) {
            return true;
        }
        TLRPC.UserStatus userStatus2 = this.f1178f2.status;
        return userStatus2 != null && userStatus2.expires > ConnectionsManager.getInstance(i).getCurrentTime();
    }

    /* renamed from: Y */
    public final boolean m684Y(float f) {
        return !s76.f65639a0 ? f >= 0.0f && f < ((float) AbstractC1097nl.m16645M(60.0f)) : f >= ((float) (getMeasuredWidth() - AbstractC1097nl.m16645M(60.0f))) && f < ((float) getMeasuredWidth());
    }

    /* renamed from: Z */
    public final void m685Z(boolean z, boolean z2) {
        if ((!getIsPinned() && z) || this.f1281y3 == z) {
            if (getIsPinned()) {
                return;
            }
            this.f1281y3 = false;
        } else {
            this.f1281y3 = z;
            if (z2) {
                this.f1275x3 = z ? 0.0f : 1.0f;
            } else {
                this.f1275x3 = z ? 1.0f : 0.0f;
            }
            invalidate();
        }
    }

    /* renamed from: a0 */
    public final void m686a0() {
        boolean z = gba.f22010l1;
        this.f1213m1 = z;
        float f = z ? 0.0f : 1.0f;
        this.f1016D1 = f;
        this.f1151a2.f14864o = f;
        this.f1251t1 = 0.0f;
        this.f1273x1 = false;
        this.f1275x3 = (getIsPinned() && this.f1281y3) ? 1.0f : 0.0f;
        this.f1269w3 = true;
        this.f1224o1 = 0.0f;
        setTranslationX(0.0f);
        setTranslationY(0.0f);
        C0023am c0023am = this.f1222n4;
        if (c0023am != null && this.f1269w3) {
            c0023am.m1179a();
        }
        C0023am c0023am2 = this.f1227o4;
        if (c0023am2 == null || !this.f1269w3) {
            return;
        }
        c0023am2.m1179a();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23625Y8));
        hashSet.add(Integer.valueOf(gkb.f23864i9));
        hashSet.add(Integer.valueOf(gkb.f23816g9));
        hashSet.add(Integer.valueOf(gkb.f24007o9));
        hashSet.add(Integer.valueOf(gkb.f23602X8));
        hashSet.add(Integer.valueOf(gkb.f23887j9));
        hashSet.add(Integer.valueOf(gkb.f24031p9));
        hashSet.add(Integer.valueOf(gkb.f23911k9));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23909k7));
        hashSet.add(Integer.valueOf(gkb.f23744d9));
        hashSet.add(Integer.valueOf(gkb.f23720c9));
        hashSet.add(Integer.valueOf(gkb.f23622Y5));
        hashSet.add(Integer.valueOf(gkb.f24103s9));
        hashSet.add(Integer.valueOf(gkb.f23648Z8));
        hashSet.add(Integer.valueOf(gkb.f23983n9));
        hashSet.add(Integer.valueOf(gkb.f23959m9));
        hashSet.add(Integer.valueOf(gkb.f23935l9));
        hashSet.add(Integer.valueOf(gkb.f23840h9));
        hashSet.add(Integer.valueOf(gkb.f24271z9));
        hashSet.add(Integer.valueOf(gkb.f23147Di));
        hashSet.add(Integer.valueOf(gkb.f23243Hi));
        hashSet.add(Integer.valueOf(gkb.f23556V8));
        hashSet.add(Integer.valueOf(gkb.f23533U8));
        hashSet.add(Integer.valueOf(gkb.f23077Ak));
        hashSet.add(Integer.valueOf(gkb.f23101Bk));
        hashSet.add(Integer.valueOf(gkb.f23510T8));
        hashSet.add(Integer.valueOf(gkb.f23522Tk));
        hashSet.add(Integer.valueOf(gkb.f23499Sk));
        hashSet.add(Integer.valueOf(gkb.f23579W8));
    }

    /* renamed from: b0 */
    public final void m687b0(boolean z, boolean z2) {
        if (this.f1235q2 == null) {
            if (!z) {
                return;
            }
            C1718xa c1718xa = new C1718xa(this, getContext(), this.f1055J4, (byte) 1);
            this.f1235q2 = c1718xa;
            c1718xa.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
            this.f1235q2.setDrawUnchecked(false);
            this.f1235q2.setDrawBackgroundAsArc(3);
            addView(this.f1235q2);
        }
        this.f1235q2.m31487a(z, z2);
        m666B();
    }

    /* renamed from: c0 */
    public final void m688c0(long j, w07 w07Var, int i, boolean z, boolean z2) {
        if (this.f1039H0 != j) {
            this.f1276x4 = -1;
        }
        this.f1039H0 = j;
        this.f1009B4 = System.currentTimeMillis();
        this.f1177f1 = w07Var;
        this.f1257u2 = z;
        this.f1075N0 = false;
        this.f1099R0 = i;
        if (w07Var != null) {
            int i2 = w07Var.f78764k.edit_date;
        }
        this.f1105S0 = 0;
        this.f1111T0 = false;
        this.f1208l1 = w07Var != null ? w07Var.m29052f1() : 0;
        this.f1117U0 = 0;
        this.f1123V0 = 0;
        this.f1129W0 = 0;
        this.f1134X0 = w07Var != null && w07Var.m28942F4();
        w07 w07Var2 = this.f1177f1;
        if (w07Var2 != null) {
            this.f1139Y0 = w07Var2.f78764k.send_state;
        }
        m693i0(0, z2);
    }

    /* renamed from: d0 */
    public final void m689d0(TLRPC.Dialog dialog, int i, int i2) {
        if (this.f1039H0 != dialog.f50266id) {
            ValueAnimator valueAnimator = this.f1004A4;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f1004A4.cancel();
            }
            this.f1287z4 = false;
            this.f1276x4 = -1;
        }
        this.f1039H0 = dialog.f50266id;
        this.f1009B4 = System.currentTimeMillis();
        this.f1075N0 = true;
        if (dialog instanceof TLRPC.TL_dialogCommunity) {
            this.f1057K0 = dialog.community_id;
        } else {
            this.f1057K0 = 0L;
        }
        if (dialog instanceof TLRPC.TL_dialogFolder) {
            this.f1051J0 = ((TLRPC.TL_dialogFolder) dialog).folder.f50320id;
            uv8 uv8Var = this.f1172e2;
            if (uv8Var != null) {
                uv8Var.f74423H = this;
                uv8Var.m27104h();
            }
        } else {
            this.f1051J0 = 0;
        }
        this.f1198j1 = i;
        boolean z = i == 3;
        Runnable runnable = this.f1148Z4;
        if (z != (runnable != null)) {
            if (z) {
                this.f1148Z4 = zk7.m32464f(this.f1027F0).m32471h(this, zk7.f90744k3, new ec2(this, (byte) 29));
            } else if (runnable != null) {
                runnable.run();
                this.f1148Z4 = null;
            }
        }
        if (this.f1250t0 == null) {
            ivc ivcVar = new ivc();
            ivcVar.f31353b = new ArrayList();
            ivcVar.f31354c = new ArrayList();
            ivcVar.f31355d = null;
            ivcVar.f31352a = this;
            this.f1250t0 = ivcVar;
        }
        this.f1203k1 = i2;
        this.f1208l1 = 0;
        if (m693i0(0, false)) {
            requestLayout();
        }
        m665A();
        m700z();
        m699y();
        m666B();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if ((!this.f1086P && !this.f1026F && motionEvent.getAction() == 1) || motionEvent.getAction() == 3) {
            this.f1255u0.m4902a(this, motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e0 */
    public final void m690e0(TLRPC.TL_forumTopic tL_forumTopic, long j, w07 w07Var, boolean z, boolean z2) {
        uv8 uv8Var;
        this.f1074N = tL_forumTopic;
        this.f1086P = tL_forumTopic != null;
        if (this.f1039H0 != j) {
            this.f1276x4 = -1;
        }
        Drawable drawable = w07Var.f78757i2[0];
        if (drawable instanceof yj4) {
            ((yj4) drawable).m31668b(tL_forumTopic.icon_color);
        }
        this.f1039H0 = j;
        this.f1009B4 = System.currentTimeMillis();
        this.f1177f1 = w07Var;
        this.f1075N0 = false;
        this.f1181g0 = z;
        this.f1099R0 = w07Var.f78764k.date;
        this.f1111T0 = false;
        this.f1208l1 = w07Var.m29052f1();
        this.f1134X0 = w07Var.m28942F4();
        w07 w07Var2 = this.f1177f1;
        if (w07Var2 != null) {
            this.f1139Y0 = w07Var2.f78764k.send_state;
        }
        if (!z2) {
            this.f1276x4 = -1;
        }
        if (tL_forumTopic != null) {
            this.f1182g1 = tL_forumTopic.groupedMessages;
        }
        TLRPC.TL_forumTopic tL_forumTopic2 = this.f1074N;
        if (tL_forumTopic2 != null && tL_forumTopic2.f50321id == 1 && (uv8Var = this.f1172e2) != null) {
            uv8Var.f74423H = this;
            uv8Var.m27104h();
        }
        m693i0(0, z2);
    }

    /* renamed from: f0 */
    public final void m691f0(int i, w07 w07Var) {
        TLRPC.MessageMedia messageMedia;
        ArrayList<TLRPC.PhotoSize> arrayList = w07Var.f78787p0;
        TLObject tLObject = w07Var.f78779n0;
        if (w07Var.m29141y4()) {
            TL_stories.StoryItem storyItem = w07Var.f78764k.media.storyItem;
            if (storyItem == null || (messageMedia = storyItem.media) == null) {
                return;
            }
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                arrayList = document.thumbs;
                tLObject = document;
            } else {
                TLRPC.Photo photo = messageMedia.photo;
                if (photo != null) {
                    arrayList = photo.sizes;
                    tLObject = photo;
                }
            }
        }
        TLRPC.PhotoSize m2456S = b84.m2456S(arrayList);
        if (m2456S == null) {
            m2456S = b84.m2469x(arrayList, 40, false, null, false);
        }
        TLRPC.PhotoSize m2469x = b84.m2469x(arrayList, AbstractC1097nl.m16711Z0(false), false, null, true);
        TLRPC.PhotoSize photoSize = m2456S != m2469x ? m2469x : null;
        if (photoSize == null || !yl3.m31723q(this.f1027F0).m31729d(w07Var)) {
            photoSize = m2456S;
        }
        if (m2456S != null) {
            this.f1106S1 = this.f1106S1 || w07.m28811L4(w07Var.f78764k) || w07Var.m29060h4();
            int i2 = this.f1100R1;
            if (i2 < 3) {
                this.f1100R1 = i2 + 1;
                this.f1130W1[i] = (w07.m28811L4(w07Var.f78764k) || w07Var.m29060h4()) && !w07Var.m29123u2();
                this.f1135X1[i] = w07Var.m29123u2();
                int i3 = (w07Var.f78622D != 1 || photoSize == null) ? 0 : photoSize.size;
                String str = w07Var.m29123u2() ? "5_5_b" : "20_20";
                ImageReceiver[] imageReceiverArr = this.f1124V1;
                imageReceiverArr[i].m17964Z(vj5.m27611f(photoSize, tLObject), str, vj5.m27611f(m2456S, tLObject), str, null, i3, null, w07Var, 0);
                imageReceiverArr[i].m17997q0(AbstractC1097nl.m16645M(w07Var.m29060h4() ? 18.0f : 2.0f));
                this.f1122V = false;
            }
        }
    }

    public float getClipProgress() {
        return this.f1251t1;
    }

    public int getCurrentDialogFolderId() {
        return this.f1051J0;
    }

    public long getDialogId() {
        return this.f1039H0;
    }

    public boolean getHasUnread() {
        return this.f1105S0 != 0 || this.f1111T0;
    }

    public boolean getIsMuted() {
        return this.f1144Z0;
    }

    public boolean getIsPinned() {
        return this.f1003A3 || this.f1008B3;
    }

    public w07 getMessage() {
        return this.f1177f1;
    }

    public int getMessageId() {
        return this.f1208l1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (r2 != r9) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String getMessageNameString() {
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        String str;
        TLRPC.Message message;
        TLRPC.MessageFwdHeader messageFwdHeader;
        String str2;
        w07 w07Var;
        TLRPC.Message message2;
        TLRPC.User m5272X1;
        w07 w07Var2;
        TLRPC.Message message3;
        TLRPC.MessageFwdHeader messageFwdHeader2;
        TLRPC.Message message4;
        TLRPC.MessageFwdHeader messageFwdHeader3;
        TLRPC.MessageFwdHeader messageFwdHeader4;
        w07 w07Var3 = this.f1177f1;
        if (w07Var3 != null) {
            long m29031a1 = w07Var3.m29031a1();
            int i = this.f1027F0;
            long m6219e = e7c.m6212h(i).m6219e();
            if (!this.f1239r0 && this.f1039H0 == m6219e) {
                long m28988Q1 = this.f1177f1.m28988Q1();
                if (m28988Q1 != m6219e) {
                    if (m28988Q1 != 2666000) {
                        TLRPC.Message message5 = this.f1177f1.f78764k;
                        if (message5 != null && (messageFwdHeader4 = message5.fwd_from) != null) {
                            long m11606n = ib3.m11606n(messageFwdHeader4.saved_from_id);
                            if (m11606n == 0) {
                                m11606n = ib3.m11606n(this.f1177f1.f78764k.fwd_from.from_id);
                            }
                            if (m11606n > 0) {
                            }
                        }
                        m29031a1 = m28988Q1;
                    }
                }
            }
            if (this.f1239r0 && (message4 = this.f1177f1.f78764k) != null && (messageFwdHeader3 = message4.fwd_from) != null) {
                m29031a1 = ib3.m11606n(messageFwdHeader3.saved_from_id);
                if (m29031a1 == 0) {
                    m29031a1 = ib3.m11606n(this.f1177f1.f78764k.fwd_from.from_id);
                }
            }
            if (ib3.m11588D(m29031a1)) {
                user = d97.m5125s1(i).m5272X1(Long.valueOf(m29031a1));
                m5212M0 = null;
            } else {
                m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m29031a1));
                user = null;
            }
            long j = this.f1039H0;
            if (j != m6219e) {
                if (j == 489000 && (w07Var2 = this.f1177f1) != null && (message3 = w07Var2.f78764k) != null && (messageFwdHeader2 = message3.fwd_from) != null) {
                    String str3 = messageFwdHeader2.from_name;
                    if (str3 != null) {
                        return AbstractC1097nl.m16690V(str3);
                    }
                    long m11606n2 = ib3.m11606n(messageFwdHeader2.from_id);
                    if (ib3.m11588D(m11606n2)) {
                        return r7c.m23393r(d97.m5125s1(i).m5272X1(Long.valueOf(m11606n2)));
                    }
                    TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(-m11606n2));
                    return m5212M02 == null ? "" : m5212M02.title;
                }
                if (this.f1177f1.mo1851P3() && user != null) {
                    return s76.m24195M0(2131750457, null);
                }
                if (!this.f1239r0 && (w07Var = this.f1177f1) != null && (message2 = w07Var.f78764k) != null && (message2.from_id instanceof TLRPC.TL_peerUser) && (m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(this.f1177f1.f78764k.from_id.user_id))) != null) {
                    return AbstractC1097nl.m16690V(r7c.m23386k(m5272X1, true).replace("\n", ""));
                }
                w07 w07Var4 = this.f1177f1;
                return (w07Var4 == null || (message = w07Var4.f78764k) == null || (messageFwdHeader = message.fwd_from) == null || (str2 = messageFwdHeader.from_name) == null) ? user != null ? (this.f1241r2 || gba.f22007k1) ? r7c.m23401z(user) ? s76.m24195M0(2131749075, null) : AbstractC1097nl.m16690V(vs2.m28526m(0, user.first_name, user.last_name).replace("\n", "")) : AbstractC1097nl.m16690V(r7c.m23386k(user, true).replace("\n", "")) : (m5212M0 == null || (str = m5212M0.title) == null) ? "DELETED" : AbstractC1097nl.m16690V(str.replace("\n", "")) : AbstractC1097nl.m16690V(str2);
            }
            if (user != null) {
                return AbstractC1097nl.m16690V(r7c.m23386k(user, true).replace("\n", ""));
            }
            if (m5212M0 != null) {
                return AbstractC1097nl.m16690V(m5212M0.title.replace("\n", ""));
            }
        }
        return null;
    }

    public long getStarsPrice() {
        return this.f1230p2;
    }

    @Override // android.view.View
    public float getTranslationX() {
        return this.f1267w1;
    }

    /* renamed from: h0 */
    public final void m692h0() {
        uv8 uv8Var = this.f1172e2;
        if (uv8Var != null) {
            if (this.f1086P) {
                uv8Var.f74426K = AbstractC1097nl.m16645M(24.0f);
                this.f1172e2.f74427L = AbstractC1097nl.m16645M(24.0f);
                this.f1172e2.f74428M = 0.0f;
            } else {
                sa3 sa3Var = this.f1255u0;
                RectF rectF = sa3Var.f11083F;
                RectF rectF2 = sa3Var.f11083F;
                uv8Var.f74426K = rectF.centerY();
                this.f1172e2.f74427L = rectF2.centerX();
                this.f1172e2.f74428M = rectF2.width() / 2.0f;
                if (!d97.m5125s1(this.f1027F0).m5225O1().f56003h.isEmpty()) {
                    this.f1172e2.f74428M -= AbstractC1097nl.m16655O(3.5f);
                }
                uv8 uv8Var2 = this.f1172e2;
                this.f1140Y1.m17996q();
                uv8Var2.getClass();
            }
            uv8 uv8Var3 = this.f1172e2;
            if (uv8Var3.f74420E || uv8Var3.f74424I == null) {
                return;
            }
            AnimatorSet animatorSet = uv8Var3.f74417B;
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
                uv8Var3.f74417B.cancel();
            }
            uv8Var3.f74420E = true;
            uv8Var3.f74421F = true;
            uv8Var3.f74419D = 0.0f;
            uv8Var3.f74424I.getTranslationY();
            Typeface typeface = AbstractC1097nl.f46087a;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new rv8(uv8Var3, (byte) 3));
            ofFloat.setInterpolator(d03.f10810h);
            ofFloat.setDuration(250L);
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat2.addUpdateListener(new rv8(uv8Var3, (byte) 4));
            d03 d03Var = d03.f10812j;
            ofFloat2.setInterpolator(d03Var);
            ofFloat2.setDuration(150L);
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat3.addUpdateListener(new rv8(uv8Var3, (byte) 5));
            ofFloat3.setInterpolator(d03Var);
            ofFloat3.setDuration(135L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            uv8Var3.f74417B = animatorSet2;
            animatorSet2.addListener(new sv8((Object) uv8Var3, (byte) 0));
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playSequentially(ofFloat2, ofFloat3);
            animatorSet3.setStartDelay(180L);
            uv8Var3.f74417B.playTogether(ofFloat, animatorSet3);
            uv8Var3.f74417B.start();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:252:0x0526, code lost:
    
        if (p000.ha2.m10328A(r6, r5, 24) != false) goto L276;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0682  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x07a3  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0aa4  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0aa6  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0ab2  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0abe  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0b2a  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0b2c  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0ac0  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0ab4  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:642:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b7  */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* renamed from: i0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m693i0(int i, boolean z) {
        boolean z2;
        int i2;
        e90 e90Var;
        int i3;
        boolean z3;
        boolean z4;
        int i4;
        ImageReceiver imageReceiver;
        boolean z5;
        boolean z6;
        boolean z7;
        int i5;
        boolean z8;
        int i6;
        long j;
        ImageReceiver imageReceiver2;
        int i7;
        w07 w07Var;
        float f;
        boolean z9;
        int m16645M;
        TLRPC.User user;
        TLRPC.Chat chat;
        int i8;
        ValueAnimator valueAnimator;
        int i9;
        String str;
        TLRPC.Chat m5212M0;
        w07 w07Var2;
        ArrayList m9236n3;
        w07 w07Var3;
        boolean z10;
        w07 w07Var4;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        HashMap hashMap;
        w07 w07Var5;
        boolean z11;
        long j2;
        boolean z12;
        int i16;
        j87 j87Var;
        int i17;
        j87 j87Var2;
        bb3 bb3Var;
        j87 j87Var3;
        String str2;
        w07 w07Var6;
        int i18;
        w07 w07Var7;
        ImageReceiver imageReceiver3;
        boolean mo682W = mo682W();
        boolean z13 = false;
        this.f1207l0 = 0;
        va3 va3Var = this.f1033G0;
        ImageReceiver imageReceiver4 = this.f1140Y1;
        e90 e90Var2 = this.f1151a2;
        int i19 = this.f1027F0;
        if (va3Var != null) {
            this.f1099R0 = va3Var.f75562h;
            byte b = va3Var.f75558d;
            this.f1134X0 = b != 0;
            this.f1105S0 = b;
            this.f1003A3 = va3Var.f75559e;
            this.f1144Z0 = va3Var.f75560f;
            this.f1165d1 = false;
            this.f1171e1 = false;
            e90Var2.m6259j(va3Var.f75557c, va3Var.f75555a, null, null);
            if (this.f1026F) {
                imageReceiver3 = imageReceiver4;
                imageReceiver3.m17974e0(null, "50_50", this.f1032G, null, 0L);
            } else {
                imageReceiver3 = imageReceiver4;
                imageReceiver3.m17974e0(null, "50_50", e90Var2, null, 0L);
            }
            int i20 = 0;
            while (true) {
                ImageReceiver[] imageReceiverArr = this.f1124V1;
                if (i20 >= imageReceiverArr.length) {
                    break;
                }
                imageReceiverArr[i20].m17978g0(null);
                i20++;
            }
            this.f1277y = false;
            this.f1020E = false;
            imageReceiver3.m17997q0(AbstractC1097nl.m16645M(26.0f));
            this.f1155b1 = false;
            i5 = i19;
            z3 = mo682W;
            z7 = false;
            z8 = false;
            f = 0.0f;
        } else {
            ImageReceiver imageReceiver5 = imageReceiver4;
            int i21 = this.f1105S0;
            boolean z14 = this.f1123V0 != 0;
            boolean z15 = this.f1111T0;
            this.f1165d1 = false;
            this.f1171e1 = false;
            this.f1043H4 = -1;
            boolean z16 = this.f1075N0;
            int[] iArr = uub.f74346w;
            if (z16) {
                boolean z17 = true;
                e90Var = e90Var2;
                i3 = 2;
                TLRPC.Dialog dialog = (TLRPC.Dialog) d97.m5125s1(i19).f11847T.m32277f(this.f1039H0);
                if (dialog != null) {
                    this.f1043H4 = dialog.read_outbox_max_id;
                    this.f1207l0 = dialog.ttl_period;
                    if (i == 0) {
                        this.f1188h1 = d97.m5125s1(i19).f12036x0.m32277f(dialog.f50266id) != null;
                        ArrayList arrayList = (ArrayList) d97.m5125s1(i19).f11853U.m32277f(dialog.f50266id);
                        this.f1182g1 = arrayList;
                        w07 w07Var8 = (arrayList == null || arrayList.size() <= 0) ? null : (w07) this.f1182g1.get(0);
                        this.f1177f1 = w07Var8;
                        this.f1134X0 = w07Var8 != null && w07Var8.m28942F4();
                        TLRPC.Chat m5212M02 = d97.m5125s1(i19).m5212M0(Long.valueOf(-dialog.f50266id));
                        if (m5212M02 == null || !(m5212M02.forum || (m5212M02.monoforum && ha2.m10328A(i19, m5212M02, 24)))) {
                            i2 = i19;
                            if (dialog instanceof TLRPC.TL_dialogFolder) {
                                this.f1105S0 = sb7.m24352a0(i2).f66084M;
                                this.f1117U0 = 0;
                                this.f1123V0 = 0;
                                this.f1129W0 = 0;
                            } else {
                                if (dialog instanceof TLRPC.TL_dialogCommunity) {
                                    imageReceiver5 = imageReceiver5;
                                    l66 m5235Q0 = d97.m5125s1(i2).m5235Q0(-dialog.f50266id);
                                    this.f1105S0 = m5235Q0.f38523a;
                                    this.f1117U0 = m5235Q0.f38524b;
                                    this.f1123V0 = m5235Q0.f38525c;
                                    this.f1129W0 = m5235Q0.f38526d;
                                    this.f1171e1 = m5235Q0.f38527e;
                                } else {
                                    imageReceiver5 = imageReceiver5;
                                    this.f1105S0 = dialog.unread_count;
                                    this.f1117U0 = dialog.unread_mentions_count;
                                    this.f1123V0 = dialog.unread_reactions_count;
                                    this.f1129W0 = dialog.unread_poll_votes_count;
                                }
                                if (ha2.m10385p0(m5212M02)) {
                                    this.f1117U0 = 0;
                                }
                                this.f1111T0 = dialog.unread_mark;
                                w07Var6 = this.f1177f1;
                                if (w07Var6 != null) {
                                    int i22 = w07Var6.f78764k.edit_date;
                                }
                                this.f1099R0 = dialog.last_message_date;
                                i18 = this.f1198j1;
                                if (i18 != 7 || i18 == 8) {
                                    j87 j87Var4 = d97.m5125s1(i2).f11811N[this.f1198j1 != 8 ? (char) 1 : (char) 0];
                                    this.f1003A3 = j87Var4 == null && j87Var4.f33483j.indexOfKey(dialog.f50266id) >= 0;
                                } else {
                                    this.f1003A3 = this.f1051J0 == 0 && dialog.pinned;
                                }
                                w07Var7 = this.f1177f1;
                                if (w07Var7 != null) {
                                    this.f1139Y0 = w07Var7.f78764k.send_state;
                                }
                            }
                        } else {
                            i2 = i19;
                            d97.m5125s1(i19).f11954j4.m27060h(m5212M02.f50260id);
                            this.f1105S0 = iArr[0];
                            this.f1117U0 = iArr[1];
                            this.f1123V0 = iArr[2];
                            this.f1165d1 = iArr[3] != 0;
                            this.f1129W0 = iArr[4];
                        }
                        imageReceiver5 = imageReceiver5;
                        if (ha2.m10385p0(m5212M02)) {
                        }
                        this.f1111T0 = dialog.unread_mark;
                        w07Var6 = this.f1177f1;
                        if (w07Var6 != null) {
                        }
                        this.f1099R0 = dialog.last_message_date;
                        i18 = this.f1198j1;
                        if (i18 != 7) {
                        }
                        j87 j87Var42 = d97.m5125s1(i2).f11811N[this.f1198j1 != 8 ? (char) 1 : (char) 0];
                        this.f1003A3 = j87Var42 == null && j87Var42.f33483j.indexOfKey(dialog.f50266id) >= 0;
                        w07Var7 = this.f1177f1;
                        if (w07Var7 != null) {
                        }
                    } else {
                        i2 = i19;
                    }
                } else {
                    i2 = i19;
                    this.f1105S0 = 0;
                    this.f1117U0 = 0;
                    this.f1123V0 = 0;
                    this.f1129W0 = 0;
                    this.f1099R0 = 0;
                    this.f1188h1 = false;
                }
                z2 = z17;
                if (this.f1039H0 != 0) {
                    int i23 = rj9.f63388S;
                    z2 = z17;
                }
            } else {
                z2 = 1;
                i2 = i19;
                e90Var = e90Var2;
                i3 = 2;
                this.f1003A3 = false;
            }
            TLRPC.TL_forumTopic tL_forumTopic = this.f1074N;
            if (tL_forumTopic != null) {
                this.f1105S0 = tL_forumTopic.unread_count;
                this.f1117U0 = tL_forumTopic.unread_mentions_count;
                this.f1123V0 = tL_forumTopic.unread_reactions_count;
                this.f1129W0 = tL_forumTopic.unread_poll_votes_count;
            }
            if (this.f1198j1 == i3) {
                this.f1003A3 = false;
            }
            ivc ivcVar = this.f1250t0;
            if (ivcVar != null) {
                boolean isEmpty = ((ArrayList) ivcVar.f31354c).isEmpty();
                ivc ivcVar2 = this.f1250t0;
                int i24 = this.f1198j1;
                i4 = i21;
                long j3 = this.f1039H0;
                ab3 ab3Var = (ab3) ivcVar2.f31352a;
                ArrayList arrayList2 = (ArrayList) ivcVar2.f31353b;
                ArrayList arrayList3 = (ArrayList) ivcVar2.f31354c;
                z4 = false;
                C0418i5 m11387a = C0418i5.m11387a(i2);
                d97 m5125s1 = d97.m5125s1(i2);
                imageReceiver = imageReceiver5;
                j87[] j87VarArr = m5125s1.f11811N;
                if (m5125s1.f11985o4 && e7c.m6212h(m11387a.f28967a).m6227p()) {
                    ArrayList arrayList4 = m5125s1.f11782I0;
                    if (i24 == 7) {
                        j87Var = j87VarArr[0];
                        i16 = 8;
                    } else {
                        i16 = 8;
                        j87Var = i24 == 8 ? j87VarArr[z2] : null;
                    }
                    arrayList2.clear();
                    z3 = mo682W;
                    if (i24 == 0 || i24 == 7 || i24 == i16) {
                        int i25 = 0;
                        while (i25 < arrayList4.size()) {
                            j87 j87Var5 = (j87) arrayList4.get(i25);
                            if (j87Var5 != null) {
                                j87Var2 = j87Var;
                                i17 = i25;
                                if (j87Var5 != j87Var2 && j87Var5.f33486m >= 0 && j87Var5.m13073a(m11387a, j3)) {
                                    arrayList2.add(j87Var5);
                                }
                            } else {
                                i17 = i25;
                                j87Var2 = j87Var;
                            }
                            i25 = i17 + 1;
                            j87Var = j87Var2;
                        }
                    }
                    int i26 = 0;
                    z12 = false;
                    while (i26 < arrayList3.size()) {
                        bb3 bb3Var2 = (bb3) arrayList3.get(i26);
                        int i27 = 0;
                        while (true) {
                            if (i27 >= arrayList2.size()) {
                                j87Var3 = null;
                                break;
                            }
                            if (((j87) arrayList2.get(i27)).f33474a == bb3Var2.f5192a) {
                                j87Var3 = (j87) arrayList2.get(i27);
                                break;
                            }
                            i27++;
                        }
                        if (j87Var3 == null) {
                            arrayList3.remove(i26);
                            i26--;
                        } else {
                            if (j87Var3.f33486m != bb3Var2.f5193b || ((str2 = j87Var3.f33475b) != null && bb3Var2.f5194c != null && str2.length() != bb3Var2.f5194c.m30626i().length())) {
                                arrayList3.set(i26, bb3.m2571b(ab3Var, j87Var3));
                            }
                            i26++;
                        }
                        z12 = z2;
                        i26++;
                    }
                    for (int i28 = 0; i28 < arrayList2.size(); i28++) {
                        j87 j87Var6 = (j87) arrayList2.get(i28);
                        int i29 = 0;
                        while (true) {
                            if (i29 >= arrayList3.size()) {
                                bb3Var = null;
                                break;
                            }
                            if (((bb3) arrayList3.get(i29)).f5192a == j87Var6.f33474a) {
                                bb3Var = (bb3) arrayList3.get(i29);
                                break;
                            }
                            i29++;
                        }
                        if (bb3Var == null) {
                            arrayList3.add(i28, bb3.m2571b(ab3Var, j87Var6));
                            z12 = z2;
                        }
                    }
                    arrayList2.clear();
                } else {
                    z3 = mo682W;
                    boolean isEmpty2 = arrayList3.isEmpty();
                    arrayList3.clear();
                    z12 = !isEmpty2;
                }
                if (z12) {
                    z5 = isEmpty != ((ArrayList) this.f1250t0.f31354c).isEmpty() ? z2 : false;
                    z7 = z5;
                    z6 = z2;
                    if (i == 0) {
                        TLRPC.User user2 = this.f1178f2;
                        if (user2 != null && !d97.m5100K2(user2) && !this.f1178f2.bot && (i & 4) != 0) {
                            this.f1178f2 = d97.m5125s1(i2).m5272X1(Long.valueOf(this.f1178f2.f50426id));
                            if (this.f1005B0 != m683X()) {
                                z6 = z2;
                            }
                        }
                        int i30 = d97.f11733w5;
                        if ((524288 & i) != 0) {
                            TLRPC.User user3 = this.f1178f2;
                            C0023am c0023am = this.f1222n4;
                            if (user3 != null) {
                                TLRPC.User m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(this.f1178f2.f50426id));
                                this.f1178f2 = m5272X1;
                                if (m5272X1 == null || ib3.m11598f(m5272X1.emoji_status) == 0) {
                                    this.f1017D2 = true;
                                    c0023am.m1185g(ui8.m26731d().f73342e, z);
                                    c0023am.m1191m(z4, z);
                                } else {
                                    this.f1017D2 = z2;
                                    c0023am.m1188j(ib3.m11598f(this.f1178f2.emoji_status), z);
                                    c0023am.m1191m(ib3.m11585A(this.f1178f2.emoji_status), z);
                                }
                                j2 = ib3.m11595c(this.f1178f2);
                                z11 = true;
                            } else {
                                z11 = z6;
                                j2 = 0;
                            }
                            if (this.f1183g2 != null) {
                                TLRPC.Chat m5212M03 = d97.m5125s1(i2).m5212M0(Long.valueOf(this.f1183g2.f50260id));
                                this.f1183g2 = m5212M03;
                                if (m5212M03 == null || ib3.m11598f(m5212M03.emoji_status) == 0) {
                                    this.f1017D2 = true;
                                    c0023am.m1185g(ui8.m26731d().f73342e, z);
                                    c0023am.m1191m(false, z);
                                } else {
                                    this.f1017D2 = true;
                                    c0023am.m1188j(ib3.m11598f(this.f1183g2.emoji_status), z);
                                    c0023am.m1191m(ib3.m11585A(this.f1183g2.emoji_status), z);
                                }
                                j2 = ib3.m11595c(this.f1183g2);
                                z11 = true;
                            }
                            z10 = this.f1206k4;
                            C0023am c0023am2 = this.f1227o4;
                            if (j2 != 0) {
                                z10 = !z10;
                                c0023am2.m1188j(j2, z);
                            } else {
                                c0023am2.m1185g(null, z);
                            }
                            z6 = z11;
                        } else {
                            z10 = false;
                        }
                        if ((this.f1075N0 || this.f1086P) && (i & 64) != 0) {
                            CharSequence m5146C1 = d97.m5125s1(i2).m5146C1(this.f1039H0, getTopicId(), true);
                            CharSequence charSequence = this.f1194i2;
                            if (charSequence == null ? m5146C1 != null : !(m5146C1 != null && charSequence.equals(m5146C1))) {
                                z10 = true;
                            }
                        }
                        if (!z10 && (32768 & i) != 0 && (w07Var5 = this.f1177f1) != null && w07Var5.f78810v != this.f1193i1) {
                            z10 = true;
                        }
                        if (!z10 && (i & TLObject.FLAG_13) != 0 && this.f1183g2 != null) {
                            TLRPC.Chat m5212M04 = d97.m5125s1(i2).m5212M0(Long.valueOf(this.f1183g2.f50260id));
                            if ((m5212M04 != null && m5212M04.call_active && m5212M04.call_not_empty) != this.f1262v2) {
                                z10 = true;
                            }
                        }
                        if (!z10 && (i & 2) != 0) {
                            TLRPC.Chat chat2 = this.f1183g2;
                            if (chat2 == null) {
                                i5 = i2;
                            } else if (chat2.monoforum) {
                                i5 = i2;
                            }
                            za3 za3Var = this.f1079N4;
                            if (za3Var != null && (hashMap = za3Var.f89700f) != null && !hashMap.isEmpty()) {
                                for (Map.Entry entry : za3Var.f89700f.entrySet()) {
                                    ((t90) entry.getValue()).m25603c(((Long) entry.getKey()).longValue());
                                }
                            }
                            z10 = true;
                            if (!z10 && (i & 1) != 0 && this.f1183g2 == null) {
                                z10 = true;
                            }
                            if (!z10 && (i & 8) != 0 && this.f1178f2 == null) {
                                z10 = true;
                            }
                            if (!z10 && (i & 16) != 0 && this.f1178f2 == null) {
                                z10 = true;
                            }
                            if (!z10) {
                                w07 w07Var9 = this.f1177f1;
                                if (w07Var9 != null && this.f1134X0 != w07Var9.m28942F4()) {
                                    this.f1134X0 = this.f1177f1.m28942F4();
                                    z10 = true;
                                }
                                if (this.f1075N0) {
                                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) d97.m5125s1(i5).f11847T.m32277f(this.f1039H0);
                                    TLRPC.Chat m5212M05 = dialog2 == null ? null : d97.m5125s1(i5).m5212M0(Long.valueOf(-dialog2.f50266id));
                                    if (m5212M05 == null || !(m5212M05.forum || (m5212M05.monoforum && ha2.m10328A(i5, m5212M05, 24)))) {
                                        if (dialog2 instanceof TLRPC.TL_dialogFolder) {
                                            i12 = sb7.m24352a0(i5).f66084M;
                                            z8 = z5;
                                        } else if (dialog2 instanceof TLRPC.TL_dialogCommunity) {
                                            l66 m5235Q02 = d97.m5125s1(i5).m5235Q0(-dialog2.f50266id);
                                            int i31 = m5235Q02.f38523a;
                                            int i32 = m5235Q02.f38524b;
                                            int i33 = m5235Q02.f38525c;
                                            z8 = z5;
                                            int i34 = m5235Q02.f38526d;
                                            this.f1171e1 = m5235Q02.f38527e;
                                            i12 = i31;
                                            i15 = i32;
                                            i14 = i33;
                                            i13 = i34;
                                        } else {
                                            z8 = z5;
                                            if (dialog2 != null) {
                                                int i35 = dialog2.unread_count;
                                                int i36 = dialog2.unread_mentions_count;
                                                int i37 = dialog2.unread_reactions_count;
                                                i13 = dialog2.unread_poll_votes_count;
                                                i14 = i37;
                                                i15 = i36;
                                                i12 = i35;
                                            } else {
                                                i12 = 0;
                                            }
                                        }
                                        i15 = 0;
                                        i14 = 0;
                                        i13 = 0;
                                    } else {
                                        d97.m5125s1(i5).f11954j4.m27060h(m5212M05.f50260id);
                                        i12 = iArr[0];
                                        i15 = iArr[1];
                                        i14 = iArr[2];
                                        this.f1165d1 = iArr[3] != 0;
                                        i13 = iArr[4];
                                        z8 = z5;
                                    }
                                    if (ha2.m10385p0(m5212M05)) {
                                        i15 = 0;
                                    }
                                    if (dialog2 != null && (this.f1105S0 != i12 || this.f1111T0 != dialog2.unread_mark || this.f1117U0 != i15 || this.f1123V0 != i14)) {
                                        this.f1105S0 = i12;
                                        this.f1117U0 = i15;
                                        this.f1111T0 = dialog2.unread_mark;
                                        this.f1123V0 = i14;
                                        this.f1129W0 = i13;
                                        z10 = true;
                                    }
                                    if (!z10 && (i & TLObject.FLAG_12) != 0 && (w07Var4 = this.f1177f1) != null) {
                                        i10 = this.f1139Y0;
                                        i11 = w07Var4.f78764k.send_state;
                                        if (i10 != i11) {
                                            this.f1139Y0 = i11;
                                            z10 = true;
                                        }
                                    }
                                    if (!z10) {
                                        invalidate();
                                        return z7;
                                    }
                                }
                            }
                            z8 = z5;
                            if (!z10) {
                                i10 = this.f1139Y0;
                                i11 = w07Var4.f78764k.send_state;
                                if (i10 != i11) {
                                }
                            }
                            if (!z10) {
                            }
                        }
                        i5 = i2;
                        if (!z10) {
                            z10 = true;
                        }
                        if (!z10) {
                            z10 = true;
                        }
                        if (!z10) {
                            z10 = true;
                        }
                        if (!z10) {
                        }
                        z8 = z5;
                        if (!z10) {
                        }
                        if (!z10) {
                        }
                    } else {
                        i5 = i2;
                        z8 = z5;
                    }
                    this.f1178f2 = null;
                    this.f1183g2 = null;
                    this.f1189h2 = null;
                    if (this.f1057K0 != 0) {
                        d97 m5125s12 = d97.m5125s1(i5);
                        ArrayList arrayList5 = (ArrayList) m5125s12.f12035x.m32277f(this.f1057K0);
                        if (arrayList5 != null) {
                            int size = arrayList5.size();
                            for (int i38 = 0; i38 < size; i38++) {
                                ArrayList arrayList6 = (ArrayList) m5125s12.f11853U.m32277f(((TLRPC.Dialog) arrayList5.get(i38)).f50266id);
                                if (arrayList6 != null && !arrayList6.isEmpty()) {
                                    w07Var3 = (w07) arrayList6.get(0);
                                    break;
                                }
                            }
                        }
                        w07Var3 = null;
                        this.f1177f1 = w07Var3;
                    }
                    i6 = this.f1051J0;
                    if (i6 == 0) {
                        this.f1144Z0 = false;
                        this.f1155b1 = false;
                        gf3 gf3Var = this.f1019D4;
                        if (gf3Var == null || (m9236n3 = gf3Var.m9236n3(i5, this.f1198j1, i6, false)) == null || m9236n3.isEmpty()) {
                            w07Var2 = null;
                        } else {
                            int size2 = m9236n3.size();
                            w07Var2 = null;
                            for (int i39 = 0; i39 < size2; i39++) {
                                TLRPC.Dialog dialog3 = (TLRPC.Dialog) m9236n3.get(i39);
                                zd6 zd6Var = d97.m5125s1(i5).f11853U;
                                if (zd6Var != null) {
                                    ArrayList arrayList7 = (ArrayList) zd6Var.m32277f(dialog3.f50266id);
                                    w07 w07Var10 = (arrayList7 == null || arrayList7.isEmpty()) ? null : (w07) arrayList7.get(0);
                                    if (w07Var10 != null && (w07Var2 == null || w07Var10.f78764k.date > w07Var2.f78764k.date)) {
                                        w07Var2 = w07Var10;
                                    }
                                    if (dialog3.pinnedNum == 0 && w07Var2 != null) {
                                        break;
                                    }
                                }
                            }
                        }
                        this.f1177f1 = w07Var2;
                        j = w07Var2 != null ? w07.m28783B0(w07Var2.f78764k) : 0L;
                    } else {
                        this.f1155b1 = false;
                        if (this.f1074N != null) {
                            boolean m5382p2 = d97.m5125s1(i5).m5382p2(this.f1039H0, 0L, null);
                            boolean m5382p22 = d97.m5125s1(i5).m5382p2(this.f1039H0, this.f1074N.f50321id, null);
                            this.f1150a1 = m5382p22;
                            if (m5382p2 == m5382p22) {
                                this.f1144Z0 = false;
                                this.f1155b1 = false;
                            } else {
                                this.f1144Z0 = m5382p22;
                                this.f1155b1 = !m5382p22;
                            }
                        } else {
                            this.f1144Z0 = this.f1075N0 && d97.m5125s1(i5).m5382p2(this.f1039H0, (long) getTopicId(), null);
                        }
                        j = this.f1039H0;
                    }
                    if (j != 0) {
                        if (ib3.m11586B(j)) {
                            TLRPC.EncryptedChat m5288a1 = d97.m5125s1(i5).m5288a1(Integer.valueOf((int) (j & 4294967295L)));
                            this.f1189h2 = m5288a1;
                            if (m5288a1 != null) {
                                this.f1178f2 = d97.m5125s1(i5).m5272X1(Long.valueOf(this.f1189h2.user_id));
                            }
                        } else if (ib3.m11588D(j)) {
                            this.f1178f2 = d97.m5125s1(i5).m5272X1(Long.valueOf(j));
                        } else {
                            TLRPC.Chat m5212M06 = d97.m5125s1(i5).m5212M0(Long.valueOf(-j));
                            this.f1183g2 = m5212M06;
                            if (!this.f1075N0 && m5212M06 != null && m5212M06.migrated_to != null && (m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(this.f1183g2.migrated_to.channel_id))) != null) {
                                this.f1183g2 = m5212M0;
                            }
                        }
                        if (this.f1257u2 && this.f1178f2 != null && this.f1177f1.mo1851P3()) {
                            this.f1178f2 = d97.m5125s1(i5).m5272X1(Long.valueOf(e7c.m6212h(i5).f14773n));
                        }
                    }
                    this.f1020E = this.f1081O0 && ha2.m10352Y(this.f1183g2) && this.f1075N0;
                    if (this.f1051J0 == 0) {
                        gkb.f24143u1.setCallback(this);
                        e90 e90Var3 = e90Var;
                        i7 = 2;
                        e90Var3.m6255f(2);
                        imageReceiver2 = imageReceiver;
                        imageReceiver2.m17972d0(null, null, e90Var3, null, this.f1178f2, 0);
                    } else {
                        e90 e90Var4 = e90Var;
                        imageReceiver2 = imageReceiver;
                        i7 = 2;
                        if (!this.f1080O || (w07Var = this.f1177f1) == null) {
                            TLRPC.User user4 = this.f1178f2;
                            if (user4 != null) {
                                e90Var4.m6266q(user4);
                                if (r7c.m23373B(this.f1178f2)) {
                                    e90Var4.m6255f(12);
                                    imageReceiver2.m17972d0(null, null, e90Var4, null, this.f1178f2, 0);
                                } else if (r7c.m23396u(this.f1178f2)) {
                                    e90Var4.m6255f(21);
                                    imageReceiver2.m17972d0(null, null, e90Var4, null, this.f1178f2, 0);
                                } else if (r7c.m23375D(this.f1178f2) && this.f1239r0 && !this.f1233q0) {
                                    e90Var4.m6255f(22);
                                    imageReceiver2.m17972d0(null, null, e90Var4, null, this.f1178f2, 0);
                                } else if (!r7c.m23375D(this.f1178f2) || this.f1257u2 || this.f1233q0) {
                                    imageReceiver2.m17960V(this.f1178f2, e90Var4, null, true, 1, false);
                                } else {
                                    e90Var4.m6255f(1);
                                    imageReceiver2.m17972d0(null, null, e90Var4, null, this.f1178f2, 0);
                                }
                            } else {
                                TLRPC.Chat chat3 = this.f1183g2;
                                if (chat3 != null) {
                                    if (chat3.monoforum) {
                                        bk4.m2928p(i5, chat3, e90Var4, imageReceiver2);
                                        e90Var4.f14865p = 1.0f;
                                    } else {
                                        e90Var4.m6265p(chat3);
                                        imageReceiver2.m17959U(chat3, e90Var4, null);
                                    }
                                }
                            }
                        } else {
                            e90Var4.m6264o(w07Var.m29039c1());
                            imageReceiver2.m17959U(this.f1177f1.m29039c1(), e90Var4, null);
                        }
                    }
                    boolean z18 = z6;
                    if (z && (((i8 = i4) != this.f1105S0 || z15 != this.f1111T0) && (!this.f1075N0 || System.currentTimeMillis() - this.f1009B4 > 100))) {
                        valueAnimator = this.f1114T3;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        float[] fArr = new float[i7];
                        // fill-array-data instruction
                        fArr[0] = 0.0f;
                        fArr[1] = 1.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                        this.f1114T3 = ofFloat;
                        ofFloat.addUpdateListener(new qa3(this, (byte) 0));
                        this.f1114T3.addListener(new ta3(this, (byte) 0));
                        if ((i8 != 0 || this.f1111T0) && (this.f1111T0 || !z15)) {
                            this.f1114T3.setDuration(220L);
                            this.f1114T3.setInterpolator(new OvershootInterpolator());
                        } else {
                            int i40 = this.f1105S0;
                            ValueAnimator valueAnimator2 = this.f1114T3;
                            if (i40 == 0) {
                                valueAnimator2.setDuration(150L);
                                this.f1114T3.setInterpolator(d03.f10808f);
                            } else {
                                valueAnimator2.setDuration(430L);
                                this.f1114T3.setInterpolator(d03.f10808f);
                            }
                        }
                        if (this.f1036G3 || !this.f1066L3 || this.f1137X3 == null) {
                            i9 = i8;
                        } else {
                            String format = String.format("%d", Integer.valueOf(i8));
                            String format2 = String.format("%d", Integer.valueOf(this.f1105S0));
                            if (format.length() == format2.length()) {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(format2);
                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(format2);
                                int i41 = 0;
                                while (i41 < format.length()) {
                                    if (format.charAt(i41) == format2.charAt(i41)) {
                                        int i42 = i41 + 1;
                                        spannableStringBuilder.setSpan(new pv2((byte) 1), i41, i42, 0);
                                        str = format2;
                                        spannableStringBuilder2.setSpan(new pv2((byte) 1), i41, i42, 0);
                                    } else {
                                        str = format2;
                                        spannableStringBuilder3.setSpan(new pv2((byte) 1), i41, i41 + 1, 0);
                                    }
                                    i41++;
                                    format2 = str;
                                }
                                i9 = i8;
                                int max = Math.max(AbstractC1097nl.m16645M(8.0f), (int) Math.ceil(gkb.f23318L0.measureText(format)));
                                TextPaint textPaint = gkb.f23318L0;
                                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                                this.f1142Y3 = new StaticLayout(spannableStringBuilder, textPaint, max, alignment, 1.0f, 0.0f, false);
                                this.f1147Z3 = new StaticLayout(spannableStringBuilder3, gkb.f23318L0, max, alignment, 1.0f, 0.0f, false);
                                this.f1153a4 = new StaticLayout(spannableStringBuilder2, gkb.f23318L0, max, alignment, 1.0f, 0.0f, false);
                            } else {
                                i9 = i8;
                                this.f1142Y3 = this.f1137X3;
                            }
                        }
                        this.f1090P3 = this.f1084O3;
                        this.f1096Q3 = this.f1078N3;
                        this.f1102R3 = this.f1105S0 <= i9;
                        this.f1114T3.start();
                    }
                    this.f1108S3.m13368a(this.f1129W0 == 0, z);
                    boolean z19 = this.f1123V0 == 0;
                    if (z || z19 == z14) {
                        f = 0.0f;
                    } else {
                        ValueAnimator valueAnimator3 = this.f1120U3;
                        if (valueAnimator3 != null) {
                            valueAnimator3.cancel();
                        }
                        f = 0.0f;
                        this.f1132W3 = 0.0f;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        this.f1120U3 = ofFloat2;
                        ofFloat2.addUpdateListener(new qa3(this, (byte) 1));
                        this.f1120U3.addListener(new ta3(this, (byte) 1));
                        ValueAnimator valueAnimator4 = this.f1120U3;
                        if (z19) {
                            valueAnimator4.setDuration(220L);
                            this.f1120U3.setInterpolator(new OvershootInterpolator());
                        } else {
                            valueAnimator4.setDuration(150L);
                            this.f1120U3.setInterpolator(d03.f10808f);
                        }
                        this.f1120U3.start();
                    }
                    z9 = m681V() && (chat = this.f1183g2) != null && chat.monoforum;
                    this.f1277y = z9;
                    if (!z9) {
                        m16645M = 1;
                    } else if (this.f1020E) {
                        m16645M = AbstractC1097nl.m16645M(12.0f);
                    } else {
                        TLRPC.Chat chat4 = this.f1183g2;
                        m16645M = ((chat4 == null || !chat4.forum || this.f1051J0 != 0 || this.f1080O) && (this.f1239r0 || (user = this.f1178f2) == null || !user.self || !d97.m5125s1(i5).f11845S3)) ? AbstractC1097nl.m16645M(28.0f) : AbstractC1097nl.m16645M(16.0f);
                    }
                    imageReceiver2.m17997q0(m16645M);
                    z13 = z18;
                }
            } else {
                z3 = mo682W;
                z4 = false;
                i4 = i21;
                imageReceiver = imageReceiver5;
            }
            z5 = z4;
            z6 = z5;
            z7 = z6;
            if (i == 0) {
            }
            this.f1178f2 = null;
            this.f1183g2 = null;
            this.f1189h2 = null;
            if (this.f1057K0 != 0) {
            }
            i6 = this.f1051J0;
            if (i6 == 0) {
            }
            if (j != 0) {
            }
            this.f1020E = this.f1081O0 && ha2.m10352Y(this.f1183g2) && this.f1075N0;
            if (this.f1051J0 == 0) {
            }
            boolean z182 = z6;
            if (z) {
                valueAnimator = this.f1114T3;
                if (valueAnimator != null) {
                }
                float[] fArr2 = new float[i7];
                // fill-array-data instruction
                fArr2[0] = 0.0f;
                fArr2[1] = 1.0f;
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(fArr2);
                this.f1114T3 = ofFloat3;
                ofFloat3.addUpdateListener(new qa3(this, (byte) 0));
                this.f1114T3.addListener(new ta3(this, (byte) 0));
                if (i8 != 0) {
                }
                this.f1114T3.setDuration(220L);
                this.f1114T3.setInterpolator(new OvershootInterpolator());
                if (this.f1036G3) {
                }
                i9 = i8;
                this.f1090P3 = this.f1084O3;
                this.f1096Q3 = this.f1078N3;
                this.f1102R3 = this.f1105S0 <= i9;
                this.f1114T3.start();
            }
            this.f1108S3.m13368a(this.f1129W0 == 0, z);
            if (this.f1123V0 == 0) {
            }
            if (z) {
            }
            f = 0.0f;
            if (m681V()) {
            }
            this.f1277y = z9;
            if (!z9) {
            }
            imageReceiver2.m17997q0(m16645M);
            z13 = z182;
        }
        if (!this.f1086P && (getMeasuredWidth() != 0 || getMeasuredHeight() != 0)) {
            z8 = true;
        }
        if (!z13) {
            int i43 = this.f1255u0.f11120y;
            g3b.m8281r(d97.m5125s1(i5).m5225O1(), getDialogId());
        }
        if (!z) {
            this.f1160c1 = (this.f1144Z0 || this.f1155b1) ? 1.0f : f;
            ValueAnimator valueAnimator5 = this.f1114T3;
            if (valueAnimator5 != null) {
                valueAnimator5.cancel();
            }
        }
        invalidate();
        if (mo682W() != z3) {
            z7 = true;
        }
        if (z8) {
            if (this.f1269w3) {
                mo698w();
            } else {
                this.f1000A0 = true;
            }
        }
        m695k0(z);
        return z7;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (z8b.f89465x1) {
            return;
        }
        super.invalidate();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (drawable == this.f1279y1 || drawable == gkb.f24143u1) {
            invalidate(drawable.getBounds());
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ed, code lost:
    
        if (p000.yl3.m31723q(r33.f1027F0).m31728c(1, r4.size) == false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f0  */
    /* JADX WARN: Type inference failed for: r14v10, types: [java.util.ArrayList<org.telegram.tgnet.TLRPC$PhotoSize>] */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [int] */
    /* JADX WARN: Type inference failed for: r8v25, types: [org.telegram.tgnet.TLRPC$Document] */
    /* JADX WARN: Type inference failed for: r8v28, types: [org.telegram.tgnet.TLRPC$Photo] */
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m694j0() {
        TLRPC.Message message;
        int i;
        ?? r14;
        boolean z;
        TLRPC.PhotoSize photoSize;
        TLRPC.PhotoSize m2456S;
        TLRPC.PhotoSize photoSize2;
        TLRPC.PhotoSize m2469x;
        boolean z2;
        int i2;
        TLRPC.PhotoSize photoSize3;
        w07 w07Var = this.f1177f1;
        if (w07Var != null) {
            String m5160E1 = d97.m5125s1(w07Var.f78652K1).m5160E1(this.f1177f1.f78764k.restriction_reason);
            w07 w07Var2 = this.f1177f1;
            TLRPC.PhotoSize photoSize4 = null;
            int i3 = 3;
            boolean z3 = false;
            if (w07Var2 != null && (message = w07Var2.f78764k) != null) {
                TLRPC.MessageMedia messageMedia = message.media;
                if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
                    this.f1100R1 = 0;
                    this.f1106S1 = false;
                    TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia;
                    int i4 = 0;
                    int i5 = 0;
                    while (i4 < tL_messageMediaPaidMedia.extended_media.size() && this.f1100R1 < i3) {
                        TLRPC.MessageExtendedMedia messageExtendedMedia = tL_messageMediaPaidMedia.extended_media.get(i4);
                        boolean z4 = messageExtendedMedia instanceof TLRPC.TL_messageExtendedMediaPreview;
                        boolean[] zArr = this.f1135X1;
                        boolean[] zArr2 = this.f1130W1;
                        ImageReceiver[] imageReceiverArr = this.f1124V1;
                        if (z4) {
                            i = i5 + 1;
                            TLRPC.PhotoSize photoSize5 = ((TLRPC.TL_messageExtendedMediaPreview) messageExtendedMedia).thumb;
                            if (i5 < i3 && photoSize5 != null) {
                                this.f1106S1 = z3;
                                int i6 = this.f1100R1;
                                if (i6 < i3) {
                                    this.f1100R1 = i6 + 1;
                                    zArr2[i5] = z3;
                                    zArr[i5] = true;
                                    imageReceiverArr[i5].m17964Z(vj5.m27611f(photoSize5, this.f1177f1.f78764k), "2_2_b", null, null, null, 0L, null, this.f1177f1, 0);
                                    imageReceiverArr[i5].m17997q0(AbstractC1097nl.m16645M(2.0f));
                                    this.f1122V = z3;
                                }
                            }
                        } else if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
                            i = i5 + 1;
                            TLRPC.MessageMedia messageMedia2 = ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media;
                            if (messageMedia2 instanceof TLRPC.TL_messageMediaPhoto) {
                                ?? r8 = messageMedia2.photo;
                                r14 = r8.sizes;
                                photoSize3 = r8;
                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                                boolean m28806K4 = w07.m28806K4(messageMedia2.document);
                                ?? r82 = messageMedia2.document;
                                z = m28806K4;
                                r14 = r82.thumbs;
                                photoSize = r82;
                                m2456S = b84.m2456S(r14);
                                if (m2456S == null) {
                                    m2456S = b84.m2469x(r14, 40, z3, photoSize4, z3);
                                }
                                photoSize2 = m2456S;
                                m2469x = b84.m2469x(r14, AbstractC1097nl.m16711Z0(z3), z3, photoSize4, true);
                                if (photoSize2 == m2469x) {
                                    m2469x = photoSize4;
                                }
                                if (m2469x == null) {
                                    z2 = z3;
                                    i2 = i5;
                                } else {
                                    z2 = z3;
                                    i2 = i5;
                                }
                                m2469x = photoSize2;
                                if (photoSize2 != null) {
                                    this.f1106S1 = (this.f1106S1 || z) ? true : z2;
                                    int i7 = this.f1100R1;
                                    if (i7 < 3) {
                                        this.f1100R1 = i7 + 1;
                                        zArr2[i2] = z;
                                        zArr[i2] = z2;
                                        imageReceiverArr[i2].m17964Z(vj5.m27611f(m2469x, photoSize), "20_20", vj5.m27611f(photoSize2, photoSize), "20_20", null, (long) ((z || m2469x == null) ? z2 : m2469x.size), null, this.f1177f1, 0);
                                        imageReceiverArr[i2].m17997q0(AbstractC1097nl.m16645M(2.0f));
                                        this.f1122V = z2;
                                    }
                                }
                            } else {
                                TLRPC.PhotoSize photoSize6 = photoSize4;
                                r14 = photoSize6;
                                photoSize3 = photoSize6;
                            }
                            z = z3;
                            photoSize = photoSize3;
                            m2456S = b84.m2456S(r14);
                            if (m2456S == null) {
                            }
                            photoSize2 = m2456S;
                            m2469x = b84.m2469x(r14, AbstractC1097nl.m16711Z0(z3), z3, photoSize4, true);
                            if (photoSize2 == m2469x) {
                            }
                            if (m2469x == null) {
                            }
                            m2469x = photoSize2;
                            if (photoSize2 != null) {
                            }
                        } else {
                            i4++;
                            photoSize4 = null;
                            i3 = 3;
                            z3 = false;
                        }
                        i5 = i;
                        i4++;
                        photoSize4 = null;
                        i3 = 3;
                        z3 = false;
                    }
                    return;
                }
            }
            ArrayList arrayList = this.f1182g1;
            if (arrayList != null && arrayList.size() > 1 && TextUtils.isEmpty(m5160E1) && this.f1051J0 == 0 && this.f1189h2 == null) {
                this.f1100R1 = 0;
                this.f1106S1 = false;
                Collections.sort(this.f1182g1, Comparator$CC.comparingInt(new C1582tm((byte) 3)));
                for (int i8 = 0; i8 < Math.min(3, this.f1182g1.size()); i8++) {
                    w07 w07Var3 = (w07) this.f1182g1.get(i8);
                    if (w07Var3 != null && !w07Var3.m29088n5() && (w07.m28826S3(w07Var3.f78764k) || w07Var3.m28970M3() || w07.m28811L4(w07Var3.f78764k) || w07Var3.m29060h4() || w07Var3.m29141y4())) {
                        String str = w07Var3.m29029Z4() ? w07Var3.f78764k.media.webpage.type : null;
                        if (!"app".equals(str) && !"profile".equals(str) && !"article".equals(str) && (str == null || !str.startsWith("telegram_"))) {
                            m691f0(i8, w07Var3);
                        }
                    }
                }
                return;
            }
            w07 w07Var4 = this.f1177f1;
            if (w07Var4 == null || this.f1051J0 != 0) {
                return;
            }
            this.f1100R1 = 0;
            this.f1106S1 = false;
            if (w07Var4.m29088n5()) {
                return;
            }
            if (w07.m28826S3(this.f1177f1.f78764k) || this.f1177f1.m28970M3() || w07.m28811L4(this.f1177f1.f78764k) || this.f1177f1.m29060h4() || this.f1177f1.m29141y4()) {
                String str2 = this.f1177f1.m29029Z4() ? this.f1177f1.f78764k.media.webpage.type : null;
                if ("app".equals(str2) || "profile".equals(str2) || "article".equals(str2)) {
                    return;
                }
                if (str2 == null || !str2.startsWith("telegram_")) {
                    m691f0(0, this.f1177f1);
                }
            }
        }
    }

    /* renamed from: k0 */
    public final void m695k0(boolean z) {
        TL_account.RequirementToContact m5231P2 = (this.f1148Z4 == null || this.f1178f2 == null) ? null : d97.m5125s1(this.f1027F0).m5231P2(this.f1178f2.f50426id);
        boolean z2 = m5231P2 instanceof TL_account.requirementToContactPremium;
        if (this.f1220n2 == z2 && this.f1230p2 == ib3.m11602j(m5231P2)) {
            return;
        }
        this.f1220n2 = z2;
        this.f1230p2 = ib3.m11602j(m5231P2);
        if (!z) {
            this.f1214m2.m24801f(this.f1220n2, true);
            this.f1225o2.m24801f(this.f1230p2 > 0, true);
        }
        invalidate();
    }

    /* renamed from: l0 */
    public final void m696l0() {
        if (this.f1100R1 > 0) {
            StaticLayout staticLayout = mo682W() ? this.f1190h3 : this.f1173e3;
            int i = mo682W() ? this.f1162c3 : this.f1157b3;
            if (staticLayout != null) {
                try {
                    CharSequence text = staticLayout.getText();
                    if (text instanceof Spanned) {
                        ya3[] ya3VarArr = (ya3[]) ((Spanned) text).getSpans(0, text.length(), ya3.class);
                        boolean[] zArr = this.f1118U1;
                        if (ya3VarArr == null || ya3VarArr.length <= 0) {
                            for (int i2 = 0; i2 < 3; i2++) {
                                zArr[i2] = false;
                            }
                            return;
                        }
                        int spanStart = ((Spanned) text).getSpanStart(ya3VarArr[0]);
                        if (spanStart < 0) {
                            spanStart = 0;
                        }
                        int ceil = (int) Math.ceil(Math.min(staticLayout.getPrimaryHorizontal(spanStart), staticLayout.getPrimaryHorizontal(spanStart + 1)));
                        if (ceil != 0 && !this.f1272x0 && !this.f1278y0) {
                            ceil += AbstractC1097nl.m16645M(3.0f);
                        }
                        for (int i3 = 0; i3 < this.f1100R1; i3++) {
                            this.f1124V1[i3].f49878L0 = i + ceil + AbstractC1097nl.m16645M((this.f1067L4 + 2) * i3);
                            zArr[i3] = true;
                        }
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1140Y1.m17947I();
        int i = 0;
        while (true) {
            ImageReceiver[] imageReceiverArr = this.f1124V1;
            if (i >= imageReceiverArr.length) {
                break;
            }
            imageReceiverArr[i].m17947I();
            i++;
        }
        m686a0();
        this.f1215m3 = C1098nm.update(0, this, this.f1215m3, this.f1173e3);
        this.f1221n3 = C1098nm.update(0, this, this.f1221n3, this.f1248s3);
        this.f1226o3 = C1098nm.update(0, this, this.f1226o3, this.f1190h3);
        this.f1231p3 = C1098nm.update(0, this, this.f1231p3, this.f1285z2);
        C0023am c0023am = this.f1222n4;
        if (c0023am != null) {
            c0023am.m1179a();
        }
        C0023am c0023am2 = this.f1227o4;
        if (c0023am2 != null) {
            c0023am2.m1179a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f1273x1 = false;
        this.f1001A1 = false;
        this.f1006B1 = 0.0f;
        this.f1269w3 = false;
        this.f1275x3 = (getIsPinned() && this.f1281y3) ? 1.0f : 0.0f;
        this.f1140Y1.m17949K();
        int i = 0;
        while (true) {
            ImageReceiver[] imageReceiverArr = this.f1124V1;
            if (i >= imageReceiverArr.length) {
                break;
            }
            imageReceiverArr[i].m17949K();
            i++;
        }
        hz8 hz8Var = this.f1279y1;
        if (hz8Var != null) {
            hz8Var.stop();
            this.f1279y1.m11207P(true, 0.0f);
            this.f1279y1.setCallback(null);
            this.f1279y1 = null;
            this.f1284z1 = false;
        }
        of3 of3Var = this.f1249s4;
        if (of3Var != null) {
            of3Var.f48775d.remove(Long.valueOf(this.f1039H0));
        }
        C0023am c0023am = this.f1222n4;
        if (c0023am != null) {
            c0023am.m1180b();
        }
        C0023am c0023am2 = this.f1227o4;
        if (c0023am2 != null) {
            c0023am2.m1180b();
        }
        C1098nm.release(this, this.f1215m3);
        C1098nm.release(this, this.f1221n3);
        C1098nm.release(this, this.f1226o3);
        C1098nm.release(this, this.f1231p3);
        this.f1255u0.m4908g();
        this.f1159c0 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1025:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:1035:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:1052:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:1058:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:1061:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:1064:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:1065:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0cb5  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0cc2  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0cd8  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0cdb  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0ced  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0d20  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0d57  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0d7a  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0d7d  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0d88  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0da7  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0dac  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0d5d  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0dca  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0fcf  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x108c  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x10f0  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x1100 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:453:0x1248  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x1390  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x13f9  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x1638  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x16ac  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x17e9  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x181a  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x1835  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x1854  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x1871  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x194d  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x18ac  */
    /* JADX WARN: Removed duplicated region for block: B:597:0x1986  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x198d  */
    /* JADX WARN: Removed duplicated region for block: B:605:0x199d  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x19f3  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x19fc  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x1a01  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x1a54  */
    /* JADX WARN: Removed duplicated region for block: B:650:0x1ad1  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x1b1f  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x1b7f  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x1bb4  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x1c00  */
    /* JADX WARN: Removed duplicated region for block: B:686:0x1c19  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x1c5b  */
    /* JADX WARN: Removed duplicated region for block: B:700:0x1c64  */
    /* JADX WARN: Removed duplicated region for block: B:702:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:703:0x1c5d  */
    /* JADX WARN: Removed duplicated region for block: B:705:0x1c3b  */
    /* JADX WARN: Removed duplicated region for block: B:713:0x1bd6  */
    /* JADX WARN: Removed duplicated region for block: B:723:0x1b8b  */
    /* JADX WARN: Removed duplicated region for block: B:729:0x1b9e  */
    /* JADX WARN: Removed duplicated region for block: B:740:0x1447  */
    /* JADX WARN: Removed duplicated region for block: B:803:0x139c  */
    /* JADX WARN: Removed duplicated region for block: B:808:0x1298  */
    /* JADX WARN: Removed duplicated region for block: B:901:0x107f  */
    /* JADX WARN: Removed duplicated region for block: B:919:0x0fc9  */
    /* JADX WARN: Removed duplicated region for block: B:922:0x0cbb  */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v61 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v7, types: [boolean, int] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        float f;
        boolean z;
        int m9653w0;
        int m9653w02;
        int i;
        String m24193L0;
        hz8 hz8Var;
        String str;
        hz8 hz8Var2;
        int i2;
        int i3;
        float f2;
        int i4;
        ckb ckbVar;
        boolean z2;
        C1495rb c1495rb;
        ua3 ua3Var;
        String str2;
        float f3;
        int i5;
        String str3;
        float f4;
        ua3 ua3Var2;
        float f5;
        ua3 ua3Var3;
        String str4;
        int ceil;
        int i6;
        StaticLayout staticLayout;
        float f6;
        boolean z3;
        hz8 hz8Var3;
        float f7;
        float f8;
        ckb ckbVar2;
        float f9;
        ab3 ab3Var;
        int i7;
        ckb ckbVar3;
        ua3 ua3Var4;
        C1495rb c1495rb2;
        ?? r12;
        float f10;
        int i8;
        boolean z4;
        int i9;
        boolean z5;
        ImageReceiver imageReceiver;
        boolean z6;
        sa3 sa3Var;
        ab3 ab3Var2;
        float f11;
        int i10;
        Canvas canvas2;
        boolean z7;
        float f12;
        boolean z8;
        boolean z9;
        TLRPC.TL_forumTopic tL_forumTopic;
        TLRPC.Chat chat;
        TLRPC.User user;
        zh0 zh0Var;
        TLRPC.TL_forumTopic tL_forumTopic2;
        uv8 uv8Var;
        xa3 xa3Var;
        float f13;
        float f14;
        int i11;
        int i12;
        float f15;
        int i13;
        boolean z10;
        xa3 xa3Var2;
        int i14;
        RectF rectF;
        ckb ckbVar4;
        xa3 xa3Var3;
        float f16;
        boolean z11;
        byte b;
        ab3 ab3Var3;
        boolean z12;
        float f17;
        ivc ivcVar;
        int i15;
        float m16645M;
        float f18;
        byte b2;
        boolean z13;
        boolean z14;
        boolean z15;
        StaticLayout staticLayout2;
        int i16;
        float f19;
        float m30595z;
        StaticLayout staticLayout3;
        int i17;
        kya m9647u0;
        float m30595z2;
        int i18;
        va3 va3Var;
        gf3 gf3Var;
        yd3 yd3Var;
        TLRPC.TL_forumTopic tL_forumTopic3;
        uv8 uv8Var2;
        TLRPC.TL_forumTopic tL_forumTopic4;
        Canvas canvas3 = canvas;
        if ((this.f1039H0 == 0 && this.f1033G0 == null) || !this.f1283z0) {
            return;
        }
        boolean z16 = this.f1175f;
        C1495rb c1495rb3 = this.f1216m4;
        if (z16 && ((this.f1051J0 != 0 || (this.f1086P && (tL_forumTopic4 = this.f1074N) != null && tL_forumTopic4.f50321id == 1)) && (uv8Var2 = this.f1172e2) != null && uv8Var2.f74418C == 0.0f && this.f1267w1 == 0.0f)) {
            canvas3.save();
            canvas3.translate(0.0f, (-this.f1024E3) - this.f1186h);
            canvas3.clipRect(0.0f, (1.0f - this.f1172e2.f74425J) * getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight());
            this.f1172e2.m27100c(canvas3, false);
            canvas3.restore();
            c1495rb3.setVisibility(4);
            return;
        }
        boolean z17 = z16 && (this.f1051J0 != 0 || (this.f1086P && (tL_forumTopic3 = this.f1074N) != null && tL_forumTopic3.f50321id == 1)) && this.f1172e2 != null && this.f1267w1 == 0.0f && (gf3Var = this.f1019D4) != null && gf3Var.m9266x3() && ((yd3Var = gf3Var.f22404H3) == null || !yd3Var.m23560c());
        uv8 uv8Var3 = this.f1172e2;
        float f20 = uv8Var3 != null ? uv8Var3.f74425J : 1.0f;
        if (z17) {
            canvas3.save();
            canvas3.clipRect(0.0f, (1.0f - f20) * getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight());
        }
        if (this.f1251t1 != 0.0f && Build.VERSION.SDK_INT != 24) {
            canvas3.save();
            canvas3.clipRect(0.0f, this.f1256u1 * this.f1251t1, getMeasuredWidth(), getMeasuredHeight() - ((int) (this.f1261v1 * this.f1251t1)));
        }
        float f21 = this.f1267w1;
        ua3 ua3Var5 = this.f1166d2;
        ckb ckbVar5 = this.f1055J4;
        if (f21 == 0.0f && this.f1224o1 == 0.0f) {
            hz8 hz8Var4 = this.f1279y1;
            if (hz8Var4 != null) {
                hz8Var4.stop();
                this.f1279y1.m11207P(true, 0.0f);
                this.f1279y1.setCallback(null);
                this.f1279y1 = null;
                this.f1284z1 = false;
            }
            f = 1.0f;
            ckbVar = ckbVar5;
            z2 = z16;
            c1495rb = c1495rb3;
            f6 = 2.0f;
            ua3Var3 = ua3Var5;
        } else {
            canvas3.save();
            canvas3.translate(0.0f, -this.f1024E3);
            if (this.f1064L1) {
                m9653w0 = gkb.m9653w0(this.f1070M1, ckbVar5);
                m9653w02 = gkb.m9653w0(this.f1076N1, ckbVar5);
                String str5 = this.f1082O1;
                f = 1.0f;
                i = this.f1088P1;
                m24193L0 = s76.m24195M0(i, str5);
                z = false;
                hz8Var = this.f1094Q1;
                this.f1279y1 = hz8Var;
            } else {
                f = 1.0f;
                z = false;
                if (this.f1051J0 != 0) {
                    if (this.f1213m1) {
                        m9653w0 = gkb.m9653w0(gkb.f23744d9, ckbVar5);
                        m9653w02 = gkb.m9653w0(gkb.f23720c9, ckbVar5);
                        i = 2131743413;
                        m24193L0 = s76.m24193L0(2131743413);
                        hz8Var = gkb.f24239y1;
                        this.f1279y1 = hz8Var;
                    } else {
                        m9653w0 = gkb.m9653w0(gkb.f23720c9, ckbVar5);
                        m9653w02 = gkb.m9653w0(gkb.f23744d9, ckbVar5);
                        i = 2131749063;
                        m24193L0 = s76.m24193L0(2131749063);
                        hz8Var = gkb.f24215x1;
                        this.f1279y1 = hz8Var;
                    }
                } else if (this.f1089P2) {
                    m9653w0 = gkb.m9653w0(gkb.f23720c9, ckbVar5);
                    m9653w02 = gkb.m9653w0(gkb.f23744d9, ckbVar5);
                    i = 2131746274;
                    m24193L0 = s76.m24193L0(2131746274);
                    hz8Var = gkb.f24263z1;
                    this.f1279y1 = hz8Var;
                } else if (this.f1203k1 == 0) {
                    m9653w0 = gkb.m9653w0(gkb.f23720c9, ckbVar5);
                    m9653w02 = gkb.m9653w0(gkb.f23744d9, ckbVar5);
                    if (ha2.m10352Y(this.f1183g2)) {
                        String m24193L02 = s76.m24193L0(2131743832);
                        m9653w0 = gkb.m9653w0(gkb.f23622Y5, ckbVar5);
                        hz8 hz8Var5 = gkb.f23296K1;
                        this.f1279y1 = hz8Var5;
                        str = m24193L02;
                        hz8Var2 = hz8Var5;
                        i2 = 2131743832;
                        i3 = m9653w0;
                        if (this.f1265w || (hz8Var3 = this.f1238r) == null) {
                            this.f1238r = hz8Var2;
                            this.f1244s = i2;
                        } else {
                            this.f1279y1 = hz8Var3;
                            i2 = this.f1244s;
                        }
                        if (!this.f1284z1 && Math.abs(this.f1267w1) > AbstractC1097nl.m16645M(43.0f)) {
                            this.f1284z1 = true;
                            this.f1279y1.m11207P(true, 0.0f);
                            this.f1279y1.setCallback(this);
                            this.f1279y1.start();
                        }
                        float measuredWidth = getMeasuredWidth() + this.f1267w1;
                        if (this.f1006B1 >= f) {
                            gkb.f24142u0.setColor(m9653w0);
                            ckbVar = ckbVar5;
                            z2 = z16;
                            c1495rb = c1495rb3;
                            ua3Var = ua3Var5;
                            str2 = "Arrow";
                            f2 = 0.0f;
                            f3 = measuredWidth;
                            i4 = i2;
                            canvas3.drawRect(measuredWidth - AbstractC1097nl.m16645M(8.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight(), gkb.f24142u0);
                            if (this.f1006B1 == 0.0f) {
                                if (gkb.f23058A1) {
                                    gkb.f24167v1.m11204M(gkb.m9538G0(gkb.f23720c9), str2);
                                    gkb.f23058A1 = z;
                                }
                                if (gkb.f23082B1) {
                                    hz8 hz8Var6 = gkb.f24263z1;
                                    hz8Var6.f28497a0 = true;
                                    int i19 = gkb.f23720c9;
                                    hz8Var6.m11204M(gkb.m9538G0(i19), "Line 1");
                                    gkb.f24263z1.m11204M(gkb.m9538G0(i19), "Line 2");
                                    gkb.f24263z1.m11204M(gkb.m9538G0(i19), "Line 3");
                                    gkb.f24263z1.m11217j();
                                    gkb.f23082B1 = z;
                                }
                            }
                        } else {
                            f2 = 0.0f;
                            i4 = i2;
                            ckbVar = ckbVar5;
                            z2 = z16;
                            c1495rb = c1495rb3;
                            ua3Var = ua3Var5;
                            str2 = "Arrow";
                            f3 = measuredWidth;
                        }
                        int measuredWidth2 = (getMeasuredWidth() - AbstractC1097nl.m16645M(43.0f)) - (this.f1279y1.getIntrinsicWidth() / 2);
                        int m2809E = bi8.m2809E(52.0f, getMeasuredHeight(), 2);
                        int intrinsicWidth = (this.f1279y1.getIntrinsicWidth() / 2) + measuredWidth2;
                        int intrinsicHeight = (this.f1279y1.getIntrinsicHeight() / 2) + m2809E;
                        if (this.f1006B1 <= f2) {
                            canvas3.save();
                            i5 = i4;
                            str3 = str;
                            f4 = f3;
                            canvas3.clipRect(f3 - AbstractC1097nl.m16645M(8.0f), f2, getMeasuredWidth(), getMeasuredHeight());
                            gkb.f24142u0.setColor(i3);
                            ua3Var2 = ua3Var;
                            canvas3.drawCircle(intrinsicWidth, intrinsicHeight, AbstractC1097nl.f46067G.getInterpolation(this.f1006B1) * ((float) Math.sqrt(((intrinsicHeight - getMeasuredHeight()) * (intrinsicHeight - getMeasuredHeight())) + (intrinsicWidth * intrinsicWidth))), gkb.f24142u0);
                            canvas3.restore();
                            if (gkb.f23058A1) {
                                z3 = true;
                            } else {
                                gkb.f24167v1.m11204M(gkb.m9538G0(gkb.f23744d9), str2);
                                z3 = true;
                                gkb.f23058A1 = true;
                            }
                            if (!gkb.f23082B1) {
                                hz8 hz8Var7 = gkb.f24263z1;
                                hz8Var7.f28497a0 = z3;
                                int i20 = gkb.f23744d9;
                                hz8Var7.m11204M(gkb.m9538G0(i20), "Line 1");
                                gkb.f24263z1.m11204M(gkb.m9538G0(i20), "Line 2");
                                gkb.f24263z1.m11204M(gkb.m9538G0(i20), "Line 3");
                                gkb.f24263z1.m11217j();
                                gkb.f23082B1 = true;
                            }
                        } else {
                            i5 = i4;
                            str3 = str;
                            f4 = f3;
                            ua3Var2 = ua3Var;
                        }
                        canvas3.save();
                        canvas3.translate(measuredWidth2, m2809E);
                        f5 = this.f1011C1;
                        if (f5 != 0.0f || f5 == f) {
                            ua3Var3 = ua3Var2;
                        } else {
                            ua3Var3 = ua3Var2;
                            float interpolation = ua3Var3.getInterpolation(f5) + f;
                            canvas3.scale(interpolation, interpolation, this.f1279y1.getIntrinsicWidth() / 2, this.f1279y1.getIntrinsicHeight() / 2);
                        }
                        boolean z18 = z;
                        vc0.m27424r(z18 ? 1 : 0, z18 ? 1 : 0, this.f1279y1);
                        this.f1279y1.draw(canvas3);
                        canvas3.restore();
                        canvas3.clipRect(f4, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                        str4 = str3;
                        ceil = (int) Math.ceil(gkb.f23318L0.measureText(str4));
                        i6 = i5;
                        if (this.f1031F4 == i6 || this.f1037G4 != getMeasuredWidth()) {
                            this.f1031F4 = i6;
                            this.f1037G4 = getMeasuredWidth();
                            TextPaint textPaint = gkb.f23341M0;
                            int min = Math.min(AbstractC1097nl.m16645M(80.0f), ceil);
                            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                            staticLayout = new StaticLayout(str4, textPaint, min, alignment, 1.0f, 0.0f, false);
                            this.f1025E4 = staticLayout;
                            if (staticLayout.getLineCount() > 1) {
                                this.f1025E4 = new StaticLayout(str4, gkb.f23364N0, Math.min(AbstractC1097nl.m16645M(82.0f), ceil), alignment, 1.0f, 0.0f, false);
                            }
                        }
                        if (this.f1025E4 == null) {
                            canvas3.save();
                            f6 = 2.0f;
                            canvas3.translate((getMeasuredWidth() - AbstractC1097nl.m16645M(43.0f)) - (this.f1025E4.getWidth() / 2.0f), AbstractC1097nl.m16645M(36.0f) + m2809E + (this.f1025E4.getLineCount() > 1 ? -AbstractC1097nl.m16645M(4.0f) : 0.0f));
                            this.f1025E4.draw(canvas3);
                            canvas3.restore();
                        } else {
                            f6 = 2.0f;
                        }
                        canvas3.restore();
                    } else {
                        int i21 = this.f1027F0;
                        if (gba.m8845m(i21) == 3) {
                            if (this.f1144Z0) {
                                i = 2131743831;
                                m24193L0 = s76.m24193L0(2131743831);
                                hz8Var = gkb.f23250I1;
                                this.f1279y1 = hz8Var;
                            } else {
                                i = 2131743849;
                                m24193L0 = s76.m24193L0(2131743849);
                                hz8Var = gkb.f23226H1;
                                this.f1279y1 = hz8Var;
                            }
                        } else if (gba.m8845m(i21) == 4) {
                            i = 2131743852;
                            m24193L0 = s76.m24193L0(2131743852);
                            m9653w0 = gkb.m9653w0(gkb.f23622Y5, ckbVar5);
                            hz8Var = gkb.f23273J1;
                            this.f1279y1 = hz8Var;
                        } else if (gba.m8845m(i21) == 1) {
                            if (this.f1105S0 > 0 || this.f1111T0) {
                                i = 2131743851;
                                m24193L0 = s76.m24193L0(2131743851);
                                hz8Var = gkb.f23319L1;
                                this.f1279y1 = hz8Var;
                            } else {
                                i = 2131743850;
                                m24193L0 = s76.m24193L0(2131743850);
                                hz8Var = gkb.f23342M1;
                                this.f1279y1 = hz8Var;
                            }
                        } else if (gba.m8845m(i21) != 0) {
                            i = 2131754157;
                            m24193L0 = s76.m24193L0(2131754157);
                            hz8Var = gkb.f24167v1;
                            this.f1279y1 = hz8Var;
                        } else if (getIsPinned()) {
                            i = 2131743830;
                            m24193L0 = s76.m24193L0(2131743830);
                            hz8Var = gkb.f23388O1;
                            this.f1279y1 = hz8Var;
                        } else {
                            i = 2131743848;
                            m24193L0 = s76.m24193L0(2131743848);
                            hz8Var = gkb.f23365N1;
                            this.f1279y1 = hz8Var;
                        }
                    }
                } else {
                    m9653w0 = gkb.m9653w0(gkb.f23744d9, ckbVar5);
                    m9653w02 = gkb.m9653w0(gkb.f23720c9, ckbVar5);
                    i = 2131743445;
                    m24193L0 = s76.m24193L0(2131743445);
                    hz8Var = gkb.f24191w1;
                    this.f1279y1 = hz8Var;
                }
            }
            int i22 = i;
            i3 = m9653w02;
            i2 = i22;
            hz8 hz8Var8 = hz8Var;
            str = m24193L0;
            hz8Var2 = hz8Var8;
            if (this.f1265w) {
            }
            this.f1238r = hz8Var2;
            this.f1244s = i2;
            if (!this.f1284z1) {
                this.f1284z1 = true;
                this.f1279y1.m11207P(true, 0.0f);
                this.f1279y1.setCallback(this);
                this.f1279y1.start();
            }
            float measuredWidth3 = getMeasuredWidth() + this.f1267w1;
            if (this.f1006B1 >= f) {
            }
            int measuredWidth22 = (getMeasuredWidth() - AbstractC1097nl.m16645M(43.0f)) - (this.f1279y1.getIntrinsicWidth() / 2);
            int m2809E2 = bi8.m2809E(52.0f, getMeasuredHeight(), 2);
            int intrinsicWidth2 = (this.f1279y1.getIntrinsicWidth() / 2) + measuredWidth22;
            int intrinsicHeight2 = (this.f1279y1.getIntrinsicHeight() / 2) + m2809E2;
            if (this.f1006B1 <= f2) {
            }
            canvas3.save();
            canvas3.translate(measuredWidth22, m2809E2);
            f5 = this.f1011C1;
            if (f5 != 0.0f) {
            }
            ua3Var3 = ua3Var2;
            boolean z182 = z;
            vc0.m27424r(z182 ? 1 : 0, z182 ? 1 : 0, this.f1279y1);
            this.f1279y1.draw(canvas3);
            canvas3.restore();
            canvas3.clipRect(f4, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            str4 = str3;
            ceil = (int) Math.ceil(gkb.f23318L0.measureText(str4));
            i6 = i5;
            if (this.f1031F4 == i6) {
            }
            this.f1031F4 = i6;
            this.f1037G4 = getMeasuredWidth();
            TextPaint textPaint2 = gkb.f23341M0;
            int min2 = Math.min(AbstractC1097nl.m16645M(80.0f), ceil);
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
            staticLayout = new StaticLayout(str4, textPaint2, min2, alignment2, 1.0f, 0.0f, false);
            this.f1025E4 = staticLayout;
            if (staticLayout.getLineCount() > 1) {
            }
            if (this.f1025E4 == null) {
            }
            canvas3.restore();
        }
        if (this.f1267w1 != 0.0f) {
            canvas3.save();
            canvas3.translate(this.f1267w1, 0.0f);
            f7 = 0.0f + this.f1267w1;
        } else {
            f7 = 0.0f;
        }
        float m16645M2 = AbstractC1097nl.m16645M(8.0f) * this.f1224o1;
        boolean z19 = this.f1237q4;
        RectF rectF2 = this.f1243r4;
        if (z19) {
            f8 = 0.0f;
            rectF2.set(0.0f, 0.0f, getMeasuredWidth(), AbstractC1097nl.m16702X1(this.f1192i0, getMeasuredHeight(), getCollapsedHeight()));
            rectF2.offset(0.0f, (-this.f1024E3) + this.f1010C0);
            canvas3.drawRoundRect(rectF2, m16645M2, m16645M2, gkb.f24118t0);
        } else {
            f8 = 0.0f;
        }
        canvas3.save();
        canvas3.translate(f8, (-this.f1186h) * this.f1192i0);
        if (this.f1051J0 == 0 || (gba.f22010l1 && this.f1016D1 == f8)) {
            ckbVar2 = ckbVar;
            if (getIsPinned() || this.f1286z3) {
                gkb.f24142u0.setColor(gkb.m9653w0(gkb.f24103s9, ckbVar2));
                gkb.f24142u0.setAlpha((int) ((1.0f - this.f1192i0) * r3.getAlpha()));
            }
        } else {
            ckbVar2 = ckbVar;
            float f22 = f;
            gkb.f24142u0.setColor(AbstractC1097nl.m16676S0(this.f1016D1, f22, 0, gkb.m9653w0(gkb.f24103s9, ckbVar2)));
            gkb.f24142u0.setAlpha((int) ((f22 - this.f1192i0) * r3.getAlpha()));
        }
        canvas3.restore();
        xa3 xa3Var4 = this.f1049I4;
        xa3Var4.m30334b();
        if (this.f1010C0 != 0.0f) {
            canvas3.save();
            canvas3.translate(0.0f, this.f1010C0);
            f9 = this.f1010C0 + 0.0f;
        } else {
            f9 = 0.0f;
        }
        float f23 = this.f1192i0;
        if (f23 != 1.0f) {
            int i23 = -1;
            if (f23 != 0.0f) {
                float m18154i = Utilities.m18154i(f23 / 0.4f, 1.0f, 0.0f);
                if (gba.m8847o() >= 2) {
                    xa3Var = xa3Var4;
                    f14 = 1.0f;
                    f13 = f6;
                    i12 = -1;
                    i23 = canvas3.saveLayerAlpha(ws6.m29768z(1.0f, m18154i, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(rj9.getRightPaddingSize() + 1)), 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) ((1.0f - this.f1192i0) * 255.0f), 31);
                    i11 = 1;
                } else {
                    xa3Var = xa3Var4;
                    f13 = f6;
                    i12 = -1;
                    f14 = 1.0f;
                    int save = canvas3.save();
                    i11 = 1;
                    canvas3.clipRect(ws6.m29768z(1.0f, m18154i, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(rj9.getRightPaddingSize() + 1)), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    i23 = save;
                }
                canvas3.translate((-(getMeasuredWidth() - AbstractC1097nl.m16645M(74.0f))) * 0.7f * this.f1192i0, 0.0f);
                f7 += (-(getMeasuredWidth() - AbstractC1097nl.m16645M(74.0f))) * 0.7f * this.f1192i0;
            } else {
                xa3Var = xa3Var4;
                f13 = f6;
                f14 = 1.0f;
                i11 = 1;
                i12 = -1;
            }
            float f24 = f7;
            if (this.f1267w1 != 0.0f || this.f1224o1 != 0.0f) {
                canvas3.save();
                gkb.f24142u0.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar2));
                rectF2.set(getMeasuredWidth() - AbstractC1097nl.m16645M(64.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                rectF2.offset(0.0f, -this.f1024E3);
                canvas3.drawRoundRect(rectF2, m16645M2, m16645M2, gkb.f24142u0);
                if (this.f1237q4) {
                    canvas3.drawRoundRect(rectF2, m16645M2, m16645M2, gkb.f24118t0);
                }
                if (this.f1051J0 != 0 && (!gba.f22010l1 || this.f1016D1 != 0.0f)) {
                    gkb.f24142u0.setColor(AbstractC1097nl.m16676S0(this.f1016D1, f14, 0, gkb.m9653w0(gkb.f24103s9, ckbVar2)));
                    gkb.f24142u0.setAlpha((int) ((f14 - this.f1192i0) * r0.getAlpha()));
                } else if (getIsPinned() || this.f1286z3) {
                    gkb.f24142u0.setColor(gkb.m9653w0(gkb.f24103s9, ckbVar2));
                    gkb.f24142u0.setAlpha((int) ((f14 - this.f1192i0) * r0.getAlpha()));
                }
                canvas3.restore();
            }
            float f25 = this.f1267w1;
            float f26 = this.f1224o1;
            if (f25 != 0.0f) {
                if (f26 < f14) {
                    float f27 = f26 + 0.10666667f;
                    this.f1224o1 = f27;
                    if (f27 > f14) {
                        this.f1224o1 = f14;
                    }
                    i9 = i11;
                }
                i9 = 0;
            } else {
                if (f26 > 0.0f) {
                    float f28 = f26 - 0.10666667f;
                    this.f1224o1 = f28;
                    if (f28 < 0.0f) {
                        this.f1224o1 = 0.0f;
                    }
                    i9 = i11;
                }
                i9 = 0;
            }
            if (this.f1035G2) {
                vc0.m27424r(this.f1053J2, this.f1059K2, gkb.f23640Z0);
                gkb.f23640Z0.draw(canvas3);
            }
            boolean z20 = this.f1241r2;
            int m16645M3 = AbstractC1097nl.m16645M((z20 || gba.f22007k1) ? 10.0f : 14.0f);
            if (((!z20 && !gba.f22007k1) || mo682W()) && m678S()) {
                m16645M3 -= AbstractC1097nl.m16645M(mo682W() ? 8.0f : 9.0f);
            }
            if (this.f1285z2 != null) {
                if (!this.f1017D2 || this.f1002A2) {
                    f15 = 24.0f;
                    i13 = i23;
                } else {
                    if (this.f1012C2 && this.f1023E2 == null) {
                        Paint paint = new Paint();
                        this.f1023E2 = paint;
                        paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(24.0f), 0.0f, new int[]{i12, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        this.f1023E2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    } else if (this.f1029F2 == null) {
                        Paint paint2 = new Paint();
                        this.f1029F2 = paint2;
                        paint2.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(24.0f), 0.0f, new int[]{0, i12}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        this.f1029F2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    f15 = 24.0f;
                    i13 = i23;
                    canvas3.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.f90703d4, 31);
                    int i24 = this.f1274x2;
                    canvas3.clipRect(i24, 0, this.f1280y2 + i24, getMeasuredHeight());
                }
                if (this.f1051J0 != 0) {
                    TextPaint textPaint3 = gkb.f23057A0[this.f1021E0 ? 1 : 0];
                    int m9653w03 = gkb.m9653w0(gkb.f23625Y8, ckbVar2);
                    textPaint3.linkColor = m9653w03;
                    textPaint3.setColor(m9653w03);
                } else if (this.f1189h2 != null || ((va3Var = this.f1033G0) != null && va3Var.f75561g == 2)) {
                    TextPaint textPaint4 = gkb.f23057A0[this.f1021E0 ? 1 : 0];
                    int m9653w04 = gkb.m9653w0(gkb.f23648Z8, ckbVar2);
                    textPaint4.linkColor = m9653w04;
                    textPaint4.setColor(m9653w04);
                } else {
                    TextPaint textPaint5 = gkb.f23057A0[this.f1021E0 ? 1 : 0];
                    int m9653w05 = gkb.m9653w0(gkb.f23602X8, ckbVar2);
                    textPaint5.linkColor = m9653w05;
                    textPaint5.setColor(m9653w05);
                }
                canvas3.save();
                canvas3.translate(this.f1274x2 + this.f1007B2, m16645M3);
                this.f1285z2.draw(canvas3);
                StaticLayout staticLayout4 = this.f1285z2;
                z10 = z20;
                xa3Var2 = xa3Var;
                i14 = i11;
                C1098nm.drawAnimatedEmojis(canvas3, staticLayout4, this.f1231p3, -0.075f, null, 0.0f, 0.0f, 0.0f, 1.0f, m676Q(0, staticLayout4.getPaint().getColor()));
                canvas3.restore();
                if (this.f1017D2 && !this.f1002A2) {
                    canvas3.save();
                    boolean z21 = this.f1012C2;
                    int i25 = this.f1274x2;
                    if (z21) {
                        canvas3.translate(i25, 0.0f);
                        canvas3.drawRect(0.0f, 0.0f, AbstractC1097nl.m16645M(f15), getMeasuredHeight(), this.f1023E2);
                    } else {
                        canvas3.translate((i25 + this.f1280y2) - AbstractC1097nl.m16645M(f15), 0.0f);
                        canvas3.drawRect(0.0f, 0.0f, AbstractC1097nl.m16645M(f15), getMeasuredHeight(), this.f1029F2);
                    }
                    canvas3.restore();
                    canvas3.restore();
                }
            } else {
                f15 = 24.0f;
                i13 = i23;
                z10 = z20;
                xa3Var2 = xa3Var;
                i14 = i11;
            }
            if (this.f1077N2 != null && this.f1051J0 == 0) {
                canvas3.save();
                canvas3.translate(this.f1065L2, this.f1071M2);
                TextPaint timeTextPaint = getTimeTextPaint();
                if (getIsPinned()) {
                    canvas3.translate(AbstractC1097nl.m16645M(20.0f), 0.0f);
                    float height = (this.f1077N2.getHeight() / f13) - AbstractC1097nl.m16645M(8.5f);
                    float f29 = -AbstractC1097nl.m16645M(20.0f);
                    float m16645M4 = AbstractC1097nl.m16645M(6.0f) + this.f1077N2.getWidth();
                    Drawable drawable = (!this.f1036G3 || m679T()) ? gkb.f23903k1 : gkb.f23927l1;
                    int m16645M5 = (int) (((AbstractC1097nl.m16645M(17.0f) - drawable.getIntrinsicHeight()) / f13) + height);
                    int m16645M6 = AbstractC1097nl.m16645M(4.0f) + ((int) f29);
                    drawable.setBounds(m16645M6, m16645M5, drawable.getIntrinsicWidth() + m16645M6, drawable.getIntrinsicHeight() + m16645M5);
                    int alpha = timeTextPaint.getAlpha();
                    timeTextPaint.setAlpha(27);
                    canvas3.drawRoundRect(f29, height, m16645M4, height + AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(8.5f), AbstractC1097nl.m16645M(8.5f), timeTextPaint);
                    timeTextPaint.setAlpha(alpha);
                    drawable.draw(canvas3);
                }
                int color = this.f1077N2.getPaint().getColor();
                int color2 = (timeTextPaint != gkb.f23225H0 || ckbVar2 == null) ? timeTextPaint.getColor() : gkb.m9653w0(gkb.f24055q9, ckbVar2);
                int i26 = color != color2 ? i14 : 0;
                if (i26 != 0) {
                    this.f1077N2.getPaint().setColor(color2);
                }
                this.f1077N2.draw(canvas3);
                if (i26 != 0) {
                    this.f1077N2.getPaint().setColor(color);
                }
                canvas3.restore();
            }
            if (mo672I()) {
                gkb.f23664a1.setBounds(this.f1083O2, ((this.f1077N2.getHeight() - gkb.f23664a1.getIntrinsicHeight()) / 2) + this.f1071M2, gkb.f23664a1.getIntrinsicWidth() + this.f1083O2, gkb.f23664a1.getIntrinsicHeight() + ((this.f1077N2.getHeight() - gkb.f23664a1.getIntrinsicHeight()) / 2) + this.f1071M2);
                gkb.f23664a1.draw(canvas3);
            }
            if (this.f1248s3 != null && !mo682W()) {
                if (this.f1051J0 != 0) {
                    TextPaint textPaint6 = gkb.f23177F0;
                    int m9653w06 = gkb.m9653w0(gkb.f23983n9, ckbVar2);
                    textPaint6.linkColor = m9653w06;
                    textPaint6.setColor(m9653w06);
                } else if (this.f1209l2 != null) {
                    TextPaint textPaint7 = gkb.f23177F0;
                    int m9653w07 = gkb.m9653w0(gkb.f23887j9, ckbVar2);
                    textPaint7.linkColor = m9653w07;
                    textPaint7.setColor(m9653w07);
                } else {
                    TextPaint textPaint8 = gkb.f23177F0;
                    int m9653w08 = gkb.m9653w0(gkb.f23959m9, ckbVar2);
                    textPaint8.linkColor = m9653w08;
                    textPaint8.setColor(m9653w08);
                }
                canvas3.save();
                canvas3.translate(this.f1242r3, this.f1236q3);
                try {
                    this.f1248s3.draw(canvas3);
                    StaticLayout staticLayout5 = this.f1248s3;
                    C1098nm.drawAnimatedEmojis(canvas3, staticLayout5, this.f1221n3, -0.075f, null, 0.0f, 0.0f, 0.0f, 1.0f, m676Q(i14, staticLayout5.getPaint().getColor()));
                } catch (Exception e) {
                    f84.m7251f(e);
                }
                canvas3.restore();
            }
            if (this.f1173e3 != null) {
                if (this.f1051J0 == 0) {
                    TextPaint textPaint9 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                    int m9653w09 = gkb.m9653w0(gkb.f23816g9, ckbVar2);
                    textPaint9.linkColor = m9653w09;
                    textPaint9.setColor(m9653w09);
                } else if (this.f1183g2 != null) {
                    TextPaint textPaint10 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                    int m9653w010 = gkb.m9653w0(gkb.f23935l9, ckbVar2);
                    textPaint10.linkColor = m9653w010;
                    textPaint10.setColor(m9653w010);
                } else {
                    TextPaint textPaint11 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                    int m9653w011 = gkb.m9653w0(gkb.f23840h9, ckbVar2);
                    textPaint11.linkColor = m9653w011;
                    textPaint11.setColor(m9653w011);
                }
                float m16645M7 = AbstractC1097nl.m16645M(14.0f);
                xa3 xa3Var5 = xa3Var2;
                boolean z22 = xa3Var5.f83003m;
                int i27 = this.f1152a3;
                float f30 = xa3Var5.f83002l;
                float f31 = z22 ? i27 - (f30 * m16645M7) : i27 + (f30 * m16645M7);
                if (((!z10 && !gba.f22007k1) || mo682W()) && m678S()) {
                    f31 -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                }
                if (xa3Var5.f83002l != 1.0f) {
                    canvas3.save();
                    canvas3.translate(this.f1157b3, f31);
                    int alpha2 = this.f1173e3.getPaint().getAlpha();
                    this.f1173e3.getPaint().setAlpha((int) ((1.0f - xa3Var5.f83002l) * alpha2));
                    ArrayList arrayList = this.f1200j3;
                    if (arrayList.isEmpty()) {
                        f19 = m16645M7;
                        rectF = rectF2;
                        ckbVar4 = ckbVar2;
                        ua3Var4 = ua3Var3;
                        xa3Var3 = xa3Var5;
                        i18 = alpha2;
                        f16 = 1.0f;
                        this.f1173e3.draw(canvas3);
                        StaticLayout staticLayout6 = this.f1173e3;
                        C1098nm.drawAnimatedEmojis(canvas3, staticLayout6, this.f1215m3, -0.075f, null, 0.0f, 0.0f, 0.0f, 1.0f, m676Q(2, staticLayout6.getPaint().getColor()));
                    } else {
                        try {
                            canvas3.save();
                            vla.m27632d(canvas3, arrayList);
                            this.f1173e3.draw(canvas3);
                            try {
                                StaticLayout staticLayout7 = this.f1173e3;
                                try {
                                    ua3Var4 = ua3Var3;
                                    i18 = alpha2;
                                    f19 = m16645M7;
                                    ckbVar4 = ckbVar2;
                                    f16 = 1.0f;
                                    rectF = rectF2;
                                    xa3Var3 = xa3Var5;
                                } catch (Exception e2) {
                                    e = e2;
                                    f19 = m16645M7;
                                    rectF = rectF2;
                                    ckbVar4 = ckbVar2;
                                    ua3Var4 = ua3Var3;
                                    xa3Var3 = xa3Var5;
                                    i18 = alpha2;
                                    f16 = 1.0f;
                                    f84.m7251f(e);
                                    this.f1173e3.getPaint().setAlpha(i18);
                                    canvas3.restore();
                                    canvas3.save();
                                    boolean z23 = xa3Var3.f83003m;
                                    int i28 = this.f1152a3;
                                    float f32 = xa3Var3.f83002l;
                                    if (!z23) {
                                    }
                                    if (!z10) {
                                        m30595z -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                                        canvas3.translate(this.f1167d3, m30595z);
                                        staticLayout3 = this.f1179f3;
                                        if (staticLayout3 != null) {
                                            int alpha3 = staticLayout3.getPaint().getAlpha();
                                            this.f1179f3.getPaint().setAlpha((int) (alpha3 * xa3Var3.f83002l));
                                            this.f1179f3.draw(canvas3);
                                            this.f1179f3.getPaint().setAlpha(alpha3);
                                        }
                                        canvas3.restore();
                                        if (this.f1179f3 != null) {
                                            canvas3.save();
                                            m9647u0.mo5764b(fk2.m7638o(gkb.m9650v0(gkb.f24031p9), (int) (Color.alpha(r4) * xa3Var3.f83002l)));
                                            boolean z24 = xa3Var3.f83003m;
                                            int i29 = this.f1152a3;
                                            float f33 = xa3Var3.f83002l;
                                            if (!z24) {
                                            }
                                            if (!z10) {
                                                m30595z2 -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                                                if (i17 != 1) {
                                                }
                                                canvas3.translate(this.f1014C4, m30595z2 + (i17 == 1 ? AbstractC1097nl.m16645M(f16) : 0));
                                                m9647u0.draw(canvas3);
                                                invalidate();
                                                canvas3.restore();
                                            }
                                            m30595z2 -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                                            if (i17 != 1) {
                                            }
                                            canvas3.translate(this.f1014C4, m30595z2 + (i17 == 1 ? AbstractC1097nl.m16645M(f16) : 0));
                                            m9647u0.draw(canvas3);
                                            invalidate();
                                            canvas3.restore();
                                        }
                                        if (this.f1190h3 != null) {
                                        }
                                        if (this.f1051J0 != 0) {
                                        }
                                        float f34 = 12.5f;
                                        if (ab3Var3.f1206k4) {
                                        }
                                        ckbVar3 = ckbVar4;
                                        if (ab3Var3.f1155b1) {
                                        }
                                        if (ab3Var3.f1198j1 != 2) {
                                        }
                                        i7 = 17;
                                        if (ab3Var3.f1201j4) {
                                        }
                                        z4 = z11 ? 1 : 0;
                                        if (!ab3Var3.f1281y3) {
                                        }
                                        if (!s76.f65639a0) {
                                        }
                                        gkb.f23617Y0.setAlpha((int) (ab3Var3.f1275x3 * 255.0f));
                                        vc0.m27424r(ab3Var3.f1018D3, ab3Var3.f1013C3, gkb.f23617Y0);
                                        gkb.f23617Y0.draw(canvas3);
                                        float f35 = ab3Var3.f1108S3.f34297e;
                                        if (ab3Var3.f1253t3) {
                                        }
                                        ab3Var = ab3Var3;
                                        f10 = f16;
                                        if (ab3Var.f1042H3) {
                                        }
                                        if (ab3Var.f1100R1 > 0) {
                                        }
                                        ivcVar = ab3Var.f1250t0;
                                        if (ivcVar != null) {
                                        }
                                        i15 = i13;
                                        r12 = z11;
                                        if (i15 != -1) {
                                        }
                                        z5 = ab3Var.f1156b2;
                                        imageReceiver = ab3Var.f1140Y1;
                                        if (z5) {
                                        }
                                        z6 = ab3Var.f1271x;
                                        sa3Var = ab3Var.f1255u0;
                                        if (z6) {
                                        }
                                        if (ab3Var.f1156b2) {
                                        }
                                        if (imageReceiver.f49890R0) {
                                        }
                                        if (ab3Var.f1192i0 > 0.0f) {
                                        }
                                        ab3Var2 = ab3Var;
                                        if (ab3Var2.f1010C0 != 0.0f) {
                                        }
                                        if (ab3Var2.f1267w1 != 0.0f) {
                                        }
                                        if (z2) {
                                        }
                                        if (ab3Var2.f1247s2) {
                                        }
                                        f11 = 0.0f;
                                        i10 = 1;
                                        if (ab3Var2.f1251t1 != f11) {
                                        }
                                        canvas2 = canvas;
                                        if (z17) {
                                        }
                                        z7 = ab3Var2.f1281y3;
                                        if (!z7) {
                                        }
                                        float f36 = ab3Var2.f1275x3;
                                        if (z7) {
                                        }
                                    }
                                    m30595z -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                                    canvas3.translate(this.f1167d3, m30595z);
                                    staticLayout3 = this.f1179f3;
                                    if (staticLayout3 != null) {
                                    }
                                    canvas3.restore();
                                    if (this.f1179f3 != null) {
                                    }
                                    if (this.f1190h3 != null) {
                                    }
                                    if (this.f1051J0 != 0) {
                                    }
                                    float f342 = 12.5f;
                                    if (ab3Var3.f1206k4) {
                                    }
                                    ckbVar3 = ckbVar4;
                                    if (ab3Var3.f1155b1) {
                                    }
                                    if (ab3Var3.f1198j1 != 2) {
                                    }
                                    i7 = 17;
                                    if (ab3Var3.f1201j4) {
                                    }
                                    z4 = z11 ? 1 : 0;
                                    if (!ab3Var3.f1281y3) {
                                    }
                                    if (!s76.f65639a0) {
                                    }
                                    gkb.f23617Y0.setAlpha((int) (ab3Var3.f1275x3 * 255.0f));
                                    vc0.m27424r(ab3Var3.f1018D3, ab3Var3.f1013C3, gkb.f23617Y0);
                                    gkb.f23617Y0.draw(canvas3);
                                    float f352 = ab3Var3.f1108S3.f34297e;
                                    if (ab3Var3.f1253t3) {
                                    }
                                    ab3Var = ab3Var3;
                                    f10 = f16;
                                    if (ab3Var.f1042H3) {
                                    }
                                    if (ab3Var.f1100R1 > 0) {
                                    }
                                    ivcVar = ab3Var.f1250t0;
                                    if (ivcVar != null) {
                                    }
                                    i15 = i13;
                                    r12 = z11;
                                    if (i15 != -1) {
                                    }
                                    z5 = ab3Var.f1156b2;
                                    imageReceiver = ab3Var.f1140Y1;
                                    if (z5) {
                                    }
                                    z6 = ab3Var.f1271x;
                                    sa3Var = ab3Var.f1255u0;
                                    if (z6) {
                                    }
                                    if (ab3Var.f1156b2) {
                                    }
                                    if (imageReceiver.f49890R0) {
                                    }
                                    if (ab3Var.f1192i0 > 0.0f) {
                                    }
                                    ab3Var2 = ab3Var;
                                    if (ab3Var2.f1010C0 != 0.0f) {
                                    }
                                    if (ab3Var2.f1267w1 != 0.0f) {
                                    }
                                    if (z2) {
                                    }
                                    if (ab3Var2.f1247s2) {
                                    }
                                    f11 = 0.0f;
                                    i10 = 1;
                                    if (ab3Var2.f1251t1 != f11) {
                                    }
                                    canvas2 = canvas;
                                    if (z17) {
                                    }
                                    z7 = ab3Var2.f1281y3;
                                    if (!z7) {
                                    }
                                    float f362 = ab3Var2.f1275x3;
                                    if (z7) {
                                    }
                                }
                                try {
                                    C1098nm.drawAnimatedEmojis(canvas3, staticLayout7, this.f1215m3, -0.075f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, m676Q(2, staticLayout7.getPaint().getColor()));
                                    canvas3.restore();
                                    for (int i30 = 0; i30 < arrayList.size(); i30++) {
                                        vla vlaVar = (vla) arrayList.get(i30);
                                        vlaVar.m27636h(this.f1173e3.getPaint().getColor());
                                        vlaVar.draw(canvas3);
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    f84.m7251f(e);
                                    this.f1173e3.getPaint().setAlpha(i18);
                                    canvas3.restore();
                                    canvas3.save();
                                    boolean z232 = xa3Var3.f83003m;
                                    int i282 = this.f1152a3;
                                    float f322 = xa3Var3.f83002l;
                                    if (!z232) {
                                    }
                                    if (!z10) {
                                    }
                                    m30595z -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                                    canvas3.translate(this.f1167d3, m30595z);
                                    staticLayout3 = this.f1179f3;
                                    if (staticLayout3 != null) {
                                    }
                                    canvas3.restore();
                                    if (this.f1179f3 != null) {
                                    }
                                    if (this.f1190h3 != null) {
                                    }
                                    if (this.f1051J0 != 0) {
                                    }
                                    float f3422 = 12.5f;
                                    if (ab3Var3.f1206k4) {
                                    }
                                    ckbVar3 = ckbVar4;
                                    if (ab3Var3.f1155b1) {
                                    }
                                    if (ab3Var3.f1198j1 != 2) {
                                    }
                                    i7 = 17;
                                    if (ab3Var3.f1201j4) {
                                    }
                                    z4 = z11 ? 1 : 0;
                                    if (!ab3Var3.f1281y3) {
                                    }
                                    if (!s76.f65639a0) {
                                    }
                                    gkb.f23617Y0.setAlpha((int) (ab3Var3.f1275x3 * 255.0f));
                                    vc0.m27424r(ab3Var3.f1018D3, ab3Var3.f1013C3, gkb.f23617Y0);
                                    gkb.f23617Y0.draw(canvas3);
                                    float f3522 = ab3Var3.f1108S3.f34297e;
                                    if (ab3Var3.f1253t3) {
                                    }
                                    ab3Var = ab3Var3;
                                    f10 = f16;
                                    if (ab3Var.f1042H3) {
                                    }
                                    if (ab3Var.f1100R1 > 0) {
                                    }
                                    ivcVar = ab3Var.f1250t0;
                                    if (ivcVar != null) {
                                    }
                                    i15 = i13;
                                    r12 = z11;
                                    if (i15 != -1) {
                                    }
                                    z5 = ab3Var.f1156b2;
                                    imageReceiver = ab3Var.f1140Y1;
                                    if (z5) {
                                    }
                                    z6 = ab3Var.f1271x;
                                    sa3Var = ab3Var.f1255u0;
                                    if (z6) {
                                    }
                                    if (ab3Var.f1156b2) {
                                    }
                                    if (imageReceiver.f49890R0) {
                                    }
                                    if (ab3Var.f1192i0 > 0.0f) {
                                    }
                                    ab3Var2 = ab3Var;
                                    if (ab3Var2.f1010C0 != 0.0f) {
                                    }
                                    if (ab3Var2.f1267w1 != 0.0f) {
                                    }
                                    if (z2) {
                                    }
                                    if (ab3Var2.f1247s2) {
                                    }
                                    f11 = 0.0f;
                                    i10 = 1;
                                    if (ab3Var2.f1251t1 != f11) {
                                    }
                                    canvas2 = canvas;
                                    if (z17) {
                                    }
                                    z7 = ab3Var2.f1281y3;
                                    if (!z7) {
                                    }
                                    float f3622 = ab3Var2.f1275x3;
                                    if (z7) {
                                    }
                                }
                            } catch (Exception e4) {
                                e = e4;
                                f19 = m16645M7;
                                rectF = rectF2;
                                ckbVar4 = ckbVar2;
                                ua3Var4 = ua3Var3;
                                xa3Var3 = xa3Var5;
                                i18 = alpha2;
                                f16 = 1.0f;
                                f84.m7251f(e);
                                this.f1173e3.getPaint().setAlpha(i18);
                                canvas3.restore();
                                canvas3.save();
                                boolean z2322 = xa3Var3.f83003m;
                                int i2822 = this.f1152a3;
                                float f3222 = xa3Var3.f83002l;
                                if (!z2322) {
                                }
                                if (!z10) {
                                }
                                m30595z -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                                canvas3.translate(this.f1167d3, m30595z);
                                staticLayout3 = this.f1179f3;
                                if (staticLayout3 != null) {
                                }
                                canvas3.restore();
                                if (this.f1179f3 != null) {
                                }
                                if (this.f1190h3 != null) {
                                }
                                if (this.f1051J0 != 0) {
                                }
                                float f34222 = 12.5f;
                                if (ab3Var3.f1206k4) {
                                }
                                ckbVar3 = ckbVar4;
                                if (ab3Var3.f1155b1) {
                                }
                                if (ab3Var3.f1198j1 != 2) {
                                }
                                i7 = 17;
                                if (ab3Var3.f1201j4) {
                                }
                                z4 = z11 ? 1 : 0;
                                if (!ab3Var3.f1281y3) {
                                }
                                if (!s76.f65639a0) {
                                }
                                gkb.f23617Y0.setAlpha((int) (ab3Var3.f1275x3 * 255.0f));
                                vc0.m27424r(ab3Var3.f1018D3, ab3Var3.f1013C3, gkb.f23617Y0);
                                gkb.f23617Y0.draw(canvas3);
                                float f35222 = ab3Var3.f1108S3.f34297e;
                                if (ab3Var3.f1253t3) {
                                }
                                ab3Var = ab3Var3;
                                f10 = f16;
                                if (ab3Var.f1042H3) {
                                }
                                if (ab3Var.f1100R1 > 0) {
                                }
                                ivcVar = ab3Var.f1250t0;
                                if (ivcVar != null) {
                                }
                                i15 = i13;
                                r12 = z11;
                                if (i15 != -1) {
                                }
                                z5 = ab3Var.f1156b2;
                                imageReceiver = ab3Var.f1140Y1;
                                if (z5) {
                                }
                                z6 = ab3Var.f1271x;
                                sa3Var = ab3Var.f1255u0;
                                if (z6) {
                                }
                                if (ab3Var.f1156b2) {
                                }
                                if (imageReceiver.f49890R0) {
                                }
                                if (ab3Var.f1192i0 > 0.0f) {
                                }
                                ab3Var2 = ab3Var;
                                if (ab3Var2.f1010C0 != 0.0f) {
                                }
                                if (ab3Var2.f1267w1 != 0.0f) {
                                }
                                if (z2) {
                                }
                                if (ab3Var2.f1247s2) {
                                }
                                f11 = 0.0f;
                                i10 = 1;
                                if (ab3Var2.f1251t1 != f11) {
                                }
                                canvas2 = canvas;
                                if (z17) {
                                }
                                z7 = ab3Var2.f1281y3;
                                if (!z7) {
                                }
                                float f36222 = ab3Var2.f1275x3;
                                if (z7) {
                                }
                            }
                        } catch (Exception e5) {
                            e = e5;
                            f19 = m16645M7;
                        }
                    }
                    this.f1173e3.getPaint().setAlpha(i18);
                    canvas3.restore();
                } else {
                    f19 = m16645M7;
                    rectF = rectF2;
                    ckbVar4 = ckbVar2;
                    ua3Var4 = ua3Var3;
                    xa3Var3 = xa3Var5;
                    f16 = 1.0f;
                }
                canvas3.save();
                boolean z23222 = xa3Var3.f83003m;
                int i28222 = this.f1152a3;
                float f32222 = xa3Var3.f83002l;
                m30595z = !z23222 ? xf4.m30595z(f16, f32222, f19, i28222) : ws6.m29768z(f16, f32222, f19, i28222);
                if (((!z10 && !gba.f22007k1) || mo682W()) && m678S()) {
                    m30595z -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                }
                canvas3.translate(this.f1167d3, m30595z);
                staticLayout3 = this.f1179f3;
                if (staticLayout3 != null && xa3Var3.f83002l > 0.0f) {
                    int alpha32 = staticLayout3.getPaint().getAlpha();
                    this.f1179f3.getPaint().setAlpha((int) (alpha32 * xa3Var3.f83002l));
                    this.f1179f3.draw(canvas3);
                    this.f1179f3.getPaint().setAlpha(alpha32);
                }
                canvas3.restore();
                if (this.f1179f3 != null && (((i17 = this.f1199j2) >= 0 || (xa3Var3.f83002l > 0.0f && (i17 = xa3Var3.f83004n) >= 0)) && (m9647u0 = gkb.m9647u0(i17)) != null)) {
                    canvas3.save();
                    m9647u0.mo5764b(fk2.m7638o(gkb.m9650v0(gkb.f24031p9), (int) (Color.alpha(r4) * xa3Var3.f83002l)));
                    boolean z242 = xa3Var3.f83003m;
                    int i292 = this.f1152a3;
                    float f332 = xa3Var3.f83002l;
                    m30595z2 = !z242 ? xf4.m30595z(f16, f332, f19, i292) : ws6.m29768z(f16, f332, f19, i292);
                    if (((!z10 && !gba.f22007k1) || mo682W()) && m678S()) {
                        m30595z2 -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                    }
                    if (i17 != 1 || i17 == 4) {
                        canvas3.translate(this.f1014C4, m30595z2 + (i17 == 1 ? AbstractC1097nl.m16645M(f16) : 0));
                    } else {
                        canvas3.translate(this.f1014C4, ((AbstractC1097nl.m16645M(18.0f) - m9647u0.getIntrinsicHeight()) / f13) + m30595z2);
                    }
                    m9647u0.draw(canvas3);
                    invalidate();
                    canvas3.restore();
                }
            } else {
                rectF = rectF2;
                ckbVar4 = ckbVar2;
                ua3Var4 = ua3Var3;
                xa3Var3 = xa3Var2;
                f16 = 1.0f;
            }
            if (this.f1190h3 != null) {
                canvas3.save();
                if (this.f1154b0 == null) {
                    this.f1154b0 = new Paint(1);
                }
                y71 y71Var = this.f1159c0;
                if (y71Var == null) {
                    y71Var = new y71(this);
                    this.f1159c0 = y71Var;
                    z15 = false;
                    final boolean z25 = false ? 1 : 0;
                    y71Var.f86218h = new Runnable(this) { // from class: ra3

                        /* renamed from: b */
                        public final /* synthetic */ ab3 f62667b;

                        {
                            this.f62667b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = z25;
                            ab3 ab3Var4 = this.f62667b;
                            switch (b3) {
                                case 0:
                                    wa3 wa3Var = ab3Var4.f1164d0;
                                    if (wa3Var != null) {
                                        wa3Var.mo6331o(ab3Var4);
                                        break;
                                    }
                                    break;
                                default:
                                    wa3 wa3Var2 = ab3Var4.f1164d0;
                                    if (wa3Var2 != null) {
                                        wa3Var2.mo6334v(ab3Var4);
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    final byte b3 = 1;
                    Runnable runnable = new Runnable(this) { // from class: ra3

                        /* renamed from: b */
                        public final /* synthetic */ ab3 f62667b;

                        {
                            this.f62667b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            ab3 ab3Var4 = this.f62667b;
                            switch (b32) {
                                case 0:
                                    wa3 wa3Var = ab3Var4.f1164d0;
                                    if (wa3Var != null) {
                                        wa3Var.mo6331o(ab3Var4);
                                        break;
                                    }
                                    break;
                                default:
                                    wa3 wa3Var2 = ab3Var4.f1164d0;
                                    if (wa3Var2 != null) {
                                        wa3Var2.mo6334v(ab3Var4);
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    y71Var.f86222l = true;
                    y71Var.f86220j = runnable;
                } else {
                    z15 = false;
                }
                if (this.f1176f0 && this.f1073M4 != 0 && ((i16 = this.f1198j1) == 0 || i16 == 7 || i16 == 8)) {
                    int m7638o = fk2.m7638o(this.f1149a0.getColor(), gkb.m9615j1() ? 36 : 26);
                    y71Var.f86217g.setColor(m7638o);
                    tc0 tc0Var = y71Var.f86215e;
                    if (tc0Var != null) {
                        gkb.m9542H1(tc0Var, m7638o, true);
                    }
                    y71 y71Var2 = this.f1159c0;
                    y71Var2.f86219i = z15;
                    y71Var2.f86213c = z15 ? 1 : 0;
                    int i31 = this.f1073M4;
                    if (i31 != 0 && i31 > 0) {
                        float f37 = this.f1152a3;
                        if (((!z10 && !gba.f22007k1) || mo682W()) && m678S()) {
                            f37 -= AbstractC1097nl.m16645M(mo682W() ? 10.0f : 11.0f);
                        }
                        RectF rectF3 = AbstractC1097nl.f46076P;
                        float primaryHorizontal = this.f1173e3.getPrimaryHorizontal(z15 ? 1 : 0) + AbstractC1097nl.m16645M(f13) + this.f1157b3;
                        float f38 = this.f1157b3;
                        StaticLayout staticLayout8 = this.f1173e3;
                        rectF3.set(primaryHorizontal, f37, (staticLayout8.getPrimaryHorizontal(Math.min(staticLayout8.getText().length(), this.f1073M4)) + f38) - AbstractC1097nl.m16645M(3.0f), this.f1184g3 - AbstractC1097nl.m16645M(4.0f));
                        rectF3.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(4.0f));
                        if (rectF3.right > rectF3.left) {
                            this.f1159c0.m31310a(rectF3);
                        }
                    }
                    float lineLeft = this.f1190h3.getLineLeft(z15 ? 1 : 0);
                    RectF rectF4 = AbstractC1097nl.f46076P;
                    rectF4.set(this.f1162c3 + lineLeft + AbstractC1097nl.m16645M(f13), AbstractC1097nl.m16645M(f13) + this.f1184g3, this.f1190h3.getLineWidth(z15 ? 1 : 0) + this.f1162c3 + lineLeft + AbstractC1097nl.m16645M(12.0f), this.f1190h3.getHeight() + this.f1184g3);
                    rectF4.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(3.0f));
                    this.f1159c0.m31310a(rectF4);
                    y71 y71Var3 = this.f1159c0;
                    y71Var3.m31312c(canvas3, y71Var3.f86217g);
                    tc0 tc0Var2 = y71Var3.f86215e;
                    if (tc0Var2 != null) {
                        tc0Var2.draw(canvas3);
                    }
                    gkb.f24119t1.setAlpha(zk7.f90548H1);
                    vc0.m27425s(gkb.f24119t1, rectF4.right - AbstractC1097nl.m16645M(18.0f), gc1.m8884y(rectF4.height(), gkb.f24119t1.getIntrinsicHeight(), f13, rectF4.top));
                    gkb.f24119t1.draw(canvas3);
                }
                canvas3.translate(this.f1162c3, this.f1184g3);
                ArrayList arrayList2 = this.f1210l3;
                if (arrayList2.isEmpty()) {
                    b = 3;
                    this.f1190h3.draw(canvas3);
                    StaticLayout staticLayout9 = this.f1190h3;
                    C1098nm.drawAnimatedEmojis(canvas3, staticLayout9, this.f1226o3, -0.075f, null, 0.0f, 0.0f, 0.0f, 1.0f, m676Q(3, staticLayout9.getPaint().getColor()));
                } else {
                    try {
                        canvas3.save();
                        vla.m27632d(canvas3, arrayList2);
                        this.f1190h3.draw(canvas3);
                        staticLayout2 = this.f1190h3;
                        b = 3;
                    } catch (Exception e6) {
                        e = e6;
                        b = 3;
                    }
                    try {
                        C1098nm.drawAnimatedEmojis(canvas3, staticLayout2, this.f1226o3, -0.075f, arrayList2, 0.0f, 0.0f, 0.0f, 1.0f, m676Q(3, staticLayout2.getPaint().getColor()));
                        canvas3.restore();
                        for (int i32 = z15 ? 1 : 0; i32 < arrayList2.size(); i32++) {
                            vla vlaVar2 = (vla) arrayList2.get(i32);
                            vlaVar2.m27636h(this.f1190h3.getPaint().getColor());
                            vlaVar2.draw(canvas3);
                        }
                    } catch (Exception e7) {
                        e = e7;
                        f84.m7251f(e);
                        canvas.restore();
                        z11 = z15;
                        if (this.f1051J0 != 0) {
                        }
                        float f342222 = 12.5f;
                        if (ab3Var3.f1206k4) {
                        }
                        ckbVar3 = ckbVar4;
                        if (ab3Var3.f1155b1) {
                        }
                        if (ab3Var3.f1198j1 != 2) {
                        }
                        i7 = 17;
                        if (ab3Var3.f1201j4) {
                        }
                        z4 = z11 ? 1 : 0;
                        if (!ab3Var3.f1281y3) {
                        }
                        if (!s76.f65639a0) {
                        }
                        gkb.f23617Y0.setAlpha((int) (ab3Var3.f1275x3 * 255.0f));
                        vc0.m27424r(ab3Var3.f1018D3, ab3Var3.f1013C3, gkb.f23617Y0);
                        gkb.f23617Y0.draw(canvas3);
                        float f352222 = ab3Var3.f1108S3.f34297e;
                        if (ab3Var3.f1253t3) {
                        }
                        ab3Var = ab3Var3;
                        f10 = f16;
                        if (ab3Var.f1042H3) {
                        }
                        if (ab3Var.f1100R1 > 0) {
                        }
                        ivcVar = ab3Var.f1250t0;
                        if (ivcVar != null) {
                        }
                        i15 = i13;
                        r12 = z11;
                        if (i15 != -1) {
                        }
                        z5 = ab3Var.f1156b2;
                        imageReceiver = ab3Var.f1140Y1;
                        if (z5) {
                        }
                        z6 = ab3Var.f1271x;
                        sa3Var = ab3Var.f1255u0;
                        if (z6) {
                            if (!ab3Var.f1277y) {
                            }
                            if (!ab3Var.f1081O0) {
                                float centerX = sa3Var.f11083F.centerX() + AbstractC1097nl.m16645M(20.33f);
                                float centerY = sa3Var.f11083F.centerY() + AbstractC1097nl.m16645M(19.0f);
                                zh0Var = ab3Var.f1015D0;
                                if (zh0Var == null) {
                                }
                                om3.m17841d(zh0Var, centerX, centerY, i7);
                                canvas3.drawCircle(ab3Var.f1015D0.getBounds().exactCenterX(), ab3Var.f1015D0.getBounds().exactCenterY(), AbstractC1097nl.m16645M(8.0f), gkb.m9620l0(gkb.m9653w0(gkb.f23741d6, ckbVar3)));
                                ab3Var.f1015D0.draw(canvas3);
                            }
                        }
                        if (ab3Var.f1156b2) {
                        }
                        if (imageReceiver.f49890R0) {
                            i9 = 1;
                        }
                        if (ab3Var.f1192i0 > 0.0f) {
                        }
                        ab3Var2 = ab3Var;
                        if (ab3Var2.f1010C0 != 0.0f) {
                        }
                        if (ab3Var2.f1267w1 != 0.0f) {
                        }
                        if (z2) {
                            canvas3.save();
                            canvas3.translate(0.0f, (-ab3Var2.f1024E3) - (ab3Var2.f1186h * ab3Var2.f1192i0));
                            canvas3.clipRect(0.0f, (f10 - ab3Var2.f1172e2.f74425J) * ab3Var2.getMeasuredHeight(), ab3Var2.getMeasuredWidth(), ab3Var2.getMeasuredHeight());
                            ab3Var2.f1172e2.m27100c(canvas3, r12);
                            canvas3.restore();
                        }
                        if (ab3Var2.f1247s2) {
                        }
                        f11 = 0.0f;
                        i10 = 1;
                        if (ab3Var2.f1251t1 != f11) {
                        }
                        canvas2 = canvas;
                        if (z17) {
                        }
                        z7 = ab3Var2.f1281y3;
                        if (!z7) {
                        }
                        float f362222 = ab3Var2.f1275x3;
                        if (z7) {
                        }
                    }
                }
                canvas.restore();
                z11 = z15;
            } else {
                z11 = false;
                b = 3;
            }
            if (this.f1051J0 != 0) {
                int i33 = (this.f1107S2 ? 1 : 0) + (this.f1095Q2 ? 2 : z11 ? 1 : 0) + (this.f1101R2 ? 4 : z11 ? 1 : 0);
                int i34 = this.f1276x4;
                if (i34 >= 0 && i34 != i33 && !this.f1287z4) {
                    m668E(i34, i33);
                }
                boolean z26 = this.f1287z4;
                if (z26) {
                    i33 = this.f1264v4;
                }
                boolean z27 = (i33 & 1) != 0 ? true : z11 ? 1 : 0;
                boolean z28 = (i33 & 2) != 0 ? true : z11 ? 1 : 0;
                boolean z29 = (i33 & 4) != 0 ? true : z11 ? 1 : 0;
                if (z26) {
                    int i35 = this.f1270w4;
                    boolean z30 = (i35 & 1) != 0 ? true : z11 ? 1 : 0;
                    boolean z31 = (i35 & 2) != 0 ? true : z11 ? 1 : 0;
                    i8 = 4;
                    if ((i35 & 4) != 0) {
                        z13 = z29;
                        z14 = true;
                    } else {
                        z13 = z29;
                        z14 = z11 ? 1 : 0;
                    }
                    if (z27 || z30 || !z14 || z31 || !z28 || !z13) {
                        m670G(canvas, z30, z31, z14, false, f16 - this.f1282y4);
                        m670G(canvas, z27, z28, z13, false, this.f1282y4);
                    } else {
                        m670G(canvas, z27, z28, z13, true, this.f1282y4);
                    }
                    ab3Var3 = this;
                    canvas3 = canvas;
                } else {
                    i8 = 4;
                    canvas3 = canvas;
                    m670G(canvas3, z27, z28, z29, false, 1.0f);
                    ab3Var3 = this;
                }
                ab3Var3.f1276x4 = (ab3Var3.f1107S2 ? 1 : 0) + (ab3Var3.f1095Q2 ? 2 : z11 ? 1 : 0) + (ab3Var3.f1101R2 ? i8 : z11 ? 1 : 0);
            } else {
                canvas3 = canvas;
                ab3Var3 = this;
                i8 = 4;
            }
            float f3422222 = 12.5f;
            if (ab3Var3.f1206k4) {
                int m16645M8 = AbstractC1097nl.m16645M((z10 || gba.f22007k1) ? 12.5f : 15.5f);
                if (((!z10 && !gba.f22007k1) || ab3Var3.mo682W()) && ab3Var3.m678S()) {
                    m16645M8 -= AbstractC1097nl.m16645M(9.0f);
                }
                C0023am c0023am = ab3Var3.f1227o4;
                if (c0023am != null) {
                    c0023am.setBounds(ab3Var3.f1274x2 - AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(-1.0f) + m16645M8, ab3Var3.f1274x2 - AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(16.0f) + m16645M8);
                    ckbVar3 = ckbVar4;
                    c0023am.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar3)));
                    c0023am.draw(canvas3);
                    boolean z32 = (!ab3Var3.f1155b1 || ab3Var3.f1144Z0 || ab3Var3.f1093Q0) ? true : z11 ? 1 : 0;
                    if (ab3Var3.f1198j1 != 2 || ((!z32 && ab3Var3.f1160c1 <= 0.0f) || ab3Var3.f1201j4 || !((b2 = ab3Var3.f1232p4) == 0 || b2 == b))) {
                        i7 = 17;
                    } else {
                        float f39 = ab3Var3.f1160c1;
                        if (z32) {
                            if (f39 != f16) {
                                float f40 = f39 + 0.10666667f;
                                ab3Var3.f1160c1 = f40;
                                if (f40 > f16) {
                                    ab3Var3.f1160c1 = f16;
                                } else {
                                    ab3Var3.invalidate();
                                }
                            }
                        } else if (f39 != 0.0f) {
                            float f41 = f39 - 0.10666667f;
                            ab3Var3.f1160c1 = f41;
                            if (f41 < 0.0f) {
                                ab3Var3.f1160c1 = 0.0f;
                            } else {
                                ab3Var3.invalidate();
                            }
                        }
                        float m16645M9 = ((ab3Var3.f1211l4 || ab3Var3.f1232p4 == b) ? ab3Var3.f1047I2 : ab3Var3.f1041H2) - AbstractC1097nl.m16645M((z10 || gba.f22007k1) ? 0.0f : f16);
                        float m16645M10 = AbstractC1097nl.m16645M(gba.f22007k1 ? 13.5f : 17.5f);
                        if (((!z10 && !gba.f22007k1) || ab3Var3.mo682W()) && ab3Var3.m678S()) {
                            m16645M10 -= AbstractC1097nl.m16645M(ab3Var3.mo682W() ? 8.0f : 9.0f);
                        }
                        vc0.m27425s(gkb.f23688b1, m16645M9, m16645M10);
                        vc0.m27425s(gkb.f23712c1, m16645M9, m16645M10);
                        i7 = 17;
                        om3.m17841d(gkb.f23736d1, gkb.f23688b1.getBounds().exactCenterX() + AbstractC1097nl.m16645M(2.0f), gkb.f23688b1.getBounds().exactCenterY(), 17);
                        if (ab3Var3.f1160c1 != f16) {
                            canvas3.save();
                            float f42 = ab3Var3.f1160c1;
                            canvas3.scale(f42, f42, gkb.f23688b1.getBounds().centerX(), gkb.f23688b1.getBounds().centerY());
                            if (ab3Var3.f1093Q0) {
                                gkb.f23736d1.setAlpha((int) (ab3Var3.f1160c1 * 255.0f));
                                gkb.f23736d1.draw(canvas3);
                                gkb.f23736d1.setAlpha(zk7.f90703d4);
                            } else if (ab3Var3.f1155b1) {
                                gkb.f23712c1.setAlpha((int) (ab3Var3.f1160c1 * 255.0f));
                                gkb.f23712c1.draw(canvas3);
                                gkb.f23712c1.setAlpha(zk7.f90703d4);
                            } else {
                                gkb.f23688b1.setAlpha((int) (ab3Var3.f1160c1 * 255.0f));
                                gkb.f23688b1.draw(canvas3);
                                gkb.f23688b1.setAlpha(zk7.f90703d4);
                            }
                            canvas3.restore();
                        } else if (ab3Var3.f1093Q0) {
                            gkb.f23736d1.draw(canvas3);
                        } else if (ab3Var3.f1155b1) {
                            gkb.f23712c1.draw(canvas3);
                        } else {
                            gkb.f23688b1.draw(canvas3);
                        }
                    }
                    if (ab3Var3.f1201j4) {
                        float m16645M11 = AbstractC1097nl.m16645M((z10 || gba.f22007k1) ? 13.5f : 16.5f);
                        if (((!z10 && !gba.f22007k1) || ab3Var3.mo682W()) && ab3Var3.m678S()) {
                            m16645M11 -= AbstractC1097nl.m16645M(9.0f);
                        }
                        vc0.m27425s(gkb.f23760e1, ab3Var3.f1041H2 - AbstractC1097nl.m16645M(f16), m16645M11);
                        vc0.m27425s(gkb.f23856i1, ab3Var3.f1041H2 - AbstractC1097nl.m16645M(f16), m16645M11);
                        gkb.f23760e1.draw(canvas3);
                        gkb.f23856i1.draw(canvas3);
                        c1495rb2 = c1495rb;
                    } else if (ab3Var3.f1211l4) {
                        int m16645M12 = AbstractC1097nl.m16645M((z10 || gba.f22007k1) ? 12.5f : 15.5f);
                        if (((!z10 && !gba.f22007k1) || ab3Var3.mo682W()) && ab3Var3.m678S()) {
                            m16645M12 -= AbstractC1097nl.m16645M(9.0f);
                        }
                        C0023am c0023am2 = ab3Var3.f1222n4;
                        if (c0023am2 != null) {
                            c1495rb2 = c1495rb;
                            c1495rb2.setTranslationX((f24 + ab3Var3.f1041H2) - AbstractC1097nl.m16645M(2.0f));
                            c1495rb2.setTranslationY((f9 + m16645M12) - AbstractC1097nl.m16645M(4.0f));
                            if (ab3Var3.f1192i0 > 0.0f) {
                                c0023am2.setBounds(ab3Var3.f1041H2 - AbstractC1097nl.m16645M(2.0f), m16645M12 - AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(20.0f) + ab3Var3.f1041H2, AbstractC1097nl.m16645M(22.0f) + (m16645M12 - AbstractC1097nl.m16645M(4.0f)));
                                c0023am2.draw(canvas3);
                                z12 = z11 ? 1 : 0;
                            } else {
                                z12 = true;
                            }
                            c0023am2.m1189k(Integer.valueOf(gkb.m9653w0(gkb.f24271z9, ckbVar3)));
                        } else {
                            c1495rb2 = c1495rb;
                            Drawable drawable2 = ui8.m26731d().f73342e;
                            int m16645M13 = ab3Var3.f1041H2 - AbstractC1097nl.m16645M(f16);
                            if (!z10 && !gba.f22007k1) {
                                f3422222 = 15.5f;
                            }
                            vc0.m27424r(m16645M13, AbstractC1097nl.m16645M(f3422222), drawable2);
                            drawable2.draw(canvas3);
                            z12 = z11 ? 1 : 0;
                        }
                        z4 = z12;
                        if (!ab3Var3.f1281y3 || ab3Var3.f1275x3 != 0.0f) {
                            if (!s76.f65639a0) {
                                Paint paintReorderGradient = ab3Var3.getPaintReorderGradient();
                                paintReorderGradient.setAlpha((int) (ab3Var3.f1275x3 * 255.0f));
                                canvas3.save();
                                canvas3.translate(ab3Var3.f1018D3 - AbstractC1097nl.m16645M(f15), ab3Var3.f1013C3);
                                float f43 = f15;
                                canvas.drawRect(0.0f, 0.0f, ug9.m26546f(f43, ab3Var3.f1018D3, ab3Var3.getMeasuredWidth()), AbstractC1097nl.m16645M(f43), paintReorderGradient);
                                canvas3 = canvas;
                                canvas3.restore();
                            }
                            gkb.f23617Y0.setAlpha((int) (ab3Var3.f1275x3 * 255.0f));
                            vc0.m27424r(ab3Var3.f1018D3, ab3Var3.f1013C3, gkb.f23617Y0);
                            gkb.f23617Y0.draw(canvas3);
                        }
                        float f3522222 = ab3Var3.f1108S3.f34297e;
                        if (ab3Var3.f1253t3) {
                            RectF rectF5 = rectF;
                            if (((ab3Var3.f1036G3 || ab3Var3.f1158b4) && ab3Var3.f1066L3) || ab3Var3.f1126V3 != f16 || ab3Var3.f1163c4 || ab3Var3.f1132W3 != f16 || ab3Var3.f1168d4 || f3522222 > 0.0f) {
                                boolean m679T = ab3Var3.m679T();
                                canvas3 = canvas;
                                f10 = f16;
                                m671H(canvas3, m679T, ab3Var3.f1072M3, ab3Var3.f1078N3, ab3Var3.f1096Q3, 1.0f, false);
                                ab3Var = this;
                                if (ab3Var.f1158b4) {
                                    gkb.f24166v0.setAlpha((int) ((f10 - ab3Var.f1275x3) * 255.0f));
                                    if (ab3Var.f1196i4 != null) {
                                        rectF5.set(ab3Var.f1174e4, ab3Var.f1072M3, AbstractC1097nl.m16645M(12.666f) + r1 + ab3Var.f1191h4, AbstractC1097nl.m16645M(20.666f) + ab3Var.f1072M3);
                                        canvas3.drawRoundRect(rectF5, rectF5.height() / 2.0f, rectF5.height() / 2.0f, (!m679T || ab3Var.f1203k1 == 0) ? gkb.f24166v0 : gkb.f24214x0);
                                        gkb.f23318L0.setAlpha((int) ((f10 - ab3Var.f1275x3) * 255.0f));
                                        canvas3.save();
                                        canvas3.translate(AbstractC1097nl.m16645M(6.333f) + ab3Var.f1174e4, AbstractC1097nl.m16645M(4.0f) + ab3Var.f1072M3);
                                        ab3Var.f1196i4.draw(canvas3);
                                        canvas3.restore();
                                    } else {
                                        Drawable drawable3 = gkb.f23951m1;
                                        drawable3.setAlpha((int) ((f10 - ab3Var.f1275x3) * 255.0f));
                                        om3.m17841d(drawable3, AbstractC1097nl.m16645M(10.333f) + ab3Var.f1174e4, AbstractC1097nl.m16645M(10.333f) + ab3Var.f1072M3, i7);
                                        drawable3.draw(canvas3);
                                    }
                                }
                                if (ab3Var.f1163c4 || ab3Var.f1132W3 != f10) {
                                    f17 = 10.333f;
                                    rectF5.set(ab3Var.f1180f4, ab3Var.f1072M3, AbstractC1097nl.m16645M(20.666f) + r1, AbstractC1097nl.m16645M(20.666f) + ab3Var.f1072M3);
                                    float f44 = ab3Var.f1132W3;
                                    if (f44 == f10) {
                                        f44 = f10;
                                    } else if (!ab3Var.f1163c4) {
                                        f44 = f10 - f44;
                                    }
                                    Drawable drawable4 = m679T ? gkb.f24047q1 : gkb.f23975n1;
                                    drawable4.setAlpha((int) ((f10 - ab3Var.f1275x3) * 255.0f));
                                    om3.m17841d(drawable4, AbstractC1097nl.m16645M(10.333f) + r1, AbstractC1097nl.m16645M(10.333f) + ab3Var.f1072M3, i7);
                                    om3.m17839b(canvas3, drawable4, f44);
                                } else {
                                    f17 = 10.333f;
                                }
                                if ((ab3Var.f1168d4 || f3522222 > 0.0f) && f3522222 != 0.0f) {
                                    rectF5.set(ab3Var.f1185g4, ab3Var.f1072M3, AbstractC1097nl.m16645M(20.666f) + r1, AbstractC1097nl.m16645M(20.666f) + ab3Var.f1072M3);
                                    Drawable drawable5 = m679T ? gkb.f24071r1 : gkb.f23999o1;
                                    drawable5.setAlpha((int) ((f10 - ab3Var.f1275x3) * 255.0f));
                                    om3.m17841d(drawable5, AbstractC1097nl.m16645M(f17) + r1, AbstractC1097nl.m16645M(f17) + ab3Var.f1072M3, i7);
                                    om3.m17839b(canvas3, drawable5, f3522222);
                                }
                                if (ab3Var.f1042H3) {
                                    if (ab3Var.f1054J3 == null) {
                                        ab3Var.f1054J3 = (LayerDrawable) ab3Var.getContext().getDrawable(R.drawable.dialog_gram_transfer).mutate();
                                    }
                                    int m9653w012 = gkb.m9653w0(ab3Var.m679T() ? gkb.f23556V8 : gkb.f23533U8, ckbVar3);
                                    if (ab3Var.f1060K3 != m9653w012) {
                                        Drawable drawable6 = ab3Var.f1054J3.getDrawable(z11 ? 1 : 0);
                                        ab3Var.f1060K3 = m9653w012;
                                        drawable6.setColorFilter(new PorterDuffColorFilter(m9653w012, PorterDuff.Mode.SRC_IN));
                                    }
                                    int m16645M14 = ((AbstractC1097nl.m16645M(20.666f) - AbstractC1097nl.m16645M(28.0f)) / 2) + ab3Var.f1072M3;
                                    LayerDrawable layerDrawable = ab3Var.f1054J3;
                                    int i36 = ab3Var.f1048I3;
                                    layerDrawable.setBounds(i36, m16645M14, AbstractC1097nl.m16645M(28.0f) + i36, AbstractC1097nl.m16645M(28.0f) + m16645M14);
                                    ab3Var.f1054J3.setAlpha((int) ((f10 - ab3Var.f1275x3) * 255.0f));
                                    ab3Var.f1054J3.draw(canvas3);
                                }
                                if (ab3Var.f1100R1 > 0) {
                                    float f45 = xa3Var3.f83002l;
                                    if (f45 != f10) {
                                        if (f45 > 0.0f) {
                                            canvas.saveLayerAlpha(0.0f, 0.0f, ab3Var.getWidth(), ab3Var.getHeight(), (int) ((f10 - f45) * 255.0f), 31);
                                            canvas3 = canvas;
                                            if (xa3Var3.f83003m) {
                                                m16645M = -AbstractC1097nl.m16645M(14.0f);
                                                f18 = xa3Var3.f83002l;
                                            } else {
                                                m16645M = AbstractC1097nl.m16645M(14.0f);
                                                f18 = xa3Var3.f83002l;
                                            }
                                            canvas3.translate(0.0f, m16645M * f18);
                                        }
                                        for (int i37 = z11 ? 1 : 0; i37 < ab3Var.f1100R1; i37++) {
                                            if (ab3Var.f1118U1[i37]) {
                                                if (ab3Var.f1112T1 == null) {
                                                    Paint paint3 = new Paint(1);
                                                    ab3Var.f1112T1 = paint3;
                                                    paint3.setShadowLayer(AbstractC1097nl.m16645M(1.34f), 0.0f, AbstractC1097nl.m16645M(0.34f), 402653184);
                                                    ab3Var.f1112T1.setColor(z11 ? 1 : 0);
                                                }
                                                RectF rectF6 = AbstractC1097nl.f46076P;
                                                ImageReceiver[] imageReceiverArr = ab3Var.f1124V1;
                                                ImageReceiver imageReceiver2 = imageReceiverArr[i37];
                                                rectF6.set(imageReceiver2.f49878L0, imageReceiver2.f49880M0, imageReceiver2.m18008w(), imageReceiverArr[i37].m18010x());
                                                imageReceiverArr[i37].m17977g(canvas3);
                                                if (ab3Var.f1135X1[i37]) {
                                                    Path path = ab3Var.f1260v0;
                                                    if (path == null) {
                                                        ab3Var.f1260v0 = new Path();
                                                    } else {
                                                        path.rewind();
                                                    }
                                                    Path path2 = ab3Var.f1260v0;
                                                    int[] iArr = imageReceiverArr[i37].f49902X0;
                                                    path2.addRoundRect(rectF6, iArr[z11 ? 1 : 0], iArr[1], Path.Direction.CW);
                                                    canvas3.save();
                                                    canvas3.clipPath(ab3Var.f1260v0);
                                                    vla vlaVar3 = ab3Var.f1266w0;
                                                    if (vlaVar3 == null) {
                                                        vlaVar3 = new vla();
                                                        ab3Var.f1266w0 = vlaVar3;
                                                    }
                                                    vlaVar3.m27636h(fk2.m7638o(-1, 82));
                                                    vla vlaVar4 = ab3Var.f1266w0;
                                                    ImageReceiver imageReceiver3 = imageReceiverArr[i37];
                                                    vlaVar4.setBounds((int) imageReceiver3.f49878L0, (int) imageReceiver3.f49880M0, (int) imageReceiver3.m18008w(), (int) imageReceiverArr[i37].m18010x());
                                                    ab3Var.f1266w0.draw(canvas3);
                                                    ab3Var.invalidate();
                                                    canvas3.restore();
                                                }
                                                if (ab3Var.f1130W1[i37]) {
                                                    vc0.m27424r((int) (imageReceiverArr[i37].m17998r() - (gkb.f23502T0.getIntrinsicWidth() / 2)), (int) (imageReceiverArr[i37].m18000s() - (gkb.f23502T0.getIntrinsicHeight() / 2)), gkb.f23502T0);
                                                    gkb.f23502T0.draw(canvas3);
                                                }
                                            }
                                        }
                                        if (xa3Var3.f83002l > 0.0f) {
                                            canvas3.restore();
                                        }
                                    }
                                }
                                ivcVar = ab3Var.f1250t0;
                                if (ivcVar != null && !ivcVar.m12182p()) {
                                    canvas3.save();
                                    canvas3.translate(ab3Var.f1141Y2, (ab3Var.getMeasuredHeight() - AbstractC1097nl.m16645M(21.66f)) - (ab3Var.f1247s2 ? 1 : 0));
                                    ab3Var.f1250t0.m12175g(canvas3, ab3Var.f1146Z2 - ab3Var.f1141Y2);
                                    canvas3.restore();
                                }
                                i15 = i13;
                                r12 = z11;
                                if (i15 != -1) {
                                    canvas3.restoreToCount(i15);
                                    r12 = z11;
                                }
                            } else {
                                if (ab3Var3.f1022E1) {
                                    canvas3.save();
                                    float m25399a = ab3Var3.f1028F1.m25399a(0.05f);
                                    RectF rectF7 = ab3Var3.f1040H1;
                                    canvas3.scale(m25399a, m25399a, rectF7.centerX(), rectF7.centerY());
                                    ab3Var3.f1034G1.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar3));
                                    canvas3.drawRoundRect(rectF7, rectF7.height() / 2.0f, rectF7.height() / 2.0f, ab3Var3.f1034G1);
                                    xgb xgbVar = ab3Var3.f1046I1;
                                    if (xgbVar != null) {
                                        xgbVar.m30620c(rectF7.left + AbstractC1097nl.m16645M(13.0f), rectF7.centerY(), 1.0f, gkb.m9653w0(gkb.f23243Hi, ckbVar3), canvas);
                                    }
                                    canvas.restore();
                                }
                                canvas3 = canvas;
                            }
                        } else {
                            gkb.f23594X0.setAlpha((int) ((f16 - ab3Var3.f1275x3) * 255.0f));
                            RectF rectF8 = rectF;
                            rectF8.set(ab3Var3.f1263v3, ab3Var3.f1258u3, AbstractC1097nl.m16645M(20.666f) + r0, AbstractC1097nl.m16645M(20.666f) + ab3Var3.f1258u3);
                            float f46 = AbstractC1097nl.f46117p * 10.5f;
                            canvas3.drawRoundRect(rectF8, f46, f46, gkb.f24190w0);
                            vc0.m27424r(AbstractC1097nl.m16645M(4.5f) + ab3Var3.f1263v3, AbstractC1097nl.m16645M(5.0f) + ab3Var3.f1258u3, gkb.f23594X0);
                            gkb.f23594X0.draw(canvas3);
                        }
                        ab3Var = ab3Var3;
                        f10 = f16;
                        if (ab3Var.f1042H3) {
                        }
                        if (ab3Var.f1100R1 > 0) {
                        }
                        ivcVar = ab3Var.f1250t0;
                        if (ivcVar != null) {
                            canvas3.save();
                            canvas3.translate(ab3Var.f1141Y2, (ab3Var.getMeasuredHeight() - AbstractC1097nl.m16645M(21.66f)) - (ab3Var.f1247s2 ? 1 : 0));
                            ab3Var.f1250t0.m12175g(canvas3, ab3Var.f1146Z2 - ab3Var.f1141Y2);
                            canvas3.restore();
                        }
                        i15 = i13;
                        r12 = z11;
                        if (i15 != -1) {
                        }
                    } else {
                        c1495rb2 = c1495rb;
                        if (ab3Var3.f1232p4 != 0) {
                            int m16645M15 = AbstractC1097nl.m16645M((z10 || gba.f22007k1) ? 12.0f : 15.0f);
                            if (((!z10 && !gba.f22007k1) || ab3Var3.mo682W()) && ab3Var3.m678S()) {
                                m16645M15 -= AbstractC1097nl.m16645M(9.0f);
                            }
                            byte b4 = ab3Var3.f1232p4;
                            lr9 lr9Var = b4 != 1 ? b4 != b ? gkb.f23808g1 : gkb.f23832h1 : gkb.f23784f1;
                            vc0.m27424r(ab3Var3.f1041H2, m16645M15, lr9Var);
                            lr9Var.draw(canvas3);
                        }
                    }
                    z4 = z11 ? 1 : 0;
                    if (!ab3Var3.f1281y3) {
                    }
                    if (!s76.f65639a0) {
                    }
                    gkb.f23617Y0.setAlpha((int) (ab3Var3.f1275x3 * 255.0f));
                    vc0.m27424r(ab3Var3.f1018D3, ab3Var3.f1013C3, gkb.f23617Y0);
                    gkb.f23617Y0.draw(canvas3);
                    float f35222222 = ab3Var3.f1108S3.f34297e;
                    if (ab3Var3.f1253t3) {
                    }
                    ab3Var = ab3Var3;
                    f10 = f16;
                    if (ab3Var.f1042H3) {
                    }
                    if (ab3Var.f1100R1 > 0) {
                    }
                    ivcVar = ab3Var.f1250t0;
                    if (ivcVar != null) {
                    }
                    i15 = i13;
                    r12 = z11;
                    if (i15 != -1) {
                    }
                }
            }
            ckbVar3 = ckbVar4;
            if (ab3Var3.f1155b1) {
            }
            if (ab3Var3.f1198j1 != 2) {
            }
            i7 = 17;
            if (ab3Var3.f1201j4) {
            }
            z4 = z11 ? 1 : 0;
            if (!ab3Var3.f1281y3) {
            }
            if (!s76.f65639a0) {
            }
            gkb.f23617Y0.setAlpha((int) (ab3Var3.f1275x3 * 255.0f));
            vc0.m27424r(ab3Var3.f1018D3, ab3Var3.f1013C3, gkb.f23617Y0);
            gkb.f23617Y0.draw(canvas3);
            float f352222222 = ab3Var3.f1108S3.f34297e;
            if (ab3Var3.f1253t3) {
            }
            ab3Var = ab3Var3;
            f10 = f16;
            if (ab3Var.f1042H3) {
            }
            if (ab3Var.f1100R1 > 0) {
            }
            ivcVar = ab3Var.f1250t0;
            if (ivcVar != null) {
            }
            i15 = i13;
            r12 = z11;
            if (i15 != -1) {
            }
        } else {
            ab3Var = this;
            i7 = 17;
            ckbVar3 = ckbVar2;
            ua3Var4 = ua3Var3;
            c1495rb2 = c1495rb;
            r12 = 0;
            f10 = 1.0f;
            i8 = 4;
            z4 = false;
            i9 = 0;
        }
        z5 = ab3Var.f1156b2;
        imageReceiver = ab3Var.f1140Y1;
        if (z5) {
            canvas3.save();
            float interpolation2 = ua3Var4.getInterpolation(ab3Var.f1161c2 / 170.0f) + f10;
            canvas3.scale(interpolation2, interpolation2, imageReceiver.m17998r(), imageReceiver.m18000s());
        }
        z6 = ab3Var.f1271x;
        sa3Var = ab3Var.f1255u0;
        if (z6 && (!ab3Var.f1086P || (tL_forumTopic2 = ab3Var.f1074N) == null || tL_forumTopic2.f50321id != 1 || (uv8Var = ab3Var.f1172e2) == null || !uv8Var.f74439X || uv8Var.f74440Y)) {
            if (!ab3Var.f1277y) {
                v58 v58Var = ab3Var.f1145Z1;
                if (v58Var == null) {
                    v58Var = new v58();
                    ab3Var.f1145Z1 = v58Var;
                }
                v58Var.m27346a((int) sa3Var.f11083F.centerX(), (int) sa3Var.f11083F.centerY(), (int) (sa3Var.f11083F.width() / 2.0f));
                canvas3.save();
                canvas3.clipPath(ab3Var.f1145Z1);
                imageReceiver.m17985k0(sa3Var.f11083F);
                imageReceiver.m17977g(canvas3);
                canvas3.restore();
            } else if (ab3Var.f1020E) {
                om3.m17843f(imageReceiver, AbstractC1097nl.m16655O(f10) + sa3Var.f11083F.centerX(), sa3Var.f11083F.centerY(), AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(48.0f));
                om3.m17838a(canvas3, gkb.f23456R0, imageReceiver.m17998r(), imageReceiver.m18000s(), AbstractC1097nl.m16645M(48.0f));
                imageReceiver.m17977g(canvas3);
            } else {
                boolean z33 = ab3Var.f1026F;
                sa3Var.f11113r = (z33 || ab3Var.f1051J0 != 0) ? true : r12;
                int i38 = sa3Var.f11121z;
                if (z33) {
                    sa3Var.f11121z = 1;
                }
                g3b.m8271h(ab3Var.f1039H0, canvas3, imageReceiver, sa3Var);
                if (sa3Var.f11118w) {
                    ab3Var.m666B();
                }
                sa3Var.f11121z = i38;
            }
            if (!ab3Var.f1081O0 && ((((chat = ab3Var.f1183g2) != null && chat.linked_community_id != 0) || ((user = ab3Var.f1178f2) != null && user.linked_community_id != 0)) && !ab3Var.f1020E && ab3Var.f1075N0 && !ab3Var.m680U())) {
                float centerX2 = sa3Var.f11083F.centerX() + AbstractC1097nl.m16645M(20.33f);
                float centerY2 = sa3Var.f11083F.centerY() + AbstractC1097nl.m16645M(19.0f);
                zh0Var = ab3Var.f1015D0;
                if (zh0Var == null) {
                    zh0Var = new zh0();
                    ab3Var.f1015D0 = zh0Var;
                }
                om3.m17841d(zh0Var, centerX2, centerY2, i7);
                canvas3.drawCircle(ab3Var.f1015D0.getBounds().exactCenterX(), ab3Var.f1015D0.getBounds().exactCenterY(), AbstractC1097nl.m16645M(8.0f), gkb.m9620l0(gkb.m9653w0(gkb.f23741d6, ckbVar3)));
                ab3Var.f1015D0.draw(canvas3);
            }
        }
        if (ab3Var.f1156b2) {
            canvas3.restore();
        }
        if (imageReceiver.f49890R0 && m669F(canvas)) {
            i9 = 1;
        }
        if (ab3Var.f1192i0 > 0.0f || ab3Var.f1051J0 != 0) {
            ab3Var2 = ab3Var;
        } else {
            boolean m679T2 = ab3Var.m679T();
            RectF rectF9 = sa3Var.f11083F;
            int width = (int) (((rectF9.width() + rectF9.left) - ab3Var.f1084O3) - AbstractC1097nl.m16645M(5.0f));
            RectF rectF10 = sa3Var.f11083F;
            m671H(canvas3, m679T2, (int) ((sa3Var.f11083F.height() + imageReceiver.f49880M0) - AbstractC1097nl.m16645M(22.0f)), width, (int) (((rectF10.width() + rectF10.left) - ab3Var.f1090P3) - AbstractC1097nl.m16645M(5.0f)), ab3Var.f1192i0, true);
            ab3Var2 = this;
        }
        if (ab3Var2.f1010C0 != 0.0f) {
            canvas3.restore();
        }
        if (ab3Var2.f1267w1 != 0.0f) {
            canvas3.restore();
        }
        if (z2 && ((ab3Var2.f1051J0 != 0 || (ab3Var2.f1086P && (tL_forumTopic = ab3Var2.f1074N) != null && tL_forumTopic.f50321id == 1)) && ab3Var2.f1267w1 == 0.0f && ab3Var2.f1172e2 != null)) {
            canvas3.save();
            canvas3.translate(0.0f, (-ab3Var2.f1024E3) - (ab3Var2.f1186h * ab3Var2.f1192i0));
            canvas3.clipRect(0.0f, (f10 - ab3Var2.f1172e2.f74425J) * ab3Var2.getMeasuredHeight(), ab3Var2.getMeasuredWidth(), ab3Var2.getMeasuredHeight());
            ab3Var2.f1172e2.m27100c(canvas3, r12);
            canvas3.restore();
        }
        if (ab3Var2.f1247s2) {
            int m16645M16 = (ab3Var2.f1252t2 || (ab3Var2.f1051J0 != 0 && ab3Var2.f1213m1)) ? r12 : AbstractC1097nl.m16645M(ab3Var2.f1044I);
            if (ab3Var2.f1192i0 != f10) {
                int alpha4 = gkb.f23878j0.getAlpha();
                float f47 = ab3Var2.f1192i0;
                if (f47 != 0.0f) {
                    gkb.f23878j0.setAlpha((int) ((f10 - f47) * alpha4));
                }
                i10 = 1;
                float measuredHeight = (ab3Var2.getMeasuredHeight() - 1) - (ab3Var2.f1186h * ab3Var2.f1192i0);
                if (s76.f65639a0) {
                    canvas.drawLine(0.0f, measuredHeight, ab3Var2.getMeasuredWidth() - m16645M16, measuredHeight, gkb.f23878j0);
                } else {
                    canvas.drawLine(m16645M16, measuredHeight, ab3Var2.getMeasuredWidth(), measuredHeight, gkb.f23878j0);
                }
                f11 = 0.0f;
                if (ab3Var2.f1192i0 != 0.0f) {
                    gkb.f23878j0.setAlpha(alpha4);
                }
                if (ab3Var2.f1251t1 != f11) {
                    if (Build.VERSION.SDK_INT != 24) {
                        canvas.restore();
                    } else {
                        gkb.f24142u0.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar3));
                        canvas.drawRect(0.0f, 0.0f, ab3Var2.getMeasuredWidth(), ab3Var2.f1256u1 * ab3Var2.f1251t1, gkb.f24142u0);
                        canvas.drawRect(0.0f, ab3Var2.getMeasuredHeight() - ((int) (ab3Var2.f1261v1 * ab3Var2.f1251t1)), ab3Var2.getMeasuredWidth(), ab3Var2.getMeasuredHeight(), gkb.f24142u0);
                        canvas2 = canvas;
                        if (z17) {
                            float f48 = f10 - f20;
                            int measuredHeight2 = (int) (ab3Var2.getMeasuredHeight() * f48);
                            int m9650v0 = gkb.m9650v0(gkb.f23741d6);
                            GradientDrawable gradientDrawable = ab3Var2.f1085O4;
                            if (gradientDrawable == null) {
                                gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, null);
                                ab3Var2.f1085O4 = gradientDrawable;
                            }
                            if (ab3Var2.f1091P4 != m9650v0) {
                                ab3Var2.f1091P4 = m9650v0;
                                gradientDrawable.setColors(new int[]{m9650v0, 16777215 & m9650v0});
                            }
                            float m7753a = foe.m7753a((f48 - 0.05f) * 10.0f, 0.0f, f10);
                            ab3Var2.f1085O4.setBounds(r12, measuredHeight2, ab3Var2.getMeasuredWidth(), AbstractC1097nl.m16645M(6.0f) + measuredHeight2);
                            ab3Var2.f1085O4.setAlpha((int) (m7753a * 255.0f));
                            ab3Var2.f1085O4.draw(canvas2);
                            canvas2.restore();
                        }
                        z7 = ab3Var2.f1281y3;
                        if (!z7 || ab3Var2.f1275x3 != 0.0f) {
                            float f3622222 = ab3Var2.f1275x3;
                            if (z7) {
                                f12 = 0.0f;
                                if (f3622222 > 0.0f) {
                                    float f49 = f3622222 - 0.09411765f;
                                    ab3Var2.f1275x3 = f49;
                                    if (f49 < 0.0f) {
                                        ab3Var2.f1275x3 = 0.0f;
                                    }
                                    i9 = i10;
                                }
                                z8 = ab3Var2.f1213m1;
                                float f50 = ab3Var2.f1016D1;
                                if (!z8) {
                                    if (f50 > f12) {
                                        float f51 = f50 - 0.069565214f;
                                        ab3Var2.f1016D1 = f51;
                                        if (f51 < f12) {
                                            ab3Var2.f1016D1 = f12;
                                            f51 = 0.0f;
                                        }
                                        e90 e90Var = ab3Var2.f1151a2;
                                        if (e90Var.f14863n == 2) {
                                            e90Var.f14864o = d03.f10810h.getInterpolation(f51);
                                        }
                                        i9 = i10;
                                    }
                                    if (ab3Var2.f1156b2) {
                                        float f52 = ab3Var2.f1161c2 + 16.0f;
                                        ab3Var2.f1161c2 = f52;
                                        if (f52 >= 170.0f) {
                                            ab3Var2.f1161c2 = 170.0f;
                                            ab3Var2.f1156b2 = r12;
                                        }
                                        i9 = i10;
                                    }
                                    z9 = ab3Var2.f1001A1;
                                    float f53 = ab3Var2.f1011C1;
                                    if (z9) {
                                        if (f53 == 1.0f) {
                                            ab3Var2.f1011C1 = 0.0f;
                                            i9 = i10;
                                        }
                                        float f54 = ab3Var2.f1006B1;
                                        if (f54 > 0.0f) {
                                            float f55 = f54 - 0.053333335f;
                                            ab3Var2.f1006B1 = f55;
                                            if (f55 < 0.0f) {
                                                ab3Var2.f1006B1 = 0.0f;
                                            }
                                        }
                                        i10 = i9;
                                    } else {
                                        if (f53 < 1.0f) {
                                            float f56 = f53 + 0.09411765f;
                                            ab3Var2.f1011C1 = f56;
                                            if (f56 > 1.0f) {
                                                ab3Var2.f1011C1 = 1.0f;
                                                i9 = i10;
                                            }
                                        }
                                        float f57 = ab3Var2.f1006B1;
                                        if (f57 < 1.0f) {
                                            float f58 = f57 + 0.053333335f;
                                            ab3Var2.f1006B1 = f58;
                                            if (f58 > 1.0f) {
                                                ab3Var2.f1006B1 = 1.0f;
                                            }
                                        }
                                        i10 = i9;
                                    }
                                    c1495rb2.setVisibility(!z4 ? r12 : i8);
                                    if (i10 == 0) {
                                        ab3Var2.invalidate();
                                        return;
                                    }
                                    return;
                                }
                                if (f50 < 1.0f) {
                                    float f59 = f50 + 0.069565214f;
                                    ab3Var2.f1016D1 = f59;
                                    if (f59 > 1.0f) {
                                        ab3Var2.f1016D1 = 1.0f;
                                        f59 = 1.0f;
                                    }
                                    e90 e90Var2 = ab3Var2.f1151a2;
                                    if (e90Var2.f14863n == 2) {
                                        e90Var2.f14864o = d03.f10810h.getInterpolation(f59);
                                    }
                                    i9 = i10;
                                }
                                if (ab3Var2.f1156b2) {
                                }
                                z9 = ab3Var2.f1001A1;
                                float f532 = ab3Var2.f1011C1;
                                if (z9) {
                                }
                                c1495rb2.setVisibility(!z4 ? r12 : i8);
                                if (i10 == 0) {
                                }
                            } else if (f3622222 < 1.0f) {
                                float f60 = f3622222 + 0.09411765f;
                                ab3Var2.f1275x3 = f60;
                                if (f60 > 1.0f) {
                                    ab3Var2.f1275x3 = 1.0f;
                                }
                                i9 = i10;
                            }
                        }
                        f12 = 0.0f;
                        z8 = ab3Var2.f1213m1;
                        float f502 = ab3Var2.f1016D1;
                        if (!z8) {
                        }
                    }
                }
                canvas2 = canvas;
                if (z17) {
                }
                z7 = ab3Var2.f1281y3;
                if (!z7) {
                }
                float f36222222 = ab3Var2.f1275x3;
                if (z7) {
                }
            }
        }
        f11 = 0.0f;
        i10 = 1;
        if (ab3Var2.f1251t1 != f11) {
        }
        canvas2 = canvas;
        if (z17) {
        }
        z7 = ab3Var2.f1281y3;
        if (!z7) {
        }
        float f362222222 = ab3Var2.f1275x3;
        if (z7) {
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        uv8 uv8Var;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (m681V() && (uv8Var = this.f1172e2) != null && gba.f22010l1 && uv8Var.f74425J == 0.0f) {
            accessibilityNodeInfo.setVisibleToUser(false);
        } else {
            accessibilityNodeInfo.addAction(16);
            accessibilityNodeInfo.addAction(32);
            if (!m681V() && this.f1019D4 != null) {
                accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_chat_preview, s76.m24195M0(2131754936, null)));
            }
        }
        C1718xa c1718xa = this.f1235q2;
        if (c1718xa == null || !c1718xa.f86775a.f51565q) {
            return;
        }
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(true);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f1192i0 != 0.0f || this.f1086P || this.f1026F || !this.f1255u0.m4902a(this, motionEvent)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m16645M;
        int i5;
        if (this.f1039H0 == 0 && this.f1033G0 == null) {
            return;
        }
        C1495rb c1495rb = this.f1216m4;
        if (c1495rb != null) {
            c1495rb.layout(0, 0, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f));
        }
        if (this.f1235q2 != null) {
            byte b = this.f1044I;
            boolean z2 = this.f1241r2;
            int m16645M2 = AbstractC1097nl.m16645M(b - ((z2 || gba.f22007k1) ? (byte) 29 : (byte) 27));
            if (this.f1202k0) {
                i5 = AbstractC1097nl.m16645M(8.0f);
                m16645M = (getMeasuredHeight() - this.f1235q2.getMeasuredHeight()) >> 1;
            } else {
                if (s76.f65639a0) {
                    m16645M2 = (i3 - i) - m16645M2;
                }
                int i6 = m16645M2;
                m16645M = AbstractC1097nl.m16645M(this.f1116U + ((z2 || gba.f22007k1) ? 6 : 0));
                i5 = i6;
            }
            C1718xa c1718xa = this.f1235q2;
            c1718xa.layout(i5, m16645M, c1718xa.getMeasuredWidth() + i5, this.f1235q2.getMeasuredHeight() + m16645M);
        }
        int measuredWidth = (getMeasuredWidth() + getMeasuredHeight()) << 16;
        if (measuredWidth != this.f1061K4 || this.f1000A0) {
            this.f1000A0 = false;
            this.f1061K4 = measuredWidth;
            try {
                mo698w();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1495rb c1495rb = this.f1216m4;
        if (c1495rb != null) {
            c1495rb.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(22.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(22.0f), TLObject.FLAG_30));
        }
        C1718xa c1718xa = this.f1235q2;
        if (c1718xa != null) {
            c1718xa.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30));
        }
        if (this.f1086P) {
            int size = View.MeasureSpec.getSize(i);
            boolean z = this.f1241r2;
            setMeasuredDimension(size, AbstractC1097nl.m16645M(((z || gba.f22007k1) ? this.f1056K : this.f1050J) + ((!m678S() || ((z || gba.f22007k1) && !mo682W())) ? (byte) 0 : mo682W() ? this.f1068M : this.f1062L)) + (this.f1247s2 ? 1 : 0));
            this.f1092Q = false;
            if (this.f1086P && !m678S()) {
                mo698w();
                if (this.f1098R) {
                    this.f1092Q = true;
                    mo698w();
                }
            }
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), m667D());
        this.f1256u1 = 0;
        this.f1261v1 = getMeasuredHeight();
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        w07 captionMessage;
        TLRPC.User m5272X1;
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        StringBuilder sb = new StringBuilder();
        String str = this.f1063L0;
        if (str != null) {
            sb.append(str);
            sb.append(". ");
        } else if (this.f1051J0 == 1) {
            sb.append(s76.m24195M0(2131754121, null));
            sb.append(". ");
        } else {
            if (this.f1189h2 != null) {
                sb.append(s76.m24195M0(2131754772, null));
                sb.append(". ");
            }
            if (!this.f1086P || this.f1074N == null) {
                TLRPC.User user = this.f1178f2;
                if (user != null) {
                    if (r7c.m23373B(user)) {
                        sb.append(s76.m24195M0(2131745939, null));
                    } else if (r7c.m23396u(this.f1178f2)) {
                        sb.append(s76.m24195M0(2131754237, null));
                    } else {
                        if (this.f1178f2.bot) {
                            sb.append(s76.m24195M0(2131753142, null));
                            sb.append(". ");
                        }
                        TLRPC.User user2 = this.f1178f2;
                        if (user2.self) {
                            sb.append(s76.m24195M0(2131745574, null));
                        } else {
                            sb.append(vs2.m28526m(0, user2.first_name, user2.last_name));
                        }
                    }
                    sb.append(". ");
                } else {
                    TLRPC.Chat chat = this.f1183g2;
                    if (chat != null) {
                        if (chat.broadcast) {
                            sb.append(s76.m24195M0(2131754900, null));
                        } else {
                            sb.append(s76.m24195M0(2131754872, null));
                        }
                        sb.append(". ");
                        sb.append(this.f1183g2.title);
                        sb.append(". ");
                    }
                }
            } else {
                sb.append(s76.m24195M0(2131754741, null));
                sb.append(". ");
                sb.append(this.f1074N.title);
                sb.append(". ");
            }
        }
        if (this.f1201j4) {
            sb.append(s76.m24195M0(2131754734, null));
            sb.append(". ");
        }
        if (this.f1144Z0) {
            sb.append(s76.m24195M0(2131754824, null));
            sb.append(". ");
        }
        if (m683X()) {
            sb.append(s76.m24195M0(2131754736, null));
            sb.append(". ");
        }
        int i = this.f1105S0;
        if (i > 0) {
            sb.append(s76.m24183G(i, "NewMessages", new Object[0]));
            sb.append(". ");
        }
        int i2 = this.f1117U0;
        if (i2 > 0) {
            sb.append(s76.m24183G(i2, "AccDescrMentionCount", new Object[0]));
            sb.append(". ");
        }
        if (this.f1123V0 > 0) {
            sb.append(s76.m24195M0(2131754836, null));
            sb.append(". ");
        }
        w07 w07Var = this.f1177f1;
        if (w07Var == null || this.f1051J0 != 0) {
            accessibilityEvent.setContentDescription(sb);
            setContentDescription(sb);
            return;
        }
        int i3 = this.f1099R0;
        if (i3 == 0) {
            i3 = w07Var.f78764k.date;
        }
        String m24234s = s76.m24234s(i3, true);
        if (this.f1177f1.mo11981O3()) {
            sb.append(s76.m24215a0("AccDescrSentDate", null, 2131754760, m24234s));
        } else {
            sb.append(s76.m24215a0("AccDescrReceivedDate", null, 2131754784, m24234s));
        }
        sb.append(". ");
        if (this.f1183g2 != null && !this.f1177f1.mo11981O3() && this.f1177f1.m29103q3() && this.f1177f1.f78764k.action == null && (m5272X1 = d97.m5125s1(this.f1027F0).m5272X1(Long.valueOf(this.f1177f1.f78764k.from_id.user_id))) != null) {
            sb.append(vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name));
            sb.append(". ");
        }
        if (this.f1189h2 == null) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f1177f1.f78810v);
            if (!this.f1177f1.m28945G3() && (captionMessage = getCaptionMessage()) != null && !TextUtils.isEmpty(captionMessage.f78826z)) {
                if (sb2.length() > 0) {
                    sb2.append(". ");
                }
                sb2.append(captionMessage.f78826z);
            }
            StaticLayout staticLayout = this.f1173e3;
            int length = staticLayout == null ? -1 : staticLayout.getText().length();
            if (length > 0) {
                int length2 = sb2.length();
                int indexOf = sb2.indexOf("\n", length);
                if (indexOf < length2 && indexOf >= 0) {
                    length2 = indexOf;
                }
                int indexOf2 = sb2.indexOf("\t", length);
                if (indexOf2 < length2 && indexOf2 >= 0) {
                    length2 = indexOf2;
                }
                int indexOf3 = sb2.indexOf(" ", length);
                if (indexOf3 < length2 && indexOf3 >= 0) {
                    length2 = indexOf3;
                }
                sb.append(sb2.substring(0, length2));
            } else {
                sb.append((CharSequence) sb2);
            }
        }
        accessibilityEvent.setContentDescription(sb);
        setContentDescription(sb);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x006d, code lost:
    
        if (r0 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0084, code lost:
    
        if (r2 == 8) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x008a, code lost:
    
        if (r0.m31311b(r7) != false) goto L51;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f1192i0 != 0.0f || this.f1086P || this.f1026F || !this.f1255u0.m4902a(this, motionEvent)) {
            wa3 wa3Var = this.f1164d0;
            if (wa3Var == null || wa3Var.mo6330l()) {
                if (this.f1022E1) {
                    boolean contains = this.f1040H1.contains(motionEvent.getX(), motionEvent.getY());
                    int action = motionEvent.getAction();
                    t11 t11Var = this.f1028F1;
                    if (action == 0 || motionEvent.getAction() == 2) {
                        t11Var.m25400c(contains);
                    } else {
                        if (t11Var.f68990i && motionEvent.getAction() == 1) {
                            lf3 lf3Var = this.f1058K1;
                            if (lf3Var != null) {
                                lf3Var.mo82a(this.f1178f2);
                            }
                            t11Var.m25400c(false);
                            return true;
                        }
                        if (t11Var.f68990i && motionEvent.getAction() == 3) {
                            t11Var.m25400c(false);
                            return true;
                        }
                    }
                }
                if (this.f1176f0) {
                    y71 y71Var = this.f1159c0;
                    if (y71Var != null) {
                        if (this.f1190h3 != null) {
                            int i = this.f1198j1;
                            if (i != 0) {
                                if (i != 7) {
                                }
                            }
                        }
                    }
                }
            }
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        gf3 gf3Var;
        if (i != R.id.acc_action_chat_preview || (gf3Var = this.f1019D4) == null) {
            return super.performAccessibilityAction(i, bundle);
        }
        gf3Var.m9209d5(this);
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (getParent() != null && getParent().isLayoutRequested()) {
            getParent().requestLayout();
        }
        super.requestLayout();
    }

    public void setArchivedPullAnimation(uv8 uv8Var) {
        this.f1172e2 = uv8Var;
    }

    public void setBottomClip(int i) {
        this.f1261v1 = i;
    }

    public void setClipProgress(float f) {
        this.f1251t1 = f;
        invalidate();
    }

    public void setCurrentDialogId(long j) {
        this.f1039H0 = j;
    }

    public void setCustomMessage(String str) {
        if (TextUtils.equals(this.f1045I0, str)) {
            return;
        }
        this.f1045I0 = str;
        mo698w();
        requestLayout();
    }

    public void setCustomMessageWithoutRebuild(String str) {
        this.f1045I0 = str;
    }

    public void setDialog(va3 va3Var) {
        this.f1033G0 = va3Var;
        this.f1208l1 = 0;
        m693i0(0, true);
        m665A();
        m700z();
        m699y();
        m666B();
    }

    public void setDialogCellDelegate(wa3 wa3Var) {
        this.f1164d0 = wa3Var;
    }

    public void setDialogSelected(boolean z) {
        if (this.f1237q4 != z) {
            invalidate();
        }
        this.f1237q4 = z;
    }

    public void setIsTransitionSupport(boolean z) {
        this.f1197j0 = z;
    }

    public void setMoving(boolean z) {
        this.f1217n = z;
    }

    public void setOpenBotButton(boolean z) {
        if (this.f1022E1 == z) {
            return;
        }
        if (this.f1046I1 == null) {
            this.f1046I1 = new xgb(s76.m24195M0(2131752997, null), 14.0f, AbstractC1097nl.m16785o());
        }
        this.f1022E1 = z;
        this.f1028F1.m25400c(false);
    }

    public void setPinForced(boolean z) {
        this.f1008B3 = z;
        if (getMeasuredWidth() > 0 && getMeasuredHeight() > 0) {
            mo698w();
        }
        invalidate();
    }

    public void setPreloader(of3 of3Var) {
        this.f1249s4 = of3Var;
    }

    public void setRightFragmentOpenedProgress(float f) {
        if (this.f1192i0 != f) {
            this.f1192i0 = f;
            invalidate();
        }
    }

    public void setSliding(boolean z) {
        this.f1273x1 = z;
    }

    public void setTitleOverride(String str) {
        this.f1063L0 = str;
    }

    public void setTopClip(int i) {
        this.f1256u1 = i;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        if (f == this.f1267w1) {
            return;
        }
        this.f1267w1 = f;
        hz8 hz8Var = this.f1279y1;
        if (hz8Var != null && f == 0.0f) {
            hz8Var.m11207P(true, 0.0f);
            this.f1284z1 = false;
            this.f1213m1 = gba.f22010l1;
            this.f1006B1 = 0.0f;
            this.f1273x1 = false;
        }
        float f2 = this.f1267w1;
        if (f2 != 0.0f) {
            this.f1273x1 = true;
        } else {
            this.f1011C1 = 0.0f;
            this.f1006B1 = 0.0f;
            this.f1001A1 = false;
        }
        if (this.f1273x1 && !this.f1265w) {
            boolean z = this.f1001A1;
            boolean z2 = Math.abs(f2) >= ((float) getMeasuredWidth()) * 0.45f;
            this.f1001A1 = z2;
            if (z != z2 && this.f1213m1 == gba.f22010l1) {
                try {
                    performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
            }
        }
        invalidate();
    }

    public void setVisible(boolean z) {
        if (this.f1283z0 != z) {
            this.f1283z0 = z;
            if (z) {
                invalidate();
            }
        }
    }

    @Override // p000.zjb
    public void updateColors() {
        try {
            if (isAttachedToWindow()) {
                if (this.f1039H0 == 0 && this.f1033G0 == null) {
                    return;
                }
                m693i0(0, true);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: v */
    public final CharSequence m697v(CharSequence charSequence) {
        if (this.f1100R1 <= 0) {
            return charSequence;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
        valueOf.insert(0, (CharSequence) " ");
        valueOf.setSpan(new ya3(AbstractC1097nl.m16645M(((this.f1067L4 + 2) * this.f1100R1) + 3)), 0, 1, 33);
        return valueOf;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(143:15|(1:17)|18|(1:2016)(1:24)|25|(1:2015)(1:29)|30|(1:32)|33|(1:2014)(1:37)|38|(1:40)|41|(1:43)(1:2007)|44|(7:46|(1:48)|49|50|(1:52)|53|54)(1:2006)|55|(1:57)(1:2005)|58|(9:60|(2:62|(2:974|(1:976)(1:977))(2:66|(1:68)(1:973)))(4:978|(1:995)(1:982)|983|(2:991|(1:993)(1:994))(2:987|(1:989)(1:990)))|69|(3:71|(1:73)(4:960|(1:962)|963|(1:968)(1:967))|74)(3:969|(1:971)|972)|75|(1:77)(1:959)|78|(1:80)(1:(1:957)(1:958))|81)(38:996|(2:2001|(1:2003)(1:2004))(2:1000|(1:1002)(1:2000))|1003|(1:(2:1006|(2:1014|(1:1016)(1:1017))(2:1010|(1:1012)(1:1013))))(1:(37:1920|(3:1922|(1:1924)(2:1931|(1:1933)(2:1934|(1:1936)(5:1937|(1:1949)(1:1941)|1942|(1:1948)(1:1946)|1947)))|1925)(2:1950|(8:1952|(1:1954)(2:1972|(1:1974)(12:1975|(2:1977|(2:1979|(6:1981|1956|(2:1958|(2:1960|(3:1964|1965|(2:1967|(1:1969)(1:1970)))))|1971|1965|(0)))(1:1997))(1:1998)|1982|(1:1996)(1:1986)|1987|(1:1995)(1:1993)|1994|1956|(0)|1971|1965|(0)))|1955|1956|(0)|1971|1965|(0))(1:1999))|1926|(1:1930)|1019|(1:1023)|1024|(6:1026|(1:1028)(1:1902)|1029|(1:1031)(1:1901)|1032|(1:1036))(2:1903|(5:1908|(1:1910)(1:1916)|1911|(1:1913)(1:1915)|1914)(1:1907))|1037|(27:1039|(1:(2:1044|(22:1046|(1:1048)|1050|1051|(11:1053|(1:1055)(1:1297)|1056|(3:(1:1059)|1060|(1:1062))|1063|(1:1065)(1:1296)|1066|(1:1068)(1:1295)|1069|(2:1071|(1:1074))|1075)(2:1298|(1:1300)(3:(6:1302|(1:1304)(1:1873)|1305|(1:1307)(1:1872)|(1:1309)(1:1871)|1310)(1:1874)|1311|(4:1819|(7:1835|(2:1863|(1:1865)(1:(2:1867|(1:1869))(1:1870)))(1:1839)|1840|(2:1842|(3:1846|(1:1848)(1:1850)|1849))(2:1860|(1:1862))|1851|(1:1859)(1:1855)|1856)(2:1825|(2:1834|1831)(1:1829))|1830|1831)(3:1315|(1:1317)(2:1319|(2:1321|(1:1323)(2:1324|(1:1326)(3:1327|(2:1329|(1:1331)(2:1332|(1:1334)(2:1335|(1:1337)(2:1338|(2:1340|(1:1342)(1:1343))))))(2:1345|(3:1349|(1:1355)(1:1353)|1354))|1344)))(12:1356|(1:1358)(1:1818)|1359|(2:1373|(2:1375|(9:1377|(8:1379|(1:1381)(3:1811|(1:1813)(1:1815)|1814)|(1:1383)(7:1394|(4:1396|(4:1398|(2:1400|(2:1402|(1:1404)(2:1408|(1:1410)(1:1411))))|1412|(1:1414)(2:1415|(1:1417)(2:1418|(1:1420)(1:1421))))(1:1422)|1405|1406)(2:1423|(8:1434|(1:(2:1449|(23:1480|(1:1810)(1:1488)|1489|(6:1564|(2:1566|(5:1568|(1:1570)|1803|(1:1805)|1807))|1809|1572|(8:1581|(2:1583|(5:1585|(4:1587|(1:1589)|1591|(2:1593|(1:1595)))|1596|1591|(0))(2:1597|(4:1604|(2:1606|(2:1611|(1:1613)(2:1614|(1:1616)(1:1617))))|1618|(2:1657|(3:1659|(2:1661|(1:1663)(1:1665))(2:1666|(1:1668)(1:1669))|1664)(2:1670|(3:1672|(3:(1:1675)(1:1679)|1676|1677)(3:1680|(1:1682)(1:1684)|1683)|1678)(5:1685|(5:1687|(2:1689|(3:1691|(1:1693)(1:1706)|1694))|1707|(0)(0)|1694)(2:1708|(1:1710)(2:1711|(2:1713|(1:1718)(1:1717))(2:1719|(2:1721|(1:1726)(1:1725))(2:1727|(1:1729)(2:1730|(1:1732)(2:1733|(1:1735)(2:1736|(3:1751|(4:1759|(1:1761)|1762|(2:1764|(3:1766|(1:1768)(1:1770)|1769)))(2:1755|(1:1757))|1758)(2:1740|(4:1742|(2:1744|(1:1746))(1:1749)|1747|1748)(1:1750)))))))))|1695|(2:1700|(2:1702|(1:1704)))|1699)))(4:1622|(1:1624)(2:1645|(1:1647)(2:1648|(1:1650)(2:1651|(2:1653|(1:1655)(1:1656)))))|1625|(3:1637|(3:1639|(1:1641)(1:1643)|1642)|1644)(4:1629|(1:1631)|(1:1635)|1636)))(1:1603)))|1771|(1:1773)(1:1802)|1774|(7:1776|(3:1793|(1:1795)|1796)(2:1780|(1:1782))|1783|(1:1785)(1:1792)|1786|(2:1788|(1:1790))|1791)|1797|(2:1799|(1:1801)))|1580)|1499|(1:1501)|1502|(2:1510|(16:1512|(1:1516)|1517|1518|1519|(1:1555)(5:1525|1526|1527|1528|1529)|1530|(1:1534)|1535|(4:1537|(1:1539)|1540|(1:1542)(1:1543))|1544|1442|1385|(1:1387)(2:1390|(1:1392)(2:1393|1389))|1388|1389))|1556|1518|1519|(2:1521|1551)|1555|1530|(2:1532|1534)|1535|(0)|1544|1442|1385|(0)(0)|1388|1389)(4:1455|(2:1457|(3:(1:1460)(1:1466)|1461|1462)(3:1467|(1:1469)(1:1471)|1470))(2:1472|(2:1477|(1:1479))(1:1476))|1463|(1:1465)))(1:1448))(1:1440)|1441|1442|1385|(0)(0)|1388|1389)(3:1427|(1:1433)(1:1431)|1432))|1407|1385|(0)(0)|1388|1389)|1384|1385|(0)(0)|1388|1389)|1816|(0)(0)|1384|1385|(0)(0)|1388|1389)))|1817|1816|(0)(0)|1384|1385|(0)(0)|1388|1389))|1318)))|1076|(3:1092|(1:1096)|1097)|1098|(10:1100|(1:1102)(2:1288|(1:1290)(2:1291|(1:1293)))|1103|(3:1279|(1:1287)(1:1285)|1286)(6:1107|(3:1109|(1:(1:1112)(1:1254))(1:1255)|1113)(9:1256|(1:1258)(2:1272|(1:1274)(2:1275|(1:1277)(1:1278)))|1259|(1:1261)(1:1271)|1262|(1:1264)(1:1270)|1265|(1:1267)(1:1269)|1268)|1114|(2:1119|(3:1121|(1:1123)(2:1214|(1:1216)(2:1217|(4:1219|(3:1221|(1:1223)(1:1227)|1224)(2:1228|(3:1230|(1:1242)(1:1234)|1235)(3:1243|(1:1251)(1:1249)|1250))|1225|1226)(1:1252)))|1124))|1253|1124)|1125|(2:1129|(1:1131)(1:(4:1133|(1:1135)|1136|(1:1138))))|1139|1140|(2:1143|(1:1145)(88:1146|(5:1148|(4:1150|(1:1152)|1153|(4:1155|1156|(1:1160)|1161))(2:1163|(4:1165|(1:1167)|1168|(1:1170)(1:1171))(4:1172|(1:1181)(3:1176|(1:1178)(1:1180)|1179)|(2:1158|1160)|1161))|1162|(0)|1161)(5:1182|(4:1184|(1:1186)(2:1187|(1:1189)(2:1190|(2:1204|(4:1206|(1:1208)|1209|(1:1211)(1:1212))(1:1213))(2:1194|(1:1196)(2:1197|(1:1199)(3:1200|(1:1202)|1203)))))|(0)|1161)|1156|(0)|1161)|83|(4:85|(1:87)(1:954)|88|(1:90)(1:953))(1:955)|91|(3:93|(1:95)(1:951)|96)(1:952)|97|(1:99)(1:950)|100|(3:102|(1:104)(1:106)|105)|107|(2:109|(1:111)(1:937))(2:938|(2:940|(2:942|(1:944)(1:945))(2:946|(1:948)(1:949))))|112|(1:936)(1:120)|121|(1:(4:899|(1:901)(2:905|(1:907))|902|(1:904))(2:908|(2:910|(1:912))(2:913|(2:915|(1:917))(2:918|(4:920|(2:922|(1:924)(1:928))(1:929)|925|(1:927))))))(4:125|(1:127)|128|(1:130))|131|(1:133)|134|135|136|(1:138)|139|(1:141)|142|(6:144|145|146|147|(1:149)(1:891)|150)(1:895)|151|(1:153)(1:890)|154|(1:156)|157|(1:889)(1:163)|164|(1:166)(1:888)|167|(1:887)(1:171)|172|173|(5:860|(1:862)(1:885)|863|(2:864|(5:866|(1:868)(1:882)|869|(2:880|881)(2:877|878)|879)(1:883))|884)(9:177|(1:179)(1:859)|180|181|(1:183)(1:858)|184|(1:186)(1:857)|187|(2:188|(5:190|(1:192)(1:206)|193|(2:204|205)(2:201|202)|203)(1:207)))|208|(1:210)(1:856)|211|(1:213)|214|(1:222)|223|(2:225|(1:227)(1:228))|229|(3:231|(1:233)(1:718)|234)(1:(7:753|(4:755|(1:757)(1:852)|758|759)(1:853)|(6:761|(1:763)(1:850)|764|(3:766|(1:768)(1:844)|769)(3:845|(1:847)(1:849)|848)|770|771)(1:851)|772|(2:774|(4:776|(3:778|(1:780)(1:782)|781)|783|(3:785|(1:787)(1:789)|788))(5:790|(3:792|(1:794)(1:796)|795)|797|(3:799|(1:801)(1:803)|802)|804))|805|(2:807|(6:809|(1:811)|812|(3:814|(1:816)(1:818)|817)|819|(3:821|(1:823)(1:825)|824))(7:826|(1:828)|829|(3:831|(1:833)(1:835)|834)|836|(3:838|(1:840)(1:842)|841)|843)))(2:725|(1:752)(6:737|(1:751)(2:741|(1:743)(1:750))|744|(1:746)(1:749)|747|748)))|235|(1:717)(1:255)|256|(14:258|(1:284)(1:262)|263|(1:267)|268|(1:270)|271|(1:273)|274|(1:276)|277|(1:279)(1:283)|280|(1:282))|(7:(1:287)|288|(1:290)|291|(1:304)(1:295)|296|(1:300))|305|(1:716)(1:309)|310|(3:316|(1:318)(1:320)|319)|321|(3:(1:651)(1:326)|327|(2:328|(1:330)(1:331)))(1:(16:678|679|(2:683|(12:685|686|687|688|689|690|691|692|693|(1:703)(1:697)|698|(2:699|(1:701)(1:702))))|712|686|687|688|689|690|691|692|693|(1:695)|703|698|(3:699|(0)(0)|701))(2:655|(4:660|(1:670)(1:664)|665|(2:666|(1:668)(1:669)))(1:659)))|332|(1:334)|335|336|337|(1:339)(1:649)|340|341|342|343|(2:345|(1:361)(6:349|350|351|352|353|354))|362|363|(4:615|616|(3:618|(2:641|642)|639)|643)|365|(2:613|614)(5:369|(3:603|(1:605)|380)|373|(1:599)(1:379)|380)|381|(8:582|(2:585|586)|587|588|589|(1:591)(1:595)|592|593)(6:385|(2:387|(1:391))|392|393|394|395)|396|397|398|399|400|(9:(8:405|(1:407)|408|(1:410)|411|(1:453)(1:(2:447|(1:449)(1:450))(2:422|(1:424)(2:430|(1:432)(2:433|(3:435|(1:(1:438)(1:440))(1:441)|439)(1:442)))))|425|(2:427|(1:429)))|454|(3:458|(1:(1:467)(2:460|(1:462)(2:463|464)))|(1:466))|468|(3:472|(1:(1:481)(2:474|(1:476)(2:477|478)))|(1:480))|482|(2:488|(1:490))|491|(4:495|(1:497)|498|499))(9:(8:520|(1:522)|523|(4:525|(1:527)|528|(1:530))|531|(1:533)|534|(1:536)(2:537|(1:539)))|540|(4:544|(1:546)|547|548)|549|(4:553|(1:555)|556|557)|558|(4:562|(1:564)|565|566)|567|(1:571))|500|(3:(1:514)(1:509)|510|(1:512)(1:513))|515|516))|1142)|1294|1103|(1:1105)|1279|(1:1281)|1287|1286|1125|(3:1127|1129|(0)(0))|1139|1140|(0)|1142)))|1875|(2:1877|(2:1879|(22:1881|(1:1883)|1050|1051|(0)(0)|1076|(10:1078|1080|1082|1084|1086|1088|1090|1092|(2:1094|1096)|1097)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142)))|1885|(22:1887|(1:1889)|1050|1051|(0)(0)|1076|(0)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142)|1891|(1:1893)|1051|(0)(0)|1076|(0)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142)|1895|(2:1897|(1:1899))|1875|(0)|1885|(0)|1891|(0)|1051|(0)(0)|1076|(0)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142))|1018|1019|(2:1021|1023)|1024|(0)(0)|1037|(0)|1895|(0)|1875|(0)|1885|(0)|1891|(0)|1051|(0)(0)|1076|(0)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142)|82|83|(0)(0)|91|(0)(0)|97|(0)(0)|100|(0)|107|(0)(0)|112|(1:114)|930|932|936|121|(1:123)|(0)(0)|131|(0)|134|135|136|(0)|139|(0)|142|(0)(0)|151|(0)(0)|154|(0)|157|(1:159)|889|164|(0)(0)|167|(1:169)|887|172|173|(1:175)|860|(0)(0)|863|(3:864|(0)(0)|879)|884|208|(0)(0)|211|(0)|214|(68:216|218|220|222|223|(0)|229|(0)(0)|235|(1:237)|717|256|(0)|(0)|305|(1:307)|716|310|(49:312|314|316|(0)(0)|319|321|(0)(0)|332|(0)|335|336|337|(0)(0)|340|341|342|343|(0)|362|363|(0)|365|(1:367)|607|609|611|613|614|381|(1:383)|580|582|(2:585|586)|587|588|589|(0)(0)|592|593|396|397|398|399|400|(0)(0)|500|(6:502|504|(1:507)|514|510|(0)(0))|515|516)|714|314|316|(0)(0)|319|321|(0)(0)|332|(0)|335|336|337|(0)(0)|340|341|342|343|(0)|362|363|(0)|365|(0)|607|609|611|613|614|381|(0)|580|582|(0)|587|588|589|(0)(0)|592|593|396|397|398|399|400|(0)(0)|500|(0)|515|516)|854|218|220|222|223|(0)|229|(0)(0)|235|(0)|717|256|(0)|(0)|305|(0)|716|310|(0)|714|314|316|(0)(0)|319|321|(0)(0)|332|(0)|335|336|337|(0)(0)|340|341|342|343|(0)|362|363|(0)|365|(0)|607|609|611|613|614|381|(0)|580|582|(0)|587|588|589|(0)(0)|592|593|396|397|398|399|400|(0)(0)|500|(0)|515|516) */
    /* JADX WARN: Can't wrap try/catch for region: R(15:(2:678|679)|(2:683|(12:685|686|687|688|689|690|691|692|693|(1:703)(1:697)|698|(2:699|(1:701)(1:702))))|712|686|687|688|689|690|691|692|693|(1:695)|703|698|(3:699|(0)(0)|701)) */
    /* JADX WARN: Can't wrap try/catch for region: R(16:678|679|(2:683|(12:685|686|687|688|689|690|691|692|693|(1:703)(1:697)|698|(2:699|(1:701)(1:702))))|712|686|687|688|689|690|691|692|693|(1:695)|703|698|(3:699|(0)(0)|701)) */
    /* JADX WARN: Code restructure failed: missing block: B:1049:0x062d, code lost:
    
        if (r3.reply_to_msg_id == 0) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1571:0x0b2c, code lost:
    
        if (r42.f50260id == r14) goto L574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1590:0x0b81, code lost:
    
        if (r51.f1086P != false) goto L594;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1705:0x0f5f, code lost:
    
        if (p000.w07.m28819P2(r51.f1177f1.f78764k.rich_message.blocks.get(0)) != false) goto L773;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1806:0x0b3a, code lost:
    
        if (p000.ha2.m10381n0(r51.f1183g2) == false) goto L574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1808:0x0b42, code lost:
    
        if (p000.bk4.m2924l(r51.f1177f1) != false) goto L574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1884:0x0653, code lost:
    
        if (r2.post_messages == false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1890:0x065f, code lost:
    
        if (r2.kicked != false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1894:0x0669, code lost:
    
        if (r51.f1086P == false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1900:0x0639, code lost:
    
        if (r51.f1105S0 != 0) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x24eb, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x2481, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x2482, code lost:
    
        r8 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x23f6, code lost:
    
        if (p000.ha2.m10366g(r51.f1027F0, r51.f1183g2) != false) goto L1756;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x24f3, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x24f4, code lost:
    
        r14 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x235d, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x220c, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x220d, code lost:
    
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:708:0x220f, code lost:
    
        r2 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x2215, code lost:
    
        p000.f84.m7251f(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x2212, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:896:0x1a48, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:897:0x1a49, code lost:
    
        r32 = 36.0f;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1026:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x17a0  */
    /* JADX WARN: Removed duplicated region for block: B:1039:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:1053:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:1078:0x12d3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x17bd  */
    /* JADX WARN: Removed duplicated region for block: B:1100:0x134e  */
    /* JADX WARN: Removed duplicated region for block: B:1105:0x1378  */
    /* JADX WARN: Removed duplicated region for block: B:1127:0x150f  */
    /* JADX WARN: Removed duplicated region for block: B:1131:0x1520  */
    /* JADX WARN: Removed duplicated region for block: B:1132:0x1529  */
    /* JADX WARN: Removed duplicated region for block: B:1143:0x1567  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x185c  */
    /* JADX WARN: Removed duplicated region for block: B:1158:0x16c8  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x1880  */
    /* JADX WARN: Removed duplicated region for block: B:1281:0x14da  */
    /* JADX WARN: Removed duplicated region for block: B:1298:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x1947  */
    /* JADX WARN: Removed duplicated region for block: B:1383:0x097e  */
    /* JADX WARN: Removed duplicated region for block: B:1387:0x11b5  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x195b  */
    /* JADX WARN: Removed duplicated region for block: B:1390:0x11c5  */
    /* JADX WARN: Removed duplicated region for block: B:1394:0x0983  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x1960 A[Catch: Exception -> 0x1a48, TryCatch #10 {Exception -> 0x1a48, blocks: (B:136:0x1952, B:139:0x195c, B:141:0x1960, B:142:0x196a, B:144:0x196e), top: B:135:0x1952 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x196e A[Catch: Exception -> 0x1a48, TRY_LEAVE, TryCatch #10 {Exception -> 0x1a48, blocks: (B:136:0x1952, B:139:0x195c, B:141:0x1960, B:142:0x196a, B:144:0x196e), top: B:135:0x1952 }] */
    /* JADX WARN: Removed duplicated region for block: B:1532:0x1141  */
    /* JADX WARN: Removed duplicated region for block: B:1537:0x1152  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x19a9  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x19b2 A[Catch: Exception -> 0x1a46, TryCatch #11 {Exception -> 0x1a46, blocks: (B:147:0x1976, B:150:0x198a, B:151:0x1996, B:154:0x19ac, B:156:0x19b2, B:157:0x19be, B:159:0x19d1, B:161:0x19d7, B:164:0x19e8, B:166:0x19ec, B:167:0x1a26, B:169:0x1a2a, B:171:0x1a31, B:172:0x1a3a, B:888:0x1a05), top: B:146:0x1976 }] */
    /* JADX WARN: Removed duplicated region for block: B:1593:0x0b8f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x19d1 A[Catch: Exception -> 0x1a46, TryCatch #11 {Exception -> 0x1a46, blocks: (B:147:0x1976, B:150:0x198a, B:151:0x1996, B:154:0x19ac, B:156:0x19b2, B:157:0x19be, B:159:0x19d1, B:161:0x19d7, B:164:0x19e8, B:166:0x19ec, B:167:0x1a26, B:169:0x1a2a, B:171:0x1a31, B:172:0x1a3a, B:888:0x1a05), top: B:146:0x1976 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x19ec A[Catch: Exception -> 0x1a46, TryCatch #11 {Exception -> 0x1a46, blocks: (B:147:0x1976, B:150:0x198a, B:151:0x1996, B:154:0x19ac, B:156:0x19b2, B:157:0x19be, B:159:0x19d1, B:161:0x19d7, B:164:0x19e8, B:166:0x19ec, B:167:0x1a26, B:169:0x1a2a, B:171:0x1a31, B:172:0x1a3a, B:888:0x1a05), top: B:146:0x1976 }] */
    /* JADX WARN: Removed duplicated region for block: B:1693:0x0d81  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x1a2a A[Catch: Exception -> 0x1a46, TryCatch #11 {Exception -> 0x1a46, blocks: (B:147:0x1976, B:150:0x198a, B:151:0x1996, B:154:0x19ac, B:156:0x19b2, B:157:0x19be, B:159:0x19d1, B:161:0x19d7, B:164:0x19e8, B:166:0x19ec, B:167:0x1a26, B:169:0x1a2a, B:171:0x1a31, B:172:0x1a3a, B:888:0x1a05), top: B:146:0x1976 }] */
    /* JADX WARN: Removed duplicated region for block: B:1706:0x0d85  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x1a6c  */
    /* JADX WARN: Removed duplicated region for block: B:1877:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:1887:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:1893:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:1897:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:1903:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:1958:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:1967:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x1c95  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x1cc1  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x1cce  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x1cfa  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x1d22  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x204c  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x2085  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x210f  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x2163  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x2176  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x218e  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x2191  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x21a2  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x2284  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x22a3 A[Catch: Exception -> 0x22f2, TryCatch #7 {Exception -> 0x22f2, blocks: (B:337:0x229d, B:339:0x22a3, B:649:0x22ef), top: B:336:0x229d }] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x2308 A[Catch: Exception -> 0x235d, TryCatch #8 {Exception -> 0x235d, blocks: (B:343:0x2302, B:345:0x2308, B:347:0x230c, B:349:0x2330, B:354:0x2356, B:359:0x2310, B:361:0x2316), top: B:342:0x2302 }] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x23b7 A[Catch: Exception -> 0x24b7, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x24b7, blocks: (B:616:0x2365, B:618:0x2377, B:620:0x237d, B:622:0x2381, B:624:0x2389, B:626:0x238f, B:628:0x2393, B:630:0x2397, B:632:0x239b, B:634:0x239f, B:636:0x23a3, B:641:0x23ad, B:367:0x23b7, B:371:0x23da, B:375:0x23fe, B:377:0x2402, B:379:0x2415, B:383:0x2449, B:387:0x248c, B:389:0x249d, B:391:0x24a3, B:582:0x2453, B:585:0x2459, B:603:0x23e6, B:605:0x23ee, B:609:0x23c1, B:611:0x23c5, B:613:0x23ca), top: B:615:0x2365 }] */
    /* JADX WARN: Removed duplicated region for block: B:383:0x2449 A[Catch: Exception -> 0x24b7, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x24b7, blocks: (B:616:0x2365, B:618:0x2377, B:620:0x237d, B:622:0x2381, B:624:0x2389, B:626:0x238f, B:628:0x2393, B:630:0x2397, B:632:0x239b, B:634:0x239f, B:636:0x23a3, B:641:0x23ad, B:367:0x23b7, B:371:0x23da, B:375:0x23fe, B:377:0x2402, B:379:0x2415, B:383:0x2449, B:387:0x248c, B:389:0x249d, B:391:0x24a3, B:582:0x2453, B:585:0x2459, B:603:0x23e6, B:605:0x23ee, B:609:0x23c1, B:611:0x23c5, B:613:0x23ca), top: B:615:0x2365 }] */
    /* JADX WARN: Removed duplicated region for block: B:402:0x2511  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x2836  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x2875  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x287b  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x2732  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x2457 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:591:0x246d  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x2470  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x2365 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:649:0x22ef A[Catch: Exception -> 0x22f2, TRY_LEAVE, TryCatch #7 {Exception -> 0x22f2, blocks: (B:337:0x229d, B:339:0x22a3, B:649:0x22ef), top: B:336:0x229d }] */
    /* JADX WARN: Removed duplicated region for block: B:652:0x21c3  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x2224  */
    /* JADX WARN: Removed duplicated region for block: B:701:0x2234 A[LOOP:12: B:699:0x222f->B:701:0x2234, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:702:0x2280 A[EDGE_INSN: B:702:0x2280->B:332:0x2280 BREAK  A[LOOP:12: B:699:0x222f->B:701:0x2234], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:719:0x1d5a  */
    /* JADX WARN: Removed duplicated region for block: B:856:0x1cac  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x16e2  */
    /* JADX WARN: Removed duplicated region for block: B:862:0x1be1  */
    /* JADX WARN: Removed duplicated region for block: B:866:0x1c46  */
    /* JADX WARN: Removed duplicated region for block: B:883:0x1c8e A[EDGE_INSN: B:883:0x1c8e->B:884:0x1c8e BREAK  A[LOOP:13: B:864:0x1c41->B:879:0x1c7a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:885:0x1c02  */
    /* JADX WARN: Removed duplicated region for block: B:888:0x1a05 A[Catch: Exception -> 0x1a46, TryCatch #11 {Exception -> 0x1a46, blocks: (B:147:0x1976, B:150:0x198a, B:151:0x1996, B:154:0x19ac, B:156:0x19b2, B:157:0x19be, B:159:0x19d1, B:161:0x19d7, B:164:0x19e8, B:166:0x19ec, B:167:0x1a26, B:169:0x1a2a, B:171:0x1a31, B:172:0x1a3a, B:888:0x1a05), top: B:146:0x1976 }] */
    /* JADX WARN: Removed duplicated region for block: B:890:0x19ab  */
    /* JADX WARN: Removed duplicated region for block: B:895:0x1994  */
    /* JADX WARN: Removed duplicated region for block: B:899:0x18ac  */
    /* JADX WARN: Removed duplicated region for block: B:908:0x18e1  */
    /* JADX WARN: Removed duplicated region for block: B:938:0x17e7  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x1742  */
    /* JADX WARN: Removed duplicated region for block: B:950:0x1781  */
    /* JADX WARN: Removed duplicated region for block: B:952:0x176c  */
    /* JADX WARN: Removed duplicated region for block: B:955:0x1732  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x1771  */
    /* JADX WARN: Type inference failed for: r0v689 */
    /* JADX WARN: Type inference failed for: r0v690 */
    /* JADX WARN: Type inference failed for: r0v99, types: [android.graphics.drawable.Drawable[]] */
    /* JADX WARN: Type inference failed for: r12v31, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r4v25, types: [android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r51v0, types: [ab3, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v243, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r5v244, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r6v113, types: [android.graphics.drawable.Drawable[]] */
    /* JADX WARN: Type inference failed for: r6v120 */
    /* JADX WARN: Type inference failed for: r6v225 */
    /* JADX WARN: Type inference failed for: r6v226 */
    /* JADX WARN: Type inference failed for: r6v227 */
    /* JADX WARN: Type inference failed for: r6v228 */
    /* JADX WARN: Type inference failed for: r7v127, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v129, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v55, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r9v65, types: [android.text.SpannableStringBuilder] */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo698w() {
        int i;
        float f;
        float f2;
        boolean z;
        char c;
        String str;
        CharSequence charSequence;
        long j;
        boolean z2;
        int i2;
        TLRPC.DraftMessage draftMessage;
        TLRPC.Chat chat;
        String str2;
        boolean z3;
        CharSequence charSequence2;
        int i3;
        String str3;
        String m24193L0;
        CharSequence charSequence3;
        boolean z4;
        ArrayList<TLRPC.MessageEntity> arrayList;
        TL_iv.RichMessage richMessage;
        int i4;
        boolean z5;
        CharSequence charSequence4;
        CharSequence charSequence5;
        CharSequence charSequence6;
        TLRPC.Chat m5212M0;
        TLRPC.Chat chat2;
        String str4;
        boolean z6;
        w07 w07Var;
        String str5;
        CharSequence charSequence7;
        CharSequence charSequence8;
        CharSequence m16643L2;
        CharSequence charSequence9;
        char c2;
        String str6;
        CharSequence charSequence10;
        boolean m10349V;
        char c3;
        int i5;
        String m24183G;
        CharSequence charSequence11;
        w07 w07Var2;
        TLRPC.Message message;
        String str7;
        int i6;
        CharSequence m30929l;
        CharSequence charSequence12;
        CharSequence m16832x1;
        rj4 rj4Var;
        TLRPC.User user;
        w07 w07Var3;
        TLRPC.User user2;
        CharSequence charSequence13;
        CharSequence m673J;
        String str8;
        String str9;
        String str10;
        String str11;
        CharSequence charSequence14;
        String str12;
        TLRPC.TL_messageReactions tL_messageReactions;
        ArrayList<TLRPC.MessagePeerReaction> arrayList2;
        CharSequence m24213Z;
        String str13;
        w07 w07Var4;
        boolean z7;
        String str14;
        String str15;
        d97 m5125s1;
        String str16;
        String str17;
        String str18;
        CharSequence m16690V;
        CharSequence charSequence15;
        String str19;
        int i7;
        CharSequence charSequence16;
        CharSequence charSequence17;
        CharSequence charSequence18;
        String str20;
        String str21;
        CharSequence m2923k;
        CharSequence charSequence19;
        int i8;
        boolean z8;
        String str22;
        String str23;
        String str24;
        String str25;
        boolean z9;
        boolean z10;
        w07 w07Var5;
        TLRPC.Message message2;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        w07 w07Var6;
        int i9;
        int i10;
        int m29766x;
        byte b;
        boolean z11;
        float f3;
        float f4;
        float f5;
        float f6;
        int m16645M;
        int m16645M2;
        int m16645M3;
        int i11;
        ImageReceiver[] imageReceiverArr;
        int i12;
        int i13;
        ivc ivcVar;
        float f7;
        boolean z12;
        int max;
        boolean mo682W;
        int m16645M4;
        int i14;
        ImageReceiver[] imageReceiverArr2;
        w07 w07Var7;
        CharSequence charSequence20;
        byte b2;
        StaticLayout staticLayout;
        boolean z13;
        int lineCount;
        int lineCount2;
        int lineCount3;
        StaticLayout staticLayout2;
        float primaryHorizontal;
        float primaryHorizontal2;
        int i15;
        int lineCount4;
        int lineCount5;
        int lineCount6;
        CharSequence charSequence21;
        CharSequence charSequence22;
        CharSequence charSequence23;
        CharSequence m16832x12;
        w07 w07Var8;
        ivc ivcVar2;
        float f8;
        int m16645M5;
        int m16645M6;
        ivc ivcVar3;
        int m16645M7;
        StaticLayout staticLayout3;
        CharSequence m16832x13;
        boolean z14;
        CharSequence charSequence24;
        String str26;
        SpannableStringBuilder m663L;
        if (this.f1197j0) {
            return;
        }
        if (this.f1075N0 && !this.f1049I4.m30333a() && this.f1051J0 == 0 && this.f1057K0 == 0 && this.f1189h2 == null) {
            return;
        }
        if (!this.f1241r2) {
            boolean z15 = gba.f21975a;
        }
        gkb.f23057A0[0].setTextSize(AbstractC1097nl.m16645M(17.0f));
        gkb.f23081B0[0].setTextSize(AbstractC1097nl.m16645M(17.0f));
        gkb.f23153E0[0].setTextSize(AbstractC1097nl.m16645M(16.0f));
        gkb.f23201G0[0].setTextSize(AbstractC1097nl.m16645M(16.0f));
        boolean z16 = true;
        gkb.f23057A0[1].setTextSize(AbstractC1097nl.m16645M(16.0f));
        gkb.f23081B0[1].setTextSize(AbstractC1097nl.m16645M(16.0f));
        gkb.f23153E0[1].setTextSize(AbstractC1097nl.m16645M(15.0f));
        gkb.f23201G0[1].setTextSize(AbstractC1097nl.m16645M(15.0f));
        TextPaint textPaint = gkb.f23153E0[1];
        int m9653w0 = gkb.m9653w0(gkb.f23864i9, this.f1055J4);
        textPaint.linkColor = m9653w0;
        textPaint.setColor(m9653w0);
        this.f1021E0 = true;
        this.f1067L4 = (byte) 18;
        this.f1069M0 = 0;
        String str27 = null;
        CharSequence m5146C1 = (mo682W() || !(this.f1075N0 || this.f1086P)) ? null : d97.m5125s1(this.f1027F0).m5146C1(this.f1039H0, getTopicId(), true);
        this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
        this.f1035G2 = false;
        this.f1201j4 = false;
        this.f1206k4 = false;
        this.f1211l4 = false;
        this.f1272x0 = false;
        this.f1278y0 = false;
        this.f1232p4 = (byte) 0;
        this.f1286z3 = false;
        this.f1100R1 = 0;
        this.f1106S1 = false;
        this.f1017D2 = false;
        boolean z17 = (r7c.m23375D(this.f1178f2) || this.f1257u2) ? false : true;
        this.f1199j2 = -1;
        if (!mo682W()) {
            this.f1190h3 = null;
        }
        setOpenBotButton(false);
        if ((this.f1241r2 || gba.f22007k1) && this.f1051J0 == 0 && !mo682W() && !m678S()) {
            this.f1128W = false;
            i = 2;
        } else {
            this.f1128W = true;
            i = 1;
        }
        w07 w07Var9 = this.f1177f1;
        if (w07Var9 != null) {
            w07Var9.m29061h6(false);
        }
        w07 w07Var10 = this.f1177f1;
        CharSequence charSequence25 = w07Var10 != null ? w07Var10.f78810v : null;
        if (charSequence25 instanceof Spannable) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence25);
            f2 = 16.0f;
            f = 17.0f;
            for (l4c l4cVar : (l4c[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), l4c.class)) {
                spannableStringBuilder.removeSpan(l4cVar);
            }
            for (k4c k4cVar : (k4c[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), k4c.class)) {
                spannableStringBuilder.removeSpan(k4cVar);
            }
            charSequence25 = spannableStringBuilder;
        } else {
            f = 17.0f;
            f2 = 16.0f;
        }
        this.f1193i1 = charSequence25;
        if (this.f1026F) {
            this.f1286z3 = true;
            z = false;
            z17 = false;
        } else {
            z = true;
        }
        va3 va3Var = this.f1033G0;
        boolean z18 = z;
        if (va3Var != null) {
            if (va3Var.f75561g == 2) {
                this.f1035G2 = true;
                if (this.f1241r2 || gba.f22007k1) {
                    this.f1059K2 = AbstractC1097nl.m16645M(12.5f);
                    if (s76.f65639a0) {
                        this.f1053J2 = (getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 6)) - gkb.f23640Z0.getIntrinsicWidth();
                        this.f1274x2 = AbstractC1097nl.m16645M(22.0f);
                    } else {
                        this.f1053J2 = AbstractC1097nl.m16645M(this.f1044I + 6);
                        this.f1274x2 = gkb.f23640Z0.getIntrinsicWidth() + AbstractC1097nl.m16645M(this.f1044I + 10);
                    }
                } else {
                    this.f1059K2 = AbstractC1097nl.m16645M(16.5f);
                    if (s76.f65639a0) {
                        this.f1053J2 = (getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 4)) - gkb.f23640Z0.getIntrinsicWidth();
                        this.f1274x2 = AbstractC1097nl.m16645M(18.0f);
                    } else {
                        this.f1053J2 = AbstractC1097nl.m16645M(this.f1044I + 4);
                        this.f1274x2 = gkb.f23640Z0.getIntrinsicWidth() + AbstractC1097nl.m16645M(this.f1044I + 8);
                    }
                }
            } else {
                this.f1201j4 = !this.f1219n1 && va3Var.f75563i;
                if (this.f1241r2 || gba.f22007k1) {
                    if (s76.f65639a0) {
                        this.f1274x2 = AbstractC1097nl.m16645M(22.0f);
                    } else {
                        this.f1274x2 = AbstractC1097nl.m16645M(this.f1044I + 6);
                    }
                } else if (s76.f65639a0) {
                    this.f1274x2 = AbstractC1097nl.m16645M(18.0f);
                } else {
                    this.f1274x2 = AbstractC1097nl.m16645M(this.f1044I + 4);
                }
            }
            va3 va3Var2 = this.f1033G0;
            if (va3Var2.f75561g == 1) {
                m24193L0 = s76.m24193L0(2131750457);
                va3 va3Var3 = this.f1033G0;
                if (va3Var3.f75564j) {
                    this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                    m663L = m663L(i, this.f1177f1.f78810v, null);
                    m663L.setSpan(new rj4(gkb.f24007o9, this.f1055J4), 0, m663L.length(), 33);
                } else {
                    String str28 = va3Var3.f75556b;
                    if (str28.length() > 150) {
                        str28 = str28.substring(0, zk7.f90707e2);
                    }
                    m663L = (this.f1241r2 || gba.f22007k1) ? m663L(i, str28, m24193L0) : m663L(i, str28.replace('\n', ' '), m24193L0);
                }
                CharSequence m30929l2 = xq3.m30929l(m663L, gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false);
                z14 = false;
                charSequence24 = m30929l2;
            } else {
                String str29 = va3Var2.f75556b;
                if (va3Var2.f75564j) {
                    this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                }
                z14 = true;
                m24193L0 = null;
                charSequence24 = str29;
            }
            c = '\n';
            str16 = s76.m24220e1(this.f1033G0.f75562h);
            byte b3 = this.f1033G0.f75558d;
            if (b3 != 0) {
                this.f1036G3 = true;
                str26 = String.format("%d", Integer.valueOf(b3));
            } else {
                this.f1036G3 = false;
                str26 = null;
            }
            va3 va3Var4 = this.f1033G0;
            int i16 = va3Var4.f75565k;
            if (i16 == 2) {
                this.f1095Q2 = true;
                this.f1101R2 = true;
                this.f1107S2 = false;
            } else if (i16 == 1) {
                this.f1095Q2 = false;
                this.f1101R2 = true;
                this.f1107S2 = false;
            } else {
                this.f1107S2 = false;
                this.f1095Q2 = false;
                this.f1101R2 = false;
            }
            this.f1253t3 = false;
            charSequence16 = va3Var4.f75555a;
            charSequence19 = charSequence24;
            z16 = z14;
            str20 = str26;
            str19 = null;
            str3 = null;
            z5 = z18;
            charSequence15 = "";
            i7 = -1;
        } else {
            c = '\n';
            if (this.f1241r2 || gba.f22007k1) {
                if (s76.f65639a0) {
                    this.f1274x2 = AbstractC1097nl.m16645M(22.0f);
                } else {
                    this.f1274x2 = AbstractC1097nl.m16645M(this.f1044I + 6);
                }
            } else if (s76.f65639a0) {
                this.f1274x2 = AbstractC1097nl.m16645M(18.0f);
            } else {
                this.f1274x2 = AbstractC1097nl.m16645M(this.f1044I + 4);
            }
            TLRPC.EncryptedChat encryptedChat = this.f1189h2;
            int i17 = this.f1051J0;
            if (encryptedChat != null) {
                if (i17 == 0) {
                    this.f1035G2 = true;
                    if (this.f1241r2 || gba.f22007k1) {
                        this.f1059K2 = AbstractC1097nl.m16645M(12.5f);
                        if (s76.f65639a0) {
                            this.f1053J2 = (getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 6)) - gkb.f23640Z0.getIntrinsicWidth();
                            this.f1274x2 = AbstractC1097nl.m16645M(22.0f);
                        } else {
                            this.f1053J2 = AbstractC1097nl.m16645M(this.f1044I + 6);
                            this.f1274x2 = gkb.f23640Z0.getIntrinsicWidth() + AbstractC1097nl.m16645M(this.f1044I + 10);
                        }
                    } else {
                        this.f1059K2 = AbstractC1097nl.m16645M(16.5f);
                        if (s76.f65639a0) {
                            this.f1053J2 = (getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 4)) - gkb.f23640Z0.getIntrinsicWidth();
                            this.f1274x2 = AbstractC1097nl.m16645M(18.0f);
                        } else {
                            this.f1053J2 = AbstractC1097nl.m16645M(this.f1044I + 4);
                            this.f1274x2 = gkb.f23640Z0.getIntrinsicWidth() + AbstractC1097nl.m16645M(this.f1044I + 8);
                        }
                    }
                }
            } else if (i17 == 0 && !this.f1086P) {
                TLRPC.Chat chat3 = this.f1183g2;
                if (chat3 != null) {
                    long m11595c = ib3.m11595c(chat3);
                    TLRPC.Chat chat4 = this.f1183g2;
                    if (chat4.scam) {
                        this.f1232p4 = (byte) 1;
                        gkb.f23784f1.m15109a();
                    } else if (chat4.fake) {
                        this.f1232p4 = (byte) 2;
                        gkb.f23808g1.m15109a();
                    } else if (ib3.m11598f(chat4.emoji_status) != 0) {
                        this.f1211l4 = true;
                        this.f1017D2 = true;
                        C0023am c0023am = this.f1222n4;
                        c0023am.f2325a = s76.f65639a0;
                        c0023am.m1188j(ib3.m11598f(this.f1183g2.emoji_status), false);
                        this.f1222n4.m1191m(ib3.m11585A(this.f1183g2.emoji_status), false);
                    } else {
                        boolean z19 = this.f1219n1;
                        this.f1201j4 = !z19 && this.f1183g2.verified;
                        this.f1206k4 = (z19 || this.f1183g2.bot_verification_icon == 0) ? false : true;
                    }
                    charSequence = charSequence25;
                    j = m11595c;
                    str = "%d";
                } else {
                    TLRPC.User user3 = this.f1178f2;
                    if (user3 != null) {
                        j = ib3.m11595c(user3);
                        TLRPC.User user4 = this.f1178f2;
                        if (user4.scam) {
                            this.f1232p4 = (byte) 1;
                            gkb.f23784f1.m15109a();
                        } else if (user4.fake) {
                            this.f1232p4 = (byte) 2;
                            gkb.f23808g1.m15109a();
                        } else {
                            if (this.f1189h2 == null) {
                                charSequence = charSequence25;
                                if (ib3.m11586B(this.f1039H0)) {
                                    str = "%d";
                                } else {
                                    str = "%d";
                                    if (d97.m5125s1(this.f1027F0).m5394r2(this.f1178f2.f50426id)) {
                                        this.f1232p4 = (byte) 3;
                                        gkb.f23832h1.m15109a();
                                        if (this.f1232p4 != 3) {
                                            d97.m5125s1(this.f1027F0);
                                            if (d97.m5099F2(this.f1178f2)) {
                                                long j2 = e7c.m6212h(this.f1027F0).f14773n;
                                                long j3 = this.f1178f2.f50426id;
                                                if (j2 != j3 && j3 != 0) {
                                                    z2 = true;
                                                    this.f1211l4 = z2;
                                                    if (z2) {
                                                        Long m23384i = r7c.m23384i(this.f1178f2);
                                                        C0023am c0023am2 = this.f1222n4;
                                                        c0023am2.f2325a = s76.f65639a0;
                                                        if (m23384i != null) {
                                                            this.f1017D2 = true;
                                                            c0023am2.m1188j(m23384i.longValue(), false);
                                                            this.f1222n4.m1191m(ib3.m11585A(this.f1178f2.emoji_status), false);
                                                        } else {
                                                            this.f1017D2 = true;
                                                            c0023am2.m1185g(ui8.m26731d().f73342e, false);
                                                            this.f1222n4.m1191m(false, false);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        z2 = false;
                                        this.f1211l4 = z2;
                                        if (z2) {
                                        }
                                    }
                                }
                            } else {
                                str = "%d";
                                charSequence = charSequence25;
                            }
                            boolean z20 = this.f1219n1;
                            this.f1201j4 = !z20 && this.f1178f2.verified;
                            this.f1206k4 = (z20 || r7c.m23375D(this.f1178f2) || this.f1178f2.bot_verification_icon == 0) ? false : true;
                            if (this.f1232p4 != 3) {
                            }
                            z2 = false;
                            this.f1211l4 = z2;
                            if (z2) {
                            }
                        }
                        str = "%d";
                        charSequence = charSequence25;
                        if (this.f1232p4 != 3) {
                        }
                        z2 = false;
                        this.f1211l4 = z2;
                        if (z2) {
                        }
                    } else {
                        str = "%d";
                        charSequence = charSequence25;
                        j = 0;
                    }
                }
                if (j != 0 && this.f1206k4) {
                    this.f1227o4.m1188j(j, false);
                }
                i2 = this.f1099R0;
                if (i2 == 0 && (w07Var6 = this.f1177f1) != null) {
                    i2 = w07Var6.f78764k.date;
                }
                if (!this.f1086P) {
                    boolean z21 = ho6.m10857d0(this.f1027F0).m10931U(this.f1039H0, (long) getTopicId()) != null;
                    this.f1204k2 = z21;
                    TLRPC.DraftMessage m10928T = !z21 ? ho6.m10857d0(this.f1027F0).m10928T(this.f1039H0, getTopicId()) : null;
                    this.f1209l2 = m10928T;
                    if (m10928T != null && TextUtils.isEmpty(m10928T.message)) {
                        this.f1209l2 = null;
                    }
                } else if (this.f1075N0 || this.f1245s0) {
                    boolean z22 = ho6.m10857d0(this.f1027F0).m10931U(this.f1039H0, (long) getTopicId()) != null;
                    this.f1204k2 = z22;
                    this.f1209l2 = !z22 ? ho6.m10857d0(this.f1027F0).m10928T(this.f1039H0, 0L) : null;
                } else {
                    this.f1204k2 = false;
                    this.f1209l2 = null;
                }
                if (!this.f1204k2) {
                    TLRPC.DraftMessage draftMessage2 = this.f1209l2;
                    if (draftMessage2 != null) {
                        if (draftMessage2 != null && TextUtils.isEmpty(draftMessage2.message)) {
                            TLRPC.DraftMessage draftMessage3 = this.f1209l2;
                            if (draftMessage3.rich_message == null) {
                                TLRPC.InputReplyTo inputReplyTo = draftMessage3.reply_to;
                                if (inputReplyTo != null) {
                                }
                                this.f1209l2 = null;
                                this.f1204k2 = false;
                                str2 = "d ";
                                if (!mo682W()) {
                                    this.f1209l2 = null;
                                    this.f1204k2 = false;
                                    this.f1122V = true;
                                    m694j0();
                                    m24193L0 = ha2.m10385p0(this.f1183g2) ? null : AbstractC1097nl.m16690V(getMessageNameString());
                                    if (ha2.m10385p0(this.f1183g2)) {
                                        if (i == 1) {
                                            i = 2;
                                        }
                                        m24193L0 = null;
                                        if (i == 3) {
                                            i = 4;
                                        }
                                    }
                                    charSequence5 = m675M();
                                    w07 w07Var11 = this.f1177f1;
                                    String m677R = this.f1177f1 != null ? m677R(i, m24193L0, w07Var11 != null ? d97.m5125s1(w07Var11.f78652K1).m5160E1(this.f1177f1.f78764k.restriction_reason) : null, true) : "";
                                    String str30 = m677R;
                                    if (this.f1170e0) {
                                        int length = m677R.length();
                                        str30 = m677R;
                                        str30 = m677R;
                                        if (length >= 0 && m24193L0 != null) {
                                            ?? valueOf = SpannableStringBuilder.valueOf(m677R);
                                            valueOf.setSpan(new rj4(gkb.f23602X8, this.f1055J4), 0, Math.min(valueOf.length(), m24193L0.length() + 1), 0);
                                            str30 = valueOf;
                                        }
                                    }
                                    this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                                    str3 = null;
                                    z5 = z18;
                                    charSequence4 = "";
                                    i4 = -1;
                                    str27 = str30;
                                } else if (TextUtils.isEmpty(this.f1045I0)) {
                                    if (m5146C1 != null) {
                                        this.f1194i2 = m5146C1;
                                        int intValue = d97.m5125s1(this.f1027F0).m5153D1(this.f1039H0, getTopicId()).intValue();
                                        this.f1199j2 = intValue;
                                        kya m9647u0 = gkb.m9647u0(intValue);
                                        int m16645M8 = m9647u0 != null ? AbstractC1097nl.m16645M(3.0f) + m9647u0.getIntrinsicWidth() : 0;
                                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                        CharSequence replace = TextUtils.replace(m5146C1, new String[]{"..."}, new String[]{""});
                                        i3 = this.f1199j2 == 5 ? replace.toString().indexOf("**oo**") : -1;
                                        if (i3 >= 0) {
                                            spannableStringBuilder2.append(replace).setSpan(new ya3(gkb.m9647u0(this.f1199j2).getIntrinsicWidth()), i3, i3 + 6, 0);
                                        } else {
                                            spannableStringBuilder2.append((CharSequence) " ").append(replace).setSpan(new ya3(m16645M8), 0, 1, 0);
                                        }
                                        z3 = false;
                                        charSequence2 = spannableStringBuilder2;
                                    } else {
                                        this.f1194i2 = null;
                                        this.f1199j2 = -1;
                                        z3 = true;
                                        charSequence2 = "";
                                        i3 = -1;
                                    }
                                    if (this.f1204k2 || this.f1209l2 != null) {
                                        str3 = null;
                                        m24193L0 = s76.m24193L0(2131751300);
                                        TLRPC.DraftMessage draftMessage4 = this.f1209l2;
                                        if (draftMessage4 == null || !TextUtils.isEmpty(draftMessage4.message) || this.f1209l2.rich_message != null) {
                                            TLRPC.DraftMessage draftMessage5 = this.f1209l2;
                                            if (draftMessage5 != null && (richMessage = draftMessage5.rich_message) != null) {
                                                charSequence3 = w07.m28863e0(richMessage, zk7.f90707e2);
                                            } else if (this.f1204k2) {
                                                charSequence3 = s76.m24193L0(2131753967);
                                            } else if (draftMessage5 != null) {
                                                String str31 = draftMessage5.message;
                                                int length2 = str31.length();
                                                charSequence3 = str31;
                                                if (length2 > 150) {
                                                    charSequence3 = str31.subSequence(0, zk7.f90707e2);
                                                }
                                            } else {
                                                charSequence3 = "";
                                            }
                                            SpannableString spannableString = new SpannableString(charSequence3);
                                            TLRPC.DraftMessage draftMessage6 = this.f1209l2;
                                            if (draftMessage6 != null) {
                                                ho6.m10864i(draftMessage6, spannableString);
                                                TLRPC.DraftMessage draftMessage7 = this.f1209l2;
                                                if (draftMessage7 != null && (arrayList = draftMessage7.entities) != null) {
                                                    TextPaint textPaint2 = this.f1149a0;
                                                    ho6.m10854a(textPaint2 == null ? null : textPaint2.getFontMetricsInt(), spannableString, arrayList);
                                                }
                                            } else if (this.f1204k2) {
                                                spannableString.setSpan(new rj4(gkb.f24031p9, this.f1055J4), 0, spannableString.length(), 33);
                                            }
                                            SpannableStringBuilder m663L2 = m663L(i, AbstractC1097nl.m16643L2(spannableString), m24193L0);
                                            if ((this.f1241r2 || gba.f22007k1) && !m678S()) {
                                                z4 = false;
                                            } else {
                                                z4 = false;
                                                m663L2.setSpan(new rj4(gkb.f23887j9, this.f1055J4), 0, m24193L0.length() + 1, 33);
                                            }
                                            charSequence6 = xq3.m30929l(m663L2, gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), z4);
                                        } else if ((this.f1241r2 || gba.f22007k1) && !m678S()) {
                                            charSequence4 = charSequence2;
                                            i4 = i3;
                                            z5 = z18;
                                            charSequence5 = "";
                                            str27 = null;
                                            z16 = false;
                                        } else {
                                            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(m24193L0);
                                            valueOf2.setSpan(new rj4(gkb.f23887j9, this.f1055J4), 0, m24193L0.length(), 33);
                                            charSequence6 = valueOf2;
                                        }
                                        CharSequence charSequence26 = charSequence6;
                                        charSequence4 = charSequence2;
                                        charSequence5 = charSequence26;
                                        i4 = i3;
                                        z5 = z18;
                                        str27 = null;
                                        z16 = false;
                                    } else {
                                        if (this.f1188h1) {
                                            this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                                            m24213Z = s76.m24193L0(2131749041);
                                        } else {
                                            w07 w07Var12 = this.f1177f1;
                                            if (w07Var12 != null) {
                                                String m5160E1 = d97.m5125s1(w07Var12.f78652K1).m5160E1(this.f1177f1.f78764k.restriction_reason);
                                                long m29031a1 = this.f1177f1.m29031a1();
                                                boolean m11588D = ib3.m11588D(m29031a1);
                                                str3 = null;
                                                int i18 = this.f1027F0;
                                                if (m11588D) {
                                                    d97.m5125s1(i18).m5272X1(Long.valueOf(m29031a1));
                                                    m5212M0 = null;
                                                } else {
                                                    m5212M0 = d97.m5125s1(i18).m5212M0(Long.valueOf(-m29031a1));
                                                }
                                                this.f1066L3 = true;
                                                if (this.f1198j1 == 0 && this.f1039H0 > 0 && this.f1177f1.mo1851P3() && (tL_messageReactions = this.f1177f1.f78764k.reactions) != null && (arrayList2 = tL_messageReactions.recent_reactions) != null && !arrayList2.isEmpty() && this.f1123V0 > 0) {
                                                    TLRPC.MessagePeerReaction messagePeerReaction = this.f1177f1.f78764k.reactions.recent_reactions.get(0);
                                                    if (messagePeerReaction.unread) {
                                                        long j4 = messagePeerReaction.peer_id.user_id;
                                                        if (j4 != 0) {
                                                            chat2 = m5212M0;
                                                            if (j4 != e7c.m6212h(this.f1027F0).f14773n) {
                                                                b29 m2178d = b29.m2178d(messagePeerReaction.reaction);
                                                                this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                                                                String str32 = m2178d.f4317f;
                                                                z6 = true;
                                                                if (str32 != null) {
                                                                    str4 = s76.m24213Z(2131746078, str32);
                                                                } else {
                                                                    String m24213Z2 = s76.m24213Z(2131746078, "**reaction**");
                                                                    int indexOf = m24213Z2.indexOf("**reaction**");
                                                                    ?? spannableStringBuilder3 = new SpannableStringBuilder(m24213Z2.replace("**reaction**", "d"));
                                                                    long j5 = m2178d.f4318g;
                                                                    TextPaint textPaint3 = this.f1149a0;
                                                                    spannableStringBuilder3.setSpan(new C1098nm(j5, textPaint3 == null ? null : textPaint3.getFontMetricsInt()), indexOf, indexOf + 1, 0);
                                                                    str4 = spannableStringBuilder3;
                                                                    z6 = true;
                                                                }
                                                                if (z6) {
                                                                    charSequence8 = str4;
                                                                } else {
                                                                    int i19 = this.f1198j1;
                                                                    if (i19 == 2) {
                                                                        TLRPC.Chat chat5 = this.f1183g2;
                                                                        if (chat5 != null) {
                                                                            if (ha2.m10347T(chat5)) {
                                                                                TLRPC.Chat chat6 = this.f1183g2;
                                                                                if (!chat6.megagroup) {
                                                                                    int i20 = chat6.participants_count;
                                                                                    str11 = i20 != 0 ? s76.m24186I(i20, "Subscribers") : !ha2.m10393t0(chat6) ? s76.m24193L0(2131752292).toLowerCase() : s76.m24193L0(2131752281).toLowerCase();
                                                                                }
                                                                            }
                                                                            TLRPC.Chat chat7 = this.f1183g2;
                                                                            int i21 = chat7.participants_count;
                                                                            str11 = i21 != 0 ? s76.m24186I(i21, "Members") : chat7.has_geo ? s76.m24193L0(2131748386) : !ha2.m10393t0(chat7) ? s76.m24193L0(2131748385).toLowerCase() : s76.m24193L0(2131748382).toLowerCase();
                                                                        } else {
                                                                            str11 = "";
                                                                        }
                                                                        this.f1066L3 = false;
                                                                        str9 = str11;
                                                                    } else if (i19 == 3 && r7c.m23375D(this.f1178f2)) {
                                                                        gf3 gf3Var = this.f1019D4;
                                                                        str9 = s76.m24193L0((gf3Var == null || !gf3Var.f22441P0) ? 2131745569 : 2131745568);
                                                                    } else {
                                                                        boolean z23 = this.f1241r2;
                                                                        if (!z23 && !gba.f22007k1 && this.f1057K0 != 0) {
                                                                            m673J = m674K();
                                                                        } else if (z23 || gba.f22007k1 || this.f1051J0 == 0) {
                                                                            w07 w07Var13 = this.f1177f1;
                                                                            if (!(w07Var13.f78764k instanceof TLRPC.TL_messageService) || (w07.m28791E4(w07Var13) && !(this.f1177f1.f78764k.action instanceof TLRPC.TL_messageActionTopicCreate))) {
                                                                                this.f1122V = true;
                                                                                m694j0();
                                                                                String m16690V2 = (this.f1239r0 || (user2 = this.f1178f2) == null || !user2.self || this.f1177f1.mo1851P3()) ? null : AbstractC1097nl.m16690V(getMessageNameString());
                                                                                if ((!this.f1239r0 || (user = this.f1178f2) == null || user.self || (w07Var3 = this.f1177f1) == null || !w07Var3.mo1851P3()) && m16690V2 == null && ((w07Var = this.f1177f1) == null || (message = w07Var.f78764k) == null || message.guestchat_via_from == null)) {
                                                                                    TLRPC.Chat chat8 = this.f1183g2;
                                                                                    if (chat8 != null) {
                                                                                        long j6 = chat8.f50260id;
                                                                                        if (j6 > 0) {
                                                                                            str5 = "d ";
                                                                                            if (chat2 != null) {
                                                                                            }
                                                                                            if (ha2.m10347T(chat8)) {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    str5 = "d ";
                                                                                    TLRPC.User user5 = this.f1178f2;
                                                                                    if (user5 == null || user5.f50426id != 489000 || (w07Var2 = this.f1177f1) == null || w07Var2.m29016X0() == null) {
                                                                                        boolean isEmpty = TextUtils.isEmpty(m5160E1);
                                                                                        CharSequence charSequence27 = m5160E1;
                                                                                        if (isEmpty) {
                                                                                            boolean m28791E4 = w07.m28791E4(this.f1177f1);
                                                                                            w07 w07Var14 = this.f1177f1;
                                                                                            if (m28791E4) {
                                                                                                CharSequence charSequence28 = w07Var14.f78814w;
                                                                                                if (charSequence28 != null) {
                                                                                                    charSequence11 = charSequence28;
                                                                                                    if (w07Var14.f78764k.action instanceof TLRPC.TL_messageActionTopicCreate) {
                                                                                                        charSequence11 = charSequence28;
                                                                                                    }
                                                                                                    charSequence27 = charSequence11;
                                                                                                    if (w07Var14.f78757i2[0] instanceof yj4) {
                                                                                                        TLRPC.TL_forumTopic m27058f = d97.m5125s1(this.f1027F0).f11954j4.m27058f(-this.f1177f1.m28917A0(), w07.m28852b2(this.f1027F0, this.f1177f1.f78764k, true));
                                                                                                        charSequence27 = charSequence11;
                                                                                                        if (m27058f != null) {
                                                                                                            ((yj4) this.f1177f1.f78757i2[0]).m31668b(m27058f.icon_color);
                                                                                                            charSequence27 = charSequence11;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                charSequence11 = w07Var14.f78810v;
                                                                                                charSequence27 = charSequence11;
                                                                                                if (w07Var14.f78757i2[0] instanceof yj4) {
                                                                                                }
                                                                                            } else {
                                                                                                TLRPC.MessageMedia messageMedia = w07Var14.f78764k.media;
                                                                                                if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && (messageMedia.photo instanceof TLRPC.TL_photoEmpty) && messageMedia.ttl_seconds != 0) {
                                                                                                    charSequence27 = s76.m24193L0(2131753932);
                                                                                                } else {
                                                                                                    if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                                                                                        TLRPC.Document document = messageMedia.document;
                                                                                                        if (((document instanceof TLRPC.TL_documentEmpty) || document == null) && messageMedia.ttl_seconds != 0) {
                                                                                                            charSequence27 = messageMedia.voice ? s76.m24193L0(2131753914) : messageMedia.round ? s76.m24193L0(2131753925) : s76.m24193L0(2131753917);
                                                                                                        }
                                                                                                    }
                                                                                                    String str33 = "🎧 ";
                                                                                                    if (getCaptionMessage() == null || (this.f1177f1.f78764k.media instanceof TLRPC.TL_messageMediaPoll)) {
                                                                                                        w07 w07Var15 = this.f1177f1;
                                                                                                        TLRPC.Message message3 = w07Var15.f78764k;
                                                                                                        TLRPC.MessageMedia messageMedia2 = message3.media;
                                                                                                        if (messageMedia2 instanceof TLRPC.TL_messageMediaPaidMedia) {
                                                                                                            int size = ((TLRPC.TL_messageMediaPaidMedia) messageMedia2).extended_media.size();
                                                                                                            if (this.f1106S1) {
                                                                                                                i5 = 1;
                                                                                                                c3 = 0;
                                                                                                                m24183G = size > 1 ? s76.m24183G(size, "Media", new Object[0]) : s76.m24193L0(2131753918);
                                                                                                            } else {
                                                                                                                c3 = 0;
                                                                                                                i5 = 1;
                                                                                                                m24183G = size > 1 ? s76.m24183G(size, "Photos", new Object[0]) : s76.m24193L0(2131753933);
                                                                                                            }
                                                                                                            Object[] objArr = new Object[i5];
                                                                                                            objArr[c3] = m24183G;
                                                                                                            SpannableStringBuilder m27117T0 = uva.m27117T0(s76.m24213Z(2131753934, objArr));
                                                                                                            this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                                                                                                            charSequence27 = m27117T0;
                                                                                                        } else if (this.f1100R1 > 1) {
                                                                                                            boolean z24 = this.f1106S1;
                                                                                                            ArrayList arrayList3 = this.f1182g1;
                                                                                                            String m24183G2 = z24 ? s76.m24183G(arrayList3 == null ? 0 : arrayList3.size(), "Media", new Object[0]) : s76.m24183G(arrayList3 == null ? 0 : arrayList3.size(), "Photos", new Object[0]);
                                                                                                            this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                                                                                                            charSequence27 = m24183G2;
                                                                                                        } else {
                                                                                                            if (messageMedia2 instanceof TLRPC.TL_messageMediaGiveaway) {
                                                                                                                TLRPC.MessageFwdHeader messageFwdHeader = message3.fwd_from;
                                                                                                                if (messageFwdHeader != null) {
                                                                                                                    TLRPC.Peer peer = messageFwdHeader.from_id;
                                                                                                                    if (peer instanceof TLRPC.TL_peerChannel) {
                                                                                                                        m10349V = ha2.m10348U(this.f1027F0, peer.channel_id);
                                                                                                                        charSequence10 = s76.m24193L0(!m10349V ? 2131753468 : 2131753462);
                                                                                                                    }
                                                                                                                }
                                                                                                                m10349V = ha2.m10349V(this.f1183g2);
                                                                                                                charSequence10 = s76.m24193L0(!m10349V ? 2131753468 : 2131753462);
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaGiveawayResults) {
                                                                                                                charSequence10 = s76.m24193L0(2131753378);
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                                                                                                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia2;
                                                                                                                TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_messageMediaPoll.poll.question;
                                                                                                                if (tL_textWithEntities2 == null || tL_textWithEntities2.entities == null) {
                                                                                                                    charSequence10 = hb3.m10412a(R.drawable.dialog_media_poll_20, tL_textWithEntities2.text, false);
                                                                                                                } else {
                                                                                                                    SpannableString spannableString2 = new SpannableString(tL_messageMediaPoll.poll.question.text);
                                                                                                                    TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_messageMediaPoll.poll.question;
                                                                                                                    ho6.m10862h(tL_textWithEntities3.entities, tL_textWithEntities3.text, spannableString2, -1);
                                                                                                                    ho6.m10854a(gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), spannableString2, tL_messageMediaPoll.poll.question.entities);
                                                                                                                    charSequence10 = hb3.m10412a(R.drawable.dialog_media_poll_20, spannableString2, false);
                                                                                                                }
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                                                                                                                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia2;
                                                                                                                TLRPC.TL_textWithEntities tL_textWithEntities4 = tL_messageMediaToDo.todo.title;
                                                                                                                if (tL_textWithEntities4 == null || tL_textWithEntities4.entities == null) {
                                                                                                                    charSequence10 = hb3.m10412a(R.drawable.dialog_media_checklist_20, tL_textWithEntities4.text, false);
                                                                                                                } else {
                                                                                                                    SpannableString spannableString3 = new SpannableString(tL_messageMediaToDo.todo.title.text);
                                                                                                                    TLRPC.TL_textWithEntities tL_textWithEntities5 = tL_messageMediaToDo.todo.title;
                                                                                                                    ho6.m10862h(tL_textWithEntities5.entities, tL_textWithEntities5.text, spannableString3, -1);
                                                                                                                    ho6.m10854a(gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), spannableString3, tL_messageMediaToDo.todo.title.entities);
                                                                                                                    charSequence10 = hb3.m10412a(R.drawable.dialog_media_checklist_20, spannableString3, false);
                                                                                                                }
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaGame) {
                                                                                                                charSequence10 = hb3.m10412a(R.drawable.dialog_media_game_20, messageMedia2.game.title, false);
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaInvoice) {
                                                                                                                charSequence10 = messageMedia2.title;
                                                                                                            } else if (w07Var15.f78622D == 14) {
                                                                                                                charSequence10 = xf4.m30586q("🎧 ", w07Var15.m29133x1(true), " - ", this.f1177f1.m29143z1(true));
                                                                                                            } else if (!(messageMedia2 instanceof TLRPC.TL_messageMediaStory) || !messageMedia2.via_mention) {
                                                                                                                if (!w07Var15.m29113s2() || TextUtils.isEmpty(this.f1177f1.f78764k.message)) {
                                                                                                                    SpannableString spannableString4 = new SpannableString(charSequence);
                                                                                                                    w07 w07Var16 = this.f1177f1;
                                                                                                                    if (w07Var16 != null) {
                                                                                                                        w07Var16.m29011V5();
                                                                                                                    }
                                                                                                                    w07 w07Var17 = this.f1177f1;
                                                                                                                    Pattern pattern = ho6.f27652U1;
                                                                                                                    ho6.m10862h(w07Var17.f78764k.entities, w07Var17.f78810v, spannableString4, zk7.f90757m4);
                                                                                                                    w07 w07Var18 = this.f1177f1;
                                                                                                                    charSequence9 = spannableString4;
                                                                                                                    if (w07Var18 != null) {
                                                                                                                        TLRPC.Message message4 = w07Var18.f78764k;
                                                                                                                        charSequence9 = spannableString4;
                                                                                                                        if (message4 != null) {
                                                                                                                            ArrayList<TLRPC.MessageEntity> arrayList4 = message4.entities;
                                                                                                                            TextPaint textPaint4 = this.f1149a0;
                                                                                                                            ho6.m10854a(textPaint4 == null ? null : textPaint4.getFontMetricsInt(), spannableString4, arrayList4);
                                                                                                                            charSequence9 = spannableString4;
                                                                                                                        }
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    CharSequence charSequence29 = this.f1177f1.f78727c2;
                                                                                                                    int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 23);
                                                                                                                    w07 w07Var19 = this.f1177f1;
                                                                                                                    charSequence9 = charSequence29;
                                                                                                                    if (w07Var19.f78722b2) {
                                                                                                                        charSequence9 = AbstractC1097nl.m16670R(charSequence29, (String) w07Var19.f78717a2.get(0), measuredWidth, this.f1149a0);
                                                                                                                    }
                                                                                                                }
                                                                                                                AbstractC1097nl.m16832x1(charSequence9, this.f1177f1.f78717a2, this.f1055J4);
                                                                                                                charSequence10 = charSequence9;
                                                                                                            } else if (w07Var15.mo11981O3()) {
                                                                                                                TLRPC.User m5272X1 = d97.m5125s1(this.f1027F0).m5272X1(Long.valueOf(this.f1177f1.m28917A0()));
                                                                                                                if (m5272X1 != null) {
                                                                                                                    str6 = r7c.m23385j(m5272X1);
                                                                                                                    int indexOf2 = str6.indexOf(32);
                                                                                                                    c2 = 0;
                                                                                                                    if (indexOf2 >= 0) {
                                                                                                                        str6 = str6.substring(0, indexOf2);
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    c2 = 0;
                                                                                                                    str6 = "";
                                                                                                                }
                                                                                                                Object[] objArr2 = new Object[1];
                                                                                                                objArr2[c2] = str6;
                                                                                                                charSequence10 = s76.m24213Z(2131743968, objArr2);
                                                                                                            } else {
                                                                                                                charSequence10 = s76.m24193L0(2131744145);
                                                                                                            }
                                                                                                            w07 w07Var20 = this.f1177f1;
                                                                                                            if (w07Var20.f78764k.media == null || w07Var20.m28945G3()) {
                                                                                                                TL_iv.RichMessage richMessage2 = this.f1177f1.f78764k.rich_message;
                                                                                                                charSequence27 = charSequence10;
                                                                                                                if (richMessage2 != null) {
                                                                                                                    charSequence27 = charSequence10;
                                                                                                                    if (richMessage2.blocks.size() == 1) {
                                                                                                                        charSequence27 = charSequence10;
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                                                                                                            charSequence27 = charSequence10;
                                                                                                        }
                                                                                                    } else {
                                                                                                        w07 captionMessage = getCaptionMessage();
                                                                                                        if (!this.f1122V) {
                                                                                                            str33 = "";
                                                                                                        } else if (captionMessage.m28950H4()) {
                                                                                                            str33 = "📹 ";
                                                                                                        } else if (captionMessage.m28984P4()) {
                                                                                                            str33 = "🎤 ";
                                                                                                        } else if (!captionMessage.m28960J3()) {
                                                                                                            str33 = captionMessage.m28993R3() ? "🖼 " : "📎 ";
                                                                                                        }
                                                                                                        if (!captionMessage.m29113s2() || TextUtils.isEmpty(captionMessage.f78764k.message)) {
                                                                                                            SpannableString spannableString5 = new SpannableString(captionMessage.f78826z);
                                                                                                            if (captionMessage.f78764k != null) {
                                                                                                                captionMessage.m29011V5();
                                                                                                                ho6.m10862h(captionMessage.f78764k.entities, captionMessage.f78826z, spannableString5, zk7.f90757m4);
                                                                                                                ArrayList<TLRPC.MessageEntity> arrayList5 = captionMessage.f78764k.entities;
                                                                                                                TextPaint textPaint5 = this.f1149a0;
                                                                                                                ho6.m10854a(textPaint5 == null ? null : textPaint5.getFontMetricsInt(), spannableString5, arrayList5);
                                                                                                            }
                                                                                                            charSequence27 = new SpannableStringBuilder(str33).append((CharSequence) spannableString5);
                                                                                                        } else {
                                                                                                            CharSequence charSequence30 = captionMessage.f78727c2;
                                                                                                            int measuredWidth2 = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 47);
                                                                                                            if (this.f1128W) {
                                                                                                                measuredWidth2 = (int) (measuredWidth2 - this.f1149a0.measureText(": "));
                                                                                                            }
                                                                                                            if (measuredWidth2 > 0 && captionMessage.f78722b2) {
                                                                                                                charSequence30 = AbstractC1097nl.m16670R(charSequence30, (String) captionMessage.f78717a2.get(0), measuredWidth2, this.f1149a0);
                                                                                                            }
                                                                                                            charSequence27 = new SpannableStringBuilder(str33).append(charSequence30);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        if (this.f1177f1.m29053f4()) {
                                                                                            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(charSequence27);
                                                                                            str2 = str5;
                                                                                            spannableStringBuilder4.insert(0, (CharSequence) str2);
                                                                                            spannableStringBuilder4.setSpan(new gk2(getContext().getDrawable(R.drawable.msg_mini_replystory).mutate()), 0, 1, 0);
                                                                                            charSequence7 = spannableStringBuilder4;
                                                                                        } else {
                                                                                            str2 = str5;
                                                                                            charSequence7 = charSequence27;
                                                                                        }
                                                                                        CharSequence charSequence31 = charSequence7;
                                                                                        if (this.f1100R1 > 0) {
                                                                                            if (!this.f1177f1.m29113s2() || TextUtils.isEmpty(this.f1177f1.f78764k.message)) {
                                                                                                int length3 = charSequence7.length();
                                                                                                CharSequence charSequence32 = charSequence7;
                                                                                                if (length3 > 150) {
                                                                                                    charSequence32 = charSequence7.subSequence(0, zk7.f90707e2);
                                                                                                }
                                                                                                m16643L2 = AbstractC1097nl.m16643L2(charSequence32);
                                                                                            } else {
                                                                                                m16643L2 = this.f1177f1.f78727c2;
                                                                                                int measuredWidth3 = getMeasuredWidth() - AbstractC1097nl.m16645M((((this.f1067L4 + 2) * this.f1100R1) + (this.f1044I + 23)) + 3);
                                                                                                w07 w07Var21 = this.f1177f1;
                                                                                                if (w07Var21.f78722b2) {
                                                                                                    m16643L2 = AbstractC1097nl.m16670R(m16643L2, (String) w07Var21.f78717a2.get(0), measuredWidth3, this.f1149a0);
                                                                                                }
                                                                                            }
                                                                                            CharSequence spannableStringBuilder5 = !(m16643L2 instanceof SpannableStringBuilder) ? new SpannableStringBuilder(m16643L2) : m16643L2;
                                                                                            SpannableStringBuilder spannableStringBuilder6 = (SpannableStringBuilder) spannableStringBuilder5;
                                                                                            spannableStringBuilder6.insert(0, (CharSequence) " ");
                                                                                            spannableStringBuilder6.setSpan(new ya3(AbstractC1097nl.m16645M(((this.f1067L4 + 2) * this.f1100R1) + 3)), 0, 1, 33);
                                                                                            xq3.m30929l(spannableStringBuilder6, gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                            CharSequence charSequence33 = spannableStringBuilder5;
                                                                                            if (this.f1177f1.m29113s2()) {
                                                                                                CharSequence m16832x14 = AbstractC1097nl.m16832x1(spannableStringBuilder6, this.f1177f1.f78717a2, this.f1055J4);
                                                                                                charSequence33 = spannableStringBuilder5;
                                                                                                if (m16832x14 != null) {
                                                                                                    charSequence33 = m16832x14;
                                                                                                }
                                                                                            }
                                                                                            z3 = false;
                                                                                            charSequence31 = charSequence33;
                                                                                        }
                                                                                        charSequence8 = charSequence31;
                                                                                        if (this.f1177f1.m29072k3()) {
                                                                                            charSequence8 = charSequence31;
                                                                                            if (this.f1177f1.mo29094o5()) {
                                                                                                this.f1272x0 = true;
                                                                                                SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder(charSequence31);
                                                                                                spannableStringBuilder7.insert(0, (CharSequence) str2);
                                                                                                gk2 gk2Var = new gk2(getContext().getDrawable(R.drawable.mini_forwarded).mutate());
                                                                                                gk2Var.f23025x = 0.9f;
                                                                                                spannableStringBuilder7.setSpan(gk2Var, 0, 1, 0);
                                                                                                charSequence8 = spannableStringBuilder7;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    str2 = str5;
                                                                                }
                                                                                int i22 = -1;
                                                                                if (m16690V2 == null) {
                                                                                    m16690V2 = getMessageNameString();
                                                                                }
                                                                                String m16690V3 = AbstractC1097nl.m16690V(m16690V2);
                                                                                TLRPC.Chat chat9 = this.f1183g2;
                                                                                if (chat9 != null && chat9.forum && !this.f1086P && !this.f1080O) {
                                                                                    CharSequence m27061i = d97.m5125s1(this.f1027F0).f11954j4.m27061i(this.f1183g2, this.f1177f1, this.f1149a0);
                                                                                    if (!TextUtils.isEmpty(m27061i)) {
                                                                                        SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder("-");
                                                                                        gk2 gk2Var2 = new gk2(AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_mini_forumarrow).mutate());
                                                                                        if (!this.f1241r2 && !gba.f22007k1) {
                                                                                            i22 = gkb.f23911k9;
                                                                                        }
                                                                                        gk2Var2.m9508a(i22);
                                                                                        spannableStringBuilder8.setSpan(gk2Var2, 0, 1, 0);
                                                                                        ?? spannableStringBuilder9 = new SpannableStringBuilder();
                                                                                        spannableStringBuilder9.append(m16690V3).append((CharSequence) spannableStringBuilder8).append(m27061i);
                                                                                        str7 = spannableStringBuilder9;
                                                                                        SpannableStringBuilder m677R2 = m677R(i, str7, m5160E1, false);
                                                                                        if (!this.f1080O || ((this.f1241r2 || gba.f22007k1) && (this.f1051J0 == 0 || m677R2.length() <= 0))) {
                                                                                            i6 = 0;
                                                                                        } else {
                                                                                            try {
                                                                                                rj4Var = new rj4(gkb.f23911k9, this.f1055J4);
                                                                                                i6 = str7.length() + 1;
                                                                                            } catch (Exception e) {
                                                                                                e = e;
                                                                                                i6 = 0;
                                                                                            }
                                                                                            try {
                                                                                                m677R2.setSpan(rj4Var, 0, i6, 33);
                                                                                            } catch (Exception e2) {
                                                                                                e = e2;
                                                                                                f84.m7251f(e);
                                                                                                m30929l = xq3.m30929l(m677R2, gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                                if (this.f1177f1.m29113s2()) {
                                                                                                }
                                                                                                if (this.f1100R1 > 0) {
                                                                                                }
                                                                                                charSequence12 = m30929l;
                                                                                                str8 = str7;
                                                                                                z3 = false;
                                                                                                charSequence14 = charSequence12;
                                                                                                str10 = str8;
                                                                                                if (this.f1057K0 == 0) {
                                                                                                }
                                                                                                CharSequence charSequence34 = charSequence14;
                                                                                                charSequence4 = charSequence2;
                                                                                                charSequence5 = charSequence34;
                                                                                                z16 = z3;
                                                                                                i4 = i3;
                                                                                                m24193L0 = str12;
                                                                                                z5 = z18;
                                                                                                str27 = null;
                                                                                                if (!this.f1272x0) {
                                                                                                }
                                                                                                if (TextUtils.isEmpty(this.f1045I0)) {
                                                                                                }
                                                                                                str13 = "";
                                                                                                w07Var4 = this.f1177f1;
                                                                                                if (w07Var4 != null) {
                                                                                                }
                                                                                                this.f1095Q2 = false;
                                                                                                this.f1101R2 = false;
                                                                                                this.f1107S2 = w07Var4 == null && w07Var4.m29093o4() && this.f1039H0 == e7c.m6212h(this.f1027F0).m6219e();
                                                                                                z7 = false;
                                                                                                this.f1036G3 = false;
                                                                                                this.f1158b4 = false;
                                                                                                this.f1163c4 = false;
                                                                                                this.f1168d4 = false;
                                                                                                this.f1253t3 = false;
                                                                                                str14 = str3;
                                                                                                str15 = str14;
                                                                                                this.f1089P2 = z7;
                                                                                                m5125s1 = d97.m5125s1(this.f1027F0);
                                                                                                if (this.f1198j1 == 0) {
                                                                                                }
                                                                                                str16 = str13;
                                                                                                str17 = this.f1063L0;
                                                                                                if (str17 == null) {
                                                                                                }
                                                                                                str19 = str27;
                                                                                                i7 = i4;
                                                                                                charSequence16 = str17;
                                                                                                str27 = str15;
                                                                                                charSequence15 = charSequence4;
                                                                                                str20 = str14;
                                                                                                charSequence19 = charSequence5;
                                                                                                charSequence18 = m24193L0;
                                                                                                charSequence17 = charSequence19;
                                                                                                if (z5) {
                                                                                                }
                                                                                                if (mo672I()) {
                                                                                                }
                                                                                                if (s76.f65639a0) {
                                                                                                }
                                                                                                if (this.f1035G2) {
                                                                                                }
                                                                                                if (this.f1107S2) {
                                                                                                }
                                                                                                if (this.f1144Z0) {
                                                                                                }
                                                                                                if (!this.f1211l4) {
                                                                                                }
                                                                                                if (z11) {
                                                                                                }
                                                                                                if (this.f1206k4) {
                                                                                                }
                                                                                                m16645M7 = this.f1280y2 - AbstractC1097nl.m16645M(12.0f);
                                                                                                if (m16645M7 < 0) {
                                                                                                }
                                                                                                if (charSequence16 instanceof String) {
                                                                                                }
                                                                                                if (this.f1017D2) {
                                                                                                }
                                                                                                float f9 = m16645M7;
                                                                                                this.f1098R = gkb.f23057A0[this.f1021E0 ? 1 : 0].measureText(charSequence16.toString()) > f9;
                                                                                                if (!this.f1092Q) {
                                                                                                }
                                                                                                CharSequence m30929l3 = xq3.m30929l(charSequence16, gkb.f23057A0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                                w07 w07Var22 = this.f1177f1;
                                                                                                if (w07Var22 == null) {
                                                                                                }
                                                                                                if (this.f1092Q) {
                                                                                                }
                                                                                                this.f1007B2 = (this.f1017D2 || !staticLayout3.isRtlCharAt(0)) ? 0.0f : -AbstractC1097nl.m16645M(f3);
                                                                                                this.f1012C2 = this.f1285z2.isRtlCharAt(0);
                                                                                                this.f1231p3 = C1098nm.update(0, (View) this, this.f1231p3, this.f1285z2);
                                                                                                if (this.f1241r2) {
                                                                                                }
                                                                                                f4 = 39.0f;
                                                                                                f5 = 8.0f;
                                                                                                f6 = 13.0f;
                                                                                                m16645M = AbstractC1097nl.m16645M(11.0f);
                                                                                                this.f1236q3 = AbstractC1097nl.m16645M(32.0f);
                                                                                                this.f1071M2 = AbstractC1097nl.m16645M(13.0f);
                                                                                                this.f1258u3 = AbstractC1097nl.m16645M(42.33f);
                                                                                                this.f1013C3 = AbstractC1097nl.m16645M(43.0f);
                                                                                                this.f1072M3 = AbstractC1097nl.m16645M(42.33f);
                                                                                                this.f1131W2 = AbstractC1097nl.m16645M(13.0f);
                                                                                                int measuredWidth4 = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 21);
                                                                                                if (s76.f65639a0) {
                                                                                                }
                                                                                                this.f1255u0.f11083F.set(m16645M2, m16645M, AbstractC1097nl.m16645M(56.0f) + m16645M2, AbstractC1097nl.m16645M(56.0f) + m16645M);
                                                                                                i11 = 0;
                                                                                                while (true) {
                                                                                                    imageReceiverArr = this.f1124V1;
                                                                                                    if (i11 < imageReceiverArr.length) {
                                                                                                    }
                                                                                                    imageReceiverArr[i11].m17981i0(((this.f1067L4 + 2) * i11) + m16645M3, ((AbstractC1097nl.m16645M(31.0f) + m16645M) + (this.f1092Q ? AbstractC1097nl.m16645M(20.0f) : 0)) - ((this.f1241r2 || gba.f22007k1 || (ivcVar = this.f1250t0) == null || ivcVar.m12182p()) ? 0 : AbstractC1097nl.m16645M(9.0f)), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f));
                                                                                                    i11++;
                                                                                                }
                                                                                                i12 = measuredWidth4;
                                                                                                i13 = m16645M;
                                                                                                if (s76.f65639a0) {
                                                                                                }
                                                                                                if (this.f1092Q) {
                                                                                                }
                                                                                                if (!this.f1241r2) {
                                                                                                }
                                                                                                this.f1071M2 -= AbstractC1097nl.m16645M(6.0f);
                                                                                                this.f1131W2 -= AbstractC1097nl.m16645M(6.0f);
                                                                                                if (getIsPinned()) {
                                                                                                }
                                                                                                if (this.f1253t3) {
                                                                                                }
                                                                                                if (this.f1253t3) {
                                                                                                }
                                                                                                this.f1042H3 = z12;
                                                                                                if (z12) {
                                                                                                }
                                                                                                if (z16) {
                                                                                                }
                                                                                                max = Math.max(AbstractC1097nl.m16645M(12.0f), i12);
                                                                                                this.f1184g3 = AbstractC1097nl.m16645M((!this.f1241r2 || gba.f22007k1) ? 58.0f : 62.0f);
                                                                                                if (!this.f1241r2) {
                                                                                                }
                                                                                                this.f1184g3 -= AbstractC1097nl.m16645M(!mo682W() ? 10.0f : 12.0f);
                                                                                                mo682W = mo682W();
                                                                                                boolean z25 = this.f1241r2;
                                                                                                if (!mo682W) {
                                                                                                }
                                                                                                if (this.f1092Q) {
                                                                                                }
                                                                                                this.f1221n3 = C1098nm.update(0, (View) this, this.f1221n3, this.f1248s3);
                                                                                                if (TextUtils.isEmpty(str19)) {
                                                                                                }
                                                                                                this.f1226o3 = C1098nm.update(0, (View) this, this.f1226o3, this.f1190h3);
                                                                                                if (!TextUtils.isEmpty(charSequence15)) {
                                                                                                }
                                                                                                if (charSequence17 instanceof Spannable) {
                                                                                                }
                                                                                                if (this.f1241r2) {
                                                                                                }
                                                                                                this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                                                                                                charSequence21 = charSequence18;
                                                                                                charSequence22 = null;
                                                                                                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                                                                                                if (this.f1241r2) {
                                                                                                }
                                                                                                if (this.f1100R1 > 0) {
                                                                                                }
                                                                                                int i23 = max;
                                                                                                TextPaint textPaint6 = this.f1149a0;
                                                                                                float m16645M9 = AbstractC1097nl.m16645M(1.0f);
                                                                                                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                                                                                this.f1173e3 = vwa.m28653b(charSequence21, textPaint6, i23, m16645M9, i23, charSequence22 == null ? 1 : 2);
                                                                                                max = i23;
                                                                                                this.f1195i3.addAll(this.f1200j3);
                                                                                                this.f1200j3.clear();
                                                                                                b2 = 3;
                                                                                                vla.m27630b(this, this.f1173e3, -2, -2, this.f1195i3, this.f1200j3);
                                                                                                this.f1215m3 = C1098nm.update(0, (View) this, this.f1215m3, this.f1173e3);
                                                                                                z13 = s76.f65639a0;
                                                                                                StaticLayout staticLayout4 = this.f1285z2;
                                                                                                if (z13) {
                                                                                                }
                                                                                                staticLayout2 = this.f1179f3;
                                                                                                if (staticLayout2 != null) {
                                                                                                }
                                                                                                m696l0();
                                                                                            }
                                                                                        }
                                                                                        m30929l = xq3.m30929l(m677R2, gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                        if (this.f1177f1.m29113s2() && (m16832x1 = AbstractC1097nl.m16832x1(m30929l, this.f1177f1.f78717a2, this.f1055J4)) != null) {
                                                                                            m30929l = m16832x1;
                                                                                        }
                                                                                        if (this.f1100R1 > 0) {
                                                                                            if (!(m30929l instanceof SpannableStringBuilder)) {
                                                                                                m30929l = new SpannableStringBuilder(m30929l);
                                                                                            }
                                                                                            SpannableStringBuilder spannableStringBuilder10 = (SpannableStringBuilder) m30929l;
                                                                                            if (i6 >= spannableStringBuilder10.length()) {
                                                                                                spannableStringBuilder10.append((CharSequence) " ");
                                                                                                spannableStringBuilder10.setSpan(new ya3(AbstractC1097nl.m16645M(((this.f1067L4 + 2) * this.f1100R1) + 3)), spannableStringBuilder10.length() - 1, spannableStringBuilder10.length(), 33);
                                                                                            } else {
                                                                                                spannableStringBuilder10.insert(i6, (CharSequence) " ");
                                                                                                spannableStringBuilder10.setSpan(new ya3(AbstractC1097nl.m16645M(((this.f1067L4 + 2) * this.f1100R1) + 3)), i6, i6 + 1, 33);
                                                                                            }
                                                                                        }
                                                                                        charSequence12 = m30929l;
                                                                                        str8 = str7;
                                                                                        z3 = false;
                                                                                        charSequence14 = charSequence12;
                                                                                        str10 = str8;
                                                                                        if (this.f1057K0 == 0) {
                                                                                            str12 = m674K();
                                                                                        } else if (this.f1051J0 != 0) {
                                                                                            str12 = m673J();
                                                                                        } else {
                                                                                            CharSequence charSequence35 = charSequence14;
                                                                                            charSequence4 = charSequence2;
                                                                                            charSequence5 = charSequence35;
                                                                                            z16 = z3;
                                                                                            i4 = i3;
                                                                                            m24193L0 = str10;
                                                                                            z5 = z18;
                                                                                            str27 = null;
                                                                                        }
                                                                                        CharSequence charSequence342 = charSequence14;
                                                                                        charSequence4 = charSequence2;
                                                                                        charSequence5 = charSequence342;
                                                                                        z16 = z3;
                                                                                        i4 = i3;
                                                                                        m24193L0 = str12;
                                                                                        z5 = z18;
                                                                                        str27 = null;
                                                                                    }
                                                                                }
                                                                                str7 = m16690V3;
                                                                                SpannableStringBuilder m677R22 = m677R(i, str7, m5160E1, false);
                                                                                if (this.f1080O) {
                                                                                }
                                                                                i6 = 0;
                                                                                m30929l = xq3.m30929l(m677R22, gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                if (this.f1177f1.m29113s2()) {
                                                                                    m30929l = m16832x1;
                                                                                }
                                                                                if (this.f1100R1 > 0) {
                                                                                }
                                                                                charSequence12 = m30929l;
                                                                                str8 = str7;
                                                                                z3 = false;
                                                                                charSequence14 = charSequence12;
                                                                                str10 = str8;
                                                                                if (this.f1057K0 == 0) {
                                                                                }
                                                                                CharSequence charSequence3422 = charSequence14;
                                                                                charSequence4 = charSequence2;
                                                                                charSequence5 = charSequence3422;
                                                                                z16 = z3;
                                                                                i4 = i3;
                                                                                m24193L0 = str12;
                                                                                z5 = z18;
                                                                                str27 = null;
                                                                            } else {
                                                                                w07 w07Var23 = this.f1177f1;
                                                                                TLRPC.MessageAction messageAction = w07Var23.f78764k.action;
                                                                                if (messageAction instanceof TLRPC.TL_messageActionPhoneCall) {
                                                                                    boolean mo1851P3 = w07Var23.mo1851P3();
                                                                                    boolean z26 = ((TLRPC.TL_messageActionPhoneCall) messageAction).video;
                                                                                    charSequence13 = mo1851P3 ? hb3.m10412a(z26 ? R.drawable.dialog_media_outgoing_video_call_20 : R.drawable.dialog_media_outgoing_call_20, charSequence, false) : hb3.m10412a(z26 ? R.drawable.dialog_media_incoming_video_call_20 : R.drawable.dialog_media_incoming_call_20, charSequence, false);
                                                                                } else if (ha2.m10349V(this.f1183g2) && (this.f1177f1.f78764k.action instanceof TLRPC.TL_messageActionChannelMigrateFrom)) {
                                                                                    charSequence13 = "";
                                                                                    z17 = false;
                                                                                } else {
                                                                                    CharSequence charSequence36 = this.f1177f1.f78814w;
                                                                                    charSequence13 = charSequence36;
                                                                                    if (charSequence36 == null) {
                                                                                        charSequence13 = charSequence;
                                                                                    }
                                                                                }
                                                                                this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                                                                                charSequence8 = charSequence13;
                                                                                if (this.f1177f1.f78622D == 21) {
                                                                                    m694j0();
                                                                                    charSequence8 = m697v(charSequence13);
                                                                                }
                                                                            }
                                                                        } else {
                                                                            m673J = m673J();
                                                                        }
                                                                        charSequence12 = m673J;
                                                                        str8 = null;
                                                                        z3 = false;
                                                                        charSequence14 = charSequence12;
                                                                        str10 = str8;
                                                                        if (this.f1057K0 == 0) {
                                                                        }
                                                                        CharSequence charSequence34222 = charSequence14;
                                                                        charSequence4 = charSequence2;
                                                                        charSequence5 = charSequence34222;
                                                                        z16 = z3;
                                                                        i4 = i3;
                                                                        m24193L0 = str12;
                                                                        z5 = z18;
                                                                        str27 = null;
                                                                    }
                                                                    str10 = null;
                                                                    z17 = false;
                                                                    z18 = false;
                                                                    charSequence14 = str9;
                                                                    if (this.f1057K0 == 0) {
                                                                    }
                                                                    CharSequence charSequence342222 = charSequence14;
                                                                    charSequence4 = charSequence2;
                                                                    charSequence5 = charSequence342222;
                                                                    z16 = z3;
                                                                    i4 = i3;
                                                                    m24193L0 = str12;
                                                                    z5 = z18;
                                                                    str27 = null;
                                                                }
                                                                str10 = null;
                                                                charSequence14 = charSequence8;
                                                                if (this.f1057K0 == 0) {
                                                                }
                                                                CharSequence charSequence3422222 = charSequence14;
                                                                charSequence4 = charSequence2;
                                                                charSequence5 = charSequence3422222;
                                                                z16 = z3;
                                                                i4 = i3;
                                                                m24193L0 = str12;
                                                                z5 = z18;
                                                                str27 = null;
                                                            }
                                                            str4 = "";
                                                            z6 = false;
                                                            if (z6) {
                                                            }
                                                            str10 = null;
                                                            charSequence14 = charSequence8;
                                                            if (this.f1057K0 == 0) {
                                                            }
                                                            CharSequence charSequence34222222 = charSequence14;
                                                            charSequence4 = charSequence2;
                                                            charSequence5 = charSequence34222222;
                                                            z16 = z3;
                                                            i4 = i3;
                                                            m24193L0 = str12;
                                                            z5 = z18;
                                                            str27 = null;
                                                        }
                                                    }
                                                }
                                                chat2 = m5212M0;
                                                str4 = "";
                                                z6 = false;
                                                if (z6) {
                                                }
                                                str10 = null;
                                                charSequence14 = charSequence8;
                                                if (this.f1057K0 == 0) {
                                                }
                                                CharSequence charSequence342222222 = charSequence14;
                                                charSequence4 = charSequence2;
                                                charSequence5 = charSequence342222222;
                                                z16 = z3;
                                                i4 = i3;
                                                m24193L0 = str12;
                                                z5 = z18;
                                                str27 = null;
                                            } else if (this.f1057K0 != 0) {
                                                m24213Z = m674K();
                                            } else if (this.f1051J0 != 0) {
                                                m24213Z = m673J();
                                            } else {
                                                TLRPC.EncryptedChat encryptedChat2 = this.f1189h2;
                                                if (encryptedChat2 != null) {
                                                    this.f1149a0 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                                                    if (encryptedChat2 instanceof TLRPC.TL_encryptedChatRequested) {
                                                        m24213Z = s76.m24193L0(2131751087);
                                                    } else if (encryptedChat2 instanceof TLRPC.TL_encryptedChatWaiting) {
                                                        m24213Z = s76.m24213Z(2131753742, r7c.m23385j(this.f1178f2));
                                                    } else if (encryptedChat2 instanceof TLRPC.TL_encryptedChatDiscarded) {
                                                        m24213Z = s76.m24193L0(2131751086);
                                                    } else if (encryptedChat2 instanceof TLRPC.TL_encryptedChat) {
                                                        m24213Z = encryptedChat2.admin_id == e7c.m6212h(this.f1027F0).m6219e() ? s76.m24213Z(2131751098, r7c.m23385j(this.f1178f2)) : s76.m24193L0(2131751099);
                                                    }
                                                } else if (this.f1198j1 == 3 && r7c.m23375D(this.f1178f2)) {
                                                    gf3 gf3Var2 = this.f1019D4;
                                                    int i24 = (gf3Var2 == null || !gf3Var2.f22441P0) ? 2131745569 : 2131745568;
                                                    charSequence4 = charSequence2;
                                                    charSequence5 = s76.m24193L0(i24);
                                                    z16 = z3;
                                                    i4 = i3;
                                                    z5 = false;
                                                    z17 = false;
                                                    m24193L0 = null;
                                                    str3 = null;
                                                }
                                                z16 = z3;
                                                charSequence4 = charSequence2;
                                                i4 = i3;
                                                m24193L0 = null;
                                                str3 = null;
                                                z5 = z18;
                                                charSequence5 = "";
                                            }
                                        }
                                        CharSequence charSequence37 = m24213Z;
                                        charSequence4 = charSequence2;
                                        charSequence5 = charSequence37;
                                        z16 = z3;
                                        i4 = i3;
                                        m24193L0 = null;
                                        str3 = null;
                                        z5 = z18;
                                    }
                                } else {
                                    this.f1209l2 = null;
                                    this.f1204k2 = false;
                                    charSequence5 = this.f1045I0;
                                    this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                                    m24193L0 = null;
                                    str3 = null;
                                    z5 = z18;
                                    charSequence4 = "";
                                    i4 = -1;
                                }
                                if (!this.f1272x0 && !m681V() && !mo682W() && !m680U() && this.f1209l2 == null && (w07Var5 = this.f1177f1) != null && (message2 = w07Var5.f78764k) != null && (message2.action instanceof TLRPC.TL_messageActionStarGift)) {
                                    this.f1278y0 = true;
                                    SpannableStringBuilder spannableStringBuilder11 = new SpannableStringBuilder(charSequence5);
                                    spannableStringBuilder11.insert(0, (CharSequence) str2);
                                    gk2 gk2Var3 = new gk2(getContext().getDrawable(R.drawable.mini_gift).mutate());
                                    gk2Var3.f23010I = 1.25f;
                                    gk2Var3.f23011J = 1.25f;
                                    gk2Var3.f23009H = 0.9f;
                                    gk2Var3.f23025x = 0.9f;
                                    spannableStringBuilder11.setSpan(gk2Var3, 0, 1, 0);
                                    tL_textWithEntities = ((TLRPC.TL_messageActionStarGift) this.f1177f1.f78764k.action).message;
                                    if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
                                        this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                                    }
                                    charSequence5 = spannableStringBuilder11;
                                }
                                if (TextUtils.isEmpty(this.f1045I0)) {
                                    if (this.f1209l2 != null) {
                                        str13 = s76.m24220e1(r6.date);
                                    } else {
                                        int i25 = this.f1099R0;
                                        if (i25 != 0) {
                                            str13 = s76.m24220e1(i25);
                                        } else {
                                            if (this.f1177f1 != null) {
                                                str13 = s76.m24220e1(r6.f78764k.date);
                                            }
                                        }
                                    }
                                    w07Var4 = this.f1177f1;
                                    if (w07Var4 != null || this.f1239r0) {
                                        this.f1095Q2 = false;
                                        this.f1101R2 = false;
                                        this.f1107S2 = w07Var4 == null && w07Var4.m29093o4() && this.f1039H0 == e7c.m6212h(this.f1027F0).m6219e();
                                        z7 = false;
                                        this.f1036G3 = false;
                                        this.f1158b4 = false;
                                        this.f1163c4 = false;
                                        this.f1168d4 = false;
                                        this.f1253t3 = false;
                                        str14 = str3;
                                        str15 = str14;
                                    } else {
                                        if (this.f1051J0 != 0) {
                                            int i26 = this.f1105S0;
                                            int i27 = this.f1117U0;
                                            int i28 = i26 + i27;
                                            if (i28 <= 0) {
                                                z10 = false;
                                                this.f1036G3 = false;
                                                this.f1158b4 = false;
                                                str25 = str3;
                                                str24 = str25;
                                            } else if (i26 > i27) {
                                                this.f1036G3 = true;
                                                z10 = false;
                                                this.f1158b4 = false;
                                                str24 = String.format(str, Integer.valueOf(i28));
                                                str25 = str3;
                                            } else {
                                                z10 = false;
                                                this.f1036G3 = false;
                                                this.f1158b4 = true;
                                                str25 = String.format(str, Integer.valueOf(i28));
                                                str24 = str3;
                                            }
                                            this.f1163c4 = z10;
                                            this.f1168d4 = z10;
                                        } else {
                                            String str34 = str;
                                            if (this.f1188h1) {
                                                this.f1036G3 = false;
                                                z17 = false;
                                                str22 = str3;
                                                z8 = true;
                                            } else {
                                                int i29 = this.f1105S0;
                                                z8 = true;
                                                if (i29 != 0) {
                                                    this.f1036G3 = true;
                                                    str22 = String.format(str34, Integer.valueOf(i29));
                                                } else if (this.f1111T0) {
                                                    this.f1036G3 = true;
                                                    str22 = "";
                                                } else {
                                                    this.f1036G3 = false;
                                                    str22 = str3;
                                                }
                                            }
                                            if (this.f1117U0 != 0) {
                                                this.f1158b4 = z8;
                                                str23 = "@";
                                            } else {
                                                this.f1158b4 = false;
                                                str23 = str3;
                                            }
                                            this.f1163c4 = this.f1123V0 > 0;
                                            this.f1168d4 = this.f1129W0 > 0;
                                            str24 = str22;
                                            str25 = str23;
                                        }
                                        if (this.f1177f1.mo11981O3() && this.f1209l2 == null && z17) {
                                            w07 w07Var24 = this.f1177f1;
                                            if (!(w07Var24.f78764k.action instanceof TLRPC.TL_messageActionHistoryClear)) {
                                                if (w07Var24.m29093o4()) {
                                                    z9 = false;
                                                    this.f1095Q2 = false;
                                                    this.f1101R2 = false;
                                                    this.f1107S2 = true;
                                                    this.f1253t3 = false;
                                                } else {
                                                    z9 = false;
                                                    if (this.f1177f1.m29087n4()) {
                                                        this.f1095Q2 = false;
                                                        this.f1101R2 = false;
                                                        this.f1107S2 = false;
                                                        this.f1253t3 = true;
                                                        this.f1036G3 = false;
                                                        this.f1158b4 = false;
                                                    } else if (this.f1177f1.m29104q4()) {
                                                        TLRPC.TL_forumTopic tL_forumTopic = this.f1074N;
                                                        if (tL_forumTopic != null) {
                                                            this.f1095Q2 = tL_forumTopic.read_outbox_max_id >= this.f1177f1.m29052f1();
                                                        } else if (this.f1075N0) {
                                                            int i30 = this.f1043H4;
                                                            this.f1095Q2 = (i30 > 0 && i30 >= this.f1177f1.m29052f1()) || !this.f1177f1.m28942F4() || (ha2.m10347T(this.f1183g2) && !this.f1183g2.megagroup);
                                                        } else {
                                                            this.f1095Q2 = !this.f1177f1.m28942F4() || (ha2.m10347T(this.f1183g2) && !this.f1183g2.megagroup);
                                                        }
                                                        this.f1101R2 = true;
                                                        z9 = false;
                                                        this.f1107S2 = false;
                                                        this.f1253t3 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                }
                                                str15 = str25;
                                                str14 = str24;
                                                z7 = z9;
                                            }
                                        }
                                        z9 = false;
                                        this.f1095Q2 = false;
                                        this.f1101R2 = false;
                                        this.f1107S2 = false;
                                        this.f1253t3 = false;
                                        str15 = str25;
                                        str14 = str24;
                                        z7 = z9;
                                    }
                                    this.f1089P2 = z7;
                                    m5125s1 = d97.m5125s1(this.f1027F0);
                                    if (this.f1198j1 == 0 && m5125s1.m5173G2(this.f1039H0, true)) {
                                        this.f1286z3 = true;
                                        this.f1089P2 = true;
                                        i8 = m5125s1.f12026v2;
                                        if (i8 != 0) {
                                            str13 = s76.m24193L0(2131743311);
                                        } else if (i8 == 1) {
                                            str13 = s76.m24197N0("PsaType_" + m5125s1.f12038x2);
                                            if (TextUtils.isEmpty(str13)) {
                                                str13 = s76.m24193L0(2131746268);
                                            }
                                            if (!TextUtils.isEmpty(m5125s1.f12032w2)) {
                                                charSequence5 = m5125s1.f12032w2;
                                                this.f1100R1 = 0;
                                            }
                                        }
                                    }
                                    str16 = str13;
                                    str17 = this.f1063L0;
                                    if (str17 == null) {
                                        if (this.f1051J0 == 0) {
                                            TLRPC.Chat chat10 = this.f1183g2;
                                            if (chat10 != null) {
                                                if (this.f1080O) {
                                                    Drawable[] drawableArr = this.f1187h0;
                                                    ?? r6 = drawableArr;
                                                    if (drawableArr == null) {
                                                        Drawable[] drawableArr2 = new Drawable[1];
                                                        this.f1187h0 = drawableArr2;
                                                        r6 = drawableArr2;
                                                    }
                                                    r6[0] = str3;
                                                    m2923k = d97.m5125s1(this.f1027F0).f11954j4.m27062j(this.f1183g2, this.f1177f1, this.f1149a0, this.f1187h0);
                                                    if (m2923k == null) {
                                                        str18 = m24193L0;
                                                        m16690V = "";
                                                        if (m16690V != null && m16690V.length() == 0) {
                                                            m16690V = s76.m24193L0(2131749075);
                                                        }
                                                        charSequence15 = charSequence4;
                                                        str19 = str27;
                                                        i7 = i4;
                                                        charSequence16 = m16690V;
                                                        charSequence17 = charSequence5;
                                                        str27 = str15;
                                                        charSequence18 = str18;
                                                        str20 = str14;
                                                    }
                                                } else if (this.f1086P) {
                                                    Drawable[] drawableArr3 = this.f1187h0;
                                                    ?? r62 = drawableArr3;
                                                    if (drawableArr3 == null) {
                                                        Drawable[] drawableArr4 = new Drawable[1];
                                                        this.f1187h0 = drawableArr4;
                                                        r62 = drawableArr4;
                                                    }
                                                    r62[0] = str3;
                                                    boolean z27 = this.f1181g0;
                                                    TLRPC.TL_forumTopic tL_forumTopic2 = this.f1074N;
                                                    m2923k = z27 ? bk4.m2923k(tL_forumTopic2, gkb.f23057A0[this.f1021E0 ? 1 : 0], r62) : AbstractC1097nl.m16690V(tL_forumTopic2.title);
                                                } else {
                                                    if (!chat10.monoforum || chat10.linked_monoforum_id == 0) {
                                                        str18 = m24193L0;
                                                        m16690V = AbstractC1097nl.m16690V(chat10.title);
                                                    } else {
                                                        TLRPC.Chat m5212M02 = d97.m5125s1(this.f1027F0).m5212M0(Long.valueOf(this.f1183g2.linked_monoforum_id));
                                                        if (m5212M02 != null) {
                                                            ?? spannableStringBuilder12 = new SpannableStringBuilder(AbstractC1097nl.m16690V(m5212M02.title));
                                                            spannableStringBuilder12.append(" ");
                                                            int length4 = spannableStringBuilder12.length();
                                                            spannableStringBuilder12.append(s76.m24193L0(2131748091));
                                                            str18 = m24193L0;
                                                            spannableStringBuilder12.setSpan(new nb4(s76.m24193L0(2131748091), gkb.f24244y6, this.f1055J4), length4, spannableStringBuilder12.length(), 33);
                                                            str21 = spannableStringBuilder12;
                                                        } else {
                                                            str18 = m24193L0;
                                                            str21 = AbstractC1097nl.m16690V(this.f1183g2.title);
                                                        }
                                                        m16690V = str21;
                                                    }
                                                    if (m16690V != null) {
                                                        m16690V = s76.m24193L0(2131749075);
                                                    }
                                                    charSequence15 = charSequence4;
                                                    str19 = str27;
                                                    i7 = i4;
                                                    charSequence16 = m16690V;
                                                    charSequence17 = charSequence5;
                                                    str27 = str15;
                                                    charSequence18 = str18;
                                                    str20 = str14;
                                                }
                                                str18 = m24193L0;
                                                m16690V = m2923k;
                                                if (m16690V != null) {
                                                }
                                                charSequence15 = charSequence4;
                                                str19 = str27;
                                                i7 = i4;
                                                charSequence16 = m16690V;
                                                charSequence17 = charSequence5;
                                                str27 = str15;
                                                charSequence18 = str18;
                                                str20 = str14;
                                            } else {
                                                str18 = m24193L0;
                                                TLRPC.User user6 = this.f1178f2;
                                                if (user6 != null) {
                                                    if (r7c.m23373B(user6)) {
                                                        m16690V = s76.m24193L0(2131745939);
                                                    } else if (r7c.m23396u(this.f1178f2)) {
                                                        m16690V = s76.m24193L0(2131754237);
                                                    } else if (!r7c.m23375D(this.f1178f2) || this.f1233q0) {
                                                        if (this.f1086P) {
                                                            Drawable[] drawableArr5 = this.f1187h0;
                                                            ?? r0 = drawableArr5;
                                                            if (drawableArr5 == null) {
                                                                Drawable[] drawableArr6 = new Drawable[1];
                                                                this.f1187h0 = drawableArr6;
                                                                r0 = drawableArr6;
                                                            }
                                                            r0[0] = str3;
                                                            boolean z28 = this.f1181g0;
                                                            TLRPC.TL_forumTopic tL_forumTopic3 = this.f1074N;
                                                            m16690V = z28 ? bk4.m2923k(tL_forumTopic3, gkb.f23057A0[this.f1021E0 ? 1 : 0], r0) : AbstractC1097nl.m16690V(tL_forumTopic3.title);
                                                        } else {
                                                            m16690V = AbstractC1097nl.m16690V(r7c.m23393r(this.f1178f2));
                                                        }
                                                    } else if (this.f1239r0) {
                                                        m16690V = s76.m24193L0(2131748047);
                                                    } else if (this.f1257u2) {
                                                        m16690V = s76.m24193L0(2131750457);
                                                    } else {
                                                        if (this.f1198j1 == 3) {
                                                            this.f1286z3 = true;
                                                        }
                                                        m16690V = s76.m24193L0(2131745574);
                                                    }
                                                    if (m16690V != null) {
                                                    }
                                                    charSequence15 = charSequence4;
                                                    str19 = str27;
                                                    i7 = i4;
                                                    charSequence16 = m16690V;
                                                    charSequence17 = charSequence5;
                                                    str27 = str15;
                                                    charSequence18 = str18;
                                                    str20 = str14;
                                                }
                                                m16690V = "";
                                                if (m16690V != null) {
                                                }
                                                charSequence15 = charSequence4;
                                                str19 = str27;
                                                i7 = i4;
                                                charSequence16 = m16690V;
                                                charSequence17 = charSequence5;
                                                str27 = str15;
                                                charSequence18 = str18;
                                                str20 = str14;
                                            }
                                            if (z5) {
                                                TextPaint timeTextPaint = getTimeTextPaint();
                                                int ceil = (int) Math.ceil(timeTextPaint.measureText(str16));
                                                this.f1077N2 = new StaticLayout(str16, timeTextPaint, ceil, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                                i9 = AbstractC1097nl.m16645M(getIsPinned() ? 24.0f : 0.0f) + ceil;
                                                if (s76.f65639a0) {
                                                    this.f1065L2 = AbstractC1097nl.m16645M(15.0f);
                                                } else {
                                                    this.f1065L2 = ws6.m29766x(15.0f, getMeasuredWidth(), i9);
                                                }
                                            } else {
                                                this.f1077N2 = str3;
                                                this.f1065L2 = 0;
                                                i9 = 0;
                                            }
                                            if (mo672I()) {
                                                boolean z29 = s76.f65639a0;
                                                int i31 = this.f1065L2;
                                                if (z29) {
                                                    this.f1083O2 = AbstractC1097nl.m16645M(4.0f) + i31 + i9;
                                                } else {
                                                    this.f1083O2 = (i31 - gkb.f23664a1.getIntrinsicWidth()) - AbstractC1097nl.m16645M(4.0f);
                                                }
                                                i10 = gkb.f23664a1.getIntrinsicWidth() + AbstractC1097nl.m16645M(4.0f);
                                                i9 += i10;
                                            } else {
                                                i10 = 0;
                                            }
                                            if (s76.f65639a0) {
                                                m29766x = ws6.m29766x(this.f1044I + 13, getMeasuredWidth() - this.f1274x2, i9);
                                                this.f1280y2 = m29766x;
                                                this.f1274x2 += i9;
                                            } else {
                                                m29766x = ws6.m29766x(22.0f, getMeasuredWidth() - this.f1274x2, i9);
                                                this.f1280y2 = m29766x;
                                            }
                                            if (this.f1035G2) {
                                                this.f1280y2 = m29766x - (gkb.f23640Z0.getIntrinsicWidth() + AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : 4.0f));
                                            }
                                            if (this.f1107S2) {
                                                int m16645M10 = AbstractC1097nl.m16645M(5.0f) + gkb.f23571W0.getIntrinsicWidth();
                                                this.f1280y2 -= m16645M10;
                                                boolean z30 = s76.f65639a0;
                                                int i32 = this.f1065L2;
                                                if (z30) {
                                                    this.f1125V2 = AbstractC1097nl.m16645M(5.0f) + i32 + i9;
                                                    this.f1274x2 += m16645M10;
                                                } else {
                                                    this.f1125V2 = (i32 - i10) - m16645M10;
                                                }
                                            } else if (this.f1101R2) {
                                                int m16645M11 = AbstractC1097nl.m16645M(5.0f) + gkb.f23479S0.getIntrinsicWidth();
                                                int i33 = this.f1280y2 - m16645M11;
                                                this.f1280y2 = i33;
                                                if (this.f1095Q2) {
                                                    this.f1280y2 = ug9.m26546f(8.0f, gkb.f23548V0.getIntrinsicWidth(), i33);
                                                    boolean z31 = s76.f65639a0;
                                                    int i34 = this.f1065L2;
                                                    if (z31) {
                                                        int m16645M12 = AbstractC1097nl.m16645M(5.0f) + i34 + i9;
                                                        this.f1113T2 = m16645M12;
                                                        this.f1136X2 = AbstractC1097nl.m16645M(5.5f) + m16645M12;
                                                        this.f1274x2 = gc1.m8868i(8.0f, gkb.f23548V0.getIntrinsicWidth() + m16645M11, this.f1274x2);
                                                    } else {
                                                        int i35 = (i34 - i10) - m16645M11;
                                                        this.f1136X2 = i35;
                                                        this.f1113T2 = i35 - AbstractC1097nl.m16645M(5.5f);
                                                    }
                                                } else {
                                                    boolean z32 = s76.f65639a0;
                                                    int i36 = this.f1065L2;
                                                    if (z32) {
                                                        this.f1119U2 = AbstractC1097nl.m16645M(5.0f) + i36 + i9;
                                                        this.f1274x2 += m16645M11;
                                                    } else {
                                                        this.f1119U2 = (i36 - i10) - m16645M11;
                                                    }
                                                }
                                            }
                                            z11 = (!this.f1144Z0 || this.f1093Q0 || this.f1155b1 || this.f1160c1 > 0.0f) && !this.f1201j4 && ((b = this.f1232p4) == 0 || b == 3);
                                            if (!this.f1211l4 && this.f1222n4.m1181c() != null) {
                                                int m16645M13 = AbstractC1097nl.m16645M(36.0f);
                                                if (z11) {
                                                    m16645M13 += gkb.f23688b1.getIntrinsicWidth() + AbstractC1097nl.m16645M(6.0f);
                                                }
                                                this.f1280y2 -= m16645M13;
                                                if (s76.f65639a0) {
                                                    this.f1274x2 += m16645M13;
                                                }
                                            } else if (z11) {
                                                int intrinsicWidth = gkb.f23688b1.getIntrinsicWidth() + AbstractC1097nl.m16645M(6.0f);
                                                if (this.f1211l4) {
                                                    intrinsicWidth += AbstractC1097nl.m16645M(36.0f);
                                                } else if (this.f1232p4 == 3) {
                                                    intrinsicWidth += gkb.f23832h1.getIntrinsicWidth() + AbstractC1097nl.m16645M(6.0f);
                                                }
                                                this.f1280y2 -= intrinsicWidth;
                                                if (s76.f65639a0) {
                                                    this.f1274x2 += intrinsicWidth;
                                                }
                                            } else if (this.f1201j4) {
                                                int intrinsicWidth2 = gkb.f23760e1.getIntrinsicWidth() + AbstractC1097nl.m16645M(6.0f);
                                                this.f1280y2 -= intrinsicWidth2;
                                                if (s76.f65639a0) {
                                                    this.f1274x2 += intrinsicWidth2;
                                                }
                                            } else if (this.f1211l4) {
                                                int m16645M14 = AbstractC1097nl.m16645M(36.0f);
                                                this.f1280y2 -= m16645M14;
                                                if (s76.f65639a0) {
                                                    this.f1274x2 += m16645M14;
                                                }
                                            } else if (this.f1232p4 != 0) {
                                                int m16645M15 = AbstractC1097nl.m16645M(6.0f);
                                                byte b4 = this.f1232p4;
                                                int intrinsicWidth3 = (b4 != 1 ? b4 != 3 ? gkb.f23808g1 : gkb.f23832h1 : gkb.f23784f1).getIntrinsicWidth() + m16645M15;
                                                this.f1280y2 -= intrinsicWidth3;
                                                if (s76.f65639a0) {
                                                    this.f1274x2 += intrinsicWidth3;
                                                }
                                            }
                                            if (this.f1206k4) {
                                                this.f1280y2 -= AbstractC1097nl.m16645M(21.0f);
                                            }
                                            m16645M7 = this.f1280y2 - AbstractC1097nl.m16645M(12.0f);
                                            if (m16645M7 < 0) {
                                                m16645M7 = 0;
                                            }
                                            if (charSequence16 instanceof String) {
                                                charSequence16 = ((String) charSequence16).replace(c, ' ');
                                            }
                                            if (this.f1017D2) {
                                                f3 = 36.0f;
                                                try {
                                                    this.f1002A2 = charSequence16.length() == TextUtils.ellipsize(charSequence16, gkb.f23057A0[this.f1021E0 ? 1 : 0], (float) m16645M7, TextUtils.TruncateAt.END).length();
                                                    m16645M7 += AbstractC1097nl.m16645M(48.0f);
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    f84.m7251f(e);
                                                    this.f1231p3 = C1098nm.update(0, (View) this, this.f1231p3, this.f1285z2);
                                                    if (this.f1241r2) {
                                                    }
                                                    f4 = 39.0f;
                                                    f5 = 8.0f;
                                                    f6 = 13.0f;
                                                    m16645M = AbstractC1097nl.m16645M(11.0f);
                                                    this.f1236q3 = AbstractC1097nl.m16645M(32.0f);
                                                    this.f1071M2 = AbstractC1097nl.m16645M(13.0f);
                                                    this.f1258u3 = AbstractC1097nl.m16645M(42.33f);
                                                    this.f1013C3 = AbstractC1097nl.m16645M(43.0f);
                                                    this.f1072M3 = AbstractC1097nl.m16645M(42.33f);
                                                    this.f1131W2 = AbstractC1097nl.m16645M(13.0f);
                                                    int measuredWidth42 = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 21);
                                                    if (s76.f65639a0) {
                                                    }
                                                    this.f1255u0.f11083F.set(m16645M2, m16645M, AbstractC1097nl.m16645M(56.0f) + m16645M2, AbstractC1097nl.m16645M(56.0f) + m16645M);
                                                    i11 = 0;
                                                    while (true) {
                                                        imageReceiverArr = this.f1124V1;
                                                        if (i11 < imageReceiverArr.length) {
                                                        }
                                                        imageReceiverArr[i11].m17981i0(((this.f1067L4 + 2) * i11) + m16645M3, ((AbstractC1097nl.m16645M(31.0f) + m16645M) + (this.f1092Q ? AbstractC1097nl.m16645M(20.0f) : 0)) - ((this.f1241r2 || gba.f22007k1 || (ivcVar = this.f1250t0) == null || ivcVar.m12182p()) ? 0 : AbstractC1097nl.m16645M(9.0f)), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f));
                                                        i11++;
                                                    }
                                                    i12 = measuredWidth42;
                                                    i13 = m16645M;
                                                    if (s76.f65639a0) {
                                                    }
                                                    if (this.f1092Q) {
                                                    }
                                                    if (!this.f1241r2) {
                                                    }
                                                    this.f1071M2 -= AbstractC1097nl.m16645M(6.0f);
                                                    this.f1131W2 -= AbstractC1097nl.m16645M(6.0f);
                                                    if (getIsPinned()) {
                                                    }
                                                    if (this.f1253t3) {
                                                    }
                                                    if (this.f1253t3) {
                                                    }
                                                    this.f1042H3 = z12;
                                                    if (z12) {
                                                    }
                                                    if (z16) {
                                                    }
                                                    max = Math.max(AbstractC1097nl.m16645M(12.0f), i12);
                                                    this.f1184g3 = AbstractC1097nl.m16645M((!this.f1241r2 || gba.f22007k1) ? 58.0f : 62.0f);
                                                    if (!this.f1241r2) {
                                                    }
                                                    this.f1184g3 -= AbstractC1097nl.m16645M(!mo682W() ? 10.0f : 12.0f);
                                                    mo682W = mo682W();
                                                    boolean z252 = this.f1241r2;
                                                    if (!mo682W) {
                                                    }
                                                    if (this.f1092Q) {
                                                    }
                                                    this.f1221n3 = C1098nm.update(0, (View) this, this.f1221n3, this.f1248s3);
                                                    if (TextUtils.isEmpty(str19)) {
                                                    }
                                                    this.f1226o3 = C1098nm.update(0, (View) this, this.f1226o3, this.f1190h3);
                                                    if (!TextUtils.isEmpty(charSequence15)) {
                                                    }
                                                    if (charSequence17 instanceof Spannable) {
                                                    }
                                                    if (this.f1241r2) {
                                                    }
                                                    this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                                                    charSequence21 = charSequence18;
                                                    charSequence22 = null;
                                                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                                                    if (this.f1241r2) {
                                                    }
                                                    if (this.f1100R1 > 0) {
                                                    }
                                                    int i232 = max;
                                                    TextPaint textPaint62 = this.f1149a0;
                                                    float m16645M92 = AbstractC1097nl.m16645M(1.0f);
                                                    TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                                                    this.f1173e3 = vwa.m28653b(charSequence21, textPaint62, i232, m16645M92, i232, charSequence22 == null ? 1 : 2);
                                                    max = i232;
                                                    this.f1195i3.addAll(this.f1200j3);
                                                    this.f1200j3.clear();
                                                    b2 = 3;
                                                    vla.m27630b(this, this.f1173e3, -2, -2, this.f1195i3, this.f1200j3);
                                                    this.f1215m3 = C1098nm.update(0, (View) this, this.f1215m3, this.f1173e3);
                                                    z13 = s76.f65639a0;
                                                    StaticLayout staticLayout42 = this.f1285z2;
                                                    if (z13) {
                                                    }
                                                    staticLayout2 = this.f1179f3;
                                                    if (staticLayout2 != null) {
                                                    }
                                                    m696l0();
                                                }
                                            } else {
                                                f3 = 36.0f;
                                            }
                                            float f92 = m16645M7;
                                            this.f1098R = gkb.f23057A0[this.f1021E0 ? 1 : 0].measureText(charSequence16.toString()) > f92;
                                            if (!this.f1092Q) {
                                                charSequence16 = TextUtils.ellipsize(charSequence16, gkb.f23057A0[this.f1021E0 ? 1 : 0], f92, TextUtils.TruncateAt.END);
                                            }
                                            CharSequence m30929l32 = xq3.m30929l(charSequence16, gkb.f23057A0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false);
                                            w07 w07Var222 = this.f1177f1;
                                            CharSequence charSequence38 = (w07Var222 == null && w07Var222.m29113s2() && (m16832x13 = AbstractC1097nl.m16832x1(m30929l32, this.f1177f1.f78717a2, this.f1055J4)) != null) ? m16832x13 : m30929l32;
                                            if (this.f1092Q) {
                                                TextPaint textPaint7 = gkb.f23057A0[this.f1021E0 ? 1 : 0];
                                                Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                                                TextUtils.TruncateAt truncateAt3 = TextUtils.TruncateAt.END;
                                                staticLayout3 = vwa.m28653b(charSequence38, textPaint7, m16645M7, 0.0f, m16645M7, 2);
                                                this.f1285z2 = staticLayout3;
                                            } else {
                                                staticLayout3 = new StaticLayout(charSequence38, gkb.f23057A0[this.f1021E0 ? 1 : 0], Math.max(m16645M7, this.f1280y2), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                                this.f1285z2 = staticLayout3;
                                            }
                                            this.f1007B2 = (this.f1017D2 || !staticLayout3.isRtlCharAt(0)) ? 0.0f : -AbstractC1097nl.m16645M(f3);
                                            this.f1012C2 = this.f1285z2.isRtlCharAt(0);
                                            this.f1231p3 = C1098nm.update(0, (View) this, this.f1231p3, this.f1285z2);
                                            if (this.f1241r2 && !gba.f22007k1) {
                                                int m16645M16 = AbstractC1097nl.m16645M(9.0f);
                                                this.f1236q3 = AbstractC1097nl.m16645M(31.0f);
                                                this.f1071M2 = AbstractC1097nl.m16645M(f2);
                                                this.f1258u3 = AbstractC1097nl.m16645M(38.0f);
                                                this.f1013C3 = AbstractC1097nl.m16645M(39.0f);
                                                this.f1072M3 = AbstractC1097nl.m16645M(this.f1086P ? 35.0f : 38.0f);
                                                this.f1131W2 = AbstractC1097nl.m16645M(f);
                                                i12 = getMeasuredWidth() - AbstractC1097nl.m16645M((this.f1044I + 20) - (s76.f65639a0 ? 0 : 12));
                                                if (s76.f65639a0) {
                                                    int m16645M17 = AbstractC1097nl.m16645M(22.0f);
                                                    this.f1242r3 = m16645M17;
                                                    this.f1157b3 = m16645M17;
                                                    this.f1167d3 = m16645M17;
                                                    this.f1162c3 = m16645M17;
                                                    f4 = 39.0f;
                                                    m16645M5 = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1038H + 52);
                                                    f8 = 9.0f;
                                                    m16645M6 = m16645M5 - AbstractC1097nl.m16645M(((this.f1067L4 + 2) * this.f1100R1) + 9);
                                                } else {
                                                    f4 = 39.0f;
                                                    f8 = 9.0f;
                                                    int m16645M18 = AbstractC1097nl.m16645M(this.f1044I + 4);
                                                    this.f1242r3 = m16645M18;
                                                    this.f1157b3 = m16645M18;
                                                    this.f1167d3 = m16645M18;
                                                    this.f1162c3 = m16645M18;
                                                    m16645M5 = AbstractC1097nl.m16645M(this.f1038H);
                                                    m16645M6 = AbstractC1097nl.m16645M(67.0f) + m16645M5;
                                                }
                                                f6 = 13.0f;
                                                f5 = 8.0f;
                                                i13 = m16645M16;
                                                this.f1255u0.f11083F.set(m16645M5, m16645M16, AbstractC1097nl.m16645M(52.0f) + m16645M5, AbstractC1097nl.m16645M(52.0f) + i13);
                                                int i37 = 0;
                                                while (true) {
                                                    ImageReceiver[] imageReceiverArr3 = this.f1124V1;
                                                    if (i37 >= imageReceiverArr3.length) {
                                                        break;
                                                    }
                                                    imageReceiverArr3[i37].m17981i0(((this.f1067L4 + 2) * i37) + m16645M6, ((AbstractC1097nl.m16645M(30.0f) + i13) + (this.f1092Q ? AbstractC1097nl.m16645M(20.0f) : 0)) - ((this.f1241r2 || gba.f22007k1 || (ivcVar3 = this.f1250t0) == null || ivcVar3.m12182p()) ? 0 : AbstractC1097nl.m16645M(f8)), AbstractC1097nl.m16645M(this.f1067L4), AbstractC1097nl.m16645M(this.f1067L4));
                                                    i37++;
                                                }
                                            } else {
                                                f4 = 39.0f;
                                                f5 = 8.0f;
                                                f6 = 13.0f;
                                                m16645M = AbstractC1097nl.m16645M(11.0f);
                                                this.f1236q3 = AbstractC1097nl.m16645M(32.0f);
                                                this.f1071M2 = AbstractC1097nl.m16645M(13.0f);
                                                this.f1258u3 = AbstractC1097nl.m16645M(42.33f);
                                                this.f1013C3 = AbstractC1097nl.m16645M(43.0f);
                                                this.f1072M3 = AbstractC1097nl.m16645M(42.33f);
                                                this.f1131W2 = AbstractC1097nl.m16645M(13.0f);
                                                int measuredWidth422 = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 21);
                                                if (s76.f65639a0) {
                                                    int m16645M19 = AbstractC1097nl.m16645M(this.f1044I + 6);
                                                    this.f1242r3 = m16645M19;
                                                    this.f1157b3 = m16645M19;
                                                    this.f1167d3 = m16645M19;
                                                    this.f1162c3 = m16645M19;
                                                    m16645M2 = AbstractC1097nl.m16645M(this.f1038H);
                                                    m16645M3 = AbstractC1097nl.m16645M(69.0f) + m16645M2;
                                                } else {
                                                    int m16645M20 = AbstractC1097nl.m16645M(f2);
                                                    this.f1242r3 = m16645M20;
                                                    this.f1157b3 = m16645M20;
                                                    this.f1167d3 = m16645M20;
                                                    this.f1162c3 = m16645M20;
                                                    m16645M2 = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1038H + 56);
                                                    m16645M3 = m16645M2 - AbstractC1097nl.m16645M(31.0f);
                                                }
                                                this.f1255u0.f11083F.set(m16645M2, m16645M, AbstractC1097nl.m16645M(56.0f) + m16645M2, AbstractC1097nl.m16645M(56.0f) + m16645M);
                                                i11 = 0;
                                                while (true) {
                                                    imageReceiverArr = this.f1124V1;
                                                    if (i11 < imageReceiverArr.length) {
                                                        break;
                                                    }
                                                    imageReceiverArr[i11].m17981i0(((this.f1067L4 + 2) * i11) + m16645M3, ((AbstractC1097nl.m16645M(31.0f) + m16645M) + (this.f1092Q ? AbstractC1097nl.m16645M(20.0f) : 0)) - ((this.f1241r2 || gba.f22007k1 || (ivcVar = this.f1250t0) == null || ivcVar.m12182p()) ? 0 : AbstractC1097nl.m16645M(9.0f)), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f));
                                                    i11++;
                                                }
                                                i12 = measuredWidth422;
                                                i13 = m16645M;
                                            }
                                            if (s76.f65639a0) {
                                                this.f1141Y2 = this.f1157b3;
                                                this.f1146Z2 = getMeasuredWidth() - AbstractC1097nl.m16645M(64.0f);
                                            } else {
                                                this.f1146Z2 = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I);
                                                this.f1141Y2 = AbstractC1097nl.m16645M(64.0f);
                                            }
                                            if (this.f1092Q) {
                                                this.f1236q3 = AbstractC1097nl.m16645M(20.0f) + this.f1236q3;
                                            }
                                            if (((!this.f1241r2 && !gba.f22007k1) || mo682W()) && (ivcVar2 = this.f1250t0) != null && !ivcVar2.m12182p()) {
                                                this.f1071M2 -= AbstractC1097nl.m16645M(6.0f);
                                                this.f1131W2 -= AbstractC1097nl.m16645M(6.0f);
                                            }
                                            if (getIsPinned()) {
                                                if (s76.f65639a0) {
                                                    this.f1018D3 = AbstractC1097nl.m16645M(14.0f);
                                                } else {
                                                    this.f1018D3 = (getMeasuredWidth() - gkb.f23879j1.getIntrinsicWidth()) - AbstractC1097nl.m16645M(14.0f);
                                                }
                                            }
                                            if (this.f1253t3) {
                                                int m16645M21 = AbstractC1097nl.m16645M(29.0f);
                                                i12 -= m16645M21;
                                                if (s76.f65639a0) {
                                                    this.f1263v3 = AbstractC1097nl.m16645M(15.666f);
                                                    this.f1157b3 += m16645M21;
                                                    this.f1167d3 += m16645M21;
                                                    this.f1162c3 += m16645M21;
                                                    this.f1242r3 += m16645M21;
                                                } else {
                                                    this.f1263v3 = getMeasuredWidth() - AbstractC1097nl.m16645M(36.3333f);
                                                }
                                                f7 = 25.0f;
                                            } else if (str20 != null || str27 != null || this.f1163c4 || this.f1168d4) {
                                                f7 = 25.0f;
                                                if (str20 != null) {
                                                    this.f1084O3 = Math.max(AbstractC1097nl.m16645M(f5), (int) Math.ceil(gkb.f23318L0.measureText(str20)));
                                                    this.f1137X3 = new StaticLayout(str20, gkb.f23318L0, this.f1084O3, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                                                    int m16645M22 = AbstractC1097nl.m16645M(f) + this.f1084O3;
                                                    i12 -= m16645M22;
                                                    if (s76.f65639a0) {
                                                        this.f1078N3 = AbstractC1097nl.m16645M(15.666f);
                                                        this.f1157b3 += m16645M22;
                                                        this.f1167d3 += m16645M22;
                                                        this.f1162c3 += m16645M22;
                                                        this.f1242r3 += m16645M22;
                                                    } else {
                                                        this.f1078N3 = bi8.m2808D(12.666f, this.f1084O3, getMeasuredWidth() - AbstractC1097nl.m16645M(15.666f));
                                                    }
                                                    this.f1036G3 = true;
                                                } else {
                                                    this.f1084O3 = 0;
                                                }
                                                if (str27 != null) {
                                                    if (this.f1051J0 != 0) {
                                                        this.f1191h4 = Math.max(AbstractC1097nl.m16645M(f5), (int) Math.ceil(gkb.f23318L0.measureText(str27)));
                                                        this.f1196i4 = new StaticLayout(str27, gkb.f23318L0, this.f1191h4, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                                                    } else {
                                                        this.f1191h4 = AbstractC1097nl.m16645M(f5);
                                                    }
                                                    int m16645M23 = AbstractC1097nl.m16645M(f) + this.f1191h4;
                                                    i12 -= m16645M23;
                                                    if (s76.f65639a0) {
                                                        int m16645M24 = AbstractC1097nl.m16645M(15.666f);
                                                        int i38 = this.f1084O3;
                                                        this.f1174e4 = m16645M24 + (i38 != 0 ? i38 + AbstractC1097nl.m16645M(f) : 0);
                                                        this.f1157b3 += m16645M23;
                                                        this.f1167d3 += m16645M23;
                                                        this.f1162c3 += m16645M23;
                                                        this.f1242r3 += m16645M23;
                                                    } else {
                                                        int m2808D = bi8.m2808D(12.666f, this.f1191h4, getMeasuredWidth()) - AbstractC1097nl.m16645M(15.666f);
                                                        int i39 = this.f1084O3;
                                                        this.f1174e4 = m2808D - (i39 != 0 ? i39 + AbstractC1097nl.m16645M(f) : 0);
                                                    }
                                                    this.f1158b4 = true;
                                                } else {
                                                    this.f1191h4 = 0;
                                                }
                                                if (this.f1163c4) {
                                                    int m16645M25 = AbstractC1097nl.m16645M(25.0f);
                                                    i12 -= m16645M25;
                                                    if (s76.f65639a0) {
                                                        int m16645M26 = AbstractC1097nl.m16645M(15.666f);
                                                        this.f1180f4 = m16645M26;
                                                        if (this.f1158b4) {
                                                            int i40 = this.f1191h4;
                                                            m16645M26 += i40 != 0 ? i40 + AbstractC1097nl.m16645M(f) : 0;
                                                            this.f1180f4 = m16645M26;
                                                        }
                                                        if (this.f1036G3) {
                                                            int i41 = this.f1084O3;
                                                            this.f1180f4 = m16645M26 + (i41 != 0 ? i41 + AbstractC1097nl.m16645M(f) : 0);
                                                        }
                                                        this.f1157b3 += m16645M25;
                                                        this.f1167d3 += m16645M25;
                                                        this.f1162c3 += m16645M25;
                                                        this.f1242r3 += m16645M25;
                                                    } else {
                                                        int measuredWidth5 = getMeasuredWidth() - AbstractC1097nl.m16645M(36.332f);
                                                        this.f1180f4 = measuredWidth5;
                                                        if (this.f1158b4) {
                                                            int i42 = this.f1191h4;
                                                            measuredWidth5 -= i42 != 0 ? i42 + AbstractC1097nl.m16645M(f) : 0;
                                                            this.f1180f4 = measuredWidth5;
                                                        }
                                                        if (this.f1036G3) {
                                                            int i43 = this.f1084O3;
                                                            this.f1180f4 = measuredWidth5 - (i43 != 0 ? i43 + AbstractC1097nl.m16645M(f) : 0);
                                                        }
                                                    }
                                                }
                                                if (this.f1168d4) {
                                                    int m16645M27 = AbstractC1097nl.m16645M(25.0f);
                                                    i12 -= m16645M27;
                                                    if (s76.f65639a0) {
                                                        int m16645M28 = AbstractC1097nl.m16645M(15.666f);
                                                        this.f1185g4 = m16645M28;
                                                        if (this.f1163c4) {
                                                            m16645M28 += AbstractC1097nl.m16645M(25.0f);
                                                            this.f1185g4 = m16645M28;
                                                        }
                                                        if (this.f1158b4) {
                                                            int i44 = this.f1191h4;
                                                            m16645M28 += i44 != 0 ? i44 + AbstractC1097nl.m16645M(f) : 0;
                                                            this.f1185g4 = m16645M28;
                                                        }
                                                        if (this.f1036G3) {
                                                            int i45 = this.f1084O3;
                                                            this.f1185g4 = m16645M28 + (i45 != 0 ? i45 + AbstractC1097nl.m16645M(f) : 0);
                                                        }
                                                        this.f1157b3 += m16645M27;
                                                        this.f1167d3 += m16645M27;
                                                        this.f1162c3 += m16645M27;
                                                        this.f1242r3 += m16645M27;
                                                    } else {
                                                        int measuredWidth6 = getMeasuredWidth() - AbstractC1097nl.m16645M(36.332f);
                                                        this.f1185g4 = measuredWidth6;
                                                        if (this.f1163c4) {
                                                            measuredWidth6 -= AbstractC1097nl.m16645M(25.0f);
                                                            this.f1185g4 = measuredWidth6;
                                                        }
                                                        if (this.f1158b4) {
                                                            int i46 = this.f1191h4;
                                                            measuredWidth6 -= i46 != 0 ? i46 + AbstractC1097nl.m16645M(f) : 0;
                                                            this.f1185g4 = measuredWidth6;
                                                        }
                                                        if (this.f1036G3) {
                                                            int i47 = this.f1084O3;
                                                            this.f1185g4 = measuredWidth6 - (i47 != 0 ? i47 + AbstractC1097nl.m16645M(f) : 0);
                                                        }
                                                    }
                                                }
                                            } else if (!this.f1052J1 || m681V() || mo682W() || m680U() || !r7c.m23397v(this.f1178f2) || !this.f1178f2.bot_has_main_app) {
                                                f7 = 25.0f;
                                                this.f1036G3 = false;
                                                this.f1158b4 = false;
                                            } else {
                                                setOpenBotButton(true);
                                                int m16645M29 = (int) (AbstractC1097nl.m16645M(26.0f) + this.f1046I1.f83759c);
                                                int m16645M30 = AbstractC1097nl.m16645M(f6);
                                                i12 -= m16645M29;
                                                int m16645M31 = (this.f1241r2 || gba.f22007k1) ? AbstractC1097nl.m16645M(40.0f) : this.f1086P ? AbstractC1097nl.m16645M(33.0f) : AbstractC1097nl.m16645M(f3);
                                                boolean z33 = s76.f65639a0;
                                                RectF rectF = this.f1040H1;
                                                if (z33) {
                                                    int m16645M32 = AbstractC1097nl.m16645M(f6);
                                                    f7 = 25.0f;
                                                    rectF.set(AbstractC1097nl.m16645M(f6), m16645M31, m16645M32 + m16645M29, AbstractC1097nl.m16645M(28.0f) + m16645M31);
                                                    int i48 = m16645M29 + m16645M30;
                                                    this.f1157b3 += i48;
                                                    this.f1167d3 += i48;
                                                    this.f1162c3 += i48;
                                                    this.f1242r3 += i48;
                                                } else {
                                                    rectF.set((getMeasuredWidth() - m16645M29) - AbstractC1097nl.m16645M(f6), m16645M31, getMeasuredWidth() - AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(28.0f) + m16645M31);
                                                    f7 = 25.0f;
                                                }
                                                this.f1036G3 = false;
                                                this.f1158b4 = false;
                                            }
                                            z12 = this.f1253t3 && this.f1033G0 == null && !m681V() && !mo682W() && !m680U() && (this.f1105S0 > 0 || this.f1111T0) && (w07Var8 = this.f1177f1) != null && !w07Var8.mo1851P3() && (this.f1177f1.f78764k.action instanceof TLRPC.TL_messageActionGramTransfer);
                                            this.f1042H3 = z12;
                                            if (z12) {
                                                int m16645M33 = (this.f1036G3 && this.f1066L3) ? this.f1084O3 + AbstractC1097nl.m16645M(f) : 0;
                                                if (this.f1158b4 && this.f1066L3) {
                                                    m16645M33 = ug9.m26562v(f, this.f1191h4, m16645M33);
                                                }
                                                if (this.f1163c4) {
                                                    m16645M33 += AbstractC1097nl.m16645M(f7);
                                                }
                                                if (this.f1168d4) {
                                                    m16645M33 += AbstractC1097nl.m16645M(f7);
                                                }
                                                if (this.f1022E1) {
                                                    m16645M33 = ug9.m26562v(4.0f, (int) this.f1040H1.width(), m16645M33);
                                                }
                                                this.f1048I3 = s76.f65639a0 ? AbstractC1097nl.m16645M(15.666f) + m16645M33 : ws6.m29766x(43.666f, getMeasuredWidth(), m16645M33);
                                                i12 -= AbstractC1097nl.m16645M(32.0f);
                                                if (s76.f65639a0) {
                                                    this.f1157b3 = AbstractC1097nl.m16645M(32.0f) + this.f1157b3;
                                                    this.f1167d3 = AbstractC1097nl.m16645M(32.0f) + this.f1167d3;
                                                    this.f1162c3 = AbstractC1097nl.m16645M(32.0f) + this.f1162c3;
                                                    this.f1242r3 = AbstractC1097nl.m16645M(32.0f) + this.f1242r3;
                                                }
                                            }
                                            if (z16) {
                                                if (charSequence17 == null) {
                                                    charSequence17 = "";
                                                }
                                                int length5 = charSequence17.length();
                                                CharSequence charSequence39 = charSequence17;
                                                if (length5 > 150) {
                                                    charSequence39 = charSequence17.subSequence(0, zk7.f90707e2);
                                                }
                                                charSequence17 = xq3.m30929l(((this.f1241r2 || gba.f22007k1) && !m678S() && charSequence18 == null) ? AbstractC1097nl.m16693V2(charSequence39) : AbstractC1097nl.m16643L2(charSequence39), gkb.f23153E0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false);
                                                w07 w07Var25 = this.f1177f1;
                                                if (w07Var25 != null && (m16832x12 = AbstractC1097nl.m16832x1(charSequence17, w07Var25.f78717a2, this.f1055J4)) != null) {
                                                    charSequence17 = m16832x12;
                                                }
                                            }
                                            max = Math.max(AbstractC1097nl.m16645M(12.0f), i12);
                                            this.f1184g3 = AbstractC1097nl.m16645M((!this.f1241r2 || gba.f22007k1) ? 58.0f : 62.0f);
                                            if (((!this.f1241r2 && !gba.f22007k1) || mo682W()) && m678S()) {
                                                this.f1184g3 -= AbstractC1097nl.m16645M(!mo682W() ? 10.0f : 12.0f);
                                            }
                                            mo682W = mo682W();
                                            boolean z2522 = this.f1241r2;
                                            if (!mo682W) {
                                                this.f1152a3 = AbstractC1097nl.m16645M((z2522 || gba.f22007k1) ? 34.0f : f4);
                                                int i49 = 0;
                                                while (true) {
                                                    ImageReceiver[] imageReceiverArr4 = this.f1124V1;
                                                    if (i49 >= imageReceiverArr4.length) {
                                                        break;
                                                    }
                                                    imageReceiverArr4[i49].f49880M0 = this.f1184g3;
                                                    i49++;
                                                }
                                            } else if ((z2522 || gba.f22007k1) && !m678S() && charSequence18 != null && (this.f1051J0 == 0 || this.f1069M0 == 1)) {
                                                try {
                                                    w07Var7 = this.f1177f1;
                                                } catch (Exception e4) {
                                                    e = e4;
                                                }
                                                if (w07Var7 != null && w07Var7.m29113s2()) {
                                                    CharSequence m16832x15 = AbstractC1097nl.m16832x1(charSequence18, this.f1177f1.f78717a2, this.f1055J4);
                                                    if (m16832x15 != null) {
                                                        charSequence20 = m16832x15;
                                                        TextPaint textPaint8 = gkb.f23177F0;
                                                        Layout.Alignment alignment4 = Layout.Alignment.ALIGN_NORMAL;
                                                        TextUtils.TruncateAt truncateAt4 = TextUtils.TruncateAt.END;
                                                        this.f1248s3 = vwa.m28653b(charSequence20, textPaint8, max, 0.0f, max, 1);
                                                        charSequence18 = charSequence20;
                                                        this.f1152a3 = AbstractC1097nl.m16645M(51.0f);
                                                        m16645M4 = (this.f1098R || !this.f1086P) ? 0 : AbstractC1097nl.m16645M(20.0f);
                                                        i14 = 0;
                                                        while (true) {
                                                            imageReceiverArr2 = this.f1124V1;
                                                            if (i14 >= imageReceiverArr2.length) {
                                                                break;
                                                            }
                                                            imageReceiverArr2[i14].f49880M0 = AbstractC1097nl.m16645M(40.0f) + i13 + m16645M4;
                                                            i14++;
                                                        }
                                                    }
                                                }
                                                charSequence20 = charSequence18;
                                                TextPaint textPaint82 = gkb.f23177F0;
                                                Layout.Alignment alignment42 = Layout.Alignment.ALIGN_NORMAL;
                                                TextUtils.TruncateAt truncateAt42 = TextUtils.TruncateAt.END;
                                                this.f1248s3 = vwa.m28653b(charSequence20, textPaint82, max, 0.0f, max, 1);
                                                charSequence18 = charSequence20;
                                                this.f1152a3 = AbstractC1097nl.m16645M(51.0f);
                                                if (this.f1098R) {
                                                }
                                                i14 = 0;
                                                while (true) {
                                                    imageReceiverArr2 = this.f1124V1;
                                                    if (i14 >= imageReceiverArr2.length) {
                                                    }
                                                    imageReceiverArr2[i14].f49880M0 = AbstractC1097nl.m16645M(40.0f) + i13 + m16645M4;
                                                    i14++;
                                                }
                                            } else {
                                                this.f1248s3 = null;
                                                if (this.f1241r2 || gba.f22007k1) {
                                                    this.f1152a3 = AbstractC1097nl.m16645M(32.0f);
                                                    int m16645M34 = (this.f1098R && this.f1086P) ? AbstractC1097nl.m16645M(20.0f) : 0;
                                                    int i50 = 0;
                                                    while (true) {
                                                        ImageReceiver[] imageReceiverArr5 = this.f1124V1;
                                                        if (i50 >= imageReceiverArr5.length) {
                                                            break;
                                                        }
                                                        imageReceiverArr5[i50].f49880M0 = AbstractC1097nl.m16645M(21.0f) + i13 + m16645M34;
                                                        i50++;
                                                    }
                                                } else {
                                                    this.f1152a3 = AbstractC1097nl.m16645M(f4);
                                                }
                                            }
                                            if (this.f1092Q) {
                                                this.f1152a3 = AbstractC1097nl.m16645M(20.0f) + this.f1152a3;
                                            }
                                            this.f1221n3 = C1098nm.update(0, (View) this, this.f1221n3, this.f1248s3);
                                            if (TextUtils.isEmpty(str19)) {
                                                this.f1190h3 = null;
                                            } else {
                                                this.f1190h3 = new StaticLayout(TextUtils.ellipsize(xq3.m30929l(str19, this.f1149a0.getFontMetricsInt(), false), this.f1149a0, max - AbstractC1097nl.m16645M(26.0f), TextUtils.TruncateAt.END), this.f1149a0, max - AbstractC1097nl.m16645M(20.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                                this.f1205k3.addAll(this.f1210l3);
                                                this.f1210l3.clear();
                                                vla.m27631c(this, this.f1190h3, this.f1205k3, this.f1210l3);
                                            }
                                            this.f1226o3 = C1098nm.update(0, (View) this, this.f1226o3, this.f1190h3);
                                            if (!TextUtils.isEmpty(charSequence15)) {
                                                if ((this.f1241r2 || gba.f22007k1) && !m678S()) {
                                                    TextPaint textPaint9 = gkb.f23201G0[this.f1021E0 ? 1 : 0];
                                                    Layout.Alignment alignment5 = Layout.Alignment.ALIGN_NORMAL;
                                                    float m16645M35 = AbstractC1097nl.m16645M(1.0f);
                                                    TextUtils.TruncateAt truncateAt5 = TextUtils.TruncateAt.END;
                                                    this.f1179f3 = vwa.m28653b(charSequence15, textPaint9, max, m16645M35, max, 1);
                                                } else {
                                                    int i51 = max;
                                                    try {
                                                        this.f1179f3 = new StaticLayout(TextUtils.ellipsize(charSequence15, this.f1149a0, max - AbstractC1097nl.m16645M(12.0f), TextUtils.TruncateAt.END), gkb.f23201G0[this.f1021E0 ? 1 : 0], i51, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                                    } catch (Exception e5) {
                                                        e = e5;
                                                        max = i51;
                                                        f84.m7251f(e);
                                                        if (charSequence17 instanceof Spannable) {
                                                        }
                                                        if (this.f1241r2) {
                                                        }
                                                        this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                                                        charSequence21 = charSequence18;
                                                        charSequence22 = null;
                                                        Layout.Alignment alignment22 = Layout.Alignment.ALIGN_NORMAL;
                                                        if (this.f1241r2) {
                                                        }
                                                        if (this.f1100R1 > 0) {
                                                        }
                                                        int i2322 = max;
                                                        TextPaint textPaint622 = this.f1149a0;
                                                        float m16645M922 = AbstractC1097nl.m16645M(1.0f);
                                                        TextUtils.TruncateAt truncateAt22 = TextUtils.TruncateAt.END;
                                                        this.f1173e3 = vwa.m28653b(charSequence21, textPaint622, i2322, m16645M922, i2322, charSequence22 == null ? 1 : 2);
                                                        max = i2322;
                                                        this.f1195i3.addAll(this.f1200j3);
                                                        this.f1200j3.clear();
                                                        b2 = 3;
                                                        vla.m27630b(this, this.f1173e3, -2, -2, this.f1195i3, this.f1200j3);
                                                        this.f1215m3 = C1098nm.update(0, (View) this, this.f1215m3, this.f1173e3);
                                                        z13 = s76.f65639a0;
                                                        StaticLayout staticLayout422 = this.f1285z2;
                                                        if (z13) {
                                                        }
                                                        staticLayout2 = this.f1179f3;
                                                        if (staticLayout2 != null) {
                                                        }
                                                        m696l0();
                                                    }
                                                }
                                            }
                                            if (charSequence17 instanceof Spannable) {
                                                try {
                                                    Spannable spannable = (Spannable) charSequence17;
                                                    for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                                                        if ((obj instanceof ClickableSpan) || (obj instanceof th2) || ((this.f1057K0 == 0 && !m681V() && (obj instanceof d4c)) || (obj instanceof ph2) || (obj instanceof xy8) || (obj instanceof wy8) || ((obj instanceof StyleSpan) && ((StyleSpan) obj).getStyle() == 1))) {
                                                            spannable.removeSpan(obj);
                                                        }
                                                    }
                                                } catch (Exception e6) {
                                                    e = e6;
                                                    staticLayout = null;
                                                    b2 = 3;
                                                    this.f1173e3 = staticLayout;
                                                    f84.m7251f(e);
                                                    this.f1215m3 = C1098nm.update(0, (View) this, this.f1215m3, this.f1173e3);
                                                    z13 = s76.f65639a0;
                                                    StaticLayout staticLayout4222 = this.f1285z2;
                                                    if (z13) {
                                                    }
                                                    staticLayout2 = this.f1179f3;
                                                    if (staticLayout2 != null) {
                                                    }
                                                    m696l0();
                                                }
                                            }
                                            if ((!this.f1241r2 || gba.f22007k1) && !m678S() && this.f1051J0 != 0 && this.f1069M0 > 1) {
                                                this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                                                charSequence21 = charSequence18;
                                                charSequence22 = null;
                                            } else {
                                                if ((this.f1241r2 || gba.f22007k1) && !m678S() && charSequence18 == null) {
                                                    charSequence23 = charSequence17;
                                                    if (ha2.m10385p0(this.f1183g2)) {
                                                        charSequence23 = charSequence17;
                                                    }
                                                    charSequence22 = charSequence18;
                                                    charSequence21 = charSequence23;
                                                }
                                                charSequence23 = (mo682W() || !(charSequence17 instanceof Spanned) || ((ya3[]) ((Spanned) charSequence17).getSpans(0, charSequence17.length(), ya3.class)).length > 0) ? TextUtils.ellipsize(charSequence17, this.f1149a0, max - AbstractC1097nl.m16645M(12.0f), TextUtils.TruncateAt.END) : TextUtils.ellipsize(charSequence17, this.f1149a0, max - AbstractC1097nl.m16645M(((this.f1067L4 + 2) * this.f1100R1) + 15), TextUtils.TruncateAt.END);
                                                charSequence22 = charSequence18;
                                                charSequence21 = charSequence23;
                                            }
                                            Layout.Alignment alignment222 = Layout.Alignment.ALIGN_NORMAL;
                                            if ((!this.f1241r2 || gba.f22007k1) && !m678S()) {
                                                if (this.f1100R1 > 0 && charSequence22 != null) {
                                                    max += AbstractC1097nl.m16645M(5.0f);
                                                }
                                                int i23222 = max;
                                                TextPaint textPaint6222 = this.f1149a0;
                                                float m16645M9222 = AbstractC1097nl.m16645M(1.0f);
                                                TextUtils.TruncateAt truncateAt222 = TextUtils.TruncateAt.END;
                                                this.f1173e3 = vwa.m28653b(charSequence21, textPaint6222, i23222, m16645M9222, i23222, charSequence22 == null ? 1 : 2);
                                                max = i23222;
                                            } else {
                                                if (this.f1100R1 > 0) {
                                                    max += AbstractC1097nl.m16645M(((this.f1067L4 + 2) * r0) + 3);
                                                    if (s76.f65639a0 && !mo682W()) {
                                                        this.f1157b3 -= AbstractC1097nl.m16645M(((this.f1067L4 + 2) * this.f1100R1) + 3);
                                                    }
                                                }
                                                int i52 = max;
                                                try {
                                                    this.f1173e3 = new StaticLayout(charSequence21, this.f1149a0, i52, alignment222, 1.0f, 0.0f, false);
                                                    max = i52;
                                                } catch (Exception e7) {
                                                    e = e7;
                                                    b2 = 3;
                                                    max = i52;
                                                    staticLayout = null;
                                                    this.f1173e3 = staticLayout;
                                                    f84.m7251f(e);
                                                    this.f1215m3 = C1098nm.update(0, (View) this, this.f1215m3, this.f1173e3);
                                                    z13 = s76.f65639a0;
                                                    StaticLayout staticLayout42222 = this.f1285z2;
                                                    if (z13) {
                                                    }
                                                    staticLayout2 = this.f1179f3;
                                                    if (staticLayout2 != null) {
                                                    }
                                                    m696l0();
                                                }
                                            }
                                            this.f1195i3.addAll(this.f1200j3);
                                            this.f1200j3.clear();
                                            b2 = 3;
                                            vla.m27630b(this, this.f1173e3, -2, -2, this.f1195i3, this.f1200j3);
                                            this.f1215m3 = C1098nm.update(0, (View) this, this.f1215m3, this.f1173e3);
                                            z13 = s76.f65639a0;
                                            StaticLayout staticLayout422222 = this.f1285z2;
                                            if (z13) {
                                                if (staticLayout422222 != null && staticLayout422222.getLineCount() > 0) {
                                                    float lineRight = this.f1285z2.getLineRight(0);
                                                    if (this.f1017D2) {
                                                        lineRight = Math.min(this.f1280y2, lineRight);
                                                    }
                                                    if (lineRight == this.f1280y2) {
                                                        double ceil2 = Math.ceil(this.f1285z2.getLineWidth(0));
                                                        if (this.f1017D2) {
                                                            ceil2 = Math.min(this.f1280y2, ceil2);
                                                        }
                                                        double d = this.f1280y2;
                                                        if (ceil2 < d) {
                                                            this.f1274x2 = (int) (this.f1274x2 - (d - ceil2));
                                                        }
                                                    }
                                                    if (this.f1206k4) {
                                                        this.f1274x2 = AbstractC1097nl.m16645M(21.0f) + this.f1274x2;
                                                    }
                                                    int m16645M36 = (int) (this.f1274x2 + lineRight + AbstractC1097nl.m16645M(6.0f));
                                                    this.f1041H2 = m16645M36;
                                                    if (this.f1211l4) {
                                                        this.f1047I2 = AbstractC1097nl.m16645M(30.0f) + m16645M36;
                                                    } else if (this.f1232p4 == b2) {
                                                        this.f1047I2 = AbstractC1097nl.m16645M(6.0f) + gkb.f23832h1.getIntrinsicWidth() + m16645M36;
                                                    }
                                                }
                                                StaticLayout staticLayout5 = this.f1173e3;
                                                float f10 = 2.1474836E9f;
                                                if (staticLayout5 != null && (lineCount3 = staticLayout5.getLineCount()) > 0) {
                                                    float f11 = 2.1474836E9f;
                                                    for (int i53 = 0; i53 < lineCount3; i53++) {
                                                        f11 = Math.min(f11, this.f1173e3.getLineLeft(i53));
                                                    }
                                                    this.f1157b3 = (int) (this.f1157b3 - f11);
                                                }
                                                StaticLayout staticLayout6 = this.f1190h3;
                                                if (staticLayout6 != null && (lineCount2 = staticLayout6.getLineCount()) > 0) {
                                                    float f12 = 2.1474836E9f;
                                                    for (int i54 = 0; i54 < lineCount2; i54++) {
                                                        f12 = Math.min(f12, this.f1190h3.getLineLeft(i54));
                                                    }
                                                    this.f1162c3 = (int) (this.f1162c3 - f12);
                                                }
                                                StaticLayout staticLayout7 = this.f1179f3;
                                                if (staticLayout7 != null && (lineCount = staticLayout7.getLineCount()) > 0) {
                                                    for (int i55 = 0; i55 < lineCount; i55++) {
                                                        f10 = Math.min(f10, this.f1179f3.getLineLeft(i55));
                                                    }
                                                    this.f1167d3 = (int) (this.f1167d3 - f10);
                                                }
                                                StaticLayout staticLayout8 = this.f1248s3;
                                                if (staticLayout8 != null && staticLayout8.getLineCount() > 0) {
                                                    this.f1242r3 = (int) (this.f1242r3 - this.f1248s3.getLineLeft(0));
                                                }
                                            } else {
                                                if (staticLayout422222 != null && staticLayout422222.getLineCount() > 0) {
                                                    float lineLeft = this.f1285z2.getLineLeft(0);
                                                    double ceil3 = Math.ceil(this.f1285z2.getLineWidth(0));
                                                    int m16645M37 = AbstractC1097nl.m16645M(12.0f) + this.f1274x2;
                                                    this.f1274x2 = m16645M37;
                                                    if (this.f1206k4) {
                                                        this.f1274x2 = AbstractC1097nl.m16645M(21.0f) + m16645M37;
                                                    }
                                                    if (this.f1017D2) {
                                                        ceil3 = Math.min(this.f1280y2, ceil3);
                                                    }
                                                    boolean z34 = this.f1144Z0;
                                                    if ((z34 || this.f1155b1 || this.f1160c1 > 0.0f) && this.f1232p4 == b2) {
                                                        int m16645M38 = (int) ((((this.f1280y2 - ceil3) + this.f1274x2) - AbstractC1097nl.m16645M(6.0f)) - gkb.f23832h1.getIntrinsicWidth());
                                                        this.f1041H2 = m16645M38;
                                                        this.f1047I2 = (m16645M38 - AbstractC1097nl.m16645M(6.0f)) - gkb.f23688b1.getIntrinsicWidth();
                                                    } else if ((z34 || this.f1155b1 || this.f1160c1 > 0.0f) && !this.f1201j4 && this.f1232p4 == 0) {
                                                        boolean z35 = this.f1211l4;
                                                        int i56 = this.f1274x2;
                                                        int i57 = this.f1280y2;
                                                        if (z35) {
                                                            int m16645M39 = (int) ((((i57 - ceil3) - lineLeft) + i56) - AbstractC1097nl.m16645M(24.0f));
                                                            this.f1041H2 = m16645M39;
                                                            this.f1047I2 = (m16645M39 - AbstractC1097nl.m16645M(6.0f)) - gkb.f23688b1.getIntrinsicWidth();
                                                        } else {
                                                            this.f1041H2 = (int) ((((i57 - ceil3) + i56) - AbstractC1097nl.m16645M(6.0f)) - gkb.f23688b1.getIntrinsicWidth());
                                                        }
                                                    } else if (this.f1201j4) {
                                                        this.f1041H2 = (int) ((((this.f1280y2 - ceil3) + this.f1274x2) - AbstractC1097nl.m16645M(6.0f)) - gkb.f23760e1.getIntrinsicWidth());
                                                    } else if (this.f1211l4) {
                                                        int m16645M40 = (int) ((((this.f1280y2 - ceil3) - lineLeft) + this.f1274x2) - AbstractC1097nl.m16645M(24.0f));
                                                        this.f1041H2 = m16645M40;
                                                        this.f1047I2 = (m16645M40 - AbstractC1097nl.m16645M(6.0f)) - gkb.f23688b1.getIntrinsicWidth();
                                                    } else {
                                                        byte b5 = this.f1232p4;
                                                        int i58 = this.f1274x2;
                                                        int i59 = this.f1280y2;
                                                        if (b5 != 0) {
                                                            double m16645M41 = ((i59 - ceil3) + i58) - AbstractC1097nl.m16645M(6.0f);
                                                            byte b6 = this.f1232p4;
                                                            this.f1041H2 = (int) (m16645M41 - (b6 != 1 ? b6 != b2 ? gkb.f23808g1 : gkb.f23832h1 : gkb.f23784f1).getIntrinsicWidth());
                                                        } else {
                                                            this.f1041H2 = (int) ((((i59 - ceil3) + i58) - AbstractC1097nl.m16645M(6.0f)) - gkb.f23688b1.getIntrinsicWidth());
                                                        }
                                                    }
                                                    if (lineLeft == 0.0f) {
                                                        double d2 = this.f1280y2;
                                                        if (ceil3 < d2) {
                                                            this.f1274x2 = (int) ((d2 - ceil3) + this.f1274x2);
                                                        }
                                                    }
                                                }
                                                StaticLayout staticLayout9 = this.f1173e3;
                                                int i60 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                if (staticLayout9 != null && (lineCount6 = staticLayout9.getLineCount()) > 0) {
                                                    int i61 = Integer.MAX_VALUE;
                                                    int i62 = 0;
                                                    while (true) {
                                                        if (i62 >= lineCount6) {
                                                            break;
                                                        }
                                                        if (this.f1173e3.getLineLeft(i62) != 0.0f) {
                                                            i61 = 0;
                                                            break;
                                                        } else {
                                                            i61 = Math.min(i61, (int) (max - Math.ceil(this.f1173e3.getLineWidth(i62))));
                                                            i62++;
                                                        }
                                                    }
                                                    if (i61 != Integer.MAX_VALUE) {
                                                        this.f1157b3 += i61;
                                                    }
                                                }
                                                StaticLayout staticLayout10 = this.f1179f3;
                                                if (staticLayout10 != null && (lineCount5 = staticLayout10.getLineCount()) > 0) {
                                                    int i63 = Integer.MAX_VALUE;
                                                    int i64 = 0;
                                                    while (true) {
                                                        if (i64 >= lineCount5) {
                                                            break;
                                                        }
                                                        if (this.f1179f3.getLineLeft(i64) != 0.0f) {
                                                            i63 = 0;
                                                            break;
                                                        } else {
                                                            i63 = Math.min(i63, (int) (max - Math.ceil(this.f1179f3.getLineWidth(i64))));
                                                            i64++;
                                                        }
                                                    }
                                                    if (i63 != Integer.MAX_VALUE) {
                                                        this.f1167d3 += i63;
                                                    }
                                                }
                                                StaticLayout staticLayout11 = this.f1248s3;
                                                if (staticLayout11 != null && staticLayout11.getLineCount() > 0 && this.f1248s3.getLineLeft(0) == 0.0f) {
                                                    double ceil4 = Math.ceil(this.f1248s3.getLineWidth(0));
                                                    double d3 = max;
                                                    if (ceil4 < d3) {
                                                        this.f1242r3 = (int) ((d3 - ceil4) + this.f1242r3);
                                                    }
                                                }
                                                StaticLayout staticLayout12 = this.f1190h3;
                                                if (staticLayout12 != null && (lineCount4 = staticLayout12.getLineCount()) > 0) {
                                                    for (int i65 = 0; i65 < lineCount4; i65++) {
                                                        i60 = (int) Math.min(i60, this.f1190h3.getWidth() - this.f1190h3.getLineRight(i65));
                                                    }
                                                    this.f1162c3 += i60;
                                                }
                                            }
                                            staticLayout2 = this.f1179f3;
                                            if (staticLayout2 != null && this.f1199j2 >= 0 && staticLayout2.getText().length() > 0) {
                                                if (i7 >= 0 || (i15 = i7 + 1) >= this.f1179f3.getText().length()) {
                                                    primaryHorizontal = this.f1179f3.getPrimaryHorizontal(0);
                                                    primaryHorizontal2 = this.f1179f3.getPrimaryHorizontal(1);
                                                } else {
                                                    primaryHorizontal = this.f1179f3.getPrimaryHorizontal(i7);
                                                    primaryHorizontal2 = this.f1179f3.getPrimaryHorizontal(i15);
                                                }
                                                int i66 = this.f1167d3;
                                                if (primaryHorizontal >= primaryHorizontal2) {
                                                    this.f1014C4 = (int) (i66 + primaryHorizontal);
                                                } else {
                                                    this.f1014C4 = (int) (i66 + primaryHorizontal2 + AbstractC1097nl.m16645M(3.0f));
                                                }
                                            }
                                            m696l0();
                                        }
                                        str17 = s76.m24193L0(2131754121);
                                    }
                                    str19 = str27;
                                    i7 = i4;
                                    charSequence16 = str17;
                                    str27 = str15;
                                    charSequence15 = charSequence4;
                                    str20 = str14;
                                    charSequence19 = charSequence5;
                                }
                                str13 = "";
                                w07Var4 = this.f1177f1;
                                if (w07Var4 != null) {
                                }
                                this.f1095Q2 = false;
                                this.f1101R2 = false;
                                this.f1107S2 = w07Var4 == null && w07Var4.m29093o4() && this.f1039H0 == e7c.m6212h(this.f1027F0).m6219e();
                                z7 = false;
                                this.f1036G3 = false;
                                this.f1158b4 = false;
                                this.f1163c4 = false;
                                this.f1168d4 = false;
                                this.f1253t3 = false;
                                str14 = str3;
                                str15 = str14;
                                this.f1089P2 = z7;
                                m5125s1 = d97.m5125s1(this.f1027F0);
                                if (this.f1198j1 == 0) {
                                    this.f1286z3 = true;
                                    this.f1089P2 = true;
                                    i8 = m5125s1.f12026v2;
                                    if (i8 != 0) {
                                    }
                                }
                                str16 = str13;
                                str17 = this.f1063L0;
                                if (str17 == null) {
                                }
                                str19 = str27;
                                i7 = i4;
                                charSequence16 = str17;
                                str27 = str15;
                                charSequence15 = charSequence4;
                                str20 = str14;
                                charSequence19 = charSequence5;
                            }
                        }
                    }
                    if (ha2.m10347T(this.f1183g2)) {
                        TLRPC.Chat chat11 = this.f1183g2;
                        if (!chat11.megagroup) {
                            if (!chat11.creator) {
                                TLRPC.TL_chatAdminRights tL_chatAdminRights = chat11.admin_rights;
                                if (tL_chatAdminRights != null) {
                                }
                                this.f1209l2 = null;
                                this.f1204k2 = false;
                                str2 = "d ";
                                if (!mo682W()) {
                                }
                                if (!this.f1272x0) {
                                    this.f1278y0 = true;
                                    SpannableStringBuilder spannableStringBuilder112 = new SpannableStringBuilder(charSequence5);
                                    spannableStringBuilder112.insert(0, (CharSequence) str2);
                                    gk2 gk2Var32 = new gk2(getContext().getDrawable(R.drawable.mini_gift).mutate());
                                    gk2Var32.f23010I = 1.25f;
                                    gk2Var32.f23011J = 1.25f;
                                    gk2Var32.f23009H = 0.9f;
                                    gk2Var32.f23025x = 0.9f;
                                    spannableStringBuilder112.setSpan(gk2Var32, 0, 1, 0);
                                    tL_textWithEntities = ((TLRPC.TL_messageActionStarGift) this.f1177f1.f78764k.action).message;
                                    if (tL_textWithEntities != null) {
                                        this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                                    }
                                    charSequence5 = spannableStringBuilder112;
                                }
                                if (TextUtils.isEmpty(this.f1045I0)) {
                                }
                                str13 = "";
                                w07Var4 = this.f1177f1;
                                if (w07Var4 != null) {
                                }
                                this.f1095Q2 = false;
                                this.f1101R2 = false;
                                this.f1107S2 = w07Var4 == null && w07Var4.m29093o4() && this.f1039H0 == e7c.m6212h(this.f1027F0).m6219e();
                                z7 = false;
                                this.f1036G3 = false;
                                this.f1158b4 = false;
                                this.f1163c4 = false;
                                this.f1168d4 = false;
                                this.f1253t3 = false;
                                str14 = str3;
                                str15 = str14;
                                this.f1089P2 = z7;
                                m5125s1 = d97.m5125s1(this.f1027F0);
                                if (this.f1198j1 == 0) {
                                }
                                str16 = str13;
                                str17 = this.f1063L0;
                                if (str17 == null) {
                                }
                                str19 = str27;
                                i7 = i4;
                                charSequence16 = str17;
                                str27 = str15;
                                charSequence15 = charSequence4;
                                str20 = str14;
                                charSequence19 = charSequence5;
                            }
                        }
                    }
                    chat = this.f1183g2;
                    if (chat != null) {
                        if (chat.left) {
                        }
                        this.f1209l2 = null;
                        this.f1204k2 = false;
                        str2 = "d ";
                        if (!mo682W()) {
                        }
                        if (!this.f1272x0) {
                        }
                        if (TextUtils.isEmpty(this.f1045I0)) {
                        }
                        str13 = "";
                        w07Var4 = this.f1177f1;
                        if (w07Var4 != null) {
                        }
                        this.f1095Q2 = false;
                        this.f1101R2 = false;
                        this.f1107S2 = w07Var4 == null && w07Var4.m29093o4() && this.f1039H0 == e7c.m6212h(this.f1027F0).m6219e();
                        z7 = false;
                        this.f1036G3 = false;
                        this.f1158b4 = false;
                        this.f1163c4 = false;
                        this.f1168d4 = false;
                        this.f1253t3 = false;
                        str14 = str3;
                        str15 = str14;
                        this.f1089P2 = z7;
                        m5125s1 = d97.m5125s1(this.f1027F0);
                        if (this.f1198j1 == 0) {
                        }
                        str16 = str13;
                        str17 = this.f1063L0;
                        if (str17 == null) {
                        }
                        str19 = str27;
                        i7 = i4;
                        charSequence16 = str17;
                        str27 = str15;
                        charSequence15 = charSequence4;
                        str20 = str14;
                        charSequence19 = charSequence5;
                    }
                    if (ha2.m10359c0(chat)) {
                    }
                    str2 = "d ";
                    if (!mo682W()) {
                    }
                    if (!this.f1272x0) {
                    }
                    if (TextUtils.isEmpty(this.f1045I0)) {
                    }
                    str13 = "";
                    w07Var4 = this.f1177f1;
                    if (w07Var4 != null) {
                    }
                    this.f1095Q2 = false;
                    this.f1101R2 = false;
                    this.f1107S2 = w07Var4 == null && w07Var4.m29093o4() && this.f1039H0 == e7c.m6212h(this.f1027F0).m6219e();
                    z7 = false;
                    this.f1036G3 = false;
                    this.f1158b4 = false;
                    this.f1163c4 = false;
                    this.f1168d4 = false;
                    this.f1253t3 = false;
                    str14 = str3;
                    str15 = str14;
                    this.f1089P2 = z7;
                    m5125s1 = d97.m5125s1(this.f1027F0);
                    if (this.f1198j1 == 0) {
                    }
                    str16 = str13;
                    str17 = this.f1063L0;
                    if (str17 == null) {
                    }
                    str19 = str27;
                    i7 = i4;
                    charSequence16 = str17;
                    str27 = str15;
                    charSequence15 = charSequence4;
                    str20 = str14;
                    charSequence19 = charSequence5;
                }
                draftMessage = this.f1209l2;
                if (draftMessage != null) {
                    if (i2 > draftMessage.date) {
                    }
                }
                if (ha2.m10347T(this.f1183g2)) {
                }
                chat = this.f1183g2;
                if (chat != null) {
                }
                if (ha2.m10359c0(chat)) {
                }
                str2 = "d ";
                if (!mo682W()) {
                }
                if (!this.f1272x0) {
                }
                if (TextUtils.isEmpty(this.f1045I0)) {
                }
                str13 = "";
                w07Var4 = this.f1177f1;
                if (w07Var4 != null) {
                }
                this.f1095Q2 = false;
                this.f1101R2 = false;
                this.f1107S2 = w07Var4 == null && w07Var4.m29093o4() && this.f1039H0 == e7c.m6212h(this.f1027F0).m6219e();
                z7 = false;
                this.f1036G3 = false;
                this.f1158b4 = false;
                this.f1163c4 = false;
                this.f1168d4 = false;
                this.f1253t3 = false;
                str14 = str3;
                str15 = str14;
                this.f1089P2 = z7;
                m5125s1 = d97.m5125s1(this.f1027F0);
                if (this.f1198j1 == 0) {
                }
                str16 = str13;
                str17 = this.f1063L0;
                if (str17 == null) {
                }
                str19 = str27;
                i7 = i4;
                charSequence16 = str17;
                str27 = str15;
                charSequence15 = charSequence4;
                str20 = str14;
                charSequence19 = charSequence5;
            }
            str = "%d";
            charSequence = charSequence25;
            i2 = this.f1099R0;
            if (i2 == 0) {
                i2 = w07Var6.f78764k.date;
            }
            if (!this.f1086P) {
            }
            if (!this.f1204k2) {
            }
            draftMessage = this.f1209l2;
            if (draftMessage != null) {
            }
            if (ha2.m10347T(this.f1183g2)) {
            }
            chat = this.f1183g2;
            if (chat != null) {
            }
            if (ha2.m10359c0(chat)) {
            }
            str2 = "d ";
            if (!mo682W()) {
            }
            if (!this.f1272x0) {
            }
            if (TextUtils.isEmpty(this.f1045I0)) {
            }
            str13 = "";
            w07Var4 = this.f1177f1;
            if (w07Var4 != null) {
            }
            this.f1095Q2 = false;
            this.f1101R2 = false;
            this.f1107S2 = w07Var4 == null && w07Var4.m29093o4() && this.f1039H0 == e7c.m6212h(this.f1027F0).m6219e();
            z7 = false;
            this.f1036G3 = false;
            this.f1158b4 = false;
            this.f1163c4 = false;
            this.f1168d4 = false;
            this.f1253t3 = false;
            str14 = str3;
            str15 = str14;
            this.f1089P2 = z7;
            m5125s1 = d97.m5125s1(this.f1027F0);
            if (this.f1198j1 == 0) {
            }
            str16 = str13;
            str17 = this.f1063L0;
            if (str17 == null) {
            }
            str19 = str27;
            i7 = i4;
            charSequence16 = str17;
            str27 = str15;
            charSequence15 = charSequence4;
            str20 = str14;
            charSequence19 = charSequence5;
        }
        charSequence18 = m24193L0;
        charSequence17 = charSequence19;
        if (z5) {
        }
        if (mo672I()) {
        }
        if (s76.f65639a0) {
        }
        if (this.f1035G2) {
        }
        if (this.f1107S2) {
        }
        if (this.f1144Z0) {
        }
        if (!this.f1211l4) {
        }
        if (z11) {
        }
        if (this.f1206k4) {
        }
        m16645M7 = this.f1280y2 - AbstractC1097nl.m16645M(12.0f);
        if (m16645M7 < 0) {
        }
        if (charSequence16 instanceof String) {
        }
        if (this.f1017D2) {
        }
        float f922 = m16645M7;
        this.f1098R = gkb.f23057A0[this.f1021E0 ? 1 : 0].measureText(charSequence16.toString()) > f922;
        if (!this.f1092Q) {
        }
        CharSequence m30929l322 = xq3.m30929l(charSequence16, gkb.f23057A0[this.f1021E0 ? 1 : 0].getFontMetricsInt(), false);
        w07 w07Var2222 = this.f1177f1;
        if (w07Var2222 == null) {
        }
        if (this.f1092Q) {
        }
        this.f1007B2 = (this.f1017D2 || !staticLayout3.isRtlCharAt(0)) ? 0.0f : -AbstractC1097nl.m16645M(f3);
        this.f1012C2 = this.f1285z2.isRtlCharAt(0);
        this.f1231p3 = C1098nm.update(0, (View) this, this.f1231p3, this.f1285z2);
        if (this.f1241r2) {
        }
        f4 = 39.0f;
        f5 = 8.0f;
        f6 = 13.0f;
        m16645M = AbstractC1097nl.m16645M(11.0f);
        this.f1236q3 = AbstractC1097nl.m16645M(32.0f);
        this.f1071M2 = AbstractC1097nl.m16645M(13.0f);
        this.f1258u3 = AbstractC1097nl.m16645M(42.33f);
        this.f1013C3 = AbstractC1097nl.m16645M(43.0f);
        this.f1072M3 = AbstractC1097nl.m16645M(42.33f);
        this.f1131W2 = AbstractC1097nl.m16645M(13.0f);
        int measuredWidth4222 = getMeasuredWidth() - AbstractC1097nl.m16645M(this.f1044I + 21);
        if (s76.f65639a0) {
        }
        this.f1255u0.f11083F.set(m16645M2, m16645M, AbstractC1097nl.m16645M(56.0f) + m16645M2, AbstractC1097nl.m16645M(56.0f) + m16645M);
        i11 = 0;
        while (true) {
            imageReceiverArr = this.f1124V1;
            if (i11 < imageReceiverArr.length) {
            }
            imageReceiverArr[i11].m17981i0(((this.f1067L4 + 2) * i11) + m16645M3, ((AbstractC1097nl.m16645M(31.0f) + m16645M) + (this.f1092Q ? AbstractC1097nl.m16645M(20.0f) : 0)) - ((this.f1241r2 || gba.f22007k1 || (ivcVar = this.f1250t0) == null || ivcVar.m12182p()) ? 0 : AbstractC1097nl.m16645M(9.0f)), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f));
            i11++;
        }
        i12 = measuredWidth4222;
        i13 = m16645M;
        if (s76.f65639a0) {
        }
        if (this.f1092Q) {
        }
        if (!this.f1241r2) {
            this.f1071M2 -= AbstractC1097nl.m16645M(6.0f);
            this.f1131W2 -= AbstractC1097nl.m16645M(6.0f);
            if (getIsPinned()) {
            }
            if (this.f1253t3) {
            }
            if (this.f1253t3) {
            }
            this.f1042H3 = z12;
            if (z12) {
            }
            if (z16) {
            }
            max = Math.max(AbstractC1097nl.m16645M(12.0f), i12);
            this.f1184g3 = AbstractC1097nl.m16645M((!this.f1241r2 || gba.f22007k1) ? 58.0f : 62.0f);
            if (!this.f1241r2) {
                this.f1184g3 -= AbstractC1097nl.m16645M(!mo682W() ? 10.0f : 12.0f);
                mo682W = mo682W();
                boolean z25222 = this.f1241r2;
                if (!mo682W) {
                }
                if (this.f1092Q) {
                }
                this.f1221n3 = C1098nm.update(0, (View) this, this.f1221n3, this.f1248s3);
                if (TextUtils.isEmpty(str19)) {
                }
                this.f1226o3 = C1098nm.update(0, (View) this, this.f1226o3, this.f1190h3);
                if (!TextUtils.isEmpty(charSequence15)) {
                }
                if (charSequence17 instanceof Spannable) {
                }
                if (this.f1241r2) {
                }
                this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
                charSequence21 = charSequence18;
                charSequence22 = null;
                Layout.Alignment alignment2222 = Layout.Alignment.ALIGN_NORMAL;
                if (this.f1241r2) {
                }
                if (this.f1100R1 > 0) {
                    max += AbstractC1097nl.m16645M(5.0f);
                }
                int i232222 = max;
                TextPaint textPaint62222 = this.f1149a0;
                float m16645M92222 = AbstractC1097nl.m16645M(1.0f);
                TextUtils.TruncateAt truncateAt2222 = TextUtils.TruncateAt.END;
                this.f1173e3 = vwa.m28653b(charSequence21, textPaint62222, i232222, m16645M92222, i232222, charSequence22 == null ? 1 : 2);
                max = i232222;
                this.f1195i3.addAll(this.f1200j3);
                this.f1200j3.clear();
                b2 = 3;
                vla.m27630b(this, this.f1173e3, -2, -2, this.f1195i3, this.f1200j3);
                this.f1215m3 = C1098nm.update(0, (View) this, this.f1215m3, this.f1173e3);
                z13 = s76.f65639a0;
                StaticLayout staticLayout4222222 = this.f1285z2;
                if (z13) {
                }
                staticLayout2 = this.f1179f3;
                if (staticLayout2 != null) {
                    if (i7 >= 0) {
                    }
                    primaryHorizontal = this.f1179f3.getPrimaryHorizontal(0);
                    primaryHorizontal2 = this.f1179f3.getPrimaryHorizontal(1);
                    int i662 = this.f1167d3;
                    if (primaryHorizontal >= primaryHorizontal2) {
                    }
                }
                m696l0();
            }
            this.f1184g3 -= AbstractC1097nl.m16645M(!mo682W() ? 10.0f : 12.0f);
            mo682W = mo682W();
            boolean z252222 = this.f1241r2;
            if (!mo682W) {
            }
            if (this.f1092Q) {
            }
            this.f1221n3 = C1098nm.update(0, (View) this, this.f1221n3, this.f1248s3);
            if (TextUtils.isEmpty(str19)) {
            }
            this.f1226o3 = C1098nm.update(0, (View) this, this.f1226o3, this.f1190h3);
            if (!TextUtils.isEmpty(charSequence15)) {
            }
            if (charSequence17 instanceof Spannable) {
            }
            if (this.f1241r2) {
            }
            this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
            charSequence21 = charSequence18;
            charSequence22 = null;
            Layout.Alignment alignment22222 = Layout.Alignment.ALIGN_NORMAL;
            if (this.f1241r2) {
            }
            if (this.f1100R1 > 0) {
            }
            int i2322222 = max;
            TextPaint textPaint622222 = this.f1149a0;
            float m16645M922222 = AbstractC1097nl.m16645M(1.0f);
            TextUtils.TruncateAt truncateAt22222 = TextUtils.TruncateAt.END;
            this.f1173e3 = vwa.m28653b(charSequence21, textPaint622222, i2322222, m16645M922222, i2322222, charSequence22 == null ? 1 : 2);
            max = i2322222;
            this.f1195i3.addAll(this.f1200j3);
            this.f1200j3.clear();
            b2 = 3;
            vla.m27630b(this, this.f1173e3, -2, -2, this.f1195i3, this.f1200j3);
            this.f1215m3 = C1098nm.update(0, (View) this, this.f1215m3, this.f1173e3);
            z13 = s76.f65639a0;
            StaticLayout staticLayout42222222 = this.f1285z2;
            if (z13) {
            }
            staticLayout2 = this.f1179f3;
            if (staticLayout2 != null) {
            }
            m696l0();
        }
        this.f1071M2 -= AbstractC1097nl.m16645M(6.0f);
        this.f1131W2 -= AbstractC1097nl.m16645M(6.0f);
        if (getIsPinned()) {
        }
        if (this.f1253t3) {
        }
        if (this.f1253t3) {
        }
        this.f1042H3 = z12;
        if (z12) {
        }
        if (z16) {
        }
        max = Math.max(AbstractC1097nl.m16645M(12.0f), i12);
        this.f1184g3 = AbstractC1097nl.m16645M((!this.f1241r2 || gba.f22007k1) ? 58.0f : 62.0f);
        if (!this.f1241r2) {
        }
        this.f1184g3 -= AbstractC1097nl.m16645M(!mo682W() ? 10.0f : 12.0f);
        mo682W = mo682W();
        boolean z2522222 = this.f1241r2;
        if (!mo682W) {
        }
        if (this.f1092Q) {
        }
        this.f1221n3 = C1098nm.update(0, (View) this, this.f1221n3, this.f1248s3);
        if (TextUtils.isEmpty(str19)) {
        }
        this.f1226o3 = C1098nm.update(0, (View) this, this.f1226o3, this.f1190h3);
        if (!TextUtils.isEmpty(charSequence15)) {
        }
        if (charSequence17 instanceof Spannable) {
        }
        if (this.f1241r2) {
        }
        this.f1149a0 = gkb.f23153E0[this.f1021E0 ? 1 : 0];
        charSequence21 = charSequence18;
        charSequence22 = null;
        Layout.Alignment alignment222222 = Layout.Alignment.ALIGN_NORMAL;
        if (this.f1241r2) {
        }
        if (this.f1100R1 > 0) {
        }
        int i23222222 = max;
        TextPaint textPaint6222222 = this.f1149a0;
        float m16645M9222222 = AbstractC1097nl.m16645M(1.0f);
        TextUtils.TruncateAt truncateAt222222 = TextUtils.TruncateAt.END;
        this.f1173e3 = vwa.m28653b(charSequence21, textPaint6222222, i23222222, m16645M9222222, i23222222, charSequence22 == null ? 1 : 2);
        max = i23222222;
        this.f1195i3.addAll(this.f1200j3);
        this.f1200j3.clear();
        b2 = 3;
        vla.m27630b(this, this.f1173e3, -2, -2, this.f1195i3, this.f1200j3);
        this.f1215m3 = C1098nm.update(0, (View) this, this.f1215m3, this.f1173e3);
        z13 = s76.f65639a0;
        StaticLayout staticLayout422222222 = this.f1285z2;
        if (z13) {
        }
        staticLayout2 = this.f1179f3;
        if (staticLayout2 != null) {
        }
        m696l0();
    }

    /* renamed from: y */
    public final void m699y() {
        TLRPC.Message message;
        w07 w07Var = this.f1177f1;
        if (w07Var == null || (message = w07Var.f78764k) == null) {
            return;
        }
        TLRPC.MessageAction messageAction = message.action;
        if ((messageAction instanceof TLRPC.TL_messageActionSetChatTheme) && this.f1134X0) {
            lc2 m14745e = lc2.m14745e(this.f1027F0);
            long j = this.f1039H0;
            TLRPC.ChatTheme chatTheme = ((TLRPC.TL_messageActionSetChatTheme) messageAction).theme;
            m14745e.m14762q(j, jlb.m13414c(chatTheme), chatTheme, false);
        }
    }

    /* renamed from: z */
    public final void m700z() {
        TLRPC.Chat chat = this.f1183g2;
        boolean z = chat != null && chat.call_active && chat.call_not_empty;
        this.f1262v2 = z;
        this.f1234q1 = z ? 1.0f : 0.0f;
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (z8b.f89465x1) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }

    public ab3(Context context, boolean z) {
        this(null, context, z, e7c.f14729t0, null);
    }
}
