package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AnimationUtils;
import android.widget.OverScroller;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Random;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gz8 extends View {

    /* renamed from: G9 */
    public static int[] f24422G9;

    /* renamed from: H9 */
    public static int[] f24423H9;

    /* renamed from: I9 */
    public static int[] f24424I9;

    /* renamed from: M9 */
    public static String f24428M9;

    /* renamed from: N9 */
    public static qx8 f24429N9;

    /* renamed from: Q9 */
    public static volatile byte[] f24432Q9;

    /* renamed from: R9 */
    public static int f24433R9;

    /* renamed from: S9 */
    public static int f24434S9;

    /* renamed from: T9 */
    public static int f24435T9;

    /* renamed from: A0 */
    public boolean f24437A0;

    /* renamed from: A1 */
    public long f24438A1;

    /* renamed from: A2 */
    public String f24439A2;

    /* renamed from: A3 */
    public float f24440A3;

    /* renamed from: A4 */
    public final float[] f24441A4;

    /* renamed from: A5 */
    public final float[] f24442A5;

    /* renamed from: A6 */
    public int f24443A6;

    /* renamed from: A7 */
    public float f24444A7;

    /* renamed from: A8 */
    public float f24445A8;

    /* renamed from: A9 */
    public final long[] f24446A9;

    /* renamed from: B0 */
    public boolean f24447B0;

    /* renamed from: B1 */
    public boolean f24448B1;

    /* renamed from: B2 */
    public String f24449B2;

    /* renamed from: B3 */
    public float f24450B3;

    /* renamed from: B4 */
    public final long[] f24451B4;

    /* renamed from: B5 */
    public final float[] f24452B5;

    /* renamed from: B6 */
    public final SparseIntArray f24453B6;

    /* renamed from: B7 */
    public float f24454B7;

    /* renamed from: B8 */
    public float f24455B8;

    /* renamed from: B9 */
    public final long[] f24456B9;

    /* renamed from: C0 */
    public boolean f24457C0;

    /* renamed from: C1 */
    public final HashMap f24458C1;

    /* renamed from: C2 */
    public String f24459C2;

    /* renamed from: C3 */
    public float f24460C3;

    /* renamed from: C4 */
    public final boolean[] f24461C4;

    /* renamed from: C5 */
    public final float[] f24462C5;

    /* renamed from: C6 */
    public int f24463C6;

    /* renamed from: C7 */
    public float f24464C7;

    /* renamed from: C8 */
    public final RectF[] f24465C8;

    /* renamed from: C9 */
    public final float[] f24466C9;

    /* renamed from: D0 */
    public long f24467D0;

    /* renamed from: D1 */
    public final Paint f24468D1;

    /* renamed from: D2 */
    public final TextPaint f24469D2;

    /* renamed from: D3 */
    public boolean f24470D3;

    /* renamed from: D4 */
    public final Paint f24471D4;

    /* renamed from: D5 */
    public final float[] f24472D5;

    /* renamed from: D6 */
    public boolean f24473D6;

    /* renamed from: D7 */
    public final RectF f24474D7;

    /* renamed from: D8 */
    public long f24475D8;

    /* renamed from: D9 */
    public final float[] f24476D9;

    /* renamed from: E0 */
    public boolean f24477E0;

    /* renamed from: E1 */
    public final Paint f24478E1;

    /* renamed from: E2 */
    public String f24479E2;

    /* renamed from: E3 */
    public Bitmap f24480E3;

    /* renamed from: E4 */
    public final float f24481E4;

    /* renamed from: E5 */
    public final boolean[] f24482E5;

    /* renamed from: E6 */
    public boolean f24483E6;

    /* renamed from: E7 */
    public final LinearGradient f24484E7;

    /* renamed from: E8 */
    public long f24485E8;

    /* renamed from: E9 */
    public final Rect[] f24486E9;

    /* renamed from: F0 */
    public float f24487F0;

    /* renamed from: F1 */
    public final Paint f24488F1;

    /* renamed from: F2 */
    public int f24489F2;

    /* renamed from: F3 */
    public int[] f24490F3;

    /* renamed from: F4 */
    public final Paint f24491F4;

    /* renamed from: F5 */
    public int f24492F5;

    /* renamed from: F6 */
    public int f24493F6;

    /* renamed from: F7 */
    public final Paint f24494F7;

    /* renamed from: F8 */
    public float f24495F8;

    /* renamed from: G0 */
    public float f24496G0;

    /* renamed from: G1 */
    public final TextPaint f24497G1;

    /* renamed from: G2 */
    public boolean f24498G2;

    /* renamed from: G3 */
    public final Paint f24499G3;

    /* renamed from: G4 */
    public final Paint f24500G4;

    /* renamed from: G5 */
    public final LinearGradient f24501G5;

    /* renamed from: G6 */
    public final SweepGradient[] f24502G6;

    /* renamed from: G7 */
    public final Matrix f24503G7;

    /* renamed from: G8 */
    public float f24504G8;

    /* renamed from: H */
    public final long f24505H;

    /* renamed from: H0 */
    public float f24506H0;

    /* renamed from: H1 */
    public final TextPaint f24507H1;

    /* renamed from: H2 */
    public float f24508H2;

    /* renamed from: H3 */
    public final RectF f24509H3;

    /* renamed from: H4 */
    public final RectF f24510H4;

    /* renamed from: H5 */
    public final Paint f24511H5;

    /* renamed from: H6 */
    public float f24512H6;

    /* renamed from: H7 */
    public final RectF[] f24513H7;

    /* renamed from: H8 */
    public float f24514H8;

    /* renamed from: I */
    public final Matrix f24515I;

    /* renamed from: I0 */
    public long f24516I0;

    /* renamed from: I1 */
    private final Path f24517I1;

    /* renamed from: I2 */
    public float f24518I2;

    /* renamed from: I3 */
    public boolean f24519I3;

    /* renamed from: I4 */
    public final float[] f24520I4;

    /* renamed from: I5 */
    private final Path f24521I5;

    /* renamed from: I6 */
    public float f24522I6;

    /* renamed from: I7 */
    public float f24523I7;

    /* renamed from: I8 */
    public float f24524I8;

    /* renamed from: J */
    public dz8 f24525J;

    /* renamed from: J0 */
    public boolean f24526J0;

    /* renamed from: J1 */
    private final Path f24527J1;

    /* renamed from: J2 */
    public float f24528J2;

    /* renamed from: J3 */
    public float f24529J3;

    /* renamed from: J4 */
    public final float[] f24530J4;

    /* renamed from: J5 */
    public final TextPaint f24531J5;

    /* renamed from: J6 */
    public float f24532J6;

    /* renamed from: J7 */
    public float f24533J7;

    /* renamed from: J8 */
    public float f24534J8;

    /* renamed from: K */
    public dz8 f24535K;

    /* renamed from: K0 */
    public float f24536K0;

    /* renamed from: K1 */
    public final RectF f24537K1;

    /* renamed from: K2 */
    public long f24538K2;

    /* renamed from: K3 */
    public float f24539K3;

    /* renamed from: K4 */
    public final float[] f24540K4;

    /* renamed from: K5 */
    public Drawable f24541K5;

    /* renamed from: K6 */
    public float f24542K6;

    /* renamed from: K7 */
    public boolean f24543K7;

    /* renamed from: K8 */
    public float f24544K8;

    /* renamed from: L */
    public long f24545L;

    /* renamed from: L0 */
    public final TextPaint f24546L0;

    /* renamed from: L1 */
    public Object f24547L1;

    /* renamed from: L2 */
    public long f24548L2;

    /* renamed from: L3 */
    public float f24549L3;

    /* renamed from: L4 */
    public final float[] f24550L4;

    /* renamed from: L5 */
    public StaticLayout f24551L5;

    /* renamed from: L6 */
    public float f24552L6;

    /* renamed from: L7 */
    public int f24553L7;

    /* renamed from: L8 */
    public float f24554L8;

    /* renamed from: M */
    public final ArrayList f24555M;

    /* renamed from: M0 */
    public String f24556M0;

    /* renamed from: M1 */
    public Object f24557M1;

    /* renamed from: M2 */
    public boolean f24558M2;

    /* renamed from: M3 */
    public float f24559M3;

    /* renamed from: M4 */
    public final float[] f24560M4;

    /* renamed from: M5 */
    public int f24561M5;

    /* renamed from: M6 */
    public float f24562M6;

    /* renamed from: M7 */
    public final RectF f24563M7;

    /* renamed from: M8 */
    private final Path f24564M8;

    /* renamed from: N */
    public final HashMap f24565N;

    /* renamed from: N0 */
    public String f24566N0;

    /* renamed from: N1 */
    public int f24567N1;

    /* renamed from: N2 */
    public long f24568N2;

    /* renamed from: N3 */
    public float f24569N3;

    /* renamed from: N4 */
    public final long[] f24570N4;

    /* renamed from: N5 */
    public final RectF f24571N5;

    /* renamed from: N6 */
    public float f24572N6;

    /* renamed from: N7 */
    public final HashMap f24573N7;

    /* renamed from: N8 */
    public final RectF f24574N8;

    /* renamed from: O */
    public float f24575O;

    /* renamed from: O0 */
    public boolean f24576O0;

    /* renamed from: O1 */
    public final Drawable f24577O1;

    /* renamed from: O2 */
    public float f24578O2;

    /* renamed from: O3 */
    public float f24579O3;

    /* renamed from: O4 */
    public int f24580O4;

    /* renamed from: O5 */
    public final RectF f24581O5;

    /* renamed from: O6 */
    public float f24582O6;

    /* renamed from: O7 */
    public final HashMap f24583O7;

    /* renamed from: O8 */
    public final RectF f24584O8;

    /* renamed from: P */
    public float f24585P;

    /* renamed from: P0 */
    public final C1100no f24586P0;

    /* renamed from: P1 */
    public final Drawable f24587P1;

    /* renamed from: P2 */
    public float f24588P2;

    /* renamed from: P3 */
    public float f24589P3;

    /* renamed from: P4 */
    public float f24590P4;

    /* renamed from: P5 */
    private final Path f24591P5;

    /* renamed from: P6 */
    public boolean f24592P6;

    /* renamed from: P7 */
    public int f24593P7;

    /* renamed from: P8 */
    public final RectF f24594P8;

    /* renamed from: Q */
    public float f24595Q;

    /* renamed from: Q0 */
    public final float[] f24596Q0;

    /* renamed from: Q1 */
    public final Drawable f24597Q1;

    /* renamed from: Q2 */
    public float f24598Q2;

    /* renamed from: Q3 */
    public final cz8 f24599Q3;

    /* renamed from: Q4 */
    public float f24600Q4;

    /* renamed from: Q5 */
    public final float[] f24601Q5;

    /* renamed from: Q6 */
    public long f24602Q6;

    /* renamed from: Q7 */
    public int f24603Q7;

    /* renamed from: Q8 */
    public long f24604Q8;

    /* renamed from: R */
    public float f24605R;

    /* renamed from: R0 */
    public final float[] f24606R0;

    /* renamed from: R1 */
    public final Drawable f24607R1;

    /* renamed from: R2 */
    public long f24608R2;

    /* renamed from: R3 */
    public float f24609R3;

    /* renamed from: R4 */
    public final Paint f24610R4;

    /* renamed from: R5 */
    public float f24611R5;

    /* renamed from: R6 */
    public SensorManager f24612R6;

    /* renamed from: R7 */
    public float f24613R7;

    /* renamed from: R8 */
    public boolean f24614R8;

    /* renamed from: S */
    public float f24615S;

    /* renamed from: S0 */
    public final float[] f24616S0;

    /* renamed from: S1 */
    public final Drawable f24617S1;

    /* renamed from: S2 */
    public long f24618S2;

    /* renamed from: S3 */
    public float f24619S3;

    /* renamed from: S4 */
    public final Paint f24620S4;

    /* renamed from: S5 */
    public final Matrix f24621S5;

    /* renamed from: S6 */
    public final bz8 f24622S6;

    /* renamed from: S7 */
    public float f24623S7;

    /* renamed from: S8 */
    public Bitmap f24624S8;

    /* renamed from: T */
    public float f24625T;

    /* renamed from: T0 */
    public final float[] f24626T0;

    /* renamed from: T1 */
    public final Drawable f24627T1;

    /* renamed from: T2 */
    public String f24628T2;

    /* renamed from: T3 */
    public float f24629T3;

    /* renamed from: T4 */
    public final RectF f24630T4;

    /* renamed from: T5 */
    public final Matrix f24631T5;

    /* renamed from: T6 */
    public float f24632T6;

    /* renamed from: T7 */
    public int f24633T7;

    /* renamed from: T8 */
    public Bitmap f24634T8;

    /* renamed from: U */
    public float f24635U;

    /* renamed from: U0 */
    public final float[] f24636U0;

    /* renamed from: U1 */
    public final Drawable f24637U1;

    /* renamed from: U2 */
    public float f24638U2;

    /* renamed from: U3 */
    public float f24639U3;

    /* renamed from: U4 */
    public float f24640U4;

    /* renamed from: U5 */
    public final LinearGradient f24641U5;

    /* renamed from: U6 */
    public float f24642U6;

    /* renamed from: U7 */
    public int f24643U7;

    /* renamed from: U8 */
    public final Paint f24644U8;

    /* renamed from: V */
    public boolean f24645V;

    /* renamed from: V0 */
    public final float[] f24646V0;

    /* renamed from: V1 */
    public final Drawable f24647V1;

    /* renamed from: V2 */
    public long f24648V2;

    /* renamed from: V3 */
    private final Path f24649V3;

    /* renamed from: V4 */
    public float f24650V4;

    /* renamed from: V5 */
    public final LongSparseArray f24651V5;

    /* renamed from: V6 */
    public float f24652V6;

    /* renamed from: V7 */
    public long f24653V7;

    /* renamed from: V8 */
    public final Paint f24654V8;

    /* renamed from: W */
    public boolean f24655W;

    /* renamed from: W0 */
    public final float[] f24656W0;

    /* renamed from: W1 */
    public final Drawable f24657W1;

    /* renamed from: W2 */
    public Bitmap f24658W2;

    /* renamed from: W3 */
    public Bitmap f24659W3;

    /* renamed from: W4 */
    public boolean f24660W4;

    /* renamed from: W5 */
    private final Path f24661W5;

    /* renamed from: W6 */
    public float f24662W6;

    /* renamed from: W7 */
    public long f24663W7;

    /* renamed from: W8 */
    public final RectF f24664W8;

    /* renamed from: X0 */
    public final float[] f24665X0;

    /* renamed from: X1 */
    public final Drawable f24666X1;

    /* renamed from: X2 */
    public final Paint f24667X2;

    /* renamed from: X3 */
    public Bitmap f24668X3;

    /* renamed from: X4 */
    public boolean f24669X4;

    /* renamed from: X5 */
    public boolean f24670X5;

    /* renamed from: X6 */
    public long f24671X6;

    /* renamed from: X7 */
    public long f24672X7;

    /* renamed from: X8 */
    public int f24673X8;

    /* renamed from: Y0 */
    public final float[] f24674Y0;

    /* renamed from: Y1 */
    public final hz8 f24675Y1;

    /* renamed from: Y2 */
    public boolean f24676Y2;

    /* renamed from: Y3 */
    public float f24677Y3;

    /* renamed from: Y4 */
    public float f24678Y4;

    /* renamed from: Y5 */
    public final RectF f24679Y5;

    /* renamed from: Y6 */
    public long f24680Y6;

    /* renamed from: Y7 */
    public final float f24681Y7;

    /* renamed from: Y8 */
    public String f24682Y8;

    /* renamed from: Z0 */
    public final float[] f24683Z0;

    /* renamed from: Z1 */
    public final Paint f24684Z1;

    /* renamed from: Z2 */
    public int f24685Z2;

    /* renamed from: Z3 */
    public float f24686Z3;

    /* renamed from: Z4 */
    public boolean f24687Z4;

    /* renamed from: Z5 */
    public final RectF f24688Z5;

    /* renamed from: Z6 */
    public boolean f24689Z6;

    /* renamed from: Z7 */
    public int f24690Z7;

    /* renamed from: Z8 */
    public boolean f24691Z8;

    /* renamed from: a */
    public boolean f24692a;

    /* renamed from: a0 */
    public boolean f24693a0;

    /* renamed from: a1 */
    public final float[] f24694a1;

    /* renamed from: a2 */
    public final String f24695a2;

    /* renamed from: a3 */
    public boolean f24696a3;

    /* renamed from: a4 */
    public float f24697a4;

    /* renamed from: a5 */
    public Bitmap f24698a5;

    /* renamed from: a6 */
    public final RectF f24699a6;

    /* renamed from: a7 */
    public final Matrix f24700a7;

    /* renamed from: a8 */
    public long f24701a8;

    /* renamed from: a9 */
    public int f24702a9;

    /* renamed from: b */
    public final int f24703b;

    /* renamed from: b0 */
    public boolean f24704b0;

    /* renamed from: b1 */
    public final float[] f24705b1;

    /* renamed from: b2 */
    public final pb0 f24706b2;

    /* renamed from: b3 */
    public long f24707b3;

    /* renamed from: b4 */
    public final Paint f24708b4;

    /* renamed from: b5 */
    public int[] f24709b5;

    /* renamed from: b6 */
    public final LinearGradient f24710b6;

    /* renamed from: b7 */
    private final Path f24711b7;

    /* renamed from: b8 */
    public long f24712b8;

    /* renamed from: b9 */
    public long f24713b9;

    /* renamed from: c */
    public final si8 f24714c;

    /* renamed from: c0 */
    public long f24715c0;

    /* renamed from: c1 */
    public final float[] f24716c1;

    /* renamed from: c2 */
    public final u09 f24717c2;

    /* renamed from: c3 */
    public float f24718c3;

    /* renamed from: c4 */
    public final int[] f24719c4;

    /* renamed from: c5 */
    public int f24720c5;

    /* renamed from: c6 */
    public final LinearGradient f24721c6;

    /* renamed from: c7 */
    public final RectF f24722c7;

    /* renamed from: c8 */
    public float f24723c8;

    /* renamed from: c9 */
    public u09 f24724c9;

    /* renamed from: d */
    public String f24725d;

    /* renamed from: d0 */
    public long f24726d0;

    /* renamed from: d1 */
    public final float[] f24727d1;

    /* renamed from: d2 */
    public final Paint f24728d2;

    /* renamed from: d3 */
    public Bitmap f24729d3;

    /* renamed from: d4 */
    public final int[] f24730d4;

    /* renamed from: d5 */
    public final Paint f24731d5;

    /* renamed from: d6 */
    public final Matrix f24732d6;

    /* renamed from: d7 */
    private final Path f24733d7;

    /* renamed from: d8 */
    public final RectF f24734d8;

    /* renamed from: d9 */
    public u09 f24735d9;

    /* renamed from: e */
    public String f24736e;

    /* renamed from: e0 */
    public float f24737e0;

    /* renamed from: e1 */
    public final byte[] f24738e1;

    /* renamed from: e2 */
    public boolean f24739e2;

    /* renamed from: e3 */
    public Bitmap f24740e3;

    /* renamed from: e4 */
    public final float[] f24741e4;

    /* renamed from: e5 */
    public final Rect f24742e5;

    /* renamed from: e6 */
    public final Paint f24743e6;

    /* renamed from: e7 */
    private final Path f24744e7;

    /* renamed from: e8 */
    public final TextPaint f24745e8;

    /* renamed from: e9 */
    public u09 f24746e9;

    /* renamed from: f */
    public String f24747f;

    /* renamed from: f0 */
    public float f24748f0;

    /* renamed from: f1 */
    public final boolean[] f24749f1;

    /* renamed from: f2 */
    public int f24750f2;

    /* renamed from: f3 */
    public BitmapShader f24751f3;

    /* renamed from: f4 */
    public final float[] f24752f4;

    /* renamed from: f5 */
    public final RectF f24753f5;

    /* renamed from: f6 */
    public float f24754f6;

    /* renamed from: f7 */
    public int f24755f7;

    /* renamed from: f8 */
    public final TextPaint f24756f8;

    /* renamed from: f9 */
    public Object f24757f9;

    /* renamed from: g0 */
    public float f24758g0;

    /* renamed from: g1 */
    public int f24759g1;

    /* renamed from: g2 */
    public int f24760g2;

    /* renamed from: g3 */
    public final Paint f24761g3;

    /* renamed from: g4 */
    public final float[] f24762g4;

    /* renamed from: g5 */
    public final int[] f24763g5;

    /* renamed from: g6 */
    public long f24764g6;

    /* renamed from: g7 */
    public final RectF f24765g7;

    /* renamed from: g8 */
    public final TextPaint f24766g8;

    /* renamed from: g9 */
    public float f24767g9;

    /* renamed from: h */
    public boolean f24768h;

    /* renamed from: h0 */
    public float f24769h0;

    /* renamed from: h1 */
    public boolean f24770h1;

    /* renamed from: h2 */
    public final HashMap f24771h2;

    /* renamed from: h3 */
    public final Paint f24772h3;

    /* renamed from: h4 */
    public final float[] f24773h4;

    /* renamed from: h5 */
    public final float[] f24774h5;

    /* renamed from: h6 */
    public long f24775h6;

    /* renamed from: h7 */
    public final Matrix f24776h7;

    /* renamed from: h8 */
    public TextPaint f24777h8;

    /* renamed from: h9 */
    public String f24778h9;

    /* renamed from: i0 */
    public float f24779i0;

    /* renamed from: i1 */
    public final Random f24780i1;

    /* renamed from: i2 */
    public Runnable f24781i2;

    /* renamed from: i3 */
    public final Matrix f24782i3;

    /* renamed from: i4 */
    public int f24783i4;

    /* renamed from: i5 */
    public final float[] f24784i5;

    /* renamed from: i6 */
    public boolean f24785i6;

    /* renamed from: i7 */
    public final SparseArray f24786i7;

    /* renamed from: i8 */
    public final TextPaint f24787i8;

    /* renamed from: i9 */
    public long f24788i9;

    /* renamed from: j0 */
    public float f24789j0;

    /* renamed from: j1 */
    public float f24790j1;

    /* renamed from: j2 */
    public boolean f24791j2;

    /* renamed from: j3 */
    public final RectF f24792j3;

    /* renamed from: j4 */
    public float[] f24793j4;

    /* renamed from: j5 */
    public final float[] f24794j5;

    /* renamed from: j6 */
    public boolean f24795j6;

    /* renamed from: j7 */
    public final Drawable[] f24796j7;

    /* renamed from: j8 */
    public StaticLayout f24797j8;

    /* renamed from: j9 */
    public float f24798j9;

    /* renamed from: k0 */
    public float f24799k0;

    /* renamed from: k1 */
    public float f24800k1;

    /* renamed from: k2 */
    public boolean f24801k2;

    /* renamed from: k3 */
    public float f24802k3;

    /* renamed from: k4 */
    public float[] f24803k4;

    /* renamed from: k5 */
    public final float[] f24804k5;

    /* renamed from: k6 */
    public int f24805k6;

    /* renamed from: k7 */
    public final RectF f24806k7;

    /* renamed from: k8 */
    public int f24807k8;

    /* renamed from: k9 */
    public boolean f24808k9;

    /* renamed from: l0 */
    public float f24809l0;

    /* renamed from: l1 */
    public int f24810l1;

    /* renamed from: l2 */
    public Bitmap f24811l2;

    /* renamed from: l3 */
    public boolean f24812l3;

    /* renamed from: l4 */
    public float[] f24813l4;

    /* renamed from: l5 */
    public final float[] f24814l5;

    /* renamed from: l6 */
    public int f24815l6;

    /* renamed from: l7 */
    public final RectF f24816l7;

    /* renamed from: l8 */
    public boolean f24817l8;

    /* renamed from: l9 */
    public float f24818l9;

    /* renamed from: m0 */
    public float f24819m0;

    /* renamed from: m1 */
    public float f24820m1;

    /* renamed from: m2 */
    public final int[] f24821m2;

    /* renamed from: m3 */
    public boolean f24822m3;

    /* renamed from: m4 */
    public int f24823m4;

    /* renamed from: m5 */
    public final boolean[] f24824m5;

    /* renamed from: m6 */
    public int f24825m6;

    /* renamed from: m7 */
    public final RectF f24826m7;

    /* renamed from: m8 */
    public final String f24827m8;

    /* renamed from: m9 */
    public float f24828m9;

    /* renamed from: n */
    public ez8 f24829n;

    /* renamed from: n0 */
    public float f24830n0;

    /* renamed from: n1 */
    public float f24831n1;

    /* renamed from: n2 */
    public yta f24832n2;

    /* renamed from: n3 */
    public byte f24833n3;

    /* renamed from: n4 */
    public int f24834n4;

    /* renamed from: n5 */
    public int f24835n5;

    /* renamed from: n6 */
    public float f24836n6;

    /* renamed from: n7 */
    public final RectF f24837n7;

    /* renamed from: n8 */
    public final String f24838n8;

    /* renamed from: n9 */
    public float f24839n9;

    /* renamed from: o0 */
    public VelocityTracker f24840o0;

    /* renamed from: o1 */
    public float f24841o1;

    /* renamed from: o2 */
    public final ys2 f24842o2;

    /* renamed from: o3 */
    public final float[] f24843o3;

    /* renamed from: o4 */
    public PorterDuffColorFilter f24844o4;

    /* renamed from: o5 */
    public float f24845o5;

    /* renamed from: o6 */
    public float f24846o6;

    /* renamed from: o7 */
    public final RectF f24847o7;

    /* renamed from: o8 */
    public C1651vm f24848o8;

    /* renamed from: o9 */
    public final OverScroller f24849o9;

    /* renamed from: p0 */
    public float f24850p0;

    /* renamed from: p1 */
    public float f24851p1;

    /* renamed from: p2 */
    public final zy8 f24852p2;

    /* renamed from: p3 */
    public final float[] f24853p3;

    /* renamed from: p4 */
    public int f24854p4;

    /* renamed from: p5 */
    public float f24855p5;

    /* renamed from: p6 */
    public float f24856p6;

    /* renamed from: p7 */
    public boolean f24857p7;

    /* renamed from: p8 */
    public u09 f24858p8;

    /* renamed from: p9 */
    public final ViewConfiguration f24859p9;

    /* renamed from: q0 */
    public float f24860q0;

    /* renamed from: q1 */
    public String f24861q1;

    /* renamed from: q2 */
    public boolean f24862q2;

    /* renamed from: q3 */
    public final int[] f24863q3;

    /* renamed from: q4 */
    public float f24864q4;

    /* renamed from: q5 */
    public StaticLayout f24865q5;

    /* renamed from: q6 */
    public float f24866q6;

    /* renamed from: q7 */
    public boolean f24867q7;

    /* renamed from: q8 */
    public long f24868q8;

    /* renamed from: q9 */
    public VelocityTracker f24869q9;

    /* renamed from: r */
    public ez8 f24870r;

    /* renamed from: r0 */
    public float f24871r0;

    /* renamed from: r1 */
    public int f24872r1;

    /* renamed from: r2 */
    public long f24873r2;

    /* renamed from: r3 */
    public final int[] f24874r3;

    /* renamed from: r4 */
    public float f24875r4;

    /* renamed from: r5 */
    public boolean f24876r5;

    /* renamed from: r6 */
    public final float[] f24877r6;

    /* renamed from: r7 */
    public float f24878r7;

    /* renamed from: r8 */
    public boolean f24879r8;

    /* renamed from: r9 */
    public boolean f24880r9;

    /* renamed from: s */
    public float f24881s;

    /* renamed from: s0 */
    public float f24882s0;

    /* renamed from: s1 */
    public String f24883s1;

    /* renamed from: s2 */
    public long f24884s2;

    /* renamed from: s3 */
    public final float[] f24885s3;

    /* renamed from: s4 */
    public float f24886s4;

    /* renamed from: s5 */
    public final float[] f24887s5;

    /* renamed from: s6 */
    public final Paint f24888s6;

    /* renamed from: s7 */
    public float f24889s7;

    /* renamed from: s8 */
    public ywb f24890s8;

    /* renamed from: s9 */
    public boolean f24891s9;

    /* renamed from: t0 */
    public float f24892t0;

    /* renamed from: t1 */
    public String f24893t1;

    /* renamed from: t2 */
    public long f24894t2;

    /* renamed from: t3 */
    public final float[] f24895t3;

    /* renamed from: t4 */
    public float f24896t4;

    /* renamed from: t5 */
    public final float[] f24897t5;

    /* renamed from: t6 */
    public float f24898t6;

    /* renamed from: t7 */
    public long f24899t7;

    /* renamed from: t8 */
    public TLRPC.Document f24900t8;

    /* renamed from: t9 */
    public final zy8 f24901t9;

    /* renamed from: u0 */
    public int f24902u0;

    /* renamed from: u1 */
    public final RectF f24903u1;

    /* renamed from: u2 */
    public float f24904u2;

    /* renamed from: u3 */
    public float f24905u3;

    /* renamed from: u4 */
    public float f24906u4;

    /* renamed from: u5 */
    public final float[] f24907u5;

    /* renamed from: u6 */
    public boolean f24908u6;

    /* renamed from: u7 */
    public boolean f24909u7;

    /* renamed from: u8 */
    public long f24910u8;

    /* renamed from: u9 */
    public final RippleDrawable[] f24911u9;

    /* renamed from: v0 */
    public long f24912v0;

    /* renamed from: v1 */
    public boolean f24913v1;

    /* renamed from: v2 */
    public long f24914v2;

    /* renamed from: v3 */
    public final double[] f24915v3;

    /* renamed from: v4 */
    public float f24916v4;

    /* renamed from: v5 */
    public final float[] f24917v5;

    /* renamed from: v6 */
    public float f24918v6;

    /* renamed from: v7 */
    public float f24919v7;

    /* renamed from: v8 */
    public LinearGradient[] f24920v8;

    /* renamed from: v9 */
    public int f24921v9;

    /* renamed from: w */
    public long f24922w;

    /* renamed from: w0 */
    public final rx8 f24923w0;

    /* renamed from: w1 */
    public float f24924w1;

    /* renamed from: w2 */
    public final RectF f24925w2;

    /* renamed from: w3 */
    public final double[] f24926w3;

    /* renamed from: w4 */
    public final long[] f24927w4;

    /* renamed from: w5 */
    public final float[] f24928w5;

    /* renamed from: w6 */
    public boolean f24929w6;

    /* renamed from: w7 */
    public float f24930w7;

    /* renamed from: w8 */
    public int[] f24931w8;

    /* renamed from: w9 */
    public final Paint f24932w9;

    /* renamed from: x */
    public float f24933x;

    /* renamed from: x0 */
    public qx8 f24934x0;

    /* renamed from: x1 */
    public float f24935x1;

    /* renamed from: x2 */
    public boolean f24936x2;

    /* renamed from: x3 */
    public final double[] f24937x3;

    /* renamed from: x4 */
    public final float[] f24938x4;

    /* renamed from: x5 */
    public final float[] f24939x5;

    /* renamed from: x6 */
    public Object f24940x6;

    /* renamed from: x7 */
    public long f24941x7;

    /* renamed from: x8 */
    public final mk9 f24942x8;

    /* renamed from: x9 */
    private final Path f24943x9;

    /* renamed from: y */
    public float f24944y;

    /* renamed from: y0 */
    public qx8 f24945y0;

    /* renamed from: y1 */
    public long f24946y1;

    /* renamed from: y2 */
    public float f24947y2;

    /* renamed from: y3 */
    public int f24948y3;

    /* renamed from: y4 */
    public final float[] f24949y4;

    /* renamed from: y5 */
    public final float[] f24950y5;

    /* renamed from: y6 */
    public float f24951y6;

    /* renamed from: y7 */
    public final RectF f24952y7;

    /* renamed from: y8 */
    public int f24953y8;

    /* renamed from: y9 */
    public final float[] f24954y9;

    /* renamed from: z0 */
    public boolean f24955z0;

    /* renamed from: z1 */
    public final ArrayList f24956z1;

    /* renamed from: z2 */
    public String f24957z2;

    /* renamed from: z3 */
    public int f24958z3;

    /* renamed from: z4 */
    public final float[] f24959z4;

    /* renamed from: z5 */
    public final float[] f24960z5;

    /* renamed from: z6 */
    public int f24961z6;

    /* renamed from: z7 */
    public long f24962z7;

    /* renamed from: z8 */
    public int f24963z8;

    /* renamed from: z9 */
    public final float[] f24964z9;

    /* renamed from: F9 */
    public static final String[] f24421F9 = {"❤️", "🔥", "🎉", "😎", "🚀", "💎", "💙", "✨", "⭐", "🍀", "🐸", "🦄", "🌈", "🍕", "👻", "🍒", "🌸", "⚡", "🏆", "🎁", "👀", "😍", "🥳", "🤩", "🐱", "🐶", "🦋", "🌙", "☀️", "🍓", "🍩", "🎈", "🎮", "🎧", "💜", "🌊"};

    /* renamed from: J9 */
    public static int f24425J9 = x91.m31696c("Black");

    /* renamed from: K9 */
    public static int f24426K9 = x91.m31696c("Neon Blue");

    /* renamed from: L9 */
    public static final int f24427L9 = AbstractC0361gm.m8796M(70.0f);

    /* renamed from: O9 */
    public static final float f24430O9 = 0.309017f;

    /* renamed from: P9 */
    public static final float f24431P9 = 0.95105654f;

    /* renamed from: U9 */
    public static final b03 f24436U9 = new b03(0.16d, 1.0d, 0.3d, 1.0d);

    /* JADX WARN: Type inference failed for: r11v18, types: [zy8] */
    /* JADX WARN: Type inference failed for: r3v26, types: [zy8] */
    public gz8(Context context, int i, String str, String str2, boolean z, si8 si8Var) {
        super(context);
        qx8 m26366c;
        final byte b = 1;
        this.f24692a = true;
        this.f24881s = 1.0f;
        this.f24505H = AnimationUtils.currentAnimationTimeMillis();
        this.f24515I = new Matrix();
        this.f24525J = new dz8();
        this.f24555M = new ArrayList();
        this.f24565N = new HashMap();
        Paint paint = new Paint(3);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        paint.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f24595Q = -1.0f;
        this.f24923w0 = new rx8();
        this.f24437A0 = true;
        this.f24447B0 = true;
        this.f24506H0 = 0.0f;
        this.f24536K0 = 1.0f;
        this.f24546L0 = new TextPaint(1);
        this.f24556M0 = "";
        this.f24566N0 = "";
        this.f24596Q0 = new float[xm7.f86767q5];
        this.f24606R0 = new float[xm7.f86767q5];
        this.f24616S0 = new float[xm7.f86767q5];
        this.f24626T0 = new float[xm7.f86767q5];
        this.f24636U0 = new float[xm7.f86767q5];
        this.f24646V0 = new float[xm7.f86767q5];
        this.f24656W0 = new float[xm7.f86767q5];
        this.f24665X0 = new float[xm7.f86767q5];
        this.f24674Y0 = new float[xm7.f86767q5];
        this.f24683Z0 = new float[xm7.f86767q5];
        this.f24694a1 = new float[xm7.f86767q5];
        this.f24705b1 = new float[xm7.f86767q5];
        this.f24716c1 = new float[xm7.f86767q5];
        this.f24727d1 = new float[xm7.f86767q5];
        this.f24738e1 = new byte[xm7.f86767q5];
        this.f24749f1 = new boolean[xm7.f86767q5];
        this.f24780i1 = new Random();
        final byte b2 = 0;
        this.f24810l1 = 0;
        this.f24903u1 = new RectF();
        this.f24956z1 = new ArrayList();
        this.f24458C1 = new HashMap();
        this.f24468D1 = new Paint(1);
        this.f24478E1 = new Paint(1);
        this.f24488F1 = new Paint(1);
        this.f24497G1 = new TextPaint(1);
        this.f24507H1 = new TextPaint(1);
        this.f24517I1 = new Path();
        this.f24527J1 = new Path();
        this.f24537K1 = new RectF();
        this.f24567N1 = -1;
        this.f24684Z1 = new Paint(1);
        this.f24695a2 = x96.m31732M0(2131746034, null);
        this.f24728d2 = new Paint(1);
        this.f24750f2 = 1;
        this.f24771h2 = new HashMap();
        this.f24821m2 = new int[3];
        this.f24842o2 = new ys2(this, (byte) 4);
        this.f24852p2 = new Runnable(this) { // from class: zy8

            /* renamed from: b */
            public final /* synthetic */ gz8 f94631b;

            {
                this.f94631b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                TLRPC.Document document;
                int lastIndexOf;
                int m8796M;
                byte b3 = b2;
                gz8 gz8Var = this.f94631b;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = gz8Var.f24956z1;
                        for (int i2 = 0; i2 < Math.min(arrayList.size(), 9); i2++) {
                            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i2);
                            ArrayList<ydc> arrayList2 = tL_starGiftUnique.attributes;
                            int size = arrayList2.size();
                            int i3 = 0;
                            while (i3 < size) {
                                ydc ydcVar = arrayList2.get(i3);
                                i3++;
                                ydc ydcVar2 = ydcVar;
                                if ((ydcVar2 instanceof mec) && (document = ((mec) ydcVar2).document) != null) {
                                    gz8Var.m9493g0(tL_starGiftUnique.f52160id, document);
                                }
                            }
                            gz8Var.m9501l1(tL_starGiftUnique);
                        }
                        break;
                    default:
                        ArrayList arrayList3 = gz8Var.f24555M;
                        if (gz8Var.f24790j1 >= 0.5f && gz8Var.f24810l1 == 1 && !gz8Var.f24891s9) {
                            float f = gz8Var.f24818l9;
                            float f2 = gz8Var.f24828m9;
                            float width = (gz8Var.getWidth() - AbstractC0361gm.m8796M(28.0f)) / 6.0f;
                            float f3 = gz8Var.f24831n1 + f2;
                            RectF rectF = gz8Var.f24952y7;
                            float m8796M2 = f3 - (rectF.top + AbstractC0361gm.m8796M(16.0f));
                            int i4 = -1;
                            if (m8796M2 >= 0.0f && f >= AbstractC0361gm.m8796M(14.0f) && f2 >= rectF.top + AbstractC0361gm.m8796M(8.0f) && (m8796M = (((int) (m8796M2 / width)) * 6) + ((int) ((f - AbstractC0361gm.m8796M(14.0f)) / width))) >= 0 && m8796M < 36) {
                                i4 = m8796M;
                            }
                            if (i4 >= 0) {
                                String[] strArr = gz8.f24421F9;
                                if (arrayList3.contains(strArr[i4]) && (lastIndexOf = arrayList3.lastIndexOf(strArr[i4])) >= 0) {
                                    arrayList3.remove(lastIndexOf);
                                    gz8Var.m9485c();
                                    gz8Var.m9495i0();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        };
        this.f24904u2 = 1.0f;
        this.f24925w2 = new RectF();
        TextPaint textPaint = new TextPaint(1);
        this.f24469D2 = textPaint;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        this.f24489F2 = -1;
        this.f24528J2 = -1.0f;
        this.f24598Q2 = -1.0f;
        this.f24618S2 = -1L;
        this.f24628T2 = "";
        this.f24638U2 = -1.0f;
        this.f24667X2 = new Paint(3);
        this.f24718c3 = 1.0f;
        this.f24761g3 = new Paint(2);
        this.f24772h3 = new Paint(3);
        this.f24782i3 = new Matrix();
        this.f24792j3 = new RectF();
        this.f24843o3 = new float[14];
        this.f24853p3 = new float[14];
        this.f24863q3 = new int[7];
        this.f24874r3 = new int[7];
        this.f24885s3 = new float[15];
        this.f24895t3 = new float[15];
        this.f24905u3 = -1.0f;
        this.f24915v3 = new double[3];
        this.f24926w3 = new double[3];
        this.f24937x3 = new double[3];
        this.f24948y3 = AbstractC0361gm.f23072m;
        this.f24958z3 = AbstractC0361gm.f23074n;
        this.f24499G3 = new Paint(2);
        this.f24509H3 = new RectF();
        this.f24549L3 = 5.0f;
        this.f24559M3 = -0.7071f;
        this.f24569N3 = 0.7071f;
        this.f24599Q3 = new cz8();
        this.f24619S3 = 1.0f;
        this.f24629T3 = -1.0f;
        this.f24649V3 = new Path();
        this.f24677Y3 = -1.0f;
        this.f24686Z3 = -1.0f;
        this.f24697a4 = -1.0f;
        Paint paint2 = new Paint(2);
        this.f24708b4 = paint2;
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        paint2.setXfermode(new PorterDuffXfermode(mode2));
        this.f24719c4 = new int[1024];
        this.f24730d4 = new int[1024];
        this.f24741e4 = new float[1024];
        this.f24752f4 = new float[1024];
        this.f24762g4 = new float[1024];
        this.f24773h4 = new float[1024];
        this.f24834n4 = -1;
        this.f24854p4 = -1;
        this.f24927w4 = new long[2048];
        this.f24938x4 = new float[2048];
        this.f24949y4 = new float[2048];
        this.f24959z4 = new float[2048];
        this.f24441A4 = new float[2048];
        this.f24451B4 = new long[2048];
        this.f24461C4 = new boolean[2048];
        Paint paint3 = new Paint(2);
        this.f24471D4 = paint3;
        paint3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f24481E4 = (float) Math.random();
        this.f24491F4 = new Paint(2);
        this.f24500G4 = new Paint(2);
        this.f24510H4 = new RectF();
        this.f24520I4 = new float[96];
        this.f24530J4 = new float[96];
        this.f24540K4 = new float[96];
        this.f24550L4 = new float[96];
        this.f24560M4 = new float[96];
        this.f24570N4 = new long[96];
        this.f24610R4 = new Paint(2);
        Paint paint4 = new Paint(2);
        this.f24620S4 = paint4;
        paint4.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f24630T4 = new RectF();
        this.f24640U4 = 1.0f;
        this.f24650V4 = 1.0f;
        this.f24669X4 = true;
        this.f24678Y4 = 1.0f;
        this.f24731d5 = new Paint(2);
        this.f24742e5 = new Rect();
        this.f24753f5 = new RectF();
        this.f24763g5 = new int[4];
        this.f24774h5 = new float[4];
        this.f24784i5 = new float[4];
        this.f24794j5 = new float[xm7.f86586P3];
        this.f24804k5 = new float[xm7.f86586P3];
        this.f24814l5 = new float[xm7.f86586P3];
        this.f24824m5 = new boolean[xm7.f86586P3];
        this.f24887s5 = new float[xm7.f86586P3];
        this.f24897t5 = new float[xm7.f86586P3];
        this.f24907u5 = new float[xm7.f86586P3];
        this.f24917v5 = new float[xm7.f86586P3];
        this.f24928w5 = new float[xm7.f86586P3];
        this.f24939x5 = new float[xm7.f86586P3];
        this.f24950y5 = new float[xm7.f86586P3];
        this.f24960z5 = new float[xm7.f86586P3];
        this.f24442A5 = new float[xm7.f86586P3];
        this.f24452B5 = new float[xm7.f86586P3];
        this.f24462C5 = new float[xm7.f86586P3];
        this.f24472D5 = new float[xm7.f86586P3];
        this.f24482E5 = new boolean[xm7.f86586P3];
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -16777216, 0, tileMode);
        this.f24501G5 = linearGradient;
        Paint paint5 = new Paint(1);
        this.f24511H5 = paint5;
        paint5.setShader(linearGradient);
        paint5.setXfermode(new PorterDuffXfermode(mode2));
        this.f24521I5 = new Path();
        this.f24531J5 = new TextPaint(65);
        this.f24571N5 = new RectF();
        this.f24581O5 = new RectF();
        this.f24591P5 = new Path();
        this.f24601Q5 = new float[7];
        this.f24621S5 = new Matrix();
        this.f24631T5 = new Matrix();
        this.f24641U5 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{16777215, -1, 16777215}, new float[]{0.0f, 0.88f, 1.0f}, tileMode);
        this.f24651V5 = new LongSparseArray();
        this.f24661W5 = new Path();
        this.f24679Y5 = new RectF();
        this.f24688Z5 = new RectF();
        this.f24699a6 = new RectF();
        this.f24710b6 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 16777215, -1, tileMode);
        this.f24721c6 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -1, 16777215, tileMode);
        this.f24732d6 = new Matrix();
        this.f24743e6 = new Paint();
        this.f24856p6 = 0.85f;
        this.f24877r6 = new float[xm7.f86767q5];
        Paint paint6 = new Paint();
        this.f24888s6 = paint6;
        PorterDuff.Mode mode3 = PorterDuff.Mode.DST_IN;
        paint6.setXfermode(new PorterDuffXfermode(mode3));
        this.f24898t6 = 1.0f;
        this.f24908u6 = true;
        this.f24951y6 = -1.0f;
        this.f24961z6 = -1;
        this.f24453B6 = new SparseIntArray();
        this.f24463C6 = -1;
        this.f24493F6 = -1;
        this.f24502G6 = new SweepGradient[4];
        this.f24622S6 = new bz8(this);
        this.f24700a7 = new Matrix();
        this.f24711b7 = new Path();
        this.f24722c7 = new RectF();
        this.f24733d7 = new Path();
        this.f24744e7 = new Path();
        this.f24755f7 = -1;
        this.f24765g7 = new RectF();
        this.f24776h7 = new Matrix();
        this.f24786i7 = new SparseArray();
        this.f24806k7 = new RectF();
        this.f24816l7 = new RectF();
        this.f24826m7 = new RectF();
        this.f24837n7 = new RectF();
        this.f24847o7 = new RectF();
        this.f24878r7 = 1.0f;
        this.f24889s7 = 1.0f;
        this.f24919v7 = 1.0f;
        this.f24930w7 = 1.0f;
        this.f24952y7 = new RectF();
        this.f24474D7 = new RectF();
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{0, 805306368, -1627389952, -285212672, -16777216}, new float[]{0.0f, 0.25f, 0.5f, 0.75f, 1.0f}, tileMode);
        this.f24484E7 = linearGradient2;
        Paint paint7 = new Paint();
        this.f24494F7 = paint7;
        paint7.setXfermode(new PorterDuffXfermode(mode3));
        paint7.setShader(linearGradient2);
        this.f24503G7 = new Matrix();
        this.f24513H7 = new RectF[]{new RectF(), new RectF(), new RectF(), new RectF(), new RectF(), new RectF()};
        this.f24523I7 = -1.0f;
        this.f24533J7 = -1.0f;
        this.f24563M7 = new RectF();
        this.f24573N7 = new HashMap();
        this.f24583O7 = new HashMap();
        this.f24593P7 = -1;
        this.f24603Q7 = f24425J9;
        this.f24633T7 = -1;
        this.f24643U7 = -1;
        this.f24681Y7 = AbstractC0361gm.m8796M(20.17f);
        this.f24690Z7 = -1;
        this.f24712b8 = -1L;
        this.f24723c8 = 1.0f;
        this.f24734d8 = new RectF();
        this.f24745e8 = new TextPaint(1);
        this.f24756f8 = new TextPaint(1);
        this.f24766g8 = new TextPaint(1);
        TextPaint textPaint2 = new TextPaint(xm7.f86556L1);
        this.f24787i8 = textPaint2;
        textPaint2.setXfermode(new PorterDuffXfermode(mode2));
        this.f24827m8 = x96.m31732M0(2131746056, null);
        this.f24838n8 = x96.m31732M0(2131746066, null);
        int[] iArr = x91.f85274b;
        this.f24920v8 = new LinearGradient[iArr.length];
        this.f24931w8 = new int[iArr.length];
        this.f24942x8 = new mk9();
        this.f24953y8 = -100;
        this.f24963z8 = -100;
        this.f24465C8 = new RectF[]{new RectF(), new RectF(), new RectF()};
        this.f24564M8 = new Path();
        this.f24574N8 = new RectF();
        this.f24584O8 = new RectF();
        this.f24594P8 = new RectF();
        this.f24644U8 = new Paint(3);
        this.f24654V8 = new Paint(1);
        this.f24664W8 = new RectF();
        this.f24767g9 = -1.0f;
        this.f24849o9 = new OverScroller(getContext());
        this.f24859p9 = ViewConfiguration.get(getContext());
        this.f24901t9 = new Runnable(this) { // from class: zy8

            /* renamed from: b */
            public final /* synthetic */ gz8 f94631b;

            {
                this.f94631b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                TLRPC.Document document;
                int lastIndexOf;
                int m8796M;
                byte b3 = b;
                gz8 gz8Var = this.f94631b;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = gz8Var.f24956z1;
                        for (int i2 = 0; i2 < Math.min(arrayList.size(), 9); i2++) {
                            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i2);
                            ArrayList<ydc> arrayList2 = tL_starGiftUnique.attributes;
                            int size = arrayList2.size();
                            int i3 = 0;
                            while (i3 < size) {
                                ydc ydcVar = arrayList2.get(i3);
                                i3++;
                                ydc ydcVar2 = ydcVar;
                                if ((ydcVar2 instanceof mec) && (document = ((mec) ydcVar2).document) != null) {
                                    gz8Var.m9493g0(tL_starGiftUnique.f52160id, document);
                                }
                            }
                            gz8Var.m9501l1(tL_starGiftUnique);
                        }
                        break;
                    default:
                        ArrayList arrayList3 = gz8Var.f24555M;
                        if (gz8Var.f24790j1 >= 0.5f && gz8Var.f24810l1 == 1 && !gz8Var.f24891s9) {
                            float f = gz8Var.f24818l9;
                            float f2 = gz8Var.f24828m9;
                            float width = (gz8Var.getWidth() - AbstractC0361gm.m8796M(28.0f)) / 6.0f;
                            float f3 = gz8Var.f24831n1 + f2;
                            RectF rectF = gz8Var.f24952y7;
                            float m8796M2 = f3 - (rectF.top + AbstractC0361gm.m8796M(16.0f));
                            int i4 = -1;
                            if (m8796M2 >= 0.0f && f >= AbstractC0361gm.m8796M(14.0f) && f2 >= rectF.top + AbstractC0361gm.m8796M(8.0f) && (m8796M = (((int) (m8796M2 / width)) * 6) + ((int) ((f - AbstractC0361gm.m8796M(14.0f)) / width))) >= 0 && m8796M < 36) {
                                i4 = m8796M;
                            }
                            if (i4 >= 0) {
                                String[] strArr = gz8.f24421F9;
                                if (arrayList3.contains(strArr[i4]) && (lastIndexOf = arrayList3.lastIndexOf(strArr[i4])) >= 0) {
                                    arrayList3.remove(lastIndexOf);
                                    gz8Var.m9485c();
                                    gz8Var.m9495i0();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        };
        this.f24911u9 = new RippleDrawable[12];
        ColorStateList.valueOf(738197503);
        ColorStateList.valueOf(335544320);
        this.f24921v9 = -1;
        this.f24932w9 = new Paint(1);
        this.f24943x9 = new Path();
        this.f24954y9 = new float[12];
        this.f24964z9 = new float[12];
        this.f24446A9 = new long[12];
        this.f24456B9 = new long[12];
        this.f24466C9 = new float[12];
        this.f24476D9 = new float[12];
        this.f24486E9 = new Rect[12];
        for (int i2 = 0; i2 < 12; i2++) {
            this.f24486E9[i2] = new Rect();
        }
        this.f24703b = i;
        this.f24725d = str;
        this.f24747f = str2;
        this.f24768h = z;
        this.f24714c = si8Var;
        this.f24597Q1 = m9517w(R.drawable.msg_share);
        this.f24607R1 = m9517w(R.drawable.msg_download);
        this.f24617S1 = m9517w(R.drawable.msg_qr_scan);
        this.f24684Z1.setTypeface(AbstractC0361gm.m8940o());
        Drawable m9517w = m9517w(R.drawable.msg_colors);
        this.f24627T1 = m9517w;
        Drawable m9517w2 = m9517w(R.drawable.input_smile);
        this.f24637U1 = m9517w2;
        Drawable m9517w3 = m9517w(R.drawable.menu_gift);
        this.f24647V1 = m9517w3;
        this.f24706b2 = new pb0(true);
        this.f24657W1 = m9517w(R.drawable.msg_retry);
        this.f24666X1 = m9517w(R.drawable.msg_recent);
        this.f24675Y1 = new hz8();
        this.f24577O1 = m9517w(R.drawable.msg_copy);
        this.f24587P1 = m9517w(R.drawable.menu_premium_main);
        this.f24796j7 = new Drawable[]{m9517w, m9517w2, m9517w3};
        u09 u09Var = new u09(R.raw.plane_logo_plain, AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(60.0f), false, null);
        this.f24717c2 = u09Var;
        u09Var.m28425N(this);
        u09Var.m28418G(1);
        u09Var.setCallback(this);
        u09Var.start();
        Paint paint8 = this.f24728d2;
        Paint.Style style = Paint.Style.STROKE;
        paint8.setStyle(style);
        this.f24728d2.setStrokeCap(Paint.Cap.ROUND);
        this.f24728d2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f24497G1.setTextSize(AbstractC0361gm.m8796M(11.0f));
        this.f24507H1.setTypeface(AbstractC0361gm.m8940o());
        this.f24478E1.setStyle(style);
        C1100no c1100no = new C1100no(false, true, true);
        this.f24586P0 = c1100no;
        c1100no.m17837w(AbstractC0361gm.m8796M(11.0f));
        c1100no.m17828n(0.35f, 280L, b03.f3708h);
        c1100no.setCallback(this);
        c1100no.f47692b = 3;
        ez8 m9423t = m9423t(f24425J9);
        this.f24829n = m9423t;
        this.f24755f7 = m9398W0(m9423t.f16703c);
        if (str != null) {
            String str3 = this.f24725d;
            if (!str3.equals(f24428M9) || (m26366c = f24429N9) == null) {
                m26366c = rx8.m26366c(str3, AbstractC0361gm.m8796M(240.0f), f14.M, 0.75f, null);
                this.f24934x0 = m26366c;
                f24429N9 = m26366c;
                f24428M9 = str3;
            } else {
                this.f24934x0 = m26366c;
            }
            this.f24923w0.m26377a(m26366c);
        }
        m9516t1(false);
    }

    /* renamed from: C0 */
    public static void m9395C0(double d, double d2, double d3, double[] dArr) {
        double d4 = (0.2158037573d * d3) + (0.3963377774d * d2) + d;
        double d5 = (d - (0.1055613458d * d2)) - (0.0638541728d * d3);
        double d6 = (d - (d2 * 0.0894841775d)) - (d3 * 1.291485548d);
        double d7 = d4 * d4 * d4;
        double d8 = d5 * d5 * d5;
        double d9 = d6 * d6 * d6;
        dArr[0] = (0.2309699292d * d9) + ((4.0767416621d * d7) - (3.3077115913d * d8));
        dArr[1] = ((2.6097574011d * d8) + ((-1.2684380046d) * d7)) - (0.3413193965d * d9);
        dArr[2] = (d9 * 1.707614701d) + ((d7 * (-0.0041960863d)) - (d8 * 0.7034186147d));
    }

    /* renamed from: D0 */
    public static int m9396D0(float f, float f2, float f3, int i) {
        float m9409h1 = m9409h1(Color.red(i));
        float m9409h12 = m9409h1(Color.green(i));
        float m9409h13 = m9409h1(Color.blue(i));
        float cbrt = (float) Math.cbrt((0.051445995f * m9409h13) + (0.53633255f * m9409h12) + (0.41222146f * m9409h1));
        float cbrt2 = (float) Math.cbrt((0.10739696f * m9409h13) + (0.6806995f * m9409h12) + (0.2119035f * m9409h1));
        float cbrt3 = (float) Math.cbrt((m9409h13 * 0.6299787f) + (m9409h12 * 0.28171885f) + (m9409h1 * 0.08830246f));
        float f4 = (0.4505937f * cbrt3) + ((1.9779985f * cbrt) - (2.4285922f * cbrt2));
        float f5 = ((cbrt2 * 0.78277177f) + (cbrt * 0.025904037f)) - (cbrt3 * 0.80867577f);
        float hypot = (float) Math.hypot(f4, f5);
        float min = hypot > 1.0E-5f ? Math.min(f3, f2 * hypot) / hypot : 0.0f;
        float f6 = f4 * min;
        float f7 = f5 * min;
        float f8 = (0.21580376f * f7) + (0.39633778f * f6) + f;
        float f9 = (f - (0.105561346f * f6)) - (0.06385417f * f7);
        float f10 = (f - (f6 * 0.08948418f)) - (f7 * 1.2914855f);
        float f11 = f8 * f8 * f8;
        float f12 = f9 * f9 * f9;
        float f13 = f10 * f10 * f10;
        return Color.rgb(m9430w0((0.23096994f * f13) + ((4.0767417f * f11) - (3.3077116f * f12))), m9430w0(((2.6097574f * f12) + ((-1.268438f) * f11)) - (0.34131938f * f13)), m9430w0((f13 * 1.7076147f) + ((f11 * (-0.0041960864f)) - (f12 * 0.7034186f))));
    }

    /* renamed from: S */
    public static float m9397S(float f, float f2) {
        float f3 = f - 1.0f;
        return AbstractC0409hx.m11244y(f2, f3, f3, ((f2 + 1.0f) * f3 * f3 * f3) + 1.0f);
    }

    /* renamed from: W0 */
    public static int m9398W0(int i) {
        double[] dArr = new double[3];
        double[] dArr2 = new double[3];
        m9416n1(i, dArr);
        double hypot = Math.hypot(dArr[1], dArr[2]);
        if (hypot < 0.03d) {
            return -1;
        }
        m9401b0(0.96d, Math.min(0.06d, hypot * 0.7d), Math.atan2(dArr[2], dArr[1]), dArr2);
        return Color.rgb((int) Math.round(m9419r(m9403d0(m9419r(dArr2[0]))) * 255.0d), (int) Math.round(m9419r(m9403d0(m9419r(dArr2[1]))) * 255.0d), (int) Math.round(m9419r(m9403d0(m9419r(dArr2[2]))) * 255.0d));
    }

    /* renamed from: Z0 */
    public static int m9399Z0(int i) {
        double[] dArr = new double[3];
        jk2.m13439k(i, dArr);
        return jk2.m13444p(jk2.m13430b(Math.min(96.0d, dArr[0] + 24.0d), dArr[1] * 0.75d, dArr[2] * 0.75d), 26);
    }

    /* renamed from: a */
    public static int m9400a(float f, int i) {
        return jk2.m13444p(i, (int) (Utilities.m19086l(f) * Color.alpha(i)));
    }

    /* renamed from: b0 */
    public static void m9401b0(double d, double d2, double d3, double[] dArr) {
        double cos = Math.cos(d3);
        double sin = Math.sin(d3);
        m9395C0(d, d2 * cos, d2 * sin, dArr);
        if (m9417p0(dArr)) {
            return;
        }
        double d4 = 0.0d;
        double d5 = d2;
        for (int i = 0; i < 14; i++) {
            double d6 = (d4 + d5) / 2.0d;
            m9395C0(d, d6 * cos, d6 * sin, dArr);
            if (m9417p0(dArr)) {
                d4 = d6;
            } else {
                d5 = d6;
            }
        }
        m9395C0(d, d4 * cos, d4 * sin, dArr);
    }

    /* renamed from: c0 */
    public static float m9402c0(double d) {
        return (float) (d - Math.floor(d));
    }

    /* renamed from: d0 */
    public static double m9403d0(double d) {
        return d <= 0.0031308d ? d * 12.92d : (Math.pow(d, 0.4166666666666667d) * 1.055d) - 0.055d;
    }

    /* renamed from: e1 */
    public static float m9404e1(boolean z, boolean z2, float f) {
        if (!z) {
            if (!z2) {
                f -= 0.135f;
            }
            if (f <= 0.0f) {
                return 0.0f;
            }
            if (f < 0.315f) {
                return m9408h(f / 0.315f);
            }
        } else if (f > 0.0f) {
            return tc1.m27713v(f, 0.18f, 1.0f, 0.0f);
        }
        return 1.0f;
    }

    /* renamed from: f1 */
    public static float m9405f1(float f, float f2, float f3) {
        float m19086l = Utilities.m19086l((f3 - f) / (f2 - f));
        return lbb.m15354B(m19086l, 2.0f, 3.0f, m19086l * m19086l);
    }

    /* renamed from: g */
    public static int m9406g(float f, int i) {
        return (((int) (Math.max(0.0f, Math.min(1.0f, f)) * 255.0f)) << 24) | (i & 16777215);
    }

    /* renamed from: g1 */
    public static double m9407g1(double d, double d2, double d3) {
        if (d <= 0.0d) {
            return 0.0d;
        }
        double d4 = 6.283185307179586d / d3;
        double d5 = 1.0d - (d2 * d2);
        double sqrt = Math.sqrt(d5) * d4;
        double d6 = sqrt * d;
        return 1.0d - (((Math.sin(d6) * (d2 / Math.sqrt(d5))) + Math.cos(d6)) * Math.exp(((-d2) * d4) * d));
    }

    /* renamed from: h */
    public static float m9408h(float f) {
        float f2 = f - 1.0f;
        return AbstractC0409hx.m11244y(f2, 1.70158f, f2, (2.70158f * f2 * f2 * f2) + 1.0f);
    }

    /* renamed from: h1 */
    public static float m9409h1(int i) {
        float f = i / 255.0f;
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    /* renamed from: i */
    public static boolean m9410i() {
        return AbstractC1516rz.m26446q() && rdh.m25977e(256);
    }

    /* renamed from: j */
    public static float m9411j(long j, float f, float f2) {
        if (j == 0) {
            return 1.0f;
        }
        float currentAnimationTimeMillis = (AnimationUtils.currentAnimationTimeMillis() - j) / 320.0f;
        if (currentAnimationTimeMillis <= 0.0f || currentAnimationTimeMillis >= 1.0f) {
            return 1.0f;
        }
        if (currentAnimationTimeMillis < 0.25f) {
            return (f * ((float) Math.sin((currentAnimationTimeMillis * 1.5707963267948966d) / 0.25d))) + 1.0f;
        }
        if (currentAnimationTimeMillis < 0.6f) {
            float f3 = (currentAnimationTimeMillis - 0.25f) / 0.35f;
            return AbstractC0361gm.m8848W1(f + 1.0f, 1.0f - f2, lbb.m15354B(f3, 2.0f, 3.0f, f3 * f3));
        }
        float f4 = (currentAnimationTimeMillis - 0.6f) / 0.4f;
        return AbstractC0361gm.m8848W1(1.0f - f2, 1.0f, lbb.m15354B(f4, 2.0f, 3.0f, f4 * f4));
    }

    /* renamed from: k */
    public static void m9412k() {
        if (f24422G9 == null) {
            int length = x91.f85274b.length;
            f24422G9 = new int[length];
            f24423H9 = new int[length];
            f24424I9 = new int[length];
            for (int i = 0; i < length; i++) {
                f24422G9[i] = m9431x(x91.f85274b[i], false);
                f24423H9[i] = m9431x(x91.f85275c[i], true);
                f24424I9[i] = m9427v(f24422G9[i], f24423H9[i]);
            }
        }
    }

    /* renamed from: k0 */
    public static float m9413k0(int i, int i2, int i3) {
        int i4 = (i3 * 1442695041) + (i2 * 668265263) + (i * 374761393);
        int i5 = (i4 ^ (i4 >>> 13)) * 1274126177;
        return ((i5 ^ (i5 >>> 16)) & 65535) / 65535.0f;
    }

    /* renamed from: k1 */
    public static int m9414k1(int i, int i2) {
        int i3 = i | (-16777216);
        int i4 = i2 | (-16777216);
        if (jk2.m13435g(i3, i4) < 1.15d) {
            double[] dArr = new double[3];
            jk2.m13439k(i3, dArr);
            for (int i5 = 0; i5 < 40 && jk2.m13435g(i3, i4) < 1.15d; i5++) {
                double max = Math.max(0.0d, dArr[0] - 2.0d);
                dArr[0] = max;
                i3 = jk2.m13430b(max, dArr[1], dArr[2]);
            }
        }
        return jk2.m13444p(i3, 95);
    }

    /* renamed from: m0 */
    public static boolean m9415m0(float f, float f2, RectF rectF) {
        float m8796M = AbstractC0361gm.m8796M(8.0f);
        return !rectF.isEmpty() && f >= rectF.left - m8796M && f <= rectF.right + m8796M && f2 >= rectF.top - m8796M && f2 <= rectF.bottom + m8796M;
    }

    /* renamed from: n1 */
    public static void m9416n1(int i, double[] dArr) {
        double m9428v0 = m9428v0(Color.red(i) / 255.0d);
        double m9428v02 = m9428v0(Color.green(i) / 255.0d);
        double m9428v03 = m9428v0(Color.blue(i) / 255.0d);
        double cbrt = Math.cbrt((0.0514459929d * m9428v03) + (0.5363325363d * m9428v02) + (0.4122214708d * m9428v0));
        double cbrt2 = Math.cbrt((0.1073969566d * m9428v03) + (0.6806995451d * m9428v02) + (0.2119034982d * m9428v0));
        double cbrt3 = Math.cbrt((m9428v03 * 0.6299787005d) + (m9428v02 * 0.2817188376d) + (m9428v0 * 0.0883024619d));
        dArr[0] = ((0.793617785d * cbrt2) + (0.2104542553d * cbrt)) - (0.0040720468d * cbrt3);
        dArr[1] = (0.4505937099d * cbrt3) + ((1.9779984951d * cbrt) - (2.428592205d * cbrt2));
        dArr[2] = ((cbrt2 * 0.7827717662d) + (cbrt * 0.0259040371d)) - (cbrt3 * 0.808675766d);
    }

    /* renamed from: p0 */
    public static boolean m9417p0(double[] dArr) {
        double d = dArr[0];
        if (d >= -1.0E-4d && d <= 1.0001d) {
            double d2 = dArr[1];
            if (d2 >= -1.0E-4d && d2 <= 1.0001d) {
                double d3 = dArr[2];
                if (d3 >= -1.0E-4d && d3 <= 1.0001d) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: q0 */
    public static Bitmap m9418q0(Bitmap bitmap, Bitmap bitmap2, int i) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i2 = width * height;
        int[] iArr = new int[i2];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int i3 = 16777215 & i;
        int i4 = i >>> 24;
        for (int i5 = 0; i5 < i2; i5++) {
            iArr[i5] = ((((iArr[i5] >>> 24) * i4) / xm7.f86684d4) << 24) | i3;
        }
        if (bitmap2 == null || !bitmap2.isMutable() || bitmap2.getWidth() != width || bitmap2.getHeight() != height) {
            bitmap2 = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        }
        Bitmap bitmap3 = bitmap2;
        bitmap3.setPixels(iArr, 0, width, 0, 0, width, height);
        bitmap3.setHasMipMap(bitmap.hasMipMap());
        return bitmap3;
    }

    /* renamed from: r */
    public static double m9419r(double d) {
        if (d < 0.0d) {
            return 0.0d;
        }
        if (d > 1.0d) {
            return 1.0d;
        }
        return d;
    }

    /* renamed from: r0 */
    public static Bitmap m9420r0(dz8 dz8Var, Bitmap bitmap, boolean z) {
        if (z) {
            Bitmap bitmap2 = dz8Var.f13776m;
            if (bitmap2 != null && dz8Var.f13777n == bitmap && dz8Var.f13779p == dz8Var.f13773j) {
                return bitmap2;
            }
            Bitmap m9418q0 = m9418q0(bitmap, bitmap2, dz8Var.f13773j);
            dz8Var.f13776m = m9418q0;
            dz8Var.f13777n = bitmap;
            dz8Var.f13779p = dz8Var.f13773j;
            return m9418q0;
        }
        Bitmap bitmap3 = dz8Var.f13774k;
        if (bitmap3 != null && dz8Var.f13775l == bitmap && dz8Var.f13778o == dz8Var.f13773j) {
            return bitmap3;
        }
        Bitmap m9418q02 = m9418q0(bitmap, bitmap3, dz8Var.f13773j);
        dz8Var.f13774k = m9418q02;
        dz8Var.f13775l = bitmap;
        dz8Var.f13778o = dz8Var.f13773j;
        return m9418q02;
    }

    /* renamed from: s */
    public static void m9421s(int[] iArr, byte[] bArr, int i) {
        int i2 = 16777215 & i;
        int i3 = i >>> 24;
        for (int i4 = 0; i4 < iArr.length; i4++) {
            iArr[i4] = ((((bArr[i4] & xm7.f86684d4) * i3) / xm7.f86684d4) << 24) | i2;
        }
    }

    /* renamed from: s1 */
    public static float m9422s1(float f, float f2, float f3) {
        float m8806O = (f - f3) / AbstractC0361gm.m8806O(1.7f);
        float m8806O2 = f2 / AbstractC0361gm.m8806O(3.2f);
        return AbstractC0361gm.m8806O(3.6f) * (((m9429v1(m8806O * 2.6f, m8806O2 * 1.7f, 91) * 0.32f) + (m9429v1(m8806O, m8806O2, 17) * 0.68f)) - 0.5f);
    }

    private void setPattern(dz8 dz8Var) {
        if (!this.f24801k2) {
            dz8Var.f13771h = this.f24881s < 1.0f && this.f24870r != null;
            if (dz8Var.f13764a == 2) {
                m9480Z(dz8Var);
                if (dz8Var.f13768e == null) {
                    dz8Var.f13769f = this.f24811l2;
                }
            }
            dz8 dz8Var2 = this.f24535K;
            if (dz8Var2 != null && dz8Var2 != this.f24525J) {
                m9463P0(dz8Var2);
            }
            this.f24535K = this.f24525J;
            this.f24525J = dz8Var;
            this.f24545L = AnimationUtils.currentAnimationTimeMillis();
            invalidate();
            return;
        }
        dz8 dz8Var3 = this.f24535K;
        if (dz8Var3 != null && dz8Var3 != this.f24525J) {
            m9463P0(dz8Var3);
        }
        dz8 dz8Var4 = this.f24525J;
        if (dz8Var4 != dz8Var) {
            m9463P0(dz8Var4);
        }
        this.f24535K = null;
        this.f24525J = dz8Var;
        if (dz8Var.f13764a == 2) {
            m9480Z(dz8Var);
            if (dz8Var.f13768e == null) {
                dz8Var.f13769f = this.f24811l2;
            }
        }
        this.f24545L = AnimationUtils.currentAnimationTimeMillis() - 10000;
        invalidate();
    }

    private void setSceneFromCard(ez8 ez8Var) {
        m9479Y0(ez8Var, getWidth() / 2.0f, (m9499l() / 2.0f) + m9502m());
        if (this.f24801k2) {
            return;
        }
        this.f24904u2 = m9411j(this.f24884s2, 0.03f, 0.005f);
        this.f24884s2 = AnimationUtils.currentAnimationTimeMillis();
    }

    /* renamed from: t */
    public static ez8 m9423t(int i) {
        ez8 ez8Var = new ez8();
        ez8Var.f16701a = (byte) 0;
        ez8Var.f16706f = i;
        if (i == f24426K9) {
            ez8Var.f16702b = -12602881;
            ez8Var.f16703c = -15308082;
            ez8Var.f16704d = x91.f85276d[i];
        } else {
            ez8Var.f16702b = m9431x(x91.f85274b[i], false);
            ez8Var.f16703c = m9431x(x91.f85275c[i], true);
            ez8Var.f16704d = x91.f85276d[i];
        }
        if (i == f24426K9) {
            ez8Var.f16705e = -16747023;
        } else {
            m9412k();
            ez8Var.f16705e = f24424I9[i];
        }
        ez8Var.f16708h = m9399Z0(ez8Var.f16702b);
        ez8Var.f16707g = rx8.m26371k(0.5f, ez8Var.f16702b, ez8Var.f16703c);
        return ez8Var;
    }

    /* renamed from: u */
    public static int m9424u(ez8 ez8Var) {
        int i;
        double d;
        if (ez8Var != null) {
            i = jk2.m13434f(0.5f, ez8Var.f16702b, ez8Var.f16703c);
            d = jk2.m13436h(ez8Var.f16702b);
        } else {
            i = -16777216;
            d = 0.3d;
        }
        float[] fArr = a3g.f302b;
        float max = (fArr[10] / 100.0f) * ((float) Math.max(0.0d, Math.min(1.0d, (0.85d - d) / 0.45d)));
        float f = (fArr[11] / 100.0f) + 1.0f;
        float f2 = ((0.5f - (f * 0.5f)) + max) * 255.0f;
        return jk2.m13440l(ez8Var != null ? ez8Var.f16708h : TLObject.FLAG_30, jk2.m13440l(m9406g((fArr[3] + fArr[9]) / 100.0f, 16777215), Color.rgb(Math.max(0, Math.min(xm7.f86684d4, Math.round((Color.red(i) * f) + f2))), Math.max(0, Math.min(xm7.f86684d4, Math.round((Color.green(i) * f) + f2))), Math.max(0, Math.min(xm7.f86684d4, Math.round((f * Color.blue(i)) + f2))))));
    }

    /* renamed from: u0 */
    public static double m9425u0(int i, int i2) {
        long j = (i * (-7046029254386353131L)) ^ (i2 * (-4417276706812531889L));
        long j2 = (j ^ (j >>> 31)) * (-4658895280553007687L);
        long j3 = (j2 ^ (j2 >>> 27)) * (-7723592293110705685L);
        return ((j3 ^ (j3 >>> 31)) >>> 11) / 9.007199254740992E15d;
    }

    /* renamed from: u1 */
    public static float m9426u1(float f) {
        int floor = (int) Math.floor(f);
        float f2 = f - floor;
        float m15354B = lbb.m15354B(f2, 2.0f, 3.0f, f2 * f2);
        float m9402c0 = m9402c0(Math.sin(floor * 127.1d) * 43758.5453d);
        return ((m9402c0(Math.sin((floor + 1) * 127.1d) * 43758.5453d) - m9402c0) * m15354B) + m9402c0;
    }

    /* renamed from: v */
    public static int m9427v(int i, int i2) {
        double d;
        double atan2;
        double min;
        double[] dArr = new double[3];
        double[] dArr2 = new double[3];
        double[] dArr3 = new double[3];
        m9416n1(i2, dArr);
        m9416n1(i, dArr2);
        double d2 = dArr[0];
        double d3 = d2 < 0.45d ? d2 - 0.03d : 2.0d;
        double hypot = Math.hypot(dArr[1], dArr[2]);
        if (hypot < 0.03d) {
            double d4 = (dArr[1] * 0.6d) + (dArr2[1] * 0.4d);
            double d5 = (dArr[2] * 0.6d) + (dArr2[2] * 0.4d);
            atan2 = Math.atan2(d5, d4);
            d = 2.0d;
            min = Math.min(0.012d, Math.hypot(d4, d5));
        } else {
            d = 2.0d;
            atan2 = Math.atan2(dArr[2], dArr[1]);
            min = Math.min((hypot * 1.25d) + 0.02d, 0.2d);
        }
        double d6 = 0.9d;
        double d7 = 0.2d;
        int i3 = 0;
        while (i3 < 12) {
            double d8 = (d7 + d6) / d;
            double d9 = atan2;
            double d10 = min;
            m9401b0(d8, d10, d9, dArr3);
            if (1.05d / (((m9419r(dArr3[2]) * 0.0722d) + ((m9419r(dArr3[1]) * 0.7152d) + (m9419r(dArr3[0]) * 0.2126d))) + 0.05d) > 4.4d) {
                d7 = d8;
            } else {
                d6 = d8;
            }
            i3++;
            min = d10;
            atan2 = d9;
        }
        double d11 = atan2;
        double d12 = min;
        double d13 = (d7 + d6) / d;
        if (d13 > d3) {
            d13 = Math.max(0.05d, d3);
        }
        m9401b0(d13, d12, d11, dArr3);
        return Color.rgb((int) Math.round(m9419r(m9403d0(m9419r(dArr3[0]))) * 255.0d), (int) Math.round(m9419r(m9403d0(m9419r(dArr3[1]))) * 255.0d), (int) Math.round(m9419r(m9403d0(m9419r(dArr3[2]))) * 255.0d));
    }

    /* renamed from: v0 */
    public static double m9428v0(double d) {
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    /* renamed from: v1 */
    public static float m9429v1(float f, float f2, int i) {
        int floor = (int) Math.floor(f);
        int floor2 = (int) Math.floor(f2);
        float f3 = f - floor;
        float f4 = f2 - floor2;
        float m15354B = lbb.m15354B(f3, 2.0f, 3.0f, f3 * f3);
        float m15354B2 = lbb.m15354B(f4, 2.0f, 3.0f, f4 * f4);
        float m9413k0 = m9413k0(floor, floor2, i);
        int i2 = floor + 1;
        float m9413k02 = m9413k0(i2, floor2, i);
        int i3 = floor2 + 1;
        float m9413k03 = m9413k0(floor, i3, i);
        float m9413k04 = m9413k0(i2, i3, i);
        float m10316A = hb4.m10316A(m9413k02, m9413k0, m15354B, m9413k0);
        return (((((m9413k04 - m9413k03) * m15354B) + m9413k03) - m10316A) * m15354B2) + m10316A;
    }

    /* renamed from: w0 */
    public static int m9430w0(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        return Math.round(Math.max(0.0f, Math.min(1.0f, max <= 0.0031308f ? max * 12.92f : (((float) Math.pow(max, 0.4166666567325592d)) * 1.055f) - 0.055f)) * 255.0f);
    }

    /* renamed from: x */
    public static int m9431x(int i, boolean z) {
        double[] dArr = new double[3];
        jk2.m13439k(i, dArr);
        if (!z) {
            return i;
        }
        double max = Math.max(0.0d, dArr[0] - 3.0d);
        dArr[0] = max;
        double d = dArr[1] * 1.03d;
        dArr[1] = d;
        double d2 = dArr[2] * 1.03d;
        dArr[2] = d2;
        return jk2.m13430b(max, d, d2);
    }

    /* renamed from: x0 */
    public static PorterDuffColorFilter m9432x0(dz8 dz8Var) {
        float[] fArr = a3g.f302b;
        int i = ((int) (fArr[14] * 10.0f)) ^ dz8Var.f13782s;
        PorterDuffColorFilter porterDuffColorFilter = dz8Var.f13784u;
        if (porterDuffColorFilter != null && dz8Var.f13783t == i) {
            return porterDuffColorFilter;
        }
        dz8Var.f13783t = i;
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(jk2.m13434f(fArr[14] / 100.0f, dz8Var.f13782s, -1), PorterDuff.Mode.SRC_IN);
        dz8Var.f13784u = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    /* renamed from: x1 */
    public static float m9433x1(float f) {
        return 1.0f - ((float) Math.pow(1.0f - f, 2.4000000953674316d));
    }

    /* JADX WARN: Code restructure failed: missing block: B:255:0x024b, code lost:
    
        if (r7 <= 1500) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x06d1  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0834  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0a32  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x05f4  */
    /* JADX WARN: Type inference failed for: r5v70 */
    /* JADX WARN: Type inference failed for: r5v71, types: [int] */
    /* JADX WARN: Type inference failed for: r5v88 */
    /* renamed from: A */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9434A(Canvas canvas, int i) {
        float m8848W1;
        float f;
        int i2;
        Bitmap bitmap;
        int i3;
        int i4;
        float f2;
        int i5;
        float f3;
        float f4;
        long currentTimeMillis;
        float m19086l;
        float f5;
        float f6;
        float m11244y;
        float f7;
        int i6;
        TextPaint textPaint;
        StaticLayout staticLayout;
        String str;
        int i7;
        float f8;
        int i8;
        StaticLayout staticLayout2;
        int i9;
        float f9;
        float f10;
        int i10;
        int i11;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        float f11;
        float pow;
        float f12;
        float[] fArr5;
        float[] fArr6;
        RectF rectF;
        float f13;
        int i12;
        boolean z;
        float f14;
        boolean z2;
        int i13;
        boolean[] zArr;
        int i14;
        float m8806O;
        float nextFloat;
        float f15;
        int i15;
        float f16;
        float f17;
        Canvas canvas2 = canvas;
        canvas2.save();
        if (this.f24640U4 >= 1.0f) {
            m8848W1 = 1.0f;
        } else {
            boolean z3 = this.f24669X4;
            float f18 = this.f24678Y4;
            m8848W1 = z3 ? AbstractC0361gm.m8848W1(0.9f, 1.0f, f18) : AbstractC0361gm.m8848W1(0.92f, 1.0f, f18);
        }
        float m19086l2 = 1.0f - (this.f24884s2 == 0 ? 1.0f : Utilities.m19086l((AnimationUtils.currentAnimationTimeMillis() - this.f24884s2) / 320.0f));
        float m9411j = (((this.f24904u2 - 1.0f) * m19086l2 * m19086l2) + m9411j(this.f24884s2, 0.03f, 0.005f)) * m8848W1;
        if (this.f24912v0 != 0) {
            float currentAnimationTimeMillis = (AnimationUtils.currentAnimationTimeMillis() - this.f24912v0) / 360.0f;
            if (currentAnimationTimeMillis >= 1.0f) {
                this.f24912v0 = 0L;
            } else if (currentAnimationTimeMillis > 0.0f) {
                m9411j *= 1.0f - ((1.0f - (currentAnimationTimeMillis * 0.3f)) * (((float) Math.sin(currentAnimationTimeMillis * 3.141592653589793d)) * 0.03f));
            }
        }
        float f19 = i;
        canvas2.scale(m9411j, m9411j, f19 / 2.0f, (m9499l() / 2.0f) + m9502m());
        float width = getWidth() * 0.745f;
        float m9499l = m9499l();
        float f20 = (f19 - width) / 2.0f;
        float m9502m = m9502m();
        float f21 = f20 + width;
        float f22 = m9499l + m9502m;
        this.f24537K1.set(f20, m9502m, f21, f22);
        this.f24488F1.setColor(-1);
        RectF rectF2 = this.f24537K1;
        int m13444p = jk2.m13444p(jk2.m13434f(0.4f, m9459N0(), -16777216), 16);
        Bitmap bitmap2 = this.f24698a5;
        int i16 = 3;
        if (bitmap2 == null) {
            m9453K0();
            i4 = 2;
            f = 2.0f;
            i3 = 1;
            i2 = 0;
        } else {
            f = 2.0f;
            byte[] bArr = f24432Q9;
            int i17 = f24433R9;
            i2 = 0;
            if (m13444p != this.f24720c5) {
                this.f24720c5 = m13444p;
                m9421s(this.f24709b5, bArr, m13444p);
                bitmap2.setPixels(this.f24709b5, 0, i17, 0, 0, i17, i17);
                bitmap = bitmap2;
            } else {
                bitmap = bitmap2;
            }
            float f23 = f24434S9 * 4.0f;
            float f24 = f24435T9 * 4.0f;
            float m8796M = AbstractC0361gm.m8796M(4.0f);
            i3 = 1;
            int[] iArr = this.f24763g5;
            iArr[0] = 0;
            int i18 = f24435T9;
            iArr[1] = i18;
            iArr[2] = i17 - i18;
            iArr[3] = i17;
            float[] fArr7 = this.f24774h5;
            i4 = 2;
            float f25 = rectF2.left - f23;
            fArr7[0] = f25;
            fArr7[1] = f25 + f24;
            float f26 = rectF2.right + f23;
            fArr7[3] = f26;
            fArr7[2] = f26 - f24;
            float[] fArr8 = this.f24784i5;
            float f27 = (rectF2.top - f23) + m8796M;
            fArr8[0] = f27;
            fArr8[1] = f27 + f24;
            float f28 = rectF2.bottom + f23 + m8796M;
            fArr8[3] = f28;
            fArr8[2] = f28 - f24;
            for (int i19 = 0; i19 < i16; i19++) {
                int i20 = 0;
                while (i20 < i16) {
                    Rect rect = this.f24742e5;
                    int[] iArr2 = this.f24763g5;
                    int i21 = i20 + 1;
                    int i22 = i16;
                    int i23 = i19 + 1;
                    rect.set(iArr2[i20], iArr2[i19], iArr2[i21], iArr2[i23]);
                    RectF rectF3 = this.f24753f5;
                    float[] fArr9 = this.f24774h5;
                    float f29 = fArr9[i20];
                    float[] fArr10 = this.f24784i5;
                    rectF3.set(f29, fArr10[i19], fArr9[i21], fArr10[i23]);
                    canvas2.drawBitmap(bitmap, this.f24742e5, this.f24753f5, this.f24731d5);
                    i20 = i21;
                    i16 = i22;
                }
            }
        }
        int i24 = i16;
        canvas2.drawRoundRect(this.f24537K1, AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f), this.f24488F1);
        this.f24923w0.f67421r.set(f20, m9502m, f21, f22);
        int m9459N0 = m9459N0();
        float f30 = 0.7f * width;
        float f31 = (width - f30) / f;
        float f32 = f20 + f31;
        float m8848W12 = AbstractC0361gm.m8848W1(width * 0.12f, f31, this.f24508H2) + m9502m;
        rx8 rx8Var = this.f24923w0;
        if (rx8Var.f67428y != m9459N0 || rx8Var.f67429z == null) {
            rx8Var.f67428y = m9459N0;
            rx8Var.f67429z = new PorterDuffColorFilter(m9459N0, PorterDuff.Mode.SRC_IN);
        }
        this.f24923w0.m26378e(canvas2, f32, m8848W12, f30);
        float f33 = (this.f24923w0.f67416m == null ? 0.0f : (r11.f64125k * f30) / r11.f64116b) / f;
        float f34 = f30 / f;
        float f35 = f32 + f34;
        float f36 = f34 + m8848W12;
        float m9469T = m9469T(1.0f);
        canvas2.save();
        canvas2.scale(m9469T, m9469T, f35, f36);
        this.f24468D1.setColor(m9459N0);
        canvas2.drawCircle(f35, f36, f33, this.f24468D1);
        rx8 rx8Var2 = this.f24923w0;
        if (rx8Var2.f67420q == i4) {
            f2 = 1.0f;
            i5 = m9459N0;
            if (rx8Var2.f67419p == 0) {
                currentTimeMillis = -1;
                f3 = 0.12f;
                f4 = f33;
            } else {
                f3 = 0.12f;
                f4 = f33;
                currentTimeMillis = System.currentTimeMillis() - rx8Var2.f67419p;
            }
            m19086l = (!this.f24676Y2 || currentTimeMillis == Long.MAX_VALUE) ? f2 : currentTimeMillis < 0 ? 0.0f : Utilities.m19086l(currentTimeMillis / 500.0f);
            if (m19086l < f2) {
                f5 = f30;
                f6 = f4;
                m11244y = f2;
            } else {
                f5 = f30;
                f6 = f4;
                m11244y = AbstractC0409hx.m11244y((float) Math.sin(m19086l * 3.141592653589793d), 0.015f, m19086l, f2 - ((float) Math.pow(f2 - m19086l, 3.0d)));
            }
            if (m11244y <= 0.004f) {
                canvas2.save();
                this.f24521I5.rewind();
                f7 = 0.004f;
                this.f24521I5.addCircle(f35, f36, f6, Path.Direction.CW);
                canvas2.clipPath(this.f24521I5);
                float min = (f2 - Math.min(f2, m11244y)) * f6 * 0.55f;
                float f37 = (m11244y * 0.5f) + 0.5f;
                canvas2.translate(-min, min);
                canvas2.scale(f37, f37, f35, f36);
                if (!this.f24676Y2 || this.f24658W2 == null) {
                    this.f24717c2.setAlpha((int) (Utilities.m19086l(m19086l * f) * 255.0f));
                    this.f24717c2.setBounds((int) (f35 - f6), (int) (f36 - f6), (int) (f35 + f6), (int) (f36 + f6));
                    this.f24717c2.draw(canvas2);
                    this.f24717c2.setAlpha(xm7.f86684d4);
                } else {
                    this.f24765g7.set(f35 - f6, f36 - f6, f35 + f6, f36 + f6);
                    canvas2.drawBitmap(this.f24658W2, (Rect) null, this.f24765g7, this.f24667X2);
                }
                canvas2.restore();
            } else {
                f7 = 0.004f;
            }
            canvas2.restore();
            i6 = (int) width;
            textPaint = this.f24531J5;
            staticLayout = this.f24551L5;
            if (staticLayout == null && this.f24561M5 == i6) {
                f8 = m8848W12;
            } else {
                this.f24561M5 = i6;
                str = this.f24747f;
                if (str == null) {
                    str = "";
                }
                String upperCase = str.toUpperCase();
                textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
                int m8796M2 = i6 - (AbstractC0361gm.m8796M(20.0f) << 1);
                this.f24551L5 = null;
                i7 = i2;
                while (i7 <= 2) {
                    if (i7 == 0) {
                        this.f24541K5 = m9517w(R.drawable.qr_at_large);
                        textPaint.setTextSize(AbstractC0361gm.m8796M(30.0f));
                    } else if (i7 == i3) {
                        this.f24541K5 = m9517w(R.drawable.qr_at_medium);
                        textPaint.setTextSize(AbstractC0361gm.m8796M(25.0f));
                    } else {
                        this.f24541K5 = m9517w(R.drawable.qr_at_small);
                        textPaint.setTextSize(AbstractC0361gm.m8796M(19.0f));
                    }
                    Drawable drawable = this.f24541K5;
                    int i25 = i2;
                    drawable.setBounds(i25, i25, drawable.getIntrinsicWidth(), this.f24541K5.getIntrinsicHeight());
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f24768h ? AbstractC0409hx.m11229j(" ", upperCase) : upperCase);
                    if (this.f24768h) {
                        f8 = m8848W12;
                        spannableStringBuilder.setSpan(new j9a(this.f24541K5), 0, 1, 33);
                    } else {
                        f8 = m8848W12;
                    }
                    float width2 = this.f24768h ? this.f24541K5.getBounds().width() : 0;
                    float measureText = textPaint.measureText(spannableStringBuilder, this.f24768h ? 1 : 0, spannableStringBuilder.length()) + width2;
                    if (i7 > 1 || measureText <= m8796M2) {
                        int i26 = measureText > ((float) m8796M2) ? 2 : 1;
                        int m8796M3 = i26 > 1 ? AbstractC0361gm.m8796M(f) + (((int) (measureText + width2)) / 2) : m8796M2;
                        if (m8796M3 > m8796M2) {
                            m8796M3 = AbstractC0361gm.m8796M(4.0f) + (((int) (measureText + width2)) / 3);
                            i8 = i24;
                        } else {
                            i8 = i26;
                        }
                        int i27 = m8796M3;
                        this.f24551L5 = lxa.m15993c(spannableStringBuilder, textPaint, i27, Layout.Alignment.ALIGN_CENTER, 0.0f, null, Math.min(AbstractC0361gm.m8796M(10.0f) + i27, i6), i8, true);
                        staticLayout = this.f24551L5;
                    } else {
                        i7++;
                        m8848W12 = f8;
                        i3 = 1;
                        i2 = 0;
                    }
                }
                f8 = m8848W12;
                staticLayout = this.f24551L5;
            }
            staticLayout2 = staticLayout;
            if (staticLayout2 == null) {
                int i28 = i5;
                this.f24531J5.setColor(i28);
                this.f24541K5.setColorFilter(m9503m1(i28));
                float descent = (this.f24531J5.descent() - this.f24531J5.ascent()) * staticLayout2.getLineCount();
                float f38 = f8 + f5;
                boolean z4 = this.f24876r5 && !this.f24676Y2;
                float f39 = this.f24508H2;
                float f40 = z4 ? f39 < 0.999f ? 1.0f : 0.0f : 1.0f - f39;
                f9 = 36.0f;
                float f41 = f;
                float m27715x = tc1.m27715x(width, staticLayout2.getWidth(), f41, f20);
                float m8796M4 = ((((f22 - f38) - descent) / f41) + f38) - AbstractC0361gm.m8796M(4.0f);
                if (!z4 || this.f24865q5 == staticLayout2) {
                    f13 = descent;
                    i12 = i28;
                    z = z4;
                    f14 = 0.82f;
                    f10 = 1.6f;
                } else {
                    Random random = this.f24780i1;
                    this.f24865q5 = staticLayout2;
                    this.f24835n5 = 0;
                    f10 = 1.6f;
                    int max = Math.max(1, staticLayout2.getWidth());
                    int max2 = Math.max(1, staticLayout2.getHeight());
                    Bitmap createBitmap = Bitmap.createBitmap(max, max2, Bitmap.Config.ALPHA_8);
                    staticLayout2.draw(new Canvas(createBitmap));
                    int[] iArr3 = new int[max];
                    int max3 = Math.max(2, AbstractC0361gm.m8796M(2.0f));
                    int i29 = max3 / 2;
                    f13 = descent;
                    i12 = i28;
                    z = z4;
                    int i30 = i29;
                    int i31 = max;
                    int i32 = 0;
                    int i33 = 0;
                    while (true) {
                        i15 = 96;
                        if (i30 >= max2) {
                            break;
                        }
                        int i34 = i30;
                        int[] iArr4 = iArr3;
                        Bitmap bitmap3 = createBitmap;
                        int i35 = max;
                        bitmap3.getPixels(iArr4, 0, i35, 0, i34, max, 1);
                        int i36 = i33;
                        for (int i37 = i29; i37 < i35; i37 += max3) {
                            if ((iArr4[i37] >>> 24) >= 96) {
                                i32++;
                                if (i37 < i31) {
                                    i31 = i37;
                                }
                                if (i37 > i36) {
                                    i36 = i37;
                                }
                            }
                        }
                        max = i35;
                        i30 = i34 + max3;
                        i33 = i36;
                        createBitmap = bitmap3;
                        iArr3 = iArr4;
                    }
                    int[] iArr5 = iArr3;
                    Bitmap bitmap4 = createBitmap;
                    int i38 = max;
                    if (i32 == 0) {
                        bitmap4.recycle();
                        this.f24845o5 = 0.0f;
                        this.f24855p5 = i38;
                        f14 = 0.82f;
                    } else {
                        this.f24845o5 = i31;
                        this.f24855p5 = Math.max(1, i33 - i31);
                        float min2 = Math.min(1.0f, Math.max(80, Math.min(xm7.f86676c3, (int) (r4 / AbstractC0361gm.m8806O(1.3f)))) / i32);
                        float f42 = 0.82f;
                        int i39 = i29;
                        while (i39 < max2) {
                            bitmap4.getPixels(iArr5, 0, i38, 0, i39, i38, 1);
                            int i40 = i29;
                            while (true) {
                                if (i40 >= i38) {
                                    f16 = f42;
                                    break;
                                }
                                f16 = f42;
                                if (this.f24835n5 >= 240) {
                                    break;
                                }
                                if ((iArr5[i40] >>> 24) < i15 || random.nextFloat() > min2) {
                                    f17 = min2;
                                } else {
                                    int i41 = this.f24835n5;
                                    this.f24835n5 = i41 + 1;
                                    float f43 = i40;
                                    this.f24794j5[i41] = f43;
                                    f17 = min2;
                                    this.f24804k5[i41] = i39;
                                    this.f24814l5[i41] = tj8.m27889e(random, 0.18f, ((f43 - this.f24845o5) * f16) / this.f24855p5);
                                    this.f24824m5[i41] = false;
                                }
                                i40 += max3;
                                f42 = f16;
                                min2 = f17;
                                i15 = 96;
                            }
                            i39 += max3;
                            f42 = f16;
                            min2 = min2;
                            i15 = 96;
                        }
                        f14 = f42;
                        z2 = false;
                        bitmap4.recycle();
                        if (f40 <= f7) {
                            canvas2.save();
                            canvas2.translate(m27715x, m8796M4);
                            float m9469T2 = m9469T(f40);
                            canvas2.scale(m9469T2, m9469T2, staticLayout2.getWidth() / 2.0f, f13 / 2.0f);
                            if (z) {
                                float f44 = -AbstractC0361gm.m8796M(8.0f);
                                float f45 = -AbstractC0361gm.m8796M(4.0f);
                                float m8796M5 = AbstractC0361gm.m8796M(8.0f) + staticLayout2.getWidth();
                                float m8796M6 = AbstractC0361gm.m8796M(4.0f) + staticLayout2.getHeight();
                                i9 = i12;
                                i13 = xm7.f86586P3;
                                canvas2.saveLayer(f44, f45, m8796M5, m8796M6, null);
                                staticLayout2.draw(canvas2);
                                float f46 = this.f24508H2 * 1.12f;
                                float f47 = this.f24845o5;
                                float f48 = this.f24855p5;
                                float f49 = (((f46 - 0.18f) * f48) / f14) + f47;
                                this.f24515I.setScale(Math.max(1.0f, fk6.m7164d(f48, f46, f14, f47) - f49), 1.0f);
                                this.f24515I.postTranslate(f49, 0.0f);
                                this.f24501G5.setLocalMatrix(this.f24515I);
                                canvas2.drawRect(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f) + staticLayout2.getWidth(), AbstractC0361gm.m8796M(4.0f) + staticLayout2.getHeight(), this.f24511H5);
                                canvas.restore();
                                canvas2 = canvas;
                            } else {
                                i9 = i12;
                                i13 = xm7.f86586P3;
                                if (f40 < 1.0f) {
                                    canvas2 = canvas;
                                    canvas2.saveLayerAlpha(0.0f, -AbstractC0361gm.m8796M(4.0f), staticLayout2.getWidth(), f13 + AbstractC0361gm.m8796M(4.0f), (int) (f40 * 255.0f));
                                } else {
                                    canvas2 = canvas;
                                }
                                staticLayout2.draw(canvas2);
                                if (f40 < 1.0f) {
                                    canvas2.restore();
                                }
                            }
                            canvas2.restore();
                        } else {
                            i9 = i12;
                            i13 = xm7.f86586P3;
                        }
                        if (z) {
                            boolean[] zArr2 = this.f24824m5;
                            Random random2 = this.f24780i1;
                            float f50 = this.f24508H2 * 1.12f;
                            for (?? r5 = z2; r5 < this.f24835n5; r5++) {
                                boolean z5 = this.f24814l5[r5] < f50 ? true : z2;
                                if (!z5 || zArr2[r5] || this.f24528J2 != 1.0f || (i14 = this.f24492F5) >= i13) {
                                    zArr = zArr2;
                                } else {
                                    this.f24492F5 = i14 + 1;
                                    boolean z6 = random2.nextFloat() < f3 ? true : z2;
                                    float[] fArr11 = this.f24887s5;
                                    float[] fArr12 = this.f24939x5;
                                    float nextFloat2 = ((random2.nextFloat() - 0.5f) * AbstractC0361gm.m8796M(2.0f)) + this.f24794j5[r5] + m27715x;
                                    fArr12[i14] = nextFloat2;
                                    fArr11[i14] = nextFloat2;
                                    float[] fArr13 = this.f24897t5;
                                    float[] fArr14 = this.f24950y5;
                                    zArr = zArr2;
                                    float nextFloat3 = ((random2.nextFloat() - 0.5f) * AbstractC0361gm.m8796M(2.0f)) + this.f24804k5[r5] + m8796M4;
                                    fArr14[i14] = nextFloat3;
                                    fArr13[i14] = nextFloat3;
                                    this.f24907u5[i14] = ((random2.nextFloat() - 0.5f) * AbstractC0361gm.m8796M(36.0f)) + AbstractC0361gm.m8796M(6.0f);
                                    this.f24917v5[i14] = -((random2.nextFloat() * AbstractC0361gm.m8796M(36.0f)) + AbstractC0361gm.m8796M(18.0f));
                                    this.f24928w5[i14] = -((random2.nextFloat() * AbstractC0361gm.m8796M(70.0f)) + AbstractC0361gm.m8796M(60.0f));
                                    float[] fArr15 = this.f24960z5;
                                    if (z6) {
                                        m8806O = AbstractC0361gm.m8806O(f10);
                                        nextFloat = random2.nextFloat();
                                        f15 = 0.8f;
                                    } else {
                                        m8806O = AbstractC0361gm.m8806O(1.2f);
                                        nextFloat = random2.nextFloat();
                                        f15 = 1.3f;
                                    }
                                    fArr15[i14] = tc1.m27695d(f15, nextFloat, m8806O);
                                    this.f24442A5[i14] = tj8.m27889e(random2, 0.4f, 0.6f);
                                    this.f24452B5[i14] = 0.0f;
                                    this.f24462C5[i14] = tj8.m27889e(random2, 3.0f, 4.0f);
                                    this.f24472D5[i14] = random2.nextFloat() * 6.2832f;
                                    this.f24482E5[i14] = z6;
                                }
                                zArr[r5] = z5;
                                zArr2 = zArr;
                                i13 = xm7.f86586P3;
                            }
                        }
                    }
                }
                z2 = false;
                if (f40 <= f7) {
                }
                if (z) {
                }
            } else {
                i9 = i5;
                f9 = 36.0f;
                f10 = 1.6f;
            }
            if (!this.f24676Y2 && (i10 = this.f24492F5) > 0) {
                RectF rectF4 = this.f24537K1;
                boolean[] zArr3 = this.f24482E5;
                float[] fArr16 = this.f24472D5;
                float[] fArr17 = this.f24462C5;
                float[] fArr18 = this.f24960z5;
                float[] fArr19 = this.f24950y5;
                float[] fArr20 = this.f24939x5;
                float[] fArr21 = this.f24928w5;
                float[] fArr22 = this.f24442A5;
                float[] fArr23 = this.f24897t5;
                float[] fArr24 = this.f24887s5;
                float[] fArr25 = this.f24452B5;
                Paint paint = this.f24468D1;
                float[] fArr26 = this.f24917v5;
                float[] fArr27 = this.f24907u5;
                float f51 = this.f24718c3 * 0.016667f;
                i11 = i10 - 1;
                while (i11 >= 0) {
                    float f52 = fArr25[i11] + f51;
                    fArr25[i11] = f52;
                    if (f52 >= fArr22[i11]) {
                        fArr = fArr16;
                        int i42 = this.f24492F5 - 1;
                        this.f24492F5 = i42;
                        fArr24[i11] = fArr24[i42];
                        fArr23[i11] = fArr23[i42];
                        fArr27[i11] = fArr27[i42];
                        fArr26[i11] = fArr26[i42];
                        fArr21[i11] = fArr21[i42];
                        fArr20[i11] = fArr20[i42];
                        fArr19[i11] = fArr19[i42];
                        fArr18[i11] = fArr18[i42];
                        fArr22[i11] = fArr22[i42];
                        fArr25[i11] = fArr25[i42];
                        fArr17[i11] = fArr17[i42];
                        fArr[i11] = fArr[i42];
                        zArr3[i11] = zArr3[i42];
                        rectF = rectF4;
                        f11 = f51;
                        fArr2 = fArr17;
                        fArr4 = fArr18;
                        fArr5 = fArr19;
                        fArr6 = fArr20;
                        fArr3 = fArr25;
                    } else {
                        fArr = fArr16;
                        fArr26[i11] = (fArr21[i11] * f51) + fArr26[i11];
                        fArr2 = fArr17;
                        fArr3 = fArr25;
                        fArr27[i11] = lbb.m15354B(f51, f10, 1.0f, fArr27[i11]);
                        fArr26[i11] = lbb.m15354B(f51, 0.8f, 1.0f, fArr26[i11]);
                        fArr24[i11] = (fArr27[i11] * f51) + fArr24[i11];
                        float f53 = (fArr26[i11] * f51) + fArr23[i11];
                        fArr23[i11] = f53;
                        float f54 = fArr24[i11] - fArr20[i11];
                        float f55 = f53 - fArr19[i11];
                        float f56 = (f55 * f55) + (f54 * f54);
                        fArr4 = fArr18;
                        float sqrt = (float) Math.sqrt(f56);
                        float f57 = fArr3[i11] / fArr22[i11];
                        if (f57 < 0.08f) {
                            pow = f57 / 0.08f;
                            f11 = f51;
                            f12 = sqrt;
                        } else {
                            f11 = f51;
                            pow = (float) Math.pow(hb4.m10343z(f57, 0.08f, 0.92f, 1.0f), 0.550000011920929d);
                            f12 = sqrt;
                        }
                        float exp = pow * ((float) Math.exp((-f12) / AbstractC0361gm.m8796M(90.0f)));
                        float min3 = (1.0f - (Math.min(1.0f, f12 / AbstractC0361gm.m8796M(90.0f)) * 0.4f)) * (fArr4[i11] / 2.0f);
                        float hypot = (float) Math.hypot(fArr27[i11], fArr26[i11]);
                        float f58 = fArr24[i11];
                        float f59 = fArr23[i11];
                        if (hypot > 1.0f) {
                            fArr5 = fArr19;
                            float sin = ((float) Math.sin((fArr3[i11] * fArr2[i11]) + fArr[i11])) * AbstractC0361gm.m8796M(3.0f);
                            f58 = AbstractC0409hx.m11218B(-fArr26[i11], hypot, sin, f58);
                            f59 = AbstractC0409hx.m11218B(fArr27[i11], hypot, sin, f59);
                        } else {
                            fArr5 = fArr19;
                        }
                        float min4 = Math.min(1.0f, Math.max(Math.max(rectF4.left - f58, Math.max(0.0f, f58 - rectF4.right)), Math.max(rectF4.top - f59, Math.max(0.0f, f59 - rectF4.bottom))) / AbstractC0361gm.m8796M(f9));
                        paint.setColor(min4 > 0.0f ? rx8.m26371k(min4, i9, -1) : i9);
                        paint.setAlpha((int) (exp * 255.0f));
                        float min5 = Math.min(1.8f, (hypot / AbstractC0361gm.m8796M(220.0f)) + 1.0f);
                        canvas2.save();
                        fArr6 = fArr20;
                        rectF = rectF4;
                        canvas2.rotate((float) Math.toDegrees(Math.atan2(fArr26[i11], fArr27[i11])), f58, f59);
                        float f60 = min3 * min5;
                        this.f24679Y5.set(f58 - f60, f59 - min3, f60 + f58, f59 + min3);
                        canvas2.drawOval(this.f24679Y5, paint);
                        canvas2.restore();
                        if (zArr3[i11]) {
                            paint.setAlpha((int) (exp * f9));
                            canvas2.drawCircle(f58, f59, min3 * 2.2f, paint);
                        }
                    }
                    i11--;
                    f51 = f11;
                    fArr16 = fArr;
                    fArr25 = fArr3;
                    fArr17 = fArr2;
                    fArr18 = fArr4;
                    fArr19 = fArr5;
                    fArr20 = fArr6;
                    rectF4 = rectF;
                    f10 = 1.6f;
                }
                if (this.f24492F5 > 0) {
                    invalidate();
                }
            }
            canvas2.restore();
        }
        f2 = 1.0f;
        i5 = m9459N0;
        f3 = 0.12f;
        f4 = f33;
        currentTimeMillis = Long.MAX_VALUE;
        if (this.f24676Y2) {
        }
        if (m19086l < f2) {
        }
        if (m11244y <= 0.004f) {
        }
        canvas2.restore();
        i6 = (int) width;
        textPaint = this.f24531J5;
        staticLayout = this.f24551L5;
        if (staticLayout == null) {
        }
        this.f24561M5 = i6;
        str = this.f24747f;
        if (str == null) {
        }
        String upperCase2 = str.toUpperCase();
        textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
        int m8796M22 = i6 - (AbstractC0361gm.m8796M(20.0f) << 1);
        this.f24551L5 = null;
        i7 = i2;
        while (i7 <= 2) {
        }
        f8 = m8848W12;
        staticLayout = this.f24551L5;
        staticLayout2 = staticLayout;
        if (staticLayout2 == null) {
        }
        if (!this.f24676Y2) {
            RectF rectF42 = this.f24537K1;
            boolean[] zArr32 = this.f24482E5;
            float[] fArr162 = this.f24472D5;
            float[] fArr172 = this.f24462C5;
            float[] fArr182 = this.f24960z5;
            float[] fArr192 = this.f24950y5;
            float[] fArr202 = this.f24939x5;
            float[] fArr212 = this.f24928w5;
            float[] fArr222 = this.f24442A5;
            float[] fArr232 = this.f24897t5;
            float[] fArr242 = this.f24887s5;
            float[] fArr252 = this.f24452B5;
            Paint paint2 = this.f24468D1;
            float[] fArr262 = this.f24917v5;
            float[] fArr272 = this.f24907u5;
            float f512 = this.f24718c3 * 0.016667f;
            i11 = i10 - 1;
            while (i11 >= 0) {
            }
            if (this.f24492F5 > 0) {
            }
        }
        canvas2.restore();
    }

    /* renamed from: A0 */
    public final PorterDuffColorFilter m9435A0(dz8 dz8Var) {
        float[] fArr = a3g.f302b;
        int i = ((int) (fArr[30] * 10.0f)) ^ (dz8Var.f13782s * 31);
        PorterDuffColorFilter porterDuffColorFilter = this.f24844o4;
        if (porterDuffColorFilter != null && this.f24854p4 == i) {
            return porterDuffColorFilter;
        }
        this.f24854p4 = i;
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(jk2.m13434f(fArr[30] / 100.0f, dz8Var.f13782s, -1), PorterDuff.Mode.SRC_IN);
        this.f24844o4 = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0094, code lost:
    
        if (r0.f24487F0 > 0.001f) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0a17  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0a42  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0a7c  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0b22  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0a57  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0a1a  */
    /* JADX WARN: Type inference failed for: r57v1 */
    /* JADX WARN: Type inference failed for: r57v2 */
    /* JADX WARN: Type inference failed for: r57v3 */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9436B(Canvas canvas, int i) {
        TextPaint textPaint;
        RectF rectF;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        TextPaint textPaint2;
        float[] fArr;
        float f7;
        float f8;
        boolean z;
        float[] fArr2;
        boolean z2;
        Random random;
        float[] fArr3;
        Paint paint;
        RectF rectF2;
        RectF rectF3;
        Random random2;
        TextPaint textPaint3;
        float f9;
        float f10;
        int i2;
        float f11;
        float f12;
        RectF rectF4;
        float f13;
        float f14;
        Paint paint2;
        byte b;
        float f15;
        RectF rectF5;
        float f16;
        float f17;
        RectF rectF6;
        Paint paint3;
        float m8806O;
        float nextFloat;
        float f18;
        int i3;
        int i4;
        int i5;
        float f19;
        float f20;
        float[] fArr4;
        boolean z3;
        float f21;
        float m27695d;
        gz8 gz8Var = this;
        Canvas canvas2 = canvas;
        float f22 = gz8Var.f24508H2;
        float f23 = gz8Var.f24578O2;
        float f24 = (1.0f - f23) * f22;
        RectF rectF7 = gz8Var.f24571N5;
        TextPaint textPaint4 = gz8Var.f24546L0;
        RectF rectF8 = gz8Var.f24537K1;
        if (f23 > 0.001f) {
            boolean z4 = f23 < 0.999f;
            if (z4) {
                canvas2.save();
                float f25 = gz8Var.f24578O2;
                f3 = 0.999f;
                f4 = 2.0f;
                canvas2.scale(f25, f25, i / 2.0f, gz8Var.m9506o());
            } else {
                f3 = 0.999f;
                f4 = 2.0f;
            }
            float m9506o = gz8Var.m9506o();
            textPaint4.setTextSize(AbstractC0361gm.m8796M(11.0f));
            float measureText = textPaint4.measureText(gz8Var.f24566N0) + textPaint4.measureText(gz8Var.f24556M0) + AbstractC0361gm.m8796M(11.0f) + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(1.0f) + AbstractC0361gm.m8796M(11.0f);
            if (!gz8Var.f24955z0) {
                f6 = gz8Var.f24947y2;
                if (f6 > 0.0f) {
                    f5 = 8.0f;
                }
            }
            f5 = 8.0f;
            f6 = AbstractC0361gm.m8796M(11.0f) + gz8Var.f24586P0.m17818c() + AbstractC0361gm.m8796M(f4) + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(f5);
            boolean z5 = gz8Var.f24955z0;
            if (!z5 && gz8Var.f24487F0 <= 0.001f) {
                gz8Var.f24947y2 = 0.0f;
            }
            float f26 = gz8Var.f24487F0;
            if (z5) {
                f26 = Math.max(f26, gz8Var.f24526J0 ? 1.0f : 0.0f);
            }
            float m8848W1 = AbstractC0361gm.m8848W1(measureText, f6, f26);
            float m8796M = AbstractC0361gm.m8796M(22.0f);
            float f27 = (i - m8848W1) / f4;
            float f28 = m8796M / f4;
            rectF8.set(f27, m9506o - f28, m8848W1 + f27, m9506o + f28);
            rectF7.set(rectF8);
            if (!gz8Var.f24670X5) {
                gz8Var.f24473D6 = true;
                gz8Var.m9450J(canvas2, rectF8, f28, 1.0f);
                gz8Var.f24473D6 = false;
            }
            gz8Var.m9456M(canvas2, 9, rectF8, false);
            RectF rectF9 = gz8Var.f24581O5;
            rectF9.set(rectF8);
            float min = Math.min(0.0f, AbstractC0361gm.m8806O(a3g.f301a[1][8]));
            rectF9.inset(min, min);
            float f29 = f28 - min;
            f2 = f24;
            boolean z6 = gz8Var.f24914v2 > 0 && !gz8Var.f24955z0;
            boolean z7 = gz8Var.f24936x2;
            float[] fArr5 = gz8Var.f24727d1;
            float[] fArr6 = gz8Var.f24716c1;
            float[] fArr7 = gz8Var.f24705b1;
            float[] fArr8 = gz8Var.f24674Y0;
            float[] fArr9 = gz8Var.f24665X0;
            float[] fArr10 = gz8Var.f24646V0;
            float[] fArr11 = gz8Var.f24636U0;
            float[] fArr12 = gz8Var.f24656W0;
            float[] fArr13 = gz8Var.f24626T0;
            float[] fArr14 = gz8Var.f24616S0;
            float[] fArr15 = gz8Var.f24694a1;
            float[] fArr16 = gz8Var.f24683Z0;
            float[] fArr17 = gz8Var.f24606R0;
            float[] fArr18 = gz8Var.f24596Q0;
            boolean[] zArr = gz8Var.f24749f1;
            byte[] bArr = gz8Var.f24738e1;
            float f30 = 0.8f;
            RectF rectF10 = gz8Var.f24925w2;
            Random random3 = gz8Var.f24780i1;
            if (z7) {
                gz8Var.f24936x2 = false;
                float f31 = rectF9.left;
                z2 = 0;
                textPaint2 = textPaint4;
                fArr = fArr6;
                rectF10.set(f31, rectF9.top, (rectF9.width() * gz8Var.f24487F0 * gz8Var.f24536K0) + f31, rectF9.bottom);
                float m8796M2 = AbstractC0361gm.m8796M(3.0f);
                float centerX = rectF8.centerX();
                float centerY = rectF8.centerY();
                int max = Math.max(1, (int) (rectF10.width() / m8796M2));
                int max2 = Math.max(1, (int) (rectF10.height() / m8796M2));
                float min2 = Math.min(1.0f, 260.0f / (max * max2));
                int i6 = 0;
                while (i6 < max2) {
                    float f32 = min2;
                    int i7 = 0;
                    while (i7 < max) {
                        if (random3.nextFloat() <= f32) {
                            i4 = max2;
                            f20 = f28;
                            if (gz8Var.f24759g1 >= 320) {
                                i3 = i7;
                                i5 = i6;
                                f19 = m8796M;
                            } else {
                                float nextFloat2 = ((((random3.nextFloat() - 0.5f) * f30) + i7 + 0.5f) * m8796M2) + rectF10.left;
                                float nextFloat3 = ((((random3.nextFloat() - 0.5f) * f30) + i6 + 0.5f) * m8796M2) + rectF10.top;
                                float height = rectF8.height() / f4;
                                if (nextFloat2 < rectF8.left + height) {
                                    z3 = z6;
                                    fArr4 = fArr5;
                                    i5 = i6;
                                    f19 = m8796M;
                                    if (Math.hypot(nextFloat2 - r8, nextFloat3 - centerY) > height) {
                                        i3 = i7;
                                        i7 = i3 + 1;
                                        max2 = i4;
                                        f28 = f20;
                                        z6 = z3;
                                        fArr5 = fArr4;
                                        m8796M = f19;
                                        i6 = i5;
                                        f30 = 0.8f;
                                    }
                                } else {
                                    i5 = i6;
                                    f19 = m8796M;
                                    z3 = z6;
                                    fArr4 = fArr5;
                                }
                                float f33 = nextFloat2 - centerX;
                                float f34 = nextFloat3 - centerY;
                                float max3 = Math.max(1.0f, (float) Math.hypot(f33, f34));
                                float f35 = f33 / max3;
                                float f36 = f34 / max3;
                                float nextFloat4 = (random3.nextFloat() * AbstractC0361gm.m8796M(140.0f)) + AbstractC0361gm.m8796M(60.0f);
                                boolean z8 = random3.nextFloat() < 0.15f;
                                int i8 = gz8Var.f24759g1;
                                gz8Var.f24759g1 = i8 + 1;
                                bArr[i8] = (byte) (z8 ? 4 : 3);
                                zArr[i8] = false;
                                fArr18[i8] = nextFloat2;
                                fArr17[i8] = nextFloat3;
                                fArr16[i8] = nextFloat2;
                                fArr15[i8] = nextFloat3;
                                i3 = i7;
                                fArr14[i8] = ((random3.nextFloat() - 0.5f) * AbstractC0361gm.m8796M(60.0f)) + (f35 * nextFloat4);
                                fArr13[i8] = ((random3.nextFloat() - 0.5f) * AbstractC0361gm.m8796M(60.0f)) + ((f36 * nextFloat4) - ((random3.nextFloat() * AbstractC0361gm.m8796M(80.0f)) + AbstractC0361gm.m8796M(40.0f)));
                                if (z8) {
                                    m27695d = tc1.m27695d(f30, random3.nextFloat(), AbstractC0361gm.m8806O(1.4f));
                                    f21 = 1.0f;
                                } else {
                                    f21 = 1.0f;
                                    m27695d = tc1.m27695d(1.2f, random3.nextFloat(), AbstractC0361gm.m8806O(1.0f));
                                }
                                fArr12[i8] = m27695d;
                                fArr11[i8] = tj8.m27889e(random3, 0.3f, 0.35f);
                                fArr10[i8] = 0.0f;
                                fArr9[i8] = f21;
                                fArr8[i8] = 0.0f;
                                fArr7[i8] = 0.0f;
                                fArr[i8] = 0.0f;
                                fArr4[i8] = 0.0f;
                                i7 = i3 + 1;
                                max2 = i4;
                                f28 = f20;
                                z6 = z3;
                                fArr5 = fArr4;
                                m8796M = f19;
                                i6 = i5;
                                f30 = 0.8f;
                            }
                        } else {
                            i3 = i7;
                            i4 = max2;
                            i5 = i6;
                            f19 = m8796M;
                            f20 = f28;
                        }
                        z3 = z6;
                        fArr4 = fArr5;
                        i7 = i3 + 1;
                        max2 = i4;
                        f28 = f20;
                        z6 = z3;
                        fArr5 = fArr4;
                        m8796M = f19;
                        i6 = i5;
                        f30 = 0.8f;
                    }
                    i6++;
                    min2 = f32;
                    m8796M = m8796M;
                    f30 = 0.8f;
                }
                f7 = m8796M;
                f8 = f28;
                z = z6;
                fArr2 = fArr5;
                gz8Var.invalidate();
            } else {
                textPaint2 = textPaint4;
                fArr = fArr6;
                f7 = m8796M;
                f8 = f28;
                z = z6;
                fArr2 = fArr5;
                z2 = 0;
            }
            float f37 = z ? 0.0f : gz8Var.f24487F0 * gz8Var.f24536K0;
            float width = (rectF9.width() * f37) + rectF9.left;
            float m19086l = z ? Utilities.m19086l((AnimationUtils.currentAnimationTimeMillis() - gz8Var.f24914v2) / 80.0f) : 1.0f;
            Paint paint4 = gz8Var.f24468D1;
            if (!z || m19086l >= 1.0f) {
                random = random3;
            } else {
                random = random3;
                float m19086l2 = 1.0f - Utilities.m19086l((AnimationUtils.currentAnimationTimeMillis() - gz8Var.f24914v2) / 60.0f);
                canvas2.save();
                gz8Var.f24517I1.rewind();
                gz8Var.f24517I1.addRoundRect(rectF9, f29, f29, Path.Direction.CW);
                canvas2.clipPath(gz8Var.f24517I1);
                canvas2.clipRect(rectF10);
                if (m19086l2 > 0.0f) {
                    paint4.setColor(-134217729);
                    paint4.setAlpha((int) (m19086l2 * 247.0f));
                    canvas2.drawRect(rectF10, paint4);
                }
                gz8Var.m9444G(canvas2, rectF8, m9400a(1.0f - m19086l, gz8Var.f24829n != null ? gz8Var.m9459N0() : -16777216));
                canvas2.restore();
                gz8Var.invalidate();
            }
            boolean z9 = gz8Var.f24955z0;
            boolean z10 = (z9 && gz8Var.f24526J0 && gz8Var.f24437A0 && f37 < f3) ? true : z2;
            float elapsedRealtime = (SystemClock.elapsedRealtime() % 100000) / 1000.0f;
            float f38 = 6.0f;
            gz8Var.f24611R5 = AbstractC0361gm.m8806O((!z9 || gz8Var.f24526J0) ? z2 : true ? 5.0f : 2.2f) * Utilities.m19086l((rectF9.right - width) / AbstractC0361gm.m8796M(6.0f)) * Utilities.m19086l((width - rectF9.left) / AbstractC0361gm.m8796M(6.0f));
            float m8796M3 = rectF8.top - AbstractC0361gm.m8796M(4.0f);
            float m8796M4 = rectF8.bottom + AbstractC0361gm.m8796M(4.0f);
            float f39 = m8796M4 - m8796M3;
            float f40 = f37;
            int i9 = z2;
            while (true) {
                float f41 = elapsedRealtime;
                fArr3 = gz8Var.f24601Q5;
                if (i9 >= 7) {
                    break;
                }
                float f42 = i9;
                fArr3[i9] = (((float) ((Math.sin((f42 * 2.9f) + (8.3f * f41)) * 0.4000000059604645d) + (Math.sin((1.7f * f42) + (5.1f * f41)) * 0.6000000238418579d))) * gz8Var.f24611R5) + width;
                i9++;
                elapsedRealtime = f41;
            }
            Path path = gz8Var.f24591P5;
            path.rewind();
            path.moveTo(rectF8.left - AbstractC0361gm.m8796M(f5), m8796M3);
            path.lineTo(fArr3[z2], m8796M3);
            int i10 = 1;
            while (i10 < 7) {
                int i11 = i10 - 1;
                float f43 = m19086l;
                boolean z11 = z10;
                float f44 = f38;
                float m7164d = fk6.m7164d(f39, i11, f44, m8796M3);
                float m7164d2 = fk6.m7164d(f39, i10, f44, m8796M3);
                float f45 = fArr3[i11];
                path.quadTo(f45, m7164d, (f45 + fArr3[i10]) / f4, (m7164d2 + m7164d) / f4);
                i10++;
                m19086l = f43;
                z10 = z11;
                f38 = 6.0f;
            }
            float f46 = m19086l;
            boolean z12 = z10;
            path.lineTo(fArr3[6], m8796M4);
            path.lineTo(rectF8.left - AbstractC0361gm.m8796M(f5), m8796M4);
            path.close();
            if (gz8Var.f24611R5 > 0.01f) {
                gz8Var.invalidate();
            }
            int i12 = (f40 > 0.001f ? 1 : (f40 == 0.001f ? 0 : -1));
            if (i12 > 0) {
                canvas2.save();
                gz8Var.f24517I1.rewind();
                gz8Var.f24517I1.addRoundRect(rectF9, f29, f29, Path.Direction.CW);
                canvas2.clipPath(gz8Var.f24517I1);
                canvas2.clipPath(gz8Var.f24591P5);
                paint4.setColor(-134217729);
                if (z12) {
                    gz8Var.f24661W5.rewind();
                    float m8796M5 = rectF9.top - AbstractC0361gm.m8796M(f4);
                    float m8796M6 = rectF9.bottom + AbstractC0361gm.m8796M(f4);
                    float m8806O2 = AbstractC0361gm.m8806O(0.75f);
                    gz8Var.f24661W5.moveTo(rectF9.left - AbstractC0361gm.m8796M(4.0f), m8796M5);
                    while (true) {
                        float min3 = Math.min(m8796M5, m8796M6);
                        gz8Var.f24661W5.lineTo(m9422s1(min3, width, rectF9.top) + width, min3);
                        if (min3 >= m8796M6) {
                            break;
                        } else {
                            m8796M5 += m8806O2;
                        }
                    }
                    gz8Var.f24661W5.lineTo(rectF9.left - AbstractC0361gm.m8796M(4.0f), m8796M6);
                    gz8Var.f24661W5.close();
                    canvas2.drawPath(gz8Var.f24661W5, paint4);
                    rectF6 = rectF8;
                } else {
                    rectF6 = rectF8;
                    canvas2.drawRect(rectF9.left, rectF9.top, gz8Var.f24611R5 + width, rectF9.bottom, paint4);
                }
                if (z12 || (gz8Var.f24955z0 && !gz8Var.f24526J0)) {
                    float m8796M7 = AbstractC0361gm.m8796M(23.0f);
                    Matrix matrix = gz8Var.f24631T5;
                    matrix.setScale(m8796M7, 1.0f);
                    matrix.postTranslate(width - AbstractC0361gm.m8796M(22.0f), 0.0f);
                    LinearGradient linearGradient = gz8Var.f24641U5;
                    linearGradient.setLocalMatrix(matrix);
                    paint4.setShader(linearGradient);
                    canvas.drawRect(width - AbstractC0361gm.m8796M(22.0f), rectF9.top, width + AbstractC0361gm.m8796M(1.0f), rectF9.bottom, paint4);
                    paint3 = paint4;
                    paint3.setShader(null);
                } else {
                    paint3 = paint4;
                }
                canvas.restore();
                float f47 = gz8Var.f24718c3 * 0.016667f;
                float currentTimeMillis = z12 ? 1.2f : ((gz8Var.f24894t2 + 250) - System.currentTimeMillis()) / 1000.0f;
                if (z12) {
                    int floor = (int) Math.floor(random.nextFloat() + (110.0f * f47));
                    int i13 = z2;
                    while (i13 < floor) {
                        Random random4 = random;
                        float f48 = f7;
                        float m27889e = tj8.m27889e(random4, f48, rectF6.top);
                        m9511q((random4.nextFloat() * AbstractC0361gm.m8796M(3.0f)) + m9422s1(m27889e, width, rectF9.top) + width, m27889e, (random4.nextFloat() * AbstractC0361gm.m8796M(20.0f)) + AbstractC0361gm.m8796M(10.0f), -((random4.nextFloat() * AbstractC0361gm.m8796M(10.0f)) + AbstractC0361gm.m8796M(4.0f)), 0.0f, tc1.m27695d(0.7f, random4.nextFloat(), AbstractC0361gm.m8806O(0.8f)), tj8.m27889e(random4, 0.25f, 0.25f), tj8.m27889e(random4, 0.1f, 0.9f), false, false);
                        i13++;
                        rectF9 = rectF9;
                        f7 = f48;
                        rectF6 = rectF6;
                        random = random4;
                        i12 = i12;
                        floor = floor;
                        f4 = f4;
                        paint3 = paint3;
                    }
                    paint = paint3;
                    rectF2 = rectF6;
                    RectF rectF11 = rectF9;
                    f = f4;
                    rectF3 = rectF7;
                    random2 = random;
                    textPaint3 = textPaint2;
                    f9 = 20.0f;
                    f10 = 0.12f;
                    i2 = i12;
                    float f49 = f7;
                    int i14 = z2;
                    for (int floor2 = (int) Math.floor(random2.nextFloat() + (f47 * 70.0f)); i14 < floor2; floor2 = floor2) {
                        boolean z13 = random2.nextFloat() < 0.12f ? true : z2;
                        float m27889e2 = tj8.m27889e(random2, f49, rectF2.top);
                        float nextFloat5 = (random2.nextFloat() * AbstractC0361gm.m8796M(10.0f)) + m9422s1(m27889e2, width, rectF11.top) + width + AbstractC0361gm.m8796M(f);
                        float m8796M8 = AbstractC0361gm.m8796M(40.0f) + (random2.nextFloat() * AbstractC0361gm.m8796M(70.0f));
                        float f50 = -((random2.nextFloat() * AbstractC0361gm.m8796M(30.0f)) + AbstractC0361gm.m8796M(10.0f));
                        float f51 = -((random2.nextFloat() * AbstractC0361gm.m8796M(34.0f)) + AbstractC0361gm.m8796M(26.0f));
                        if (z13) {
                            m8806O = AbstractC0361gm.m8806O(1.4f);
                            nextFloat = random2.nextFloat();
                            f18 = 0.8f;
                        } else {
                            m8806O = AbstractC0361gm.m8806O(0.9f);
                            nextFloat = random2.nextFloat();
                            f18 = 1.1f;
                        }
                        m9511q(nextFloat5, m27889e2, m8796M8, f50, f51, tc1.m27695d(f18, nextFloat, m8806O), tj8.m27889e(random2, 0.7f, 0.6f), 1.0f, z13, true);
                        i14++;
                    }
                    gz8Var = this;
                } else {
                    paint = paint3;
                    rectF2 = rectF6;
                    f = f4;
                    rectF3 = rectF7;
                    random2 = random;
                    textPaint3 = textPaint2;
                    f9 = 20.0f;
                    f10 = 0.12f;
                    i2 = i12;
                    float f52 = f7;
                    int floor3 = (int) Math.floor(random2.nextFloat() + (((!gz8Var.f24955z0 || gz8Var.f24526J0) ? 0.0f : 260.0f) * f47));
                    for (int i15 = z2; i15 < floor3; i15++) {
                        gz8Var.m9509p(width, tj8.m27889e(random2, f52, rectF2.top), currentTimeMillis);
                    }
                }
            } else {
                paint = paint4;
                rectF2 = rectF8;
                f = f4;
                rectF3 = rectF7;
                random2 = random;
                textPaint3 = textPaint2;
                f9 = 20.0f;
                f10 = 0.12f;
                i2 = i12;
            }
            int m9459N0 = gz8Var.f24829n != null ? gz8Var.m9459N0() : -16777216;
            canvas.save();
            gz8Var.f24517I1.rewind();
            float f53 = f8;
            gz8Var.f24517I1.addRoundRect(rectF2, f53, f53, Path.Direction.CW);
            canvas.clipPath(gz8Var.f24517I1);
            if (i2 > 0) {
                AbstractC1516rz.m26435f(canvas, z12 ? gz8Var.f24661W5 : gz8Var.f24591P5);
            }
            if (gz8Var.f24955z0 && gz8Var.f24526J0) {
                gz8Var.m9444G(canvas, rectF2, -218103809);
                canvas2 = canvas;
                textPaint = textPaint3;
            } else {
                int m9400a = m9400a(z ? f46 : 1.0f - Utilities.m19086l(gz8Var.f24487F0 * 1.25f), -218103809);
                float centerY2 = rectF2.centerY();
                float m8796M9 = AbstractC0361gm.m8796M(12.0f);
                float m8796M10 = rectF2.left + AbstractC0361gm.m8796M(11.0f);
                textPaint = textPaint3;
                textPaint.setColor(m9400a);
                canvas.drawText(gz8Var.f24556M0, m8796M10, AbstractC0361gm.m8796M(4.0f) + centerY2, textPaint);
                float measureText2 = m8796M10 + textPaint.measureText(gz8Var.f24556M0);
                gz8Var.m9460O(measureText2, centerY2, m8796M9, m9400a, canvas, false);
                canvas2 = canvas;
                textPaint.setColor(m9400a);
                canvas2.drawText(gz8Var.f24566N0, m8796M9 + measureText2 + AbstractC0361gm.m8796M(1.0f), centerY2 + AbstractC0361gm.m8796M(4.0f), textPaint);
            }
            canvas2.restore();
            if (i2 > 0) {
                canvas2.save();
                canvas2.clipPath(z12 ? gz8Var.f24661W5 : gz8Var.f24591P5);
                gz8Var.m9444G(canvas2, rectF2, m9459N0);
                canvas2.restore();
            }
            float f54 = 0.4f;
            if (gz8Var.f24770h1) {
                gz8Var.f24770h1 = z2;
                for (int i16 = 0; i16 < 24; i16++) {
                    gz8Var.m9509p((rectF2.width() * random2.nextFloat() * 0.4f) + rectF2.left, (rectF2.height() * random2.nextFloat()) + rectF2.top, 0.5f);
                }
            }
            float f55 = 0.5f;
            float f56 = gz8Var.f24718c3 * 0.016667f;
            RectF rectF12 = rectF3;
            float m8796M11 = rectF12.top - AbstractC0361gm.m8796M(40.0f);
            float m8796M12 = rectF12.top - AbstractC0361gm.m8796M(48.0f);
            int i17 = gz8Var.f24759g1 - 1;
            while (i17 >= 0) {
                float f57 = fArr10[i17] + f56;
                fArr10[i17] = f57;
                if (f57 >= fArr11[i17]) {
                    int i18 = gz8Var.f24759g1 - 1;
                    gz8Var.f24759g1 = i18;
                    fArr18[i17] = fArr18[i18];
                    fArr17[i17] = fArr17[i18];
                    fArr14[i17] = fArr14[i18];
                    fArr13[i17] = fArr13[i18];
                    fArr11[i17] = fArr11[i18];
                    fArr10[i17] = fArr10[i18];
                    fArr12[i17] = fArr12[i18];
                    fArr9[i17] = fArr9[i18];
                    fArr8[i17] = fArr8[i18];
                    bArr[i17] = bArr[i18];
                    zArr[i17] = zArr[i18];
                    fArr16[i17] = fArr16[i18];
                    fArr15[i17] = fArr15[i18];
                    fArr7[i17] = fArr7[i18];
                    fArr[i17] = fArr[i18];
                    fArr2[i17] = fArr2[i18];
                    f15 = f56;
                    f11 = f54;
                    f12 = f55;
                    rectF5 = rectF12;
                    f16 = m8796M11;
                    rectF4 = rectF2;
                    paint2 = paint;
                } else {
                    if (bArr[i17] >= 3) {
                        float f58 = 1.0f - (2.4f * f56);
                        fArr14[i17] = fArr14[i17] * f58;
                        float f59 = fArr13[i17] * f58;
                        fArr13[i17] = f59;
                        if (fArr10[i17] > f10) {
                            fArr13[i17] = (AbstractC0361gm.m8796M(120.0f) * f56) + f59;
                        }
                        if (fArr17[i17] < rectF12.top - AbstractC0361gm.m8796M(70.0f)) {
                            fArr13[i17] = fArr13[i17] * 0.85f;
                        }
                    } else {
                        if (zArr[i17]) {
                            fArr13[i17] = (fArr7[i17] * f56) + fArr13[i17];
                            fArr14[i17] = lbb.m15354B(f56, 1.6f, 1.0f, fArr14[i17]);
                            float m15354B = lbb.m15354B(f56, 0.8f, 1.0f, fArr13[i17]);
                            fArr13[i17] = m15354B;
                            if (fArr17[i17] < m8796M12) {
                                f12 = f55;
                                f11 = f54;
                                rectF4 = rectF2;
                                fArr13[i17] = m15354B * ((float) Math.pow(0.8999999761581421d, gz8Var.f24718c3));
                            }
                        } else {
                            f11 = f54;
                            f12 = f55;
                            rectF4 = rectF2;
                            fArr13[i17] = fArr13[i17] - (AbstractC0361gm.m8796M(f9) * f56);
                            float f60 = 1.0f - (f56 * 3.0f);
                            fArr14[i17] = fArr14[i17] * f60;
                            float f61 = fArr13[i17] * f60;
                            fArr13[i17] = f61;
                            if (fArr17[i17] < m8796M11) {
                                fArr13[i17] = f61 * 0.85f;
                            }
                        }
                        fArr18[i17] = (fArr14[i17] * f56) + fArr18[i17];
                        fArr17[i17] = (fArr13[i17] * f56) + fArr17[i17];
                        float f62 = fArr10[i17] / fArr11[i17];
                        float pow = f62 >= f10 ? f62 / f10 : (float) Math.pow(hb4.m10343z(f62, f10, 0.88f, 1.0f), zArr[i17] ? 0.550000011920929d : 0.699999988079071d);
                        f13 = fArr17[i17];
                        if (f13 >= m8796M11) {
                            f14 = 1.0f;
                            pow *= Math.max(0.0f, 1.0f - ((m8796M11 - f13) / AbstractC0361gm.m8796M(24.0f)));
                        } else {
                            f14 = 1.0f;
                        }
                        float f63 = ((f14 - (f62 * f12)) * fArr12[i17]) / f;
                        paint2 = paint;
                        paint2.setColor(-1);
                        paint2.setAlpha((int) (pow * 255.0f));
                        b = bArr[i17];
                        RectF rectF13 = gz8Var.f24679Y5;
                        if (b < 3) {
                            f15 = f56;
                            float f64 = f;
                            float m7158B = fk6.m7158B((float) Math.hypot(fArr14[i17], fArr13[i17]), AbstractC0361gm.m8796M(200.0f), 1.0f, f64);
                            float f65 = ((1.0f - (f62 * f11)) * fArr12[i17]) / f64;
                            if (fArr17[i17] < rectF12.top - AbstractC0361gm.m8796M(70.0f)) {
                                pow *= Math.max(0.0f, 1.0f - (((rectF12.top - AbstractC0361gm.m8796M(70.0f)) - fArr17[i17]) / AbstractC0361gm.m8796M(16.0f)));
                            }
                            paint2.setAlpha((int) (pow * 255.0f));
                            canvas2.save();
                            f = f64;
                            canvas2.rotate((float) Math.toDegrees(Math.atan2(fArr13[i17], fArr14[i17])), fArr18[i17], fArr17[i17]);
                            float f66 = fArr18[i17];
                            float f67 = f65 * m7158B;
                            float f68 = fArr17[i17];
                            rectF13.set(f66 - f67, f68 - f65, f66 + f67, f68 + f65);
                            paint2 = paint2;
                            canvas2.drawOval(rectF13, paint2);
                            canvas2.restore();
                            if (bArr[i17] == 4) {
                                paint2.setAlpha((int) (pow * 36.0f));
                                canvas2.drawCircle(fArr18[i17], fArr17[i17], f65 * 2.2f, paint2);
                            }
                            rectF5 = rectF12;
                            f16 = m8796M11;
                        } else {
                            f15 = f56;
                            if (zArr[i17]) {
                                float f69 = fArr18[i17] - fArr16[i17];
                                float f70 = fArr17[i17] - fArr15[i17];
                                float sqrt = (float) Math.sqrt((f70 * f70) + (f69 * f69));
                                float f71 = fArr10[i17] / fArr11[i17];
                                float exp = fArr9[i17] * ((float) Math.exp((-sqrt) / AbstractC0361gm.m8796M(44.0f))) * (f71 < 0.08f ? f71 / 0.08f : (float) Math.pow(hb4.m10343z(f71, 0.08f, 0.92f, 1.0f), 0.550000011920929d));
                                float f72 = fArr17[i17];
                                if (f72 < m8796M12) {
                                    f17 = 1.0f;
                                    exp *= Math.max(0.0f, 1.0f - ((m8796M12 - f72) / AbstractC0361gm.m8796M(16.0f)));
                                } else {
                                    f17 = 1.0f;
                                }
                                float min4 = (f17 - (Math.min(f17, sqrt / AbstractC0361gm.m8796M(70.0f)) * f11)) * (fArr12[i17] / f);
                                float f73 = exp;
                                rectF5 = rectF12;
                                float hypot = (float) Math.hypot(fArr14[i17], fArr13[i17]);
                                float f74 = fArr18[i17];
                                float f75 = fArr17[i17];
                                if (fArr[i17] <= 0.0f || hypot <= 1.0f) {
                                    f16 = m8796M11;
                                } else {
                                    f16 = m8796M11;
                                    float sin = ((float) Math.sin((fArr10[i17] * fArr[i17]) + fArr2[i17])) * AbstractC0361gm.m8796M(3.0f);
                                    f74 = AbstractC0409hx.m11218B(-fArr13[i17], hypot, sin, f74);
                                    f75 = AbstractC0409hx.m11218B(fArr14[i17], hypot, sin, f75);
                                }
                                paint2.setAlpha((int) (f73 * 255.0f));
                                float min5 = Math.min(1.8f, (hypot / AbstractC0361gm.m8796M(220.0f)) + 1.0f);
                                canvas2.save();
                                canvas2.rotate((float) Math.toDegrees(Math.atan2(fArr13[i17], fArr14[i17])), f74, f75);
                                float f76 = min4 * min5;
                                rectF13.set(f74 - f76, f75 - min4, f76 + f74, f75 + min4);
                                canvas2.drawOval(rectF13, paint2);
                                canvas2.restore();
                                if (bArr[i17] == 1) {
                                    paint2.setAlpha((int) (f73 * 36.0f));
                                    canvas2.drawCircle(f74, f75, min4 * 2.2f, paint2);
                                }
                            } else {
                                rectF5 = rectF12;
                                f16 = m8796M11;
                                canvas2.drawCircle(fArr18[i17], fArr17[i17], b == 1 ? f63 * f : f63, paint2);
                                if (bArr[i17] == 1) {
                                    paint2.setAlpha((int) (pow * 36.0f));
                                    canvas2.drawCircle(fArr18[i17], fArr17[i17], f63 * 4.4f, paint2);
                                }
                            }
                        }
                    }
                    f11 = f54;
                    f12 = f55;
                    rectF4 = rectF2;
                    fArr18[i17] = (fArr14[i17] * f56) + fArr18[i17];
                    fArr17[i17] = (fArr13[i17] * f56) + fArr17[i17];
                    float f622 = fArr10[i17] / fArr11[i17];
                    if (f622 >= f10) {
                    }
                    f13 = fArr17[i17];
                    if (f13 >= m8796M11) {
                    }
                    float f632 = ((f14 - (f622 * f12)) * fArr12[i17]) / f;
                    paint2 = paint;
                    paint2.setColor(-1);
                    paint2.setAlpha((int) (pow * 255.0f));
                    b = bArr[i17];
                    RectF rectF132 = gz8Var.f24679Y5;
                    if (b < 3) {
                    }
                }
                i17--;
                paint = paint2;
                rectF2 = rectF4;
                f54 = f11;
                m8796M11 = f16;
                f56 = f15;
                f55 = f12;
                rectF12 = rectF5;
                f10 = 0.12f;
            }
            rectF = rectF2;
            if (z4) {
                canvas2.restore();
            }
        } else {
            textPaint = textPaint4;
            rectF = rectF8;
            f = 2.0f;
            f2 = f24;
            rectF7.setEmpty();
        }
        if (f2 > 0.001f) {
            long currentTimeMillis2 = System.currentTimeMillis();
            long j = gz8Var.f24548L2;
            long max4 = j > 0 ? Math.max(0L, (j - (currentTimeMillis2 / 1000)) - 1) : -1L;
            if (max4 != gz8Var.f24618S2) {
                gz8Var.f24618S2 = max4;
                gz8Var.f24628T2 = max4 >= 0 ? x96.m31752a0(null, null, 2131746055, String.format(Locale.US, "%d:%02d", Long.valueOf(max4 / 60), Long.valueOf(max4 % 60))) : x96.m31732M0(2131746062, null);
            }
            String str = gz8Var.f24628T2;
            textPaint.setTextSize(AbstractC0361gm.m8796M(11.0f));
            float measureText3 = textPaint.measureText(str) + AbstractC0361gm.m8796M(11.0f) + AbstractC0361gm.m8796M(11.0f);
            float m8796M13 = AbstractC0361gm.m8796M(22.0f);
            float m9506o2 = gz8Var.m9506o();
            float f77 = i;
            float f78 = m8796M13 / f;
            RectF rectF14 = rectF;
            rectF14.set((f77 - measureText3) / f, m9506o2 - f78, (f77 + measureText3) / f, m9506o2 + f78);
            gz8Var.f24473D6 = true;
            float f79 = f2;
            gz8Var.m9450J(canvas2, rectF14, f78, f79);
            gz8Var.f24473D6 = false;
            textPaint.setColor(m9400a(f79, -218103809));
            canvas2.drawText(str, rectF14.left + AbstractC0361gm.m8796M(11.0f), m9506o2 + AbstractC0361gm.m8796M(4.0f), textPaint);
            if (gz8Var.f24548L2 > 0) {
                gz8Var.postInvalidateDelayed(1005 - (currentTimeMillis2 % 1000));
            }
        }
    }

    /* renamed from: B0 */
    public final void m9437B0() {
        si8 si8Var;
        vy8 vy8Var;
        if (this.f24791j2 || (si8Var = this.f24714c) == null || (vy8Var = ((ry8) si8Var.f69535b).f67517e) == null) {
            return;
        }
        vy8Var.m30644j();
    }

    /* renamed from: C */
    public final void m9438C(Canvas canvas, Path path, RectF rectF, float f, float f2) {
        int i;
        RectF rectF2;
        float f3;
        float[][] fArr;
        float f4;
        float f5;
        float f6;
        Path path2;
        float f7;
        float f8;
        float f9;
        int i2;
        gz8 gz8Var = this;
        Path path3 = path;
        int i3 = 1;
        if (path3 == null) {
            if (fy8.m7526a(f, f2, gz8Var.f24473D6 ? 1 : gz8Var.f24483E6 ? 2 : 0, canvas, rectF)) {
                return;
            }
        }
        int i4 = gz8Var.f24493F6;
        SweepGradient[] sweepGradientArr = gz8Var.f24502G6;
        int i5 = 4;
        float[][] fArr2 = a3g.f301a;
        if (i4 != 1) {
            gz8Var.f24493F6 = 1;
            int i6 = 0;
            while (i6 < i5) {
                float[] fArr3 = fArr2[i6];
                int i7 = i5;
                int[] iArr = new int[73];
                int i8 = i3;
                float[] fArr4 = new float[73];
                int i9 = 0;
                for (int i10 = 73; i9 < i10; i10 = 73) {
                    int i11 = i6;
                    double radians = Math.toRadians(i9 * 5);
                    float pow = (float) Math.pow(Math.abs(Math.cos(radians)), fArr3[6]);
                    float f10 = (((float) Math.sin(radians)) < 0.0f ? fArr3[11] : fArr3[12]) / 100.0f;
                    iArr[i9] = m9406g(Math.min(1.0f, (((fArr3[5] / 100.0f) - f10) * pow) + f10), 0);
                    fArr4[i9] = i9 / 72.0f;
                    i9++;
                    i6 = i11;
                }
                int i12 = i6;
                sweepGradientArr[i12] = new SweepGradient(0.0f, 0.0f, iArr, fArr4);
                i6 = i12 + 1;
                i5 = i7;
                i3 = i8;
            }
        }
        int i13 = i3;
        int i14 = i5;
        int i15 = gz8Var.f24473D6 ? i13 : gz8Var.f24483E6 ? 2 : 0;
        float[] fArr5 = fArr2[i15];
        float f11 = gz8Var.f24512H6;
        float[] fArr6 = a3g.f302b;
        float f12 = f11 * fArr6[0];
        float f13 = (gz8Var.f24522I6 * fArr6[i13]) / 100.0f;
        float m8806O = AbstractC0361gm.m8806O(fArr5[8]);
        if (m8806O != 0.0f) {
            rectF2 = gz8Var.f24765g7;
            rectF2.set(rectF);
            rectF2.inset(m8806O, m8806O);
            if (path3 != null) {
                float width = rectF2.width() / Math.max(1.0f, rectF.width());
                float height = rectF2.height() / Math.max(1.0f, rectF.height());
                float centerX = rectF.centerX();
                float centerY = rectF.centerY();
                i = i15;
                Matrix matrix = gz8Var.f24700a7;
                matrix.setScale(width, height, centerX, centerY);
                path3.transform(matrix, gz8Var.f24711b7);
                path3 = gz8Var.f24711b7;
            } else {
                i = i15;
            }
            f3 = Math.max(0.0f, f - m8806O);
        } else {
            i = i15;
            rectF2 = rectF;
            f3 = f;
        }
        Matrix matrix2 = gz8Var.f24776h7;
        matrix2.setRotate(f12);
        matrix2.postScale(rectF2.width() / Math.max(1.0f, rectF2.height()), 1.0f);
        matrix2.postTranslate(rectF2.centerX(), rectF2.centerY());
        float m8806O2 = AbstractC0361gm.m8806O(fArr5[i14]);
        if (m8806O2 > 0.05f) {
            SweepGradient sweepGradient = sweepGradientArr[i];
            sweepGradient.setLocalMatrix(matrix2);
            Paint paint = gz8Var.f24478E1;
            paint.setShader(sweepGradient);
            paint.setColor(-1);
            paint.setAlpha((int) (f2 * 255.0f));
            if (path3 == null) {
                paint.setStrokeWidth(m8806O2);
                RectF rectF3 = gz8Var.f24688Z5;
                rectF3.set(rectF2);
                float f14 = (-m8806O2) / 2.0f;
                rectF3.inset(f14, f14);
                float f15 = (m8806O2 / 2.0f) + f3;
                canvas.drawRoundRect(rectF3, f15, f15, paint);
            } else {
                canvas.save();
                AbstractC1516rz.m26435f(canvas, path3);
                paint.setStrokeWidth(m8806O2 * 2.0f);
                canvas.drawPath(path3, paint);
                canvas.restore();
            }
            paint.setShader(null);
            paint.setAlpha(xm7.f86684d4);
        }
        double radians2 = Math.toRadians(f12);
        float f16 = (float) (-Math.sin(radians2));
        float cos = (float) Math.cos(radians2);
        float m8806O3 = AbstractC0361gm.m8806O(fArr5[0]);
        float m8806O4 = AbstractC0361gm.m8806O(fArr5[2]);
        float f17 = gz8Var.f24483E6 ? 0.0f : gz8Var.f24754f6 * ((fArr6[21] * 1.25f) / 100.0f);
        if (f17 <= 0.0f || !gz8Var.f24470D3) {
            fArr = fArr2;
            f4 = 0.0f;
        } else {
            fArr = fArr2;
            f4 = gz8Var.m9486c1(rectF2.centerX(), rectF2.top, gz8Var.getWidth(), gz8Var.getHeight());
        }
        float m9486c1 = (f17 <= 0.0f || !gz8Var.f24470D3) ? 0.0f : gz8Var.m9486c1(rectF2.centerX(), rectF2.bottom, gz8Var.getWidth(), gz8Var.getHeight());
        float min = Math.min(1.0f, ((f4 * f17) + 1.0f) * (f13 + 1.0f) * (fArr5[i13] / 100.0f));
        float min2 = Math.min(1.0f, ((f17 * m9486c1) + 1.0f) * (1.0f - f13) * (fArr5[3] / 100.0f));
        int i16 = Build.VERSION.SDK_INT >= 29 ? i13 : 0;
        int i17 = 2;
        int i18 = 0;
        while (i18 < i17) {
            if (i18 == 0) {
                f6 = min;
                f5 = m8806O3;
            } else {
                f5 = -m8806O4;
                f6 = min2;
            }
            if (f6 <= 0.004f || Math.abs(f5) < 0.1f) {
                path2 = path3;
                f7 = f3;
                f8 = min;
                f9 = min2;
                i2 = i13;
            } else {
                canvas.save();
                if (path3 == null) {
                    f8 = min;
                    float min3 = Math.min(f3, Math.min(rectF2.width(), rectF2.height()) / 2.0f);
                    gz8Var.f24733d7.rewind();
                    Path path4 = gz8Var.f24733d7;
                    f7 = f3;
                    Path.Direction direction = Path.Direction.CW;
                    path4.addRoundRect(rectF2, min3, min3, direction);
                    RectF rectF4 = gz8Var.f24722c7;
                    rectF4.set(rectF2);
                    f9 = min2;
                    rectF4.offset(f16 * f5, f5 * cos);
                    gz8Var.f24744e7.rewind();
                    gz8Var.f24744e7.addRoundRect(rectF4, min3, min3, direction);
                } else {
                    f7 = f3;
                    f8 = min;
                    f9 = min2;
                    gz8Var.f24733d7.set(path3);
                    gz8Var.f24744e7.set(path3);
                    gz8Var.f24744e7.offset(f16 * f5, f5 * cos);
                }
                AbstractC1516rz.m26435f(canvas, gz8Var.f24744e7);
                Path path5 = gz8Var.f24733d7;
                Paint paint2 = gz8Var.f24468D1;
                if (i16 == 0) {
                    float f18 = fArr[i][10];
                    int i19 = gz8Var.f24755f7;
                    path2 = path3;
                    paint2.setColor(Color.rgb(Math.max(0, Math.min(xm7.f86684d4, Math.round(((Color.red(i19) - xm7.f86684d4) * f18) + 255.0f))), Math.max(0, Math.min(xm7.f86684d4, Math.round(((Color.green(i19) - xm7.f86684d4) * f18) + 255.0f))), Math.max(0, Math.min(xm7.f86684d4, Math.round(((Color.blue(i19) - xm7.f86684d4) * f18) + 255.0f)))));
                    paint2.setAlpha((int) (f6 * 255.0f * f2));
                    i2 = i13;
                } else {
                    path2 = path3;
                    int round = Math.round(Math.max(0.0f, Math.min(1.0f, f6)) * 255.0f);
                    paint2.setColor((round << 16) | (-16777216) | (round << 8) | round);
                    paint2.setAlpha((int) (f2 * 255.0f));
                    i2 = i13;
                    AbstractC1516rz.m26452w(i2, paint2);
                }
                canvas.drawPath(path5, paint2);
                if (i16 != 0) {
                    AbstractC1516rz.m26452w(0, paint2);
                }
                canvas.restore();
            }
            i18++;
            i13 = i2;
            min = f8;
            f3 = f7;
            min2 = f9;
            path3 = path2;
            i17 = 2;
            gz8Var = this;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r8 != false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9439D(Canvas canvas, dz8 dz8Var, int i, float f, float f2, float f3, float f4, float f5) {
        float f6;
        Drawable drawable = dz8Var.f13765b[i];
        if (drawable == null || f4 <= 0.01f) {
            return;
        }
        boolean z = drawable instanceof C1651vm;
        Bitmap m9473V = z ? m9473V((C1651vm) drawable) : null;
        boolean z2 = false;
        if (!z ? !(drawable instanceof ps3) || ((ps3) drawable).mo24049a() : m9473V != null) {
            z2 = true;
        }
        long[] jArr = dz8Var.f13788y;
        if (!this.f24676Y2) {
            if (jArr != null && i < jArr.length) {
                if (jArr[i] != 1) {
                    if (this.f24660W4) {
                        if (z2) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (jArr[i] == 0) {
                                jArr[i] = elapsedRealtime;
                            }
                            f6 = Utilities.m19086l(((elapsedRealtime - jArr[i]) - m9483b(f5)) / 380.0f);
                        }
                    } else if (this.f24696a3 && z2) {
                        jArr[i] = 1;
                    }
                }
                if (f6 > 0.0f) {
                    float m15353A = lbb.m15353A((float) Math.sin((this.f24609R3 * 1.3f) + f3), 0.03f, 1.0f, (this.f24882s0 + 1.0f) * (f6 < 1.0f ? m9408h(f6) : 1.0f) * f4 * this.f24850p0);
                    int round = Math.round(f / 2.0f);
                    if (m9473V == null) {
                        canvas.save();
                        canvas.translate(this.f24579O3, this.f24589P3);
                        canvas.rotate(f2 + this.f24871r0);
                        canvas.scale(m15353A, m15353A);
                        int i2 = -round;
                        drawable.setBounds(i2, i2, round, round);
                        drawable.setAlpha((int) (this.f24860q0 * 255.0f));
                        if (dy8.m5574d(drawable)) {
                            dy8.m5573b(canvas, drawable);
                        } else {
                            drawable.draw(canvas);
                        }
                        drawable.setAlpha(xm7.f86684d4);
                        canvas.restore();
                        return;
                    }
                    float f7 = round * m15353A;
                    canvas.save();
                    canvas.translate(this.f24579O3, this.f24589P3);
                    canvas.rotate(f2 + this.f24871r0);
                    float f8 = -f7;
                    RectF rectF = this.f24630T4;
                    rectF.set(f8, f8, f7, f7);
                    boolean m5574d = dy8.m5574d(drawable);
                    float f9 = this.f24860q0 * 255.0f;
                    if (m5574d) {
                        Paint paint = this.f24620S4;
                        paint.setAlpha((int) f9);
                        canvas.drawBitmap(m9473V, (Rect) null, rectF, paint);
                    } else {
                        Paint paint2 = this.f24610R4;
                        paint2.setAlpha((int) f9);
                        canvas.drawBitmap(m9473V, (Rect) null, rectF, paint2);
                    }
                    canvas.restore();
                    return;
                }
                return;
            }
            f6 = 0.0f;
            if (f6 > 0.0f) {
            }
        }
        f6 = 1.0f;
        if (f6 > 0.0f) {
        }
    }

    /* renamed from: E */
    public final void m9440E(Canvas canvas, int i, int i2, dz8 dz8Var, dz8 dz8Var2, float f, boolean z, boolean z2) {
        float f2;
        int i3;
        float f3;
        boolean z3;
        float f4;
        float f5;
        int i4;
        int i5;
        gz8 gz8Var = this;
        dz8 dz8Var3 = dz8Var;
        dz8 dz8Var4 = dz8Var2;
        gz8Var.m9476X(dz8Var3);
        gz8Var.m9476X(dz8Var4);
        float m8796M = AbstractC0361gm.m8796M(86.0f);
        float m8796M2 = AbstractC0361gm.m8796M(70.0f);
        float m8796M3 = AbstractC0361gm.m8796M(90.0f) * 1.3f;
        float f6 = gz8Var.f24575O + gz8Var.f24605R;
        float f7 = gz8Var.f24585P + gz8Var.f24615S;
        float f8 = -m8796M3;
        boolean z4 = true;
        int floor = ((int) Math.floor((f8 - f7) / m8796M2)) - 1;
        int ceil = ((int) Math.ceil(((i2 + m8796M3) - f7) / m8796M2)) + 1;
        int i6 = floor;
        while (i6 <= ceil) {
            int i7 = i6 & 1;
            float f9 = i7 == 0 ? 0.0f : m8796M / 2.0f;
            boolean z5 = z4;
            int floor2 = ((int) Math.floor(((f8 - f6) - f9) / m8796M)) - 1;
            int i8 = i;
            float f10 = m8796M3;
            int ceil2 = ((int) Math.ceil((((i8 + m8796M3) - f6) - f9) / m8796M)) + 1;
            while (floor2 <= ceil2) {
                float f11 = m8796M2;
                int i9 = ceil2;
                double m9425u0 = m9425u0(i6, floor2);
                if (m9402c0(53.1d * m9425u0) < 0.2f) {
                    f2 = f6;
                    i5 = floor2;
                    i3 = ceil;
                    i4 = i6;
                    f4 = f9;
                    f3 = m8796M;
                    z3 = z5;
                    f5 = f8;
                } else {
                    gz8Var.m9445G0(m9425u0, 3.0f, 10.0f);
                    float f12 = f8;
                    float f13 = (float) (2.0d * m9425u0 * 3.141592653589793d);
                    f2 = f6;
                    float m23203i = gz8Var.f24590P4 + pp2.m23203i(floor2, m8796M, f9, f6);
                    float sin = (((float) Math.sin((gz8Var.f24609R3 * 0.45f) + f13)) * AbstractC0361gm.m8796M(3.0f)) + (i6 * f11) + f7 + gz8Var.f24600Q4;
                    boolean z6 = i7 == 0 ? z5 : false;
                    i3 = ceil;
                    float f14 = (float) m9425u0;
                    float m15353A = lbb.m15353A(f14, 0.16f, 0.92f, AbstractC0361gm.m8796M(38.0f) * (z6 ? 1.3f : 0.9f));
                    f3 = m8796M;
                    z3 = z5;
                    f4 = f9;
                    f5 = f12;
                    int i10 = floor2;
                    i4 = i6;
                    i5 = i10;
                    if (m9451J0(m23203i, sin, m15353A, i8, i2, 0, i6, i10, (Math.max(0.0f, (m15353A / AbstractC0361gm.m8796M(24.0f)) - 1.0f) * 0.8f) + 1.0f)) {
                        if (z6) {
                            m15353A *= 0.9f;
                        }
                        float f15 = m15353A;
                        float sin2 = (((float) Math.sin((this.f24609R3 * 0.3f) + f13)) * 4.0f) + ((f14 - 0.5f) * 26.0f);
                        float m9402c0 = m9402c0(59.3d * m9425u0) * 0.3f;
                        int i11 = (i5 - ((i4 - i7) / 2)) - i4;
                        int length = dz8Var4.f13765b.length;
                        int i12 = ((i11 % length) + length) % length;
                        float m9402c02 = m9402c0(71.9d * m9425u0);
                        if (dz8Var3 == null) {
                            m9439D(canvas, dz8Var4, i12, f15, sin2, f13 * 2.0f, m9404e1(z, z2, f - m9402c0), m9402c02);
                        } else {
                            dz8 dz8Var5 = dz8Var4;
                            Drawable[] drawableArr = dz8Var3.f13765b;
                            int length2 = drawableArr.length;
                            int i13 = ((i11 % length2) + length2) % length2;
                            if (drawableArr[i13] == dz8Var5.f13765b[i12]) {
                                m9439D(canvas, dz8Var5, i12, f15, sin2, f13 * 2.0f, 1.0f, m9402c02);
                            } else {
                                float f16 = f13 * 2.0f;
                                float f17 = f - m9402c0;
                                m9439D(canvas, dz8Var3, i13, f15, sin2, f16, m9404e1(z3, false, f17), m9402c02);
                                m9439D(canvas, dz8Var2, i12, f15, sin2, f16, m9404e1(false, false, f17), m9402c02);
                            }
                        }
                    }
                }
                floor2 = i5 + 1;
                gz8Var = this;
                i8 = i;
                dz8Var3 = dz8Var;
                dz8Var4 = dz8Var2;
                i6 = i4;
                f8 = f5;
                ceil2 = i9;
                f9 = f4;
                f6 = f2;
                ceil = i3;
                m8796M = f3;
                z5 = z3;
                m8796M2 = f11;
            }
            i6++;
            gz8Var = this;
            dz8Var3 = dz8Var;
            dz8Var4 = dz8Var2;
            z4 = z5;
            m8796M2 = m8796M2;
            m8796M3 = f10;
        }
    }

    /* renamed from: E0 */
    public final void m9441E0(dz8 dz8Var, Bitmap bitmap) {
        dz8Var.f13768e = bitmap;
        if (bitmap != null) {
            if (a3g.f302b[35] > 0.5f) {
                m9478Y(bitmap);
            }
            m9432x0(dz8Var);
        }
        dz8Var.f13770g = AnimationUtils.currentAnimationTimeMillis();
        this.f24811l2 = bitmap;
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x0702  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x07c3  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x070e  */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9442F(Canvas canvas, int i, int i2, dz8 dz8Var, boolean z, boolean z2, float f) {
        long[] jArr;
        float[] fArr;
        float f2;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        float[] fArr5;
        float f3;
        float f4;
        float f5;
        float f6;
        float m19086l;
        long j;
        Bitmap bitmap;
        float f7;
        Rect rect;
        float f8;
        float f9;
        float f10;
        int i3;
        float f11;
        float[] fArr6;
        float[] fArr7;
        float[] fArr8;
        float[] fArr9;
        int[] iArr;
        int[] iArr2;
        dz8 dz8Var2;
        Paint paint;
        Paint paint2;
        Bitmap bitmap2;
        float f12;
        float f13;
        float f14;
        boolean[] zArr;
        long[] jArr2;
        float f15;
        float f16;
        float f17;
        int i4;
        float f18;
        gz8 gz8Var = this;
        if (dz8Var != null) {
            Paint paint3 = dz8Var.f13772i;
            Paint paint4 = dz8Var.f13785v;
            byte b = dz8Var.f13764a;
            if (b != 0) {
                float f19 = gz8Var.f24440A3;
                if (b == 1) {
                    gz8Var.m9440E(canvas, i, i2, null, dz8Var, f, z, z2);
                    return;
                }
                dz8 dz8Var3 = dz8Var;
                float f20 = gz8Var.f24575O + gz8Var.f24605R;
                float f21 = gz8Var.f24585P + gz8Var.f24615S;
                float m8796M = AbstractC0361gm.m8796M(90.0f) * 1.3f;
                float m8796M2 = AbstractC0361gm.m8796M(170.0f);
                float m8796M3 = AbstractC0361gm.m8796M(150.0f);
                gz8Var.f24580O4 = 0;
                float f22 = -(AbstractC0361gm.m8796M(60.0f) + m8796M);
                boolean z3 = true;
                Paint paint5 = paint3;
                int floor = ((int) Math.floor((f22 - f21) / m8796M3)) - 1;
                float f23 = i2;
                int ceil = ((int) Math.ceil(((f23 + r8) - f21) / m8796M3)) + 1;
                while (true) {
                    jArr = gz8Var.f24570N4;
                    fArr = gz8Var.f24550L4;
                    f2 = f23;
                    fArr2 = gz8Var.f24540K4;
                    fArr3 = gz8Var.f24530J4;
                    fArr4 = gz8Var.f24520I4;
                    float f24 = f22;
                    fArr5 = gz8Var.f24560M4;
                    f3 = 0.5f;
                    f4 = 2.0f;
                    if (floor > ceil) {
                        f5 = 0.0f;
                        break;
                    }
                    f5 = 0.0f;
                    if (gz8Var.f24580O4 >= 96) {
                        break;
                    }
                    float f25 = (floor & 1) == 0 ? 0.0f : m8796M2 / 2.0f;
                    int i5 = ceil;
                    int floor2 = ((int) Math.floor(((f24 - f20) - f25) / m8796M2)) - 1;
                    int ceil2 = ((int) Math.ceil((((i + r8) - f20) - f25) / m8796M2)) + 1;
                    while (floor2 <= ceil2 && gz8Var.f24580O4 < 96) {
                        float f26 = m8796M2;
                        double m9425u0 = m9425u0(floor, floor2);
                        gz8Var.m9445G0(m9425u0, 5.0f, 12.0f);
                        float f27 = f20;
                        fArr4[gz8Var.f24580O4] = (AbstractC0361gm.m8796M(76.0f) * (m9402c0(m9425u0 * 3.7d) - 0.5f)) + pp2.m23203i(floor2, f26, f25, f20) + gz8Var.f24590P4;
                        fArr3[gz8Var.f24580O4] = (AbstractC0361gm.m8796M(64.0f) * (m9402c0(m9425u0 * 5.3d) - 0.5f)) + (floor * m8796M3) + f21 + gz8Var.f24600Q4;
                        fArr2[gz8Var.f24580O4] = (m9402c0(m9425u0 * 11.9d) * AbstractC0361gm.m8796M(32.0f)) + AbstractC0361gm.m8796M(62.0f);
                        fArr[gz8Var.f24580O4] = (m9402c0(17.3d * m9425u0) - 0.5f) * 22.0f;
                        int i6 = gz8Var.f24580O4;
                        fArr5[i6] = (float) m9425u0;
                        jArr[i6] = (floor << 32) ^ (floor2 & 4294967295L);
                        gz8Var.f24580O4 = i6 + 1;
                        floor2++;
                        m8796M2 = f26;
                        ceil2 = ceil2;
                        f20 = f27;
                    }
                    floor++;
                    m8796M2 = m8796M2;
                    f23 = f2;
                    f22 = f24;
                    ceil = i5;
                    f20 = f20;
                }
                float f28 = f20;
                gz8Var.m9476X(dz8Var3);
                gz8Var.m9480Z(dz8Var3);
                long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                Bitmap bitmap3 = dz8Var3.f13768e;
                Bitmap bitmap4 = bitmap3 != null ? bitmap3 : dz8Var3.f13769f;
                float m19086l2 = (bitmap3 == null || dz8Var3.f13769f == null) ? 1.0f : Utilities.m19086l((currentAnimationTimeMillis - dz8Var3.f13770g) / 150.0f);
                if (bitmap4 != null) {
                    Typeface typeface = AbstractC0361gm.f23048a;
                    int i7 = dz8Var3.f13781r;
                    gz8Var.f24783i4 = 0;
                    float width = bitmap4.getWidth() / 2.0f;
                    float f29 = 7.0f;
                    if (gz8Var.f24834n4 != i7 || gz8Var.f24793j4 == null) {
                        gz8Var.f24834n4 = i7;
                        f8 = 0.55f;
                        Random random = new Random((i7 * 7919) + 20973);
                        float m8796M4 = AbstractC0361gm.m8796M(300.0f);
                        int i8 = 33;
                        gz8Var.f24793j4 = new float[33];
                        gz8Var.f24803k4 = new float[33];
                        gz8Var.f24813l4 = new float[33];
                        int i9 = 0;
                        gz8Var.f24823m4 = 0;
                        int i10 = 0;
                        f9 = 0.35f;
                        while (i10 < i8) {
                            float nextFloat = random.nextFloat();
                            f10 = 1.0f;
                            float m8796M5 = ((((((nextFloat * 0.75f) * nextFloat) + 0.55f) * (AbstractC0361gm.m8796M(21.0f) * 1.1f)) / 2.0f) * 1.25f) + AbstractC0361gm.m8796M(7.0f);
                            int i11 = i10 + 12;
                            int i12 = i9;
                            float f30 = f5;
                            float f31 = -3.4028235E38f;
                            float f32 = f30;
                            while (i12 < i11) {
                                float nextFloat2 = random.nextFloat() * m8796M4;
                                float nextFloat3 = random.nextFloat() * m8796M4;
                                int i13 = i10;
                                float f33 = Float.MAX_VALUE;
                                while (i9 < gz8Var.f24823m4) {
                                    float abs = Math.abs(nextFloat2 - gz8Var.f24793j4[i9]);
                                    float abs2 = Math.abs(nextFloat3 - gz8Var.f24803k4[i9]);
                                    float f34 = m8796M4 / 2.0f;
                                    if (abs > f34) {
                                        abs = m8796M4 - abs;
                                    }
                                    float f35 = abs;
                                    if (abs2 > f34) {
                                        i3 = i11;
                                        f11 = m8796M4 - abs2;
                                    } else {
                                        i3 = i11;
                                        f11 = abs2;
                                    }
                                    float f36 = m8796M4;
                                    float f37 = gz8Var.f24813l4[i9];
                                    int i14 = i12;
                                    f33 = Math.min(f33, ((((float) Math.hypot(f35, f11)) - m8796M5) - (((((((f37 * 0.75f) * f37) + 0.55f) * (AbstractC0361gm.m8796M(21.0f) * 1.1f)) / 2.0f) * 1.25f) + AbstractC0361gm.m8796M(7.0f))) - ((nextFloat <= 0.7f || f37 <= 0.7f) ? f5 : AbstractC0361gm.m8796M(10.0f)));
                                    i9++;
                                    random = random;
                                    i11 = i3;
                                    m8796M4 = f36;
                                    i12 = i14;
                                }
                                int i15 = i11;
                                float f38 = m8796M4;
                                int i16 = i12;
                                Random random2 = random;
                                if (f33 > f31) {
                                    f31 = f33;
                                    f32 = nextFloat2;
                                    f30 = nextFloat3;
                                }
                                i12 = i16 + 1;
                                random = random2;
                                i10 = i13;
                                i11 = i15;
                                m8796M4 = f38;
                                i9 = 0;
                            }
                            int i17 = i10;
                            float f39 = m8796M4;
                            Random random3 = random;
                            if (gz8Var.f24823m4 > 0 && f31 < AbstractC0361gm.m8796M(3.5f)) {
                                break;
                            }
                            float[] fArr10 = gz8Var.f24793j4;
                            int i18 = gz8Var.f24823m4;
                            fArr10[i18] = f32;
                            gz8Var.f24803k4[i18] = f30;
                            gz8Var.f24813l4[i18] = nextFloat;
                            gz8Var.f24823m4 = i18 + 1;
                            random = random3;
                            i10 = i17 + 1;
                            m8796M4 = f39;
                            i8 = 33;
                            i9 = 0;
                        }
                    } else {
                        f9 = 0.35f;
                        f8 = 0.55f;
                    }
                    f10 = 1.0f;
                    float m8796M6 = AbstractC0361gm.m8796M(300.0f);
                    float f40 = -m8796M;
                    int floor3 = ((int) Math.floor((f40 - f21) / m8796M6)) - 1;
                    float f41 = f2 + m8796M;
                    int ceil3 = (int) Math.ceil((f41 - f21) / m8796M6);
                    int floor4 = ((int) Math.floor((f40 - f28) / m8796M6)) - 1;
                    float f42 = i + m8796M;
                    int ceil4 = (int) Math.ceil((f42 - f28) / m8796M6);
                    while (true) {
                        fArr6 = gz8Var.f24773h4;
                        float f43 = f41;
                        fArr7 = gz8Var.f24762g4;
                        fArr8 = gz8Var.f24752f4;
                        fArr9 = gz8Var.f24741e4;
                        iArr = gz8Var.f24730d4;
                        iArr2 = gz8Var.f24719c4;
                        if (floor3 > ceil3) {
                            break;
                        }
                        int i19 = floor4;
                        while (true) {
                            int i20 = ceil4;
                            float f44 = f40;
                            if (i19 <= ceil4) {
                                int i21 = 0;
                                while (i21 < gz8Var.f24823m4) {
                                    int i22 = i21;
                                    if (gz8Var.f24783i4 < 1024) {
                                        float f45 = (i19 * m8796M6) + gz8Var.f24793j4[i22];
                                        float f46 = (floor3 * m8796M6) + gz8Var.f24803k4[i22];
                                        float f47 = f45 + f28;
                                        float f48 = f46 + f21;
                                        if (f47 < f44 - AbstractC0361gm.m8796M(20.0f) || f47 > AbstractC0361gm.m8796M(20.0f) + f42 || f48 < f44 - AbstractC0361gm.m8796M(20.0f) || f48 > f43 + AbstractC0361gm.m8796M(20.0f)) {
                                            i4 = i19;
                                        } else {
                                            float f49 = gz8Var.f24813l4[i22];
                                            float m8796M7 = ((((((f49 * 0.75f) * f49) + f8) * (AbstractC0361gm.m8796M(21.0f) * 1.1f)) / 2.0f) * 1.25f) + AbstractC0361gm.m8796M(7.0f);
                                            float m8796M8 = AbstractC0361gm.m8796M(170.0f);
                                            float m8796M9 = AbstractC0361gm.m8796M(150.0f);
                                            int round = Math.round(f46 / m8796M9);
                                            int i23 = round - 1;
                                            while (true) {
                                                i4 = i19;
                                                if (i23 > round + 1) {
                                                    int i24 = gz8Var.f24783i4;
                                                    iArr2[i24] = (floor3 << 12) + i22;
                                                    iArr[i24] = i4;
                                                    fArr9[i24] = f45;
                                                    fArr8[i24] = f46;
                                                    fArr7[i24] = f10;
                                                    fArr6[i24] = f49;
                                                    gz8Var.f24783i4 = i24 + 1;
                                                    break;
                                                }
                                                float f50 = (i23 & 1) == 0 ? f5 : m8796M8 / 2.0f;
                                                int round2 = Math.round((f45 - f50) / m8796M8);
                                                float f51 = f50;
                                                int i25 = round2 - 1;
                                                while (true) {
                                                    f18 = f46;
                                                    if (i25 <= round2 + 1) {
                                                        double m9425u02 = m9425u0(i23, i25);
                                                        int i26 = i25;
                                                        float m9402c0 = ((m9402c0(m9425u02 * 3.7d) - 0.5f) * AbstractC0361gm.m8796M(76.0f)) + (i25 * m8796M8) + f51;
                                                        int i27 = i23;
                                                        float m9402c02 = ((m9402c0(m9425u02 * 5.3d) - 0.5f) * AbstractC0361gm.m8796M(64.0f)) + (i23 * m8796M9);
                                                        float m9402c03 = (m9402c0(m9425u02 * 11.9d) * AbstractC0361gm.m8796M(32.0f)) + AbstractC0361gm.m8796M(62.0f);
                                                        float m9402c04 = m8796M7 < f5 ? m9402c03 * 0.66f : (((m9402c0(m9425u02 * 31.7d) * 7.0f) + 5.0f) * AbstractC0361gm.m8796M(f10)) + (m9402c03 * f9) + m8796M7 + AbstractC0361gm.m8796M(3.5f);
                                                        float f52 = m9402c0 - f45;
                                                        float f53 = m9402c02 - f18;
                                                        if ((f53 * f53) + (f52 * f52) >= m9402c04 * m9402c04) {
                                                            i25 = i26 + 1;
                                                            f46 = f18;
                                                            i23 = i27;
                                                        }
                                                    }
                                                }
                                                i23++;
                                                i19 = i4;
                                                f46 = f18;
                                            }
                                        }
                                        i21 = i22 + 1;
                                        i19 = i4;
                                    }
                                }
                                i19++;
                                ceil4 = i20;
                                f40 = f44;
                            }
                        }
                        floor3++;
                        f41 = f43;
                    }
                    int i28 = 0;
                    while (i28 < gz8Var.f24783i4) {
                        int i29 = iArr2[i28];
                        int i30 = iArr[i28];
                        double m9425u03 = m9425u0(i29, i30);
                        float f54 = fArr9[i28];
                        float f55 = fArr8[i28];
                        float f56 = fArr7[i28];
                        float f57 = fArr6[i28];
                        int i31 = i28;
                        gz8Var.m9445G0(m9425u03, f4, f29);
                        float f58 = f54 + f28 + gz8Var.f24590P4;
                        float f59 = f55 + f21 + gz8Var.f24600Q4;
                        float m9402c05 = m9402c0(7.31d * m9425u03);
                        float m8796M10 = ((f57 * 0.75f * f57) + f8) * AbstractC0361gm.m8796M(21.0f) * 1.1f * f56;
                        int[] iArr3 = iArr2;
                        Bitmap bitmap5 = bitmap4;
                        Paint paint6 = paint4;
                        long[] jArr3 = jArr;
                        f29 = 7.0f;
                        gz8Var = this;
                        if (gz8Var.m9451J0(f58, f59, m8796M10, i, i2, 1, i29, i30, (Math.max(f5, (m8796M10 / AbstractC0361gm.m8796M(15.0f)) - f10) * 0.8f) + f10)) {
                            float m9404e1 = m9404e1(z, z2, f - ((dz8Var3.f13771h || (z && gz8Var.f24525J.f13771h)) ? gz8Var.m9518w1(gz8Var.f24579O3, gz8Var.f24589P3, i, i2) : m9402c0(m9425u03 * 53.1d) * 0.3f));
                            if (m9404e1 > 0.01f) {
                                float m9455L0 = gz8Var.m9455L0(1.0f);
                                float f60 = gz8Var.f24892t0;
                                long j2 = (i29 << 32) ^ (i30 & 4294967295L);
                                int i32 = ((int) (((-7046029254386353131L) * j2) >>> 53)) & 2047;
                                int i33 = 0;
                                while (true) {
                                    f14 = m9404e1;
                                    zArr = gz8Var.f24461C4;
                                    jArr2 = gz8Var.f24927w4;
                                    if (i33 >= 2048 || !zArr[i32] || jArr2[i32] == j2) {
                                        break;
                                    }
                                    i33++;
                                    i32 = (i32 + 1) & 2047;
                                    m9404e1 = f14;
                                }
                                long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                                boolean z4 = zArr[i32];
                                float[] fArr11 = a3g.f302b;
                                float[] fArr12 = gz8Var.f24959z4;
                                float[] fArr13 = gz8Var.f24938x4;
                                long[] jArr4 = gz8Var.f24451B4;
                                float[] fArr14 = gz8Var.f24441A4;
                                float[] fArr15 = gz8Var.f24949y4;
                                if (z4 && jArr2[i32] == j2) {
                                    f15 = m8796M10;
                                    if (currentAnimationTimeMillis2 - jArr4[i32] <= 1000) {
                                        float exp = 1.0f - ((float) Math.exp((-Math.min(64.0f, r3)) / Math.max(10.0f, (((Math.abs(m9455L0) > Math.abs(fArr15[i32]) || f60 > fArr14[i32]) ? fArr11[48] : fArr11[49]) / 3.4f) / 2.0f)));
                                        float f61 = fArr13[i32];
                                        float m10316A = hb4.m10316A(m9455L0, f61, exp, f61);
                                        fArr13[i32] = m10316A;
                                        float f62 = fArr15[i32];
                                        fArr15[i32] = hb4.m10316A(m10316A, f62, exp, f62);
                                        float f63 = fArr12[i32];
                                        float m10316A2 = hb4.m10316A(f60, f63, exp, f63);
                                        fArr12[i32] = m10316A2;
                                        float f64 = fArr14[i32];
                                        fArr14[i32] = hb4.m10316A(m10316A2, f64, exp, f64);
                                        jArr4[i32] = currentAnimationTimeMillis2;
                                        f16 = fArr15[i32];
                                        float f65 = fArr14[i32];
                                        if (Math.abs(f16) <= 0.05f || f65 > 0.002f) {
                                            gz8Var.invalidate();
                                        }
                                        float f66 = (gz8Var.f24559M3 * f16) + gz8Var.f24579O3;
                                        float f67 = (gz8Var.f24569N3 * f16) + gz8Var.f24589P3;
                                        f17 = gz8Var.f24892t0;
                                        float f68 = m9402c0(61.37d * m9425u03) * 100.0f >= fArr11[17] ? fArr11[18] / 100.0f : 1.0f;
                                        float pow = (float) Math.pow((Math.sin((m9425u03 * 6.283d) + lbb.m15353A(m9402c05, 0.55f, 0.35f, f19)) * 0.5d) + 0.5d, 2.0d);
                                        float m15353A = (((((fArr11[43] / 100.0f) * f65) + 1.0f) * lbb.m15353A(pow, 0.1f, (0.06f * f17) + 1.0f, (gz8Var.f24882s0 + 1.0f) * (gz8Var.f24850p0 * f14))) * f15) / bitmap5.getWidth();
                                        float f69 = fArr11[44] * f65;
                                        canvas.save();
                                        canvas.translate(f66, f67);
                                        canvas.rotate(((m9402c05 - 0.5f) * 70.0f) + gz8Var.f24871r0 + f69);
                                        canvas.scale(m15353A, m15353A);
                                        int i34 = (int) (((pow * 0.15f) + 0.85f) * gz8Var.f24860q0 * 255.0f * f68);
                                        if (m19086l2 >= 1.0f) {
                                            paint = paint5;
                                            paint.setAlpha((int) ((1.0f - m19086l2) * i34));
                                            dz8Var2 = dz8Var;
                                            f12 = width;
                                            float f70 = -f12;
                                            canvas.drawBitmap(m9420r0(dz8Var2, dz8Var2.f13769f, z3), f70, f70, paint);
                                        } else {
                                            dz8Var2 = dz8Var;
                                            paint = paint5;
                                            f12 = width;
                                        }
                                        paint.setAlpha((int) (i34 * m19086l2));
                                        bitmap2 = bitmap5;
                                        float f71 = -f12;
                                        canvas.drawBitmap(m9420r0(dz8Var2, bitmap2, false), f71, f71, paint);
                                        if (f17 <= 0.01f) {
                                            ColorFilter colorFilter = paint6.getColorFilter();
                                            f13 = 0.35f;
                                            paint2 = paint6;
                                            paint2.setColorFilter(m9432x0(dz8Var2));
                                            paint2.setAlpha((int) (Math.min(1.0f, (fArr11[13] * f17) / 100.0f) * 255.0f * gz8Var.f24860q0 * m19086l2));
                                            canvas.drawBitmap(bitmap2, f71, f71, paint2);
                                            paint2.setColorFilter(colorFilter);
                                            float f72 = fArr11[35];
                                            Paint paint7 = gz8Var.f24471D4;
                                            if (f72 > 0.5f && gz8Var.m9478Y(bitmap2)) {
                                                paint7.setColorFilter(gz8Var.m9435A0(dz8Var2));
                                                paint7.setAlpha((int) (Math.min(255.0f, ((f17 * 255.0f) * fArr11[37]) / 100.0f) * gz8Var.f24860q0 * m19086l2));
                                                canvas.drawBitmap(gz8Var.f24659W3, f71, f71, paint7);
                                            }
                                            float f73 = (gz8Var.f24875r4 * fArr11[22]) / 100.0f;
                                            if (f73 > 0.01f) {
                                                paint7.setColorFilter(gz8Var.m9435A0(dz8Var2));
                                                paint7.setAlpha((int) (Math.min(1.0f, f73) * 255.0f * gz8Var.f24860q0 * m19086l2));
                                                canvas.drawBitmap(bitmap2, f71, f71, paint7);
                                            }
                                        } else {
                                            f13 = 0.35f;
                                            paint2 = paint6;
                                        }
                                        canvas.restore();
                                        i28 = i31 + 1;
                                        bitmap4 = bitmap2;
                                        dz8Var3 = dz8Var2;
                                        paint5 = paint;
                                        width = f12;
                                        paint4 = paint2;
                                        jArr = jArr3;
                                        iArr2 = iArr3;
                                        f9 = f13;
                                        z3 = true;
                                        f4 = 2.0f;
                                        f5 = 0.0f;
                                        f8 = 0.55f;
                                        f10 = 1.0f;
                                    }
                                } else {
                                    f15 = m8796M10;
                                }
                                zArr[i32] = z3;
                                jArr2[i32] = j2;
                                fArr15[i32] = m9455L0;
                                fArr13[i32] = m9455L0;
                                fArr14[i32] = f60;
                                fArr12[i32] = f60;
                                jArr4[i32] = currentAnimationTimeMillis2;
                                f16 = fArr15[i32];
                                float f652 = fArr14[i32];
                                if (Math.abs(f16) <= 0.05f) {
                                }
                                gz8Var.invalidate();
                                float f662 = (gz8Var.f24559M3 * f16) + gz8Var.f24579O3;
                                float f672 = (gz8Var.f24569N3 * f16) + gz8Var.f24589P3;
                                f17 = gz8Var.f24892t0;
                                if (m9402c0(61.37d * m9425u03) * 100.0f >= fArr11[17]) {
                                }
                                float pow2 = (float) Math.pow((Math.sin((m9425u03 * 6.283d) + lbb.m15353A(m9402c05, 0.55f, 0.35f, f19)) * 0.5d) + 0.5d, 2.0d);
                                float m15353A2 = (((((fArr11[43] / 100.0f) * f652) + 1.0f) * lbb.m15353A(pow2, 0.1f, (0.06f * f17) + 1.0f, (gz8Var.f24882s0 + 1.0f) * (gz8Var.f24850p0 * f14))) * f15) / bitmap5.getWidth();
                                float f692 = fArr11[44] * f652;
                                canvas.save();
                                canvas.translate(f662, f672);
                                canvas.rotate(((m9402c05 - 0.5f) * 70.0f) + gz8Var.f24871r0 + f692);
                                canvas.scale(m15353A2, m15353A2);
                                int i342 = (int) (((pow2 * 0.15f) + 0.85f) * gz8Var.f24860q0 * 255.0f * f68);
                                if (m19086l2 >= 1.0f) {
                                }
                                paint.setAlpha((int) (i342 * m19086l2));
                                bitmap2 = bitmap5;
                                float f712 = -f12;
                                canvas.drawBitmap(m9420r0(dz8Var2, bitmap2, false), f712, f712, paint);
                                if (f17 <= 0.01f) {
                                }
                                canvas.restore();
                                i28 = i31 + 1;
                                bitmap4 = bitmap2;
                                dz8Var3 = dz8Var2;
                                paint5 = paint;
                                width = f12;
                                paint4 = paint2;
                                jArr = jArr3;
                                iArr2 = iArr3;
                                f9 = f13;
                                z3 = true;
                                f4 = 2.0f;
                                f5 = 0.0f;
                                f8 = 0.55f;
                                f10 = 1.0f;
                            }
                        }
                        dz8Var2 = dz8Var3;
                        paint = paint5;
                        paint2 = paint6;
                        bitmap2 = bitmap5;
                        f12 = width;
                        f13 = 0.35f;
                        i28 = i31 + 1;
                        bitmap4 = bitmap2;
                        dz8Var3 = dz8Var2;
                        paint5 = paint;
                        width = f12;
                        paint4 = paint2;
                        jArr = jArr3;
                        iArr2 = iArr3;
                        f9 = f13;
                        z3 = true;
                        f4 = 2.0f;
                        f5 = 0.0f;
                        f8 = 0.55f;
                        f10 = 1.0f;
                    }
                    f6 = f9;
                } else {
                    f6 = 0.35f;
                }
                Canvas canvas2 = canvas;
                long[] jArr5 = jArr;
                dz8 dz8Var4 = dz8Var3;
                float f74 = 255.0f;
                C1651vm c1651vm = dz8Var4.f13767d;
                Bitmap m9473V = c1651vm != null ? gz8Var.m9473V(c1651vm) : null;
                Bitmap bitmap6 = (m9473V == null || m9473V.isRecycled()) ? null : m9473V;
                Bitmap bitmap7 = dz8Var4.f13760D;
                if (bitmap6 == null && bitmap7 == null) {
                    return;
                }
                long j3 = dz8Var4.f13759C;
                if (j3 == 0 && gz8Var.f24696a3) {
                    dz8Var4.f13759C = 1L;
                    j3 = 1;
                }
                if (j3 == 0 && gz8Var.f24660W4) {
                    dz8Var4.f13759C = SystemClock.elapsedRealtime();
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (bitmap6 != null && dz8Var4.f13761E == 0) {
                    dz8Var4.f13761E = (bitmap7 == null || dz8Var4.f13759C == 0) ? 1L : elapsedRealtime;
                }
                if (bitmap6 == null) {
                    m19086l = 0.0f;
                } else {
                    m19086l = dz8Var4.f13761E == 1 ? 1.0f : Utilities.m19086l((elapsedRealtime - r7) / 150.0f);
                }
                if (m19086l > 0.0f && m19086l < 1.0f) {
                    gz8Var.invalidate();
                }
                if (gz8Var.f24676Y2) {
                    j = Long.MAX_VALUE;
                } else {
                    long j4 = dz8Var4.f13759C;
                    j = j4 == 0 ? -1L : elapsedRealtime - j4;
                }
                Typeface typeface2 = AbstractC0361gm.f23048a;
                int i35 = 0;
                while (i35 < gz8Var.f24580O4) {
                    float f75 = fArr2[i35];
                    float f76 = f74;
                    float sin = (((float) Math.sin((fArr5[i35] * 2.0f * 3.141592653589793d) + (gz8Var.f24609R3 * f6))) * AbstractC0361gm.m8796M(3.0f)) + fArr3[i35];
                    int i36 = i35;
                    float f77 = fArr4[i36];
                    long j5 = jArr5[i36];
                    long j6 = j;
                    Canvas canvas3 = canvas2;
                    Bitmap bitmap8 = bitmap6;
                    dz8 dz8Var5 = dz8Var4;
                    if (gz8Var.m9451J0(f77, sin, f75, i, i2, 2, (int) (j5 >> 32), (int) j5, (Math.max(0.0f, (f75 / AbstractC0361gm.m8796M(40.0f)) - 1.0f) * 0.8f) + 1.0f)) {
                        float m9404e12 = m9404e1(z, z2, f - ((dz8Var5.f13771h || (z && gz8Var.f24525J.f13771h)) ? gz8Var.m9518w1(gz8Var.f24579O3, gz8Var.f24589P3, i, i2) : m9402c0(fArr5[i36] * 53.1d) * 0.3f));
                        if (m9404e12 > 0.01f) {
                            float m19086l3 = Utilities.m19086l((j6 - gz8Var.m9483b(fArr5[i36])) / 380.0f);
                            if (m19086l3 > 0.0f) {
                                float m15353A3 = (f75 / 2.0f) * lbb.m15353A((float) Math.sin((fArr5[i36] * 12.6f) + (gz8Var.f24609R3 * 1.3f)), 0.03f, 1.0f, (gz8Var.f24882s0 + 1.0f) * m9404e12 * (m19086l3 < 1.0f ? m9408h(m19086l3) : 1.0f) * gz8Var.f24850p0);
                                f7 = f3;
                                float m9455L02 = gz8Var.m9455L0(f7);
                                canvas3.save();
                                canvas3.translate((gz8Var.f24559M3 * m9455L02) + gz8Var.f24579O3, (gz8Var.f24569N3 * m9455L02) + gz8Var.f24589P3);
                                canvas3.rotate(fArr[i36] + gz8Var.f24871r0);
                                float f78 = -m15353A3;
                                RectF rectF = gz8Var.f24510H4;
                                rectF.set(f78, f78, m15353A3, m15353A3);
                                if (bitmap7 == null) {
                                    rect = null;
                                } else if (m19086l < 1.0f) {
                                    int i37 = (int) ((1.0f - m19086l) * gz8Var.f24860q0 * 38.25f);
                                    Paint paint8 = gz8Var.f24500G4;
                                    paint8.setAlpha(i37);
                                    rect = null;
                                    canvas3.drawBitmap(bitmap7, (Rect) null, rectF, paint8);
                                } else {
                                    rect = null;
                                }
                                if (bitmap8 != null) {
                                    int i38 = (int) (gz8Var.f24860q0 * f76 * m19086l);
                                    Paint paint9 = gz8Var.f24491F4;
                                    paint9.setAlpha(i38);
                                    bitmap = bitmap8;
                                    canvas3.drawBitmap(bitmap, rect, rectF, paint9);
                                } else {
                                    bitmap = bitmap8;
                                }
                                canvas3.restore();
                                f3 = f7;
                                i35 = i36 + 1;
                                canvas2 = canvas3;
                                dz8Var4 = dz8Var5;
                                j = j6;
                                f74 = f76;
                                bitmap6 = bitmap;
                            }
                        }
                    }
                    bitmap = bitmap8;
                    f7 = f3;
                    f3 = f7;
                    i35 = i36 + 1;
                    canvas2 = canvas3;
                    dz8Var4 = dz8Var5;
                    j = j6;
                    f74 = f76;
                    bitmap6 = bitmap;
                }
            }
        }
    }

    /* renamed from: F0 */
    public final void m9443F0(int i) {
        if (this.f24692a) {
            if (i == 2) {
                if (!sue.m27337h(this.f24703b).m27352p()) {
                    m9488d1(0, x96.m31732M0(2131746038, null), x96.m31732M0(2131746037, null));
                    m9495i0();
                    return;
                } else if (this.f24810l1 != i || this.f24790j1 < 0.5f) {
                    AnimationUtils.currentAnimationTimeMillis();
                }
            }
            this.f24810l1 = i;
            this.f24820m1 = i;
            this.f24831n1 = 0.0f;
            this.f24849o9.forceFinished(true);
            if (this.f24790j1 > 0.5f) {
                this.f24764g6 = AnimationUtils.currentAnimationTimeMillis();
            }
            if (this.f24800k1 < 0.5f) {
                this.f24568N2 = AnimationUtils.currentAnimationTimeMillis();
            }
            this.f24800k1 = 1.0f;
            m9500l0();
            if (this.f24810l1 == 2) {
                m9520y0();
            }
            m9495i0();
        }
    }

    /* renamed from: G */
    public final void m9444G(Canvas canvas, RectF rectF, int i) {
        float centerY = rectF.centerY();
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        C1100no c1100no = this.f24586P0;
        float m17818c = c1100no.m17818c() + AbstractC0361gm.m8796M(2.0f) + m8796M;
        float m8796M2 = rectF.left + AbstractC0361gm.m8796M(8.0f);
        m9460O(m8796M2, centerY, m8796M, i, canvas, true);
        c1100no.m17835u(i);
        c1100no.setBounds((int) (m8796M2 + m8796M + AbstractC0361gm.m8796M(2.0f)), (int) (centerY - AbstractC0361gm.m8796M(8.0f)), (int) (m8796M2 + m17818c + AbstractC0361gm.m8796M(40.0f)), (int) (centerY + AbstractC0361gm.m8796M(8.0f)));
        c1100no.draw(canvas);
    }

    /* renamed from: G0 */
    public final void m9445G0(double d, float f, float f2) {
        float m9402c0 = ((m9402c0(31.7d * d) * (f2 - f)) + f) * AbstractC0361gm.m8796M(1.0f);
        double m9402c02 = (d * 6.283d) + (((((m9402c0(43.3d * d) < 0.5f ? -1.0d : 1.0d) * 2.0d) * 3.141592653589793d) * this.f24609R3) / ((m9402c0(37.1d * d) * 11.0f) + 9.0f));
        this.f24590P4 = ((float) Math.cos(m9402c02)) * m9402c0;
        this.f24600Q4 = m9402c0 * ((float) Math.sin(m9402c02));
    }

    /* renamed from: H */
    public final void m9446H(Canvas canvas, RectF rectF, float f) {
        ez8 ez8Var = this.f24829n;
        int m13434f = ez8Var != null ? jk2.m13434f(0.5f, ez8Var.f16702b, ez8Var.f16703c) : -12947803;
        Paint paint = this.f24468D1;
        paint.setColor(m13434f | (-16777216));
        paint.setAlpha((int) (Utilities.m19086l(f) * 224.4f));
        canvas.drawRect(rectF, paint);
    }

    /* renamed from: H0 */
    public final float m9447H0() {
        return (m9482a1() - m9484b1()) + AbstractC0361gm.m8796M(8.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x016a, code lost:
    
        if (r4.f19740e != r3) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0160  */
    /* renamed from: I */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9448I(Canvas canvas, int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, float f, float f2, float f3, float f4) {
        float f5;
        float f6;
        float f7;
        TLRPC.Document document;
        TLRPC.Document document2;
        float f8;
        float f9;
        float f10;
        Bitmap bitmap;
        Paint m25282b;
        Canvas canvas2 = canvas;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (i == this.f24633T7) {
            if (this.f24663W7 < this.f24653V7) {
                float m19086l = 1.0f - Utilities.m19086l((currentAnimationTimeMillis - r12) / 120.0f);
                f5 = 1.0f - ((1.0f - (m19086l * m19086l)) * 0.06f);
            } else {
                f5 = kx8.m14946d(1.0f, (float) m9407g1((currentAnimationTimeMillis - r6) / 1000.0f, 0.6d, 0.3d), 0.06f, 1.0f);
            }
        } else {
            f5 = 1.0f;
        }
        if (f5 != 1.0f) {
            canvas2.save();
            canvas2.scale(f5, f5, (f3 / 2.0f) + f, (f4 / 2.0f) + f2);
        }
        int[] iArr = this.f24821m2;
        m9490e0(iArr, i);
        int i2 = iArr[0];
        int i3 = iArr[1];
        ArrayList<ydc> arrayList = tL_starGiftUnique.attributes;
        int size = arrayList.size();
        int i4 = 0;
        TLRPC.Document document3 = null;
        while (i4 < size) {
            ydc ydcVar = arrayList.get(i4);
            i4++;
            ydc ydcVar2 = ydcVar;
            if (ydcVar2 instanceof mec) {
                document3 = ((mec) ydcVar2).document;
            }
        }
        RectF rectF = this.f24537K1;
        rectF.set(f, f2, f + f3, f2 + f4);
        Paint paint = this.f24468D1;
        paint.setColor(-1);
        long j = tL_starGiftUnique.f52160id;
        LongSparseArray longSparseArray = this.f24651V5;
        RadialGradient radialGradient = (RadialGradient) longSparseArray.get(j);
        if (radialGradient == null) {
            radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{i2, i3}, (float[]) null, Shader.TileMode.CLAMP);
            longSparseArray.put(tL_starGiftUnique.f52160id, radialGradient);
        }
        float f11 = f4 * 0.7f;
        float max = Math.max(1.0f, f3 / f4) * f11;
        Matrix matrix = this.f24621S5;
        matrix.setScale(max, f11);
        matrix.postTranslate(rectF.centerX(), rectF.centerY());
        radialGradient.setLocalMatrix(matrix);
        paint.setShader(radialGradient);
        float f12 = this.f24681Y7;
        canvas2.drawRoundRect(rectF, f12, f12, paint);
        paint.setShader(null);
        canvas2.save();
        this.f24517I1.rewind();
        this.f24517I1.addRoundRect(rectF, f12, f12, Path.Direction.CW);
        canvas2.clipPath(this.f24517I1);
        int i5 = iArr[2] | (-16777216);
        fz8 m9501l1 = m9501l1(tL_starGiftUnique);
        C1577tm c1577tm = m9501l1.f19736a;
        if (c1577tm == null || c1577tm.f72675f[0] == null) {
            f6 = f12;
            f7 = 0.7f;
            document = document3;
        } else {
            canvas2.save();
            canvas2.translate(rectF.centerX(), rectF.centerY());
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 29) {
                C1577tm c1577tm2 = m9501l1.f19736a;
                f7 = 0.7f;
                Drawable drawable = c1577tm2.f72675f[0];
                if (drawable != null && c1577tm2.f72673d.f41046c == 1.0f && (drawable instanceof C1651vm)) {
                    C1651vm c1651vm = (C1651vm) drawable;
                    C1061mm c1061mm = c1651vm.f79374k;
                    if (c1061mm != null) {
                        long m30194h = c1651vm.m30194h();
                        document = document3;
                        if (m30194h == m9501l1.f19737b) {
                            bitmap = c1061mm.m18923m();
                            if (bitmap == null) {
                                if (m9501l1.f19738c != bitmap || (m25282b = m9501l1.f19739d) == null) {
                                    m9501l1.f19738c = bitmap;
                                    m25282b = AbstractC1483r4.m25282b(bitmap);
                                    m9501l1.f19739d = m25282b;
                                }
                                m9501l1.f19740e = i5;
                                m25282b.setColorFilter(i6 >= 29 ? AbstractC1516rz.m26429D(i5) : new PorterDuffColorFilter(i5, PorterDuff.Mode.SRC_IN));
                                f6 = f12;
                                sna.m27238b(canvas2, 2, m9501l1.f19739d, bitmap, rectF.width(), rectF.height(), 1.0f);
                                canvas2 = canvas;
                                canvas2.restore();
                            } else {
                                f6 = f12;
                                m9501l1.f19736a.m27984k(Integer.valueOf(i5));
                                canvas2 = canvas;
                                sna.m27237a(canvas2, 2, m9501l1.f19736a, rectF.width(), rectF.height(), 1.0f, 1.0f);
                                canvas2.restore();
                            }
                        }
                    } else {
                        document = document3;
                    }
                    bitmap = null;
                    if (bitmap == null) {
                    }
                } else {
                    f6 = f12;
                }
            } else {
                f6 = f12;
                f7 = 0.7f;
            }
            document = document3;
            m9501l1.f19736a.m27984k(Integer.valueOf(i5));
            canvas2 = canvas;
            sna.m27237a(canvas2, 2, m9501l1.f19736a, rectF.width(), rectF.height(), 1.0f, 1.0f);
            canvas2.restore();
        }
        canvas2.restore();
        paint.setColor(318767103);
        canvas2.drawRoundRect(rectF, f6, f6, paint);
        Paint paint2 = this.f24478E1;
        paint2.setColor(1308622847);
        paint2.setStrokeWidth(Math.max(1.0f, AbstractC0361gm.m8806O(0.4f)));
        RectF rectF2 = this.f24688Z5;
        rectF2.set(rectF);
        rectF2.inset(0.5f, 0.5f);
        float f13 = f6 - 0.5f;
        canvas2.drawRoundRect(rectF2, f13, f13, paint2);
        long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
        int i7 = this.f24593P7;
        if (i != i7 || this.f24623S7 <= 0.5f) {
            document2 = document;
            if (i == this.f24643U7 || (i == i7 && this.f24623S7 < 0.5f)) {
                float m19086l2 = Utilities.m19086l((currentAnimationTimeMillis2 - this.f24672X7) / 180.0f);
                f8 = 1.0f - (m19086l2 * m19086l2);
            } else {
                f8 = 0.0f;
            }
        } else {
            document2 = document;
            float m19086l3 = 1.0f - Utilities.m19086l((currentAnimationTimeMillis2 - this.f24663W7) / 260.0f);
            f8 = tc1.m27696e(m19086l3, m19086l3, m19086l3, 1.0f);
        }
        if (f8 > 0.002f) {
            boolean z = i == this.f24593P7 && this.f24623S7 > 0.5f;
            f9 = 3.0f;
            float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(1.0f), AbstractC0361gm.m8796M(4.0f), f8);
            float m8796M = AbstractC0361gm.m8796M(2.0f) * f8;
            float min = Math.min(1.0f, z ? f8 * 4.0f : f8 * 3.0f);
            rectF2.set(rectF);
            rectF2.inset(m8848W1, m8848W1);
            paint2.setColor(-1);
            paint2.setAlpha((int) (min * 255.0f * (i == this.f24593P7 ? (f8 * 0.3f) + f7 : 1.0f)));
            paint2.setStrokeWidth(m8796M);
            float f14 = f6 - m8848W1;
            canvas2.drawRoundRect(rectF2, Math.max(0.0f, f14), Math.max(0.0f, f14), paint2);
        } else {
            f9 = 3.0f;
        }
        if (document2 != null) {
            C1651vm m9493g0 = m9493g0(tL_starGiftUnique.f52160id, document2);
            float f15 = 0.82f * f4;
            long currentAnimationTimeMillis3 = AnimationUtils.currentAnimationTimeMillis();
            int i8 = this.f24593P7;
            if (i == i8 && this.f24623S7 > 0.5f) {
                f10 = 1.0f - (((float) m9407g1((currentAnimationTimeMillis3 - this.f24663W7) / 1000.0f, 0.6d, 0.3d)) * 0.14f);
            } else if (i == this.f24643U7 || (i == i8 && this.f24623S7 < 0.5f)) {
                float m19086l4 = Utilities.m19086l((currentAnimationTimeMillis3 - this.f24672X7) / 180.0f);
                f10 = ((f9 - (m19086l4 * 2.0f)) * 0.14f * m19086l4 * m19086l4) + 0.86f;
            } else {
                f10 = 1.0f;
            }
            float f16 = (f15 * f10) / 2.0f;
            m9493g0.setBounds((int) (rectF.centerX() - f16), (int) (rectF.centerY() - f16), (int) (rectF.centerX() + f16), (int) (rectF.centerY() + f16));
            m9493g0.setAlpha(xm7.f86684d4);
            m9493g0.setColorFilter(null);
            m9493g0.draw(canvas2);
        }
        if (f5 != 1.0f) {
            canvas2.restore();
        }
    }

    /* renamed from: I0 */
    public final void m9449I0(float f, float f2, int i) {
        Path path;
        int i2;
        int i3;
        TLRPC.Document document;
        TLRPC.Document document2;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f24956z1.get(i);
        ez8 ez8Var = new ez8();
        ez8Var.f16701a = (byte) 2;
        ez8Var.f16706f = i;
        final dz8 dz8Var = new dz8();
        dz8Var.f13764a = (byte) 2;
        dz8Var.f13780q = i;
        long j = tL_starGiftUnique.f52160id;
        dz8Var.f13781r = (int) (j ^ (j >>> 32));
        ArrayList<ydc> arrayList = tL_starGiftUnique.attributes;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            ydc ydcVar = arrayList.get(i5);
            i5++;
            ydc ydcVar2 = ydcVar;
            if ((ydcVar2 instanceof qec) && (document2 = ((qec) ydcVar2).document) != null) {
                dz8Var.f13757A = document2;
                dz8Var.f13766c = C1651vm.m30185l(this.f24703b, 9, document2);
            } else if ((ydcVar2 instanceof mec) && (document = ((mec) ydcVar2).document) != null) {
                dz8Var.f13789z = document;
                dz8Var.f13767d = C1651vm.m30185l(this.f24703b, 24, document);
            }
        }
        m9490e0(this.f24821m2, i);
        ez8Var.f16702b = m9431x(this.f24821m2[0], false);
        int m9431x = m9431x(this.f24821m2[1], true);
        ez8Var.f16703c = m9431x;
        ez8Var.f16704d = this.f24821m2[2];
        ez8Var.f16705e = m9427v(ez8Var.f16702b, m9431x);
        ez8Var.f16708h = m9399Z0(ez8Var.f16702b);
        ez8Var.f16707g = rx8.m26371k(0.5f, ez8Var.f16702b, ez8Var.f16703c);
        dz8Var.f13773j = m9414k1(ez8Var.f16704d, ez8Var.f16702b);
        double[] dArr = {r15, 0.0d, 0.0d};
        jk2.m13439k(m9414k1(ez8Var.f16704d, ez8Var.f16702b) | (-16777216), dArr);
        double min = Math.min(97.0d, dArr[0] + 20.0d);
        float[] fArr = new float[3];
        Color.colorToHSV(jk2.m13430b(min, dArr[1], dArr[2]), fArr);
        fArr[1] = Math.min(1.0f, fArr[1] * 1.15f);
        dz8Var.f13782s = Color.HSVToColor(fArr) | (-16777216);
        dz8Var.f13785v.setColorFilter(new PorterDuffColorFilter(dz8Var.f13782s, PorterDuff.Mode.SRC_IN));
        dz8Var.f13783t = -1;
        dz8Var.f13758B = tL_starGiftUnique;
        C1651vm c1651vm = dz8Var.f13766c;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
        C1651vm c1651vm2 = dz8Var.f13767d;
        if (c1651vm2 != null) {
            c1651vm2.m30191b(this);
        }
        TLRPC.Document document3 = dz8Var.f13789z;
        if (document3 != null) {
            int i6 = 0;
            while (true) {
                if (i6 >= document3.thumbs.size()) {
                    path = null;
                    break;
                } else {
                    if (document3.thumbs.get(i6) instanceof TLRPC.TL_photoPathSize) {
                        path = ((TLRPC.TL_photoPathSize) document3.thumbs.get(i6)).svgPath;
                        break;
                    }
                    i6++;
                }
            }
            if (path != null) {
                while (true) {
                    if (i4 >= document3.attributes.size()) {
                        i2 = 512;
                        i3 = 512;
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = document3.attributes.get(i4);
                    if (((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) && (i2 = documentAttribute.f52120w) > 0 && (i3 = documentAttribute.f52119h) > 0) {
                        break;
                    } else {
                        i4++;
                    }
                }
                final Path path2 = new Path(path);
                float f3 = f24427L9;
                final float f4 = f3 / i2;
                final float f5 = f3 / i3;
                final int i7 = dz8Var.f13773j;
                Utilities.f52011e.m31119b(new Runnable() { // from class: az8
                    @Override // java.lang.Runnable
                    public final void run() {
                        Bitmap bitmap;
                        float f6 = f4;
                        float f7 = f5;
                        int i8 = i7;
                        Path path3 = path2;
                        try {
                            int i9 = gz8.f24427L9;
                            bitmap = Bitmap.createBitmap(i9, i9, Bitmap.Config.ARGB_8888);
                            Canvas canvas = new Canvas(bitmap);
                            canvas.scale(f6, f7);
                            Paint paint = new Paint(1);
                            paint.setColor(i8);
                            canvas.drawPath(path3, paint);
                            bitmap.prepareToDraw();
                        } catch (Throwable th) {
                            u94.m28732g(th);
                            bitmap = null;
                        }
                        AbstractC0361gm.m8909h3(new j08((Object) gz8.this, (Object) dz8Var, (Object) bitmap, (byte) 28));
                    }
                });
            }
        }
        this.f24555M.clear();
        m9479Y0(ez8Var, f, f2);
        if (!this.f24801k2) {
            this.f24904u2 = m9411j(this.f24884s2, 0.03f, 0.005f);
            this.f24884s2 = AnimationUtils.currentAnimationTimeMillis();
        }
        setPattern(dz8Var);
    }

    /* renamed from: J */
    public final void m9450J(Canvas canvas, RectF rectF, float f, float f2) {
        RectF rectF2;
        float f3;
        RectF rectF3;
        float f4;
        char c;
        char c2;
        if (f2 <= 0.0f) {
            return;
        }
        if (this.f24483E6) {
            float min = Math.min(0.0f, AbstractC0361gm.m8806O(a3g.f301a[2][8]));
            rectF3 = this.f24699a6;
            rectF2 = rectF;
            rectF3.set(rectF2);
            rectF3.inset(min, min);
            f3 = f - min;
        } else {
            rectF2 = rectF;
            f3 = f;
            rectF3 = rectF2;
        }
        boolean z = (m9497j0(canvas) || this.f24729d3 == null) ? false : true;
        if (z && this.f24729d3 != null && this.f24751f3 != null) {
            float f5 = this.f24802k3;
            Matrix matrix = this.f24782i3;
            matrix.setScale(f5, f5);
            float f6 = (-f5) / 2.0f;
            matrix.postTranslate(f6, f6);
            this.f24751f3.setLocalMatrix(matrix);
            int m19086l = (int) (Utilities.m19086l(f2) * 255.0f);
            Paint paint = this.f24772h3;
            paint.setAlpha(m19086l);
            canvas.drawRoundRect(rectF3, f3, f3, paint);
            paint.setAlpha(xm7.f86684d4);
        }
        this.f24517I1.rewind();
        this.f24517I1.addRoundRect(rectF3, f3, f3, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f24517I1);
        float[] fArr = a3g.f302b;
        if (z) {
            f4 = 0.0f;
            c = '\t';
            c2 = 3;
        } else if (AbstractC1516rz.m26446q() && m9497j0(canvas)) {
            f4 = 0.0f;
            if (f2 < 1.0f) {
                canvas.saveLayerAlpha(rectF3, (int) (f2 * 255.0f));
            }
            if (!this.f24929w6 || this.f24918v6 <= 0.004f) {
                c = '\t';
                c2 = 3;
                Object obj = this.f24557M1;
                canvas.save();
                canvas.scale(9.0f, 9.0f);
                AbstractC1516rz.m26439j(canvas, obj);
                canvas.restore();
            } else {
                canvas.save();
                canvas.scale(8.0f, 8.0f);
                if (this.f24940x6 == null) {
                    this.f24940x6 = rr1.m26294d("qrSheetLift");
                }
                float round = Math.round(this.f24918v6 * 50.0f) / 50.0f;
                c = '\t';
                ez8 ez8Var = this.f24829n;
                int i = ez8Var != null ? ez8Var.f16702b : 0;
                if (round == this.f24951y6 && this.f24961z6 == 1 && this.f24443A6 == i) {
                    c2 = 3;
                } else {
                    this.f24951y6 = round;
                    this.f24961z6 = 1;
                    this.f24443A6 = i;
                    Object obj2 = this.f24940x6;
                    c2 = 3;
                    float max = (fArr[10] / 100.0f) * round * ((float) Math.max(0.0d, Math.min(1.0d, (0.85d - (ez8Var != null ? jk2.m13436h(ez8Var.f16702b) : 0.3d)) / 0.45d)));
                    float m11218B = AbstractC0409hx.m11218B(fArr[11], 100.0f, round, 1.0f);
                    float f7 = ((0.5f - (m11218B * 0.5f)) + max) * 255.0f;
                    AbstractC1516rz.m26454y(obj2, Math.max(0.5f, AbstractC0361gm.m8806O(AbstractC0361gm.m8848W1(fArr[2], fArr[12], round)) / 8.0f), new float[]{m11218B, 0.0f, 0.0f, 0.0f, f7, 0.0f, m11218B, 0.0f, 0.0f, f7, 0.0f, 0.0f, m11218B, 0.0f, f7, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                }
                Canvas m26432c = AbstractC1516rz.m26432c((getWidth() + 7) / 8, (getHeight() + 7) / 8, this.f24940x6);
                m26432c.scale(0.125f, 0.125f);
                AbstractC1516rz.m26439j(m26432c, this.f24547L1);
                AbstractC1516rz.m26442m(this.f24940x6);
                AbstractC1516rz.m26439j(canvas, this.f24940x6);
                canvas.restore();
            }
            if (f2 < 1.0f) {
                canvas.restore();
            }
        } else {
            f4 = 0.0f;
            c = '\t';
            c2 = 3;
            m9446H(canvas, rectF3, f2);
        }
        int i2 = this.f24673X8;
        if (i2 == 0) {
            i2 = m9406g((fArr[c2] + (this.f24929w6 ? fArr[c] * this.f24918v6 : f4)) / 100.0f, 16777215);
        }
        Paint paint2 = this.f24468D1;
        paint2.setColor(i2);
        paint2.setAlpha((int) (Color.alpha(paint2.getColor()) * f2));
        canvas.drawRect(rectF3, paint2);
        fy8.m7527b(canvas, rectF3, f2);
        boolean z2 = this.f24929w6;
        if ((((z2 || this.f24483E6) ? f4 : (fArr[21] / 100.0f) * this.f24754f6) > f4 || fArr[39] > f4) && this.f24470D3 && !z2 && !this.f24483E6) {
            int width = getWidth();
            int height = getHeight();
            float m9486c1 = m9486c1(rectF3.left, rectF3.centerY(), width, height);
            float m9486c12 = m9486c1(rectF3.centerX(), rectF3.centerY(), width, height);
            float m9486c13 = m9486c1(rectF3.right, rectF3.centerY(), width, height);
            if (m9486c1 + m9486c12 + m9486c13 > 0.01f) {
                float f8 = ((fArr[39] * 1.25f) / 100.0f) * this.f24754f6 * 0.1f;
                float f9 = m9486c12 * f8 * f2;
                float f10 = f8 * m9486c13 * f2;
                float centerX = rectF3.centerX();
                m9454L(rectF3.left, centerX, m9486c1 * f8 * f2, f9, canvas, rectF3);
                m9454L(centerX, rectF3.right, f9, f10, canvas, rectF3);
            }
        }
        canvas.restore();
        m9438C(canvas, null, rectF2, f, f2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01be  */
    /* renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m9451J0(float f, float f2, float f3, int i, int i2, int i3, int i4, int i5, float f4) {
        float f5;
        float f6;
        int i6;
        int i7;
        float f7;
        int i8;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float exp;
        float f16;
        float f17;
        float m9405f1;
        float f18;
        float f19;
        float f20;
        float f21;
        float m8796M = AbstractC0361gm.m8796M(90.0f);
        float f22 = 1.3f * m8796M;
        float f23 = -f22;
        if (f < f23) {
            return false;
        }
        float f24 = i;
        if (f > f24 + f22 || f2 < f23) {
            return false;
        }
        float f25 = i2;
        if (f2 > f22 + f25) {
            return false;
        }
        long j = ((i3 << 60) ^ ((i4 & 1073741823) << 30)) ^ (i5 & 1073741823);
        cz8 cz8Var = this.f24599Q3;
        int i9 = cz8Var.f10254m;
        float[] fArr = cz8Var.f10251j;
        float[] fArr2 = cz8Var.f10250i;
        float[] fArr3 = cz8Var.f10249h;
        float[] fArr4 = cz8Var.f10248g;
        float[] fArr5 = cz8Var.f10247f;
        float[] fArr6 = cz8Var.f10246e;
        float[] fArr7 = cz8Var.f10245d;
        float[] fArr8 = cz8Var.f10244c;
        long[] jArr = cz8Var.f10242a;
        boolean[] zArr = cz8Var.f10243b;
        int[] iArr = cz8Var.f10252k;
        int i10 = -1;
        if (i9 != 0) {
            long j2 = (j ^ (j >>> 33)) * (-49064778989728563L);
            f5 = f25;
            f6 = f24;
            i6 = (int) ((j2 ^ (j2 >>> 33)) & 4095);
            while (zArr[i6]) {
                if (jArr[i6] == j) {
                    break;
                }
                i6 = (i6 + 1) & 4095;
            }
        } else {
            f5 = f25;
            f6 = f24;
        }
        i6 = -1;
        if (this.f24881s >= 1.0f || this.f24870r == null) {
            i7 = i6;
            f7 = 0.0f;
        } else {
            if (i6 >= 0) {
                f7 = 0.0f;
                if (iArr[i6] == this.f24902u0) {
                    i7 = i6;
                }
            } else {
                f7 = 0.0f;
            }
            float f26 = this.f24933x;
            i7 = i6;
            double max = Math.max(f26, f6 - f26);
            float f27 = this.f24944y;
            float hypot = ((float) Math.hypot(max, Math.max(f27, f5 - f27))) + AbstractC0361gm.m8796M(60.0f);
            float f28 = f - this.f24933x;
            float f29 = f2 - this.f24944y;
            float sqrt = (float) Math.sqrt((f29 * f29) + (f28 * f28));
            if (sqrt <= m9433x1(this.f24881s) * hypot) {
                if (i7 < 0) {
                    if (cz8Var.f10254m >= 3072) {
                        f18 = f28;
                        f19 = f29;
                    } else {
                        long j3 = (j ^ (j >>> 33)) * (-49064778989728563L);
                        f19 = f29;
                        int i11 = (int) ((j3 ^ (j3 >>> 33)) & 4095);
                        while (true) {
                            if (!zArr[i11]) {
                                zArr[i11] = true;
                                jArr[i11] = j;
                                iArr[i11] = -1;
                                fArr[i11] = f7;
                                fArr2[i11] = f7;
                                fArr3[i11] = f7;
                                fArr4[i11] = f7;
                                fArr5[i11] = f7;
                                fArr6[i11] = f7;
                                fArr7[i11] = f7;
                                fArr8[i11] = f7;
                                int[] iArr2 = cz8Var.f10253l;
                                f18 = f28;
                                int i12 = cz8Var.f10254m;
                                cz8Var.f10254m = i12 + 1;
                                iArr2[i12] = i11;
                                break;
                            }
                            if (jArr[i11] == j) {
                                f18 = f28;
                                break;
                            }
                            i11 = (i11 + 1) & 4095;
                        }
                        i10 = i11;
                    }
                    i8 = i10;
                } else {
                    f18 = f28;
                    f19 = f29;
                    i8 = i7;
                }
                if (i8 >= 0) {
                    iArr[i8] = this.f24902u0;
                    float f30 = 1.0f / f4;
                    if (sqrt > 1.0f) {
                        f20 = f18 / sqrt;
                        f21 = f19 / sqrt;
                    } else {
                        f20 = f7;
                        f21 = -1.0f;
                    }
                    fArr6[i8] = AbstractC0409hx.m11244y(f20, AbstractC0361gm.m8796M(360.0f), f30, fArr6[i8]);
                    fArr5[i8] = AbstractC0409hx.m11244y(f21, AbstractC0361gm.m8796M(360.0f), f30, fArr5[i8]);
                    fArr3[i8] = AbstractC0409hx.m11244y(f20 >= f7 ? 1.0f : -1.0f, 180.0f, f30, fArr3[i8]);
                    fArr[i8] = fArr[i8] + 1.8f;
                }
                if (i8 < 0) {
                    f8 = f + fArr8[i8];
                    f9 = f2 + fArr7[i8];
                    this.f24871r0 = fArr4[i8];
                    this.f24882s0 = fArr2[i8];
                } else {
                    float f31 = f7;
                    this.f24871r0 = f31;
                    this.f24882s0 = f31;
                    f8 = f;
                    f9 = f2;
                }
                float f32 = f6 / 2.0f;
                float m9499l = (m9499l() / 2.0f) + m9502m();
                f10 = f8 - f32;
                f11 = f9 - m9499l;
                if (f10 <= 0.5f) {
                    f13 = 1.0f;
                    f12 = 2.0f;
                    f14 = Math.max(0.0f, f10 / Math.max(1.0f, f6 - f32));
                } else {
                    f12 = 2.0f;
                    f13 = 1.0f;
                    f14 = 0.0f;
                    if (f10 < -0.5f) {
                        f14 = Math.max(0.0f, (-f10) / Math.max(1.0f, f32));
                    }
                }
                if (f11 <= 0.5f) {
                    f14 = Math.max(f14, f11 / Math.max(f13, f5 - m9499l));
                } else if (f11 < -0.5f) {
                    f14 = Math.max(f14, (-f11) / Math.max(f13, m9499l));
                }
                float min = Math.min(f13, f14);
                float m9405f12 = f13 - (m9405f1(0.55f, f13, min) * 0.22f);
                float m9405f13 = f13 - (m9405f1(0.8f, f13, min) * 0.2f);
                if (f8 < m8796M || f8 > f6 - f8) {
                    if (f6 - f8 >= m8796M) {
                        exp = (float) Math.exp((r9 / m8796M) - 1.0f);
                        f16 = f6 - (m8796M * exp);
                    } else {
                        f15 = 1.0f;
                        if (f9 < m8796M || f9 > f5 - f9) {
                            if (f5 - f9 < m8796M) {
                                float exp2 = (float) Math.exp((r10 / m8796M) - 1.0f);
                                f17 = f5 - (m8796M * exp2);
                                f15 = Math.min(f15, exp2);
                            }
                            m9405f1 = m9405f1(0.08f, 0.25f, f15) * m9405f13;
                            this.f24860q0 = m9405f1;
                            if (m9405f1 <= 0.004f) {
                                return false;
                            }
                            if (f3 * m9405f12 < AbstractC0361gm.m8796M(10.0f)) {
                                m9405f12 = AbstractC0361gm.m8796M(10.0f) / Math.max(1.0f, f3);
                            }
                            float f33 = f15 * m9405f12;
                            if (i3 != 1) {
                                f33 = Math.max(f33, Math.min(f3, AbstractC0361gm.m8796M(9.0f)) / Math.max(1.0f, f3));
                            }
                            this.f24850p0 = f33;
                            float f34 = (f3 * f33) / f12;
                            float m19086l = Utilities.m19086l(Math.min(Math.min(f8 - f34, (f6 - f8) - f34), Math.min(f9 - f34, (f5 - f9) - f34)) / AbstractC0361gm.m8796M(12.0f));
                            float f35 = (3.0f - (m19086l * f12)) * m19086l * m19086l * this.f24860q0;
                            this.f24860q0 = f35;
                            if (f35 <= 0.004f) {
                                return false;
                            }
                            this.f24579O3 = f8;
                            this.f24589P3 = f9;
                            this.f24892t0 = m9486c1(f8, f9, i, i2);
                            this.f24875r4 = this.f24864q4;
                            this.f24906u4 = this.f24886s4;
                            this.f24916v4 = this.f24896t4;
                            return true;
                        }
                        float exp3 = (float) Math.exp((f9 / m8796M) - 1.0f);
                        f17 = m8796M * exp3;
                        f15 = Math.min(f15, exp3);
                        f9 = f17;
                        m9405f1 = m9405f1(0.08f, 0.25f, f15) * m9405f13;
                        this.f24860q0 = m9405f1;
                        if (m9405f1 <= 0.004f) {
                        }
                    }
                } else {
                    exp = (float) Math.exp((f8 / m8796M) - f13);
                    f16 = m8796M * exp;
                }
                float f36 = f16;
                f15 = exp;
                f8 = f36;
                if (f9 < m8796M) {
                }
                if (f5 - f9 < m8796M) {
                }
                m9405f1 = m9405f1(0.08f, 0.25f, f15) * m9405f13;
                this.f24860q0 = m9405f1;
                if (m9405f1 <= 0.004f) {
                }
            }
        }
        i8 = i7;
        if (i8 < 0) {
        }
        float f322 = f6 / 2.0f;
        float m9499l2 = (m9499l() / 2.0f) + m9502m();
        f10 = f8 - f322;
        f11 = f9 - m9499l2;
        if (f10 <= 0.5f) {
        }
        if (f11 <= 0.5f) {
        }
        float min2 = Math.min(f13, f14);
        float m9405f122 = f13 - (m9405f1(0.55f, f13, min2) * 0.22f);
        float m9405f132 = f13 - (m9405f1(0.8f, f13, min2) * 0.2f);
        if (f8 < m8796M) {
        }
        if (f6 - f8 >= m8796M) {
        }
    }

    /* renamed from: K */
    public final void m9452K(Canvas canvas) {
        float f;
        float f2;
        int i;
        float f3;
        Canvas canvas2 = canvas;
        if (this.f24841o1 <= 0.001f) {
            return;
        }
        float m8796M = AbstractC0361gm.m8796M(222.0f);
        float m8796M2 = AbstractC0361gm.m8796M(46.0f);
        float m8796M3 = AbstractC0361gm.m8796M(54.0f);
        float f4 = this.f24457C0 ? m8796M2 + m8796M2 : m8796M2 + m8796M3 + m8796M2;
        float f5 = this.f24790j1;
        RectF rectF = this.f24571N5;
        float m8796M4 = f5 > 0.5f ? (rectF.bottom + AbstractC0361gm.m8796M(6.0f)) - f4 : rectF.top - AbstractC0361gm.m8796M(6.0f);
        float width = (getWidth() - m8796M) / 2.0f;
        RectF rectF2 = this.f24584O8;
        rectF2.set(width, m8796M4, m8796M + width, f4 + m8796M4);
        float f6 = this.f24524I8;
        float f7 = this.f24534J8;
        float m19086l = Utilities.m19086l(this.f24841o1);
        float m8848W1 = AbstractC0361gm.m8848W1(rectF.left, rectF2.left, f6);
        float m8848W12 = AbstractC0361gm.m8848W1(rectF.top, rectF2.top, f7);
        float m8848W13 = AbstractC0361gm.m8848W1(rectF.right, rectF2.right, f6);
        float m8848W14 = AbstractC0361gm.m8848W1(rectF.bottom, rectF2.bottom, f7);
        RectF rectF3 = this.f24574N8;
        rectF3.set(m8848W1, m8848W12, m8848W13, m8848W14);
        float min = Math.min(rectF3.height() / 2.0f, Math.min(rectF3.width() / 2.0f, AbstractC0361gm.m8848W1(rectF.height() / 2.0f, AbstractC0361gm.m8796M(22.0f), Utilities.m19086l(f7))));
        float m7185y = fk6.m7185y(this.f24544K8, 9.0f, 1.0f, -0.25f) * AbstractC0361gm.m8796M(5.0f);
        float f8 = rectF3.left;
        float f9 = rectF3.top;
        float f10 = rectF3.right;
        float f11 = 1.0f;
        float f12 = rectF3.bottom;
        float centerX = rectF3.centerX();
        this.f24564M8.rewind();
        float f13 = f8 + min;
        this.f24564M8.moveTo(f13, f9);
        float f14 = f10 - min;
        this.f24564M8.lineTo(f14, f9);
        float f15 = f9 + min;
        this.f24564M8.quadTo(f10, f9, f10, f15);
        float f16 = f12 - min;
        this.f24564M8.lineTo(f10, f16);
        this.f24564M8.quadTo(f10, f12, f14, f12);
        float f17 = f12 + m7185y;
        this.f24564M8.cubicTo(AbstractC0361gm.m8848W1(f14, centerX, 0.55f), f17, AbstractC0361gm.m8848W1(f13, centerX, 0.55f), f17, f13, f12);
        this.f24564M8.quadTo(f8, f12, f8, f16);
        this.f24564M8.lineTo(f8, f15);
        this.f24564M8.quadTo(f8, f9, f13, f9);
        this.f24564M8.close();
        float max = Math.max(0.0f, m7185y) + f12;
        RectF rectF4 = this.f24537K1;
        rectF4.set(f8, f9, f10, max);
        Path path = this.f24564M8;
        canvas2.save();
        canvas2.clipPath(path);
        float f18 = 255.0f;
        if (AbstractC1516rz.m26446q() && m9497j0(canvas)) {
            Object obj = this.f24557M1;
            canvas2.save();
            canvas2.scale(9.0f, 9.0f);
            AbstractC1516rz.m26439j(canvas2, obj);
            canvas2.restore();
        } else if (this.f24729d3 != null) {
            int m19086l2 = (int) (Utilities.m19086l(1.0f) * 255.0f);
            Paint paint = this.f24761g3;
            paint.setAlpha(m19086l2);
            Bitmap bitmap = this.f24729d3;
            if (bitmap != null) {
                m9519y(canvas2, bitmap);
            }
            paint.setAlpha(xm7.f86684d4);
        } else {
            m9446H(canvas2, rectF4, 1.0f);
        }
        Paint paint2 = this.f24468D1;
        paint2.setColor(352321535);
        paint2.setAlpha((int) (Color.alpha(paint2.getColor()) * 1.0f));
        canvas2.drawRect(rectF4, paint2);
        fy8.m7527b(canvas2, rectF4, 1.0f);
        canvas2.restore();
        m9438C(canvas2, path, rectF4, 0.0f, 1.0f);
        canvas2.save();
        canvas2.clipPath(this.f24564M8);
        float f19 = m19086l / 0.3f;
        float m19086l3 = 1.0f - Utilities.m19086l(f19);
        float f20 = 0.004f;
        float f21 = 0.15f;
        boolean z = false;
        int i2 = 1;
        if (m19086l3 > 0.004f) {
            canvas2.saveLayerAlpha(rectF4, (int) (m19086l3 * 255.0f));
            float m19086l4 = 1.0f - (Utilities.m19086l(f19) * 0.15f);
            canvas2.scale(m19086l4, m19086l4, rectF.centerX(), rectF.centerY());
            this.f24670X5 = true;
            int width2 = getWidth();
            System.currentTimeMillis();
            m9436B(canvas2, width2);
            this.f24670X5 = false;
            canvas2.restore();
        }
        float centerX2 = rectF3.centerX() - rectF2.centerX();
        float f22 = rectF3.top - rectF2.top;
        float f23 = 0.6f;
        if (Math.abs(this.f24544K8) < 0.6f) {
            centerX2 = Math.round(centerX2);
            f22 = Math.round(f22);
        }
        canvas2.save();
        canvas2.translate(centerX2, f22);
        TextPaint textPaint = this.f24497G1;
        textPaint.setSubpixelText(true);
        textPaint.setLinearText(false);
        String[] strArr = {x96.m31732M0(2131746049, null), x96.m31732M0(this.f24447B0 ? 2131746053 : 2131746051, null), x96.m31732M0(2131746048, null)};
        String[] strArr2 = {null, x96.m31732M0(this.f24447B0 ? 2131746052 : 2131746050, null), null};
        int i3 = 0;
        float f24 = m8796M4;
        while (i3 < 3) {
            RectF[] rectFArr = this.f24465C8;
            if (i3 == i2 && this.f24457C0) {
                rectFArr[i3].setEmpty();
                i = i3;
                f = f18;
                f2 = f20;
            } else {
                float f25 = strArr2[i3] != null ? m8796M3 : m8796M2;
                f = f18;
                f2 = f20;
                float f26 = f24 + f25;
                rectFArr[i3].set(rectF2.left, f24, rectF2.right, f26);
                float m9405f1 = this.f24851p1 > 0.5f ? m9405f1(f21, f23, m19086l) : m9405f1(f23, f11, m19086l);
                if (m9405f1 <= f2) {
                    i = i3;
                } else {
                    m9456M(canvas2, i3, rectFArr[i3], z);
                    canvas2.save();
                    float f27 = (f25 / 2.0f) + f24;
                    if (i3 == 2) {
                        i = i3;
                        m9507o0(canvas2, this.f24587P1, rectF2.left + AbstractC0361gm.m8796M(26.0f), f27, AbstractC0361gm.m8796M(20.0f), m9405f1);
                        canvas2 = canvas;
                    } else {
                        i = i3;
                        if (i == 0) {
                            canvas2 = canvas;
                            m9507o0(canvas2, this.f24657W1, rectF2.left + AbstractC0361gm.m8796M(26.0f), f27, AbstractC0361gm.m8796M(20.0f), m9405f1);
                        } else {
                            canvas2 = canvas;
                            boolean z2 = this.f24447B0;
                            Bitmap bitmap2 = z2 ? this.f24624S8 : this.f24634T8;
                            if (bitmap2 != null) {
                                f3 = 26.0f;
                            } else {
                                int round = Math.round(AbstractC0361gm.m8796M(22.4f));
                                Bitmap createBitmap = Bitmap.createBitmap(round, round, Bitmap.Config.ALPHA_8);
                                f3 = 26.0f;
                                Canvas canvas3 = new Canvas(createBitmap);
                                float f28 = round / 24.0f;
                                canvas3.scale(f28, f28);
                                Paint paint3 = new Paint(1);
                                Paint.Style style = Paint.Style.STROKE;
                                paint3.setStyle(style);
                                paint3.setStrokeWidth(1.66f);
                                Paint.Cap cap = Paint.Cap.ROUND;
                                paint3.setStrokeCap(cap);
                                paint3.setStrokeJoin(Paint.Join.ROUND);
                                paint3.setColor(-16777216);
                                canvas3.drawCircle(11.0f, 11.0f, 8.0f, paint3);
                                canvas3.drawLine(11.0f, 11.0f, 11.0f, 6.6f, paint3);
                                canvas3.drawLine(11.0f, 11.0f, 7.8f, 11.0f, paint3);
                                if (z2) {
                                    Paint paint4 = new Paint(1);
                                    paint4.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                                    canvas3.drawCircle(18.2f, 18.2f, 5.7f, paint4);
                                    Paint paint5 = new Paint(1);
                                    paint5.setColor(-16777216);
                                    canvas3.drawCircle(18.2f, 18.2f, 4.4f, paint5);
                                    paint4.setStyle(style);
                                    paint4.setStrokeWidth(1.4f);
                                    paint4.setStrokeCap(cap);
                                    canvas3.drawLine(16.6f, 16.6f, 19.8f, 19.8f, paint4);
                                    canvas3.drawLine(19.8f, 16.6f, 16.6f, 19.8f, paint4);
                                    this.f24624S8 = createBitmap;
                                } else {
                                    this.f24634T8 = createBitmap;
                                }
                                bitmap2 = createBitmap;
                            }
                            float m8796M5 = rectF2.left + AbstractC0361gm.m8796M(f3);
                            Paint paint6 = this.f24644U8;
                            paint6.setColor(-1);
                            paint6.setAlpha((int) (f * m9405f1));
                            canvas2.drawBitmap(bitmap2, m8796M5 - (bitmap2.getWidth() / 2.0f), f27 - (bitmap2.getHeight() / 2.0f), paint6);
                        }
                    }
                    textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
                    textPaint.setColor(-1);
                    textPaint.setAlpha((int) (m9405f1 * f));
                    canvas2.drawText(strArr[i], rectF2.left + AbstractC0361gm.m8796M(52.0f), strArr2[i] != null ? f27 - AbstractC0361gm.m8796M(2.0f) : AbstractC0361gm.m8796M(5.0f) + f27, textPaint);
                    if (strArr2[i] != null) {
                        textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
                        textPaint.setColor(-1493172225);
                        textPaint.setAlpha((int) (166.0f * m9405f1));
                        canvas2.drawText(strArr2[i], rectF2.left + AbstractC0361gm.m8796M(52.0f), f27 + AbstractC0361gm.m8796M(14.0f), textPaint);
                    }
                    canvas2.restore();
                }
                f24 = f26;
            }
            i3 = i + 1;
            f18 = f;
            f20 = f2;
            f21 = 0.15f;
            z = false;
            i2 = 1;
            f23 = 0.6f;
            f11 = 1.0f;
        }
        canvas2.restore();
        canvas2.restore();
    }

    /* renamed from: K0 */
    public final void m9453K0() {
        if (this.f24698a5 != null || this.f24687Z4) {
            return;
        }
        this.f24687Z4 = true;
        Utilities.f52011e.m31119b(new xy8(this, jk2.m13444p(jk2.m13434f(0.4f, m9459N0(), -16777216), 16), (byte) 0));
    }

    /* renamed from: L */
    public final void m9454L(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        float min = Math.min(f3, f4);
        float max = Math.max(f3, f4);
        Paint paint = this.f24743e6;
        if (min > 0.002f) {
            paint.setShader(null);
            paint.setColor(m9406g(min, 16777215));
            canvas.drawRect(f, rectF.top, f2, rectF.bottom, paint);
        }
        float f5 = max - min;
        if (f5 > 0.002f) {
            LinearGradient linearGradient = f4 >= f3 ? this.f24710b6 : this.f24721c6;
            Matrix matrix = this.f24732d6;
            matrix.setScale(f2 - f, 1.0f);
            matrix.postTranslate(f, 0.0f);
            linearGradient.setLocalMatrix(matrix);
            paint.setShader(linearGradient);
            paint.setColor(-1);
            paint.setAlpha((int) (f5 * 255.0f));
            canvas.drawRect(f, rectF.top, f2, rectF.bottom, paint);
            paint.setShader(null);
        }
    }

    /* renamed from: L0 */
    public final float m9455L0(float f) {
        if (!this.f24470D3 || this.f24916v4 <= 0.001f) {
            return 0.0f;
        }
        float f2 = this.f24906u4;
        float[] fArr = a3g.f302b;
        float max = f2 / Math.max(0.3f, fArr[50]);
        if (max > 4.0f || max < -4.0f) {
            return 0.0f;
        }
        return Math.min(AbstractC0361gm.m8806O(fArr[42]), (AbstractC0361gm.m8796M(3.5f) / 2.0f) / 0.607f) * f * max * ((float) Math.exp((-0.5f) * max * max)) * this.f24916v4;
    }

    /* renamed from: M */
    public final void m9456M(Canvas canvas, int i, RectF rectF, boolean z) {
        float m9477X0;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        boolean z2 = this.f24921v9 == i;
        long[] jArr = this.f24456B9;
        if (z2) {
            m9477X0 = m9477X0(i, currentAnimationTimeMillis);
        } else {
            if (jArr[i] == 0) {
                return;
            } else {
                m9477X0 = this.f24466C9[i] * ((float) Math.exp((-(currentAnimationTimeMillis - r10)) / 180.0f));
            }
        }
        if (!z2 && m9477X0 < 0.004f) {
            jArr[i] = 0;
            return;
        }
        float m15354B = lbb.m15354B(m9477X0, 2.0f, 3.0f, m9477X0 * m9477X0);
        float min = Math.min(1.0f, (currentAnimationTimeMillis - this.f24446A9[i]) / 320.0f);
        float f = 1.0f - min;
        float m27696e = tc1.m27696e(f, f, f, 1.0f);
        if (!z2 || m9477X0 < 0.996f || min < 1.0f) {
            invalidate();
        }
        float max = Math.max(rectF.left, Math.min(rectF.right, this.f24954y9[i]));
        float max2 = Math.max(rectF.top, Math.min(rectF.bottom, this.f24964z9[i]));
        float max3 = (float) Math.max(Math.hypot(max - rectF.left, max2 - rectF.top), Math.max(Math.hypot(max - rectF.right, max2 - rectF.top), Math.max(Math.hypot(max - rectF.left, max2 - rectF.bottom), Math.hypot(max - rectF.right, max2 - rectF.bottom))));
        int i2 = (16777215 & (z ? 335544320 : 738197503)) | (((int) ((r7 >>> 24) * m15354B)) << 24);
        Paint paint = this.f24932w9;
        paint.setColor(i2);
        this.f24943x9.rewind();
        if (i == 3 || i == 4 || i == 11) {
            this.f24943x9.addOval(rectF, Path.Direction.CW);
        } else if (i >= 6 || i == 5) {
            float min2 = Math.min(AbstractC0361gm.m8796M(20.0f), rectF.height() / 2.0f);
            this.f24943x9.addRoundRect(rectF, min2, min2, Path.Direction.CW);
        } else {
            this.f24943x9.addRect(rectF, Path.Direction.CW);
        }
        canvas.save();
        canvas.clipPath(this.f24943x9);
        canvas.drawCircle(max, max2, Math.max(AbstractC0361gm.m8796M(6.0f), max3 * m27696e), paint);
        canvas.restore();
    }

    /* renamed from: M0 */
    public final void m9457M0(int i, ez8 ez8Var, int i2, int i3) {
        int i4 = i * 7;
        byte b = ez8Var.f16701a;
        float[] fArr = this.f24843o3;
        if (b == 0 && ez8Var.f16706f == f24426K9) {
            fArr[i4] = 0.0f;
            fArr[i4 + 1] = 0.0f;
            fArr[i4 + 2] = 0.0f;
            float f = f24430O9;
            fArr[i4 + 3] = f;
            float f2 = f24431P9;
            fArr[i4 + 4] = f2;
            fArr[i4 + 5] = 1.0f / ((i3 * f2) + (i2 * f));
            fArr[i4 + 6] = 0.5f;
        } else {
            fArr[i4] = 1.0f;
            fArr[i4 + 1] = i2 / 2.0f;
            fArr[i4 + 2] = (m9499l() / 2.0f) + m9502m();
            fArr[i4 + 3] = 0.0f;
            fArr[i4 + 4] = 0.0f;
            fArr[i4 + 5] = 1.0f / (((float) Math.hypot(i2, i3)) * 0.62f);
            fArr[i4 + 6] = 0.55f;
        }
        int i5 = i * 3;
        int i6 = ez8Var.f16702b;
        int[] iArr = this.f24863q3;
        iArr[i5] = i6;
        iArr[i5 + 1] = ez8Var.f16707g;
        iArr[i5 + 2] = ez8Var.f16703c;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x04dc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0c85  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0cd3  */
    /* JADX WARN: Removed duplicated region for block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0a9e  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0aa7  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0b72  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0bbf  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0bf4  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0c3f  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0c44  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0c47 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0bec  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0c4d A[EDGE_INSN: B:293:0x0c4d->B:294:0x0c4d BREAK  A[LOOP:2: B:245:0x0aa3->B:277:0x0c47], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0c54 A[LOOP:3: B:295:0x0c50->B:297:0x0c54, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0c7d  */
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9458N(Canvas canvas, int i, int i2) {
        RectF rectF;
        float f;
        float f2;
        float f3;
        float f4;
        int i3;
        float f5;
        int i4;
        gz8 gz8Var;
        Canvas canvas2;
        float f6;
        float f7;
        RectF rectF2;
        int i5;
        int i6;
        ArrayList arrayList;
        boolean z;
        float f8;
        float f9;
        RectF rectF3;
        float f10;
        int i7;
        float[] fArr;
        int i8;
        float f11;
        float f12;
        float m27696e;
        float f13;
        boolean z2;
        float f14;
        float f15;
        float f16;
        TLRPC.Document document;
        ArrayList<TLRPC.Document> arrayList2;
        float f17;
        long j;
        float f18;
        float f19;
        float f20;
        float m8848W1;
        float f21;
        float f22;
        float m27715x;
        float f23;
        int i9;
        int i10;
        float m19086l;
        float f24;
        int i11;
        int i12;
        int i13;
        float f25;
        float f26;
        int length;
        int[] iArr;
        LinearGradient[] linearGradientArr;
        LinearGradient linearGradient;
        LinearGradient linearGradient2;
        float m8848W12;
        float m8796M;
        float min;
        gz8 gz8Var2 = this;
        float f27 = gz8Var2.f24790j1;
        if (f27 <= 0.001f) {
            return;
        }
        float m19086l2 = Utilities.m19086l(f27);
        float m9484b1 = gz8Var2.m9484b1();
        float m9482a1 = gz8Var2.m9482a1();
        float f28 = m9482a1 - m9484b1;
        float m8796M2 = AbstractC0361gm.m8796M(10.0f);
        float m8796M3 = i - AbstractC0361gm.m8796M(10.0f);
        RectF rectF4 = gz8Var2.f24952y7;
        rectF4.set(m8796M2, f28, m8796M3, m9482a1);
        float height = (gz8Var2.getHeight() - gz8Var2.f24958z3) - AbstractC0361gm.m8796M(40.0f);
        float m8796M4 = AbstractC0361gm.m8796M(10.0f) - AbstractC0361gm.m8796M(3.0f);
        float f29 = i;
        float f30 = f29 / 2.0f;
        float max = Math.max(m8796M4, AbstractC0361gm.m8848W1(f30 - AbstractC0361gm.m8796M(72.0f), rectF4.left, f27));
        float m8848W13 = AbstractC0361gm.m8848W1(height - AbstractC0361gm.m8796M(20.0f), f28, f27);
        float min2 = Math.min(f29 - m8796M4, AbstractC0361gm.m8848W1(f30 + AbstractC0361gm.m8796M(72.0f), rectF4.right, f27));
        float m8848W14 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(20.0f) + height, m9482a1, m19086l2);
        RectF rectF5 = gz8Var2.f24474D7;
        rectF5.set(max, m8848W13, min2, m8848W14);
        float min3 = Math.min(rectF5.height() / 2.0f, AbstractC0361gm.m8863Z1(m19086l2, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(28.17f)));
        float f31 = 0.5f;
        int i14 = 1;
        gz8Var2.f24483E6 = m19086l2 > 0.5f;
        if (m19086l2 >= 0.35f) {
            f = 0.35f;
            if (gz8Var2.f24785i6 || gz8Var2.f24800k1 <= 0.5f) {
                f2 = 10.0f;
                rectF = rectF4;
            } else {
                gz8Var2.f24785i6 = true;
                f2 = 10.0f;
                rectF = rectF4;
                gz8Var2.f24764g6 = AnimationUtils.currentAnimationTimeMillis();
            }
        } else {
            rectF = rectF4;
            f = 0.35f;
            f2 = 10.0f;
        }
        if (m19086l2 < 0.05f) {
            gz8Var2.f24785i6 = false;
        }
        gz8Var2.f24918v6 = m19086l2;
        gz8Var2.f24929w6 = true;
        gz8Var2.m9450J(canvas, rectF5, min3, 1.0f);
        gz8Var2.f24929w6 = false;
        gz8Var2.f24483E6 = false;
        ez8 ez8Var = gz8Var2.f24829n;
        int i15 = ez8Var != null ? ez8Var.f16708h : TLObject.FLAG_30;
        float f32 = f2;
        Paint paint = gz8Var2.f24468D1;
        paint.setColor(i15);
        paint.setAlpha((int) (Color.alpha(i15) * m19086l2));
        float[][] fArr2 = a3g.f301a;
        if (m19086l2 > 0.5f) {
            float min4 = Math.min(0.0f, AbstractC0361gm.m8806O(fArr2[2][8]));
            RectF rectF6 = gz8Var2.f24688Z5;
            rectF6.set(rectF5);
            rectF6.inset(min4, min4);
            float f33 = min3 - min4;
            canvas.drawRoundRect(rectF6, f33, f33, paint);
        } else {
            canvas.drawRoundRect(rectF5, min3, min3, paint);
        }
        float m19086l3 = 1.0f - Utilities.m19086l(m19086l2 / f);
        int i16 = 3;
        if (m19086l3 > 0.0f) {
            canvas.save();
            gz8Var2.f24517I1.rewind();
            gz8Var2.f24517I1.addRoundRect(rectF5, min3, min3, Path.Direction.CW);
            canvas.clipPath(gz8Var2.f24517I1);
            float m8796M5 = AbstractC0361gm.m8796M(144.0f) / 3.0f;
            int i17 = 0;
            while (i17 < i16) {
                int i18 = i16;
                float f34 = min3;
                float f35 = m19086l3;
                m9507o0(canvas, gz8Var2.f24796j7[i17], lbb.m15362g(i17, f31, m8796M5, f30 - AbstractC0361gm.m8796M(72.0f)), AbstractC0361gm.m8848W1(height, height - AbstractC0361gm.m8796M(f32), m19086l2), lbb.m15353A(m19086l2 * 0.15f, i17 == gz8Var2.f24810l1 ? 1 : 0, 1.0f, AbstractC0361gm.m8796M(i17 == 1 ? 24.5f : 22.0f)), f35);
                i17++;
                f31 = 0.5f;
                m19086l3 = f35;
                gz8Var2 = this;
                i14 = 1;
                min3 = f34;
                i16 = i18;
                m19086l2 = m19086l2;
            }
            f3 = f31;
            f4 = m19086l2;
            i3 = i16;
            f5 = min3;
            i4 = i14;
            gz8Var = gz8Var2;
            canvas.restore();
        } else {
            f3 = 0.5f;
            f4 = m19086l2;
            i3 = 3;
            f5 = min3;
            i4 = 1;
            gz8Var = gz8Var2;
        }
        float f36 = gz8Var.f24464C7;
        if (f36 <= 0.004f) {
            return;
        }
        int i19 = f36 < 0.999f ? i4 : 0;
        if (i19 != 0) {
            RectF rectF7 = rectF;
            int i20 = (int) (f36 * 255.0f);
            canvas2 = canvas;
            rectF2 = rectF7;
            canvas2.saveLayerAlpha(rectF7.left, f28, rectF7.right, m9482a1, i20);
            f6 = f28;
            f7 = m9482a1;
        } else {
            canvas2 = canvas;
            f6 = f28;
            f7 = m9482a1;
            rectF2 = rectF;
        }
        canvas2.save();
        gz8Var.f24517I1.rewind();
        gz8Var.f24517I1.addRoundRect(rectF5, f5, f5, Path.Direction.CW);
        canvas2.clipPath(gz8Var.f24517I1);
        int i21 = gz8Var.f24810l1 != i4 ? i4 : 0;
        if (i21 != 0) {
            canvas2.saveLayer(rectF5, null);
        }
        canvas2.save();
        canvas2.translate(0.0f, (1.0f - gz8Var.f24464C7) * AbstractC0361gm.m8796M(14.0f));
        canvas2.translate(0.0f, -gz8Var.f24831n1);
        float m8796M6 = AbstractC0361gm.m8796M(4.0f) + f6;
        int i22 = gz8Var.f24810l1;
        if (i22 == 0) {
            float width = (rectF2.width() - AbstractC0361gm.m8796M(8.0f)) / 6.0f;
            float min5 = Math.min(width - AbstractC0361gm.m8796M(f32), AbstractC0361gm.m8796M(44.0f));
            int i23 = gz8Var.f24800k1 > f3 ? i4 : 0;
            if (i23 != 0) {
                float m9474V0 = gz8Var.m9474V0();
                f20 = 1.0f;
                float f37 = 1.0f - m9474V0;
                m8848W1 = AbstractC0361gm.m8848W1(0.8f, 1.0f, tc1.m27696e(f37, f37, f37, 1.0f));
                f21 = m9474V0;
            } else {
                f20 = 1.0f;
                m8848W1 = AbstractC0361gm.m8848W1(0.96f, 1.0f, gz8Var.f24464C7);
                f21 = 1.0f;
            }
            if (i23 != 0 && f21 < f20) {
                gz8Var.invalidate();
            }
            canvas2.save();
            float centerX = rectF2.centerX();
            float f38 = gz8Var.f24831n1;
            if (i23 != 0) {
                m27715x = f38 + f7;
                f22 = 0.8f;
            } else {
                f22 = 0.8f;
                m27715x = tc1.m27715x(f7, f6, 2.0f, f38 + f6);
            }
            canvas2.scale(m8848W1, m8848W1, centerX, m27715x);
            int i24 = 0;
            while (i24 < x91.f85274b.length) {
                int m31697d = x91.m31697d(i24);
                float f39 = f3;
                float m15362g = lbb.m15362g(i24 % 6, f39, width, rectF2.left + AbstractC0361gm.m8796M(4.0f));
                float m15362g2 = lbb.m15362g(i24 / 6, f39, width, m8796M6);
                float f40 = m15362g2 - gz8Var.f24831n1;
                float f41 = m8796M6;
                if (f40 > i2 + width || f40 < f6 - width) {
                    f23 = f6;
                    i9 = i19;
                    i10 = i21;
                } else {
                    float m23204j = pp2.m23204j(f40, f6, width, f32, 0.0f);
                    if (i23 != 0) {
                        m19086l = Utilities.m19086l(((f21 * 420.0f) - (m23204j * 12.0f)) / 300.0f);
                        f24 = 0.82f;
                    } else {
                        m19086l = Utilities.m19086l((gz8Var.f24464C7 - (m23204j * 0.02f)) / f22);
                        f24 = 0.85f;
                    }
                    float f42 = 1.0f - m19086l;
                    float m9498j1 = (((1.0f - ((f42 * f42) * f42)) * (1.0f - f24)) + f24) * gz8Var.m9498j1(i24);
                    if (m9498j1 != 1.0f) {
                        canvas2.save();
                        canvas2.scale(m9498j1, m9498j1, m15362g, m15362g2);
                    }
                    float f43 = min5 / 2.0f;
                    if (m31697d == f24426K9) {
                        i11 = -12602881;
                    } else {
                        m9412k();
                        i11 = f24422G9[m31697d];
                    }
                    int i25 = i11;
                    if (m31697d == f24426K9) {
                        i12 = -15308082;
                    } else {
                        m9412k();
                        i12 = f24423H9[m31697d];
                    }
                    int i26 = i12;
                    ez8 ez8Var2 = gz8Var.f24829n;
                    if (ez8Var2 != null && ez8Var2.f16701a == 0) {
                        int i27 = ez8Var2.f16706f;
                    }
                    if (i24 == gz8Var.f24953y8) {
                        f26 = gz8Var.f24445A8;
                    } else if (i24 == gz8Var.f24963z8) {
                        f26 = gz8Var.f24455B8;
                    } else {
                        i13 = -1;
                        f25 = 0.0f;
                        paint.setColor(i13);
                        LinearGradient[] linearGradientArr2 = gz8Var.f24920v8;
                        f23 = f6;
                        length = linearGradientArr2.length;
                        iArr = x91.f85274b;
                        if (length == iArr.length) {
                            LinearGradient[] linearGradientArr3 = new LinearGradient[iArr.length];
                            gz8Var.f24920v8 = linearGradientArr3;
                            gz8Var.f24931w8 = new int[iArr.length];
                            linearGradientArr = linearGradientArr3;
                        } else {
                            linearGradientArr = linearGradientArr2;
                        }
                        linearGradient = linearGradientArr[i24];
                        if (linearGradient == null && gz8Var.f24931w8[i24] == (i25 * 31) + i26) {
                            linearGradient2 = linearGradient;
                        } else {
                            LinearGradient linearGradient3 = new LinearGradient(0.0f, 0.0f, 1.0f, 1.0f, i25, i26, Shader.TileMode.CLAMP);
                            linearGradientArr[i24] = linearGradient3;
                            gz8Var.f24931w8[i24] = (i25 * 31) + i26;
                            linearGradient2 = linearGradient3;
                        }
                        float f44 = f43 * 2.0f;
                        Matrix matrix = gz8Var.f24776h7;
                        matrix.setScale(f44, f44);
                        float f45 = m15362g - f43;
                        i9 = i19;
                        float f46 = m15362g2 - f43;
                        matrix.postTranslate(f45, f46);
                        linearGradient2.setLocalMatrix(matrix);
                        paint.setShader(linearGradient2);
                        canvas2.drawCircle(m15362g, m15362g2, f43, paint);
                        paint.setShader(null);
                        float max2 = Math.max(0.0f, -AbstractC0361gm.m8806O(fArr2[i3][8])) + 1.0f;
                        float f47 = (m15362g2 + f43) - max2;
                        RectF rectF8 = gz8Var.f24765g7;
                        rectF8.set(f45 + max2, f46 + max2, (m15362g + f43) - max2, f47);
                        i10 = i21;
                        float f48 = f22;
                        gz8Var.f24942x8.m16873a(f43 - max2, 1.0f, 3, canvas, rectF8);
                        canvas2 = canvas;
                        if (f25 > 0.01f) {
                            boolean z3 = i24 == gz8Var.f24953y8;
                            float m8796M7 = (f43 - AbstractC0361gm.m8796M(4.0f)) - AbstractC0361gm.m8796M(1.0f);
                            if (z3) {
                                m8848W12 = AbstractC0361gm.m8848W1(f48, 1.0f, f25) * m8796M7;
                                m8796M = AbstractC0361gm.m8796M(2.0f);
                                min = f25;
                            } else {
                                m8848W12 = AbstractC0361gm.m8848W1(f43 - AbstractC0361gm.m8806O(1.0f), m8796M7, f25);
                                m8796M = AbstractC0361gm.m8796M(2.0f) * f25;
                                min = Math.min(1.0f, f25 * 3.0f);
                            }
                            double m13436h = jk2.m13436h(i25);
                            Paint paint2 = gz8Var.f24478E1;
                            if (m13436h > 0.62d) {
                                paint2.setColor(m9400a(min, 939524096));
                                float m8806O = AbstractC0361gm.m8806O(1.2f);
                                if (z3) {
                                    f25 = 1.0f;
                                }
                                paint2.setStrokeWidth((m8806O * f25) + m8796M);
                                canvas2.drawCircle(m15362g, m15362g2, m8848W12, paint2);
                            }
                            paint2.setColor(m9400a(min, -1));
                            paint2.setStrokeWidth(m8796M);
                            canvas2.drawCircle(m15362g, m15362g2, m8848W12, paint2);
                        }
                        if (m9498j1 == 1.0f) {
                            canvas2.restore();
                            gz8Var.invalidate();
                        }
                    }
                    f25 = f26;
                    i13 = -1;
                    paint.setColor(i13);
                    LinearGradient[] linearGradientArr22 = gz8Var.f24920v8;
                    f23 = f6;
                    length = linearGradientArr22.length;
                    iArr = x91.f85274b;
                    if (length == iArr.length) {
                    }
                    linearGradient = linearGradientArr[i24];
                    if (linearGradient == null) {
                    }
                    LinearGradient linearGradient32 = new LinearGradient(0.0f, 0.0f, 1.0f, 1.0f, i25, i26, Shader.TileMode.CLAMP);
                    linearGradientArr[i24] = linearGradient32;
                    gz8Var.f24931w8[i24] = (i25 * 31) + i26;
                    linearGradient2 = linearGradient32;
                    float f442 = f43 * 2.0f;
                    Matrix matrix2 = gz8Var.f24776h7;
                    matrix2.setScale(f442, f442);
                    float f452 = m15362g - f43;
                    i9 = i19;
                    float f462 = m15362g2 - f43;
                    matrix2.postTranslate(f452, f462);
                    linearGradient2.setLocalMatrix(matrix2);
                    paint.setShader(linearGradient2);
                    canvas2.drawCircle(m15362g, m15362g2, f43, paint);
                    paint.setShader(null);
                    float max22 = Math.max(0.0f, -AbstractC0361gm.m8806O(fArr2[i3][8])) + 1.0f;
                    float f472 = (m15362g2 + f43) - max22;
                    RectF rectF82 = gz8Var.f24765g7;
                    rectF82.set(f452 + max22, f462 + max22, (m15362g + f43) - max22, f472);
                    i10 = i21;
                    float f482 = f22;
                    gz8Var.f24942x8.m16873a(f43 - max22, 1.0f, 3, canvas, rectF82);
                    canvas2 = canvas;
                    if (f25 > 0.01f) {
                    }
                    if (m9498j1 == 1.0f) {
                    }
                }
                i24++;
                m8796M6 = f41;
                i19 = i9;
                i21 = i10;
                f6 = f23;
                f3 = 0.5f;
                f22 = 0.8f;
                f32 = 10.0f;
            }
            i5 = i19;
            i6 = i21;
            canvas2.restore();
        } else {
            i5 = i19;
            i6 = i21;
            float f49 = 1.2f;
            float f50 = f6;
            if (i22 != i4) {
                boolean z4 = gz8Var.f24800k1 > 0.5f;
                float m9474V02 = z4 ? gz8Var.m9474V0() : 1.0f;
                boolean z5 = z4 && m9474V02 < 1.0f;
                if (z5) {
                    float f51 = 1.0f - m9474V02;
                    float m8848W15 = AbstractC0361gm.m8848W1(0.75f, 1.0f, tc1.m27696e(f51, f51, f51, 1.0f));
                    canvas2.save();
                    canvas2.scale(m8848W15, m8848W15, rectF2.centerX(), gz8Var.f24831n1 + f7);
                    gz8Var.invalidate();
                }
                boolean m9494h0 = gz8Var.m9494h0();
                ArrayList arrayList3 = gz8Var.f24956z1;
                if (m9494h0) {
                    float centerX2 = rectF2.centerX();
                    float m8796M8 = AbstractC0361gm.m8796M(99.0f);
                    Typeface m8940o = AbstractC0361gm.m8940o();
                    TextPaint textPaint = gz8Var.f24745e8;
                    textPaint.setTypeface(m8940o);
                    textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
                    Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                    int width2 = (int) (rectF2.width() - AbstractC0361gm.m8796M(32.0f));
                    f9 = m9474V02;
                    rectF3 = rectF5;
                    boolean z6 = gz8Var.f24438A1 > 0;
                    boolean z7 = !z6;
                    StaticLayout staticLayout = gz8Var.f24797j8;
                    TextPaint textPaint2 = gz8Var.f24756f8;
                    z = z4;
                    if (staticLayout == null || gz8Var.f24807k8 != width2 || gz8Var.f24817l8 != z7) {
                        gz8Var.f24807k8 = width2;
                        gz8Var.f24817l8 = z7;
                        textPaint2.setTextSize(AbstractC0361gm.m8796M(14.0f));
                        Paint.FontMetrics fontMetrics2 = textPaint2.getFontMetrics();
                        gz8Var.f24797j8 = new StaticLayout(x96.m31732M0(!z6 ? 2131746065 : 2131746057, null), textPaint2, width2, Layout.Alignment.ALIGN_CENTER, 1.0f, AbstractC0361gm.m8796M(18.5f) - (fontMetrics2.descent - fontMetrics2.ascent), false);
                    }
                    float m27715x2 = tc1.m27715x(AbstractC0361gm.m8796M(300.0f), ((((fontMetrics.descent - fontMetrics.ascent) + (AbstractC0361gm.m8796M(22.0f) + m8796M8)) + AbstractC0361gm.m8796M(7.0f)) + gz8Var.f24797j8.getHeight()) + (gz8Var.f24438A1 > 0 ? AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(36.0f) : 0), 2.0f, f50) - AbstractC0361gm.m8796M(8.0f);
                    TLRPC.Document document2 = gz8Var.f24900t8;
                    int i28 = gz8Var.f24703b;
                    if (document2 != null) {
                        f16 = 36.0f;
                        document = document2;
                    } else {
                        if (gz8Var.f24890s8 == null) {
                            ywb ywbVar = new ywb();
                            gz8Var.f24890s8 = ywbVar;
                            ywbVar.short_name = "Redo_edc21keMa";
                        }
                        if (gz8Var.f24879r8) {
                            f16 = 36.0f;
                            document = null;
                        } else {
                            gz8Var.f24879r8 = true;
                            f16 = 36.0f;
                            TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(i28).m5342n0(gz8Var.f24890s8, null, false, false, new r37(gz8Var, (byte) 23));
                            if (m5342n0 != null && (arrayList2 = m5342n0.documents) != null && !arrayList2.isEmpty()) {
                                gz8Var.f24900t8 = m5342n0.documents.get(0);
                            }
                            document = gz8Var.f24900t8;
                        }
                    }
                    if (document != null) {
                        C1651vm c1651vm = gz8Var.f24848o8;
                        f10 = f7;
                        f8 = f50;
                        if (c1651vm != null) {
                            if (gz8Var.f24868q8 != document.f52117id) {
                                c1651vm.m30199o(gz8Var);
                            }
                        }
                        C1651vm m30185l = C1651vm.m30185l(i28, 14, document);
                        gz8Var.f24848o8 = m30185l;
                        m30185l.m30191b(gz8Var);
                        gz8Var.f24868q8 = document.f52117id;
                        gz8Var.f24910u8 = 0L;
                    } else {
                        f10 = f7;
                        f8 = f50;
                    }
                    C1651vm c1651vm2 = gz8Var.f24848o8;
                    C1061mm c1061mm = c1651vm2 != null ? c1651vm2.f79374k : null;
                    long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                    if (c1061mm == null || !c1061mm.m18874A()) {
                        f17 = m27715x2;
                        j = 0;
                    } else {
                        f17 = m27715x2;
                        j = 0;
                        if (gz8Var.f24910u8 == 0) {
                            gz8Var.f24910u8 = currentAnimationTimeMillis;
                        }
                    }
                    float min6 = gz8Var.f24910u8 == j ? 0.0f : Math.min(1.0f, (currentAnimationTimeMillis - r3) / 250.0f);
                    float m15354B = lbb.m15354B(min6, 2.0f, 3.0f, min6 * min6);
                    float m19086l4 = gz8Var.f24800k1 > 0.5f ? Utilities.m19086l(gz8Var.m9474V0() / 0.7f) : 1.0f;
                    float f52 = 1.0f - m19086l4;
                    float m27696e2 = tc1.m27696e(f52, f52, f52, 1.0f);
                    float m8848W16 = AbstractC0361gm.m8848W1(0.95f, 1.0f, m27696e2);
                    if (m19086l4 < 1.0f) {
                        gz8Var.invalidate();
                    }
                    canvas2.save();
                    canvas2.translate(0.0f, (1.0f - m27696e2) * AbstractC0361gm.m8796M(6.0f));
                    float f53 = m8796M8 / 2.0f;
                    canvas2.scale(m8848W16, m8848W16, centerX2, (f17 - AbstractC0361gm.m8796M(2.0f)) + f53);
                    u09 u09Var = gz8Var.f24858p8;
                    if (m15354B < 1.0f) {
                        if (u09Var == null) {
                            int i29 = (int) m8796M8;
                            u09 u09Var2 = new u09(R.raw.qr_resistance_dog, i29, i29, true, null);
                            gz8Var.f24858p8 = u09Var2;
                            u09Var2.m28418G(1);
                            gz8Var.f24858p8.m28417F(true);
                            gz8Var.f24858p8.m28425N(gz8Var);
                            gz8Var.f24858p8.setCallback(gz8Var);
                            gz8Var.f24858p8.start();
                        }
                        if (gz8Var.f24858p8.m28439q()) {
                            f18 = m8796M8;
                            f19 = m15354B;
                            gz8Var.f24858p8.setBounds((int) (centerX2 - f53), (int) (f17 - AbstractC0361gm.m8796M(2.0f)), (int) (centerX2 + f53), (int) ((f17 - AbstractC0361gm.m8796M(2.0f)) + f18));
                            gz8Var.f24858p8.setAlpha((int) ((1.0f - f19) * f4 * 255.0f));
                            gz8Var.f24858p8.draw(canvas2);
                        } else {
                            f18 = m8796M8;
                            f19 = m15354B;
                        }
                        gz8Var.invalidate();
                    } else {
                        f18 = m8796M8;
                        f19 = m15354B;
                        if (u09Var != null) {
                            u09Var.mo13456y(false);
                            gz8Var.f24858p8 = null;
                        }
                    }
                    C1651vm c1651vm3 = gz8Var.f24848o8;
                    if (c1651vm3 != null && f19 > 0.0f) {
                        c1651vm3.setBounds((int) (centerX2 - f53), (int) (f17 - AbstractC0361gm.m8796M(2.0f)), (int) (f53 + centerX2), (int) ((f17 - AbstractC0361gm.m8796M(2.0f)) + f18));
                        gz8Var.f24848o8.setAlpha((int) (f4 * 255.0f * f19));
                        gz8Var.f24848o8.draw(canvas2);
                    }
                    canvas2.restore();
                    textPaint.setColor(-1);
                    int i30 = (int) (f4 * 255.0f);
                    textPaint.setAlpha(i30);
                    Paint.FontMetrics fontMetrics3 = textPaint.getFontMetrics();
                    float m8796M9 = ((f17 + f18) + AbstractC0361gm.m8796M(18.0f)) - fontMetrics3.ascent;
                    String str = gz8Var.f24827m8;
                    canvas2.drawText(str, centerX2 - (textPaint.measureText(str) / 2.0f), m8796M9, textPaint);
                    textPaint2.setColor(-1);
                    textPaint2.setAlpha((int) (f4 * 191.0f));
                    float m8796M10 = m8796M9 + fontMetrics3.descent + AbstractC0361gm.m8796M(7.0f);
                    canvas2.save();
                    canvas2.translate(centerX2 - (gz8Var.f24797j8.getWidth() / 2.0f), m8796M10);
                    gz8Var.f24797j8.draw(canvas2);
                    canvas2.restore();
                    long j2 = gz8Var.f24438A1;
                    RectF rectF9 = gz8Var.f24734d8;
                    if (j2 > 0) {
                        float height2 = m8796M10 + gz8Var.f24797j8.getHeight() + AbstractC0361gm.m8796M(20.0f);
                        Typeface m8940o2 = AbstractC0361gm.m8940o();
                        TextPaint textPaint3 = gz8Var.f24766g8;
                        textPaint3.setTypeface(m8940o2);
                        textPaint3.setTextSize(AbstractC0361gm.m8796M(14.0f));
                        String str2 = gz8Var.f24838n8;
                        float measureText = textPaint3.measureText(str2) + (AbstractC0361gm.m8796M(19.0f) << 1);
                        float m8796M11 = AbstractC0361gm.m8796M(f16);
                        float f54 = measureText / 2.0f;
                        rectF9.set(centerX2 - f54, height2, f54 + centerX2, height2 + m8796M11);
                        arrayList = arrayList3;
                        int saveLayer = canvas2.saveLayer(rectF9.left - 1.0f, rectF9.top - 1.0f, rectF9.right + 1.0f, rectF9.bottom + 1.0f, null);
                        paint.setColor(-1);
                        paint.setAlpha(i30);
                        float f55 = m8796M11 / 2.0f;
                        canvas2.drawRoundRect(rectF9, f55, f55, paint);
                        gz8Var.m9456M(canvas2, 10, rectF9, true);
                        Typeface m8940o3 = AbstractC0361gm.m8940o();
                        TextPaint textPaint4 = gz8Var.f24787i8;
                        textPaint4.setTypeface(m8940o3);
                        textPaint4.setTextSize(AbstractC0361gm.m8796M(14.0f));
                        Paint.FontMetrics fontMetrics4 = textPaint4.getFontMetrics();
                        canvas2.drawText(str2, centerX2 - (textPaint4.measureText(str2) / 2.0f), pp2.m23192A(fontMetrics4.ascent, fontMetrics4.descent, 2.0f, rectF9.centerY()), textPaint4);
                        canvas2.restoreToCount(saveLayer);
                        if (gz8Var.f24777h8 == null) {
                            TextPaint textPaint5 = new TextPaint(1);
                            gz8Var.f24777h8 = textPaint5;
                            textPaint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
                        }
                        gz8Var.f24777h8.setTypeface(AbstractC0361gm.m8940o());
                        gz8Var.f24777h8.setTextSize(AbstractC0361gm.m8796M(14.0f));
                        ez8 ez8Var3 = gz8Var.f24829n;
                        gz8Var.f24777h8.setColor(m9396D0(0.9f, 1.4f, 0.1f, ez8Var3 != null ? jk2.m13434f(0.5f, ez8Var3.f16702b, ez8Var3.f16703c) : -8355712));
                        gz8Var.f24777h8.setAlpha(i30);
                        canvas2.drawText(str2, centerX2 - (gz8Var.f24777h8.measureText(str2) / 2.0f), pp2.m23192A(fontMetrics4.ascent, fontMetrics4.descent, 2.0f, rectF9.centerY()), gz8Var.f24777h8);
                    } else {
                        arrayList = arrayList3;
                        rectF9.setEmpty();
                    }
                } else {
                    arrayList = arrayList3;
                    z = z4;
                    f8 = f50;
                    f9 = m9474V02;
                    rectF3 = rectF5;
                    f10 = f7;
                    if (arrayList.isEmpty()) {
                        TextPaint textPaint6 = gz8Var.f24497G1;
                        textPaint6.setColor(-1275068417);
                        textPaint6.setTextSize(AbstractC0361gm.m8796M(14.0f));
                        String m31732M0 = x96.m31732M0(!gz8Var.f24448B1 ? 2131746059 : gz8Var.f24438A1 < 0 ? 2131746065 : 2131746058, null);
                        canvas2.drawText(m31732M0, (f29 - textPaint6.measureText(m31732M0)) / 2.0f, m8796M6 + AbstractC0361gm.m8796M(40.0f), textPaint6);
                    }
                }
                int m9492f0 = gz8Var.m9492f0();
                int size = arrayList.size();
                float width3 = (rectF2.width() - AbstractC0361gm.m8796M(8.0f)) / 3.0f;
                float f56 = m9492f0;
                float width4 = (rectF2.width() - AbstractC0361gm.m8796M(8.0f)) / f56;
                float f57 = m8796M6 + 0.0f;
                gz8Var.f24908u6 = false;
                gz8Var.f24825m6 = 0;
                int max3 = (int) Math.max(0.0d, Math.floor(((f8 + gz8Var.f24831n1) - f57) / width3));
                gz8Var.f24805k6 = max3;
                int max4 = (int) Math.max(max3, Math.floor(((gz8Var.f24831n1 + f10) - f57) / width3));
                gz8Var.f24815l6 = max4;
                int i31 = (max4 - gz8Var.f24805k6) + 1;
                boolean z8 = gz8Var.f24800k1 < 0.5f;
                gz8Var.f24795j6 = z8;
                if (z8) {
                    gz8Var.f24846o6 = AnimationUtils.currentAnimationTimeMillis() - gz8Var.f24775h6;
                    gz8Var.f24836n6 = Math.min(25.0f, 60.0f / Math.max(1, r1));
                    gz8Var.f24856p6 = 0.6f;
                    gz8Var.f24866q6 = AbstractC0361gm.m8796M(4.0f);
                } else {
                    float currentAnimationTimeMillis2 = !gz8Var.f24785i6 ? 0.0f : AnimationUtils.currentAnimationTimeMillis() - gz8Var.f24764g6;
                    gz8Var.f24846o6 = currentAnimationTimeMillis2;
                    if (currentAnimationTimeMillis2 > 470.0f) {
                        gz8Var.f24846o6 = -1.0f;
                        if (z) {
                            gz8Var.f24846o6 = -1.0f;
                        }
                        i7 = 0;
                        while (true) {
                            fArr = gz8Var.f24877r6;
                            if (i7 < size) {
                                break;
                            }
                            float f58 = i7 % m9492f0;
                            float m8796M12 = (width4 * f58) + rectF2.left + AbstractC0361gm.m8796M(4.0f);
                            float f59 = ((i7 / m9492f0) * width3) + f57;
                            float f60 = gz8Var.f24831n1;
                            if (f59 - f60 <= f10) {
                                float f61 = f59 + width3;
                                if (f61 - f60 >= f8) {
                                    gz8Var.f24898t6 = 1.0f;
                                    if (gz8Var.f24846o6 < 0.0f) {
                                        f11 = m8796M12;
                                        f12 = 1.0f;
                                    } else {
                                        if (gz8Var.f24795j6) {
                                            float m19086l5 = Utilities.m19086l((gz8Var.f24846o6 - ((f58 * 3.0f) + (Math.max(0, r3 - gz8Var.f24805k6) * gz8Var.f24836n6))) / 90.0f);
                                            f11 = m8796M12;
                                            f12 = 1.0f;
                                            gz8Var.f24898t6 = AbstractC0361gm.m8848W1(1.0f, gz8Var.f24856p6, m19086l5 * m19086l5);
                                            if (m19086l5 >= 0.7f) {
                                                f13 = hb4.m10343z(m19086l5, 0.7f, 0.3f, 1.0f);
                                            }
                                        } else {
                                            f11 = m8796M12;
                                            float m19086l6 = Utilities.m19086l((gz8Var.f24846o6 - ((f58 * 4.0f) + (Math.max(0, gz8Var.f24815l6 - r3) * gz8Var.f24836n6))) / 220.0f);
                                            float f62 = gz8Var.f24856p6;
                                            if (gz8Var.f24908u6) {
                                                m27696e = m9397S(m19086l6, f49);
                                                f12 = 1.0f;
                                            } else {
                                                f12 = 1.0f;
                                                float f63 = 1.0f - m19086l6;
                                                m27696e = tc1.m27696e(f63, f63, f63, 1.0f);
                                            }
                                            gz8Var.f24898t6 = AbstractC0361gm.m8848W1(f62, f12, m27696e);
                                            float m19086l7 = f12 - Utilities.m19086l(m19086l6 / f);
                                            f13 = f12 - (m19086l7 * m19086l7);
                                        }
                                        z2 = f13 >= f12 || gz8Var.f24898t6 != f12;
                                        if (z2) {
                                            canvas2.save();
                                            float f64 = f12;
                                            float f65 = f13;
                                            canvas2.translate(0.0f, Utilities.m19086l((f64 - gz8Var.f24898t6) / (f64 - gz8Var.f24856p6)) * gz8Var.f24866q6);
                                            float f66 = gz8Var.f24898t6;
                                            canvas2.scale(f66, f66, (width4 / 2.0f) + f11, (width3 / 2.0f) + f59);
                                            if (f13 < f12) {
                                                float f67 = f11 + width4;
                                                int i32 = gz8Var.f24825m6;
                                                if (i32 < 64) {
                                                    gz8Var.f24825m6 = i32 + 1;
                                                    int i33 = i32 * 5;
                                                    fArr[i33] = f11;
                                                    fArr[i33 + 1] = f59;
                                                    fArr[i33 + 2] = f67;
                                                    fArr[i33 + 3] = f61;
                                                    fArr[i33 + 4] = f65;
                                                }
                                            }
                                        }
                                        if (z5) {
                                            f14 = 1.0f;
                                            f15 = 1.0f;
                                        } else {
                                            f14 = 1.0f;
                                            float m19086l8 = 1.0f - Utilities.m19086l(((f9 * 420.0f) - (Math.max(0.0f, Math.min(10.0f, ((f59 - gz8Var.f24831n1) - f8) / width3)) * 12.0f)) / 300.0f);
                                            f15 = ((1.0f - ((m19086l8 * m19086l8) * m19086l8)) * 0.18f) + 0.82f;
                                        }
                                        if (f15 != f14) {
                                            canvas2.save();
                                            canvas2.scale(f15, f15, (width4 / 2.0f) + f11, (width3 / 2.0f) + f59);
                                        }
                                        ArrayList arrayList4 = arrayList;
                                        byte b = gz8Var.f24525J.f13764a;
                                        arrayList = arrayList4;
                                        gz8 gz8Var3 = gz8Var;
                                        f49 = 1.2f;
                                        gz8Var3.m9448I(canvas, i7, (TL_stars.TL_starGiftUnique) arrayList4.get(i7), f11 + AbstractC0361gm.m8796M(4.0f), f59 + AbstractC0361gm.m8796M(4.0f), width4 - AbstractC0361gm.m8796M(8.0f), width3 - AbstractC0361gm.m8796M(8.0f));
                                        gz8Var = gz8Var3;
                                        if (f15 != f14) {
                                            canvas.restore();
                                        }
                                        if (!z2) {
                                            canvas.restore();
                                        }
                                    }
                                    f13 = f12;
                                    if (f13 >= f12) {
                                    }
                                    if (z2) {
                                    }
                                    if (z5) {
                                    }
                                    if (f15 != f14) {
                                    }
                                    ArrayList arrayList42 = arrayList;
                                    byte b2 = gz8Var.f24525J.f13764a;
                                    arrayList = arrayList42;
                                    gz8 gz8Var32 = gz8Var;
                                    f49 = 1.2f;
                                    gz8Var32.m9448I(canvas, i7, (TL_stars.TL_starGiftUnique) arrayList42.get(i7), f11 + AbstractC0361gm.m8796M(4.0f), f59 + AbstractC0361gm.m8796M(4.0f), width4 - AbstractC0361gm.m8796M(8.0f), width3 - AbstractC0361gm.m8796M(8.0f));
                                    gz8Var = gz8Var32;
                                    if (f15 != f14) {
                                    }
                                    if (!z2) {
                                    }
                                }
                            }
                            i7++;
                            canvas2 = canvas;
                        }
                        for (i8 = 0; i8 < gz8Var.f24825m6; i8++) {
                            int i34 = i8 * 5;
                            int i35 = (int) (fArr[i34 + 4] * 255.0f);
                            Paint paint3 = gz8Var.f24888s6;
                            paint3.setAlpha(i35);
                            canvas.drawRect(fArr[i34], fArr[i34 + 1], fArr[i34 + 2], fArr[i34 + 3], paint3);
                        }
                        gz8Var.f24825m6 = 0;
                        if (z5) {
                            canvas.restore();
                        }
                        canvas.restore();
                        if (i6 != 0) {
                            float m8796M13 = AbstractC0361gm.m8796M(12.0f);
                            Matrix matrix3 = gz8Var.f24503G7;
                            matrix3.setScale(1.0f, m8796M13);
                            RectF rectF10 = rectF3;
                            matrix3.postTranslate(0.0f, rectF10.top);
                            LinearGradient linearGradient4 = gz8Var.f24484E7;
                            linearGradient4.setLocalMatrix(matrix3);
                            float f68 = rectF10.left;
                            float f69 = rectF10.top;
                            canvas.drawRect(f68, f69, rectF10.right, f69 + m8796M13, gz8Var.f24494F7);
                            matrix3.setScale(1.0f, -m8796M13);
                            matrix3.postTranslate(0.0f, rectF10.bottom);
                            linearGradient4.setLocalMatrix(matrix3);
                            float f70 = rectF10.left;
                            float f71 = rectF10.bottom;
                            canvas.drawRect(f70, f71 - m8796M13, rectF10.right, f71, gz8Var.f24494F7);
                            canvas.restore();
                        }
                        canvas.restore();
                        if (i5 != 0) {
                            canvas.restore();
                            return;
                        }
                        return;
                    }
                    gz8Var.f24836n6 = Math.min(45.0f, (250.0f - (f56 * 4.0f)) / Math.max(1, i31));
                    gz8Var.f24856p6 = 0.7f;
                    gz8Var.f24866q6 = AbstractC0361gm.m8796M(7.0f);
                }
                gz8Var.invalidate();
                if (z) {
                }
                i7 = 0;
                while (true) {
                    fArr = gz8Var.f24877r6;
                    if (i7 < size) {
                    }
                    i7++;
                    canvas2 = canvas;
                }
                while (i8 < gz8Var.f24825m6) {
                }
                gz8Var.f24825m6 = 0;
                if (z5) {
                }
                canvas.restore();
                if (i6 != 0) {
                }
                canvas.restore();
                if (i5 != 0) {
                }
            }
        }
        rectF3 = rectF5;
        canvas.restore();
        if (i6 != 0) {
        }
        canvas.restore();
        if (i5 != 0) {
        }
    }

    /* renamed from: N0 */
    public final int m9459N0() {
        ez8 ez8Var = this.f24829n;
        if (ez8Var == null) {
            return -16777216;
        }
        if (this.f24881s >= 1.0f || this.f24870r == null) {
            return ez8Var.f16705e;
        }
        float m9499l = (m9499l() / 2.0f) + m9502m();
        float m19086l = Utilities.m19086l(((((((float) Math.hypot(Math.max(this.f24933x, getWidth() - this.f24933x), Math.max(this.f24944y, getHeight() - this.f24944y))) + AbstractC0361gm.m8796M(60.0f)) * m9433x1(this.f24881s)) - ((float) Math.hypot((getWidth() / 2.0f) - this.f24933x, m9499l - this.f24944y))) + AbstractC0361gm.m8796M(80.0f)) / AbstractC0361gm.m8796M(160.0f));
        int i = this.f24870r.f16705e;
        int i2 = this.f24829n.f16705e;
        float m15354B = lbb.m15354B(m19086l, 2.0f, 3.0f, m19086l * m19086l);
        double[] dArr = this.f24915v3;
        jk2.m13439k(i, dArr);
        double[] dArr2 = this.f24926w3;
        jk2.m13439k(i2, dArr2);
        double d = m15354B;
        double[] dArr3 = this.f24937x3;
        if (dArr3.length != 3) {
            kp5.m14729j("outResult must have a length of 3.");
            return 0;
        }
        double d2 = 1.0d - d;
        double d3 = (dArr2[0] * d) + (dArr[0] * d2);
        dArr3[0] = d3;
        double d4 = (dArr2[1] * d) + (dArr[1] * d2);
        dArr3[1] = d4;
        double d5 = (dArr2[2] * d) + (dArr[2] * d2);
        dArr3[2] = d5;
        return jk2.m13430b(d3, d4, d5);
    }

    /* renamed from: O */
    public final void m9460O(float f, float f2, float f3, int i, Canvas canvas, boolean z) {
        PorterDuffColorFilter m9503m1 = m9503m1(i);
        hz8 hz8Var = this.f24675Y1;
        hz8Var.setColorFilter(m9503m1);
        hz8Var.setAlpha(xm7.f86684d4);
        float f4 = f3 / 2.0f;
        float f5 = f2 - f4;
        float f6 = f + f3;
        float f7 = f2 + f4;
        hz8Var.setBounds((int) f, (int) f5, (int) f6, (int) f7);
        if (!z) {
            hz8Var.draw(canvas);
            return;
        }
        float f8 = f3 * 0.095f;
        float f9 = (0.28f * f3) + f;
        float f10 = f2 - (0.21f * f3);
        float f11 = (0.74f * f3) + f;
        float f12 = (0.25f * f3) + f2;
        RectF rectF = this.f24688Z5;
        rectF.set(f - AbstractC0361gm.m8796M(2.0f), f5 - AbstractC0361gm.m8796M(2.0f), f6 + AbstractC0361gm.m8796M(2.0f), f7 + AbstractC0361gm.m8796M(2.0f));
        canvas.saveLayer(rectF, null);
        hz8Var.draw(canvas);
        Paint paint = this.f24728d2;
        paint.setStrokeWidth((0.065f * f3 * 2.0f) + f8);
        canvas.drawLine(f9, f10, f11, f12, paint);
        canvas.restore();
        Paint paint2 = this.f24478E1;
        paint2.setColor(i);
        paint2.setStrokeWidth(f8);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        canvas.drawLine(f9, f10, f11, f12, paint2);
        paint2.setStrokeCap(Paint.Cap.BUTT);
    }

    /* renamed from: O0 */
    public final void m9461O0() {
        this.f24717c2.mo13456y(false);
        Bitmap bitmap = this.f24658W2;
        if (bitmap != null) {
            bitmap.recycle();
            this.f24658W2 = null;
        }
        u09 u09Var = this.f24746e9;
        if (u09Var != null) {
            u09Var.mo13456y(false);
            this.f24746e9 = null;
        }
        u09 u09Var2 = this.f24858p8;
        if (u09Var2 != null) {
            u09Var2.mo13456y(false);
            this.f24858p8 = null;
        }
        C1651vm c1651vm = this.f24848o8;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
            this.f24848o8 = null;
            this.f24868q8 = 0L;
        }
        m9463P0(this.f24525J);
        m9463P0(this.f24535K);
        removeCallbacks(this.f24901t9);
        yta ytaVar = this.f24832n2;
        if (ytaVar != null) {
            ytaVar.m33226f();
        }
        VelocityTracker velocityTracker = this.f24840o0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f24840o0 = null;
        }
        VelocityTracker velocityTracker2 = this.f24869q9;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.f24869q9 = null;
        }
        HashMap hashMap = this.f24573N7;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((C1651vm) it.next()).m30199o(this);
        }
        for (Drawable drawable : this.f24565N.values()) {
            if (drawable instanceof C1651vm) {
                ((C1651vm) drawable).m30199o(this);
            }
        }
        hashMap.clear();
        HashMap hashMap2 = this.f24583O7;
        Iterator it2 = hashMap2.values().iterator();
        while (it2.hasNext()) {
            C1577tm c1577tm = ((fz8) it2.next()).f19736a;
            if (c1577tm != null) {
                c1577tm.m27975b();
            }
        }
        hashMap2.clear();
    }

    /* renamed from: P */
    public final void m9462P(float f, float f2, float f3, float f4, Canvas canvas) {
        if (this.f24893t1 == null || f4 <= 0.004f) {
            return;
        }
        float m8796M = AbstractC0361gm.m8796M(15.0f);
        TextPaint textPaint = this.f24469D2;
        textPaint.setTextSize(m8796M);
        textPaint.setColor(-1);
        textPaint.setAlpha((int) (f4 * 255.0f));
        canvas.drawText(this.f24893t1, ((f + f3) - AbstractC0361gm.m8796M(16.0f)) - textPaint.measureText(this.f24893t1), f2 + AbstractC0361gm.m8796M(5.0f), textPaint);
        textPaint.setAlpha(xm7.f86684d4);
    }

    /* renamed from: P0 */
    public final void m9463P0(dz8 dz8Var) {
        if (dz8Var != null) {
            C1651vm c1651vm = dz8Var.f13766c;
            if (c1651vm != null) {
                c1651vm.m30199o(this);
            }
            C1651vm c1651vm2 = dz8Var.f13767d;
            if (c1651vm2 != null && !this.f24573N7.containsValue(c1651vm2)) {
                dz8Var.f13767d.m30199o(this);
            }
            dz8Var.f13763G = true;
            ey8 ey8Var = dz8Var.f13762F;
            if (ey8Var != null) {
                ey8Var.f16631e = true;
                xm7.m32092f(ey8Var.f16627a).m32104n(ey8Var, xm7.f86654Z1);
                dz8Var.f13762F = null;
            }
        }
    }

    /* renamed from: Q */
    public final void m9464Q(float f, float f2, float f3, Canvas canvas, boolean z) {
        Canvas canvas2;
        Canvas canvas3;
        float f4;
        float f5;
        if (this.f24702a9 != 0) {
            if (z) {
                float m8796M = f2 - AbstractC0361gm.m8796M(10.0f);
                Paint.Style style = Paint.Style.STROKE;
                Paint paint = this.f24654V8;
                paint.setStyle(style);
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
                paint.setColor(-1);
                paint.setAlpha(xm7.f86684d4);
                float m8796M2 = ((AbstractC0361gm.m8796M(26.0f) + f) - AbstractC0361gm.m8796M(10.0f)) + AbstractC0361gm.m8796M(10.0f);
                float m8796M3 = m8796M + AbstractC0361gm.m8796M(11.0f);
                float m8796M4 = AbstractC0361gm.m8796M(7.25f);
                float f6 = 1.0f;
                if (f3 >= 0.0f) {
                    float m19086l = 1.0f - Utilities.m19086l(f3 / 0.42f);
                    float m27696e = tc1.m27696e(m19086l, m19086l, m19086l, 1.0f);
                    if (f3 < 0.6f) {
                        float f7 = 1.0f - (f3 / 0.6f);
                        f5 = (1.0f - ((f7 * f7) * f7)) * 364.0f;
                    } else {
                        float m19086l2 = Utilities.m19086l((f3 - 0.6f) / 0.12f);
                        f5 = 364.0f - ((3.0f - (m19086l2 * 2.0f)) * ((4.0f * m19086l2) * m19086l2));
                    }
                    f4 = f5;
                    f6 = m27696e;
                } else {
                    f4 = 0.0f;
                }
                float f8 = m8796M3 - m8796M4;
                RectF rectF = this.f24664W8;
                rectF.set(m8796M2 - m8796M4, f8, m8796M2 + m8796M4, m8796M4 + m8796M3);
                canvas.drawArc(rectF, -82.0f, f6 * 344.0f, false, paint);
                canvas.drawLine(m8796M2, f8, m8796M2, m8796M + AbstractC0361gm.m8796M(2.2f), paint);
                double radians = Math.toRadians(f4 - 90.0f);
                canvas3 = canvas;
                canvas3.drawLine(m8796M2, m8796M3, tc1.m27695d(3.8f, (float) Math.cos(radians), m8796M2), tc1.m27695d(3.8f, (float) Math.sin(radians), m8796M3), paint);
                paint.setStyle(Paint.Style.FILL);
                canvas3.drawCircle(m8796M2, m8796M3, AbstractC0361gm.m8806O(1.2f), paint);
            } else {
                canvas3 = canvas;
                if (m9504n()) {
                    u09 m9508o1 = m9508o1();
                    int m8796M5 = AbstractC0361gm.m8796M(28.0f);
                    float f9 = m8796M5 / 2.0f;
                    int i = (int) (f2 - f9);
                    m9508o1.setBounds((int) ((AbstractC0361gm.m8796M(26.0f) + f) - f9), i, ((int) ((AbstractC0361gm.m8796M(26.0f) + f) - f9)) + m8796M5, m8796M5 + i);
                    m9508o1.draw(canvas3);
                } else {
                    int i2 = this.f24702a9;
                    if (i2 == R.drawable.msg_download) {
                        u09 m9510p1 = m9510p1();
                        int m8796M6 = AbstractC0361gm.m8796M(28.0f);
                        float f10 = m8796M6 / 2.0f;
                        int i3 = (int) (f2 - f10);
                        m9510p1.setBounds((int) ((AbstractC0361gm.m8796M(26.0f) + f) - f10), i3, ((int) ((AbstractC0361gm.m8796M(26.0f) + f) - f10)) + m8796M6, m8796M6 + i3);
                        m9510p1.draw(canvas3);
                    } else {
                        m9507o0(canvas3, i2 == R.drawable.msg_retry ? this.f24657W1 : i2 == R.drawable.msg_copy ? this.f24577O1 : this.f24666X1, f + AbstractC0361gm.m8796M(26.0f), f2, AbstractC0361gm.m8796M(20.0f), 1.0f);
                        canvas2 = canvas3;
                    }
                }
            }
            canvas2 = canvas3;
        } else {
            canvas2 = canvas;
            u09 m9512q1 = m9512q1();
            int m8796M7 = AbstractC0361gm.m8796M(27.0f);
            float f11 = m8796M7 / 2.0f;
            int i4 = (int) (f2 - f11);
            m9512q1.setBounds((int) ((AbstractC0361gm.m8796M(26.0f) + f) - f11), i4, ((int) ((AbstractC0361gm.m8796M(26.0f) + f) - f11)) + m8796M7, m8796M7 + i4);
            m9512q1.draw(canvas2);
        }
        TextPaint textPaint = this.f24497G1;
        textPaint.setColor(-1);
        float f12 = this.f24924w1;
        if (f12 <= 0.0f) {
            f12 = AbstractC0361gm.m8796M(15.0f);
        }
        textPaint.setTextSize(f12);
        String str = this.f24682Y8;
        float m8796M8 = f + AbstractC0361gm.m8796M(48.0f);
        float m8796M9 = AbstractC0361gm.m8796M(5.0f) + f2;
        int indexOf = str.indexOf(10);
        if (indexOf >= 0) {
            canvas.drawText(str, 0, indexOf, m8796M8, m8796M9 - AbstractC0361gm.m8796M(9.0f), (Paint) textPaint);
            canvas.drawText(str, indexOf + 1, str.length(), m8796M8, m8796M9 + AbstractC0361gm.m8796M(9.0f), (Paint) textPaint);
            return;
        }
        Canvas canvas4 = canvas2;
        if (!m9514s0(str)) {
            canvas4.drawText(str, m8796M8, m8796M9, textPaint);
            return;
        }
        float textSize = textPaint.getTextSize();
        TextPaint textPaint2 = this.f24469D2;
        textPaint2.setTextSize(textSize);
        textPaint2.setColor(textPaint.getColor());
        canvas4.drawText(this.f24439A2, m8796M8, m8796M9, textPaint);
        float measureText = textPaint.measureText(this.f24439A2) + m8796M8;
        canvas4.drawText(this.f24449B2, measureText, m8796M9, textPaint2);
        canvas4.drawText(this.f24459C2, textPaint2.measureText(this.f24449B2) + measureText, m8796M9, textPaint);
    }

    /* renamed from: Q0 */
    public final void m9465Q0() {
        int i = this.f24921v9;
        if (i >= 0) {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            this.f24466C9[i] = m9477X0(i, currentAnimationTimeMillis);
            this.f24456B9[i] = currentAnimationTimeMillis;
            invalidate();
        }
        this.f24921v9 = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x03e4, code lost:
    
        if (r1.f73934e0 < (r1.f73933e[0] - 1)) goto L197;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:184:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0251  */
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9466R(Canvas canvas, int i, long j) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        boolean z;
        float f6;
        float f7;
        float f8;
        float max;
        float f9;
        float f10;
        float height;
        int m8796M;
        float m9405f1;
        float f11;
        float f12;
        float f13;
        boolean z2;
        boolean z3;
        boolean z4;
        u09 u09Var;
        String sb;
        float f14;
        float m8796M2;
        u09 u09Var2;
        float f15;
        String str;
        boolean z5 = this.f24808k9 || (this.f24861q1 != null && j < this.f24946y1);
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (!this.f24808k9 && z5 && this.f24614R8 && (str = this.f24682Y8) != null && !str.equals(this.f24861q1)) {
            this.f24614R8 = false;
            this.f24604Q8 = currentAnimationTimeMillis;
        }
        boolean z6 = this.f24614R8;
        if (z5) {
            if (!z6 && (this.f24682Y8 == null || currentAnimationTimeMillis - this.f24604Q8 >= 360)) {
                this.f24614R8 = true;
                this.f24604Q8 = currentAnimationTimeMillis;
                this.f24682Y8 = this.f24861q1;
                int i2 = this.f24872r1;
                this.f24702a9 = i2;
                this.f24893t1 = this.f24883s1;
                this.f24691Z8 = false;
                this.f24713b9 = currentAnimationTimeMillis;
                if (i2 == 0) {
                    u09 m9512q1 = m9512q1();
                    m9512q1.m28421J(0, false, false);
                    m9512q1.start();
                } else if (m9504n()) {
                    u09 m9508o1 = m9508o1();
                    m9508o1.m28421J(0, false, false);
                    m9508o1.start();
                } else if (this.f24702a9 == R.drawable.msg_download) {
                    u09 m9510p1 = m9510p1();
                    m9510p1.m28421J(0, false, false);
                    m9510p1.start();
                }
            }
        } else if (z6) {
            this.f24614R8 = false;
            this.f24604Q8 = currentAnimationTimeMillis;
        }
        String str2 = this.f24682Y8;
        if (str2 == null) {
            return;
        }
        float f16 = (currentAnimationTimeMillis - this.f24604Q8) / 1000.0f;
        if (this.f24614R8) {
            boolean z7 = str2.indexOf(10) >= 0 || m9513r1(this.f24682Y8) + ((float) AbstractC0361gm.m8796M(66.0f)) >= ((float) (i - AbstractC0361gm.m8796M(32.0f)));
            if (f16 >= 0.5f) {
                f4 = 1.0f;
                f15 = 2.0f;
                f = 0.0f;
            } else {
                f15 = 2.0f;
                f = 0.0f;
                f4 = (float) m9407g1(f16, z7 ? 0.75d : 0.6d, 0.42d);
            }
            f2 = f15;
        } else {
            f = 0.0f;
            if (!this.f24691Z8) {
                if (f16 >= 0.36f) {
                    this.f24682Y8 = null;
                    return;
                }
                float f17 = f16 / 0.36f;
                float f18 = f17;
                int i3 = 0;
                float f19 = 1.0f;
                f2 = 2.0f;
                float f20 = 0.0f;
                while (i3 < 12) {
                    float f21 = (f20 + f19) / 2.0f;
                    float f22 = 1.0f - f21;
                    float f23 = f22 * 3.0f;
                    if (AbstractC0409hx.m11244y(f21, f21, f21, (f23 * f21 * f21 * 0.9f) + lbb.m15355C(f23, f22, f21, 0.5f)) < f17) {
                        f20 = f21;
                    } else {
                        f19 = f21;
                    }
                    i3++;
                    f18 = f21;
                }
                f3 = 3.0f;
                f4 = 1.0f - (((f18 * f18) * f18) + (((((1.0f - f18) * 3.0f) * f18) * f18) * 0.5f));
                if (!this.f24614R8 || f4 > f) {
                    invalidate();
                }
                boolean z8 = this.f24682Y8.indexOf(10) < 0;
                float m8796M3 = AbstractC0361gm.m8796M(!z8 ? 14.0f : 15.0f);
                TextPaint textPaint = this.f24497G1;
                textPaint.setTextSize(m8796M3);
                float m9513r1 = m9513r1(this.f24682Y8);
                if (this.f24893t1 == null) {
                    float m8796M4 = AbstractC0361gm.m8796M(15.0f);
                    TextPaint textPaint2 = this.f24469D2;
                    textPaint2.setTextSize(m8796M4);
                    f5 = textPaint2.measureText(this.f24893t1) + AbstractC0361gm.m8796M(16.0f);
                } else {
                    f5 = f;
                }
                float min = Math.min(i - AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(66.0f) + m9513r1 + f5);
                float m8796M5 = AbstractC0361gm.m8796M(!z8 ? 56.0f : 44.0f);
                float m8796M6 = (min - AbstractC0361gm.m8796M(66.0f)) - f5;
                this.f24924w1 = textPaint.getTextSize() * ((m9513r1 > m8796M6 || m9513r1 <= f) ? 1.0f : Math.max(0.8f, m8796M6 / m9513r1));
                z = f4 >= f;
                if (z) {
                    f6 = f;
                    f7 = f6;
                } else {
                    f6 = Utilities.m19086l(f16 / 0.14f);
                    f7 = f;
                }
                float max2 = Math.max(f4, f7);
                if (z) {
                    f8 = 0.8f;
                    max = (Math.max(f7, max2 - 1.0f) + Math.min(1.0f, max2 / 0.55f)) * m8796M5;
                } else {
                    max = m8796M5;
                    f8 = 0.8f;
                }
                if (z) {
                    float f24 = min - max;
                    if (max2 <= 1.0f) {
                        max2 = m9405f1(0.15f, 1.0f, max2);
                    }
                    f9 = (f24 * max2) + max;
                } else {
                    f9 = AbstractC0361gm.m8848W1(min, m8796M5, f6 * f6);
                }
                float m27696e = !z ? tc1.m27696e(f6, f6, f6, 1.0f) : 1.0f;
                if (max < 0.5f) {
                    float f25 = i / f2;
                    if (this.f24790j1 > 0.001f) {
                        f10 = 0.15f;
                        height = m9482a1() - (Utilities.m19086l(this.f24790j1) * m9484b1());
                        m8796M = AbstractC0361gm.m8796M(12.0f);
                    } else {
                        f10 = 0.15f;
                        height = ((getHeight() - this.f24958z3) - AbstractC0361gm.m8796M(40.0f)) - AbstractC0361gm.m8796M(20.0f);
                        m8796M = AbstractC0361gm.m8796M(14.0f);
                    }
                    float f26 = this.f24808k9 ? this.f24798j9 : (height - m8796M) - (m8796M5 / f2);
                    float f27 = f9 / f2;
                    float f28 = max / f2;
                    RectF rectF = this.f24594P8;
                    rectF.set(f25 - f27, f26 - f28, f25 + f27, f26 + f28);
                    float min2 = Math.min(f28, AbstractC0361gm.m8796M(24.0f));
                    this.f24517I1.rewind();
                    this.f24517I1.addRoundRect(rectF, min2, min2, Path.Direction.CW);
                    this.f24673X8 = 352321535;
                    this.f24483E6 = true;
                    m9450J(canvas, rectF, min2, m27696e);
                    this.f24673X8 = 0;
                    this.f24483E6 = false;
                    if (z) {
                        m9405f1 = 1.0f - Utilities.m19086l(f16 / 0.05f);
                        f11 = 1.0f;
                    } else {
                        float m9405f12 = m9405f1(0.2f, 0.95f, f4);
                        m9405f1 = m9405f1(0.08f, 0.5f, f4);
                        f11 = m9405f12;
                    }
                    if (m9405f1 <= 0.004f) {
                        return;
                    }
                    if (this.f24614R8) {
                        f13 = (currentAnimationTimeMillis - this.f24713b9) / 1000.0f;
                        f12 = Utilities.m19086l((f16 - f10) / 0.23f);
                    } else {
                        f12 = 1.0f;
                        f13 = -1.0f;
                    }
                    float m15354B = lbb.m15354B(f12, f2, f3, m9405f1 * f12 * f12);
                    if (this.f24614R8 && f12 < 1.0f) {
                        invalidate();
                    }
                    int i4 = this.f24702a9;
                    boolean z9 = i4 == R.drawable.msg_recent || (i4 == R.drawable.msg_retry && m9514s0(this.f24682Y8));
                    float m10316A = this.f24614R8 ? hb4.m10316A(1.0f, f11, 0.35f, 1.0f) : fk6.m7185y(f9, min, 1.0f, 0.05f);
                    canvas.save();
                    canvas.clipPath(this.f24517I1);
                    canvas.scale(m10316A, m10316A, f25, f26);
                    if (m9410i() && ((this.f24660W4 || this.f24739e2) && canvas.isHardwareAccelerated())) {
                        if (this.f24757f9 == null) {
                            this.f24757f9 = rr1.m26294d("toastContent");
                        }
                        if ((this.f24702a9 != 0 || (u09Var2 = this.f24724c9) == null || u09Var2.f73934e0 >= u09Var2.f73933e[0] - 1) && (!m9504n() || (u09Var = this.f24735d9) == null || u09Var.f73934e0 >= u09Var.f73933e[0] - 1)) {
                            u09 u09Var3 = this.f24746e9;
                            if (u09Var3 == null || this.f24702a9 != R.drawable.msg_download) {
                                z2 = true;
                                z3 = false;
                            } else {
                                z3 = false;
                                z2 = true;
                            }
                            z4 = z3;
                            if ((z9 || f13 < 0.0f || f13 >= f8) && !z4) {
                                z2 = z3;
                            }
                            if (z4) {
                                invalidate();
                            }
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(this.f24682Y8);
                            sb2.append(this.f24702a9);
                            int i5 = (int) min;
                            sb2.append(i5);
                            sb2.append((int) this.f24924w1);
                            sb = sb2.toString();
                            if (z2 && sb.equals(this.f24778h9) && AbstractC1516rz.m26445p(this.f24757f9)) {
                                f14 = m8796M5;
                            } else {
                                this.f24778h9 = sb;
                                f14 = m8796M5;
                                m9464Q(0.0f, f14 / 2.0f, f13, AbstractC1516rz.m26432c(i5, (int) m8796M5, this.f24757f9), z9);
                                AbstractC1516rz.m26442m(this.f24757f9);
                            }
                            m8796M2 = (1.0f - f11) * AbstractC0361gm.m8796M(5.0f);
                            if (Math.abs(m8796M2 - this.f24767g9) > 0.25f) {
                                this.f24767g9 = m8796M2;
                                Object obj = this.f24757f9;
                                if (m8796M2 <= 0.3f) {
                                    m8796M2 = 0.0f;
                                }
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                AbstractC1516rz.m26453x(obj, m8796M2);
                            }
                            AbstractC1516rz.m26450u(this.f24757f9, m9405f1);
                            float f29 = f14 / 2.0f;
                            canvas.translate(f25 - (min / 2.0f), f26 - f29);
                            AbstractC1516rz.m26439j(canvas, this.f24757f9);
                            m9462P(0.0f, f29, min, m15354B, canvas);
                        } else {
                            z2 = true;
                            z3 = false;
                        }
                        z4 = z2;
                        if (z9) {
                        }
                        z2 = z3;
                        if (z4) {
                        }
                        StringBuilder sb22 = new StringBuilder();
                        sb22.append(this.f24682Y8);
                        sb22.append(this.f24702a9);
                        int i52 = (int) min;
                        sb22.append(i52);
                        sb22.append((int) this.f24924w1);
                        sb = sb22.toString();
                        if (z2) {
                        }
                        this.f24778h9 = sb;
                        f14 = m8796M5;
                        m9464Q(0.0f, f14 / 2.0f, f13, AbstractC1516rz.m26432c(i52, (int) m8796M5, this.f24757f9), z9);
                        AbstractC1516rz.m26442m(this.f24757f9);
                        m8796M2 = (1.0f - f11) * AbstractC0361gm.m8796M(5.0f);
                        if (Math.abs(m8796M2 - this.f24767g9) > 0.25f) {
                        }
                        AbstractC1516rz.m26450u(this.f24757f9, m9405f1);
                        float f292 = f14 / 2.0f;
                        canvas.translate(f25 - (min / 2.0f), f26 - f292);
                        AbstractC1516rz.m26439j(canvas, this.f24757f9);
                        m9462P(0.0f, f292, min, m15354B, canvas);
                    } else {
                        canvas.saveLayerAlpha(rectF, (int) (m9405f1 * 255.0f));
                        float f30 = f25 - (min / 2.0f);
                        m9464Q(f30, f26, f13, canvas, z9);
                        canvas.restore();
                        m9462P(f30, f26, min, m15354B, canvas);
                    }
                    canvas.restore();
                    return;
                }
                return;
            }
            if (f16 >= 0.14f) {
                this.f24682Y8 = null;
                this.f24691Z8 = false;
                return;
            } else {
                f2 = 2.0f;
                f4 = -1.0f;
            }
        }
        f3 = 3.0f;
        if (!this.f24614R8) {
        }
        invalidate();
        if (this.f24682Y8.indexOf(10) < 0) {
        }
        float m8796M32 = AbstractC0361gm.m8796M(!z8 ? 14.0f : 15.0f);
        TextPaint textPaint3 = this.f24497G1;
        textPaint3.setTextSize(m8796M32);
        float m9513r12 = m9513r1(this.f24682Y8);
        if (this.f24893t1 == null) {
        }
        float min3 = Math.min(i - AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(66.0f) + m9513r12 + f5);
        float m8796M52 = AbstractC0361gm.m8796M(!z8 ? 56.0f : 44.0f);
        float m8796M62 = (min3 - AbstractC0361gm.m8796M(66.0f)) - f5;
        this.f24924w1 = textPaint3.getTextSize() * ((m9513r12 > m8796M62 || m9513r12 <= f) ? 1.0f : Math.max(0.8f, m8796M62 / m9513r12));
        if (f4 >= f) {
        }
        if (z) {
        }
        float max22 = Math.max(f4, f7);
        if (z) {
        }
        if (z) {
        }
        if (!z) {
        }
        if (max < 0.5f) {
        }
    }

    /* renamed from: R0 */
    public final void m9467R0() {
        float f = this.f24779i0;
        if (f == 0.0f && this.f24789j0 == 0.0f) {
            return;
        }
        this.f24819m0 = f;
        this.f24830n0 = this.f24789j0;
        this.f24726d0 = AnimationUtils.currentAnimationTimeMillis();
        this.f24704b0 = true;
    }

    /* renamed from: S0 */
    public final void m9468S0() {
        int i = this.f24690Z7;
        if (i < 0 || this.f24712b8 >= this.f24701a8) {
            return;
        }
        this.f24723c8 = m9498j1(i);
        this.f24712b8 = AnimationUtils.currentAnimationTimeMillis();
        invalidate();
    }

    /* renamed from: T */
    public final float m9469T(float f) {
        if (this.f24640U4 >= 1.0f) {
            return 1.0f;
        }
        return AbstractC0361gm.m8848W1(this.f24669X4 ? 0.85f : 0.92f, 1.0f, f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (r11 != null) goto L24;
     */
    /* renamed from: T0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap m9470T0() {
        RLottieNative rLottieNative;
        int width = getWidth();
        int height = getHeight();
        if (width > 0 && height > 0) {
            float f = this.f24790j1;
            this.f24790j1 = 0.0f;
            int min = Math.min(height, (int) (width * 1.92f));
            int max = (int) Math.max(0.0f, Math.min(height - min, ((m9499l() / 2.0f) + m9502m()) - (min / 2.0f)));
            try {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                Bitmap createBitmap = Bitmap.createBitmap(width, min, config);
                if (this.f24658W2 == null) {
                    u09 u09Var = this.f24717c2;
                    if (u09Var.f73927b > 0) {
                        try {
                            rLottieNative = RLottieNative.m20155b(AbstractC0361gm.m8998z2(null, R.raw.plane_logo_plain), null, null, null);
                            if (rLottieNative != null) {
                                try {
                                    Bitmap createBitmap2 = Bitmap.createBitmap(u09Var.f73927b, u09Var.f73929c, config);
                                    rLottieNative.m20156c(Math.min(33, rLottieNative.f53668a[0] - 1), createBitmap2, true);
                                    this.f24658W2 = createBitmap2;
                                } catch (Throwable th) {
                                    th = th;
                                    try {
                                        u94.m28732g(th);
                                    } finally {
                                        if (rLottieNative != null) {
                                            rLottieNative.m20157d();
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            rLottieNative = null;
                        }
                    }
                }
                Canvas canvas = new Canvas(createBitmap);
                canvas.translate(0.0f, -max);
                System.currentTimeMillis();
                m9521z(canvas, width, height);
                this.f24676Y2 = true;
                m9434A(canvas, width);
                this.f24676Y2 = false;
                canvas.setBitmap(null);
                this.f24790j1 = f;
                return createBitmap;
            } catch (OutOfMemoryError unused) {
                this.f24790j1 = f;
            }
        }
        return null;
    }

    /* renamed from: U */
    public final Drawable m9471U(String str) {
        HashMap hashMap = this.f24565N;
        Drawable drawable = (Drawable) hashMap.get(str);
        if (drawable == null) {
            drawable = ts3.m28175g(str);
            if (drawable == null) {
                drawable = ts3.m28175g(str.replace("️", ""));
            }
            if (drawable != null) {
                hashMap.put(str, drawable);
            }
        }
        return drawable;
    }

    /* renamed from: U0 */
    public final void m9472U0(String str) {
        if (this.f24955z0) {
            this.f24947y2 = this.f24586P0.m17818c() + AbstractC0361gm.m8796M(2.0f) + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(11.0f);
            this.f24955z0 = false;
            this.f24477E0 = false;
            this.f24936x2 = this.f24487F0 * this.f24536K0 > 0.001f;
            this.f24914v2 = AnimationUtils.currentAnimationTimeMillis();
            this.f24496G0 = this.f24487F0;
            this.f24506H0 = 0.0f;
            this.f24516I0 = System.currentTimeMillis();
            qx8 qx8Var = this.f24934x0;
            if (qx8Var != null) {
                m9496i1(qx8Var);
            }
            m9516t1(true);
            if (str != null) {
                m9488d1(0, str, null);
            }
            m9495i0();
            this.f24736e = null;
            this.f24945y0 = null;
            si8 si8Var = this.f24714c;
            if (si8Var != null) {
                si8Var.m27013f2(0);
            }
        }
    }

    /* renamed from: V */
    public final Bitmap m9473V(C1651vm c1651vm) {
        Bitmap m18923m;
        C1061mm c1061mm = c1651vm.f79374k;
        if (c1061mm != null) {
            u09 m18945x = c1061mm.m18945x();
            if (m18945x != null) {
                if (!this.f24676Y2) {
                    m18945x.m28429R(0L);
                }
                if (m18945x.m28439q()) {
                    if (m18945x.f73919U != null) {
                        return m18945x.f73919U;
                    }
                    if (m18945x.f73920V != null) {
                        return m18945x.f73920V;
                    }
                    return null;
                }
            } else {
                C0988kn m18921l = c1061mm.m18921l();
                if (m18921l != null) {
                    if (!this.f24676Y2) {
                        m18921l.m14621D(System.currentTimeMillis());
                    }
                    if (m18921l.m14638s()) {
                        return m18921l.m14632m();
                    }
                } else if (c1061mm.m18875B() && c1061mm.m18877D() && (m18923m = c1061mm.m18923m()) != null && !m18923m.isRecycled()) {
                    return m18923m;
                }
            }
        }
        return null;
    }

    /* renamed from: V0 */
    public final float m9474V0() {
        if (this.f24800k1 < 0.5f) {
            return 1.0f;
        }
        return Utilities.m19086l((AnimationUtils.currentAnimationTimeMillis() - this.f24568N2) / 420.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0076 A[SYNTHETIC] */
    /* renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final dz8 m9475W() {
        long j;
        dz8 dz8Var = new dz8();
        ArrayList arrayList = this.f24555M;
        if (!arrayList.isEmpty()) {
            dz8Var.f13764a = (byte) 1;
            dz8Var.f13765b = new Drawable[arrayList.size()];
            dz8Var.f13786w = new long[arrayList.size()];
            dz8Var.f13787x = new boolean[arrayList.size()];
            long[] jArr = new long[arrayList.size()];
            dz8Var.f13788y = jArr;
            if (this.f24660W4) {
                Arrays.fill(jArr, 1L);
            }
            for (int i = 0; i < dz8Var.f13765b.length; i++) {
                String str = (String) arrayList.get(i);
                dz8Var.f13765b[i] = m9471U(str);
                if (str.startsWith("c:")) {
                    try {
                        j = Long.parseLong(str.substring(2));
                    } catch (NumberFormatException unused) {
                    }
                    long[] jArr2 = dz8Var.f13786w;
                    if (j > 0) {
                        j = (-1) - (str.hashCode() & 4294967295L);
                    }
                    jArr2[i] = j;
                    dz8Var.f13787x[i] = dy8.m5574d(dz8Var.f13765b[i]);
                }
                j = 0;
                long[] jArr22 = dz8Var.f13786w;
                if (j > 0) {
                }
                jArr22[i] = j;
                dz8Var.f13787x[i] = dy8.m5574d(dz8Var.f13765b[i]);
            }
        }
        return dz8Var;
    }

    /* renamed from: X */
    public final void m9476X(dz8 dz8Var) {
        TLRPC.Document document;
        if (dz8Var == null || dz8Var.f13763G || dz8Var.f13764a != 2 || dz8Var.f13762F != null || (document = dz8Var.f13757A) == null) {
            return;
        }
        dz8Var.f13762F = new ey8(this.f24703b, document, dz8Var.f13758B, AbstractC0361gm.m8796M(48.0f), new k25((Object) this, (Object) dz8Var, (byte) 28));
    }

    /* renamed from: X0 */
    public final float m9477X0(int i, long j) {
        return 1.0f - ((1.0f - this.f24476D9[i]) * ((float) Math.exp((-(j - this.f24446A9[i])) / 90.0f)));
    }

    /* renamed from: Y */
    public final boolean m9478Y(Bitmap bitmap) {
        float[] fArr = a3g.f302b;
        float f = fArr[36];
        float f2 = fArr[38];
        float f3 = fArr[24];
        if (this.f24659W3 != null && this.f24668X3 == bitmap && f == this.f24677Y3 && f2 == this.f24686Z3 && f3 == this.f24697a4) {
            return true;
        }
        if (bitmap == null || bitmap.isRecycled()) {
            return false;
        }
        this.f24668X3 = bitmap;
        this.f24677Y3 = f;
        this.f24686Z3 = f2;
        this.f24697a4 = f3;
        Bitmap bitmap2 = this.f24659W3;
        if (bitmap2 == null || bitmap2.getWidth() != bitmap.getWidth() || this.f24659W3.getHeight() != bitmap.getHeight()) {
            this.f24659W3 = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        }
        this.f24659W3.eraseColor(0);
        Canvas canvas = new Canvas(this.f24659W3);
        double radians = Math.toRadians(f3);
        float f4 = (float) (-Math.cos(radians));
        float f5 = (float) (-Math.sin(radians));
        float m8806O = AbstractC0361gm.m8806O(f);
        float m8806O2 = AbstractC0361gm.m8806O(f2);
        float f6 = f4 * m8806O2;
        float f7 = m8806O2 * f5;
        canvas.drawBitmap(bitmap, f6, f7, (Paint) null);
        canvas.drawBitmap(bitmap, f6 - (f4 * m8806O), f7 - (f5 * m8806O), this.f24708b4);
        return true;
    }

    /* renamed from: Y0 */
    public final void m9479Y0(ez8 ez8Var, float f, float f2) {
        if (ez8Var != null) {
            this.f24755f7 = m9398W0(ez8Var.f16703c);
        }
        if (this.f24801k2) {
            if (this.f24870r != null) {
                this.f24870r = null;
            }
            this.f24829n = ez8Var;
            this.f24881s = 1.0f;
            invalidate();
            return;
        }
        this.f24870r = this.f24829n;
        this.f24829n = ez8Var;
        this.f24881s = 0.0f;
        this.f24922w = System.currentTimeMillis();
        this.f24933x = f;
        this.f24944y = f2;
        this.f24902u0++;
        m9495i0();
        invalidate();
    }

    /* renamed from: Z */
    public final void m9480Z(dz8 dz8Var) {
        C1651vm c1651vm;
        C1061mm c1061mm;
        if (dz8Var == null || dz8Var.f13768e != null || (c1651vm = dz8Var.f13766c) == null) {
            return;
        }
        ey8 ey8Var = dz8Var.f13762F;
        if ((ey8Var == null || ey8Var.f16633h) && (c1061mm = c1651vm.f79374k) != null && c1061mm.m18875B() && c1061mm.m18877D()) {
            int m8796M = AbstractC0361gm.m8796M(48.0f);
            Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            dz8Var.f13766c.setBounds(0, 0, m8796M, m8796M);
            dz8Var.f13766c.setColorFilter(null);
            dz8Var.f13766c.setAlpha(xm7.f86684d4);
            c1061mm.f51801l1 = 1.0f;
            dz8Var.f13766c.draw(canvas);
            m9441E0(dz8Var, createBitmap);
        }
    }

    /* renamed from: a0 */
    public final String m9481a0() {
        String m31732M0 = x96.m31732M0(2131746043, null);
        if (!m31732M0.equals(this.f24957z2)) {
            this.f24957z2 = m31732M0;
            Matcher matcher = Pattern.compile("\\d+").matcher(m31732M0);
            if (matcher.find()) {
                this.f24439A2 = m31732M0.substring(0, matcher.start());
                this.f24449B2 = matcher.group();
                this.f24459C2 = m31732M0.substring(matcher.end());
            } else {
                this.f24439A2 = m31732M0;
                this.f24459C2 = "";
                this.f24449B2 = "";
            }
        }
        return this.f24957z2;
    }

    /* renamed from: a1 */
    public final float m9482a1() {
        return (getHeight() - this.f24958z3) - AbstractC0361gm.m8796M(10.0f);
    }

    /* renamed from: b */
    public final float m9483b(double d) {
        float f = this.f24481E4;
        double sin = Math.sin((f * 78.233d) + (((f * 17.31d) + d) * 12.9898d)) * 43758.5453d;
        return ((float) (sin - Math.floor(sin))) * 300.0f;
    }

    /* renamed from: b1 */
    public final float m9484b1() {
        float max = Math.max(AbstractC0361gm.m8796M(160.0f), m9482a1() - ((((m9499l() + (AbstractC0361gm.m8796M(51.0f) + this.f24948y3)) + AbstractC0361gm.m8796M(24.0f)) + AbstractC0361gm.m8796M(11.0f)) + AbstractC0361gm.m8796M(13.0f)));
        if (this.f24810l1 == 2 && this.f24448B1) {
            ArrayList arrayList = this.f24956z1;
            if (arrayList.size() <= 3) {
                max = Math.min(max, arrayList.isEmpty() ? AbstractC0361gm.m8796M(286.0f) : AbstractC0361gm.m8796M(8.0f) + (((getWidth() - (AbstractC0361gm.m8796M(10.0f) << 1)) - AbstractC0361gm.m8796M(8.0f)) / 3.0f));
            }
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f = this.f24638U2;
        if (f < 0.0f || this.f24790j1 < 0.01f) {
            this.f24638U2 = max;
        } else if (f != max) {
            long min = Math.min(64L, Math.max(0L, currentAnimationTimeMillis - this.f24648V2));
            float f2 = this.f24638U2;
            float m10316A = hb4.m10316A(1.0f, (float) Math.exp((-min) / 140.0f), max - f2, f2);
            this.f24638U2 = m10316A;
            if (Math.abs(max - m10316A) < 0.5f) {
                this.f24638U2 = max;
            } else {
                invalidate();
            }
        }
        this.f24648V2 = currentAnimationTimeMillis;
        return this.f24638U2;
    }

    /* renamed from: c */
    public final void m9485c() {
        ez8 ez8Var;
        Runnable runnable = this.f24781i2;
        if (runnable != null) {
            runnable.run();
        }
        if (!this.f24791j2 && !this.f24555M.isEmpty() && (ez8Var = this.f24829n) != null && (ez8Var.f16701a != 0 || this.f24525J.f13764a == 2)) {
            this.f24672X7 = AnimationUtils.currentAnimationTimeMillis();
            this.f24643U7 = -1;
            this.f24623S7 = 0.0f;
            setSceneFromCard(m9423t(this.f24603Q7));
        }
        setPattern(m9475W());
        if (!this.f24801k2) {
            this.f24912v0 = AnimationUtils.currentAnimationTimeMillis();
        }
        m9437B0();
    }

    /* renamed from: c1 */
    public final float m9486c1(float f, float f2, int i, int i2) {
        float f3;
        float f4;
        float f5;
        float f6;
        int i3;
        float f7;
        if (!this.f24470D3) {
            return 0.0f;
        }
        float f8 = i;
        float f9 = f - (f8 / 2.0f);
        float f10 = this.f24559M3;
        float f11 = i2;
        float f12 = f2 - (f11 / 2.0f);
        float f13 = (this.f24569N3 * f12) + (f9 * f10);
        float abs = ((Math.abs(this.f24569N3) * f11) + (Math.abs(f10) * f8)) / 2.0f;
        float f14 = 1.0f;
        float max = Math.max(1.0f, abs);
        float[] fArr = a3g.f302b;
        float f15 = fArr[19] / 100.0f;
        if (f15 > 0.0f) {
            float f16 = this.f24569N3;
            float max2 = ((f12 * this.f24559M3) + (f9 * (-f16))) / Math.max(1.0f, ((Math.abs(this.f24559M3) * f11) + (Math.abs(f16) * f8)) / 2.0f);
            f13 -= ((f15 * f8) * max2) * max2;
        }
        float f17 = (f13 - this.f24450B3) / this.f24460C3;
        float f18 = fArr[20] / 100.0f;
        if (f18 > 0.0f) {
            f17 += (((((float) Math.asin(fk6.m7185y(f13, max, 1.0f, -1.0f))) - Math.max(-2.1991148f, Math.min(2.1991148f, (this.f24450B3 / max) * 1.5707964f))) / ((this.f24460C3 / max) * 1.5707964f)) - f17) * f18;
            f3 = kx8.m14946d(1.0f, (float) Math.cos(Math.max(-1.5707964f, Math.min(1.5707964f, r4))), (f18 * fArr[31]) / 100.0f, 1.0f);
        } else {
            f3 = 1.0f;
        }
        this.f24886s4 = f17;
        float f19 = this.f24529J3;
        this.f24896t4 = f19 * f3;
        float f20 = fArr[34] / 100.0f;
        int i4 = (f17 > 4.0f ? 1 : (f17 == 4.0f ? 0 : -1));
        if ((i4 > 0 || f17 < -4.0f) && f20 <= 0.0f) {
            this.f24864q4 = 0.0f;
            return 0.0f;
        }
        float f21 = fArr[32];
        float f22 = f17 / fArr[29];
        dz8 dz8Var = this.f24525J;
        if (dz8Var != null && dz8Var.f13764a == 1) {
            f14 = 0.7f;
        }
        float f23 = f3 * f14;
        if (f22 > 4.0f || f22 < -4.0f) {
            f4 = 0.0f;
            f5 = f23;
            f6 = 4.0f;
            i3 = i4;
            f7 = 0.0f;
        } else {
            float abs2 = Math.abs(f22);
            f4 = 0.0f;
            f5 = f23;
            f6 = 4.0f;
            i3 = i4;
            f7 = f19 * f23 * ((float) Math.exp(Math.pow(abs2, f21) * (-0.5d)));
        }
        this.f24864q4 = f7;
        float exp = (fArr[28] / 100.0f) * ((i3 > 0 || f17 < -4.0f) ? f4 : (float) Math.exp(Math.pow(Math.abs(f17), f21) * (-0.5d)));
        if (f20 > f4) {
            float f24 = f17 - fArr[33];
            if (f24 < f6 && f24 > -4.0f) {
                exp += f20 * ((float) Math.exp(Math.pow(Math.abs(f24), f21) * (-0.5d)));
            }
        }
        return this.f24529J3 * f5 * exp;
    }

    /* renamed from: d */
    public final void m9487d(int i) {
        this.f24791j2 = true;
        boolean z = this.f24525J.f13764a != 0;
        this.f24555M.clear();
        this.f24623S7 = 0.0f;
        this.f24603Q7 = i;
        ez8 ez8Var = this.f24829n;
        if (ez8Var == null || ez8Var.f16701a != 0 || ez8Var.f16706f != i) {
            setSceneFromCard(m9423t(i));
        }
        if (z) {
            setPattern(new dz8());
        }
        Runnable runnable = this.f24781i2;
        if (runnable != null) {
            runnable.run();
        }
        this.f24791j2 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d7  */
    /* renamed from: d1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9488d1(int i, String str, String str2) {
        String str3;
        long currentTimeMillis = 0 - System.currentTimeMillis();
        if (currentTimeMillis > 0) {
            postDelayed(new qz5((Object) this, i, (Object) str, (Object) str2, (byte) 22), currentTimeMillis);
            return;
        }
        this.f24872r1 = i;
        if (str2 != null && str != null && str.indexOf(10) < 0 && getWidth() > 0) {
            TextPaint textPaint = this.f24497G1;
            float textSize = textPaint.getTextSize();
            textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
            float m8796M = AbstractC0361gm.m8796M(15.0f);
            TextPaint textPaint2 = this.f24469D2;
            textPaint2.setTextSize(m8796M);
            float width = (((getWidth() - AbstractC0361gm.m8796M(32.0f)) - AbstractC0361gm.m8796M(66.0f)) - textPaint2.measureText(str2)) - AbstractC0361gm.m8796M(16.0f);
            float measureText = textPaint.measureText(str);
            textPaint.setTextSize(textSize);
            if (measureText * 0.8f > width) {
                int indexOf = str.indexOf(32);
                int i2 = -1;
                while (indexOf >= 0) {
                    if (i2 < 0 || Math.abs(indexOf - (str.length() / 2)) < Math.abs(i2 - (str.length() / 2))) {
                        i2 = indexOf;
                    }
                    indexOf = str.indexOf(32, indexOf + 1);
                }
                if (i2 >= 0) {
                    str3 = str.substring(0, i2) + "\n" + str.substring(i2 + 1);
                    this.f24861q1 = str3;
                    this.f24883s1 = str2;
                    this.f24946y1 = System.currentTimeMillis() + (str2 == null ? 4000 : 2800);
                    invalidate();
                }
            }
        }
        str3 = str;
        this.f24861q1 = str3;
        this.f24883s1 = str2;
        this.f24946y1 = System.currentTimeMillis() + (str2 == null ? 4000 : 2800);
        invalidate();
    }

    /* renamed from: e */
    public final void m9489e(int i, ArrayList arrayList, boolean z) {
        int i2 = -1;
        if (z && x91.f85280h != null) {
            int i3 = 0;
            while (true) {
                int[] iArr = x91.f85280h;
                if (i3 >= iArr.length) {
                    break;
                }
                if (iArr[i3] == i) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
        }
        if (i2 < 0) {
            i2 = f24425J9;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            m9487d(i2);
            return;
        }
        this.f24791j2 = true;
        this.f24603Q7 = i2;
        ez8 ez8Var = this.f24829n;
        if (ez8Var == null || ez8Var.f16701a != 0 || ez8Var.f16706f != i2) {
            setSceneFromCard(m9423t(i2));
        }
        this.f24623S7 = 0.0f;
        ArrayList arrayList2 = this.f24555M;
        arrayList2.clear();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            TLRPC.Reaction reaction = (TLRPC.Reaction) obj;
            if (arrayList2.size() >= 6) {
                break;
            }
            if (reaction instanceof TLRPC.TL_reactionCustomEmoji) {
                long j = ((TLRPC.TL_reactionCustomEmoji) reaction).document_id;
                String m7174n = fk6.m7174n(j, "c:");
                HashMap hashMap = this.f24565N;
                if (!hashMap.containsKey(m7174n)) {
                    C1651vm m30186m = C1651vm.m30186m(this.f24703b, j, null, 2);
                    m30186m.m30191b(this);
                    hashMap.put(m7174n, m30186m);
                }
                if (!arrayList2.contains(m7174n)) {
                    arrayList2.add(m7174n);
                }
            } else if (reaction instanceof TLRPC.TL_reactionEmoji) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = (TLRPC.TL_reactionEmoji) reaction;
                if (!TextUtils.isEmpty(tL_reactionEmoji.emoticon)) {
                    String str = tL_reactionEmoji.emoticon;
                    String replace = (str == null || str.startsWith("c:")) ? str : str.replace("️", "");
                    this.f24771h2.put(replace, str);
                    if (!arrayList2.contains(replace)) {
                        arrayList2.add(replace);
                    }
                }
            }
        }
        m9485c();
        this.f24791j2 = false;
    }

    /* renamed from: e0 */
    public final void m9490e0(int[] iArr, int i) {
        iArr[0] = -7829368;
        iArr[1] = -11184811;
        iArr[2] = -13421773;
        ArrayList<ydc> arrayList = ((TL_stars.TL_starGiftUnique) this.f24956z1.get(i)).attributes;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            ydc ydcVar = arrayList.get(i2);
            i2++;
            ydc ydcVar2 = ydcVar;
            if (ydcVar2 instanceof kec) {
                kec kecVar = (kec) ydcVar2;
                iArr[0] = kecVar.center_color | (-16777216);
                iArr[1] = kecVar.edge_color | (-16777216);
                iArr[2] = kecVar.pattern_color | (-16777216);
            }
        }
    }

    /* renamed from: f */
    public final float m9491f(float f, float f2, float f3) {
        float m10316A = hb4.m10316A(f2, f, 1.0f - ((float) Math.pow(1.0f - f3, this.f24718c3)), f);
        return Math.abs(f2 - m10316A) < 0.002f ? f2 : m10316A;
    }

    /* renamed from: f0 */
    public final int m9492f0() {
        int size = this.f24956z1.size();
        if (!this.f24448B1 || size <= 0 || size >= 3) {
            return 3;
        }
        return size;
    }

    /* renamed from: g0 */
    public final C1651vm m9493g0(long j, TLRPC.Document document) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f24573N7;
        C1651vm c1651vm = (C1651vm) hashMap.get(valueOf);
        if (c1651vm != null) {
            return c1651vm;
        }
        C1651vm m30185l = C1651vm.m30185l(this.f24703b, 24, document);
        m30185l.m30191b(this);
        hashMap.put(Long.valueOf(j), m30185l);
        return m30185l;
    }

    public String getCurrentLink() {
        String str;
        if (this.f24955z0 && (str = this.f24736e) != null && this.f24945y0 != null) {
            return str;
        }
        if (this.f24934x0 != null) {
            return this.f24725d;
        }
        return null;
    }

    public ArrayList<TLRPC.Reaction> getPickedEmoji() {
        ArrayList<TLRPC.Reaction> arrayList = new ArrayList<>();
        ArrayList arrayList2 = this.f24555M;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str = (String) obj;
            if (str.startsWith("c:")) {
                try {
                    TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji = new TLRPC.TL_reactionCustomEmoji();
                    tL_reactionCustomEmoji.document_id = Long.parseLong(str.substring(2));
                    arrayList.add(tL_reactionCustomEmoji);
                } catch (NumberFormatException unused) {
                }
            } else {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                String str2 = (String) this.f24771h2.get(str);
                if (str2 != null) {
                    str = str2;
                }
                tL_reactionEmoji.emoticon = str;
                arrayList.add(tL_reactionEmoji);
            }
        }
        return arrayList;
    }

    public int getThemeBackdropIndex() {
        ez8 ez8Var = this.f24829n;
        if (ez8Var == null || ez8Var.f16701a != 0) {
            return -1;
        }
        return ez8Var.f16706f;
    }

    public TL_stars.TL_starGiftUnique getThemeGift() {
        int i;
        dz8 dz8Var = this.f24525J;
        if (dz8Var.f13764a != 2 || (i = dz8Var.f13780q) < 0) {
            return null;
        }
        ArrayList arrayList = this.f24956z1;
        if (i < arrayList.size()) {
            return (TL_stars.TL_starGiftUnique) arrayList.get(this.f24525J.f13780q);
        }
        return null;
    }

    public long getThemeGiftSavedId() {
        Long l;
        TL_stars.TL_starGiftUnique themeGift = getThemeGift();
        if (themeGift != null) {
            l = (Long) this.f24458C1.get(Long.valueOf(themeGift.f52160id));
        } else {
            l = null;
        }
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    /* renamed from: h0 */
    public final boolean m9494h0() {
        return this.f24448B1 && this.f24956z1.isEmpty();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* renamed from: i0 */
    public final void m9495i0() {
        try {
            performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    /* renamed from: i1 */
    public final void m9496i1(qx8 qx8Var) {
        rx8 rx8Var = this.f24923w0;
        if (rx8Var.f67420q != 2 || rx8Var.f67418o >= 1.0f) {
            postDelayed(new wy8(this, qx8Var, (byte) 0), 40L);
        } else {
            rx8Var.f67416m = qx8Var;
            invalidate();
        }
    }

    /* renamed from: j0 */
    public final boolean m9497j0(Canvas canvas) {
        if (m9410i()) {
            return (this.f24660W4 || this.f24739e2) && canvas.isHardwareAccelerated() && AbstractC1516rz.m26445p(this.f24557M1);
        }
        return false;
    }

    /* renamed from: j1 */
    public final float m9498j1(int i) {
        if (i != this.f24690Z7) {
            return 1.0f;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (this.f24712b8 < this.f24701a8) {
            float m19086l = 1.0f - Utilities.m19086l((currentAnimationTimeMillis - r6) / 110.0f);
            return 1.0f - ((1.0f - (m19086l * m19086l)) * 0.08f);
        }
        double m9407g1 = m9407g1((currentAnimationTimeMillis - r4) / 1000.0f, 0.6d, 0.28d);
        if (currentAnimationTimeMillis - this.f24712b8 > 900) {
            this.f24690Z7 = -1;
            return 1.0f;
        }
        float f = this.f24723c8;
        return ((1.0f - f) * ((float) m9407g1)) + f;
    }

    /* renamed from: l */
    public final float m9499l() {
        return AbstractC0361gm.m8848W1(1.07f, 1.0f, this.f24508H2) * getWidth() * 0.745f;
    }

    /* renamed from: l0 */
    public final void m9500l0() {
        if (this.f24682Y8 == null) {
            this.f24946y1 = 0L;
            return;
        }
        this.f24946y1 = 0L;
        if (this.f24614R8) {
            this.f24614R8 = false;
            this.f24604Q8 = AnimationUtils.currentAnimationTimeMillis();
        }
        this.f24691Z8 = true;
        invalidate();
    }

    /* renamed from: l1 */
    public final fz8 m9501l1(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        Long valueOf = Long.valueOf(tL_starGiftUnique.f52160id);
        HashMap hashMap = this.f24583O7;
        fz8 fz8Var = (fz8) hashMap.get(valueOf);
        if (fz8Var == null) {
            fz8Var = new fz8();
            ArrayList<ydc> arrayList = tL_starGiftUnique.attributes;
            int size = arrayList.size();
            TLRPC.Document document = null;
            int i = 0;
            while (i < size) {
                ydc ydcVar = arrayList.get(i);
                i++;
                ydc ydcVar2 = ydcVar;
                if (ydcVar2 instanceof qec) {
                    document = ((qec) ydcVar2).document;
                }
            }
            if (document != null) {
                C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(28.0f), this);
                fz8Var.f19736a = c1577tm;
                c1577tm.m27982i(document, false);
                fz8Var.f19736a.m27974a();
                fz8Var.f19737b = document.f52117id;
            }
            hashMap.put(Long.valueOf(tL_starGiftUnique.f52160id), fz8Var);
        }
        return fz8Var;
    }

    /* renamed from: m */
    public final float m9502m() {
        float max = ((1.0f - Math.max(this.f24578O2, this.f24508H2)) * AbstractC0361gm.m8796M(16.0f)) + (((getHeight() * 0.468f) - (m9499l() / 2.0f)) - AbstractC0361gm.m8796M(15.0f));
        return AbstractC0361gm.m8848W1(max, Math.max(AbstractC0361gm.m8796M(51.0f) + this.f24948y3, Math.min(max, (((m9482a1() - m9484b1()) - AbstractC0361gm.m8796M(13.0f)) - (AbstractC0361gm.m8796M(35.0f) * Math.max(this.f24578O2, this.f24508H2))) - m9499l())), this.f24790j1);
    }

    /* renamed from: m1 */
    public final PorterDuffColorFilter m9503m1(int i) {
        SparseArray sparseArray = this.f24786i7;
        PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) sparseArray.get(i);
        if (porterDuffColorFilter != null) {
            return porterDuffColorFilter;
        }
        if (sparseArray.size() > 96) {
            sparseArray.clear();
        }
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        sparseArray.put(i, porterDuffColorFilter2);
        return porterDuffColorFilter2;
    }

    /* renamed from: n */
    public final boolean m9504n() {
        String str;
        return (this.f24702a9 != R.drawable.msg_retry || (str = this.f24682Y8) == null || m9514s0(str)) ? false : true;
    }

    /* renamed from: n0 */
    public final boolean m9505n0(float f, float f2) {
        if (this.f24893t1 == null || !this.f24614R8) {
            return false;
        }
        RectF rectF = this.f24594P8;
        if (rectF.isEmpty()) {
            return false;
        }
        float f3 = rectF.right;
        float m8796M = AbstractC0361gm.m8796M(15.0f);
        TextPaint textPaint = this.f24469D2;
        textPaint.setTextSize(m8796M);
        float measureText = (f3 - textPaint.measureText(this.f24893t1)) - AbstractC0361gm.m8796M(28.0f);
        float m8796M2 = rectF.top - AbstractC0361gm.m8796M(6.0f);
        float m8796M3 = rectF.right + AbstractC0361gm.m8796M(6.0f);
        float m8796M4 = rectF.bottom + AbstractC0361gm.m8796M(6.0f);
        RectF rectF2 = this.f24903u1;
        rectF2.set(measureText, m8796M2, m8796M3, m8796M4);
        return rectF2.contains(f, f2);
    }

    /* renamed from: o */
    public final float m9506o() {
        return m9499l() + m9502m() + AbstractC0361gm.m8796M(24.0f);
    }

    /* renamed from: o0 */
    public final void m9507o0(Canvas canvas, Drawable drawable, float f, float f2, float f3, float f4) {
        drawable.setColorFilter(m9503m1(-1));
        drawable.setAlpha((int) (f4 * 255.0f));
        float f5 = f3 / 2.0f;
        drawable.setBounds((int) (f - f5), (int) (f2 - f5), (int) (f + f5), (int) (f2 + f5));
        drawable.draw(canvas);
    }

    /* renamed from: o1 */
    public final u09 m9508o1() {
        if (this.f24735d9 == null) {
            u09 u09Var = new u09(R.raw.contact_check, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f));
            this.f24735d9 = u09Var;
            u09Var.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.2126f, 0.7152f, 0.0722f, 1.0f, -255.0f}));
            this.f24735d9.m28418G(0);
            this.f24735d9.m28425N(this);
            this.f24735d9.m28417F(true);
        }
        return this.f24735d9;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m9453K0();
        int i = this.f24463C6;
        SparseIntArray sparseIntArray = this.f24453B6;
        if (i != 1) {
            sparseIntArray.clear();
            this.f24463C6 = 1;
        }
        int i2 = 0;
        while (true) {
            int[] iArr = x91.f85274b;
            if (i2 >= iArr.length) {
                break;
            }
            ez8 ez8Var = new ez8();
            int i3 = iArr[i2] | (-16777216);
            ez8Var.f16702b = i3;
            ez8Var.f16703c = x91.f85275c[i2] | (-16777216);
            ez8Var.f16708h = m9399Z0(i3);
            if (sparseIntArray.indexOfKey(ez8Var.f16702b) < 0) {
                sparseIntArray.put(ez8Var.f16702b, m9424u(ez8Var));
            }
            i2++;
        }
        xm7.m32092f(this.f24703b).m32095b(this.f24842o2, xm7.f86565M3);
        m9520y0();
        SensorManager sensorManager = (SensorManager) getContext().getSystemService("sensor");
        this.f24612R6 = sensorManager;
        Sensor defaultSensor = sensorManager != null ? sensorManager.getDefaultSensor(9) : null;
        if (defaultSensor != null) {
            this.f24612R6.registerListener(this.f24622S6, defaultSensor, 1);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f24703b).m32104n(this.f24842o2, xm7.f86565M3);
        removeCallbacks(this.f24852p2);
        SensorManager sensorManager = this.f24612R6;
        if (sensorManager != null) {
            sensorManager.unregisterListener(this.f24622S6);
        }
        this.f24592P6 = false;
        this.f24921v9 = -1;
        Arrays.fill(this.f24456B9, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:244:0x0a82  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0ad3  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0beb  */
    /* JADX WARN: Removed duplicated region for block: B:303:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0ace  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x09c5  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0a19  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0a3a  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x09cc  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        float f4;
        float f5;
        long j;
        float f6;
        float f7;
        float f8;
        int i2;
        int i3;
        si8 si8Var;
        float f9;
        float f10;
        float m8848W1;
        float f11;
        float f12;
        float m8848W12;
        si8 si8Var2;
        float f13;
        gz8 gz8Var;
        float f14;
        float f15;
        boolean z;
        int i4;
        long j2;
        boolean z2;
        long j3;
        float f16;
        float m9407g1;
        gz8 gz8Var2 = this;
        gz8Var2.f24558M2 = true;
        float f17 = 1.0f;
        float f18 = gz8Var2.f24498G2 ? 1.0f : 0.0f;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f19 = gz8Var2.f24528J2;
        if (f18 != f19) {
            if (f18 == 1.0f && f19 == 0.0f && gz8Var2.f24508H2 <= 0.001f) {
                gz8Var2.f24876r5 = true;
                gz8Var2.f24865q5 = null;
            } else if (f18 == 0.0f && gz8Var2.f24508H2 >= 0.999f) {
                gz8Var2.f24876r5 = false;
            }
            gz8Var2.f24528J2 = f18;
            gz8Var2.f24518I2 = gz8Var2.f24508H2;
            gz8Var2.f24538K2 = currentAnimationTimeMillis;
        }
        if (gz8Var2.f24508H2 != f18) {
            float m19086l = Utilities.m19086l((currentAnimationTimeMillis - gz8Var2.f24538K2) / 300.0f);
            float m15355C = m19086l < 0.5f ? lbb.m15355C(m19086l, 4.0f, m19086l, m19086l) : 1.0f - (((float) Math.pow((m19086l * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
            if (m19086l < 1.0f) {
                f18 = AbstractC0361gm.m8848W1(gz8Var2.f24518I2, f18, m15355C);
            }
            gz8Var2.f24508H2 = f18;
            if (f18 <= 0.0f) {
                gz8Var2.f24876r5 = false;
            }
            gz8Var2.invalidate();
        }
        float f20 = gz8Var2.f24576O0 ? 1.0f : 0.0f;
        long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
        float f21 = gz8Var2.f24598Q2;
        if (f21 < 0.0f) {
            gz8Var2.f24598Q2 = f20;
            gz8Var2.f24578O2 = f20;
        } else {
            if (f20 != f21) {
                gz8Var2.f24598Q2 = f20;
                gz8Var2.f24588P2 = gz8Var2.f24578O2;
                gz8Var2.f24608R2 = currentAnimationTimeMillis2;
            }
            if (gz8Var2.f24578O2 != f20) {
                float m19086l2 = Utilities.m19086l((currentAnimationTimeMillis2 - gz8Var2.f24608R2) / 320.0f);
                float m15355C2 = m19086l2 < 0.5f ? lbb.m15355C(m19086l2, 4.0f, m19086l2, m19086l2) : 1.0f - (((float) Math.pow((m19086l2 * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
                if (m19086l2 < 1.0f) {
                    f20 = AbstractC0361gm.m8848W1(gz8Var2.f24588P2, f20, m15355C2);
                }
                gz8Var2.f24578O2 = f20;
                gz8Var2.invalidate();
            }
        }
        gz8Var2.f24696a3 = !gz8Var2.f24660W4 && gz8Var2.f24685Z2 == 0 && !gz8Var2.f24676Y2 && gz8Var2.f24739e2;
        long currentTimeMillis = System.currentTimeMillis();
        int width = gz8Var2.getWidth();
        int height = gz8Var2.getHeight();
        float min = gz8Var2.f24707b3 == 0 ? 1.0f : Math.min(3.0f, (currentTimeMillis - r4) / 16.667f);
        gz8Var2.f24707b3 = currentTimeMillis;
        gz8Var2.f24718c3 = min;
        float f22 = gz8Var2.f24881s;
        si8 si8Var3 = gz8Var2.f24714c;
        if (f22 < 1.0f) {
            float min2 = Math.min(1.0f, (currentTimeMillis - gz8Var2.f24922w) / 600.0f);
            gz8Var2.f24881s = min2;
            if (f22 < 0.3f && min2 >= 0.3f && si8Var3 != null) {
                gz8Var2.f24829n.getClass();
                ((ry8) si8Var3.f69535b).m26390g0();
            }
            if (gz8Var2.f24881s >= 1.0f) {
                gz8Var2.f24870r = null;
            }
        }
        long currentAnimationTimeMillis3 = AnimationUtils.currentAnimationTimeMillis();
        OverScroller overScroller = gz8Var2.f24849o9;
        if (!overScroller.isFinished() && overScroller.computeScrollOffset()) {
            gz8Var2.f24831n1 = Math.max(0.0f, Math.min(gz8Var2.m9522z0(), overScroller.getCurrY()));
        }
        float f23 = gz8Var2.f24800k1;
        if (f23 != gz8Var2.f24454B7) {
            if (f23 < 0.5f) {
                gz8Var2.f24775h6 = currentAnimationTimeMillis3;
            } else if (gz8Var2.f24790j1 < 0.35f) {
                gz8Var2.f24785i6 = false;
            }
            if (f23 > 0.5f) {
                gz8Var2.f24568N2 = currentAnimationTimeMillis3;
            }
            gz8Var2.f24454B7 = f23;
            gz8Var2.f24444A7 = gz8Var2.f24790j1;
            gz8Var2.f24962z7 = currentAnimationTimeMillis3;
        }
        float f24 = (currentAnimationTimeMillis3 - gz8Var2.f24962z7) / 1000.0f;
        b03 b03Var = f24436U9;
        if (f23 > 0.5f) {
            float m8848W13 = AbstractC0361gm.m8848W1(gz8Var2.f24444A7, 1.0f, b03Var.getInterpolation(Utilities.m19086l(f24 / 0.42f)));
            gz8Var2.f24790j1 = m8848W13;
            gz8Var2.f24464C7 = Utilities.m19086l(Utilities.m19086l(m8848W13) / 0.8f);
            f2 = 0.5f;
            f = 1000.0f;
            f3 = 0.17f;
        } else {
            f = 1000.0f;
            f2 = 0.5f;
            f3 = 0.17f;
            gz8Var2.f24464C7 = Math.min(gz8Var2.f24464C7, (float) Math.pow(1.0f - Utilities.m19086l(f24 / 0.17f), 1.7000000476837158d));
            gz8Var2.f24790j1 = AbstractC0361gm.m8848W1(gz8Var2.f24444A7, 0.0f, b03Var.getInterpolation(Utilities.m19086l(f24 / 0.36f)));
        }
        gz8Var2.f24613R7 = gz8Var2.m9491f(gz8Var2.f24613R7, gz8Var2.f24623S7, 0.25f);
        ez8 ez8Var = gz8Var2.f24829n;
        if (ez8Var != null && ez8Var.f16701a == 0) {
            i = 0;
            while (i < x91.f85274b.length) {
                if (x91.m31697d(i) == gz8Var2.f24829n.f16706f) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = -100;
        int i5 = gz8Var2.f24953y8;
        if (i != i5) {
            float f25 = i == gz8Var2.f24963z8 ? gz8Var2.f24455B8 : 0.0f;
            gz8Var2.f24963z8 = i5;
            gz8Var2.f24455B8 = gz8Var2.f24445A8;
            gz8Var2.f24953y8 = i;
            gz8Var2.f24445A8 = f25;
        }
        gz8Var2.f24445A8 = gz8Var2.m9491f(gz8Var2.f24445A8, 1.0f, 0.2f);
        gz8Var2.f24455B8 = gz8Var2.m9491f(gz8Var2.f24455B8, 0.0f, 0.2f);
        long currentAnimationTimeMillis4 = AnimationUtils.currentAnimationTimeMillis();
        float f26 = gz8Var2.f24851p1;
        if (f26 != gz8Var2.f24504G8) {
            gz8Var2.f24504G8 = f26;
            gz8Var2.f24495F8 = Math.max(gz8Var2.f24524I8, gz8Var2.f24534J8);
            gz8Var2.f24475D8 = currentAnimationTimeMillis4;
        }
        float f27 = f3;
        float f28 = (currentAnimationTimeMillis4 - gz8Var2.f24475D8) / f;
        if (gz8Var2.f24851p1 > f2) {
            float f29 = gz8Var2.f24495F8;
            if (f28 > 0.7f) {
                f4 = 1.0f;
                f5 = 0.2f;
            } else {
                f4 = 1.0f;
                f5 = 0.2f;
                f17 = ((1.0f - f29) * ((float) m9407g1(f28, 0.78d, 0.3d))) + f29;
            }
            gz8Var2.f24524I8 = f17;
            if (f28 > 0.7f) {
                j = currentAnimationTimeMillis4;
                m9407g1 = f4;
            } else {
                j = currentAnimationTimeMillis4;
                m9407g1 = ((f4 - f29) * ((float) m9407g1(f28 - 0.02d, 0.8d, 0.34d))) + f29;
            }
            gz8Var2.f24534J8 = m9407g1;
        } else {
            f4 = 1.0f;
            f5 = 0.2f;
            j = currentAnimationTimeMillis4;
            float m19086l3 = Utilities.m19086l(f28 / 0.2f);
            float m19086l4 = Utilities.m19086l(f28 / f27);
            float f30 = gz8Var2.f24495F8;
            gz8Var2.f24524I8 = (1.0f - ((3.0f - (m19086l4 * 2.0f)) * (m19086l4 * m19086l4))) * f30;
            gz8Var2.f24534J8 = (1.0f - ((3.0f - (m19086l3 * 2.0f)) * (m19086l3 * m19086l3))) * f30;
        }
        float max = Math.max(0.004f, gz8Var2.f24718c3 * 0.016667f);
        float f31 = gz8Var2.f24534J8;
        gz8Var2.f24544K8 = (f31 - gz8Var2.f24554L8) / max;
        gz8Var2.f24554L8 = f31;
        float max2 = Math.max(0.0f, Math.max(gz8Var2.f24524I8, f31));
        gz8Var2.f24841o1 = max2;
        if (gz8Var2.f24514H8 > 0.001f && max2 <= 0.001f) {
            gz8Var2.f24485E8 = j;
        }
        gz8Var2.f24514H8 = max2;
        gz8Var2.f24820m1 = gz8Var2.m9491f(gz8Var2.f24820m1, gz8Var2.f24810l1, 0.25f);
        boolean z3 = gz8Var2.f24861q1 != null && currentTimeMillis < gz8Var2.f24946y1;
        gz8Var2.f24935x1 = gz8Var2.m9491f(gz8Var2.f24935x1, z3 ? f4 : 0.0f, z3 ? f5 : gz8Var2.f24851p1 > f2 ? 0.4f : 0.16f);
        float m8848W14 = AbstractC0361gm.m8848W1(gz8Var2.f24496G0, gz8Var2.f24506H0, f4 - ((float) Math.pow(r5 - Math.min(r5, (currentTimeMillis - gz8Var2.f24516I0) / (gz8Var2.f24506H0 > gz8Var2.f24496G0 ? 340L : 380L)), 3.0d)));
        gz8Var2.f24487F0 = m8848W14;
        boolean z4 = gz8Var2.f24955z0;
        if (z4 && m8848W14 >= 0.999f) {
            gz8Var2.f24526J0 = true;
        }
        if (z4) {
            if (gz8Var2.f24437A0) {
                f16 = Utilities.m19086l((gz8Var2.f24477E0 ? 60000L : Math.max(0L, gz8Var2.f24467D0 - currentTimeMillis)) / 60000.0f);
            } else {
                f16 = 1.0f;
            }
            gz8Var2.f24536K0 = f16;
            if (gz8Var2.f24437A0 && !gz8Var2.f24477E0 && currentTimeMillis >= gz8Var2.f24467D0) {
                gz8Var2.m9472U0(x96.m31732M0(2131746044, null));
            }
        }
        gz8Var2.m9516t1(true);
        long nanoTime = System.nanoTime();
        float min3 = gz8Var2.f24602Q6 == 0 ? 0.016f : Math.min(0.1f, (nanoTime - r10) / 1.0E9f);
        gz8Var2.f24602Q6 = nanoTime;
        if (gz8Var2.f24592P6) {
            float exp = 1.0f - ((float) Math.exp((-min3) / 4.0f));
            float f32 = gz8Var2.f24572N6;
            float f33 = gz8Var2.f24552L6;
            float m10316A = hb4.m10316A(f33, f32, exp, f32);
            gz8Var2.f24572N6 = m10316A;
            float f34 = gz8Var2.f24582O6;
            gz8Var2.f24582O6 = hb4.m10316A(gz8Var2.f24562M6, f34, exp, f34);
            f6 = 1.0f;
            f7 = fk6.m7185y(-(f33 - m10316A), 4.9f, 1.0f, -1.0f);
            f8 = pp2.m23204j(gz8Var2.f24562M6, gz8Var2.f24582O6, 4.9f, 1.0f, -1.0f);
        } else {
            f6 = 1.0f;
            f7 = 0.0f;
            f8 = 0.0f;
        }
        float exp2 = f6 - ((float) Math.exp((-min3) / 0.08f));
        float f35 = gz8Var2.f24532J6;
        gz8Var2.f24532J6 = hb4.m10316A(f7, f35, exp2, f35);
        float f36 = gz8Var2.f24542K6;
        gz8Var2.f24542K6 = hb4.m10316A(f8, f36, exp2, f36);
        float[] fArr = a3g.f302b;
        float f37 = fArr[0];
        gz8Var2.f24512H6 = Math.round(r5 / r10) * (f37 > 0.0f ? f2 / f37 : 1.0f);
        float round = Math.round(gz8Var2.f24542K6 * 40.0f) / 40.0f;
        gz8Var2.f24522I6 = round;
        mk9.f44303i = gz8Var2.f24512H6 * fArr[0];
        mk9.f44304j = (round * fArr[1]) / 100.0f;
        float f38 = gz8Var2.f24754f6;
        dz8 dz8Var = gz8Var2.f24525J;
        gz8Var2.f24754f6 = gz8Var2.m9491f(f38, (dz8Var == null || dz8Var.f13764a == 0) ? 0.0f : 1.0f, 0.12f);
        if (AbstractC1516rz.m26446q()) {
            canvas.isHardwareAccelerated();
        }
        if (m9410i() && ((gz8Var2.f24660W4 || gz8Var2.f24739e2) && canvas.isHardwareAccelerated())) {
            if (gz8Var2.f24547L1 == null) {
                gz8Var2.f24547L1 = rr1.m26294d("qrBg");
                RenderNode m26294d = rr1.m26294d("qrBlur");
                gz8Var2.f24557M1 = m26294d;
                float m8806O = AbstractC0361gm.m8806O(17.6f) / 9.0f;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                AbstractC1516rz.m26453x(m26294d, m8806O);
            }
            gz8Var2.m9521z(AbstractC1516rz.m26432c(width, height, gz8Var2.f24547L1), width, height);
            AbstractC1516rz.m26442m(gz8Var2.f24547L1);
            if (gz8Var2.f24567N1 != 1) {
                gz8Var2.f24567N1 = 1;
                Object obj = gz8Var2.f24557M1;
                float max3 = Math.max(f2, AbstractC0361gm.m8806O(fArr[2]) / 9.0f);
                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                AbstractC1516rz.m26453x(obj, max3);
            }
            Canvas m26432c = AbstractC1516rz.m26432c((width + 8) / 9, (height + 8) / 9, gz8Var2.f24557M1);
            m26432c.scale(0.11111111f, 0.11111111f);
            AbstractC1516rz.m26439j(m26432c, gz8Var2.f24547L1);
            AbstractC1516rz.m26442m(gz8Var2.f24557M1);
            AbstractC1516rz.m26439j(canvas, gz8Var2.f24547L1);
        } else {
            gz8Var2.m9521z(canvas, width, height);
        }
        gz8Var2.m9434A(canvas, width);
        gz8Var2.f24650V4 = gz8Var2.f24640U4 < 1.0f ? Utilities.m19086l(gz8Var2.f24678Y4) : 1.0f;
        float currentActionBarHeight = (C1220a.getCurrentActionBarHeight() / 2.0f) + gz8Var2.f24948y3;
        RectF rectF = gz8Var2.f24806k7;
        rectF.set(AbstractC0361gm.m8796M(29.0f) - AbstractC0361gm.m8796M(20.0f), currentActionBarHeight - AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(20.0f) + currentActionBarHeight);
        float m9469T = gz8Var2.m9469T(gz8Var2.f24650V4);
        canvas.save();
        canvas.scale(m9469T, m9469T, rectF.centerX(), rectF.centerY());
        gz8Var2.m9450J(canvas, rectF, AbstractC0361gm.m8796M(20.0f), 1.0f);
        gz8Var2.m9456M(canvas, 3, rectF, false);
        pb0 pb0Var = gz8Var2.f24706b2;
        pb0Var.m22585a(-1);
        canvas.save();
        kx8.m14956n(AbstractC0361gm.m8796M(24.0f), 2.0f, currentActionBarHeight, rectF.centerX() - (AbstractC0361gm.m8796M(24.0f) / 2.0f), canvas);
        pb0Var.draw(canvas);
        canvas.restore();
        canvas.restore();
        if (gz8Var2.f24857p7) {
            i2 = width;
            i3 = height;
            si8Var = si8Var3;
            f9 = 14.0f;
        } else {
            float m8796M = AbstractC0361gm.m8796M(14.0f);
            Paint paint = gz8Var2.f24684Z1;
            paint.setTextSize(m8796M);
            float m8796M2 = AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(12.0f);
            f9 = 14.0f;
            String str = gz8Var2.f24695a2;
            RectF rectF2 = gz8Var2.f24837n7;
            rectF2.set((gz8Var2.getWidth() - AbstractC0361gm.m8796M(9.0f)) - ((paint.measureText(str) + m8796M2) + AbstractC0361gm.m8796M(14.0f)), currentActionBarHeight - AbstractC0361gm.m8796M(20.0f), gz8Var2.getWidth() - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(20.0f) + currentActionBarHeight);
            canvas.save();
            canvas.scale(m9469T, m9469T, rectF2.centerX(), rectF2.centerY());
            gz8Var2.m9450J(canvas, rectF2, AbstractC0361gm.m8796M(20.0f), 1.0f);
            gz8Var2.m9456M(canvas, 5, rectF2, false);
            si8Var = si8Var3;
            i2 = width;
            i3 = height;
            gz8Var2.m9507o0(canvas, gz8Var2.f24617S1, rectF2.left + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(10.0f), currentActionBarHeight, AbstractC0361gm.m8796M(20.0f), 1.0f);
            paint.setColor(-1);
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            canvas.drawText(str, rectF2.left + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(6.0f), pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, currentActionBarHeight), paint);
            canvas.restore();
        }
        float m19086l5 = 1.0f - Utilities.m19086l(gz8Var2.f24790j1 * 2.2f);
        long currentAnimationTimeMillis5 = AnimationUtils.currentAnimationTimeMillis();
        boolean z5 = gz8Var2.f24851p1 > 0.5f;
        if (z5 != gz8Var2.f24867q7) {
            gz8Var2.f24867q7 = z5;
            gz8Var2.f24889s7 = gz8Var2.f24878r7;
            gz8Var2.f24899t7 = currentAnimationTimeMillis5;
        }
        float m19086l6 = Utilities.m19086l((currentAnimationTimeMillis5 - gz8Var2.f24899t7) / 220.0f);
        float f39 = gz8Var2.f24889s7;
        if (z5) {
            m8848W1 = AbstractC0361gm.m8848W1(f39, 0.0f, m19086l6 * m19086l6);
            f10 = 1.0f;
        } else {
            f10 = 1.0f;
            m8848W1 = AbstractC0361gm.m8848W1(f39, 1.0f, Math.min(1.0f, m9397S(m19086l6, 0.6f)));
        }
        gz8Var2.f24878r7 = m8848W1;
        if (m19086l6 < f10) {
            gz8Var2.invalidate();
        }
        float m19086l7 = Utilities.m19086l(Utilities.m19086l(gz8Var2.f24878r7) * 2.0f);
        float m8848W15 = AbstractC0361gm.m8848W1(0.6f, f10, gz8Var2.f24878r7);
        boolean z6 = z5 || (gz8Var2.f24955z0 && gz8Var2.f24437A0);
        if (z6 != gz8Var2.f24909u7) {
            gz8Var2.f24909u7 = z6;
            gz8Var2.f24930w7 = gz8Var2.f24919v7;
            gz8Var2.f24941x7 = currentAnimationTimeMillis5;
        }
        int i6 = i2;
        float m19086l8 = Utilities.m19086l((currentAnimationTimeMillis5 - gz8Var2.f24941x7) / 220.0f);
        float f40 = gz8Var2.f24930w7;
        if (z6) {
            m8848W12 = AbstractC0361gm.m8848W1(f40, 0.0f, m19086l8 * m19086l8);
            f11 = 0.6f;
            f12 = 1.0f;
        } else {
            f11 = 0.6f;
            f12 = 1.0f;
            m8848W12 = AbstractC0361gm.m8848W1(f40, 1.0f, Math.min(1.0f, m9397S(m19086l8, 0.6f)));
        }
        gz8Var2.f24919v7 = m8848W12;
        if (m19086l8 < f12) {
            gz8Var2.invalidate();
        }
        float m8848W16 = AbstractC0361gm.m8848W1(f11, f12, gz8Var2.f24919v7);
        float min4 = Math.min(m19086l5, Utilities.m19086l(Utilities.m19086l(gz8Var2.f24919v7) * 2.0f));
        boolean z7 = gz8Var2.f24790j1 <= 0.001f;
        if (min4 > 0.0f || m19086l5 > 0.0f || z7) {
            float height2 = (gz8Var2.getHeight() - gz8Var2.f24958z3) - AbstractC0361gm.m8796M(40.0f);
            int width2 = gz8Var2.getWidth();
            int m8796M3 = AbstractC0361gm.m8796M(20.0f);
            float m8796M4 = AbstractC0361gm.m8796M(42.0f) - m8796M3;
            float f41 = m8796M3;
            float f42 = height2 - f41;
            float m8796M5 = AbstractC0361gm.m8796M(42.0f) + m8796M3;
            boolean z8 = z7;
            float f43 = height2 + f41;
            si8Var2 = si8Var;
            RectF rectF3 = gz8Var2.f24816l7;
            rectF3.set(m8796M4, f42, m8796M5, f43);
            float m7186z = fk6.m7186z(42.0f, width2, m8796M3);
            float m27698g = tc1.m27698g(42.0f, width2, m8796M3);
            RectF rectF4 = gz8Var2.f24826m7;
            rectF4.set(m7186z, f42, m27698g, f43);
            float f44 = width2 / 2.0f;
            RectF rectF5 = gz8Var2.f24847o7;
            rectF5.set(f44 - AbstractC0361gm.m8796M(72.0f), height2 - AbstractC0361gm.m8796M(20.0f), f44 + AbstractC0361gm.m8796M(72.0f), AbstractC0361gm.m8796M(20.0f) + height2);
            float m9469T2 = gz8Var2.m9469T(gz8Var2.f24650V4) * AbstractC0361gm.m8848W1(0.6f, 1.0f, m19086l5);
            if (min4 > 0.0f) {
                canvas.save();
                float f45 = m9469T2 * m8848W16;
                canvas.scale(f45, f45, rectF3.centerX(), height2);
                gz8Var2.m9450J(canvas, rectF3, AbstractC0361gm.m8796M(20.0f), min4);
                gz8Var2.m9456M(canvas, 4, rectF3, false);
                f13 = height2;
                gz8Var2.m9507o0(canvas, gz8Var2.f24597Q1, rectF3.centerX(), f13, AbstractC0361gm.m8796M(22.0f), min4);
                canvas.restore();
                canvas.save();
                float f46 = m9469T2 * m8848W15;
                canvas.scale(f46, f46, rectF4.centerX(), f13);
                gz8Var2.m9450J(canvas, rectF4, AbstractC0361gm.m8796M(20.0f), min4);
                gz8Var2.m9456M(canvas, 11, rectF4, false);
                gz8Var2.m9507o0(canvas, gz8Var2.f24607R1, rectF4.centerX(), f13, AbstractC0361gm.m8796M(24.0f), min4);
                canvas.restore();
            } else {
                f13 = height2;
            }
            if (z8 && m19086l7 > 0.0f && gz8Var2.f24692a) {
                float m9469T3 = gz8Var2.m9469T(gz8Var2.f24650V4) * m8848W15;
                canvas.save();
                canvas.scale(m9469T3, m9469T3, rectF5.centerX(), rectF5.centerY());
                gz8Var2.m9450J(canvas, rectF5, AbstractC0361gm.m8796M(20.0f), m19086l7);
                float width3 = rectF5.width() / 3.0f;
                canvas.save();
                gz8Var2.f24517I1.rewind();
                gz8Var2.f24517I1.addRoundRect(rectF5, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), Path.Direction.CW);
                canvas.clipPath(gz8Var2.f24517I1);
                int i7 = 0;
                while (i7 < 3) {
                    float f47 = rectF5.left;
                    float f48 = (i7 * width3) + f47;
                    float f49 = rectF5.top;
                    int i8 = i7 + 1;
                    float f50 = (i8 * width3) + f47;
                    float f51 = rectF5.bottom;
                    RectF rectF6 = gz8Var2.f24765g7;
                    rectF6.set(f48, f49, f50, f51);
                    gz8Var2.m9456M(canvas, i7 + 6, rectF6, false);
                    i7 = i8;
                }
                canvas.restore();
                int i9 = 0;
                while (i9 < 3) {
                    float f52 = m19086l7;
                    gz8Var2.m9507o0(canvas, gz8Var2.f24796j7[i9], lbb.m15362g(i9, 0.5f, width3, rectF5.left), f13, AbstractC0361gm.m8796M(i9 == 1 ? 24.5f : 22.0f), f52);
                    i9++;
                    m19086l7 = f52;
                    gz8Var2 = gz8Var2;
                }
                gz8Var = gz8Var2;
                canvas.restore();
            } else {
                gz8Var = gz8Var2;
            }
        } else {
            gz8Var = gz8Var2;
            si8Var2 = si8Var;
        }
        if (gz8Var.f24841o1 > 0.001f) {
            m9452K(canvas);
            i4 = i6;
        } else {
            if (gz8Var.f24485E8 != 0) {
                float currentAnimationTimeMillis6 = (AnimationUtils.currentAnimationTimeMillis() - gz8Var.f24485E8) / f;
                if (currentAnimationTimeMillis6 <= 0.45f) {
                    f14 = ((float) Math.sin((currentAnimationTimeMillis6 * 6.283185307179586d) / 0.17000000178813934d)) * ((float) Math.exp((-currentAnimationTimeMillis6) / 0.11f)) * 0.07f;
                    float m9469T4 = gz8Var.m9469T(gz8Var.f24640U4 >= 1.0f ? Utilities.m19086l(gz8Var.f24678Y4) : 1.0f) * m9411j(gz8Var.f24873r2, 0.06f, 0.02f);
                    if (gz8Var.f24914v2 > 0 || gz8Var.f24955z0) {
                        f15 = 1.0f;
                    } else {
                        float currentAnimationTimeMillis7 = (AnimationUtils.currentAnimationTimeMillis() - gz8Var.f24914v2) / 180.0f;
                        f15 = 1.0f;
                        if (currentAnimationTimeMillis7 < 1.0f) {
                            m9469T4 *= (((float) Math.sin(currentAnimationTimeMillis7 * 3.141592653589793d)) * 0.04f) + 1.0f;
                            gz8Var.invalidate();
                        }
                    }
                    z = f14 == 0.0f || m9469T4 != f15;
                    if (z) {
                        canvas.save();
                        float f53 = ((f14 * 0.5f) + f15) * m9469T4;
                        float f54 = (f15 - f14) * m9469T4;
                        RectF rectF7 = gz8Var.f24571N5;
                        canvas.scale(f53, f54, rectF7.centerX(), rectF7.centerY());
                    }
                    i4 = i6;
                    gz8Var.m9436B(canvas, i4);
                    if (z) {
                        canvas.restore();
                    }
                }
            }
            f14 = 0.0f;
            float m9469T42 = gz8Var.m9469T(gz8Var.f24640U4 >= 1.0f ? Utilities.m19086l(gz8Var.f24678Y4) : 1.0f) * m9411j(gz8Var.f24873r2, 0.06f, 0.02f);
            if (gz8Var.f24914v2 > 0) {
            }
            f15 = 1.0f;
            if (f14 == 0.0f) {
            }
            if (z) {
            }
            i4 = i6;
            gz8Var.m9436B(canvas, i4);
            if (z) {
            }
        }
        gz8Var.m9458N(canvas, i4, i3);
        long currentAnimationTimeMillis8 = AnimationUtils.currentAnimationTimeMillis();
        if (gz8Var.f24788i9 == 0 && gz8Var.f24614R8 && gz8Var.f24682Y8 != null && gz8Var.f24800k1 == 0.0f && gz8Var.f24790j1 > 0.001f) {
            RectF rectF8 = gz8Var.f24594P8;
            if (!rectF8.isEmpty()) {
                gz8Var.f24788i9 = currentAnimationTimeMillis8;
                gz8Var.f24798j9 = rectF8.centerY();
                gz8Var.f24861q1 = null;
                j2 = 0;
                gz8Var.f24946y1 = 0L;
                if (gz8Var.f24788i9 == j2) {
                    float f55 = (currentAnimationTimeMillis8 - r4) / 140.0f;
                    if (f55 >= 1.0f) {
                        z2 = false;
                        j3 = 0;
                    } else if (gz8Var.f24682Y8 == null) {
                        j3 = 0;
                        z2 = false;
                    } else {
                        gz8Var.invalidate();
                        float f56 = i4;
                        canvas.saveLayerAlpha(0.0f, 0.0f, f56, i3, (int) ((1.0f - f55) * 255.0f));
                        float f57 = 1.0f - (f55 * 0.08f);
                        canvas.scale(f57, f57, f56 / 2.0f, gz8Var.f24798j9);
                        gz8Var.f24808k9 = true;
                        gz8Var.m9466R(canvas, i4, currentTimeMillis);
                        gz8Var.f24808k9 = false;
                        canvas.restore();
                    }
                    gz8Var.f24788i9 = j3;
                    gz8Var.f24614R8 = z2;
                    gz8Var.f24682Y8 = null;
                } else {
                    gz8Var.m9466R(canvas, i4, currentTimeMillis);
                }
                if (si8Var2 != null) {
                    ry8 ry8Var = (ry8) si8Var2.f69535b;
                    boolean z9 = gz8Var.f24790j1 > 0.01f && gz8Var.f24464C7 > 0.004f && gz8Var.f24810l1 == 1;
                    float m8796M6 = ((1.0f - gz8Var.f24464C7) * AbstractC0361gm.m8796M(f9)) + (gz8Var.m9482a1() - gz8Var.m9484b1()) + AbstractC0361gm.m8796M(8.0f);
                    float f58 = gz8Var.f24464C7;
                    RectF rectF9 = gz8Var.f24563M7;
                    RectF rectF10 = gz8Var.f24474D7;
                    boolean z10 = z9 && !rectF10.equals(rectF9);
                    ez8 ez8Var2 = gz8Var.f24829n;
                    int i10 = ez8Var2 != null ? ez8Var2.f16702b : 0;
                    boolean z11 = z9 && i10 != gz8Var.f24553L7;
                    if (z9 != gz8Var.f24543K7 || z10 || z11 || (z9 && (Math.abs(m8796M6 - gz8Var.f24523I7) > 0.5f || Math.abs(f58 - gz8Var.f24533J7) > 0.01f))) {
                        gz8Var.f24553L7 = i10;
                        rectF9.set(rectF10);
                        gz8Var.f24543K7 = z9;
                        gz8Var.f24523I7 = m8796M6;
                        gz8Var.f24533J7 = f58;
                        ry8Var.m26395o0(m8796M6, f58, z9);
                        gz8Var.getWidth();
                        gz8Var.m9482a1();
                        float f59 = rectF10.left;
                        float f60 = rectF10.top;
                        float f61 = rectF10.right;
                        float f62 = rectF10.bottom;
                        float min5 = Math.min(rectF10.height() / 2.0f, AbstractC0361gm.m8863Z1(Utilities.m19086l(gz8Var.f24790j1), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(28.17f)));
                        ry8Var.f67529n = f59;
                        ry8Var.f67534r = f60;
                        ry8Var.f67536s = f61;
                        ry8Var.f67541w = f62;
                        ry8Var.f67542x = min5;
                        if (ry8Var.f67522h != null) {
                            float min6 = Math.min(r1.getHeight(), ry8Var.f67541w - (ry8Var.f67522h.getTranslationY() + ry8Var.f67522h.getTop()));
                            nv3 nv3Var = ry8Var.f67543y;
                            if (nv3Var != null) {
                                nv3Var.f48266K = min6;
                            }
                            ry8Var.f67497O = min6;
                            if (nv3Var != null) {
                                nv3Var.f48282b0 = ry8Var.f67536s - nv3Var.getLeft();
                            }
                            yx8 yx8Var = ry8Var.f67516d0;
                            if (yx8Var != null) {
                                yx8Var.invalidate();
                            }
                            ry8Var.f67522h.invalidateOutline();
                        }
                        nv3 nv3Var2 = ry8Var.f67543y;
                        if (nv3Var2 != null) {
                            nv3Var2.invalidateOutline();
                        }
                    }
                }
                gz8Var.invalidate();
                gz8Var.f24696a3 = false;
                if (gz8Var.f24660W4) {
                    gz8Var.f24685Z2++;
                    return;
                }
                return;
            }
        }
        j2 = 0;
        if (gz8Var.f24788i9 == j2) {
        }
        if (si8Var2 != null) {
        }
        gz8Var.invalidate();
        gz8Var.f24696a3 = false;
        if (gz8Var.f24660W4) {
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int top;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = AbstractC0361gm.f23072m;
        View view = this;
        int i6 = 0;
        while (true) {
            top = view.getTop() + i6;
            if (!(view.getParent() instanceof View)) {
                break;
            }
            view = (View) view.getParent();
            i6 = top - view.getScrollY();
        }
        this.f24948y3 = Math.max(Math.max(0, i5 - top), (AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(9.0f)) - (C1220a.getCurrentActionBarHeight() / 2));
        int height = getRootView().getHeight();
        View view2 = this;
        int i7 = 0;
        while (true) {
            int top2 = view2.getTop() + i7;
            if (!(view2.getParent() instanceof View)) {
                this.f24958z3 = AbstractC0409hx.m11224e(20.0f, AbstractC0361gm.m8796M(22.0f), Math.max(0, AbstractC0361gm.f23074n - (height - (getHeight() + top2))));
                return;
            }
            view2 = (View) view2.getParent();
            i7 = top2 - view2.getScrollY();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i > 0 && i2 > 0) {
            float m8796M = AbstractC0361gm.m8796M(12.0f);
            int ceil = ((int) Math.ceil(i / m8796M)) + 1;
            int ceil2 = ((int) Math.ceil(i2 / m8796M)) + 1;
            Bitmap bitmap = this.f24480E3;
            if (bitmap == null || bitmap.getWidth() != ceil || this.f24480E3.getHeight() != ceil2) {
                this.f24480E3 = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                this.f24490F3 = new int[ceil * ceil2];
            }
        }
        super.onSizeChanged(i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:379:0x07b4  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07e4  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x089c  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0816  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        float f;
        int i;
        int width;
        boolean z2;
        float f2;
        ez8 ez8Var;
        boolean z3;
        vy8 vy8Var;
        VelocityTracker velocityTracker;
        RippleDrawable rippleDrawable;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (motionEvent.getActionMasked() == 0) {
            this.f24913v1 = m9505n0(x, y);
        }
        boolean z4 = this.f24913v1;
        si8 si8Var = this.f24714c;
        if (z4) {
            if (motionEvent.getActionMasked() == 1) {
                this.f24913v1 = false;
                if (m9505n0(x, y)) {
                    this.f24946y1 = 0L;
                    invalidate();
                    if (si8Var != null) {
                        ((ry8) si8Var.f69535b).presentFragment(new PremiumPreviewFragment(0, "qr_emoji"));
                        return true;
                    }
                }
            } else if (motionEvent.getActionMasked() == 3) {
                this.f24913v1 = false;
                return true;
            }
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f24956z1;
        RectF rectF = this.f24734d8;
        RectF rectF2 = this.f24826m7;
        RectF rectF3 = this.f24816l7;
        RectF rectF4 = this.f24571N5;
        RectF rectF5 = this.f24806k7;
        RectF[] rectFArr = this.f24465C8;
        RectF rectF6 = this.f24837n7;
        RectF rectF7 = this.f24847o7;
        OverScroller overScroller = this.f24849o9;
        zy8 zy8Var = this.f24901t9;
        RectF rectF8 = this.f24952y7;
        if (actionMasked != 0) {
            ViewConfiguration viewConfiguration = this.f24859p9;
            if (actionMasked == 1) {
                removeCallbacks(zy8Var);
                m9465Q0();
                m9468S0();
                if (this.f24645V) {
                    this.f24645V = false;
                    if (this.f24655W) {
                        this.f24840o0.addMovement(motionEvent);
                        this.f24840o0.computeCurrentVelocity(1000);
                        float xVelocity = this.f24840o0.getXVelocity();
                        float yVelocity = this.f24840o0.getYVelocity();
                        float hypot = (float) Math.hypot(xVelocity, yVelocity);
                        float m8796M = AbstractC0361gm.m8796M(1.0f) * 2600.0f;
                        if (hypot > m8796M) {
                            float f3 = m8796M / hypot;
                            xVelocity *= f3;
                            yVelocity *= f3;
                        }
                        this.f24737e0 = this.f24605R;
                        this.f24748f0 = this.f24615S;
                        this.f24758g0 = xVelocity;
                        this.f24769h0 = yVelocity;
                        this.f24715c0 = AnimationUtils.currentAnimationTimeMillis();
                        this.f24693a0 = true;
                        m9467R0();
                        return true;
                    }
                    m9467R0();
                }
                if (this.f24891s9 && (velocityTracker = this.f24869q9) != null) {
                    velocityTracker.addMovement(motionEvent);
                    this.f24869q9.computeCurrentVelocity(1000, viewConfiguration.getScaledMaximumFlingVelocity());
                    float yVelocity2 = this.f24869q9.getYVelocity();
                    int m9522z0 = (int) m9522z0();
                    if (Math.abs(yVelocity2) > viewConfiguration.getScaledMinimumFlingVelocity() && m9522z0 > 0) {
                        overScroller.fling(0, Math.round(this.f24831n1), 0, Math.round(-yVelocity2), 0, 0, 0, m9522z0);
                        invalidate();
                    }
                }
                if (!this.f24891s9 && !this.f24880r9 && Math.hypot(x - this.f24818l9, y - this.f24828m9) < AbstractC0361gm.m8796M(10.0f)) {
                    if (this.f24857p7 || !m9415m0(x, y, rectF6)) {
                        if (this.f24841o1 <= 0.5f) {
                            if (m9415m0(x, y, rectF5)) {
                                if (this.f24790j1 > 0.5f) {
                                    this.f24800k1 = 0.0f;
                                    return true;
                                }
                                if (si8Var != null) {
                                    ((ry8) si8Var.f69535b).finishFragment();
                                    return true;
                                }
                            } else if (!this.f24576O0 || !m9415m0(x, y, rectF4)) {
                                if (this.f24790j1 > 0.5f) {
                                    if (y < rectF8.top) {
                                        z2 = true;
                                        f2 = 0.0f;
                                    } else if (y > rectF8.bottom) {
                                        f2 = 0.0f;
                                        z2 = true;
                                    } else if (this.f24810l1 == 1) {
                                        int i2 = 0;
                                        while (true) {
                                            ArrayList arrayList2 = this.f24555M;
                                            if (i2 >= arrayList2.size()) {
                                                break;
                                            }
                                            if (this.f24513H7[i2].contains(x, y)) {
                                                arrayList2.remove(i2);
                                                m9485c();
                                                m9495i0();
                                                return true;
                                            }
                                            i2++;
                                        }
                                    } else {
                                        getWidth();
                                        float m8796M2 = (this.f24831n1 + y) - (AbstractC0361gm.m8796M(4.0f) + rectF8.top);
                                        if (m8796M2 >= 0.0f) {
                                            float m8796M3 = x - (rectF8.left + AbstractC0361gm.m8796M(4.0f));
                                            float width2 = rectF8.width() - AbstractC0361gm.m8796M(8.0f);
                                            if (m8796M3 >= 0.0f && m8796M3 < width2) {
                                                int i3 = this.f24810l1;
                                                if (i3 == 2) {
                                                    if (!m9494h0()) {
                                                        float f4 = width2 / 3.0f;
                                                        float m9492f0 = width2 / m9492f0();
                                                        if (m8796M2 >= 0.0f) {
                                                            int m9492f02 = (m9492f0() * ((int) ((m8796M2 - 0.0f) / f4))) + ((int) (m8796M3 / m9492f0));
                                                            if (m9492f02 >= 0 && m9492f02 < arrayList.size()) {
                                                                long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                                                                this.f24663W7 = currentAnimationTimeMillis;
                                                                dz8 dz8Var = this.f24525J;
                                                                if (dz8Var.f13764a == 2 && dz8Var.f13780q == m9492f02) {
                                                                    this.f24672X7 = currentAnimationTimeMillis;
                                                                    this.f24643U7 = -1;
                                                                    this.f24623S7 = 0.0f;
                                                                    setSceneFromCard(m9423t(this.f24603Q7));
                                                                    setPattern(m9475W());
                                                                    m9437B0();
                                                                    return true;
                                                                }
                                                                int i4 = this.f24593P7;
                                                                if (i4 >= 0 && i4 != m9492f02 && this.f24623S7 > 0.5f) {
                                                                    this.f24643U7 = i4;
                                                                    this.f24672X7 = currentAnimationTimeMillis;
                                                                }
                                                                this.f24593P7 = m9492f02;
                                                                this.f24613R7 = 0.0f;
                                                                this.f24623S7 = 1.0f;
                                                                m9449I0(getWidth() / 2.0f, (m9499l() / 2.0f) + m9502m(), m9492f02);
                                                                m9437B0();
                                                                return true;
                                                            }
                                                        }
                                                    } else if (rectF.contains(x, y)) {
                                                        m9495i0();
                                                        if (si8Var != null) {
                                                            ((ry8) si8Var.f69535b).m26393m0();
                                                            return true;
                                                        }
                                                    }
                                                } else if (i3 == 0) {
                                                    float f5 = width2 / 6.0f;
                                                    int i5 = (((int) (m8796M2 / f5)) * 6) + ((int) (m8796M3 / f5));
                                                    if (i5 >= 0 && i5 < x91.f85274b.length) {
                                                        int m31697d = x91.m31697d(i5);
                                                        int i6 = f24425J9;
                                                        if (m31697d != i6 || (ez8Var = this.f24829n) == null || ez8Var.f16701a != 0 || ez8Var.f16706f != i6 || this.f24525J.f13764a != 0) {
                                                            int m31697d2 = x91.m31697d(i5);
                                                            this.f24603Q7 = m31697d2;
                                                            boolean z5 = this.f24525J.f13764a == 2;
                                                            if (z5) {
                                                                this.f24672X7 = AnimationUtils.currentAnimationTimeMillis();
                                                                this.f24643U7 = -1;
                                                                this.f24623S7 = 0.0f;
                                                            }
                                                            setSceneFromCard(m9423t(m31697d2));
                                                            if (z5) {
                                                                setPattern(m9475W());
                                                            }
                                                            m9437B0();
                                                            return true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    this.f24800k1 = f2;
                                    return z2;
                                }
                                if (this.f24692a && m9415m0(x, y, rectF7)) {
                                    int max = Math.max(0, Math.min(2, (int) ((x - rectF7.left) / (rectF7.width() / 3.0f))));
                                    if (this.f24851p1 <= 0.0f && this.f24841o1 <= 0.05f) {
                                        m9443F0(max);
                                        return true;
                                    }
                                    this.f24851p1 = 0.0f;
                                    m9495i0();
                                    postDelayed(new xy8(this, max, (byte) 2), 200L);
                                    return true;
                                }
                                if (this.f24909u7 || !m9415m0(x, y, rectF3)) {
                                    if (!this.f24909u7 && m9415m0(x, y, rectF2) && si8Var != null) {
                                        ((ry8) si8Var.f69535b).m26396p0();
                                        return true;
                                    }
                                } else if (si8Var != null) {
                                    ((ry8) si8Var.f69535b).m26397q0(getCurrentLink());
                                    return true;
                                }
                            } else if (this.f24576O0) {
                                if (this.f24955z0) {
                                    this.f24447B0 = this.f24437A0;
                                    this.f24851p1 = 1.0f;
                                    m9500l0();
                                    m9495i0();
                                    return true;
                                }
                                this.f24955z0 = true;
                                this.f24914v2 = 0L;
                                this.f24437A0 = true;
                                this.f24477E0 = true;
                                this.f24467D0 = System.currentTimeMillis() + 60000;
                                this.f24496G0 = this.f24487F0;
                                this.f24506H0 = 1.0f;
                                this.f24516I0 = System.currentTimeMillis();
                                this.f24526J0 = false;
                                this.f24770h1 = true;
                                this.f24873r2 = AnimationUtils.currentAnimationTimeMillis();
                                this.f24894t2 = System.currentTimeMillis() + 340;
                                this.f24736e = null;
                                this.f24945y0 = null;
                                this.f24479E2 = null;
                                m9516t1(false);
                                m9488d1(R.drawable.msg_recent, m9481a0(), null);
                                m9495i0();
                                if (si8Var != null) {
                                    si8Var.m27013f2(1);
                                    return true;
                                }
                            }
                            return true;
                        }
                        int i7 = 0;
                        while (true) {
                            if (i7 >= 3) {
                                this.f24851p1 = 0.0f;
                                if (rectF7.contains(x, y)) {
                                    int max2 = Math.max(0, Math.min(2, (int) ((x - rectF7.left) / (rectF7.width() / 3.0f))));
                                    m9495i0();
                                    postDelayed(new xy8(this, max2, (byte) 1), 200L);
                                    return true;
                                }
                            } else if (rectFArr[i7].contains(x, y)) {
                                this.f24851p1 = 0.0f;
                                if (i7 == 0) {
                                    if (this.f24437A0) {
                                        this.f24477E0 = true;
                                        this.f24467D0 = System.currentTimeMillis() + 60000;
                                    }
                                    this.f24489F2 = -1;
                                    if (si8Var == null || (vy8Var = ((ry8) si8Var.f69535b).f67517e) == null) {
                                        z3 = true;
                                    } else {
                                        z3 = true;
                                        vy8Var.m30648n(true, vy8Var.f80281d == 1);
                                    }
                                    m9516t1(z3);
                                    if (this.f24437A0) {
                                        m9488d1(R.drawable.msg_recent, m9481a0(), null);
                                    } else {
                                        m9488d1(R.drawable.msg_retry, x96.m31732M0(2131746041, null), null);
                                    }
                                    m9495i0();
                                    return true;
                                }
                                if (i7 != 1) {
                                    m9472U0(x96.m31732M0(2131746042, null));
                                    return true;
                                }
                                boolean z6 = this.f24437A0;
                                this.f24437A0 = !z6;
                                if (z6) {
                                    this.f24477E0 = false;
                                } else {
                                    this.f24477E0 = true;
                                    this.f24467D0 = System.currentTimeMillis() + 60000;
                                }
                                this.f24489F2 = -1;
                                m9516t1(true);
                                m9488d1(R.drawable.msg_recent, this.f24437A0 ? m9481a0() : x96.m31732M0(2131746040, null), null);
                                if (si8Var != null) {
                                    si8Var.m27013f2(this.f24437A0 ? 1 : 2);
                                    return true;
                                }
                            } else {
                                i7++;
                            }
                        }
                    } else {
                        if (this.f24790j1 > 0.001f) {
                            this.f24800k1 = 0.0f;
                            invalidate();
                            return true;
                        }
                        if (si8Var != null) {
                            ry8 ry8Var = (ry8) si8Var.f69535b;
                            if (ry8Var.getParentActivity() != null) {
                                if (ry8Var.getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
                                    ry8Var.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                    return true;
                                }
                                ry8Var.m26394n0();
                                return true;
                            }
                        }
                    }
                }
            } else if (actionMasked != 2) {
                if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
                removeCallbacks(zy8Var);
                m9465Q0();
                m9468S0();
                if (this.f24645V) {
                    this.f24645V = false;
                    m9467R0();
                    return true;
                }
            } else if (this.f24645V) {
                this.f24840o0.addMovement(motionEvent);
                float f6 = x - this.f24818l9;
                float f7 = y - this.f24828m9;
                if (!this.f24655W && Math.hypot(f6, f7) > AbstractC0361gm.m8796M(8.0f)) {
                    this.f24655W = true;
                }
                if (this.f24655W) {
                    this.f24605R = this.f24625T + f6;
                    this.f24615S = this.f24635U + f7;
                    this.f24779i0 = (getWidth() * 0.32f * ((float) Math.tanh((f6 / Math.max(1.0f, r4)) * 2.5f))) + this.f24799k0;
                    this.f24789j0 = (0.32f * getHeight() * ((float) Math.tanh((f7 / Math.max(1.0f, r2)) * 2.5f))) + this.f24809l0;
                    return true;
                }
            } else {
                int i8 = this.f24921v9;
                if (i8 >= 0 && (rippleDrawable = this.f24911u9[i8]) != null) {
                    rippleDrawable.setHotspot(x, y);
                }
                if (this.f24921v9 >= 0 && Math.hypot(x - this.f24818l9, y - this.f24828m9) > AbstractC0361gm.m8796M(10.0f)) {
                    m9465Q0();
                }
                if (Math.hypot(x - this.f24818l9, y - this.f24828m9) > AbstractC0361gm.m8796M(10.0f)) {
                    m9468S0();
                }
                VelocityTracker velocityTracker2 = this.f24869q9;
                if (velocityTracker2 != null) {
                    velocityTracker2.addMovement(motionEvent);
                }
                if (!this.f24891s9 && this.f24790j1 > 0.5f) {
                    float f8 = this.f24828m9;
                    if (f8 > rectF8.top && Math.abs(y - f8) > viewConfiguration.getScaledTouchSlop()) {
                        this.f24891s9 = true;
                        removeCallbacks(zy8Var);
                        this.f24828m9 = y;
                        this.f24839n9 = this.f24831n1;
                    }
                }
                if (this.f24891s9) {
                    this.f24831n1 = Math.max(0.0f, Math.min(m9522z0(), this.f24839n9 - (y - this.f24828m9)));
                    return true;
                }
            }
        } else {
            boolean isFinished = overScroller.isFinished();
            this.f24880r9 = !isFinished;
            if (!isFinished) {
                overScroller.forceFinished(true);
                invalidate();
            }
            this.f24818l9 = x;
            this.f24828m9 = y;
            this.f24839n9 = this.f24831n1;
            this.f24891s9 = false;
            VelocityTracker velocityTracker3 = this.f24869q9;
            if (velocityTracker3 == null) {
                this.f24869q9 = VelocityTracker.obtain();
            } else {
                velocityTracker3.clear();
            }
            this.f24869q9.addMovement(motionEvent);
            if (this.f24790j1 < 0.5f && this.f24841o1 < 0.5f) {
                float width3 = getWidth() * 0.745f;
                float width4 = (getWidth() - width3) / 2.0f;
                float m9502m = m9502m();
                if ((x <= width4 || x >= width4 + width3 || y <= m9502m || y >= m9499l() + m9502m) && ((!this.f24576O0 || !m9415m0(x, y, rectF4)) && !m9415m0(x, y, rectF5) && ((this.f24909u7 || (!m9415m0(x, y, rectF3) && !m9415m0(x, y, rectF2))) && !m9415m0(x, y, rectF6) && !m9415m0(x, y, rectF7)))) {
                    z = true;
                    this.f24645V = z;
                    if (this.f24790j1 > 0.5f && this.f24810l1 == 2) {
                        int m9492f03 = m9492f0();
                        float m8796M4 = x - (rectF8.left + AbstractC0361gm.m8796M(4.0f));
                        float m8796M5 = ((this.f24831n1 + y) - (AbstractC0361gm.m8796M(4.0f) + rectF8.top)) - 0.0f;
                        width = (m8796M4 >= 0.0f || m8796M5 < 0.0f || m9494h0()) ? -1 : ((int) (m8796M4 / ((rectF8.width() - AbstractC0361gm.m8796M(8.0f)) / m9492f03))) + (((int) (m8796M5 / ((rectF8.width() - AbstractC0361gm.m8796M(8.0f)) / 3.0f))) * m9492f03);
                        if (width >= 0 && width < arrayList.size()) {
                            this.f24633T7 = width;
                            this.f24653V7 = AnimationUtils.currentAnimationTimeMillis();
                        }
                    }
                    if (this.f24790j1 > 0.5f || this.f24810l1 != 0 || y <= rectF8.top) {
                        f = 0.0f;
                    } else {
                        float m8796M6 = x - (rectF8.left + AbstractC0361gm.m8796M(4.0f));
                        float m8796M7 = (this.f24831n1 + y) - (AbstractC0361gm.m8796M(4.0f) + rectF8.top);
                        float width5 = (rectF8.width() - AbstractC0361gm.m8796M(8.0f)) / 6.0f;
                        f = 0.0f;
                        int i9 = (m8796M6 < 0.0f || m8796M7 < 0.0f || m8796M6 >= 6.0f * width5) ? -1 : ((int) (m8796M6 / width5)) + (((int) (m8796M7 / width5)) * 6);
                        if (i9 >= 0 && i9 < x91.f85274b.length) {
                            this.f24690Z7 = i9;
                            this.f24701a8 = AnimationUtils.currentAnimationTimeMillis();
                            invalidate();
                        }
                    }
                    this.f24655W = false;
                    if (this.f24645V) {
                        this.f24693a0 = false;
                        this.f24704b0 = false;
                        this.f24625T = this.f24605R;
                        this.f24635U = this.f24615S;
                        this.f24799k0 = this.f24779i0;
                        this.f24809l0 = this.f24789j0;
                        VelocityTracker velocityTracker4 = this.f24840o0;
                        if (velocityTracker4 == null) {
                            this.f24840o0 = VelocityTracker.obtain();
                        } else {
                            velocityTracker4.clear();
                        }
                        this.f24840o0.addMovement(motionEvent);
                    }
                    removeCallbacks(zy8Var);
                    if (this.f24841o1 > 0.5f) {
                        for (int i10 = 0; i10 < 3; i10++) {
                            rectFArr[i10].contains(x, y);
                        }
                    }
                    m9465Q0();
                    if (this.f24841o1 <= 0.5f) {
                        if (this.f24857p7 || !m9415m0(x, y, rectF6)) {
                            for (int i11 = 0; i11 < 3; i11++) {
                                if (rectFArr[i11].contains(x, y)) {
                                    i = i11;
                                    break;
                                }
                            }
                            i = -1;
                            if (i >= 0) {
                                long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                                long[] jArr = this.f24456B9;
                                this.f24476D9[i] = jArr[i] != 0 ? this.f24466C9[i] * ((float) Math.exp((-(currentAnimationTimeMillis2 - r6)) / 180.0f)) : f;
                                jArr[i] = 0;
                                this.f24954y9[i] = x;
                                this.f24964z9[i] = y;
                                this.f24446A9[i] = currentAnimationTimeMillis2;
                                this.f24921v9 = i;
                                invalidate();
                                return true;
                            }
                        }
                        i = 5;
                        if (i >= 0) {
                        }
                    } else {
                        if (m9415m0(x, y, rectF5)) {
                            i = 3;
                        } else {
                            if (this.f24857p7 || !m9415m0(x, y, rectF6)) {
                                if (this.f24576O0 && m9415m0(x, y, rectF4)) {
                                    i = 9;
                                } else {
                                    if (this.f24790j1 < 0.5f) {
                                        if (!this.f24909u7 && m9415m0(x, y, rectF3)) {
                                            i = 4;
                                        } else if (!this.f24909u7 && m9415m0(x, y, rectF2)) {
                                            i = 11;
                                        } else if (this.f24692a && m9415m0(x, y, rectF7)) {
                                            i = Math.max(0, Math.min(2, (int) ((x - rectF7.left) / (rectF7.width() / 3.0f)))) + 6;
                                        }
                                    }
                                    if (this.f24790j1 > 0.5f && this.f24810l1 == 2 && m9494h0() && m9415m0(x, y, rectF)) {
                                        i = 10;
                                    }
                                    i = -1;
                                }
                            }
                            i = 5;
                        }
                        if (i >= 0) {
                        }
                    }
                }
            }
            z = false;
            this.f24645V = z;
            if (this.f24790j1 > 0.5f) {
                int m9492f032 = m9492f0();
                float m8796M42 = x - (rectF8.left + AbstractC0361gm.m8796M(4.0f));
                float m8796M52 = ((this.f24831n1 + y) - (AbstractC0361gm.m8796M(4.0f) + rectF8.top)) - 0.0f;
                if (m8796M42 >= 0.0f) {
                }
                if (width >= 0) {
                    this.f24633T7 = width;
                    this.f24653V7 = AnimationUtils.currentAnimationTimeMillis();
                }
            }
            if (this.f24790j1 > 0.5f) {
            }
            f = 0.0f;
            this.f24655W = false;
            if (this.f24645V) {
            }
            removeCallbacks(zy8Var);
            if (this.f24841o1 > 0.5f) {
            }
            m9465Q0();
            if (this.f24841o1 <= 0.5f) {
            }
        }
        return true;
    }

    /* renamed from: p */
    public final void m9509p(float f, float f2, float f3) {
        float m8796M;
        float nextFloat;
        float f4;
        float m27695d;
        int i = this.f24759g1;
        if (i >= 320) {
            return;
        }
        this.f24759g1 = i + 1;
        Random random = this.f24780i1;
        float nextFloat2 = random.nextFloat();
        int i2 = nextFloat2 < 0.65f ? 0 : nextFloat2 < 0.9f ? 1 : 2;
        byte[] bArr = this.f24738e1;
        bArr[i] = (byte) i2;
        this.f24749f1[i] = false;
        this.f24596Q0[i] = ((random.nextFloat() - 0.5f) * AbstractC0361gm.m8796M(4.0f)) + f;
        this.f24606R0[i] = f2;
        byte b = bArr[i];
        if (b == 0) {
            m8796M = AbstractC0361gm.m8796M(1.4f);
            nextFloat = random.nextFloat();
            f4 = 1.6f;
        } else {
            if (b == 1) {
                m27695d = tc1.m27695d(0.7f, random.nextFloat(), AbstractC0361gm.m8806O(0.7f));
                this.f24656W0[i] = m27695d;
                this.f24616S0[i] = (random.nextFloat() * AbstractC0361gm.m8796M(80.0f)) + (-AbstractC0361gm.m8796M(30.0f));
                this.f24626T0[i] = (-AbstractC0361gm.m8796M(50.0f)) - (random.nextFloat() * AbstractC0361gm.m8796M(100.0f));
                this.f24636U0[i] = Math.max(0.05f, Math.min((random.nextFloat() * 0.2f) + 0.3f, f3));
                this.f24646V0[i] = 0.0f;
                this.f24665X0[i] = random.nextFloat() * 90.0f;
                this.f24674Y0[i] = (random.nextFloat() - 0.5f) * 1080.0f;
            }
            m8796M = AbstractC0361gm.m8796M(3.0f);
            nextFloat = random.nextFloat();
            f4 = 1.5f;
        }
        m27695d = (nextFloat * AbstractC0361gm.m8796M(f4)) + m8796M;
        this.f24656W0[i] = m27695d;
        this.f24616S0[i] = (random.nextFloat() * AbstractC0361gm.m8796M(80.0f)) + (-AbstractC0361gm.m8796M(30.0f));
        this.f24626T0[i] = (-AbstractC0361gm.m8796M(50.0f)) - (random.nextFloat() * AbstractC0361gm.m8796M(100.0f));
        this.f24636U0[i] = Math.max(0.05f, Math.min((random.nextFloat() * 0.2f) + 0.3f, f3));
        this.f24646V0[i] = 0.0f;
        this.f24665X0[i] = random.nextFloat() * 90.0f;
        this.f24674Y0[i] = (random.nextFloat() - 0.5f) * 1080.0f;
    }

    /* renamed from: p1 */
    public final u09 m9510p1() {
        if (this.f24746e9 == null) {
            u09 u09Var = new u09(R.raw.ic_save_to_gallery, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f));
            this.f24746e9 = u09Var;
            u09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            this.f24746e9.m28418G(0);
            this.f24746e9.m28425N(this);
            this.f24746e9.m28417F(true);
        }
        return this.f24746e9;
    }

    /* renamed from: q */
    public final void m9511q(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, boolean z2) {
        int i = this.f24759g1;
        if (i >= 320) {
            return;
        }
        this.f24759g1 = i + 1;
        this.f24738e1[i] = z ? (byte) 1 : (byte) 0;
        this.f24749f1[i] = true;
        this.f24596Q0[i] = f;
        this.f24606R0[i] = f2;
        this.f24616S0[i] = f3;
        this.f24626T0[i] = f4;
        this.f24683Z0[i] = f;
        this.f24694a1[i] = f2;
        this.f24705b1[i] = f5;
        Random random = this.f24780i1;
        this.f24716c1[i] = z2 ? tj8.m27889e(random, 3.0f, 4.0f) : 0.0f;
        this.f24727d1[i] = random.nextFloat() * 6.2832f;
        this.f24656W0[i] = f6;
        this.f24636U0[i] = f7;
        this.f24646V0[i] = 0.0f;
        this.f24665X0[i] = f8;
        this.f24674Y0[i] = 0.0f;
    }

    /* renamed from: q1 */
    public final u09 m9512q1() {
        if (this.f24724c9 == null) {
            u09 u09Var = new u09(R.raw.star_premium_2, AbstractC0361gm.m8796M(27.0f), AbstractC0361gm.m8796M(27.0f));
            this.f24724c9 = u09Var;
            u09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            this.f24724c9.m28418G(0);
            this.f24724c9.m28425N(this);
            this.f24724c9.m28417F(true);
        }
        return this.f24724c9;
    }

    /* renamed from: r1 */
    public final float m9513r1(String str) {
        int indexOf = str.indexOf(10);
        TextPaint textPaint = this.f24497G1;
        if (indexOf >= 0) {
            return Math.max(textPaint.measureText(str, 0, indexOf), textPaint.measureText(str, indexOf + 1, str.length()));
        }
        if (!m9514s0(str)) {
            return textPaint.measureText(str);
        }
        float textSize = textPaint.getTextSize();
        TextPaint textPaint2 = this.f24469D2;
        textPaint2.setTextSize(textSize);
        return textPaint.measureText(this.f24459C2) + textPaint2.measureText(this.f24449B2) + textPaint.measureText(this.f24439A2);
    }

    /* renamed from: s0 */
    public final boolean m9514s0(String str) {
        return str != null && str.equals(this.f24957z2);
    }

    public void setFeeStars(long j) {
        this.f24576O0 = j > 0;
        String m31752a0 = j > 0 ? x96.m31752a0(null, null, 2131746045, x96.m31717E(j, ',')) : "";
        int indexOf = m31752a0.indexOf(9733);
        this.f24556M0 = indexOf >= 0 ? m31752a0.substring(0, indexOf) : "";
        if (indexOf >= 0) {
            m31752a0 = m31752a0.substring(indexOf + 1);
        }
        this.f24566N0 = m31752a0;
        if (!this.f24576O0 && this.f24955z0) {
            m9472U0(null);
        }
        invalidate();
    }

    public void setFreeLink(String str) {
        if (TextUtils.equals(this.f24736e, str)) {
            return;
        }
        this.f24736e = str;
        if (str == null) {
            this.f24945y0 = null;
        } else {
            Utilities.f52011e.m31119b(new zj3(str, new yy8(this, str, (byte) 1)));
        }
    }

    public void setGiftsOwner(long j) {
        if (this.f24438A1 == j) {
            return;
        }
        this.f24438A1 = j;
        yta ytaVar = this.f24832n2;
        if (ytaVar != null) {
            ytaVar.m33226f();
        }
        yta ytaVar2 = new yta(this.f24703b, j, false);
        this.f24832n2 = ytaVar2;
        ytaVar2.f90843g = 776;
        ytaVar2.f90841e = true;
        ytaVar2.m33231k(true);
        m9520y0();
    }

    public void setImmediateOnOpen(boolean z) {
        this.f24739e2 = z;
    }

    public void setInstantTheme(boolean z) {
        this.f24801k2 = z;
    }

    public void setLinkExpires(long j) {
        long j2 = this.f24548L2;
        if (j2 == j) {
            return;
        }
        if (j2 != 0 && j != 0) {
            m9495i0();
        }
        this.f24548L2 = j;
        this.f24618S2 = -1L;
        invalidate();
    }

    public void setOnPicksChanged(Runnable runnable) {
        this.f24781i2 = runnable;
    }

    public void setReveal(float f) {
        float f2;
        float round;
        float sin;
        this.f24640U4 = f;
        if (this.f24669X4) {
            double d = f * 0.86d;
            if (f >= 1.0f) {
                sin = 1.0f;
            } else {
                double d2 = 4.417382225408931d * d;
                sin = (float) (1.0d - (((Math.sin(d2) * 2.0647416048350564d) + Math.cos(d2)) * Math.exp((-9.120752865260691d) * d)));
            }
            float m19086l = Utilities.m19086l((f - 0.85f) / 0.15f);
            f2 = hb4.m10316A(1.0f, sin, lbb.m15354B(m19086l, 2.0f, 3.0f, m19086l * m19086l), sin);
        } else {
            float f3 = 1.0f - f;
            f2 = 1.0f - (f3 * f3);
        }
        this.f24678Y4 = f2;
        boolean z = f < 1.0f;
        if (z) {
            round = Math.round((1.0f - f2) * AbstractC0361gm.m8796M(64.0f));
        } else {
            this.f24660W4 = true;
            round = 0.0f;
        }
        setTranslationY(round);
        setAlpha(z ? this.f24669X4 ? Utilities.m19086l(f2 / 0.35f) : Utilities.m19086l(f2) : 1.0f);
        if (getParent() instanceof View) {
            ((View) getParent()).setBackgroundColor(z ? m9400a(f2, TLObject.FLAG_30) : 0);
        }
        float f4 = -1.0f;
        if (!z) {
            this.f24905u3 = -1.0f;
        }
        if (z && this.f24669X4) {
            f4 = Utilities.m19086l(f2);
        }
        this.f24923w0.f67389D = f4;
        int i = z ? 2 : 0;
        if (getLayerType() != i) {
            setLayerType(i, null);
        }
        invalidate();
    }

    public void setRevealOpening(boolean z) {
        this.f24669X4 = z;
    }

    public void setScanHidden(boolean z) {
        if (this.f24857p7 != z) {
            this.f24857p7 = z;
            invalidate();
        }
    }

    public void setTemporaryLink(boolean z) {
        if (this.f24498G2 == z) {
            return;
        }
        this.f24498G2 = z;
        if (!this.f24558M2) {
            float f = z ? 1.0f : 0.0f;
            this.f24528J2 = f;
            this.f24508H2 = f;
        }
        invalidate();
    }

    public void setThemeEditable(boolean z) {
        if (this.f24692a != z) {
            this.f24692a = z;
            invalidate();
        }
    }

    public void setTimerOnly(boolean z) {
        this.f24457C0 = z;
    }

    /* renamed from: t0 */
    public final int m9515t0() {
        int i = this.f24463C6;
        SparseIntArray sparseIntArray = this.f24453B6;
        if (i != 1) {
            sparseIntArray.clear();
            this.f24463C6 = 1;
        }
        ez8 ez8Var = this.f24829n;
        int i2 = ez8Var != null ? ez8Var.f16702b : 0;
        int indexOfKey = sparseIntArray.indexOfKey(i2);
        if (indexOfKey >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        int m9424u = m9424u(this.f24829n);
        sparseIntArray.put(i2, m9424u);
        return m9424u;
    }

    /* renamed from: t1 */
    public final void m9516t1(boolean z) {
        String str;
        if (this.f24955z0) {
            if (this.f24437A0) {
                int ceil = (int) Math.ceil((this.f24477E0 ? 60000L : Math.max(0L, this.f24467D0 - System.currentTimeMillis())) / 1000.0d);
                if (ceil == this.f24489F2 && this.f24479E2 != null) {
                    return;
                }
                this.f24489F2 = ceil;
                str = x96.m31732M0(2131746054, null) + " · " + x96.m31752a0(null, null, 2131746055, String.format(Locale.US, "%d:%02d", Integer.valueOf(ceil / 60), Integer.valueOf(ceil % 60)));
            } else {
                str = x96.m31732M0(2131746054, null) + " · " + x96.m31732M0(2131746047, null);
                this.f24489F2 = -1;
            }
            if (str.equals(this.f24479E2)) {
                return;
            }
            this.f24479E2 = str;
            this.f24586P0.m17834t(str, z, true);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        u09 u09Var;
        return (drawable instanceof RippleDrawable) || drawable == this.f24586P0 || drawable == this.f24717c2 || ((u09Var = this.f24858p8) != null && drawable == u09Var) || super.verifyDrawable(drawable);
    }

    /* renamed from: w */
    public final Drawable m9517w(int i) {
        return getContext().getResources().getDrawable(i).mutate();
    }

    /* renamed from: w1 */
    public final float m9518w1(float f, float f2, int i, int i2) {
        float f3 = this.f24933x;
        double max = Math.max(f3, i - f3);
        float f4 = this.f24944y;
        return (((1.0f - ((float) Math.pow(1.0f - Utilities.m19086l(((float) Math.hypot(f - this.f24933x, f2 - this.f24944y)) / (((float) Math.hypot(max, Math.max(f4, i2 - f4))) + AbstractC0361gm.m8796M(60.0f))), 0.4166666567325592d))) * 600.0f) / 1000.0f) - 0.03f;
    }

    /* renamed from: y */
    public final void m9519y(Canvas canvas, Bitmap bitmap) {
        float f = this.f24802k3;
        float f2 = (-f) / 2.0f;
        float width = (bitmap.getWidth() - 0.5f) * f;
        float height = (bitmap.getHeight() - 0.5f) * f;
        RectF rectF = this.f24792j3;
        rectF.set(f2, f2, width, height);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, this.f24761g3);
    }

    /* renamed from: y0 */
    public final void m9520y0() {
        int i;
        yta ytaVar = this.f24832n2;
        if (ytaVar == null) {
            return;
        }
        dz8 dz8Var = this.f24525J;
        byte b = dz8Var.f13764a;
        ArrayList arrayList = this.f24956z1;
        long j = (b != 2 || (i = dz8Var.f13780q) < 0 || i >= arrayList.size()) ? 0L : ((TL_stars.TL_starGiftUnique) arrayList.get(this.f24525J.f13780q)).f52160id;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = j != 0 ? (TL_stars.TL_starGiftUnique) arrayList.get(this.f24525J.f13780q) : null;
        arrayList.clear();
        HashMap hashMap = this.f24458C1;
        hashMap.clear();
        ArrayList arrayList2 = ytaVar.f90848l;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            vac vacVar = (vac) obj;
            TL_stars.StarGift starGift = vacVar.gift;
            if ((starGift instanceof TL_stars.TL_starGiftUnique) && !vacVar.refunded) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) starGift;
                if (!tL_starGiftUnique2.burned) {
                    arrayList.add(tL_starGiftUnique2);
                    hashMap.put(Long.valueOf(vacVar.gift.f52160id), Long.valueOf(vacVar.saved_id));
                }
            }
        }
        if (tL_starGiftUnique != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList.size()) {
                    i4 = -1;
                    break;
                } else if (((TL_stars.TL_starGiftUnique) arrayList.get(i4)).f52160id == j) {
                    break;
                } else {
                    i4++;
                }
            }
            if (i4 < 0) {
                arrayList.add(0, tL_starGiftUnique);
            } else {
                i2 = i4;
            }
            this.f24525J.f13780q = i2;
            this.f24593P7 = i2;
        }
        boolean z = ytaVar.f90846j;
        this.f24448B1 = z;
        if (!z && !ytaVar.f90845i) {
            ytaVar.mo3308a();
        }
        if (!arrayList.isEmpty() && !this.f24862q2) {
            this.f24862q2 = true;
            zy8 zy8Var = this.f24852p2;
            removeCallbacks(zy8Var);
            postDelayed(zy8Var, 900L);
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x058c A[EDGE_INSN: B:154:0x058c->B:155:0x058c BREAK  A[LOOP:3: B:144:0x052f->B:151:0x0558], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x07c9  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x088c  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x08cc  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x08ec A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x08f9  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x09ed  */
    /* JADX WARN: Removed duplicated region for block: B:270:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0916  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x09d1  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x09dc  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x09de  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0911  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0618  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x034f  */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9521z(Canvas canvas, int i, int i2) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float min;
        long j;
        float f14;
        float f15;
        float[] fArr;
        float f16;
        float f17;
        float f18;
        float f19;
        float f20;
        float f21;
        float f22;
        int i3;
        float f23;
        float[] fArr2;
        float f24;
        float f25;
        float[] fArr3;
        float f26;
        float f27;
        boolean z;
        dz8 dz8Var;
        boolean z2;
        dz8 dz8Var2;
        int i4;
        boolean z3;
        boolean z4;
        float f28;
        int ceil;
        int ceil2;
        Bitmap bitmap;
        int i5;
        boolean z5;
        float f29;
        float f30;
        int i6;
        byte b;
        gz8 gz8Var = this;
        boolean z6 = (gz8Var.f24881s >= 1.0f || gz8Var.f24870r == null || gz8Var.f24829n == null) ? false : true;
        if (gz8Var.f24829n == null || i <= 0 || i2 <= 0) {
            canvas2 = canvas;
            f = 0.2f;
            f2 = 1.0f;
            f3 = 3.0f;
            f4 = 0.0f;
            f5 = 0.6f;
            f6 = 2.0f;
            f7 = 0.45f;
            canvas2.drawColor(-16777216);
        } else {
            float max = Math.max(i, i2) / 160.0f;
            float f31 = i;
            f5 = 0.6f;
            int ceil3 = ((int) Math.ceil(f31 / max)) + 1;
            float f32 = i2;
            int ceil4 = ((int) Math.ceil(f32 / max)) + 1;
            Bitmap bitmap2 = gz8Var.f24729d3;
            Paint paint = gz8Var.f24772h3;
            if (bitmap2 != null && bitmap2.getWidth() == ceil3 && gz8Var.f24729d3.getHeight() == ceil4) {
                f6 = 2.0f;
            } else {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                f6 = 2.0f;
                gz8Var.f24729d3 = Bitmap.createBitmap(ceil3, ceil4, config);
                gz8Var.f24740e3 = Bitmap.createBitmap(ceil3, ceil4, config);
                Bitmap bitmap3 = gz8Var.f24729d3;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                gz8Var.f24751f3 = bitmapShader;
                paint.setShader(bitmapShader);
                gz8Var.f24812l3 = false;
            }
            gz8Var.f24802k3 = max;
            gz8Var.m9457M0(0, z6 ? gz8Var.f24870r : gz8Var.f24829n, i, i2);
            gz8Var.f24822m3 = false;
            int[] iArr = gz8Var.f24863q3;
            float[] fArr4 = gz8Var.f24885s3;
            if (z6) {
                gz8Var.m9457M0(1, gz8Var.f24829n, i, i2);
                float m9433x1 = m9433x1(gz8Var.f24881s);
                float f33 = gz8Var.f24933x;
                b = 1;
                double max2 = Math.max(f33, f31 - f33);
                i6 = 0;
                float f34 = gz8Var.f24944y;
                float hypot = (((float) Math.hypot(max2, Math.max(f34, f32 - f34))) + AbstractC0361gm.m8796M(60.0f)) * m9433x1;
                fArr4[0] = gz8Var.f24933x;
                fArr4[1] = gz8Var.f24944y;
                fArr4[2] = hypot;
                boolean z7 = hypot > ((float) AbstractC0361gm.m8796M(4.0f));
                gz8Var.f24822m3 = z7;
                if (z7) {
                    float m8863Z1 = AbstractC0361gm.m8863Z1(m9433x1, AbstractC0361gm.m8796M(90.0f), AbstractC0361gm.m8796M(56.0f));
                    float m19086l = Utilities.m19086l((1.0f - gz8Var.f24881s) * 1.6f) * 0.38f;
                    float max3 = Math.max(0.0f, hypot - m8863Z1) / hypot;
                    float m8796M = AbstractC0361gm.m8796M(8.0f) + hypot;
                    fArr4[3] = max3 * hypot;
                    fArr4[4] = AbstractC0361gm.m8848W1(max3, 1.0f, 0.45f) * hypot;
                    fArr4[5] = AbstractC0361gm.m8848W1(max3, 1.0f, 0.82f) * hypot;
                    fArr4[6] = hypot - (0.004f * m8796M);
                    fArr4[7] = hypot + AbstractC0361gm.m8796M(3.0f);
                    fArr4[8] = m8796M;
                    fArr4[9] = 0.0f;
                    fArr4[10] = m19086l * 0.2f;
                    fArr4[11] = m19086l * 0.6f;
                    fArr4[12] = m19086l;
                    fArr4[13] = m19086l * 0.4f;
                    fArr4[14] = 0.0f;
                    iArr[6] = rx8.m26371k(0.55f, gz8Var.f24829n.f16702b, -1);
                }
            } else {
                i6 = 0;
                b = 1;
            }
            byte b2 = z6 ? (byte) 2 : b;
            boolean z8 = gz8Var.f24812l3;
            float[] fArr5 = gz8Var.f24895t3;
            int[] iArr2 = gz8Var.f24874r3;
            float[] fArr6 = gz8Var.f24853p3;
            float[] fArr7 = gz8Var.f24843o3;
            if (z8 && b2 == gz8Var.f24833n3 && Arrays.equals(fArr7, fArr6) && Arrays.equals(iArr, iArr2) && (!z6 || Arrays.equals(fArr4, fArr5))) {
                f2 = 1.0f;
            } else {
                f2 = 1.0f;
                Utilities.generateQrBackdrop(gz8Var.f24729d3, gz8Var.f24822m3 ? gz8Var.f24740e3 : null, max, b2, gz8Var.f24843o3, gz8Var.f24863q3, gz8Var.f24885s3);
                max = max;
                int i7 = i6;
                System.arraycopy(fArr7, i7, fArr6, i7, fArr7.length);
                System.arraycopy(iArr, i7, iArr2, i7, iArr.length);
                System.arraycopy(fArr4, i7, fArr5, i7, fArr4.length);
                gz8Var.f24833n3 = b2;
                gz8Var.f24812l3 = b;
            }
            if (gz8Var.f24640U4 < f2) {
                if (gz8Var.f24905u3 < 0.0f && gz8Var.isAttachedToWindow()) {
                    gz8Var.f24905u3 = AbstractC1516rz.m26449t(gz8Var);
                }
                if (gz8Var.f24905u3 > 0.0f) {
                    Matrix matrix = gz8Var.f24782i3;
                    matrix.setScale(max, max);
                    float f35 = (-max) / f6;
                    matrix.postTranslate(f35, f35);
                    gz8Var.f24751f3.setLocalMatrix(matrix);
                    float f36 = gz8Var.f24905u3;
                    canvas2 = canvas;
                    f = 0.2f;
                    f3 = 3.0f;
                    f4 = 0.0f;
                    f7 = 0.45f;
                    canvas2.drawRoundRect(0.0f, 0.0f, f31, f32, f36, f36, paint);
                } else {
                    f4 = 0.0f;
                }
            } else {
                f4 = 0.0f;
            }
            canvas2 = canvas;
            f = 0.2f;
            f3 = 3.0f;
            f7 = 0.45f;
            gz8Var.m9519y(canvas2, gz8Var.f24729d3);
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f37 = (currentAnimationTimeMillis - gz8Var.f24505H) / 1000.0f;
        gz8Var.f24440A3 = f37;
        float f38 = gz8Var.f24629T3;
        float m15381z = f38 < f4 ? f4 : lbb.m15381z(f37, f38, 0.05f, f4);
        float f39 = gz8Var.f24440A3;
        gz8Var.f24629T3 = f39;
        if (gz8Var.f24645V || gz8Var.f24693a0 || gz8Var.f24704b0) {
            gz8Var.f24639U3 = f39 + 0.25f;
        } else if (f39 >= gz8Var.f24639U3) {
            f8 = f2;
            float f40 = gz8Var.f24619S3;
            float f41 = f8 >= f40 ? 0.07f : f7;
            if (m15381z <= f4) {
                f11 = 0.05f;
                float f42 = (-m15381z) / f41;
                f9 = 1000.0f;
                f10 = m15381z;
                f40 = hb4.m10316A(f2, (float) Math.exp(f42), f8 - f40, f40);
                gz8Var.f24619S3 = f40;
            } else {
                f9 = 1000.0f;
                f10 = m15381z;
                f11 = 0.05f;
            }
            float f43 = f10 * f40;
            float f44 = gz8Var.f24609R3 + f43;
            gz8Var.f24609R3 = f44;
            float f45 = gz8Var.f24440A3;
            if (gz8Var.f24595Q >= f4 || f43 <= f4) {
                f12 = f3;
                f13 = 0.016f;
            } else {
                float f46 = f44 - (f43 / f6);
                f13 = 0.016f;
                double sin = (((float) Math.sin((f46 * 0.016f) + 1.0f)) * f5) + ((((float) Math.sin(0.025f * f46)) * 1.2f) - 2.1375256f);
                f12 = f3;
                gz8Var.f24575O = AbstractC0409hx.m11244y(((float) Math.cos(sin)) * 6.2f, AbstractC0361gm.m8796M(1.0f), f43, gz8Var.f24575O);
                gz8Var.f24585P = AbstractC0409hx.m11244y(((float) Math.sin(sin)) * 6.2f, AbstractC0361gm.m8796M(1.0f), f43, gz8Var.f24585P);
            }
            float f47 = gz8Var.f24595Q;
            min = f47 < f4 ? Math.min(0.033f, Math.max(f4, f45 - f47)) : f4;
            gz8Var.f24595Q = f45;
            if (min > f4) {
                cz8 cz8Var = gz8Var.f24599Q3;
                int i8 = cz8Var.f10254m;
                int[] iArr3 = cz8Var.f10253l;
                if (i8 > 0) {
                    float f48 = min / f6;
                    int i9 = 0;
                    boolean z9 = false;
                    while (i9 < 2) {
                        float[] fArr8 = cz8Var.f10244c;
                        float[] fArr9 = cz8Var.f10251j;
                        float[] fArr10 = cz8Var.f10250i;
                        float f49 = f;
                        float[] fArr11 = cz8Var.f10249h;
                        float f50 = f4;
                        float[] fArr12 = cz8Var.f10248g;
                        long j2 = currentAnimationTimeMillis;
                        float[] fArr13 = cz8Var.f10247f;
                        float[] fArr14 = cz8Var.f10246e;
                        float[] fArr15 = cz8Var.f10245d;
                        boolean z10 = false;
                        for (int i10 = 0; i10 < cz8Var.f10254m; i10++) {
                            int i11 = iArr3[i10];
                            float f51 = fArr8[i11];
                            if (f51 != f50 || fArr15[i11] != f50 || fArr14[i11] != f50 || fArr13[i11] != f50 || fArr12[i11] != f50 || fArr11[i11] != f50 || fArr10[i11] != f50 || fArr9[i11] != f50) {
                                float f52 = fArr14[i11];
                                float f53 = (((f51 * (-220.0f)) - (18.392172f * f52)) * f48) + f52;
                                fArr14[i11] = f53;
                                fArr8[i11] = (f53 * f48) + fArr8[i11];
                                float f54 = fArr13[i11];
                                float f55 = (((fArr15[i11] * (-220.0f)) - (18.392172f * f54)) * f48) + f54;
                                fArr13[i11] = f55;
                                fArr15[i11] = (f55 * f48) + fArr15[i11];
                                float f56 = fArr11[i11];
                                float f57 = (((fArr12[i11] * (-220.0f)) - (18.392172f * f56)) * f48) + f56;
                                fArr11[i11] = f57;
                                fArr12[i11] = (f57 * f48) + fArr12[i11];
                                float f58 = fArr9[i11];
                                float f59 = (((fArr10[i11] * (-220.0f)) - (18.392172f * f58)) * f48) + f58;
                                fArr9[i11] = f59;
                                fArr10[i11] = (f59 * f48) + fArr10[i11];
                                if (Math.abs(fArr13[i11]) + Math.abs(fArr14[i11]) + Math.abs(fArr15[i11]) + Math.abs(fArr8[i11]) < f11) {
                                    if (Math.abs(fArr11[i11]) + Math.abs(fArr12[i11]) < 0.02f) {
                                        if (Math.abs(fArr9[i11]) + Math.abs(fArr10[i11]) < 5.0E-4f) {
                                            fArr9[i11] = f50;
                                            fArr10[i11] = f50;
                                            fArr11[i11] = f50;
                                            fArr12[i11] = f50;
                                            fArr13[i11] = f50;
                                            fArr14[i11] = f50;
                                            fArr15[i11] = f50;
                                            fArr8[i11] = f50;
                                        }
                                    }
                                }
                                z10 = true;
                            }
                        }
                        z9 |= z10;
                        i9++;
                        f = f49;
                        currentAnimationTimeMillis = j2;
                        f4 = f50;
                    }
                    j = currentAnimationTimeMillis;
                    f14 = f4;
                    f15 = f;
                    if (!z9 && (gz8Var.f24881s >= 1.0f || gz8Var.f24870r == null)) {
                        for (int i12 = 0; i12 < cz8Var.f10254m; i12++) {
                            cz8Var.f10243b[iArr3[i12]] = false;
                        }
                        cz8Var.f10254m = 0;
                    }
                    if (gz8Var.f24693a0) {
                        float f60 = (j - gz8Var.f24715c0) / f9;
                        float exp = (1.0f - ((float) Math.exp((-f60) / 0.35f))) * 0.35f;
                        gz8Var.f24605R = (gz8Var.f24758g0 * exp) + gz8Var.f24737e0;
                        gz8Var.f24615S = (gz8Var.f24769h0 * exp) + gz8Var.f24748f0;
                        if (f60 > 2.8f) {
                            gz8Var.f24693a0 = false;
                        }
                    }
                    if (gz8Var.f24704b0) {
                        float f61 = (j - gz8Var.f24726d0) / f9;
                        float cos = (float) (Math.cos((f61 * 6.283185307179586d) / 0.8500000238418579d) * Math.exp((-f61) / 0.22f));
                        gz8Var.f24779i0 = gz8Var.f24819m0 * cos;
                        gz8Var.f24789j0 = gz8Var.f24830n0 * cos;
                        if (f61 > 1.6f) {
                            gz8Var.f24704b0 = false;
                            float f62 = f14;
                            gz8Var.f24789j0 = f62;
                            gz8Var.f24779i0 = f62;
                        }
                    }
                    fArr = a3g.f302b;
                    f16 = fArr[27] / 100.0f;
                    while (true) {
                        f17 = gz8Var.f24440A3;
                        f18 = gz8Var.f24539K3;
                        f19 = gz8Var.f24549L3;
                        f20 = f18 + f19;
                        f21 = 1.5f;
                        if (f17 < f20) {
                            break;
                        }
                        gz8Var.f24539K3 = f20;
                        float f63 = fArr[25] + f15;
                        float f64 = fArr[26];
                        dz8 dz8Var3 = gz8Var.f24525J;
                        if (dz8Var3 == null || dz8Var3.f13764a != 1) {
                            f21 = 1.0f;
                        }
                        gz8Var.f24549L3 = Math.max(f63, (gz8Var.f24780i1.nextFloat() * 0.8f * f16) + (f64 * f21));
                        double radians = Math.toRadians(((r7.nextFloat() - 0.5f) * 12.0f * f16) + fArr[24]);
                        gz8Var.f24559M3 = (float) Math.cos(radians);
                        gz8Var.f24569N3 = (float) Math.sin(radians);
                    }
                    if (!gz8Var.f24519I3) {
                        gz8Var.f24519I3 = true;
                        f18 = (fArr[51] / f9) + f17 + 1.5f;
                        gz8Var.f24539K3 = f18;
                        gz8Var.f24549L3 = f9;
                        f19 = 1000.0f;
                    }
                    f22 = fArr[25];
                    if (f17 >= f18 + f22 && f19 > 999.0f) {
                        gz8Var.f24549L3 = fArr[26];
                    }
                    float f65 = (f17 - f18) / f22;
                    gz8Var.f24470D3 = gz8Var.f24640U4 < 1.0f && f65 >= 0.0f && f65 < 1.0f;
                    gz8Var.f24460C3 = AbstractC0361gm.m8806O(fArr[23]);
                    if (gz8Var.f24470D3) {
                        f23 = 0.35f;
                        fArr2 = fArr;
                        float cos2 = 0.5f - (((float) Math.cos(f65 * 3.141592653589793d)) * 0.5f);
                        i3 = i;
                        float m11217A = (gz8Var.f24460C3 * f12) + AbstractC0409hx.m11217A(Math.abs(gz8Var.f24569N3), i2, Math.abs(gz8Var.f24559M3) * i3, f6);
                        gz8Var.f24450B3 = AbstractC0361gm.m8848W1(-m11217A, m11217A, cos2);
                        gz8Var.f24529J3 = 1.0f;
                    } else {
                        i3 = i;
                        f23 = 0.35f;
                        fArr2 = fArr;
                    }
                    long nanoTime = System.nanoTime();
                    float min2 = gz8Var.f24680Y6 == 0 ? f13 : Math.min(0.1f, (nanoTime - r6) / 1.0E9f);
                    gz8Var.f24680Y6 = nanoTime;
                    if (fArr2[15] >= 0.5f || gz8Var.f24640U4 < 1.0f) {
                        f24 = f23;
                        f25 = 100.0f;
                        fArr3 = fArr2;
                        f26 = 12.0f;
                        f27 = 0.0f;
                        gz8Var.f24642U6 = 0.0f;
                    } else {
                        float max4 = 30.0f / Math.max(1.0f, fArr2[16]);
                        float max5 = Math.max(-1.0f, Math.min(1.0f, gz8Var.f24532J6 * max4));
                        f24 = f23;
                        float max6 = Math.max(-1.0f, Math.min(1.0f, gz8Var.f24542K6 * max4));
                        if (!gz8Var.f24689Z6) {
                            gz8Var.f24652V6 = max5;
                            gz8Var.f24662W6 = max6;
                            gz8Var.f24689Z6 = true;
                        }
                        fArr3 = fArr2;
                        f25 = 100.0f;
                        f26 = 12.0f;
                        float hypot2 = ((float) Math.hypot(max5 - gz8Var.f24652V6, max6 - gz8Var.f24662W6)) / min2;
                        gz8Var.f24652V6 = max5;
                        gz8Var.f24662W6 = max6;
                        long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                        if (hypot2 > 0.15f) {
                            gz8Var.f24671X6 = currentAnimationTimeMillis2;
                        }
                        boolean z11 = currentAnimationTimeMillis2 - gz8Var.f24671X6 < 1500;
                        float m15353A = lbb.m15353A(max6, -gz8Var.f24569N3, max5 * (-gz8Var.f24559M3), AbstractC0409hx.m11217A(Math.abs(gz8Var.f24569N3), i2, Math.abs(gz8Var.f24559M3) * i3, 2.0f) + gz8Var.f24460C3);
                        if (gz8Var.f24642U6 <= 0.001f) {
                            gz8Var.f24632T6 = m15353A;
                        }
                        float f66 = gz8Var.f24632T6;
                        gz8Var.f24632T6 = hb4.m10316A(1.0f, (float) Math.exp((-min2) / 0.1f), m15353A - f66, f66);
                        float f67 = gz8Var.f24642U6;
                        float m7158B = z11 ? fk6.m7158B(min2, f15, f67, 1.0f) : tc1.m27713v(min2, f5, f67, 0.0f);
                        gz8Var.f24642U6 = m7158B;
                        if (m7158B > 0.001f) {
                            float m15354B = lbb.m15354B(m7158B, 2.0f, f12, m7158B * m7158B);
                            if (gz8Var.f24470D3) {
                                gz8Var.f24450B3 = AbstractC0361gm.m8848W1(gz8Var.f24450B3, gz8Var.f24632T6, m15354B);
                                gz8Var.f24529J3 = AbstractC0361gm.m8848W1(gz8Var.f24529J3, 1.0f, m15354B);
                            } else {
                                gz8Var.f24450B3 = gz8Var.f24632T6;
                                gz8Var.f24529J3 = m15354B;
                            }
                            gz8Var.f24470D3 = true;
                            if (gz8Var.f24642U6 >= 0.999f) {
                                gz8Var.f24539K3 = gz8Var.f24440A3;
                            }
                        }
                        f27 = 0.0f;
                    }
                    if (gz8Var.f24470D3 && gz8Var.f24525J.f13764a != 0) {
                        f28 = fArr3[46] / f25;
                        if (f28 > f27 && i3 > 0 && i2 > 0) {
                            float m8796M2 = AbstractC0361gm.m8796M(f26);
                            float f68 = i3;
                            ceil = ((int) Math.ceil(f68 / m8796M2)) + 1;
                            float f69 = i2;
                            ceil2 = ((int) Math.ceil(f69 / m8796M2)) + 1;
                            bitmap = gz8Var.f24480E3;
                            if (bitmap != null || bitmap.getWidth() != ceil || gz8Var.f24480E3.getHeight() != ceil2) {
                                gz8Var.f24480E3 = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                                gz8Var.f24490F3 = new int[ceil * ceil2];
                            }
                            float max7 = Math.max(1.0f, fArr3[45]);
                            float f70 = fArr3[47] / f25;
                            float f71 = f28 * 0.0275f;
                            float m8796M3 = AbstractC0361gm.m8796M(130.0f);
                            float f72 = gz8Var.f24440A3 * 0.12f;
                            i5 = 0;
                            z5 = false;
                            while (i5 < ceil2) {
                                float f73 = f71;
                                int i13 = 0;
                                while (true) {
                                    f29 = f72;
                                    if (i13 < ceil) {
                                        float f74 = i13 * m8796M2;
                                        int i14 = i13;
                                        float f75 = i5 * m8796M2;
                                        gz8Var.m9486c1(f74, f75, i3, i2);
                                        float f76 = gz8Var.f24886s4 / max7;
                                        if (f76 >= 3.5f || f76 <= -3.5f) {
                                            f30 = 0.0f;
                                        } else {
                                            float exp2 = ((float) Math.exp((-0.5f) * f76 * f76)) * gz8Var.f24896t4;
                                            if (f70 > 0.0f) {
                                                float m11217A2 = AbstractC0409hx.m11217A(f75 - (f69 / 2.0f), gz8Var.f24559M3, (f74 - (f68 / 2.0f)) * (-gz8Var.f24569N3), m8796M3);
                                                exp2 = ((((((m9426u1(((m11217A2 * 2.3f) - (1.7f * f29)) + 11.3f) * f24) + (m9426u1(m11217A2 + f29) * 0.65f)) * 2.0f) - 1.0f) * f70) + 1.0f) * exp2;
                                            }
                                            f30 = exp2;
                                        }
                                        int max8 = Math.max(0, Math.min(xm7.f86684d4, Math.round(255.0f * f73 * f30)));
                                        if (max8 > 0) {
                                            z5 = true;
                                        }
                                        gz8Var.f24490F3[(i5 * ceil) + i14] = (max8 << 24) | 16777215;
                                        i13 = i14 + 1;
                                        i3 = i;
                                        f72 = f29;
                                    }
                                }
                                i5++;
                                i3 = i;
                                f71 = f73;
                                f72 = f29;
                            }
                            z = false;
                            if (z5) {
                                gz8Var.f24480E3.setPixels(gz8Var.f24490F3, 0, ceil, 0, 0, ceil, ceil2);
                                float f77 = (-m8796M2) / 2.0f;
                                float f78 = m8796M2 / 2.0f;
                                float f79 = (ceil * m8796M2) - f78;
                                float f80 = (ceil2 * m8796M2) - f78;
                                RectF rectF = gz8Var.f24509H3;
                                rectF.set(f77, f77, f79, f80);
                                canvas2.drawBitmap(gz8Var.f24480E3, (Rect) null, rectF, gz8Var.f24499G3);
                            }
                            float f81 = (j - gz8Var.f24545L) / 1000.0f;
                            dz8Var = gz8Var.f24535K;
                            if (dz8Var != null) {
                                if (f81 < (gz8Var.f24525J.f13771h ? 0.6f : 0.3f) + 0.135f + 0.315f) {
                                    z2 = true;
                                    if (!z2 || dz8Var == null) {
                                        dz8Var2 = dz8Var;
                                    } else {
                                        gz8Var.m9463P0(dz8Var);
                                        gz8Var.f24535K = null;
                                        dz8Var2 = null;
                                    }
                                    if (z2) {
                                        i4 = i;
                                        z3 = true;
                                    } else {
                                        z3 = true;
                                        if (dz8Var2.f13764a == 1) {
                                            dz8 dz8Var4 = gz8Var.f24525J;
                                            if (dz8Var4.f13764a == 1) {
                                                gz8Var.m9440E(canvas2, i, i2, dz8Var2, dz8Var4, f81, false, false);
                                                if (z6 || !gz8Var.f24822m3) {
                                                    return;
                                                }
                                                gz8Var.m9519y(canvas2, gz8Var.f24740e3);
                                                return;
                                            }
                                        }
                                        i4 = i;
                                    }
                                    if (z2) {
                                        z4 = z;
                                    } else {
                                        dz8 dz8Var5 = gz8Var.f24525J;
                                        if (dz8Var5.f13771h) {
                                            if (gz8Var.f24881s >= 1.0f || gz8Var.f24870r == null) {
                                                gz8Var.m9463P0(dz8Var2);
                                                gz8Var.f24535K = null;
                                                canvas2 = canvas;
                                                gz8Var.m9442F(canvas2, i, i2, gz8Var.f24525J, false, true, 100.0f);
                                                gz8Var = this;
                                            } else {
                                                float f82 = gz8Var.f24933x;
                                                double max9 = Math.max(f82, i4 - f82);
                                                float f83 = gz8Var.f24944y;
                                                float m9433x12 = m9433x1(gz8Var.f24881s) * (((float) Math.hypot(max9, Math.max(f83, i2 - f83))) + AbstractC0361gm.m8796M(60.0f));
                                                gz8Var.f24649V3.rewind();
                                                gz8Var.f24649V3.addCircle(gz8Var.f24933x, gz8Var.f24944y, m9433x12, Path.Direction.CW);
                                                canvas2.save();
                                                AbstractC1516rz.m26435f(canvas2, gz8Var.f24649V3);
                                                boolean z12 = z;
                                                gz8Var.m9442F(canvas2, i4, i2, gz8Var.f24535K, true, gz8Var.f24525J.f13764a == 0 ? z3 : z, -1.0f);
                                                canvas2.restore();
                                                canvas2.save();
                                                canvas2.clipPath(gz8Var.f24649V3);
                                                gz8Var.m9442F(canvas2, i, i2, gz8Var.f24525J, false, gz8Var.f24535K.f13764a == 0 ? z3 : z12, 100.0f);
                                                canvas.restore();
                                                canvas2 = canvas;
                                            }
                                            if (z6) {
                                                return;
                                            } else {
                                                return;
                                            }
                                        }
                                        z4 = z;
                                        gz8Var = this;
                                        gz8Var.m9442F(canvas, i, i2, dz8Var2, true, dz8Var5.f13764a == 0 ? z3 : z4, f81);
                                        f81 = f81;
                                    }
                                    canvas2 = canvas;
                                    gz8Var.m9442F(canvas2, i, i2, gz8Var.f24525J, false, (z2 || gz8Var.f24535K.f13764a == 0) ? z3 : z4, !z2 ? f81 : f25);
                                    if (z6) {
                                    }
                                }
                            }
                            z2 = z;
                            if (z2) {
                            }
                            dz8Var2 = dz8Var;
                            if (z2) {
                            }
                            if (z2) {
                            }
                            canvas2 = canvas;
                            gz8Var.m9442F(canvas2, i, i2, gz8Var.f24525J, false, (z2 || gz8Var.f24535K.f13764a == 0) ? z3 : z4, !z2 ? f81 : f25);
                            if (z6) {
                            }
                        }
                    }
                    z = false;
                    float f812 = (j - gz8Var.f24545L) / 1000.0f;
                    dz8Var = gz8Var.f24535K;
                    if (dz8Var != null) {
                    }
                    z2 = z;
                    if (z2) {
                    }
                    dz8Var2 = dz8Var;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    canvas2 = canvas;
                    gz8Var.m9442F(canvas2, i, i2, gz8Var.f24525J, false, (z2 || gz8Var.f24535K.f13764a == 0) ? z3 : z4, !z2 ? f812 : f25);
                    if (z6) {
                    }
                }
            }
            j = currentAnimationTimeMillis;
            f14 = f4;
            f15 = f;
            if (gz8Var.f24693a0) {
            }
            if (gz8Var.f24704b0) {
            }
            fArr = a3g.f302b;
            f16 = fArr[27] / 100.0f;
            while (true) {
                f17 = gz8Var.f24440A3;
                f18 = gz8Var.f24539K3;
                f19 = gz8Var.f24549L3;
                f20 = f18 + f19;
                f21 = 1.5f;
                if (f17 < f20) {
                }
                gz8Var.f24549L3 = Math.max(f63, (gz8Var.f24780i1.nextFloat() * 0.8f * f16) + (f64 * f21));
                double radians2 = Math.toRadians(((r7.nextFloat() - 0.5f) * 12.0f * f16) + fArr[24]);
                gz8Var.f24559M3 = (float) Math.cos(radians2);
                gz8Var.f24569N3 = (float) Math.sin(radians2);
            }
            if (!gz8Var.f24519I3) {
            }
            f22 = fArr[25];
            if (f17 >= f18 + f22) {
                gz8Var.f24549L3 = fArr[26];
            }
            float f652 = (f17 - f18) / f22;
            gz8Var.f24470D3 = gz8Var.f24640U4 < 1.0f && f652 >= 0.0f && f652 < 1.0f;
            gz8Var.f24460C3 = AbstractC0361gm.m8806O(fArr[23]);
            if (gz8Var.f24470D3) {
            }
            long nanoTime2 = System.nanoTime();
            if (gz8Var.f24680Y6 == 0) {
            }
            gz8Var.f24680Y6 = nanoTime2;
            if (fArr2[15] >= 0.5f) {
            }
            f24 = f23;
            f25 = 100.0f;
            fArr3 = fArr2;
            f26 = 12.0f;
            f27 = 0.0f;
            gz8Var.f24642U6 = 0.0f;
            if (gz8Var.f24470D3) {
                f28 = fArr3[46] / f25;
                if (f28 > f27) {
                    float m8796M22 = AbstractC0361gm.m8796M(f26);
                    float f682 = i3;
                    ceil = ((int) Math.ceil(f682 / m8796M22)) + 1;
                    float f692 = i2;
                    ceil2 = ((int) Math.ceil(f692 / m8796M22)) + 1;
                    bitmap = gz8Var.f24480E3;
                    if (bitmap != null) {
                    }
                    gz8Var.f24480E3 = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                    gz8Var.f24490F3 = new int[ceil * ceil2];
                    float max72 = Math.max(1.0f, fArr3[45]);
                    float f702 = fArr3[47] / f25;
                    float f712 = f28 * 0.0275f;
                    float m8796M32 = AbstractC0361gm.m8796M(130.0f);
                    float f722 = gz8Var.f24440A3 * 0.12f;
                    i5 = 0;
                    z5 = false;
                    while (i5 < ceil2) {
                    }
                    z = false;
                    if (z5) {
                    }
                    float f8122 = (j - gz8Var.f24545L) / 1000.0f;
                    dz8Var = gz8Var.f24535K;
                    if (dz8Var != null) {
                    }
                    z2 = z;
                    if (z2) {
                    }
                    dz8Var2 = dz8Var;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    canvas2 = canvas;
                    gz8Var.m9442F(canvas2, i, i2, gz8Var.f24525J, false, (z2 || gz8Var.f24535K.f13764a == 0) ? z3 : z4, !z2 ? f8122 : f25);
                    if (z6) {
                    }
                }
            }
            z = false;
            float f81222 = (j - gz8Var.f24545L) / 1000.0f;
            dz8Var = gz8Var.f24535K;
            if (dz8Var != null) {
            }
            z2 = z;
            if (z2) {
            }
            dz8Var2 = dz8Var;
            if (z2) {
            }
            if (z2) {
            }
            canvas2 = canvas;
            gz8Var.m9442F(canvas2, i, i2, gz8Var.f24525J, false, (z2 || gz8Var.f24535K.f13764a == 0) ? z3 : z4, !z2 ? f81222 : f25);
            if (z6) {
            }
        }
        f8 = f4;
        float f402 = gz8Var.f24619S3;
        if (f8 >= f402) {
        }
        if (m15381z <= f4) {
        }
        float f432 = f10 * f402;
        float f442 = gz8Var.f24609R3 + f432;
        gz8Var.f24609R3 = f442;
        float f452 = gz8Var.f24440A3;
        if (gz8Var.f24595Q >= f4) {
        }
        f12 = f3;
        f13 = 0.016f;
        float f472 = gz8Var.f24595Q;
        if (f472 < f4) {
        }
        gz8Var.f24595Q = f452;
        if (min > f4) {
        }
        j = currentAnimationTimeMillis;
        f14 = f4;
        f15 = f;
        if (gz8Var.f24693a0) {
        }
        if (gz8Var.f24704b0) {
        }
        fArr = a3g.f302b;
        f16 = fArr[27] / 100.0f;
        while (true) {
            f17 = gz8Var.f24440A3;
            f18 = gz8Var.f24539K3;
            f19 = gz8Var.f24549L3;
            f20 = f18 + f19;
            f21 = 1.5f;
            if (f17 < f20) {
            }
            gz8Var.f24549L3 = Math.max(f63, (gz8Var.f24780i1.nextFloat() * 0.8f * f16) + (f64 * f21));
            double radians22 = Math.toRadians(((r7.nextFloat() - 0.5f) * 12.0f * f16) + fArr[24]);
            gz8Var.f24559M3 = (float) Math.cos(radians22);
            gz8Var.f24569N3 = (float) Math.sin(radians22);
        }
        if (!gz8Var.f24519I3) {
        }
        f22 = fArr[25];
        if (f17 >= f18 + f22) {
        }
        float f6522 = (f17 - f18) / f22;
        gz8Var.f24470D3 = gz8Var.f24640U4 < 1.0f && f6522 >= 0.0f && f6522 < 1.0f;
        gz8Var.f24460C3 = AbstractC0361gm.m8806O(fArr[23]);
        if (gz8Var.f24470D3) {
        }
        long nanoTime22 = System.nanoTime();
        if (gz8Var.f24680Y6 == 0) {
        }
        gz8Var.f24680Y6 = nanoTime22;
        if (fArr2[15] >= 0.5f) {
        }
        f24 = f23;
        f25 = 100.0f;
        fArr3 = fArr2;
        f26 = 12.0f;
        f27 = 0.0f;
        gz8Var.f24642U6 = 0.0f;
        if (gz8Var.f24470D3) {
        }
        z = false;
        float f812222 = (j - gz8Var.f24545L) / 1000.0f;
        dz8Var = gz8Var.f24535K;
        if (dz8Var != null) {
        }
        z2 = z;
        if (z2) {
        }
        dz8Var2 = dz8Var;
        if (z2) {
        }
        if (z2) {
        }
        canvas2 = canvas;
        gz8Var.m9442F(canvas2, i, i2, gz8Var.f24525J, false, (z2 || gz8Var.f24535K.f13764a == 0) ? z3 : z4, !z2 ? f812222 : f25);
        if (z6) {
        }
    }

    /* renamed from: z0 */
    public final float m9522z0() {
        float f;
        int m9492f0;
        int m8796M;
        int m8796M2;
        float f2;
        float width = (getWidth() - (AbstractC0361gm.m8796M(10.0f) << 1)) - AbstractC0361gm.m8796M(8.0f);
        int i = this.f24810l1;
        if (i != 0) {
            if (i == 1) {
                f = width / 6.0f;
                f2 = 0.0f;
            } else if (m9494h0()) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = width / 3.0f;
                m9492f0 = ((m9492f0() + this.f24956z1.size()) - 1) / m9492f0();
                m8796M = AbstractC0361gm.m8796M(4.0f) - AbstractC0361gm.m8796M(32.0f);
                m8796M2 = AbstractC0361gm.m8796M(4.0f);
            }
            m9492f0 = 0;
            return Math.max(0.0f, (((m9492f0 * f) + f2) + AbstractC0361gm.m8796M(32.0f)) - m9484b1());
        }
        f = width / 6.0f;
        m9492f0 = (x91.f85274b.length + 5) / 6;
        m8796M = AbstractC0361gm.m8796M(4.0f) - AbstractC0361gm.m8796M(32.0f);
        m8796M2 = AbstractC0361gm.m8796M(4.0f);
        f2 = m8796M2 + m8796M;
        return Math.max(0.0f, (((m9492f0 * f) + f2) + AbstractC0361gm.m8796M(32.0f)) - m9484b1());
    }
}
