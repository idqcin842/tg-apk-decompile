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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx8 extends View {

    /* renamed from: D9 */
    public static int[] f68009D9;

    /* renamed from: E9 */
    public static int[] f68010E9;

    /* renamed from: F9 */
    public static int[] f68011F9;

    /* renamed from: J9 */
    public static String f68015J9;

    /* renamed from: K9 */
    public static dw8 f68016K9;

    /* renamed from: N9 */
    public static volatile byte[] f68019N9;

    /* renamed from: O9 */
    public static int f68020O9;

    /* renamed from: P9 */
    public static int f68021P9;

    /* renamed from: Q9 */
    public static int f68022Q9;

    /* renamed from: A0 */
    public long f68024A0;

    /* renamed from: A1 */
    public final Paint f68025A1;

    /* renamed from: A2 */
    public final TextPaint f68026A2;

    /* renamed from: A3 */
    public boolean f68027A3;

    /* renamed from: A4 */
    public final Paint f68028A4;

    /* renamed from: A5 */
    public final float[] f68029A5;

    /* renamed from: A6 */
    public boolean f68030A6;

    /* renamed from: A7 */
    public final RectF f68031A7;

    /* renamed from: A8 */
    public long f68032A8;

    /* renamed from: A9 */
    public final float[] f68033A9;

    /* renamed from: B0 */
    public boolean f68034B0;

    /* renamed from: B1 */
    public final Paint f68035B1;

    /* renamed from: B2 */
    public String f68036B2;

    /* renamed from: B3 */
    public Bitmap f68037B3;

    /* renamed from: B4 */
    public final float f68038B4;

    /* renamed from: B5 */
    public final boolean[] f68039B5;

    /* renamed from: B6 */
    public boolean f68040B6;

    /* renamed from: B7 */
    public final LinearGradient f68041B7;

    /* renamed from: B8 */
    public long f68042B8;

    /* renamed from: B9 */
    public final Rect[] f68043B9;

    /* renamed from: C0 */
    public float f68044C0;

    /* renamed from: C1 */
    public final Paint f68045C1;

    /* renamed from: C2 */
    public int f68046C2;

    /* renamed from: C3 */
    public int[] f68047C3;

    /* renamed from: C4 */
    public final Paint f68048C4;

    /* renamed from: C5 */
    public int f68049C5;

    /* renamed from: C6 */
    public int f68050C6;

    /* renamed from: C7 */
    public final Paint f68051C7;

    /* renamed from: C8 */
    public float f68052C8;

    /* renamed from: D0 */
    public float f68053D0;

    /* renamed from: D1 */
    public final TextPaint f68054D1;

    /* renamed from: D2 */
    public boolean f68055D2;

    /* renamed from: D3 */
    public final Paint f68056D3;

    /* renamed from: D4 */
    public final Paint f68057D4;

    /* renamed from: D5 */
    public final LinearGradient f68058D5;

    /* renamed from: D6 */
    public final SweepGradient[] f68059D6;

    /* renamed from: D7 */
    public final Matrix f68060D7;

    /* renamed from: D8 */
    public float f68061D8;

    /* renamed from: E */
    public final long f68062E;

    /* renamed from: E0 */
    public float f68063E0;

    /* renamed from: E1 */
    public final TextPaint f68064E1;

    /* renamed from: E2 */
    public float f68065E2;

    /* renamed from: E3 */
    public final RectF f68066E3;

    /* renamed from: E4 */
    public final RectF f68067E4;

    /* renamed from: E5 */
    public final Paint f68068E5;

    /* renamed from: E6 */
    public float f68069E6;

    /* renamed from: E7 */
    public final RectF[] f68070E7;

    /* renamed from: E8 */
    public float f68071E8;

    /* renamed from: F */
    public final Matrix f68072F;

    /* renamed from: F0 */
    public long f68073F0;

    /* renamed from: F1 */
    private final Path f68074F1;

    /* renamed from: F2 */
    public float f68075F2;

    /* renamed from: F3 */
    public boolean f68076F3;

    /* renamed from: F4 */
    public final float[] f68077F4;

    /* renamed from: F5 */
    private final Path f68078F5;

    /* renamed from: F6 */
    public float f68079F6;

    /* renamed from: F7 */
    public float f68080F7;

    /* renamed from: F8 */
    public float f68081F8;

    /* renamed from: G */
    public px8 f68082G;

    /* renamed from: G0 */
    public boolean f68083G0;

    /* renamed from: G1 */
    private final Path f68084G1;

    /* renamed from: G2 */
    public float f68085G2;

    /* renamed from: G3 */
    public float f68086G3;

    /* renamed from: G4 */
    public final float[] f68087G4;

    /* renamed from: G5 */
    public final TextPaint f68088G5;

    /* renamed from: G6 */
    public float f68089G6;

    /* renamed from: G7 */
    public float f68090G7;

    /* renamed from: G8 */
    public float f68091G8;

    /* renamed from: H */
    public px8 f68092H;

    /* renamed from: H0 */
    public float f68093H0;

    /* renamed from: H1 */
    public final RectF f68094H1;

    /* renamed from: H2 */
    public long f68095H2;

    /* renamed from: H3 */
    public float f68096H3;

    /* renamed from: H4 */
    public final float[] f68097H4;

    /* renamed from: H5 */
    public Drawable f68098H5;

    /* renamed from: H6 */
    public float f68099H6;

    /* renamed from: H7 */
    public boolean f68100H7;

    /* renamed from: H8 */
    public float f68101H8;

    /* renamed from: I */
    public long f68102I;

    /* renamed from: I0 */
    public final TextPaint f68103I0;

    /* renamed from: I1 */
    public Object f68104I1;

    /* renamed from: I2 */
    public long f68105I2;

    /* renamed from: I3 */
    public float f68106I3;

    /* renamed from: I4 */
    public final float[] f68107I4;

    /* renamed from: I5 */
    public StaticLayout f68108I5;

    /* renamed from: I6 */
    public float f68109I6;

    /* renamed from: I7 */
    public int f68110I7;

    /* renamed from: I8 */
    public float f68111I8;

    /* renamed from: J */
    public final ArrayList f68112J;

    /* renamed from: J0 */
    public String f68113J0;

    /* renamed from: J1 */
    public Object f68114J1;

    /* renamed from: J2 */
    public boolean f68115J2;

    /* renamed from: J3 */
    public float f68116J3;

    /* renamed from: J4 */
    public final float[] f68117J4;

    /* renamed from: J5 */
    public int f68118J5;

    /* renamed from: J6 */
    public float f68119J6;

    /* renamed from: J7 */
    public final RectF f68120J7;

    /* renamed from: J8 */
    private final Path f68121J8;

    /* renamed from: K */
    public final HashMap f68122K;

    /* renamed from: K0 */
    public String f68123K0;

    /* renamed from: K1 */
    public int f68124K1;

    /* renamed from: K2 */
    public long f68125K2;

    /* renamed from: K3 */
    public float f68126K3;

    /* renamed from: K4 */
    public final long[] f68127K4;

    /* renamed from: K5 */
    public final RectF f68128K5;

    /* renamed from: K6 */
    public float f68129K6;

    /* renamed from: K7 */
    public final HashMap f68130K7;

    /* renamed from: K8 */
    public final RectF f68131K8;

    /* renamed from: L */
    public float f68132L;

    /* renamed from: L0 */
    public boolean f68133L0;

    /* renamed from: L1 */
    public final Drawable f68134L1;

    /* renamed from: L2 */
    public float f68135L2;

    /* renamed from: L3 */
    public float f68136L3;

    /* renamed from: L4 */
    public int f68137L4;

    /* renamed from: L5 */
    public final RectF f68138L5;

    /* renamed from: L6 */
    public float f68139L6;

    /* renamed from: L7 */
    public final HashMap f68140L7;

    /* renamed from: L8 */
    public final RectF f68141L8;

    /* renamed from: M */
    public float f68142M;

    /* renamed from: M0 */
    public final C1546sn f68143M0;

    /* renamed from: M1 */
    public final Drawable f68144M1;

    /* renamed from: M2 */
    public float f68145M2;

    /* renamed from: M3 */
    public float f68146M3;

    /* renamed from: M4 */
    public float f68147M4;

    /* renamed from: M5 */
    private final Path f68148M5;

    /* renamed from: M6 */
    public boolean f68149M6;

    /* renamed from: M7 */
    public int f68150M7;

    /* renamed from: M8 */
    public final RectF f68151M8;

    /* renamed from: N */
    public float f68152N;

    /* renamed from: N0 */
    public final float[] f68153N0;

    /* renamed from: N1 */
    public final Drawable f68154N1;

    /* renamed from: N2 */
    public float f68155N2;

    /* renamed from: N3 */
    public final ox8 f68156N3;

    /* renamed from: N4 */
    public float f68157N4;

    /* renamed from: N5 */
    public final float[] f68158N5;

    /* renamed from: N6 */
    public long f68159N6;

    /* renamed from: N7 */
    public int f68160N7;

    /* renamed from: N8 */
    public long f68161N8;

    /* renamed from: O */
    public float f68162O;

    /* renamed from: O0 */
    public final float[] f68163O0;

    /* renamed from: O1 */
    public final Drawable f68164O1;

    /* renamed from: O2 */
    public long f68165O2;

    /* renamed from: O3 */
    public float f68166O3;

    /* renamed from: O4 */
    public final Paint f68167O4;

    /* renamed from: O5 */
    public float f68168O5;

    /* renamed from: O6 */
    public SensorManager f68169O6;

    /* renamed from: O7 */
    public float f68170O7;

    /* renamed from: O8 */
    public boolean f68171O8;

    /* renamed from: P */
    public float f68172P;

    /* renamed from: P0 */
    public final float[] f68173P0;

    /* renamed from: P1 */
    public final Drawable f68174P1;

    /* renamed from: P2 */
    public long f68175P2;

    /* renamed from: P3 */
    public float f68176P3;

    /* renamed from: P4 */
    public final Paint f68177P4;

    /* renamed from: P5 */
    public final Matrix f68178P5;

    /* renamed from: P6 */
    public final nx8 f68179P6;

    /* renamed from: P7 */
    public float f68180P7;

    /* renamed from: P8 */
    public Bitmap f68181P8;

    /* renamed from: Q */
    public float f68182Q;

    /* renamed from: Q0 */
    public final float[] f68183Q0;

    /* renamed from: Q1 */
    public final Drawable f68184Q1;

    /* renamed from: Q2 */
    public String f68185Q2;

    /* renamed from: Q3 */
    public float f68186Q3;

    /* renamed from: Q4 */
    public final RectF f68187Q4;

    /* renamed from: Q5 */
    public final Matrix f68188Q5;

    /* renamed from: Q6 */
    public float f68189Q6;

    /* renamed from: Q7 */
    public int f68190Q7;

    /* renamed from: Q8 */
    public Bitmap f68191Q8;

    /* renamed from: R */
    public float f68192R;

    /* renamed from: R0 */
    public final float[] f68193R0;

    /* renamed from: R1 */
    public final Drawable f68194R1;

    /* renamed from: R2 */
    public float f68195R2;

    /* renamed from: R3 */
    public float f68196R3;

    /* renamed from: R4 */
    public float f68197R4;

    /* renamed from: R5 */
    public final LinearGradient f68198R5;

    /* renamed from: R6 */
    public float f68199R6;

    /* renamed from: R7 */
    public int f68200R7;

    /* renamed from: R8 */
    public final Paint f68201R8;

    /* renamed from: S */
    public boolean f68202S;

    /* renamed from: S0 */
    public final float[] f68203S0;

    /* renamed from: S1 */
    public final Drawable f68204S1;

    /* renamed from: S2 */
    public long f68205S2;

    /* renamed from: S3 */
    private final Path f68206S3;

    /* renamed from: S4 */
    public float f68207S4;

    /* renamed from: S5 */
    public final LongSparseArray f68208S5;

    /* renamed from: S6 */
    public float f68209S6;

    /* renamed from: S7 */
    public long f68210S7;

    /* renamed from: S8 */
    public final Paint f68211S8;

    /* renamed from: T */
    public boolean f68212T;

    /* renamed from: T0 */
    public final float[] f68213T0;

    /* renamed from: T1 */
    public final Drawable f68214T1;

    /* renamed from: T2 */
    public Bitmap f68215T2;

    /* renamed from: T3 */
    public Bitmap f68216T3;

    /* renamed from: T4 */
    public boolean f68217T4;

    /* renamed from: T5 */
    private final Path f68218T5;

    /* renamed from: T6 */
    public float f68219T6;

    /* renamed from: T7 */
    public long f68220T7;

    /* renamed from: T8 */
    public final RectF f68221T8;

    /* renamed from: U */
    public boolean f68222U;

    /* renamed from: U0 */
    public final float[] f68223U0;

    /* renamed from: U1 */
    public final Drawable f68224U1;

    /* renamed from: U2 */
    public final Paint f68225U2;

    /* renamed from: U3 */
    public Bitmap f68226U3;

    /* renamed from: U4 */
    public boolean f68227U4;

    /* renamed from: U5 */
    public boolean f68228U5;

    /* renamed from: U6 */
    public long f68229U6;

    /* renamed from: U7 */
    public long f68230U7;

    /* renamed from: U8 */
    public int f68231U8;

    /* renamed from: V */
    public boolean f68232V;

    /* renamed from: V0 */
    public final float[] f68233V0;

    /* renamed from: V1 */
    public final tx8 f68234V1;

    /* renamed from: V2 */
    public boolean f68235V2;

    /* renamed from: V3 */
    public float f68236V3;

    /* renamed from: V4 */
    public float f68237V4;

    /* renamed from: V5 */
    public final RectF f68238V5;

    /* renamed from: V6 */
    public long f68239V6;

    /* renamed from: V7 */
    public final float f68240V7;

    /* renamed from: V8 */
    public String f68241V8;

    /* renamed from: W */
    public long f68242W;

    /* renamed from: W0 */
    public final float[] f68243W0;

    /* renamed from: W1 */
    public final Paint f68244W1;

    /* renamed from: W2 */
    public int f68245W2;

    /* renamed from: W3 */
    public float f68246W3;

    /* renamed from: W4 */
    public boolean f68247W4;

    /* renamed from: W5 */
    public final RectF f68248W5;

    /* renamed from: W6 */
    public boolean f68249W6;

    /* renamed from: W7 */
    public int f68250W7;

    /* renamed from: W8 */
    public boolean f68251W8;

    /* renamed from: X0 */
    public final float[] f68252X0;

    /* renamed from: X1 */
    public final String f68253X1;

    /* renamed from: X2 */
    public boolean f68254X2;

    /* renamed from: X3 */
    public float f68255X3;

    /* renamed from: X4 */
    public Bitmap f68256X4;

    /* renamed from: X5 */
    public final RectF f68257X5;

    /* renamed from: X6 */
    public final Matrix f68258X6;

    /* renamed from: X7 */
    public long f68259X7;

    /* renamed from: X8 */
    public int f68260X8;

    /* renamed from: Y0 */
    public final float[] f68261Y0;

    /* renamed from: Y1 */
    public final ta0 f68262Y1;

    /* renamed from: Y2 */
    public long f68263Y2;

    /* renamed from: Y3 */
    public final Paint f68264Y3;

    /* renamed from: Y4 */
    public int[] f68265Y4;

    /* renamed from: Y5 */
    public final LinearGradient f68266Y5;

    /* renamed from: Y6 */
    private final Path f68267Y6;

    /* renamed from: Y7 */
    public long f68268Y7;

    /* renamed from: Y8 */
    public long f68269Y8;

    /* renamed from: Z0 */
    public final float[] f68270Z0;

    /* renamed from: Z1 */
    public final hz8 f68271Z1;

    /* renamed from: Z2 */
    public float f68272Z2;

    /* renamed from: Z3 */
    public final int[] f68273Z3;

    /* renamed from: Z4 */
    public int f68274Z4;

    /* renamed from: Z5 */
    public final LinearGradient f68275Z5;

    /* renamed from: Z6 */
    public final RectF f68276Z6;

    /* renamed from: Z7 */
    public float f68277Z7;

    /* renamed from: Z8 */
    public hz8 f68278Z8;

    /* renamed from: a */
    public boolean f68279a;

    /* renamed from: a0 */
    public long f68280a0;

    /* renamed from: a1 */
    public final float[] f68281a1;

    /* renamed from: a2 */
    public final Paint f68282a2;

    /* renamed from: a3 */
    public Bitmap f68283a3;

    /* renamed from: a4 */
    public final int[] f68284a4;

    /* renamed from: a5 */
    public final Paint f68285a5;

    /* renamed from: a6 */
    public final Matrix f68286a6;

    /* renamed from: a7 */
    private final Path f68287a7;

    /* renamed from: a8 */
    public final RectF f68288a8;

    /* renamed from: a9 */
    public hz8 f68289a9;

    /* renamed from: b */
    public final int f68290b;

    /* renamed from: b0 */
    public float f68291b0;

    /* renamed from: b1 */
    public final byte[] f68292b1;

    /* renamed from: b2 */
    public boolean f68293b2;

    /* renamed from: b3 */
    public Bitmap f68294b3;

    /* renamed from: b4 */
    public final float[] f68295b4;

    /* renamed from: b5 */
    public final Rect f68296b5;

    /* renamed from: b6 */
    public final Paint f68297b6;

    /* renamed from: b7 */
    private final Path f68298b7;

    /* renamed from: b8 */
    public final TextPaint f68299b8;

    /* renamed from: b9 */
    public hz8 f68300b9;

    /* renamed from: c */
    public final am8 f68301c;

    /* renamed from: c0 */
    public float f68302c0;

    /* renamed from: c1 */
    public final boolean[] f68303c1;

    /* renamed from: c2 */
    public int f68304c2;

    /* renamed from: c3 */
    public BitmapShader f68305c3;

    /* renamed from: c4 */
    public final float[] f68306c4;

    /* renamed from: c5 */
    public final RectF f68307c5;

    /* renamed from: c6 */
    public float f68308c6;

    /* renamed from: c7 */
    public int f68309c7;

    /* renamed from: c8 */
    public final TextPaint f68310c8;

    /* renamed from: c9 */
    public Object f68311c9;

    /* renamed from: d */
    public String f68312d;

    /* renamed from: d0 */
    public float f68313d0;

    /* renamed from: d1 */
    public int f68314d1;

    /* renamed from: d2 */
    public int f68315d2;

    /* renamed from: d3 */
    public final Paint f68316d3;

    /* renamed from: d4 */
    public final float[] f68317d4;

    /* renamed from: d5 */
    public final int[] f68318d5;

    /* renamed from: d6 */
    public long f68319d6;

    /* renamed from: d7 */
    public final RectF f68320d7;

    /* renamed from: d8 */
    public final TextPaint f68321d8;

    /* renamed from: d9 */
    public float f68322d9;

    /* renamed from: e */
    public String f68323e;

    /* renamed from: e0 */
    public float f68324e0;

    /* renamed from: e1 */
    public boolean f68325e1;

    /* renamed from: e2 */
    public final HashMap f68326e2;

    /* renamed from: e3 */
    public final Paint f68327e3;

    /* renamed from: e4 */
    public final float[] f68328e4;

    /* renamed from: e5 */
    public final float[] f68329e5;

    /* renamed from: e6 */
    public long f68330e6;

    /* renamed from: e7 */
    public final Matrix f68331e7;

    /* renamed from: e8 */
    public TextPaint f68332e8;

    /* renamed from: e9 */
    public String f68333e9;

    /* renamed from: f */
    public String f68334f;

    /* renamed from: f0 */
    public float f68335f0;

    /* renamed from: f1 */
    public final Random f68336f1;

    /* renamed from: f2 */
    public Runnable f68337f2;

    /* renamed from: f3 */
    public final Matrix f68338f3;

    /* renamed from: f4 */
    public int f68339f4;

    /* renamed from: f5 */
    public final float[] f68340f5;

    /* renamed from: f6 */
    public boolean f68341f6;

    /* renamed from: f7 */
    public final SparseArray f68342f7;

    /* renamed from: f8 */
    public final TextPaint f68343f8;

    /* renamed from: f9 */
    public long f68344f9;

    /* renamed from: g0 */
    public float f68345g0;

    /* renamed from: g1 */
    public float f68346g1;

    /* renamed from: g2 */
    public boolean f68347g2;

    /* renamed from: g3 */
    public final RectF f68348g3;

    /* renamed from: g4 */
    public float[] f68349g4;

    /* renamed from: g5 */
    public final float[] f68350g5;

    /* renamed from: g6 */
    public boolean f68351g6;

    /* renamed from: g7 */
    public final Drawable[] f68352g7;

    /* renamed from: g8 */
    public StaticLayout f68353g8;

    /* renamed from: g9 */
    public float f68354g9;

    /* renamed from: h */
    public boolean f68355h;

    /* renamed from: h0 */
    public float f68356h0;

    /* renamed from: h1 */
    public float f68357h1;

    /* renamed from: h2 */
    public boolean f68358h2;

    /* renamed from: h3 */
    public float f68359h3;

    /* renamed from: h4 */
    public float[] f68360h4;

    /* renamed from: h5 */
    public final float[] f68361h5;

    /* renamed from: h6 */
    public int f68362h6;

    /* renamed from: h7 */
    public final RectF f68363h7;

    /* renamed from: h8 */
    public int f68364h8;

    /* renamed from: h9 */
    public boolean f68365h9;

    /* renamed from: i0 */
    public float f68366i0;

    /* renamed from: i1 */
    public int f68367i1;

    /* renamed from: i2 */
    public Bitmap f68368i2;

    /* renamed from: i3 */
    public boolean f68369i3;

    /* renamed from: i4 */
    public float[] f68370i4;

    /* renamed from: i5 */
    public final float[] f68371i5;

    /* renamed from: i6 */
    public int f68372i6;

    /* renamed from: i7 */
    public final RectF f68373i7;

    /* renamed from: i8 */
    public boolean f68374i8;

    /* renamed from: i9 */
    public float f68375i9;

    /* renamed from: j0 */
    public float f68376j0;

    /* renamed from: j1 */
    public float f68377j1;

    /* renamed from: j2 */
    public final int[] f68378j2;

    /* renamed from: j3 */
    public boolean f68379j3;

    /* renamed from: j4 */
    public int f68380j4;

    /* renamed from: j5 */
    public final boolean[] f68381j5;

    /* renamed from: j6 */
    public int f68382j6;

    /* renamed from: j7 */
    public final RectF f68383j7;

    /* renamed from: j8 */
    public final String f68384j8;

    /* renamed from: j9 */
    public float f68385j9;

    /* renamed from: k0 */
    public float f68386k0;

    /* renamed from: k1 */
    public float f68387k1;

    /* renamed from: k2 */
    public gta f68388k2;

    /* renamed from: k3 */
    public byte f68389k3;

    /* renamed from: k4 */
    public int f68390k4;

    /* renamed from: k5 */
    public int f68391k5;

    /* renamed from: k6 */
    public float f68392k6;

    /* renamed from: k7 */
    public final RectF f68393k7;

    /* renamed from: k8 */
    public final String f68394k8;

    /* renamed from: k9 */
    public float f68395k9;

    /* renamed from: l0 */
    public VelocityTracker f68396l0;

    /* renamed from: l1 */
    public float f68397l1;

    /* renamed from: l2 */
    public final xs2 f68398l2;

    /* renamed from: l3 */
    public final float[] f68399l3;

    /* renamed from: l4 */
    public PorterDuffColorFilter f68400l4;

    /* renamed from: l5 */
    public float f68401l5;

    /* renamed from: l6 */
    public float f68402l6;

    /* renamed from: l7 */
    public final RectF f68403l7;

    /* renamed from: l8 */
    public C0135cm f68404l8;

    /* renamed from: l9 */
    public final OverScroller f68405l9;

    /* renamed from: m0 */
    public float f68406m0;

    /* renamed from: m1 */
    public float f68407m1;

    /* renamed from: m2 */
    public final lx8 f68408m2;

    /* renamed from: m3 */
    public final float[] f68409m3;

    /* renamed from: m4 */
    public int f68410m4;

    /* renamed from: m5 */
    public float f68411m5;

    /* renamed from: m6 */
    public float f68412m6;

    /* renamed from: m7 */
    public boolean f68413m7;

    /* renamed from: m8 */
    public hz8 f68414m8;

    /* renamed from: m9 */
    public final ViewConfiguration f68415m9;

    /* renamed from: n */
    public qx8 f68416n;

    /* renamed from: n0 */
    public float f68417n0;

    /* renamed from: n1 */
    public String f68418n1;

    /* renamed from: n2 */
    public boolean f68419n2;

    /* renamed from: n3 */
    public final int[] f68420n3;

    /* renamed from: n4 */
    public float f68421n4;

    /* renamed from: n5 */
    public StaticLayout f68422n5;

    /* renamed from: n6 */
    public float f68423n6;

    /* renamed from: n7 */
    public boolean f68424n7;

    /* renamed from: n8 */
    public long f68425n8;

    /* renamed from: n9 */
    public VelocityTracker f68426n9;

    /* renamed from: o0 */
    public float f68427o0;

    /* renamed from: o1 */
    public int f68428o1;

    /* renamed from: o2 */
    public long f68429o2;

    /* renamed from: o3 */
    public final int[] f68430o3;

    /* renamed from: o4 */
    public float f68431o4;

    /* renamed from: o5 */
    public boolean f68432o5;

    /* renamed from: o6 */
    public final float[] f68433o6;

    /* renamed from: o7 */
    public float f68434o7;

    /* renamed from: o8 */
    public boolean f68435o8;

    /* renamed from: o9 */
    public boolean f68436o9;

    /* renamed from: p0 */
    public float f68437p0;

    /* renamed from: p1 */
    public String f68438p1;

    /* renamed from: p2 */
    public long f68439p2;

    /* renamed from: p3 */
    public final float[] f68440p3;

    /* renamed from: p4 */
    public float f68441p4;

    /* renamed from: p5 */
    public final float[] f68442p5;

    /* renamed from: p6 */
    public final Paint f68443p6;

    /* renamed from: p7 */
    public float f68444p7;

    /* renamed from: p8 */
    public TLRPC.TL_inputStickerSetShortName f68445p8;

    /* renamed from: p9 */
    public boolean f68446p9;

    /* renamed from: q0 */
    public float f68447q0;

    /* renamed from: q1 */
    public String f68448q1;

    /* renamed from: q2 */
    public long f68449q2;

    /* renamed from: q3 */
    public final float[] f68450q3;

    /* renamed from: q4 */
    public float f68451q4;

    /* renamed from: q5 */
    public final float[] f68452q5;

    /* renamed from: q6 */
    public float f68453q6;

    /* renamed from: q7 */
    public long f68454q7;

    /* renamed from: q8 */
    public TLRPC.Document f68455q8;

    /* renamed from: q9 */
    public final lx8 f68456q9;

    /* renamed from: r */
    public qx8 f68457r;

    /* renamed from: r0 */
    public int f68458r0;

    /* renamed from: r1 */
    public final RectF f68459r1;

    /* renamed from: r2 */
    public float f68460r2;

    /* renamed from: r3 */
    public float f68461r3;

    /* renamed from: r4 */
    public float f68462r4;

    /* renamed from: r5 */
    public final float[] f68463r5;

    /* renamed from: r6 */
    public boolean f68464r6;

    /* renamed from: r7 */
    public boolean f68465r7;

    /* renamed from: r8 */
    public long f68466r8;

    /* renamed from: r9 */
    public final RippleDrawable[] f68467r9;

    /* renamed from: s */
    public float f68468s;

    /* renamed from: s0 */
    public long f68469s0;

    /* renamed from: s1 */
    public boolean f68470s1;

    /* renamed from: s2 */
    public long f68471s2;

    /* renamed from: s3 */
    public final double[] f68472s3;

    /* renamed from: s4 */
    public float f68473s4;

    /* renamed from: s5 */
    public final float[] f68474s5;

    /* renamed from: s6 */
    public float f68475s6;

    /* renamed from: s7 */
    public float f68476s7;

    /* renamed from: s8 */
    public LinearGradient[] f68477s8;

    /* renamed from: s9 */
    public int f68478s9;

    /* renamed from: t0 */
    public final ew8 f68479t0;

    /* renamed from: t1 */
    public float f68480t1;

    /* renamed from: t2 */
    public final RectF f68481t2;

    /* renamed from: t3 */
    public final double[] f68482t3;

    /* renamed from: t4 */
    public final long[] f68483t4;

    /* renamed from: t5 */
    public final float[] f68484t5;

    /* renamed from: t6 */
    public boolean f68485t6;

    /* renamed from: t7 */
    public float f68486t7;

    /* renamed from: t8 */
    public int[] f68487t8;

    /* renamed from: t9 */
    public final Paint f68488t9;

    /* renamed from: u0 */
    public dw8 f68489u0;

    /* renamed from: u1 */
    public float f68490u1;

    /* renamed from: u2 */
    public boolean f68491u2;

    /* renamed from: u3 */
    public final double[] f68492u3;

    /* renamed from: u4 */
    public final float[] f68493u4;

    /* renamed from: u5 */
    public final float[] f68494u5;

    /* renamed from: u6 */
    public Object f68495u6;

    /* renamed from: u7 */
    public long f68496u7;

    /* renamed from: u8 */
    public final sj9 f68497u8;

    /* renamed from: u9 */
    private final Path f68498u9;

    /* renamed from: v0 */
    public dw8 f68499v0;

    /* renamed from: v1 */
    public long f68500v1;

    /* renamed from: v2 */
    public float f68501v2;

    /* renamed from: v3 */
    public int f68502v3;

    /* renamed from: v4 */
    public final float[] f68503v4;

    /* renamed from: v5 */
    public final float[] f68504v5;

    /* renamed from: v6 */
    public float f68505v6;

    /* renamed from: v7 */
    public final RectF f68506v7;

    /* renamed from: v8 */
    public int f68507v8;

    /* renamed from: v9 */
    public final float[] f68508v9;

    /* renamed from: w */
    public long f68509w;

    /* renamed from: w0 */
    public boolean f68510w0;

    /* renamed from: w1 */
    public final ArrayList f68511w1;

    /* renamed from: w2 */
    public String f68512w2;

    /* renamed from: w3 */
    public int f68513w3;

    /* renamed from: w4 */
    public final float[] f68514w4;

    /* renamed from: w5 */
    public final float[] f68515w5;

    /* renamed from: w6 */
    public int f68516w6;

    /* renamed from: w7 */
    public long f68517w7;

    /* renamed from: w8 */
    public int f68518w8;

    /* renamed from: w9 */
    public final float[] f68519w9;

    /* renamed from: x */
    public float f68520x;

    /* renamed from: x0 */
    public boolean f68521x0;

    /* renamed from: x1 */
    public long f68522x1;

    /* renamed from: x2 */
    public String f68523x2;

    /* renamed from: x3 */
    public float f68524x3;

    /* renamed from: x4 */
    public final float[] f68525x4;

    /* renamed from: x5 */
    public final float[] f68526x5;

    /* renamed from: x6 */
    public int f68527x6;

    /* renamed from: x7 */
    public float f68528x7;

    /* renamed from: x8 */
    public float f68529x8;

    /* renamed from: x9 */
    public final long[] f68530x9;

    /* renamed from: y */
    public float f68531y;

    /* renamed from: y0 */
    public boolean f68532y0;

    /* renamed from: y1 */
    public boolean f68533y1;

    /* renamed from: y2 */
    public String f68534y2;

    /* renamed from: y3 */
    public float f68535y3;

    /* renamed from: y4 */
    public final long[] f68536y4;

    /* renamed from: y5 */
    public final float[] f68537y5;

    /* renamed from: y6 */
    public final SparseIntArray f68538y6;

    /* renamed from: y7 */
    public float f68539y7;

    /* renamed from: y8 */
    public float f68540y8;

    /* renamed from: y9 */
    public final long[] f68541y9;

    /* renamed from: z0 */
    public boolean f68542z0;

    /* renamed from: z1 */
    public final HashMap f68543z1;

    /* renamed from: z2 */
    public String f68544z2;

    /* renamed from: z3 */
    public float f68545z3;

    /* renamed from: z4 */
    public final boolean[] f68546z4;

    /* renamed from: z5 */
    public final float[] f68547z5;

    /* renamed from: z6 */
    public int f68548z6;

    /* renamed from: z7 */
    public float f68549z7;

    /* renamed from: z8 */
    public final RectF[] f68550z8;

    /* renamed from: z9 */
    public final float[] f68551z9;

    /* renamed from: C9 */
    public static final String[] f68008C9 = {"❤️", "🔥", "🎉", "😎", "🚀", "💎", "💙", "✨", "⭐", "🍀", "🐸", "🦄", "🌈", "🍕", "👻", "🍒", "🌸", "⚡", "🏆", "🎁", "👀", "😍", "🥳", "🤩", "🐱", "🐶", "🦋", "🌙", "☀️", "🍓", "🍩", "🎈", "🎮", "🎧", "💜", "🌊"};

    /* renamed from: G9 */
    public static int f68012G9 = ab0.m641b("Black");

    /* renamed from: H9 */
    public static int f68013H9 = ab0.m641b("Neon Blue");

    /* renamed from: I9 */
    public static final int f68014I9 = AbstractC1097nl.m16645M(70.0f);

    /* renamed from: L9 */
    public static final float f68017L9 = 0.309017f;

    /* renamed from: M9 */
    public static final float f68018M9 = 0.95105654f;

    /* renamed from: R9 */
    public static final d03 f68023R9 = new d03(0.16d, 1.0d, 0.3d, 1.0d);

    /* JADX WARN: Type inference failed for: r11v18, types: [lx8] */
    /* JADX WARN: Type inference failed for: r3v26, types: [lx8] */
    public sx8(Context context, int i, String str, String str2, boolean z, am8 am8Var) {
        super(context);
        dw8 m7011c;
        final byte b = 1;
        this.f68279a = true;
        this.f68468s = 1.0f;
        this.f68062E = AnimationUtils.currentAnimationTimeMillis();
        this.f68072F = new Matrix();
        this.f68082G = new px8();
        this.f68112J = new ArrayList();
        this.f68122K = new HashMap();
        Paint paint = new Paint(3);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        paint.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f68152N = -1.0f;
        this.f68479t0 = new ew8();
        this.f68521x0 = true;
        this.f68532y0 = true;
        this.f68063E0 = 0.0f;
        this.f68093H0 = 1.0f;
        this.f68103I0 = new TextPaint(1);
        this.f68113J0 = "";
        this.f68123K0 = "";
        this.f68153N0 = new float[zk7.f90783q5];
        this.f68163O0 = new float[zk7.f90783q5];
        this.f68173P0 = new float[zk7.f90783q5];
        this.f68183Q0 = new float[zk7.f90783q5];
        this.f68193R0 = new float[zk7.f90783q5];
        this.f68203S0 = new float[zk7.f90783q5];
        this.f68213T0 = new float[zk7.f90783q5];
        this.f68223U0 = new float[zk7.f90783q5];
        this.f68233V0 = new float[zk7.f90783q5];
        this.f68243W0 = new float[zk7.f90783q5];
        this.f68252X0 = new float[zk7.f90783q5];
        this.f68261Y0 = new float[zk7.f90783q5];
        this.f68270Z0 = new float[zk7.f90783q5];
        this.f68281a1 = new float[zk7.f90783q5];
        this.f68292b1 = new byte[zk7.f90783q5];
        this.f68303c1 = new boolean[zk7.f90783q5];
        this.f68336f1 = new Random();
        final byte b2 = 0;
        this.f68367i1 = 0;
        this.f68459r1 = new RectF();
        this.f68511w1 = new ArrayList();
        this.f68543z1 = new HashMap();
        this.f68025A1 = new Paint(1);
        this.f68035B1 = new Paint(1);
        this.f68045C1 = new Paint(1);
        this.f68054D1 = new TextPaint(1);
        this.f68064E1 = new TextPaint(1);
        this.f68074F1 = new Path();
        this.f68084G1 = new Path();
        this.f68094H1 = new RectF();
        this.f68124K1 = -1;
        this.f68244W1 = new Paint(1);
        this.f68253X1 = s76.m24195M0(2131746145, null);
        this.f68282a2 = new Paint(1);
        this.f68304c2 = 1;
        this.f68326e2 = new HashMap();
        this.f68378j2 = new int[3];
        this.f68398l2 = new xs2(this, (byte) 3);
        this.f68408m2 = new Runnable(this) { // from class: lx8

            /* renamed from: b */
            public final /* synthetic */ sx8 f40685b;

            {
                this.f40685b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                TLRPC.Document document;
                int lastIndexOf;
                int m16645M;
                byte b3 = b2;
                sx8 sx8Var = this.f40685b;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = sx8Var.f68511w1;
                        for (int i2 = 0; i2 < Math.min(arrayList.size(), 9); i2++) {
                            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i2);
                            ArrayList<TL_stars.StarGiftAttribute> arrayList2 = tL_starGiftUnique.attributes;
                            int size = arrayList2.size();
                            int i3 = 0;
                            while (i3 < size) {
                                TL_stars.StarGiftAttribute starGiftAttribute = arrayList2.get(i3);
                                i3++;
                                TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
                                if ((starGiftAttribute2 instanceof TL_stars.starGiftAttributeModel) && (document = ((TL_stars.starGiftAttributeModel) starGiftAttribute2).document) != null) {
                                    sx8Var.m25117g0(tL_starGiftUnique.f50475id, document);
                                }
                            }
                            sx8Var.m25125l1(tL_starGiftUnique);
                        }
                        break;
                    default:
                        ArrayList arrayList3 = sx8Var.f68112J;
                        if (sx8Var.f68346g1 >= 0.5f && sx8Var.f68367i1 == 1 && !sx8Var.f68446p9) {
                            float f = sx8Var.f68375i9;
                            float f2 = sx8Var.f68385j9;
                            float width = (sx8Var.getWidth() - AbstractC1097nl.m16645M(28.0f)) / 6.0f;
                            float f3 = sx8Var.f68387k1 + f2;
                            RectF rectF = sx8Var.f68506v7;
                            float m16645M2 = f3 - (rectF.top + AbstractC1097nl.m16645M(16.0f));
                            int i4 = -1;
                            if (m16645M2 >= 0.0f && f >= AbstractC1097nl.m16645M(14.0f) && f2 >= rectF.top + AbstractC1097nl.m16645M(8.0f) && (m16645M = (((int) (m16645M2 / width)) * 6) + ((int) ((f - AbstractC1097nl.m16645M(14.0f)) / width))) >= 0 && m16645M < 36) {
                                i4 = m16645M;
                            }
                            if (i4 >= 0) {
                                String[] strArr = sx8.f68008C9;
                                if (arrayList3.contains(strArr[i4]) && (lastIndexOf = arrayList3.lastIndexOf(strArr[i4])) >= 0) {
                                    arrayList3.remove(lastIndexOf);
                                    sx8Var.m25109c();
                                    sx8Var.m25119i0();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        };
        this.f68460r2 = 1.0f;
        this.f68481t2 = new RectF();
        TextPaint textPaint = new TextPaint(1);
        this.f68026A2 = textPaint;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        this.f68046C2 = -1;
        this.f68085G2 = -1.0f;
        this.f68155N2 = -1.0f;
        this.f68175P2 = -1L;
        this.f68185Q2 = "";
        this.f68195R2 = -1.0f;
        this.f68225U2 = new Paint(3);
        this.f68272Z2 = 1.0f;
        this.f68316d3 = new Paint(2);
        this.f68327e3 = new Paint(3);
        this.f68338f3 = new Matrix();
        this.f68348g3 = new RectF();
        this.f68399l3 = new float[14];
        this.f68409m3 = new float[14];
        this.f68420n3 = new int[7];
        this.f68430o3 = new int[7];
        this.f68440p3 = new float[15];
        this.f68450q3 = new float[15];
        this.f68461r3 = -1.0f;
        this.f68472s3 = new double[3];
        this.f68482t3 = new double[3];
        this.f68492u3 = new double[3];
        this.f68502v3 = AbstractC1097nl.f46111m;
        this.f68513w3 = AbstractC1097nl.f46113n;
        this.f68056D3 = new Paint(2);
        this.f68066E3 = new RectF();
        this.f68106I3 = 5.0f;
        this.f68116J3 = -0.7071f;
        this.f68126K3 = 0.7071f;
        this.f68156N3 = new ox8();
        this.f68176P3 = 1.0f;
        this.f68186Q3 = -1.0f;
        this.f68206S3 = new Path();
        this.f68236V3 = -1.0f;
        this.f68246W3 = -1.0f;
        this.f68255X3 = -1.0f;
        Paint paint2 = new Paint(2);
        this.f68264Y3 = paint2;
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        paint2.setXfermode(new PorterDuffXfermode(mode2));
        this.f68273Z3 = new int[1024];
        this.f68284a4 = new int[1024];
        this.f68295b4 = new float[1024];
        this.f68306c4 = new float[1024];
        this.f68317d4 = new float[1024];
        this.f68328e4 = new float[1024];
        this.f68390k4 = -1;
        this.f68410m4 = -1;
        this.f68483t4 = new long[2048];
        this.f68493u4 = new float[2048];
        this.f68503v4 = new float[2048];
        this.f68514w4 = new float[2048];
        this.f68525x4 = new float[2048];
        this.f68536y4 = new long[2048];
        this.f68546z4 = new boolean[2048];
        Paint paint3 = new Paint(2);
        this.f68028A4 = paint3;
        paint3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f68038B4 = (float) Math.random();
        this.f68048C4 = new Paint(2);
        this.f68057D4 = new Paint(2);
        this.f68067E4 = new RectF();
        this.f68077F4 = new float[96];
        this.f68087G4 = new float[96];
        this.f68097H4 = new float[96];
        this.f68107I4 = new float[96];
        this.f68117J4 = new float[96];
        this.f68127K4 = new long[96];
        this.f68167O4 = new Paint(2);
        Paint paint4 = new Paint(2);
        this.f68177P4 = paint4;
        paint4.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f68187Q4 = new RectF();
        this.f68197R4 = 1.0f;
        this.f68207S4 = 1.0f;
        this.f68227U4 = true;
        this.f68237V4 = 1.0f;
        this.f68285a5 = new Paint(2);
        this.f68296b5 = new Rect();
        this.f68307c5 = new RectF();
        this.f68318d5 = new int[4];
        this.f68329e5 = new float[4];
        this.f68340f5 = new float[4];
        this.f68350g5 = new float[zk7.f90599O3];
        this.f68361h5 = new float[zk7.f90599O3];
        this.f68371i5 = new float[zk7.f90599O3];
        this.f68381j5 = new boolean[zk7.f90599O3];
        this.f68442p5 = new float[zk7.f90599O3];
        this.f68452q5 = new float[zk7.f90599O3];
        this.f68463r5 = new float[zk7.f90599O3];
        this.f68474s5 = new float[zk7.f90599O3];
        this.f68484t5 = new float[zk7.f90599O3];
        this.f68494u5 = new float[zk7.f90599O3];
        this.f68504v5 = new float[zk7.f90599O3];
        this.f68515w5 = new float[zk7.f90599O3];
        this.f68526x5 = new float[zk7.f90599O3];
        this.f68537y5 = new float[zk7.f90599O3];
        this.f68547z5 = new float[zk7.f90599O3];
        this.f68029A5 = new float[zk7.f90599O3];
        this.f68039B5 = new boolean[zk7.f90599O3];
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -16777216, 0, tileMode);
        this.f68058D5 = linearGradient;
        Paint paint5 = new Paint(1);
        this.f68068E5 = paint5;
        paint5.setShader(linearGradient);
        paint5.setXfermode(new PorterDuffXfermode(mode2));
        this.f68078F5 = new Path();
        this.f68088G5 = new TextPaint(65);
        this.f68128K5 = new RectF();
        this.f68138L5 = new RectF();
        this.f68148M5 = new Path();
        this.f68158N5 = new float[7];
        this.f68178P5 = new Matrix();
        this.f68188Q5 = new Matrix();
        this.f68198R5 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{16777215, -1, 16777215}, new float[]{0.0f, 0.88f, 1.0f}, tileMode);
        this.f68208S5 = new LongSparseArray();
        this.f68218T5 = new Path();
        this.f68238V5 = new RectF();
        this.f68248W5 = new RectF();
        this.f68257X5 = new RectF();
        this.f68266Y5 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 16777215, -1, tileMode);
        this.f68275Z5 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -1, 16777215, tileMode);
        this.f68286a6 = new Matrix();
        this.f68297b6 = new Paint();
        this.f68412m6 = 0.85f;
        this.f68433o6 = new float[zk7.f90783q5];
        Paint paint6 = new Paint();
        this.f68443p6 = paint6;
        PorterDuff.Mode mode3 = PorterDuff.Mode.DST_IN;
        paint6.setXfermode(new PorterDuffXfermode(mode3));
        this.f68453q6 = 1.0f;
        this.f68464r6 = true;
        this.f68505v6 = -1.0f;
        this.f68516w6 = -1;
        this.f68538y6 = new SparseIntArray();
        this.f68548z6 = -1;
        this.f68050C6 = -1;
        this.f68059D6 = new SweepGradient[4];
        this.f68179P6 = new nx8(this);
        this.f68258X6 = new Matrix();
        this.f68267Y6 = new Path();
        this.f68276Z6 = new RectF();
        this.f68287a7 = new Path();
        this.f68298b7 = new Path();
        this.f68309c7 = -1;
        this.f68320d7 = new RectF();
        this.f68331e7 = new Matrix();
        this.f68342f7 = new SparseArray();
        this.f68363h7 = new RectF();
        this.f68373i7 = new RectF();
        this.f68383j7 = new RectF();
        this.f68393k7 = new RectF();
        this.f68403l7 = new RectF();
        this.f68434o7 = 1.0f;
        this.f68444p7 = 1.0f;
        this.f68476s7 = 1.0f;
        this.f68486t7 = 1.0f;
        this.f68506v7 = new RectF();
        this.f68031A7 = new RectF();
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{0, 805306368, -1627389952, -285212672, -16777216}, new float[]{0.0f, 0.25f, 0.5f, 0.75f, 1.0f}, tileMode);
        this.f68041B7 = linearGradient2;
        Paint paint7 = new Paint();
        this.f68051C7 = paint7;
        paint7.setXfermode(new PorterDuffXfermode(mode3));
        paint7.setShader(linearGradient2);
        this.f68060D7 = new Matrix();
        this.f68070E7 = new RectF[]{new RectF(), new RectF(), new RectF(), new RectF(), new RectF(), new RectF()};
        this.f68080F7 = -1.0f;
        this.f68090G7 = -1.0f;
        this.f68120J7 = new RectF();
        this.f68130K7 = new HashMap();
        this.f68140L7 = new HashMap();
        this.f68150M7 = -1;
        this.f68160N7 = f68012G9;
        this.f68190Q7 = -1;
        this.f68200R7 = -1;
        this.f68240V7 = AbstractC1097nl.m16645M(20.17f);
        this.f68250W7 = -1;
        this.f68268Y7 = -1L;
        this.f68277Z7 = 1.0f;
        this.f68288a8 = new RectF();
        this.f68299b8 = new TextPaint(1);
        this.f68310c8 = new TextPaint(1);
        this.f68321d8 = new TextPaint(1);
        TextPaint textPaint2 = new TextPaint(zk7.f90576L1);
        this.f68343f8 = textPaint2;
        textPaint2.setXfermode(new PorterDuffXfermode(mode2));
        this.f68384j8 = s76.m24195M0(2131746167, null);
        this.f68394k8 = s76.m24195M0(2131746177, null);
        int[] iArr = ab0.f902b;
        this.f68477s8 = new LinearGradient[iArr.length];
        this.f68487t8 = new int[iArr.length];
        this.f68497u8 = new sj9();
        this.f68507v8 = -100;
        this.f68518w8 = -100;
        this.f68550z8 = new RectF[]{new RectF(), new RectF(), new RectF()};
        this.f68121J8 = new Path();
        this.f68131K8 = new RectF();
        this.f68141L8 = new RectF();
        this.f68151M8 = new RectF();
        this.f68201R8 = new Paint(3);
        this.f68211S8 = new Paint(1);
        this.f68221T8 = new RectF();
        this.f68322d9 = -1.0f;
        this.f68405l9 = new OverScroller(getContext());
        this.f68415m9 = ViewConfiguration.get(getContext());
        this.f68456q9 = new Runnable(this) { // from class: lx8

            /* renamed from: b */
            public final /* synthetic */ sx8 f40685b;

            {
                this.f40685b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                TLRPC.Document document;
                int lastIndexOf;
                int m16645M;
                byte b3 = b;
                sx8 sx8Var = this.f40685b;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = sx8Var.f68511w1;
                        for (int i2 = 0; i2 < Math.min(arrayList.size(), 9); i2++) {
                            TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i2);
                            ArrayList<TL_stars.StarGiftAttribute> arrayList2 = tL_starGiftUnique.attributes;
                            int size = arrayList2.size();
                            int i3 = 0;
                            while (i3 < size) {
                                TL_stars.StarGiftAttribute starGiftAttribute = arrayList2.get(i3);
                                i3++;
                                TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
                                if ((starGiftAttribute2 instanceof TL_stars.starGiftAttributeModel) && (document = ((TL_stars.starGiftAttributeModel) starGiftAttribute2).document) != null) {
                                    sx8Var.m25117g0(tL_starGiftUnique.f50475id, document);
                                }
                            }
                            sx8Var.m25125l1(tL_starGiftUnique);
                        }
                        break;
                    default:
                        ArrayList arrayList3 = sx8Var.f68112J;
                        if (sx8Var.f68346g1 >= 0.5f && sx8Var.f68367i1 == 1 && !sx8Var.f68446p9) {
                            float f = sx8Var.f68375i9;
                            float f2 = sx8Var.f68385j9;
                            float width = (sx8Var.getWidth() - AbstractC1097nl.m16645M(28.0f)) / 6.0f;
                            float f3 = sx8Var.f68387k1 + f2;
                            RectF rectF = sx8Var.f68506v7;
                            float m16645M2 = f3 - (rectF.top + AbstractC1097nl.m16645M(16.0f));
                            int i4 = -1;
                            if (m16645M2 >= 0.0f && f >= AbstractC1097nl.m16645M(14.0f) && f2 >= rectF.top + AbstractC1097nl.m16645M(8.0f) && (m16645M = (((int) (m16645M2 / width)) * 6) + ((int) ((f - AbstractC1097nl.m16645M(14.0f)) / width))) >= 0 && m16645M < 36) {
                                i4 = m16645M;
                            }
                            if (i4 >= 0) {
                                String[] strArr = sx8.f68008C9;
                                if (arrayList3.contains(strArr[i4]) && (lastIndexOf = arrayList3.lastIndexOf(strArr[i4])) >= 0) {
                                    arrayList3.remove(lastIndexOf);
                                    sx8Var.m25109c();
                                    sx8Var.m25119i0();
                                    break;
                                }
                            }
                        }
                        break;
                }
            }
        };
        this.f68467r9 = new RippleDrawable[12];
        ColorStateList.valueOf(738197503);
        ColorStateList.valueOf(335544320);
        this.f68478s9 = -1;
        this.f68488t9 = new Paint(1);
        this.f68498u9 = new Path();
        this.f68508v9 = new float[12];
        this.f68519w9 = new float[12];
        this.f68530x9 = new long[12];
        this.f68541y9 = new long[12];
        this.f68551z9 = new float[12];
        this.f68033A9 = new float[12];
        this.f68043B9 = new Rect[12];
        for (int i2 = 0; i2 < 12; i2++) {
            this.f68043B9[i2] = new Rect();
        }
        this.f68290b = i;
        this.f68312d = str;
        this.f68334f = str2;
        this.f68355h = z;
        this.f68301c = am8Var;
        this.f68154N1 = m25141w(R.drawable.msg_share);
        this.f68164O1 = m25141w(R.drawable.msg_download);
        this.f68174P1 = m25141w(R.drawable.msg_qr_scan);
        this.f68244W1.setTypeface(AbstractC1097nl.m16785o());
        Drawable m25141w = m25141w(R.drawable.msg_colors);
        this.f68184Q1 = m25141w;
        Drawable m25141w2 = m25141w(R.drawable.input_smile);
        this.f68194R1 = m25141w2;
        Drawable m25141w3 = m25141w(R.drawable.menu_gift);
        this.f68204S1 = m25141w3;
        this.f68262Y1 = new ta0(true);
        this.f68214T1 = m25141w(R.drawable.msg_retry);
        this.f68224U1 = m25141w(R.drawable.msg_recent);
        this.f68234V1 = new tx8();
        this.f68134L1 = m25141w(R.drawable.msg_copy);
        this.f68144M1 = m25141w(R.drawable.menu_premium_main);
        this.f68352g7 = new Drawable[]{m25141w, m25141w2, m25141w3};
        hz8 hz8Var = new hz8(R.raw.plane_logo_plain, AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(60.0f), false, null);
        this.f68271Z1 = hz8Var;
        hz8Var.m11205N(this);
        hz8Var.m11198G(1);
        hz8Var.setCallback(this);
        hz8Var.start();
        Paint paint8 = this.f68282a2;
        Paint.Style style = Paint.Style.STROKE;
        paint8.setStyle(style);
        this.f68282a2.setStrokeCap(Paint.Cap.ROUND);
        this.f68282a2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f68054D1.setTextSize(AbstractC1097nl.m16645M(11.0f));
        this.f68064E1.setTypeface(AbstractC1097nl.m16785o());
        this.f68035B1.setStyle(style);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f68143M0 = c1546sn;
        c1546sn.m24842w(AbstractC1097nl.m16645M(11.0f));
        c1546sn.m24833n(0.35f, 280L, d03.f10810h);
        c1546sn.setCallback(this);
        c1546sn.f67128b = 3;
        qx8 m25047t = m25047t(f68012G9);
        this.f68416n = m25047t;
        this.f68309c7 = m25022W0(m25047t.f61387c);
        if (str != null) {
            String str3 = this.f68312d;
            if (!str3.equals(f68015J9) || (m7011c = f68016K9) == null) {
                m7011c = ew8.m7011c(str3, AbstractC1097nl.m16645M(240.0f), yz3.M, 0.75f, null);
                this.f68489u0 = m7011c;
                f68016K9 = m7011c;
                f68015J9 = str3;
            } else {
                this.f68489u0 = m7011c;
            }
            this.f68479t0.m7022a(m7011c);
        }
        m25140t1(false);
    }

    /* renamed from: C0 */
    public static void m25019C0(double d, double d2, double d3, double[] dArr) {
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
    public static int m25020D0(float f, float f2, float f3, int i) {
        float m25033h1 = m25033h1(Color.red(i));
        float m25033h12 = m25033h1(Color.green(i));
        float m25033h13 = m25033h1(Color.blue(i));
        float cbrt = (float) Math.cbrt((0.051445995f * m25033h13) + (0.53633255f * m25033h12) + (0.41222146f * m25033h1));
        float cbrt2 = (float) Math.cbrt((0.10739696f * m25033h13) + (0.6806995f * m25033h12) + (0.2119035f * m25033h1));
        float cbrt3 = (float) Math.cbrt((m25033h13 * 0.6299787f) + (m25033h12 * 0.28171885f) + (m25033h1 * 0.08830246f));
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
        return Color.rgb(m25054w0((0.23096994f * f13) + ((4.0767417f * f11) - (3.3077116f * f12))), m25054w0(((2.6097574f * f12) + ((-1.268438f) * f11)) - (0.34131938f * f13)), m25054w0((f13 * 1.7076147f) + ((f11 * (-0.0041960864f)) - (f12 * 0.7034186f))));
    }

    /* renamed from: S */
    public static float m25021S(float f, float f2) {
        float f3 = f - 1.0f;
        return AbstractC1442pw.m22222y(f2, f3, f3, ((f2 + 1.0f) * f3 * f3 * f3) + 1.0f);
    }

    /* renamed from: W0 */
    public static int m25022W0(int i) {
        double[] dArr = new double[3];
        double[] dArr2 = new double[3];
        m25040n1(i, dArr);
        double hypot = Math.hypot(dArr[1], dArr[2]);
        if (hypot < 0.03d) {
            return -1;
        }
        m25025b0(0.96d, Math.min(0.06d, hypot * 0.7d), Math.atan2(dArr[2], dArr[1]), dArr2);
        return Color.rgb((int) Math.round(m25043r(m25027d0(m25043r(dArr2[0]))) * 255.0d), (int) Math.round(m25043r(m25027d0(m25043r(dArr2[1]))) * 255.0d), (int) Math.round(m25043r(m25027d0(m25043r(dArr2[2]))) * 255.0d));
    }

    /* renamed from: Z0 */
    public static int m25023Z0(int i) {
        double[] dArr = new double[3];
        fk2.m7633j(i, dArr);
        return fk2.m7638o(fk2.m7625b(Math.min(96.0d, dArr[0] + 24.0d), dArr[1] * 0.75d, dArr[2] * 0.75d), 26);
    }

    /* renamed from: a */
    public static int m25024a(float f, int i) {
        return fk2.m7638o(i, (int) (Utilities.m18157l(f) * Color.alpha(i)));
    }

    /* renamed from: b0 */
    public static void m25025b0(double d, double d2, double d3, double[] dArr) {
        double cos = Math.cos(d3);
        double sin = Math.sin(d3);
        m25019C0(d, d2 * cos, d2 * sin, dArr);
        if (m25041p0(dArr)) {
            return;
        }
        double d4 = 0.0d;
        double d5 = d2;
        for (int i = 0; i < 14; i++) {
            double d6 = (d4 + d5) / 2.0d;
            m25019C0(d, d6 * cos, d6 * sin, dArr);
            if (m25041p0(dArr)) {
                d4 = d6;
            } else {
                d5 = d6;
            }
        }
        m25019C0(d, d4 * cos, d4 * sin, dArr);
    }

    /* renamed from: c0 */
    public static float m25026c0(double d) {
        return (float) (d - Math.floor(d));
    }

    /* renamed from: d0 */
    public static double m25027d0(double d) {
        return d <= 0.0031308d ? d * 12.92d : (Math.pow(d, 0.4166666666666667d) * 1.055d) - 0.055d;
    }

    /* renamed from: e1 */
    public static float m25028e1(boolean z, boolean z2, float f) {
        if (!z) {
            if (!z2) {
                f -= 0.135f;
            }
            if (f <= 0.0f) {
                return 0.0f;
            }
            if (f < 0.315f) {
                return m25032h(f / 0.315f);
            }
        } else if (f > 0.0f) {
            return gc1.m8882w(f, 0.18f, 1.0f, 0.0f);
        }
        return 1.0f;
    }

    /* renamed from: f1 */
    public static float m25029f1(float f, float f2, float f3) {
        float m18157l = Utilities.m18157l((f3 - f) / (f2 - f));
        return eqb.m6875y(m18157l, 2.0f, 3.0f, m18157l * m18157l);
    }

    /* renamed from: g */
    public static int m25030g(float f, int i) {
        return (((int) (Math.max(0.0f, Math.min(1.0f, f)) * 255.0f)) << 24) | (i & 16777215);
    }

    /* renamed from: g1 */
    public static double m25031g1(double d, double d2, double d3) {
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
    public static float m25032h(float f) {
        float f2 = f - 1.0f;
        return AbstractC1442pw.m22222y(f2, 1.70158f, f2, (2.70158f * f2 * f2 * f2) + 1.0f);
    }

    /* renamed from: h1 */
    public static float m25033h1(int i) {
        float f = i / 255.0f;
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    /* renamed from: i */
    public static boolean m25034i() {
        return AbstractC1742xy.m31148q() && l46.m14612e(256);
    }

    /* renamed from: j */
    public static float m25035j(long j, float f, float f2) {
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
            return AbstractC1097nl.m16687U1(f + 1.0f, 1.0f - f2, eqb.m6875y(f3, 2.0f, 3.0f, f3 * f3));
        }
        float f4 = (currentAnimationTimeMillis - 0.6f) / 0.4f;
        return AbstractC1097nl.m16687U1(1.0f - f2, 1.0f, eqb.m6875y(f4, 2.0f, 3.0f, f4 * f4));
    }

    /* renamed from: k */
    public static void m25036k() {
        if (f68009D9 == null) {
            int length = ab0.f902b.length;
            f68009D9 = new int[length];
            f68010E9 = new int[length];
            f68011F9 = new int[length];
            for (int i = 0; i < length; i++) {
                f68009D9[i] = m25055x(ab0.f902b[i], false);
                f68010E9[i] = m25055x(ab0.f903c[i], true);
                f68011F9[i] = m25051v(f68009D9[i], f68010E9[i]);
            }
        }
    }

    /* renamed from: k0 */
    public static float m25037k0(int i, int i2, int i3) {
        int i4 = (i3 * 1442695041) + (i2 * 668265263) + (i * 374761393);
        int i5 = (i4 ^ (i4 >>> 13)) * 1274126177;
        return ((i5 ^ (i5 >>> 16)) & 65535) / 65535.0f;
    }

    /* renamed from: k1 */
    public static int m25038k1(int i, int i2) {
        int i3 = i | (-16777216);
        int i4 = i2 | (-16777216);
        if (fk2.m7630g(i3, i4) < 1.15d) {
            double[] dArr = new double[3];
            fk2.m7633j(i3, dArr);
            for (int i5 = 0; i5 < 40 && fk2.m7630g(i3, i4) < 1.15d; i5++) {
                double max = Math.max(0.0d, dArr[0] - 2.0d);
                dArr[0] = max;
                i3 = fk2.m7625b(max, dArr[1], dArr[2]);
            }
        }
        return fk2.m7638o(i3, 95);
    }

    /* renamed from: m0 */
    public static boolean m25039m0(float f, float f2, RectF rectF) {
        float m16645M = AbstractC1097nl.m16645M(8.0f);
        return !rectF.isEmpty() && f >= rectF.left - m16645M && f <= rectF.right + m16645M && f2 >= rectF.top - m16645M && f2 <= rectF.bottom + m16645M;
    }

    /* renamed from: n1 */
    public static void m25040n1(int i, double[] dArr) {
        double m25052v0 = m25052v0(Color.red(i) / 255.0d);
        double m25052v02 = m25052v0(Color.green(i) / 255.0d);
        double m25052v03 = m25052v0(Color.blue(i) / 255.0d);
        double cbrt = Math.cbrt((0.0514459929d * m25052v03) + (0.5363325363d * m25052v02) + (0.4122214708d * m25052v0));
        double cbrt2 = Math.cbrt((0.1073969566d * m25052v03) + (0.6806995451d * m25052v02) + (0.2119034982d * m25052v0));
        double cbrt3 = Math.cbrt((m25052v03 * 0.6299787005d) + (m25052v02 * 0.2817188376d) + (m25052v0 * 0.0883024619d));
        dArr[0] = ((0.793617785d * cbrt2) + (0.2104542553d * cbrt)) - (0.0040720468d * cbrt3);
        dArr[1] = (0.4505937099d * cbrt3) + ((1.9779984951d * cbrt) - (2.428592205d * cbrt2));
        dArr[2] = ((cbrt2 * 0.7827717662d) + (cbrt * 0.0259040371d)) - (cbrt3 * 0.808675766d);
    }

    /* renamed from: p0 */
    public static boolean m25041p0(double[] dArr) {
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
    public static Bitmap m25042q0(Bitmap bitmap, Bitmap bitmap2, int i) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i2 = width * height;
        int[] iArr = new int[i2];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int i3 = 16777215 & i;
        int i4 = i >>> 24;
        for (int i5 = 0; i5 < i2; i5++) {
            iArr[i5] = ((((iArr[i5] >>> 24) * i4) / zk7.f90703d4) << 24) | i3;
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
    public static double m25043r(double d) {
        if (d < 0.0d) {
            return 0.0d;
        }
        if (d > 1.0d) {
            return 1.0d;
        }
        return d;
    }

    /* renamed from: r0 */
    public static Bitmap m25044r0(px8 px8Var, Bitmap bitmap, boolean z) {
        if (z) {
            Bitmap bitmap2 = px8Var.f58400m;
            if (bitmap2 != null && px8Var.f58401n == bitmap && px8Var.f58403p == px8Var.f58397j) {
                return bitmap2;
            }
            Bitmap m25042q0 = m25042q0(bitmap, bitmap2, px8Var.f58397j);
            px8Var.f58400m = m25042q0;
            px8Var.f58401n = bitmap;
            px8Var.f58403p = px8Var.f58397j;
            return m25042q0;
        }
        Bitmap bitmap3 = px8Var.f58398k;
        if (bitmap3 != null && px8Var.f58399l == bitmap && px8Var.f58402o == px8Var.f58397j) {
            return bitmap3;
        }
        Bitmap m25042q02 = m25042q0(bitmap, bitmap3, px8Var.f58397j);
        px8Var.f58398k = m25042q02;
        px8Var.f58399l = bitmap;
        px8Var.f58402o = px8Var.f58397j;
        return m25042q02;
    }

    /* renamed from: s */
    public static void m25045s(int[] iArr, byte[] bArr, int i) {
        int i2 = 16777215 & i;
        int i3 = i >>> 24;
        for (int i4 = 0; i4 < iArr.length; i4++) {
            iArr[i4] = ((((bArr[i4] & zk7.f90703d4) * i3) / zk7.f90703d4) << 24) | i2;
        }
    }

    /* renamed from: s1 */
    public static float m25046s1(float f, float f2, float f3) {
        float m16655O = (f - f3) / AbstractC1097nl.m16655O(1.7f);
        float m16655O2 = f2 / AbstractC1097nl.m16655O(3.2f);
        return AbstractC1097nl.m16655O(3.6f) * (((m25053v1(m16655O * 2.6f, m16655O2 * 1.7f, 91) * 0.32f) + (m25053v1(m16655O, m16655O2, 17) * 0.68f)) - 0.5f);
    }

    private void setPattern(px8 px8Var) {
        if (!this.f68358h2) {
            px8Var.f58395h = this.f68468s < 1.0f && this.f68457r != null;
            if (px8Var.f58388a == 2) {
                m25104Z(px8Var);
                if (px8Var.f58392e == null) {
                    px8Var.f58393f = this.f68368i2;
                }
            }
            px8 px8Var2 = this.f68092H;
            if (px8Var2 != null && px8Var2 != this.f68082G) {
                m25087P0(px8Var2);
            }
            this.f68092H = this.f68082G;
            this.f68082G = px8Var;
            this.f68102I = AnimationUtils.currentAnimationTimeMillis();
            invalidate();
            return;
        }
        px8 px8Var3 = this.f68092H;
        if (px8Var3 != null && px8Var3 != this.f68082G) {
            m25087P0(px8Var3);
        }
        px8 px8Var4 = this.f68082G;
        if (px8Var4 != px8Var) {
            m25087P0(px8Var4);
        }
        this.f68092H = null;
        this.f68082G = px8Var;
        if (px8Var.f58388a == 2) {
            m25104Z(px8Var);
            if (px8Var.f58392e == null) {
                px8Var.f58393f = this.f68368i2;
            }
        }
        this.f68102I = AnimationUtils.currentAnimationTimeMillis() - 10000;
        invalidate();
    }

    private void setSceneFromCard(qx8 qx8Var) {
        m25103Y0(qx8Var, getWidth() / 2.0f, (m25123l() / 2.0f) + m25126m());
        if (this.f68358h2) {
            return;
        }
        this.f68460r2 = m25035j(this.f68439p2, 0.03f, 0.005f);
        this.f68439p2 = AnimationUtils.currentAnimationTimeMillis();
    }

    /* renamed from: t */
    public static qx8 m25047t(int i) {
        qx8 qx8Var = new qx8();
        qx8Var.f61385a = (byte) 0;
        qx8Var.f61390f = i;
        if (i == f68013H9) {
            qx8Var.f61386b = -12602881;
            qx8Var.f61387c = -15308082;
            qx8Var.f61388d = ab0.f904d[i];
        } else {
            qx8Var.f61386b = m25055x(ab0.f902b[i], false);
            qx8Var.f61387c = m25055x(ab0.f903c[i], true);
            qx8Var.f61388d = ab0.f904d[i];
        }
        if (i == f68013H9) {
            qx8Var.f61389e = -16747023;
        } else {
            m25036k();
            qx8Var.f61389e = f68011F9[i];
        }
        qx8Var.f61392h = m25023Z0(qx8Var.f61386b);
        qx8Var.f61391g = ew8.m7016k(0.5f, qx8Var.f61386b, qx8Var.f61387c);
        return qx8Var;
    }

    /* renamed from: u */
    public static int m25048u(qx8 qx8Var) {
        int i;
        double d;
        if (qx8Var != null) {
            i = fk2.m7629f(0.5f, qx8Var.f61386b, qx8Var.f61387c);
            d = fk2.m7631h(qx8Var.f61386b);
        } else {
            i = -16777216;
            d = 0.3d;
        }
        float[] fArr = mdd.f42114b;
        float max = (fArr[10] / 100.0f) * ((float) Math.max(0.0d, Math.min(1.0d, (0.85d - d) / 0.45d)));
        float f = (fArr[11] / 100.0f) + 1.0f;
        float f2 = ((0.5f - (f * 0.5f)) + max) * 255.0f;
        return fk2.m7634k(qx8Var != null ? qx8Var.f61392h : TLObject.FLAG_30, fk2.m7634k(m25030g((fArr[3] + fArr[9]) / 100.0f, 16777215), Color.rgb(Math.max(0, Math.min(zk7.f90703d4, Math.round((Color.red(i) * f) + f2))), Math.max(0, Math.min(zk7.f90703d4, Math.round((Color.green(i) * f) + f2))), Math.max(0, Math.min(zk7.f90703d4, Math.round((f * Color.blue(i)) + f2))))));
    }

    /* renamed from: u0 */
    public static double m25049u0(int i, int i2) {
        long j = (i * (-7046029254386353131L)) ^ (i2 * (-4417276706812531889L));
        long j2 = (j ^ (j >>> 31)) * (-4658895280553007687L);
        long j3 = (j2 ^ (j2 >>> 27)) * (-7723592293110705685L);
        return ((j3 ^ (j3 >>> 31)) >>> 11) / 9.007199254740992E15d;
    }

    /* renamed from: u1 */
    public static float m25050u1(float f) {
        int floor = (int) Math.floor(f);
        float f2 = f - floor;
        float m6875y = eqb.m6875y(f2, 2.0f, 3.0f, f2 * f2);
        float m25026c0 = m25026c0(Math.sin(floor * 127.1d) * 43758.5453d);
        return ((m25026c0(Math.sin((floor + 1) * 127.1d) * 43758.5453d) - m25026c0) * m6875y) + m25026c0;
    }

    /* renamed from: v */
    public static int m25051v(int i, int i2) {
        double d;
        double atan2;
        double min;
        double[] dArr = new double[3];
        double[] dArr2 = new double[3];
        double[] dArr3 = new double[3];
        m25040n1(i2, dArr);
        m25040n1(i, dArr2);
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
            m25025b0(d8, d10, d9, dArr3);
            if (1.05d / (((m25043r(dArr3[2]) * 0.0722d) + ((m25043r(dArr3[1]) * 0.7152d) + (m25043r(dArr3[0]) * 0.2126d))) + 0.05d) > 4.4d) {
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
        m25025b0(d13, d12, d11, dArr3);
        return Color.rgb((int) Math.round(m25043r(m25027d0(m25043r(dArr3[0]))) * 255.0d), (int) Math.round(m25043r(m25027d0(m25043r(dArr3[1]))) * 255.0d), (int) Math.round(m25043r(m25027d0(m25043r(dArr3[2]))) * 255.0d));
    }

    /* renamed from: v0 */
    public static double m25052v0(double d) {
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    /* renamed from: v1 */
    public static float m25053v1(float f, float f2, int i) {
        int floor = (int) Math.floor(f);
        int floor2 = (int) Math.floor(f2);
        float f3 = f - floor;
        float f4 = f2 - floor2;
        float m6875y = eqb.m6875y(f3, 2.0f, 3.0f, f3 * f3);
        float m6875y2 = eqb.m6875y(f4, 2.0f, 3.0f, f4 * f4);
        float m25037k0 = m25037k0(floor, floor2, i);
        int i2 = floor + 1;
        float m25037k02 = m25037k0(i2, floor2, i);
        int i3 = floor2 + 1;
        float m25037k03 = m25037k0(floor, i3, i);
        float m25037k04 = m25037k0(i2, i3, i);
        float m30595z = xf4.m30595z(m25037k02, m25037k0, m6875y, m25037k0);
        return (((((m25037k04 - m25037k03) * m6875y) + m25037k03) - m30595z) * m6875y2) + m30595z;
    }

    /* renamed from: w0 */
    public static int m25054w0(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        return Math.round(Math.max(0.0f, Math.min(1.0f, max <= 0.0031308f ? max * 12.92f : (((float) Math.pow(max, 0.4166666567325592d)) * 1.055f) - 0.055f)) * 255.0f);
    }

    /* renamed from: x */
    public static int m25055x(int i, boolean z) {
        double[] dArr = new double[3];
        fk2.m7633j(i, dArr);
        if (!z) {
            return i;
        }
        double max = Math.max(0.0d, dArr[0] - 3.0d);
        dArr[0] = max;
        double d = dArr[1] * 1.03d;
        dArr[1] = d;
        double d2 = dArr[2] * 1.03d;
        dArr[2] = d2;
        return fk2.m7625b(max, d, d2);
    }

    /* renamed from: x0 */
    public static PorterDuffColorFilter m25056x0(px8 px8Var) {
        float[] fArr = mdd.f42114b;
        int i = ((int) (fArr[14] * 10.0f)) ^ px8Var.f58406s;
        PorterDuffColorFilter porterDuffColorFilter = px8Var.f58408u;
        if (porterDuffColorFilter != null && px8Var.f58407t == i) {
            return porterDuffColorFilter;
        }
        px8Var.f58407t = i;
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(fk2.m7629f(fArr[14] / 100.0f, px8Var.f58406s, -1), PorterDuff.Mode.SRC_IN);
        px8Var.f58408u = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    /* renamed from: x1 */
    public static float m25057x1(float f) {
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
    public final void m25058A(Canvas canvas, int i) {
        float m16687U1;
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
        float m18157l;
        float f5;
        float f6;
        float m22222y;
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
        float m16655O;
        float nextFloat;
        float f15;
        int i15;
        float f16;
        float f17;
        Canvas canvas2 = canvas;
        canvas2.save();
        if (this.f68197R4 >= 1.0f) {
            m16687U1 = 1.0f;
        } else {
            boolean z3 = this.f68227U4;
            float f18 = this.f68237V4;
            m16687U1 = z3 ? AbstractC1097nl.m16687U1(0.9f, 1.0f, f18) : AbstractC1097nl.m16687U1(0.92f, 1.0f, f18);
        }
        float m18157l2 = 1.0f - (this.f68439p2 == 0 ? 1.0f : Utilities.m18157l((AnimationUtils.currentAnimationTimeMillis() - this.f68439p2) / 320.0f));
        float m25035j = (((this.f68460r2 - 1.0f) * m18157l2 * m18157l2) + m25035j(this.f68439p2, 0.03f, 0.005f)) * m16687U1;
        if (this.f68469s0 != 0) {
            float currentAnimationTimeMillis = (AnimationUtils.currentAnimationTimeMillis() - this.f68469s0) / 360.0f;
            if (currentAnimationTimeMillis >= 1.0f) {
                this.f68469s0 = 0L;
            } else if (currentAnimationTimeMillis > 0.0f) {
                m25035j *= 1.0f - ((1.0f - (currentAnimationTimeMillis * 0.3f)) * (((float) Math.sin(currentAnimationTimeMillis * 3.141592653589793d)) * 0.03f));
            }
        }
        float f19 = i;
        canvas2.scale(m25035j, m25035j, f19 / 2.0f, (m25123l() / 2.0f) + m25126m());
        float width = getWidth() * 0.745f;
        float m25123l = m25123l();
        float f20 = (f19 - width) / 2.0f;
        float m25126m = m25126m();
        float f21 = f20 + width;
        float f22 = m25123l + m25126m;
        this.f68094H1.set(f20, m25126m, f21, f22);
        this.f68045C1.setColor(-1);
        RectF rectF2 = this.f68094H1;
        int m7638o = fk2.m7638o(fk2.m7629f(0.4f, m25083N0(), -16777216), 16);
        Bitmap bitmap2 = this.f68256X4;
        int i16 = 3;
        if (bitmap2 == null) {
            m25077K0();
            i4 = 2;
            f = 2.0f;
            i3 = 1;
            i2 = 0;
        } else {
            f = 2.0f;
            byte[] bArr = f68019N9;
            int i17 = f68020O9;
            i2 = 0;
            if (m7638o != this.f68274Z4) {
                this.f68274Z4 = m7638o;
                m25045s(this.f68265Y4, bArr, m7638o);
                bitmap2.setPixels(this.f68265Y4, 0, i17, 0, 0, i17, i17);
                bitmap = bitmap2;
            } else {
                bitmap = bitmap2;
            }
            float f23 = f68021P9 * 4.0f;
            float f24 = f68022Q9 * 4.0f;
            float m16645M = AbstractC1097nl.m16645M(4.0f);
            i3 = 1;
            int[] iArr = this.f68318d5;
            iArr[0] = 0;
            int i18 = f68022Q9;
            iArr[1] = i18;
            iArr[2] = i17 - i18;
            iArr[3] = i17;
            float[] fArr7 = this.f68329e5;
            i4 = 2;
            float f25 = rectF2.left - f23;
            fArr7[0] = f25;
            fArr7[1] = f25 + f24;
            float f26 = rectF2.right + f23;
            fArr7[3] = f26;
            fArr7[2] = f26 - f24;
            float[] fArr8 = this.f68340f5;
            float f27 = (rectF2.top - f23) + m16645M;
            fArr8[0] = f27;
            fArr8[1] = f27 + f24;
            float f28 = rectF2.bottom + f23 + m16645M;
            fArr8[3] = f28;
            fArr8[2] = f28 - f24;
            for (int i19 = 0; i19 < i16; i19++) {
                int i20 = 0;
                while (i20 < i16) {
                    Rect rect = this.f68296b5;
                    int[] iArr2 = this.f68318d5;
                    int i21 = i20 + 1;
                    int i22 = i16;
                    int i23 = i19 + 1;
                    rect.set(iArr2[i20], iArr2[i19], iArr2[i21], iArr2[i23]);
                    RectF rectF3 = this.f68307c5;
                    float[] fArr9 = this.f68329e5;
                    float f29 = fArr9[i20];
                    float[] fArr10 = this.f68340f5;
                    rectF3.set(f29, fArr10[i19], fArr9[i21], fArr10[i23]);
                    canvas2.drawBitmap(bitmap, this.f68296b5, this.f68307c5, this.f68285a5);
                    i20 = i21;
                    i16 = i22;
                }
            }
        }
        int i24 = i16;
        canvas2.drawRoundRect(this.f68094H1, AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f), this.f68045C1);
        this.f68479t0.f16668r.set(f20, m25126m, f21, f22);
        int m25083N0 = m25083N0();
        float f30 = 0.7f * width;
        float f31 = (width - f30) / f;
        float f32 = f20 + f31;
        float m16687U12 = AbstractC1097nl.m16687U1(width * 0.12f, f31, this.f68065E2) + m25126m;
        ew8 ew8Var = this.f68479t0;
        if (ew8Var.f16675y != m25083N0 || ew8Var.f16676z == null) {
            ew8Var.f16675y = m25083N0;
            ew8Var.f16676z = new PorterDuffColorFilter(m25083N0, PorterDuff.Mode.SRC_IN);
        }
        this.f68479t0.m7023e(canvas2, f32, m16687U12, f30);
        float f33 = (this.f68479t0.f16663m == null ? 0.0f : (r11.f13800k * f30) / r11.f13791b) / f;
        float f34 = f30 / f;
        float f35 = f32 + f34;
        float f36 = f34 + m16687U12;
        float m25093T = m25093T(1.0f);
        canvas2.save();
        canvas2.scale(m25093T, m25093T, f35, f36);
        this.f68025A1.setColor(m25083N0);
        canvas2.drawCircle(f35, f36, f33, this.f68025A1);
        ew8 ew8Var2 = this.f68479t0;
        if (ew8Var2.f16667q == i4) {
            f2 = 1.0f;
            i5 = m25083N0;
            if (ew8Var2.f16666p == 0) {
                currentTimeMillis = -1;
                f3 = 0.12f;
                f4 = f33;
            } else {
                f3 = 0.12f;
                f4 = f33;
                currentTimeMillis = System.currentTimeMillis() - ew8Var2.f16666p;
            }
            m18157l = (!this.f68235V2 || currentTimeMillis == Long.MAX_VALUE) ? f2 : currentTimeMillis < 0 ? 0.0f : Utilities.m18157l(currentTimeMillis / 500.0f);
            if (m18157l < f2) {
                f5 = f30;
                f6 = f4;
                m22222y = f2;
            } else {
                f5 = f30;
                f6 = f4;
                m22222y = AbstractC1442pw.m22222y((float) Math.sin(m18157l * 3.141592653589793d), 0.015f, m18157l, f2 - ((float) Math.pow(f2 - m18157l, 3.0d)));
            }
            if (m22222y <= 0.004f) {
                canvas2.save();
                this.f68078F5.rewind();
                f7 = 0.004f;
                this.f68078F5.addCircle(f35, f36, f6, Path.Direction.CW);
                canvas2.clipPath(this.f68078F5);
                float min = (f2 - Math.min(f2, m22222y)) * f6 * 0.55f;
                float f37 = (m22222y * 0.5f) + 0.5f;
                canvas2.translate(-min, min);
                canvas2.scale(f37, f37, f35, f36);
                if (!this.f68235V2 || this.f68215T2 == null) {
                    this.f68271Z1.setAlpha((int) (Utilities.m18157l(m18157l * f) * 255.0f));
                    this.f68271Z1.setBounds((int) (f35 - f6), (int) (f36 - f6), (int) (f35 + f6), (int) (f36 + f6));
                    this.f68271Z1.draw(canvas2);
                    this.f68271Z1.setAlpha(zk7.f90703d4);
                } else {
                    this.f68320d7.set(f35 - f6, f36 - f6, f35 + f6, f36 + f6);
                    canvas2.drawBitmap(this.f68215T2, (Rect) null, this.f68320d7, this.f68225U2);
                }
                canvas2.restore();
            } else {
                f7 = 0.004f;
            }
            canvas2.restore();
            i6 = (int) width;
            textPaint = this.f68088G5;
            staticLayout = this.f68108I5;
            if (staticLayout == null && this.f68118J5 == i6) {
                f8 = m16687U12;
            } else {
                this.f68118J5 = i6;
                str = this.f68334f;
                if (str == null) {
                    str = "";
                }
                String upperCase = str.toUpperCase();
                textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
                int m16645M2 = i6 - (AbstractC1097nl.m16645M(20.0f) << 1);
                this.f68108I5 = null;
                i7 = i2;
                while (i7 <= 2) {
                    if (i7 == 0) {
                        this.f68098H5 = m25141w(R.drawable.qr_at_large);
                        textPaint.setTextSize(AbstractC1097nl.m16645M(30.0f));
                    } else if (i7 == i3) {
                        this.f68098H5 = m25141w(R.drawable.qr_at_medium);
                        textPaint.setTextSize(AbstractC1097nl.m16645M(25.0f));
                    } else {
                        this.f68098H5 = m25141w(R.drawable.qr_at_small);
                        textPaint.setTextSize(AbstractC1097nl.m16645M(19.0f));
                    }
                    Drawable drawable = this.f68098H5;
                    int i25 = i2;
                    drawable.setBounds(i25, i25, drawable.getIntrinsicWidth(), this.f68098H5.getIntrinsicHeight());
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f68355h ? AbstractC1442pw.m22208k(" ", upperCase) : upperCase);
                    if (this.f68355h) {
                        f8 = m16687U12;
                        spannableStringBuilder.setSpan(new j8a(this.f68098H5), 0, 1, 33);
                    } else {
                        f8 = m16687U12;
                    }
                    float width2 = this.f68355h ? this.f68098H5.getBounds().width() : 0;
                    float measureText = textPaint.measureText(spannableStringBuilder, this.f68355h ? 1 : 0, spannableStringBuilder.length()) + width2;
                    if (i7 > 1 || measureText <= m16645M2) {
                        int i26 = measureText > ((float) m16645M2) ? 2 : 1;
                        int m16645M3 = i26 > 1 ? AbstractC1097nl.m16645M(f) + (((int) (measureText + width2)) / 2) : m16645M2;
                        if (m16645M3 > m16645M2) {
                            m16645M3 = AbstractC1097nl.m16645M(4.0f) + (((int) (measureText + width2)) / 3);
                            i8 = i24;
                        } else {
                            i8 = i26;
                        }
                        int i27 = m16645M3;
                        this.f68108I5 = vwa.m28654c(spannableStringBuilder, textPaint, i27, Layout.Alignment.ALIGN_CENTER, 0.0f, null, Math.min(AbstractC1097nl.m16645M(10.0f) + i27, i6), i8, true);
                        staticLayout = this.f68108I5;
                    } else {
                        i7++;
                        m16687U12 = f8;
                        i3 = 1;
                        i2 = 0;
                    }
                }
                f8 = m16687U12;
                staticLayout = this.f68108I5;
            }
            staticLayout2 = staticLayout;
            if (staticLayout2 == null) {
                int i28 = i5;
                this.f68088G5.setColor(i28);
                this.f68098H5.setColorFilter(m25127m1(i28));
                float descent = (this.f68088G5.descent() - this.f68088G5.ascent()) * staticLayout2.getLineCount();
                float f38 = f8 + f5;
                boolean z4 = this.f68432o5 && !this.f68235V2;
                float f39 = this.f68065E2;
                float f40 = z4 ? f39 < 0.999f ? 1.0f : 0.0f : 1.0f - f39;
                f9 = 36.0f;
                float f41 = f;
                float m8884y = gc1.m8884y(width, staticLayout2.getWidth(), f41, f20);
                float m16645M4 = ((((f22 - f38) - descent) / f41) + f38) - AbstractC1097nl.m16645M(4.0f);
                if (!z4 || this.f68422n5 == staticLayout2) {
                    f13 = descent;
                    i12 = i28;
                    z = z4;
                    f14 = 0.82f;
                    f10 = 1.6f;
                } else {
                    Random random = this.f68336f1;
                    this.f68422n5 = staticLayout2;
                    this.f68391k5 = 0;
                    f10 = 1.6f;
                    int max = Math.max(1, staticLayout2.getWidth());
                    int max2 = Math.max(1, staticLayout2.getHeight());
                    Bitmap createBitmap = Bitmap.createBitmap(max, max2, Bitmap.Config.ALPHA_8);
                    staticLayout2.draw(new Canvas(createBitmap));
                    int[] iArr3 = new int[max];
                    int max3 = Math.max(2, AbstractC1097nl.m16645M(2.0f));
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
                        this.f68401l5 = 0.0f;
                        this.f68411m5 = i38;
                        f14 = 0.82f;
                    } else {
                        this.f68401l5 = i31;
                        this.f68411m5 = Math.max(1, i33 - i31);
                        float min2 = Math.min(1.0f, Math.max(80, Math.min(zk7.f90696c3, (int) (r4 / AbstractC1097nl.m16655O(1.3f)))) / i32);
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
                                if (this.f68391k5 >= 240) {
                                    break;
                                }
                                if ((iArr5[i40] >>> 24) < i15 || random.nextFloat() > min2) {
                                    f17 = min2;
                                } else {
                                    int i41 = this.f68391k5;
                                    this.f68391k5 = i41 + 1;
                                    float f43 = i40;
                                    this.f68350g5[i41] = f43;
                                    f17 = min2;
                                    this.f68361h5[i41] = i39;
                                    this.f68371i5[i41] = bi8.m2815d(random, 0.18f, ((f43 - this.f68401l5) * f16) / this.f68411m5);
                                    this.f68381j5[i41] = false;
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
                            canvas2.translate(m8884y, m16645M4);
                            float m25093T2 = m25093T(f40);
                            canvas2.scale(m25093T2, m25093T2, staticLayout2.getWidth() / 2.0f, f13 / 2.0f);
                            if (z) {
                                float f44 = -AbstractC1097nl.m16645M(8.0f);
                                float f45 = -AbstractC1097nl.m16645M(4.0f);
                                float m16645M5 = AbstractC1097nl.m16645M(8.0f) + staticLayout2.getWidth();
                                float m16645M6 = AbstractC1097nl.m16645M(4.0f) + staticLayout2.getHeight();
                                i9 = i12;
                                i13 = zk7.f90599O3;
                                canvas2.saveLayer(f44, f45, m16645M5, m16645M6, null);
                                staticLayout2.draw(canvas2);
                                float f46 = this.f68065E2 * 1.12f;
                                float f47 = this.f68401l5;
                                float f48 = this.f68411m5;
                                float f49 = (((f46 - 0.18f) * f48) / f14) + f47;
                                this.f68072F.setScale(Math.max(1.0f, xf4.m30568A(f48, f46, f14, f47) - f49), 1.0f);
                                this.f68072F.postTranslate(f49, 0.0f);
                                this.f68058D5.setLocalMatrix(this.f68072F);
                                canvas2.drawRect(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f) + staticLayout2.getWidth(), AbstractC1097nl.m16645M(4.0f) + staticLayout2.getHeight(), this.f68068E5);
                                canvas.restore();
                                canvas2 = canvas;
                            } else {
                                i9 = i12;
                                i13 = zk7.f90599O3;
                                if (f40 < 1.0f) {
                                    canvas2 = canvas;
                                    canvas2.saveLayerAlpha(0.0f, -AbstractC1097nl.m16645M(4.0f), staticLayout2.getWidth(), f13 + AbstractC1097nl.m16645M(4.0f), (int) (f40 * 255.0f));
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
                            i13 = zk7.f90599O3;
                        }
                        if (z) {
                            boolean[] zArr2 = this.f68381j5;
                            Random random2 = this.f68336f1;
                            float f50 = this.f68065E2 * 1.12f;
                            for (?? r5 = z2; r5 < this.f68391k5; r5++) {
                                boolean z5 = this.f68371i5[r5] < f50 ? true : z2;
                                if (!z5 || zArr2[r5] || this.f68085G2 != 1.0f || (i14 = this.f68049C5) >= i13) {
                                    zArr = zArr2;
                                } else {
                                    this.f68049C5 = i14 + 1;
                                    boolean z6 = random2.nextFloat() < f3 ? true : z2;
                                    float[] fArr11 = this.f68442p5;
                                    float[] fArr12 = this.f68494u5;
                                    float nextFloat2 = ((random2.nextFloat() - 0.5f) * AbstractC1097nl.m16645M(2.0f)) + this.f68350g5[r5] + m8884y;
                                    fArr12[i14] = nextFloat2;
                                    fArr11[i14] = nextFloat2;
                                    float[] fArr13 = this.f68452q5;
                                    float[] fArr14 = this.f68504v5;
                                    zArr = zArr2;
                                    float nextFloat3 = ((random2.nextFloat() - 0.5f) * AbstractC1097nl.m16645M(2.0f)) + this.f68361h5[r5] + m16645M4;
                                    fArr14[i14] = nextFloat3;
                                    fArr13[i14] = nextFloat3;
                                    this.f68463r5[i14] = ((random2.nextFloat() - 0.5f) * AbstractC1097nl.m16645M(36.0f)) + AbstractC1097nl.m16645M(6.0f);
                                    this.f68474s5[i14] = -((random2.nextFloat() * AbstractC1097nl.m16645M(36.0f)) + AbstractC1097nl.m16645M(18.0f));
                                    this.f68484t5[i14] = -((random2.nextFloat() * AbstractC1097nl.m16645M(70.0f)) + AbstractC1097nl.m16645M(60.0f));
                                    float[] fArr15 = this.f68515w5;
                                    if (z6) {
                                        m16655O = AbstractC1097nl.m16655O(f10);
                                        nextFloat = random2.nextFloat();
                                        f15 = 0.8f;
                                    } else {
                                        m16655O = AbstractC1097nl.m16655O(1.2f);
                                        nextFloat = random2.nextFloat();
                                        f15 = 1.3f;
                                    }
                                    fArr15[i14] = gc1.m8865f(f15, nextFloat, m16655O);
                                    this.f68526x5[i14] = bi8.m2815d(random2, 0.4f, 0.6f);
                                    this.f68537y5[i14] = 0.0f;
                                    this.f68547z5[i14] = bi8.m2815d(random2, 3.0f, 4.0f);
                                    this.f68029A5[i14] = random2.nextFloat() * 6.2832f;
                                    this.f68039B5[i14] = z6;
                                }
                                zArr[r5] = z5;
                                zArr2 = zArr;
                                i13 = zk7.f90599O3;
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
            if (!this.f68235V2 && (i10 = this.f68049C5) > 0) {
                RectF rectF4 = this.f68094H1;
                boolean[] zArr3 = this.f68039B5;
                float[] fArr16 = this.f68029A5;
                float[] fArr17 = this.f68547z5;
                float[] fArr18 = this.f68515w5;
                float[] fArr19 = this.f68504v5;
                float[] fArr20 = this.f68494u5;
                float[] fArr21 = this.f68484t5;
                float[] fArr22 = this.f68526x5;
                float[] fArr23 = this.f68452q5;
                float[] fArr24 = this.f68442p5;
                float[] fArr25 = this.f68537y5;
                Paint paint = this.f68025A1;
                float[] fArr26 = this.f68474s5;
                float[] fArr27 = this.f68463r5;
                float f51 = this.f68272Z2 * 0.016667f;
                i11 = i10 - 1;
                while (i11 >= 0) {
                    float f52 = fArr25[i11] + f51;
                    fArr25[i11] = f52;
                    if (f52 >= fArr22[i11]) {
                        fArr = fArr16;
                        int i42 = this.f68049C5 - 1;
                        this.f68049C5 = i42;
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
                        fArr27[i11] = eqb.m6875y(f51, f10, 1.0f, fArr27[i11]);
                        fArr26[i11] = eqb.m6875y(f51, 0.8f, 1.0f, fArr26[i11]);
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
                            pow = (float) Math.pow(xf4.m30592w(f57, 0.08f, 0.92f, 1.0f), 0.550000011920929d);
                            f12 = sqrt;
                        }
                        float exp = pow * ((float) Math.exp((-f12) / AbstractC1097nl.m16645M(90.0f)));
                        float min3 = (1.0f - (Math.min(1.0f, f12 / AbstractC1097nl.m16645M(90.0f)) * 0.4f)) * (fArr4[i11] / 2.0f);
                        float hypot = (float) Math.hypot(fArr27[i11], fArr26[i11]);
                        float f58 = fArr24[i11];
                        float f59 = fArr23[i11];
                        if (hypot > 1.0f) {
                            fArr5 = fArr19;
                            float sin = ((float) Math.sin((fArr3[i11] * fArr2[i11]) + fArr[i11])) * AbstractC1097nl.m16645M(3.0f);
                            f58 = AbstractC1442pw.m22196B(-fArr26[i11], hypot, sin, f58);
                            f59 = AbstractC1442pw.m22196B(fArr27[i11], hypot, sin, f59);
                        } else {
                            fArr5 = fArr19;
                        }
                        float min4 = Math.min(1.0f, Math.max(Math.max(rectF4.left - f58, Math.max(0.0f, f58 - rectF4.right)), Math.max(rectF4.top - f59, Math.max(0.0f, f59 - rectF4.bottom))) / AbstractC1097nl.m16645M(f9));
                        paint.setColor(min4 > 0.0f ? ew8.m7016k(min4, i9, -1) : i9);
                        paint.setAlpha((int) (exp * 255.0f));
                        float min5 = Math.min(1.8f, (hypot / AbstractC1097nl.m16645M(220.0f)) + 1.0f);
                        canvas2.save();
                        fArr6 = fArr20;
                        rectF = rectF4;
                        canvas2.rotate((float) Math.toDegrees(Math.atan2(fArr26[i11], fArr27[i11])), f58, f59);
                        float f60 = min3 * min5;
                        this.f68238V5.set(f58 - f60, f59 - min3, f60 + f58, f59 + min3);
                        canvas2.drawOval(this.f68238V5, paint);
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
                if (this.f68049C5 > 0) {
                    invalidate();
                }
            }
            canvas2.restore();
        }
        f2 = 1.0f;
        i5 = m25083N0;
        f3 = 0.12f;
        f4 = f33;
        currentTimeMillis = Long.MAX_VALUE;
        if (this.f68235V2) {
        }
        if (m18157l < f2) {
        }
        if (m22222y <= 0.004f) {
        }
        canvas2.restore();
        i6 = (int) width;
        textPaint = this.f68088G5;
        staticLayout = this.f68108I5;
        if (staticLayout == null) {
        }
        this.f68118J5 = i6;
        str = this.f68334f;
        if (str == null) {
        }
        String upperCase2 = str.toUpperCase();
        textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
        int m16645M22 = i6 - (AbstractC1097nl.m16645M(20.0f) << 1);
        this.f68108I5 = null;
        i7 = i2;
        while (i7 <= 2) {
        }
        f8 = m16687U12;
        staticLayout = this.f68108I5;
        staticLayout2 = staticLayout;
        if (staticLayout2 == null) {
        }
        if (!this.f68235V2) {
            RectF rectF42 = this.f68094H1;
            boolean[] zArr32 = this.f68039B5;
            float[] fArr162 = this.f68029A5;
            float[] fArr172 = this.f68547z5;
            float[] fArr182 = this.f68515w5;
            float[] fArr192 = this.f68504v5;
            float[] fArr202 = this.f68494u5;
            float[] fArr212 = this.f68484t5;
            float[] fArr222 = this.f68526x5;
            float[] fArr232 = this.f68452q5;
            float[] fArr242 = this.f68442p5;
            float[] fArr252 = this.f68537y5;
            Paint paint2 = this.f68025A1;
            float[] fArr262 = this.f68474s5;
            float[] fArr272 = this.f68463r5;
            float f512 = this.f68272Z2 * 0.016667f;
            i11 = i10 - 1;
            while (i11 >= 0) {
            }
            if (this.f68049C5 > 0) {
            }
        }
        canvas2.restore();
    }

    /* renamed from: A0 */
    public final PorterDuffColorFilter m25059A0(px8 px8Var) {
        float[] fArr = mdd.f42114b;
        int i = ((int) (fArr[30] * 10.0f)) ^ (px8Var.f58406s * 31);
        PorterDuffColorFilter porterDuffColorFilter = this.f68400l4;
        if (porterDuffColorFilter != null && this.f68410m4 == i) {
            return porterDuffColorFilter;
        }
        this.f68410m4 = i;
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(fk2.m7629f(fArr[30] / 100.0f, px8Var.f58406s, -1), PorterDuff.Mode.SRC_IN);
        this.f68400l4 = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0094, code lost:
    
        if (r0.f68044C0 > 0.001f) goto L20;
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
    public final void m25060B(Canvas canvas, int i) {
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
        float m16655O;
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
        float m8865f;
        sx8 sx8Var = this;
        Canvas canvas2 = canvas;
        float f22 = sx8Var.f68065E2;
        float f23 = sx8Var.f68135L2;
        float f24 = (1.0f - f23) * f22;
        RectF rectF7 = sx8Var.f68128K5;
        TextPaint textPaint4 = sx8Var.f68103I0;
        RectF rectF8 = sx8Var.f68094H1;
        if (f23 > 0.001f) {
            boolean z4 = f23 < 0.999f;
            if (z4) {
                canvas2.save();
                float f25 = sx8Var.f68135L2;
                f3 = 0.999f;
                f4 = 2.0f;
                canvas2.scale(f25, f25, i / 2.0f, sx8Var.m25130o());
            } else {
                f3 = 0.999f;
                f4 = 2.0f;
            }
            float m25130o = sx8Var.m25130o();
            textPaint4.setTextSize(AbstractC1097nl.m16645M(11.0f));
            float measureText = textPaint4.measureText(sx8Var.f68123K0) + textPaint4.measureText(sx8Var.f68113J0) + AbstractC1097nl.m16645M(11.0f) + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(1.0f) + AbstractC1097nl.m16645M(11.0f);
            if (!sx8Var.f68510w0) {
                f6 = sx8Var.f68501v2;
                if (f6 > 0.0f) {
                    f5 = 8.0f;
                }
            }
            f5 = 8.0f;
            f6 = AbstractC1097nl.m16645M(11.0f) + sx8Var.f68143M0.m24823c() + AbstractC1097nl.m16645M(f4) + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(f5);
            boolean z5 = sx8Var.f68510w0;
            if (!z5 && sx8Var.f68044C0 <= 0.001f) {
                sx8Var.f68501v2 = 0.0f;
            }
            float f26 = sx8Var.f68044C0;
            if (z5) {
                f26 = Math.max(f26, sx8Var.f68083G0 ? 1.0f : 0.0f);
            }
            float m16687U1 = AbstractC1097nl.m16687U1(measureText, f6, f26);
            float m16645M = AbstractC1097nl.m16645M(22.0f);
            float f27 = (i - m16687U1) / f4;
            float f28 = m16645M / f4;
            rectF8.set(f27, m25130o - f28, m16687U1 + f27, m25130o + f28);
            rectF7.set(rectF8);
            if (!sx8Var.f68228U5) {
                sx8Var.f68030A6 = true;
                sx8Var.m25074J(canvas2, rectF8, f28, 1.0f);
                sx8Var.f68030A6 = false;
            }
            sx8Var.m25080M(canvas2, 9, rectF8, false);
            RectF rectF9 = sx8Var.f68138L5;
            rectF9.set(rectF8);
            float min = Math.min(0.0f, AbstractC1097nl.m16655O(mdd.f42113a[1][8]));
            rectF9.inset(min, min);
            float f29 = f28 - min;
            f2 = f24;
            boolean z6 = sx8Var.f68471s2 > 0 && !sx8Var.f68510w0;
            boolean z7 = sx8Var.f68491u2;
            float[] fArr5 = sx8Var.f68281a1;
            float[] fArr6 = sx8Var.f68270Z0;
            float[] fArr7 = sx8Var.f68261Y0;
            float[] fArr8 = sx8Var.f68233V0;
            float[] fArr9 = sx8Var.f68223U0;
            float[] fArr10 = sx8Var.f68203S0;
            float[] fArr11 = sx8Var.f68193R0;
            float[] fArr12 = sx8Var.f68213T0;
            float[] fArr13 = sx8Var.f68183Q0;
            float[] fArr14 = sx8Var.f68173P0;
            float[] fArr15 = sx8Var.f68252X0;
            float[] fArr16 = sx8Var.f68243W0;
            float[] fArr17 = sx8Var.f68163O0;
            float[] fArr18 = sx8Var.f68153N0;
            boolean[] zArr = sx8Var.f68303c1;
            byte[] bArr = sx8Var.f68292b1;
            float f30 = 0.8f;
            RectF rectF10 = sx8Var.f68481t2;
            Random random3 = sx8Var.f68336f1;
            if (z7) {
                sx8Var.f68491u2 = false;
                float f31 = rectF9.left;
                z2 = 0;
                textPaint2 = textPaint4;
                fArr = fArr6;
                rectF10.set(f31, rectF9.top, (rectF9.width() * sx8Var.f68044C0 * sx8Var.f68093H0) + f31, rectF9.bottom);
                float m16645M2 = AbstractC1097nl.m16645M(3.0f);
                float centerX = rectF8.centerX();
                float centerY = rectF8.centerY();
                int max = Math.max(1, (int) (rectF10.width() / m16645M2));
                int max2 = Math.max(1, (int) (rectF10.height() / m16645M2));
                float min2 = Math.min(1.0f, 260.0f / (max * max2));
                int i6 = 0;
                while (i6 < max2) {
                    float f32 = min2;
                    int i7 = 0;
                    while (i7 < max) {
                        if (random3.nextFloat() <= f32) {
                            i4 = max2;
                            f20 = f28;
                            if (sx8Var.f68314d1 >= 320) {
                                i3 = i7;
                                i5 = i6;
                                f19 = m16645M;
                            } else {
                                float nextFloat2 = ((((random3.nextFloat() - 0.5f) * f30) + i7 + 0.5f) * m16645M2) + rectF10.left;
                                float nextFloat3 = ((((random3.nextFloat() - 0.5f) * f30) + i6 + 0.5f) * m16645M2) + rectF10.top;
                                float height = rectF8.height() / f4;
                                if (nextFloat2 < rectF8.left + height) {
                                    z3 = z6;
                                    fArr4 = fArr5;
                                    i5 = i6;
                                    f19 = m16645M;
                                    if (Math.hypot(nextFloat2 - r8, nextFloat3 - centerY) > height) {
                                        i3 = i7;
                                        i7 = i3 + 1;
                                        max2 = i4;
                                        f28 = f20;
                                        z6 = z3;
                                        fArr5 = fArr4;
                                        m16645M = f19;
                                        i6 = i5;
                                        f30 = 0.8f;
                                    }
                                } else {
                                    i5 = i6;
                                    f19 = m16645M;
                                    z3 = z6;
                                    fArr4 = fArr5;
                                }
                                float f33 = nextFloat2 - centerX;
                                float f34 = nextFloat3 - centerY;
                                float max3 = Math.max(1.0f, (float) Math.hypot(f33, f34));
                                float f35 = f33 / max3;
                                float f36 = f34 / max3;
                                float nextFloat4 = (random3.nextFloat() * AbstractC1097nl.m16645M(140.0f)) + AbstractC1097nl.m16645M(60.0f);
                                boolean z8 = random3.nextFloat() < 0.15f;
                                int i8 = sx8Var.f68314d1;
                                sx8Var.f68314d1 = i8 + 1;
                                bArr[i8] = (byte) (z8 ? 4 : 3);
                                zArr[i8] = false;
                                fArr18[i8] = nextFloat2;
                                fArr17[i8] = nextFloat3;
                                fArr16[i8] = nextFloat2;
                                fArr15[i8] = nextFloat3;
                                i3 = i7;
                                fArr14[i8] = ((random3.nextFloat() - 0.5f) * AbstractC1097nl.m16645M(60.0f)) + (f35 * nextFloat4);
                                fArr13[i8] = ((random3.nextFloat() - 0.5f) * AbstractC1097nl.m16645M(60.0f)) + ((f36 * nextFloat4) - ((random3.nextFloat() * AbstractC1097nl.m16645M(80.0f)) + AbstractC1097nl.m16645M(40.0f)));
                                if (z8) {
                                    m8865f = gc1.m8865f(f30, random3.nextFloat(), AbstractC1097nl.m16655O(1.4f));
                                    f21 = 1.0f;
                                } else {
                                    f21 = 1.0f;
                                    m8865f = gc1.m8865f(1.2f, random3.nextFloat(), AbstractC1097nl.m16655O(1.0f));
                                }
                                fArr12[i8] = m8865f;
                                fArr11[i8] = bi8.m2815d(random3, 0.3f, 0.35f);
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
                                m16645M = f19;
                                i6 = i5;
                                f30 = 0.8f;
                            }
                        } else {
                            i3 = i7;
                            i4 = max2;
                            i5 = i6;
                            f19 = m16645M;
                            f20 = f28;
                        }
                        z3 = z6;
                        fArr4 = fArr5;
                        i7 = i3 + 1;
                        max2 = i4;
                        f28 = f20;
                        z6 = z3;
                        fArr5 = fArr4;
                        m16645M = f19;
                        i6 = i5;
                        f30 = 0.8f;
                    }
                    i6++;
                    min2 = f32;
                    m16645M = m16645M;
                    f30 = 0.8f;
                }
                f7 = m16645M;
                f8 = f28;
                z = z6;
                fArr2 = fArr5;
                sx8Var.invalidate();
            } else {
                textPaint2 = textPaint4;
                fArr = fArr6;
                f7 = m16645M;
                f8 = f28;
                z = z6;
                fArr2 = fArr5;
                z2 = 0;
            }
            float f37 = z ? 0.0f : sx8Var.f68044C0 * sx8Var.f68093H0;
            float width = (rectF9.width() * f37) + rectF9.left;
            float m18157l = z ? Utilities.m18157l((AnimationUtils.currentAnimationTimeMillis() - sx8Var.f68471s2) / 80.0f) : 1.0f;
            Paint paint4 = sx8Var.f68025A1;
            if (!z || m18157l >= 1.0f) {
                random = random3;
            } else {
                random = random3;
                float m18157l2 = 1.0f - Utilities.m18157l((AnimationUtils.currentAnimationTimeMillis() - sx8Var.f68471s2) / 60.0f);
                canvas2.save();
                sx8Var.f68074F1.rewind();
                sx8Var.f68074F1.addRoundRect(rectF9, f29, f29, Path.Direction.CW);
                canvas2.clipPath(sx8Var.f68074F1);
                canvas2.clipRect(rectF10);
                if (m18157l2 > 0.0f) {
                    paint4.setColor(-134217729);
                    paint4.setAlpha((int) (m18157l2 * 247.0f));
                    canvas2.drawRect(rectF10, paint4);
                }
                sx8Var.m25068G(canvas2, rectF8, m25024a(1.0f - m18157l, sx8Var.f68416n != null ? sx8Var.m25083N0() : -16777216));
                canvas2.restore();
                sx8Var.invalidate();
            }
            boolean z9 = sx8Var.f68510w0;
            boolean z10 = (z9 && sx8Var.f68083G0 && sx8Var.f68521x0 && f37 < f3) ? true : z2;
            float elapsedRealtime = (SystemClock.elapsedRealtime() % 100000) / 1000.0f;
            float f38 = 6.0f;
            sx8Var.f68168O5 = AbstractC1097nl.m16655O((!z9 || sx8Var.f68083G0) ? z2 : true ? 5.0f : 2.2f) * Utilities.m18157l((rectF9.right - width) / AbstractC1097nl.m16645M(6.0f)) * Utilities.m18157l((width - rectF9.left) / AbstractC1097nl.m16645M(6.0f));
            float m16645M3 = rectF8.top - AbstractC1097nl.m16645M(4.0f);
            float m16645M4 = rectF8.bottom + AbstractC1097nl.m16645M(4.0f);
            float f39 = m16645M4 - m16645M3;
            float f40 = f37;
            int i9 = z2;
            while (true) {
                float f41 = elapsedRealtime;
                fArr3 = sx8Var.f68158N5;
                if (i9 >= 7) {
                    break;
                }
                float f42 = i9;
                fArr3[i9] = (((float) ((Math.sin((f42 * 2.9f) + (8.3f * f41)) * 0.4000000059604645d) + (Math.sin((1.7f * f42) + (5.1f * f41)) * 0.6000000238418579d))) * sx8Var.f68168O5) + width;
                i9++;
                elapsedRealtime = f41;
            }
            Path path = sx8Var.f68148M5;
            path.rewind();
            path.moveTo(rectF8.left - AbstractC1097nl.m16645M(f5), m16645M3);
            path.lineTo(fArr3[z2], m16645M3);
            int i10 = 1;
            while (i10 < 7) {
                int i11 = i10 - 1;
                float f43 = m18157l;
                boolean z11 = z10;
                float f44 = f38;
                float m30568A = xf4.m30568A(f39, i11, f44, m16645M3);
                float m30568A2 = xf4.m30568A(f39, i10, f44, m16645M3);
                float f45 = fArr3[i11];
                path.quadTo(f45, m30568A, (f45 + fArr3[i10]) / f4, (m30568A2 + m30568A) / f4);
                i10++;
                m18157l = f43;
                z10 = z11;
                f38 = 6.0f;
            }
            float f46 = m18157l;
            boolean z12 = z10;
            path.lineTo(fArr3[6], m16645M4);
            path.lineTo(rectF8.left - AbstractC1097nl.m16645M(f5), m16645M4);
            path.close();
            if (sx8Var.f68168O5 > 0.01f) {
                sx8Var.invalidate();
            }
            int i12 = (f40 > 0.001f ? 1 : (f40 == 0.001f ? 0 : -1));
            if (i12 > 0) {
                canvas2.save();
                sx8Var.f68074F1.rewind();
                sx8Var.f68074F1.addRoundRect(rectF9, f29, f29, Path.Direction.CW);
                canvas2.clipPath(sx8Var.f68074F1);
                canvas2.clipPath(sx8Var.f68148M5);
                paint4.setColor(-134217729);
                if (z12) {
                    sx8Var.f68218T5.rewind();
                    float m16645M5 = rectF9.top - AbstractC1097nl.m16645M(f4);
                    float m16645M6 = rectF9.bottom + AbstractC1097nl.m16645M(f4);
                    float m16655O2 = AbstractC1097nl.m16655O(0.75f);
                    sx8Var.f68218T5.moveTo(rectF9.left - AbstractC1097nl.m16645M(4.0f), m16645M5);
                    while (true) {
                        float min3 = Math.min(m16645M5, m16645M6);
                        sx8Var.f68218T5.lineTo(m25046s1(min3, width, rectF9.top) + width, min3);
                        if (min3 >= m16645M6) {
                            break;
                        } else {
                            m16645M5 += m16655O2;
                        }
                    }
                    sx8Var.f68218T5.lineTo(rectF9.left - AbstractC1097nl.m16645M(4.0f), m16645M6);
                    sx8Var.f68218T5.close();
                    canvas2.drawPath(sx8Var.f68218T5, paint4);
                    rectF6 = rectF8;
                } else {
                    rectF6 = rectF8;
                    canvas2.drawRect(rectF9.left, rectF9.top, sx8Var.f68168O5 + width, rectF9.bottom, paint4);
                }
                if (z12 || (sx8Var.f68510w0 && !sx8Var.f68083G0)) {
                    float m16645M7 = AbstractC1097nl.m16645M(23.0f);
                    Matrix matrix = sx8Var.f68188Q5;
                    matrix.setScale(m16645M7, 1.0f);
                    matrix.postTranslate(width - AbstractC1097nl.m16645M(22.0f), 0.0f);
                    LinearGradient linearGradient = sx8Var.f68198R5;
                    linearGradient.setLocalMatrix(matrix);
                    paint4.setShader(linearGradient);
                    canvas.drawRect(width - AbstractC1097nl.m16645M(22.0f), rectF9.top, width + AbstractC1097nl.m16645M(1.0f), rectF9.bottom, paint4);
                    paint3 = paint4;
                    paint3.setShader(null);
                } else {
                    paint3 = paint4;
                }
                canvas.restore();
                float f47 = sx8Var.f68272Z2 * 0.016667f;
                float currentTimeMillis = z12 ? 1.2f : ((sx8Var.f68449q2 + 250) - System.currentTimeMillis()) / 1000.0f;
                if (z12) {
                    int floor = (int) Math.floor(random.nextFloat() + (110.0f * f47));
                    int i13 = z2;
                    while (i13 < floor) {
                        Random random4 = random;
                        float f48 = f7;
                        float m2815d = bi8.m2815d(random4, f48, rectF6.top);
                        m25135q((random4.nextFloat() * AbstractC1097nl.m16645M(3.0f)) + m25046s1(m2815d, width, rectF9.top) + width, m2815d, (random4.nextFloat() * AbstractC1097nl.m16645M(20.0f)) + AbstractC1097nl.m16645M(10.0f), -((random4.nextFloat() * AbstractC1097nl.m16645M(10.0f)) + AbstractC1097nl.m16645M(4.0f)), 0.0f, gc1.m8865f(0.7f, random4.nextFloat(), AbstractC1097nl.m16655O(0.8f)), bi8.m2815d(random4, 0.25f, 0.25f), bi8.m2815d(random4, 0.1f, 0.9f), false, false);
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
                        float m2815d2 = bi8.m2815d(random2, f49, rectF2.top);
                        float nextFloat5 = (random2.nextFloat() * AbstractC1097nl.m16645M(10.0f)) + m25046s1(m2815d2, width, rectF11.top) + width + AbstractC1097nl.m16645M(f);
                        float m16645M8 = AbstractC1097nl.m16645M(40.0f) + (random2.nextFloat() * AbstractC1097nl.m16645M(70.0f));
                        float f50 = -((random2.nextFloat() * AbstractC1097nl.m16645M(30.0f)) + AbstractC1097nl.m16645M(10.0f));
                        float f51 = -((random2.nextFloat() * AbstractC1097nl.m16645M(34.0f)) + AbstractC1097nl.m16645M(26.0f));
                        if (z13) {
                            m16655O = AbstractC1097nl.m16655O(1.4f);
                            nextFloat = random2.nextFloat();
                            f18 = 0.8f;
                        } else {
                            m16655O = AbstractC1097nl.m16655O(0.9f);
                            nextFloat = random2.nextFloat();
                            f18 = 1.1f;
                        }
                        m25135q(nextFloat5, m2815d2, m16645M8, f50, f51, gc1.m8865f(f18, nextFloat, m16655O), bi8.m2815d(random2, 0.7f, 0.6f), 1.0f, z13, true);
                        i14++;
                    }
                    sx8Var = this;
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
                    int floor3 = (int) Math.floor(random2.nextFloat() + (((!sx8Var.f68510w0 || sx8Var.f68083G0) ? 0.0f : 260.0f) * f47));
                    for (int i15 = z2; i15 < floor3; i15++) {
                        sx8Var.m25133p(width, bi8.m2815d(random2, f52, rectF2.top), currentTimeMillis);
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
            int m25083N0 = sx8Var.f68416n != null ? sx8Var.m25083N0() : -16777216;
            canvas.save();
            sx8Var.f68074F1.rewind();
            float f53 = f8;
            sx8Var.f68074F1.addRoundRect(rectF2, f53, f53, Path.Direction.CW);
            canvas.clipPath(sx8Var.f68074F1);
            if (i2 > 0) {
                AbstractC1742xy.m31137f(canvas, z12 ? sx8Var.f68218T5 : sx8Var.f68148M5);
            }
            if (sx8Var.f68510w0 && sx8Var.f68083G0) {
                sx8Var.m25068G(canvas, rectF2, -218103809);
                canvas2 = canvas;
                textPaint = textPaint3;
            } else {
                int m25024a = m25024a(z ? f46 : 1.0f - Utilities.m18157l(sx8Var.f68044C0 * 1.25f), -218103809);
                float centerY2 = rectF2.centerY();
                float m16645M9 = AbstractC1097nl.m16645M(12.0f);
                float m16645M10 = rectF2.left + AbstractC1097nl.m16645M(11.0f);
                textPaint = textPaint3;
                textPaint.setColor(m25024a);
                canvas.drawText(sx8Var.f68113J0, m16645M10, AbstractC1097nl.m16645M(4.0f) + centerY2, textPaint);
                float measureText2 = m16645M10 + textPaint.measureText(sx8Var.f68113J0);
                sx8Var.m25084O(measureText2, centerY2, m16645M9, m25024a, canvas, false);
                canvas2 = canvas;
                textPaint.setColor(m25024a);
                canvas2.drawText(sx8Var.f68123K0, m16645M9 + measureText2 + AbstractC1097nl.m16645M(1.0f), centerY2 + AbstractC1097nl.m16645M(4.0f), textPaint);
            }
            canvas2.restore();
            if (i2 > 0) {
                canvas2.save();
                canvas2.clipPath(z12 ? sx8Var.f68218T5 : sx8Var.f68148M5);
                sx8Var.m25068G(canvas2, rectF2, m25083N0);
                canvas2.restore();
            }
            float f54 = 0.4f;
            if (sx8Var.f68325e1) {
                sx8Var.f68325e1 = z2;
                for (int i16 = 0; i16 < 24; i16++) {
                    sx8Var.m25133p((rectF2.width() * random2.nextFloat() * 0.4f) + rectF2.left, (rectF2.height() * random2.nextFloat()) + rectF2.top, 0.5f);
                }
            }
            float f55 = 0.5f;
            float f56 = sx8Var.f68272Z2 * 0.016667f;
            RectF rectF12 = rectF3;
            float m16645M11 = rectF12.top - AbstractC1097nl.m16645M(40.0f);
            float m16645M12 = rectF12.top - AbstractC1097nl.m16645M(48.0f);
            int i17 = sx8Var.f68314d1 - 1;
            while (i17 >= 0) {
                float f57 = fArr10[i17] + f56;
                fArr10[i17] = f57;
                if (f57 >= fArr11[i17]) {
                    int i18 = sx8Var.f68314d1 - 1;
                    sx8Var.f68314d1 = i18;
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
                    f16 = m16645M11;
                    rectF4 = rectF2;
                    paint2 = paint;
                } else {
                    if (bArr[i17] >= 3) {
                        float f58 = 1.0f - (2.4f * f56);
                        fArr14[i17] = fArr14[i17] * f58;
                        float f59 = fArr13[i17] * f58;
                        fArr13[i17] = f59;
                        if (fArr10[i17] > f10) {
                            fArr13[i17] = (AbstractC1097nl.m16645M(120.0f) * f56) + f59;
                        }
                        if (fArr17[i17] < rectF12.top - AbstractC1097nl.m16645M(70.0f)) {
                            fArr13[i17] = fArr13[i17] * 0.85f;
                        }
                    } else {
                        if (zArr[i17]) {
                            fArr13[i17] = (fArr7[i17] * f56) + fArr13[i17];
                            fArr14[i17] = eqb.m6875y(f56, 1.6f, 1.0f, fArr14[i17]);
                            float m6875y = eqb.m6875y(f56, 0.8f, 1.0f, fArr13[i17]);
                            fArr13[i17] = m6875y;
                            if (fArr17[i17] < m16645M12) {
                                f12 = f55;
                                f11 = f54;
                                rectF4 = rectF2;
                                fArr13[i17] = m6875y * ((float) Math.pow(0.8999999761581421d, sx8Var.f68272Z2));
                            }
                        } else {
                            f11 = f54;
                            f12 = f55;
                            rectF4 = rectF2;
                            fArr13[i17] = fArr13[i17] - (AbstractC1097nl.m16645M(f9) * f56);
                            float f60 = 1.0f - (f56 * 3.0f);
                            fArr14[i17] = fArr14[i17] * f60;
                            float f61 = fArr13[i17] * f60;
                            fArr13[i17] = f61;
                            if (fArr17[i17] < m16645M11) {
                                fArr13[i17] = f61 * 0.85f;
                            }
                        }
                        fArr18[i17] = (fArr14[i17] * f56) + fArr18[i17];
                        fArr17[i17] = (fArr13[i17] * f56) + fArr17[i17];
                        float f62 = fArr10[i17] / fArr11[i17];
                        float pow = f62 >= f10 ? f62 / f10 : (float) Math.pow(xf4.m30592w(f62, f10, 0.88f, 1.0f), zArr[i17] ? 0.550000011920929d : 0.699999988079071d);
                        f13 = fArr17[i17];
                        if (f13 >= m16645M11) {
                            f14 = 1.0f;
                            pow *= Math.max(0.0f, 1.0f - ((m16645M11 - f13) / AbstractC1097nl.m16645M(24.0f)));
                        } else {
                            f14 = 1.0f;
                        }
                        float f63 = ((f14 - (f62 * f12)) * fArr12[i17]) / f;
                        paint2 = paint;
                        paint2.setColor(-1);
                        paint2.setAlpha((int) (pow * 255.0f));
                        b = bArr[i17];
                        RectF rectF13 = sx8Var.f68238V5;
                        if (b < 3) {
                            f15 = f56;
                            float f64 = f;
                            float m29765w = ws6.m29765w((float) Math.hypot(fArr14[i17], fArr13[i17]), AbstractC1097nl.m16645M(200.0f), 1.0f, f64);
                            float f65 = ((1.0f - (f62 * f11)) * fArr12[i17]) / f64;
                            if (fArr17[i17] < rectF12.top - AbstractC1097nl.m16645M(70.0f)) {
                                pow *= Math.max(0.0f, 1.0f - (((rectF12.top - AbstractC1097nl.m16645M(70.0f)) - fArr17[i17]) / AbstractC1097nl.m16645M(16.0f)));
                            }
                            paint2.setAlpha((int) (pow * 255.0f));
                            canvas2.save();
                            f = f64;
                            canvas2.rotate((float) Math.toDegrees(Math.atan2(fArr13[i17], fArr14[i17])), fArr18[i17], fArr17[i17]);
                            float f66 = fArr18[i17];
                            float f67 = f65 * m29765w;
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
                            f16 = m16645M11;
                        } else {
                            f15 = f56;
                            if (zArr[i17]) {
                                float f69 = fArr18[i17] - fArr16[i17];
                                float f70 = fArr17[i17] - fArr15[i17];
                                float sqrt = (float) Math.sqrt((f70 * f70) + (f69 * f69));
                                float f71 = fArr10[i17] / fArr11[i17];
                                float exp = fArr9[i17] * ((float) Math.exp((-sqrt) / AbstractC1097nl.m16645M(44.0f))) * (f71 < 0.08f ? f71 / 0.08f : (float) Math.pow(xf4.m30592w(f71, 0.08f, 0.92f, 1.0f), 0.550000011920929d));
                                float f72 = fArr17[i17];
                                if (f72 < m16645M12) {
                                    f17 = 1.0f;
                                    exp *= Math.max(0.0f, 1.0f - ((m16645M12 - f72) / AbstractC1097nl.m16645M(16.0f)));
                                } else {
                                    f17 = 1.0f;
                                }
                                float min4 = (f17 - (Math.min(f17, sqrt / AbstractC1097nl.m16645M(70.0f)) * f11)) * (fArr12[i17] / f);
                                float f73 = exp;
                                rectF5 = rectF12;
                                float hypot = (float) Math.hypot(fArr14[i17], fArr13[i17]);
                                float f74 = fArr18[i17];
                                float f75 = fArr17[i17];
                                if (fArr[i17] <= 0.0f || hypot <= 1.0f) {
                                    f16 = m16645M11;
                                } else {
                                    f16 = m16645M11;
                                    float sin = ((float) Math.sin((fArr10[i17] * fArr[i17]) + fArr2[i17])) * AbstractC1097nl.m16645M(3.0f);
                                    f74 = AbstractC1442pw.m22196B(-fArr13[i17], hypot, sin, f74);
                                    f75 = AbstractC1442pw.m22196B(fArr14[i17], hypot, sin, f75);
                                }
                                paint2.setAlpha((int) (f73 * 255.0f));
                                float min5 = Math.min(1.8f, (hypot / AbstractC1097nl.m16645M(220.0f)) + 1.0f);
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
                                f16 = m16645M11;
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
                    if (f13 >= m16645M11) {
                    }
                    float f632 = ((f14 - (f622 * f12)) * fArr12[i17]) / f;
                    paint2 = paint;
                    paint2.setColor(-1);
                    paint2.setAlpha((int) (pow * 255.0f));
                    b = bArr[i17];
                    RectF rectF132 = sx8Var.f68238V5;
                    if (b < 3) {
                    }
                }
                i17--;
                paint = paint2;
                rectF2 = rectF4;
                f54 = f11;
                m16645M11 = f16;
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
            long j = sx8Var.f68105I2;
            long max4 = j > 0 ? Math.max(0L, (j - (currentTimeMillis2 / 1000)) - 1) : -1L;
            if (max4 != sx8Var.f68175P2) {
                sx8Var.f68175P2 = max4;
                sx8Var.f68185Q2 = max4 >= 0 ? s76.m24215a0(null, null, 2131746166, String.format(Locale.US, "%d:%02d", Long.valueOf(max4 / 60), Long.valueOf(max4 % 60))) : s76.m24195M0(2131746173, null);
            }
            String str = sx8Var.f68185Q2;
            textPaint.setTextSize(AbstractC1097nl.m16645M(11.0f));
            float measureText3 = textPaint.measureText(str) + AbstractC1097nl.m16645M(11.0f) + AbstractC1097nl.m16645M(11.0f);
            float m16645M13 = AbstractC1097nl.m16645M(22.0f);
            float m25130o2 = sx8Var.m25130o();
            float f77 = i;
            float f78 = m16645M13 / f;
            RectF rectF14 = rectF;
            rectF14.set((f77 - measureText3) / f, m25130o2 - f78, (f77 + measureText3) / f, m25130o2 + f78);
            sx8Var.f68030A6 = true;
            float f79 = f2;
            sx8Var.m25074J(canvas2, rectF14, f78, f79);
            sx8Var.f68030A6 = false;
            textPaint.setColor(m25024a(f79, -218103809));
            canvas2.drawText(str, rectF14.left + AbstractC1097nl.m16645M(11.0f), m25130o2 + AbstractC1097nl.m16645M(4.0f), textPaint);
            if (sx8Var.f68105I2 > 0) {
                sx8Var.postInvalidateDelayed(1005 - (currentTimeMillis2 % 1000));
            }
        }
    }

    /* renamed from: B0 */
    public final void m25061B0() {
        am8 am8Var;
        ix8 ix8Var;
        if (this.f68347g2 || (am8Var = this.f68301c) == null || (ix8Var = ((ex8) am8Var.f2379b).f16771e) == null) {
            return;
        }
        ix8Var.m12246j();
    }

    /* renamed from: C */
    public final void m25062C(Canvas canvas, Path path, RectF rectF, float f, float f2) {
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
        sx8 sx8Var = this;
        Path path3 = path;
        int i3 = 1;
        if (path3 == null) {
            if (rw8.m23940a(f, f2, sx8Var.f68030A6 ? 1 : sx8Var.f68040B6 ? 2 : 0, canvas, rectF)) {
                return;
            }
        }
        int i4 = sx8Var.f68050C6;
        SweepGradient[] sweepGradientArr = sx8Var.f68059D6;
        int i5 = 4;
        float[][] fArr2 = mdd.f42113a;
        if (i4 != 1) {
            sx8Var.f68050C6 = 1;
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
                    iArr[i9] = m25030g(Math.min(1.0f, (((fArr3[5] / 100.0f) - f10) * pow) + f10), 0);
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
        int i15 = sx8Var.f68030A6 ? i13 : sx8Var.f68040B6 ? 2 : 0;
        float[] fArr5 = fArr2[i15];
        float f11 = sx8Var.f68069E6;
        float[] fArr6 = mdd.f42114b;
        float f12 = f11 * fArr6[0];
        float f13 = (sx8Var.f68079F6 * fArr6[i13]) / 100.0f;
        float m16655O = AbstractC1097nl.m16655O(fArr5[8]);
        if (m16655O != 0.0f) {
            rectF2 = sx8Var.f68320d7;
            rectF2.set(rectF);
            rectF2.inset(m16655O, m16655O);
            if (path3 != null) {
                float width = rectF2.width() / Math.max(1.0f, rectF.width());
                float height = rectF2.height() / Math.max(1.0f, rectF.height());
                float centerX = rectF.centerX();
                float centerY = rectF.centerY();
                i = i15;
                Matrix matrix = sx8Var.f68258X6;
                matrix.setScale(width, height, centerX, centerY);
                path3.transform(matrix, sx8Var.f68267Y6);
                path3 = sx8Var.f68267Y6;
            } else {
                i = i15;
            }
            f3 = Math.max(0.0f, f - m16655O);
        } else {
            i = i15;
            rectF2 = rectF;
            f3 = f;
        }
        Matrix matrix2 = sx8Var.f68331e7;
        matrix2.setRotate(f12);
        matrix2.postScale(rectF2.width() / Math.max(1.0f, rectF2.height()), 1.0f);
        matrix2.postTranslate(rectF2.centerX(), rectF2.centerY());
        float m16655O2 = AbstractC1097nl.m16655O(fArr5[i14]);
        if (m16655O2 > 0.05f) {
            SweepGradient sweepGradient = sweepGradientArr[i];
            sweepGradient.setLocalMatrix(matrix2);
            Paint paint = sx8Var.f68035B1;
            paint.setShader(sweepGradient);
            paint.setColor(-1);
            paint.setAlpha((int) (f2 * 255.0f));
            if (path3 == null) {
                paint.setStrokeWidth(m16655O2);
                RectF rectF3 = sx8Var.f68248W5;
                rectF3.set(rectF2);
                float f14 = (-m16655O2) / 2.0f;
                rectF3.inset(f14, f14);
                float f15 = (m16655O2 / 2.0f) + f3;
                canvas.drawRoundRect(rectF3, f15, f15, paint);
            } else {
                canvas.save();
                AbstractC1742xy.m31137f(canvas, path3);
                paint.setStrokeWidth(m16655O2 * 2.0f);
                canvas.drawPath(path3, paint);
                canvas.restore();
            }
            paint.setShader(null);
            paint.setAlpha(zk7.f90703d4);
        }
        double radians2 = Math.toRadians(f12);
        float f16 = (float) (-Math.sin(radians2));
        float cos = (float) Math.cos(radians2);
        float m16655O3 = AbstractC1097nl.m16655O(fArr5[0]);
        float m16655O4 = AbstractC1097nl.m16655O(fArr5[2]);
        float f17 = sx8Var.f68040B6 ? 0.0f : sx8Var.f68308c6 * ((fArr6[21] * 1.25f) / 100.0f);
        if (f17 <= 0.0f || !sx8Var.f68027A3) {
            fArr = fArr2;
            f4 = 0.0f;
        } else {
            fArr = fArr2;
            f4 = sx8Var.m25110c1(rectF2.centerX(), rectF2.top, sx8Var.getWidth(), sx8Var.getHeight());
        }
        float m25110c1 = (f17 <= 0.0f || !sx8Var.f68027A3) ? 0.0f : sx8Var.m25110c1(rectF2.centerX(), rectF2.bottom, sx8Var.getWidth(), sx8Var.getHeight());
        float min = Math.min(1.0f, ((f4 * f17) + 1.0f) * (f13 + 1.0f) * (fArr5[i13] / 100.0f));
        float min2 = Math.min(1.0f, ((f17 * m25110c1) + 1.0f) * (1.0f - f13) * (fArr5[3] / 100.0f));
        int i16 = Build.VERSION.SDK_INT >= 29 ? i13 : 0;
        int i17 = 2;
        int i18 = 0;
        while (i18 < i17) {
            if (i18 == 0) {
                f6 = min;
                f5 = m16655O3;
            } else {
                f5 = -m16655O4;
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
                    sx8Var.f68287a7.rewind();
                    Path path4 = sx8Var.f68287a7;
                    f7 = f3;
                    Path.Direction direction = Path.Direction.CW;
                    path4.addRoundRect(rectF2, min3, min3, direction);
                    RectF rectF4 = sx8Var.f68276Z6;
                    rectF4.set(rectF2);
                    f9 = min2;
                    rectF4.offset(f16 * f5, f5 * cos);
                    sx8Var.f68298b7.rewind();
                    sx8Var.f68298b7.addRoundRect(rectF4, min3, min3, direction);
                } else {
                    f7 = f3;
                    f8 = min;
                    f9 = min2;
                    sx8Var.f68287a7.set(path3);
                    sx8Var.f68298b7.set(path3);
                    sx8Var.f68298b7.offset(f16 * f5, f5 * cos);
                }
                AbstractC1742xy.m31137f(canvas, sx8Var.f68298b7);
                Path path5 = sx8Var.f68287a7;
                Paint paint2 = sx8Var.f68025A1;
                if (i16 == 0) {
                    float f18 = fArr[i][10];
                    int i19 = sx8Var.f68309c7;
                    path2 = path3;
                    paint2.setColor(Color.rgb(Math.max(0, Math.min(zk7.f90703d4, Math.round(((Color.red(i19) - zk7.f90703d4) * f18) + 255.0f))), Math.max(0, Math.min(zk7.f90703d4, Math.round(((Color.green(i19) - zk7.f90703d4) * f18) + 255.0f))), Math.max(0, Math.min(zk7.f90703d4, Math.round(((Color.blue(i19) - zk7.f90703d4) * f18) + 255.0f)))));
                    paint2.setAlpha((int) (f6 * 255.0f * f2));
                    i2 = i13;
                } else {
                    path2 = path3;
                    int round = Math.round(Math.max(0.0f, Math.min(1.0f, f6)) * 255.0f);
                    paint2.setColor((round << 16) | (-16777216) | (round << 8) | round);
                    paint2.setAlpha((int) (f2 * 255.0f));
                    i2 = i13;
                    AbstractC1742xy.m31154w(i2, paint2);
                }
                canvas.drawPath(path5, paint2);
                if (i16 != 0) {
                    AbstractC1742xy.m31154w(0, paint2);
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
            sx8Var = this;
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
    public final void m25063D(Canvas canvas, px8 px8Var, int i, float f, float f2, float f3, float f4, float f5) {
        float f6;
        Drawable drawable = px8Var.f58389b[i];
        if (drawable == null || f4 <= 0.01f) {
            return;
        }
        boolean z = drawable instanceof C0135cm;
        Bitmap m25097V = z ? m25097V((C0135cm) drawable) : null;
        boolean z2 = false;
        if (!z ? !(drawable instanceof tq3) || ((tq3) drawable).mo24848a() : m25097V != null) {
            z2 = true;
        }
        long[] jArr = px8Var.f58412y;
        if (!this.f68235V2) {
            if (jArr != null && i < jArr.length) {
                if (jArr[i] != 1) {
                    if (this.f68217T4) {
                        if (z2) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (jArr[i] == 0) {
                                jArr[i] = elapsedRealtime;
                            }
                            f6 = Utilities.m18157l(((elapsedRealtime - jArr[i]) - m25107b(f5)) / 380.0f);
                        }
                    } else if (this.f68254X2 && z2) {
                        jArr[i] = 1;
                    }
                }
                if (f6 > 0.0f) {
                    float m6856f = eqb.m6856f((float) Math.sin((this.f68166O3 * 1.3f) + f3), 0.03f, 1.0f, (this.f68437p0 + 1.0f) * (f6 < 1.0f ? m25032h(f6) : 1.0f) * f4 * this.f68406m0);
                    int round = Math.round(f / 2.0f);
                    if (m25097V == null) {
                        canvas.save();
                        canvas.translate(this.f68136L3, this.f68146M3);
                        canvas.rotate(f2 + this.f68427o0);
                        canvas.scale(m6856f, m6856f);
                        int i2 = -round;
                        drawable.setBounds(i2, i2, round, round);
                        drawable.setAlpha((int) (this.f68417n0 * 255.0f));
                        if (pw8.m22234d(drawable)) {
                            pw8.m22233b(canvas, drawable);
                        } else {
                            drawable.draw(canvas);
                        }
                        drawable.setAlpha(zk7.f90703d4);
                        canvas.restore();
                        return;
                    }
                    float f7 = round * m6856f;
                    canvas.save();
                    canvas.translate(this.f68136L3, this.f68146M3);
                    canvas.rotate(f2 + this.f68427o0);
                    float f8 = -f7;
                    RectF rectF = this.f68187Q4;
                    rectF.set(f8, f8, f7, f7);
                    boolean m22234d = pw8.m22234d(drawable);
                    float f9 = this.f68417n0 * 255.0f;
                    if (m22234d) {
                        Paint paint = this.f68177P4;
                        paint.setAlpha((int) f9);
                        canvas.drawBitmap(m25097V, (Rect) null, rectF, paint);
                    } else {
                        Paint paint2 = this.f68167O4;
                        paint2.setAlpha((int) f9);
                        canvas.drawBitmap(m25097V, (Rect) null, rectF, paint2);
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
    public final void m25064E(Canvas canvas, int i, int i2, px8 px8Var, px8 px8Var2, float f, boolean z, boolean z2) {
        float f2;
        int i3;
        float f3;
        boolean z3;
        float f4;
        float f5;
        int i4;
        int i5;
        sx8 sx8Var = this;
        px8 px8Var3 = px8Var;
        px8 px8Var4 = px8Var2;
        sx8Var.m25100X(px8Var3);
        sx8Var.m25100X(px8Var4);
        float m16645M = AbstractC1097nl.m16645M(86.0f);
        float m16645M2 = AbstractC1097nl.m16645M(70.0f);
        float m16645M3 = AbstractC1097nl.m16645M(90.0f) * 1.3f;
        float f6 = sx8Var.f68132L + sx8Var.f68162O;
        float f7 = sx8Var.f68142M + sx8Var.f68172P;
        float f8 = -m16645M3;
        boolean z4 = true;
        int floor = ((int) Math.floor((f8 - f7) / m16645M2)) - 1;
        int ceil = ((int) Math.ceil(((i2 + m16645M3) - f7) / m16645M2)) + 1;
        int i6 = floor;
        while (i6 <= ceil) {
            int i7 = i6 & 1;
            float f9 = i7 == 0 ? 0.0f : m16645M / 2.0f;
            boolean z5 = z4;
            int floor2 = ((int) Math.floor(((f8 - f6) - f9) / m16645M)) - 1;
            int i8 = i;
            float f10 = m16645M3;
            int ceil2 = ((int) Math.ceil((((i8 + m16645M3) - f6) - f9) / m16645M)) + 1;
            while (floor2 <= ceil2) {
                float f11 = m16645M2;
                int i9 = ceil2;
                double m25049u0 = m25049u0(i6, floor2);
                if (m25026c0(53.1d * m25049u0) < 0.2f) {
                    f2 = f6;
                    i5 = floor2;
                    i3 = ceil;
                    i4 = i6;
                    f4 = f9;
                    f3 = m16645M;
                    z3 = z5;
                    f5 = f8;
                } else {
                    sx8Var.m25069G0(m25049u0, 3.0f, 10.0f);
                    float f12 = f8;
                    float f13 = (float) (2.0d * m25049u0 * 3.141592653589793d);
                    f2 = f6;
                    float m17874g = sx8Var.f68147M4 + op2.m17874g(floor2, m16645M, f9, f6);
                    float sin = (((float) Math.sin((sx8Var.f68166O3 * 0.45f) + f13)) * AbstractC1097nl.m16645M(3.0f)) + (i6 * f11) + f7 + sx8Var.f68157N4;
                    boolean z6 = i7 == 0 ? z5 : false;
                    i3 = ceil;
                    float f14 = (float) m25049u0;
                    float m6856f = eqb.m6856f(f14, 0.16f, 0.92f, AbstractC1097nl.m16645M(38.0f) * (z6 ? 1.3f : 0.9f));
                    f3 = m16645M;
                    z3 = z5;
                    f4 = f9;
                    f5 = f12;
                    int i10 = floor2;
                    i4 = i6;
                    i5 = i10;
                    if (m25075J0(m17874g, sin, m6856f, i8, i2, 0, i6, i10, (Math.max(0.0f, (m6856f / AbstractC1097nl.m16645M(24.0f)) - 1.0f) * 0.8f) + 1.0f)) {
                        if (z6) {
                            m6856f *= 0.9f;
                        }
                        float f15 = m6856f;
                        float sin2 = (((float) Math.sin((this.f68166O3 * 0.3f) + f13)) * 4.0f) + ((f14 - 0.5f) * 26.0f);
                        float m25026c0 = m25026c0(59.3d * m25049u0) * 0.3f;
                        int i11 = (i5 - ((i4 - i7) / 2)) - i4;
                        int length = px8Var4.f58389b.length;
                        int i12 = ((i11 % length) + length) % length;
                        float m25026c02 = m25026c0(71.9d * m25049u0);
                        if (px8Var3 == null) {
                            m25063D(canvas, px8Var4, i12, f15, sin2, f13 * 2.0f, m25028e1(z, z2, f - m25026c0), m25026c02);
                        } else {
                            px8 px8Var5 = px8Var4;
                            Drawable[] drawableArr = px8Var3.f58389b;
                            int length2 = drawableArr.length;
                            int i13 = ((i11 % length2) + length2) % length2;
                            if (drawableArr[i13] == px8Var5.f58389b[i12]) {
                                m25063D(canvas, px8Var5, i12, f15, sin2, f13 * 2.0f, 1.0f, m25026c02);
                            } else {
                                float f16 = f13 * 2.0f;
                                float f17 = f - m25026c0;
                                m25063D(canvas, px8Var3, i13, f15, sin2, f16, m25028e1(z3, false, f17), m25026c02);
                                m25063D(canvas, px8Var2, i12, f15, sin2, f16, m25028e1(false, false, f17), m25026c02);
                            }
                        }
                    }
                }
                floor2 = i5 + 1;
                sx8Var = this;
                i8 = i;
                px8Var3 = px8Var;
                px8Var4 = px8Var2;
                i6 = i4;
                f8 = f5;
                ceil2 = i9;
                f9 = f4;
                f6 = f2;
                ceil = i3;
                m16645M = f3;
                z5 = z3;
                m16645M2 = f11;
            }
            i6++;
            sx8Var = this;
            px8Var3 = px8Var;
            px8Var4 = px8Var2;
            z4 = z5;
            m16645M2 = m16645M2;
            m16645M3 = f10;
        }
    }

    /* renamed from: E0 */
    public final void m25065E0(px8 px8Var, Bitmap bitmap) {
        px8Var.f58392e = bitmap;
        if (bitmap != null) {
            if (mdd.f42114b[35] > 0.5f) {
                m25102Y(bitmap);
            }
            m25056x0(px8Var);
        }
        px8Var.f58394g = AnimationUtils.currentAnimationTimeMillis();
        this.f68368i2 = bitmap;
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
    public final void m25066F(Canvas canvas, int i, int i2, px8 px8Var, boolean z, boolean z2, float f) {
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
        float m18157l;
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
        px8 px8Var2;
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
        sx8 sx8Var = this;
        if (px8Var != null) {
            Paint paint3 = px8Var.f58396i;
            Paint paint4 = px8Var.f58409v;
            byte b = px8Var.f58388a;
            if (b != 0) {
                float f19 = sx8Var.f68524x3;
                if (b == 1) {
                    sx8Var.m25064E(canvas, i, i2, null, px8Var, f, z, z2);
                    return;
                }
                px8 px8Var3 = px8Var;
                float f20 = sx8Var.f68132L + sx8Var.f68162O;
                float f21 = sx8Var.f68142M + sx8Var.f68172P;
                float m16645M = AbstractC1097nl.m16645M(90.0f) * 1.3f;
                float m16645M2 = AbstractC1097nl.m16645M(170.0f);
                float m16645M3 = AbstractC1097nl.m16645M(150.0f);
                sx8Var.f68137L4 = 0;
                float f22 = -(AbstractC1097nl.m16645M(60.0f) + m16645M);
                boolean z3 = true;
                Paint paint5 = paint3;
                int floor = ((int) Math.floor((f22 - f21) / m16645M3)) - 1;
                float f23 = i2;
                int ceil = ((int) Math.ceil(((f23 + r8) - f21) / m16645M3)) + 1;
                while (true) {
                    jArr = sx8Var.f68127K4;
                    fArr = sx8Var.f68107I4;
                    f2 = f23;
                    fArr2 = sx8Var.f68097H4;
                    fArr3 = sx8Var.f68087G4;
                    fArr4 = sx8Var.f68077F4;
                    float f24 = f22;
                    fArr5 = sx8Var.f68117J4;
                    f3 = 0.5f;
                    f4 = 2.0f;
                    if (floor > ceil) {
                        f5 = 0.0f;
                        break;
                    }
                    f5 = 0.0f;
                    if (sx8Var.f68137L4 >= 96) {
                        break;
                    }
                    float f25 = (floor & 1) == 0 ? 0.0f : m16645M2 / 2.0f;
                    int i5 = ceil;
                    int floor2 = ((int) Math.floor(((f24 - f20) - f25) / m16645M2)) - 1;
                    int ceil2 = ((int) Math.ceil((((i + r8) - f20) - f25) / m16645M2)) + 1;
                    while (floor2 <= ceil2 && sx8Var.f68137L4 < 96) {
                        float f26 = m16645M2;
                        double m25049u0 = m25049u0(floor, floor2);
                        sx8Var.m25069G0(m25049u0, 5.0f, 12.0f);
                        float f27 = f20;
                        fArr4[sx8Var.f68137L4] = (AbstractC1097nl.m16645M(76.0f) * (m25026c0(m25049u0 * 3.7d) - 0.5f)) + op2.m17874g(floor2, f26, f25, f20) + sx8Var.f68147M4;
                        fArr3[sx8Var.f68137L4] = (AbstractC1097nl.m16645M(64.0f) * (m25026c0(m25049u0 * 5.3d) - 0.5f)) + (floor * m16645M3) + f21 + sx8Var.f68157N4;
                        fArr2[sx8Var.f68137L4] = (m25026c0(m25049u0 * 11.9d) * AbstractC1097nl.m16645M(32.0f)) + AbstractC1097nl.m16645M(62.0f);
                        fArr[sx8Var.f68137L4] = (m25026c0(17.3d * m25049u0) - 0.5f) * 22.0f;
                        int i6 = sx8Var.f68137L4;
                        fArr5[i6] = (float) m25049u0;
                        jArr[i6] = (floor << 32) ^ (floor2 & 4294967295L);
                        sx8Var.f68137L4 = i6 + 1;
                        floor2++;
                        m16645M2 = f26;
                        ceil2 = ceil2;
                        f20 = f27;
                    }
                    floor++;
                    m16645M2 = m16645M2;
                    f23 = f2;
                    f22 = f24;
                    ceil = i5;
                    f20 = f20;
                }
                float f28 = f20;
                sx8Var.m25100X(px8Var3);
                sx8Var.m25104Z(px8Var3);
                long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                Bitmap bitmap3 = px8Var3.f58392e;
                Bitmap bitmap4 = bitmap3 != null ? bitmap3 : px8Var3.f58393f;
                float m18157l2 = (bitmap3 == null || px8Var3.f58393f == null) ? 1.0f : Utilities.m18157l((currentAnimationTimeMillis - px8Var3.f58394g) / 150.0f);
                if (bitmap4 != null) {
                    Typeface typeface = AbstractC1097nl.f46087a;
                    int i7 = px8Var3.f58405r;
                    sx8Var.f68339f4 = 0;
                    float width = bitmap4.getWidth() / 2.0f;
                    float f29 = 7.0f;
                    if (sx8Var.f68390k4 != i7 || sx8Var.f68349g4 == null) {
                        sx8Var.f68390k4 = i7;
                        f8 = 0.55f;
                        Random random = new Random((i7 * 7919) + 20973);
                        float m16645M4 = AbstractC1097nl.m16645M(300.0f);
                        int i8 = 33;
                        sx8Var.f68349g4 = new float[33];
                        sx8Var.f68360h4 = new float[33];
                        sx8Var.f68370i4 = new float[33];
                        int i9 = 0;
                        sx8Var.f68380j4 = 0;
                        int i10 = 0;
                        f9 = 0.35f;
                        while (i10 < i8) {
                            float nextFloat = random.nextFloat();
                            f10 = 1.0f;
                            float m16645M5 = ((((((nextFloat * 0.75f) * nextFloat) + 0.55f) * (AbstractC1097nl.m16645M(21.0f) * 1.1f)) / 2.0f) * 1.25f) + AbstractC1097nl.m16645M(7.0f);
                            int i11 = i10 + 12;
                            int i12 = i9;
                            float f30 = f5;
                            float f31 = -3.4028235E38f;
                            float f32 = f30;
                            while (i12 < i11) {
                                float nextFloat2 = random.nextFloat() * m16645M4;
                                float nextFloat3 = random.nextFloat() * m16645M4;
                                int i13 = i10;
                                float f33 = Float.MAX_VALUE;
                                while (i9 < sx8Var.f68380j4) {
                                    float abs = Math.abs(nextFloat2 - sx8Var.f68349g4[i9]);
                                    float abs2 = Math.abs(nextFloat3 - sx8Var.f68360h4[i9]);
                                    float f34 = m16645M4 / 2.0f;
                                    if (abs > f34) {
                                        abs = m16645M4 - abs;
                                    }
                                    float f35 = abs;
                                    if (abs2 > f34) {
                                        i3 = i11;
                                        f11 = m16645M4 - abs2;
                                    } else {
                                        i3 = i11;
                                        f11 = abs2;
                                    }
                                    float f36 = m16645M4;
                                    float f37 = sx8Var.f68370i4[i9];
                                    int i14 = i12;
                                    f33 = Math.min(f33, ((((float) Math.hypot(f35, f11)) - m16645M5) - (((((((f37 * 0.75f) * f37) + 0.55f) * (AbstractC1097nl.m16645M(21.0f) * 1.1f)) / 2.0f) * 1.25f) + AbstractC1097nl.m16645M(7.0f))) - ((nextFloat <= 0.7f || f37 <= 0.7f) ? f5 : AbstractC1097nl.m16645M(10.0f)));
                                    i9++;
                                    random = random;
                                    i11 = i3;
                                    m16645M4 = f36;
                                    i12 = i14;
                                }
                                int i15 = i11;
                                float f38 = m16645M4;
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
                                m16645M4 = f38;
                                i9 = 0;
                            }
                            int i17 = i10;
                            float f39 = m16645M4;
                            Random random3 = random;
                            if (sx8Var.f68380j4 > 0 && f31 < AbstractC1097nl.m16645M(3.5f)) {
                                break;
                            }
                            float[] fArr10 = sx8Var.f68349g4;
                            int i18 = sx8Var.f68380j4;
                            fArr10[i18] = f32;
                            sx8Var.f68360h4[i18] = f30;
                            sx8Var.f68370i4[i18] = nextFloat;
                            sx8Var.f68380j4 = i18 + 1;
                            random = random3;
                            i10 = i17 + 1;
                            m16645M4 = f39;
                            i8 = 33;
                            i9 = 0;
                        }
                    } else {
                        f9 = 0.35f;
                        f8 = 0.55f;
                    }
                    f10 = 1.0f;
                    float m16645M6 = AbstractC1097nl.m16645M(300.0f);
                    float f40 = -m16645M;
                    int floor3 = ((int) Math.floor((f40 - f21) / m16645M6)) - 1;
                    float f41 = f2 + m16645M;
                    int ceil3 = (int) Math.ceil((f41 - f21) / m16645M6);
                    int floor4 = ((int) Math.floor((f40 - f28) / m16645M6)) - 1;
                    float f42 = i + m16645M;
                    int ceil4 = (int) Math.ceil((f42 - f28) / m16645M6);
                    while (true) {
                        fArr6 = sx8Var.f68328e4;
                        float f43 = f41;
                        fArr7 = sx8Var.f68317d4;
                        fArr8 = sx8Var.f68306c4;
                        fArr9 = sx8Var.f68295b4;
                        iArr = sx8Var.f68284a4;
                        iArr2 = sx8Var.f68273Z3;
                        if (floor3 > ceil3) {
                            break;
                        }
                        int i19 = floor4;
                        while (true) {
                            int i20 = ceil4;
                            float f44 = f40;
                            if (i19 <= ceil4) {
                                int i21 = 0;
                                while (i21 < sx8Var.f68380j4) {
                                    int i22 = i21;
                                    if (sx8Var.f68339f4 < 1024) {
                                        float f45 = (i19 * m16645M6) + sx8Var.f68349g4[i22];
                                        float f46 = (floor3 * m16645M6) + sx8Var.f68360h4[i22];
                                        float f47 = f45 + f28;
                                        float f48 = f46 + f21;
                                        if (f47 < f44 - AbstractC1097nl.m16645M(20.0f) || f47 > AbstractC1097nl.m16645M(20.0f) + f42 || f48 < f44 - AbstractC1097nl.m16645M(20.0f) || f48 > f43 + AbstractC1097nl.m16645M(20.0f)) {
                                            i4 = i19;
                                        } else {
                                            float f49 = sx8Var.f68370i4[i22];
                                            float m16645M7 = ((((((f49 * 0.75f) * f49) + f8) * (AbstractC1097nl.m16645M(21.0f) * 1.1f)) / 2.0f) * 1.25f) + AbstractC1097nl.m16645M(7.0f);
                                            float m16645M8 = AbstractC1097nl.m16645M(170.0f);
                                            float m16645M9 = AbstractC1097nl.m16645M(150.0f);
                                            int round = Math.round(f46 / m16645M9);
                                            int i23 = round - 1;
                                            while (true) {
                                                i4 = i19;
                                                if (i23 > round + 1) {
                                                    int i24 = sx8Var.f68339f4;
                                                    iArr2[i24] = (floor3 << 12) + i22;
                                                    iArr[i24] = i4;
                                                    fArr9[i24] = f45;
                                                    fArr8[i24] = f46;
                                                    fArr7[i24] = f10;
                                                    fArr6[i24] = f49;
                                                    sx8Var.f68339f4 = i24 + 1;
                                                    break;
                                                }
                                                float f50 = (i23 & 1) == 0 ? f5 : m16645M8 / 2.0f;
                                                int round2 = Math.round((f45 - f50) / m16645M8);
                                                float f51 = f50;
                                                int i25 = round2 - 1;
                                                while (true) {
                                                    f18 = f46;
                                                    if (i25 <= round2 + 1) {
                                                        double m25049u02 = m25049u0(i23, i25);
                                                        int i26 = i25;
                                                        float m25026c0 = ((m25026c0(m25049u02 * 3.7d) - 0.5f) * AbstractC1097nl.m16645M(76.0f)) + (i25 * m16645M8) + f51;
                                                        int i27 = i23;
                                                        float m25026c02 = ((m25026c0(m25049u02 * 5.3d) - 0.5f) * AbstractC1097nl.m16645M(64.0f)) + (i23 * m16645M9);
                                                        float m25026c03 = (m25026c0(m25049u02 * 11.9d) * AbstractC1097nl.m16645M(32.0f)) + AbstractC1097nl.m16645M(62.0f);
                                                        float m25026c04 = m16645M7 < f5 ? m25026c03 * 0.66f : (((m25026c0(m25049u02 * 31.7d) * 7.0f) + 5.0f) * AbstractC1097nl.m16645M(f10)) + (m25026c03 * f9) + m16645M7 + AbstractC1097nl.m16645M(3.5f);
                                                        float f52 = m25026c0 - f45;
                                                        float f53 = m25026c02 - f18;
                                                        if ((f53 * f53) + (f52 * f52) >= m25026c04 * m25026c04) {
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
                    while (i28 < sx8Var.f68339f4) {
                        int i29 = iArr2[i28];
                        int i30 = iArr[i28];
                        double m25049u03 = m25049u0(i29, i30);
                        float f54 = fArr9[i28];
                        float f55 = fArr8[i28];
                        float f56 = fArr7[i28];
                        float f57 = fArr6[i28];
                        int i31 = i28;
                        sx8Var.m25069G0(m25049u03, f4, f29);
                        float f58 = f54 + f28 + sx8Var.f68147M4;
                        float f59 = f55 + f21 + sx8Var.f68157N4;
                        float m25026c05 = m25026c0(7.31d * m25049u03);
                        float m16645M10 = ((f57 * 0.75f * f57) + f8) * AbstractC1097nl.m16645M(21.0f) * 1.1f * f56;
                        int[] iArr3 = iArr2;
                        Bitmap bitmap5 = bitmap4;
                        Paint paint6 = paint4;
                        long[] jArr3 = jArr;
                        f29 = 7.0f;
                        sx8Var = this;
                        if (sx8Var.m25075J0(f58, f59, m16645M10, i, i2, 1, i29, i30, (Math.max(f5, (m16645M10 / AbstractC1097nl.m16645M(15.0f)) - f10) * 0.8f) + f10)) {
                            float m25028e1 = m25028e1(z, z2, f - ((px8Var3.f58395h || (z && sx8Var.f68082G.f58395h)) ? sx8Var.m25142w1(sx8Var.f68136L3, sx8Var.f68146M3, i, i2) : m25026c0(m25049u03 * 53.1d) * 0.3f));
                            if (m25028e1 > 0.01f) {
                                float m25079L0 = sx8Var.m25079L0(1.0f);
                                float f60 = sx8Var.f68447q0;
                                long j2 = (i29 << 32) ^ (i30 & 4294967295L);
                                int i32 = ((int) (((-7046029254386353131L) * j2) >>> 53)) & 2047;
                                int i33 = 0;
                                while (true) {
                                    f14 = m25028e1;
                                    zArr = sx8Var.f68546z4;
                                    jArr2 = sx8Var.f68483t4;
                                    if (i33 >= 2048 || !zArr[i32] || jArr2[i32] == j2) {
                                        break;
                                    }
                                    i33++;
                                    i32 = (i32 + 1) & 2047;
                                    m25028e1 = f14;
                                }
                                long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                                boolean z4 = zArr[i32];
                                float[] fArr11 = mdd.f42114b;
                                float[] fArr12 = sx8Var.f68514w4;
                                float[] fArr13 = sx8Var.f68493u4;
                                long[] jArr4 = sx8Var.f68536y4;
                                float[] fArr14 = sx8Var.f68525x4;
                                float[] fArr15 = sx8Var.f68503v4;
                                if (z4 && jArr2[i32] == j2) {
                                    f15 = m16645M10;
                                    if (currentAnimationTimeMillis2 - jArr4[i32] <= 1000) {
                                        float exp = 1.0f - ((float) Math.exp((-Math.min(64.0f, r3)) / Math.max(10.0f, (((Math.abs(m25079L0) > Math.abs(fArr15[i32]) || f60 > fArr14[i32]) ? fArr11[48] : fArr11[49]) / 3.4f) / 2.0f)));
                                        float f61 = fArr13[i32];
                                        float m30595z = xf4.m30595z(m25079L0, f61, exp, f61);
                                        fArr13[i32] = m30595z;
                                        float f62 = fArr15[i32];
                                        fArr15[i32] = xf4.m30595z(m30595z, f62, exp, f62);
                                        float f63 = fArr12[i32];
                                        float m30595z2 = xf4.m30595z(f60, f63, exp, f63);
                                        fArr12[i32] = m30595z2;
                                        float f64 = fArr14[i32];
                                        fArr14[i32] = xf4.m30595z(m30595z2, f64, exp, f64);
                                        jArr4[i32] = currentAnimationTimeMillis2;
                                        f16 = fArr15[i32];
                                        float f65 = fArr14[i32];
                                        if (Math.abs(f16) <= 0.05f || f65 > 0.002f) {
                                            sx8Var.invalidate();
                                        }
                                        float f66 = (sx8Var.f68116J3 * f16) + sx8Var.f68136L3;
                                        float f67 = (sx8Var.f68126K3 * f16) + sx8Var.f68146M3;
                                        f17 = sx8Var.f68447q0;
                                        float f68 = m25026c0(61.37d * m25049u03) * 100.0f >= fArr11[17] ? fArr11[18] / 100.0f : 1.0f;
                                        float pow = (float) Math.pow((Math.sin((m25049u03 * 6.283d) + eqb.m6856f(m25026c05, 0.55f, 0.35f, f19)) * 0.5d) + 0.5d, 2.0d);
                                        float m6856f = (((((fArr11[43] / 100.0f) * f65) + 1.0f) * eqb.m6856f(pow, 0.1f, (0.06f * f17) + 1.0f, (sx8Var.f68437p0 + 1.0f) * (sx8Var.f68406m0 * f14))) * f15) / bitmap5.getWidth();
                                        float f69 = fArr11[44] * f65;
                                        canvas.save();
                                        canvas.translate(f66, f67);
                                        canvas.rotate(((m25026c05 - 0.5f) * 70.0f) + sx8Var.f68427o0 + f69);
                                        canvas.scale(m6856f, m6856f);
                                        int i34 = (int) (((pow * 0.15f) + 0.85f) * sx8Var.f68417n0 * 255.0f * f68);
                                        if (m18157l2 >= 1.0f) {
                                            paint = paint5;
                                            paint.setAlpha((int) ((1.0f - m18157l2) * i34));
                                            px8Var2 = px8Var;
                                            f12 = width;
                                            float f70 = -f12;
                                            canvas.drawBitmap(m25044r0(px8Var2, px8Var2.f58393f, z3), f70, f70, paint);
                                        } else {
                                            px8Var2 = px8Var;
                                            paint = paint5;
                                            f12 = width;
                                        }
                                        paint.setAlpha((int) (i34 * m18157l2));
                                        bitmap2 = bitmap5;
                                        float f71 = -f12;
                                        canvas.drawBitmap(m25044r0(px8Var2, bitmap2, false), f71, f71, paint);
                                        if (f17 <= 0.01f) {
                                            ColorFilter colorFilter = paint6.getColorFilter();
                                            f13 = 0.35f;
                                            paint2 = paint6;
                                            paint2.setColorFilter(m25056x0(px8Var2));
                                            paint2.setAlpha((int) (Math.min(1.0f, (fArr11[13] * f17) / 100.0f) * 255.0f * sx8Var.f68417n0 * m18157l2));
                                            canvas.drawBitmap(bitmap2, f71, f71, paint2);
                                            paint2.setColorFilter(colorFilter);
                                            float f72 = fArr11[35];
                                            Paint paint7 = sx8Var.f68028A4;
                                            if (f72 > 0.5f && sx8Var.m25102Y(bitmap2)) {
                                                paint7.setColorFilter(sx8Var.m25059A0(px8Var2));
                                                paint7.setAlpha((int) (Math.min(255.0f, ((f17 * 255.0f) * fArr11[37]) / 100.0f) * sx8Var.f68417n0 * m18157l2));
                                                canvas.drawBitmap(sx8Var.f68216T3, f71, f71, paint7);
                                            }
                                            float f73 = (sx8Var.f68431o4 * fArr11[22]) / 100.0f;
                                            if (f73 > 0.01f) {
                                                paint7.setColorFilter(sx8Var.m25059A0(px8Var2));
                                                paint7.setAlpha((int) (Math.min(1.0f, f73) * 255.0f * sx8Var.f68417n0 * m18157l2));
                                                canvas.drawBitmap(bitmap2, f71, f71, paint7);
                                            }
                                        } else {
                                            f13 = 0.35f;
                                            paint2 = paint6;
                                        }
                                        canvas.restore();
                                        i28 = i31 + 1;
                                        bitmap4 = bitmap2;
                                        px8Var3 = px8Var2;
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
                                    f15 = m16645M10;
                                }
                                zArr[i32] = z3;
                                jArr2[i32] = j2;
                                fArr15[i32] = m25079L0;
                                fArr13[i32] = m25079L0;
                                fArr14[i32] = f60;
                                fArr12[i32] = f60;
                                jArr4[i32] = currentAnimationTimeMillis2;
                                f16 = fArr15[i32];
                                float f652 = fArr14[i32];
                                if (Math.abs(f16) <= 0.05f) {
                                }
                                sx8Var.invalidate();
                                float f662 = (sx8Var.f68116J3 * f16) + sx8Var.f68136L3;
                                float f672 = (sx8Var.f68126K3 * f16) + sx8Var.f68146M3;
                                f17 = sx8Var.f68447q0;
                                if (m25026c0(61.37d * m25049u03) * 100.0f >= fArr11[17]) {
                                }
                                float pow2 = (float) Math.pow((Math.sin((m25049u03 * 6.283d) + eqb.m6856f(m25026c05, 0.55f, 0.35f, f19)) * 0.5d) + 0.5d, 2.0d);
                                float m6856f2 = (((((fArr11[43] / 100.0f) * f652) + 1.0f) * eqb.m6856f(pow2, 0.1f, (0.06f * f17) + 1.0f, (sx8Var.f68437p0 + 1.0f) * (sx8Var.f68406m0 * f14))) * f15) / bitmap5.getWidth();
                                float f692 = fArr11[44] * f652;
                                canvas.save();
                                canvas.translate(f662, f672);
                                canvas.rotate(((m25026c05 - 0.5f) * 70.0f) + sx8Var.f68427o0 + f692);
                                canvas.scale(m6856f2, m6856f2);
                                int i342 = (int) (((pow2 * 0.15f) + 0.85f) * sx8Var.f68417n0 * 255.0f * f68);
                                if (m18157l2 >= 1.0f) {
                                }
                                paint.setAlpha((int) (i342 * m18157l2));
                                bitmap2 = bitmap5;
                                float f712 = -f12;
                                canvas.drawBitmap(m25044r0(px8Var2, bitmap2, false), f712, f712, paint);
                                if (f17 <= 0.01f) {
                                }
                                canvas.restore();
                                i28 = i31 + 1;
                                bitmap4 = bitmap2;
                                px8Var3 = px8Var2;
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
                        px8Var2 = px8Var3;
                        paint = paint5;
                        paint2 = paint6;
                        bitmap2 = bitmap5;
                        f12 = width;
                        f13 = 0.35f;
                        i28 = i31 + 1;
                        bitmap4 = bitmap2;
                        px8Var3 = px8Var2;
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
                px8 px8Var4 = px8Var3;
                float f74 = 255.0f;
                C0135cm c0135cm = px8Var4.f58391d;
                Bitmap m25097V = c0135cm != null ? sx8Var.m25097V(c0135cm) : null;
                Bitmap bitmap6 = (m25097V == null || m25097V.isRecycled()) ? null : m25097V;
                Bitmap bitmap7 = px8Var4.f58384D;
                if (bitmap6 == null && bitmap7 == null) {
                    return;
                }
                long j3 = px8Var4.f58383C;
                if (j3 == 0 && sx8Var.f68254X2) {
                    px8Var4.f58383C = 1L;
                    j3 = 1;
                }
                if (j3 == 0 && sx8Var.f68217T4) {
                    px8Var4.f58383C = SystemClock.elapsedRealtime();
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (bitmap6 != null && px8Var4.f58385E == 0) {
                    px8Var4.f58385E = (bitmap7 == null || px8Var4.f58383C == 0) ? 1L : elapsedRealtime;
                }
                if (bitmap6 == null) {
                    m18157l = 0.0f;
                } else {
                    m18157l = px8Var4.f58385E == 1 ? 1.0f : Utilities.m18157l((elapsedRealtime - r7) / 150.0f);
                }
                if (m18157l > 0.0f && m18157l < 1.0f) {
                    sx8Var.invalidate();
                }
                if (sx8Var.f68235V2) {
                    j = Long.MAX_VALUE;
                } else {
                    long j4 = px8Var4.f58383C;
                    j = j4 == 0 ? -1L : elapsedRealtime - j4;
                }
                Typeface typeface2 = AbstractC1097nl.f46087a;
                int i35 = 0;
                while (i35 < sx8Var.f68137L4) {
                    float f75 = fArr2[i35];
                    float f76 = f74;
                    float sin = (((float) Math.sin((fArr5[i35] * 2.0f * 3.141592653589793d) + (sx8Var.f68166O3 * f6))) * AbstractC1097nl.m16645M(3.0f)) + fArr3[i35];
                    int i36 = i35;
                    float f77 = fArr4[i36];
                    long j5 = jArr5[i36];
                    long j6 = j;
                    Canvas canvas3 = canvas2;
                    Bitmap bitmap8 = bitmap6;
                    px8 px8Var5 = px8Var4;
                    if (sx8Var.m25075J0(f77, sin, f75, i, i2, 2, (int) (j5 >> 32), (int) j5, (Math.max(0.0f, (f75 / AbstractC1097nl.m16645M(40.0f)) - 1.0f) * 0.8f) + 1.0f)) {
                        float m25028e12 = m25028e1(z, z2, f - ((px8Var5.f58395h || (z && sx8Var.f68082G.f58395h)) ? sx8Var.m25142w1(sx8Var.f68136L3, sx8Var.f68146M3, i, i2) : m25026c0(fArr5[i36] * 53.1d) * 0.3f));
                        if (m25028e12 > 0.01f) {
                            float m18157l3 = Utilities.m18157l((j6 - sx8Var.m25107b(fArr5[i36])) / 380.0f);
                            if (m18157l3 > 0.0f) {
                                float m6856f3 = (f75 / 2.0f) * eqb.m6856f((float) Math.sin((fArr5[i36] * 12.6f) + (sx8Var.f68166O3 * 1.3f)), 0.03f, 1.0f, (sx8Var.f68437p0 + 1.0f) * m25028e12 * (m18157l3 < 1.0f ? m25032h(m18157l3) : 1.0f) * sx8Var.f68406m0);
                                f7 = f3;
                                float m25079L02 = sx8Var.m25079L0(f7);
                                canvas3.save();
                                canvas3.translate((sx8Var.f68116J3 * m25079L02) + sx8Var.f68136L3, (sx8Var.f68126K3 * m25079L02) + sx8Var.f68146M3);
                                canvas3.rotate(fArr[i36] + sx8Var.f68427o0);
                                float f78 = -m6856f3;
                                RectF rectF = sx8Var.f68067E4;
                                rectF.set(f78, f78, m6856f3, m6856f3);
                                if (bitmap7 == null) {
                                    rect = null;
                                } else if (m18157l < 1.0f) {
                                    int i37 = (int) ((1.0f - m18157l) * sx8Var.f68417n0 * 38.25f);
                                    Paint paint8 = sx8Var.f68057D4;
                                    paint8.setAlpha(i37);
                                    rect = null;
                                    canvas3.drawBitmap(bitmap7, (Rect) null, rectF, paint8);
                                } else {
                                    rect = null;
                                }
                                if (bitmap8 != null) {
                                    int i38 = (int) (sx8Var.f68417n0 * f76 * m18157l);
                                    Paint paint9 = sx8Var.f68048C4;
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
                                px8Var4 = px8Var5;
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
                    px8Var4 = px8Var5;
                    j = j6;
                    f74 = f76;
                    bitmap6 = bitmap;
                }
            }
        }
    }

    /* renamed from: F0 */
    public final void m25067F0(int i) {
        if (this.f68279a) {
            if (i == 2) {
                if (!e7c.m6212h(this.f68290b).m6227p()) {
                    m25112d1(0, s76.m24195M0(2131746149, null), s76.m24195M0(2131746148, null));
                    m25119i0();
                    return;
                } else if (this.f68367i1 != i || this.f68346g1 < 0.5f) {
                    AnimationUtils.currentAnimationTimeMillis();
                }
            }
            this.f68367i1 = i;
            this.f68377j1 = i;
            this.f68387k1 = 0.0f;
            this.f68405l9.forceFinished(true);
            if (this.f68346g1 > 0.5f) {
                this.f68319d6 = AnimationUtils.currentAnimationTimeMillis();
            }
            if (this.f68357h1 < 0.5f) {
                this.f68125K2 = AnimationUtils.currentAnimationTimeMillis();
            }
            this.f68357h1 = 1.0f;
            m25124l0();
            if (this.f68367i1 == 2) {
                m25144y0();
            }
            m25119i0();
        }
    }

    /* renamed from: G */
    public final void m25068G(Canvas canvas, RectF rectF, int i) {
        float centerY = rectF.centerY();
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        C1546sn c1546sn = this.f68143M0;
        float m24823c = c1546sn.m24823c() + AbstractC1097nl.m16645M(2.0f) + m16645M;
        float m16645M2 = rectF.left + AbstractC1097nl.m16645M(8.0f);
        m25084O(m16645M2, centerY, m16645M, i, canvas, true);
        c1546sn.m24840u(i);
        c1546sn.setBounds((int) (m16645M2 + m16645M + AbstractC1097nl.m16645M(2.0f)), (int) (centerY - AbstractC1097nl.m16645M(8.0f)), (int) (m16645M2 + m24823c + AbstractC1097nl.m16645M(40.0f)), (int) (centerY + AbstractC1097nl.m16645M(8.0f)));
        c1546sn.draw(canvas);
    }

    /* renamed from: G0 */
    public final void m25069G0(double d, float f, float f2) {
        float m25026c0 = ((m25026c0(31.7d * d) * (f2 - f)) + f) * AbstractC1097nl.m16645M(1.0f);
        double m25026c02 = (d * 6.283d) + (((((m25026c0(43.3d * d) < 0.5f ? -1.0d : 1.0d) * 2.0d) * 3.141592653589793d) * this.f68166O3) / ((m25026c0(37.1d * d) * 11.0f) + 9.0f));
        this.f68147M4 = ((float) Math.cos(m25026c02)) * m25026c0;
        this.f68157N4 = m25026c0 * ((float) Math.sin(m25026c02));
    }

    /* renamed from: H */
    public final void m25070H(Canvas canvas, RectF rectF, float f) {
        qx8 qx8Var = this.f68416n;
        int m7629f = qx8Var != null ? fk2.m7629f(0.5f, qx8Var.f61386b, qx8Var.f61387c) : -12947803;
        Paint paint = this.f68025A1;
        paint.setColor(m7629f | (-16777216));
        paint.setAlpha((int) (Utilities.m18157l(f) * 224.4f));
        canvas.drawRect(rectF, paint);
    }

    /* renamed from: H0 */
    public final float m25071H0() {
        return (m25106a1() - m25108b1()) + AbstractC1097nl.m16645M(8.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x016a, code lost:
    
        if (r4.f64841e != r3) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0160  */
    /* renamed from: I */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25072I(Canvas canvas, int i, TL_stars.TL_starGiftUnique tL_starGiftUnique, float f, float f2, float f3, float f4) {
        float f5;
        float f6;
        float f7;
        TLRPC.Document document;
        TLRPC.Document document2;
        float f8;
        float f9;
        float f10;
        Bitmap bitmap;
        Paint m23273a;
        Canvas canvas2 = canvas;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (i == this.f68190Q7) {
            if (this.f68220T7 < this.f68210S7) {
                float m18157l = 1.0f - Utilities.m18157l((currentAnimationTimeMillis - r12) / 120.0f);
                f5 = 1.0f - ((1.0f - (m18157l * m18157l)) * 0.06f);
            } else {
                f5 = ws6.m29768z(1.0f, (float) m25031g1((currentAnimationTimeMillis - r6) / 1000.0f, 0.6d, 0.3d), 0.06f, 1.0f);
            }
        } else {
            f5 = 1.0f;
        }
        if (f5 != 1.0f) {
            canvas2.save();
            canvas2.scale(f5, f5, (f3 / 2.0f) + f, (f4 / 2.0f) + f2);
        }
        int[] iArr = this.f68378j2;
        m25114e0(iArr, i);
        int i2 = iArr[0];
        int i3 = iArr[1];
        ArrayList<TL_stars.StarGiftAttribute> arrayList = tL_starGiftUnique.attributes;
        int size = arrayList.size();
        int i4 = 0;
        TLRPC.Document document3 = null;
        while (i4 < size) {
            TL_stars.StarGiftAttribute starGiftAttribute = arrayList.get(i4);
            i4++;
            TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
            if (starGiftAttribute2 instanceof TL_stars.starGiftAttributeModel) {
                document3 = ((TL_stars.starGiftAttributeModel) starGiftAttribute2).document;
            }
        }
        RectF rectF = this.f68094H1;
        rectF.set(f, f2, f + f3, f2 + f4);
        Paint paint = this.f68025A1;
        paint.setColor(-1);
        long j = tL_starGiftUnique.f50475id;
        LongSparseArray longSparseArray = this.f68208S5;
        RadialGradient radialGradient = (RadialGradient) longSparseArray.get(j);
        if (radialGradient == null) {
            radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{i2, i3}, (float[]) null, Shader.TileMode.CLAMP);
            longSparseArray.put(tL_starGiftUnique.f50475id, radialGradient);
        }
        float f11 = f4 * 0.7f;
        float max = Math.max(1.0f, f3 / f4) * f11;
        Matrix matrix = this.f68178P5;
        matrix.setScale(max, f11);
        matrix.postTranslate(rectF.centerX(), rectF.centerY());
        radialGradient.setLocalMatrix(matrix);
        paint.setShader(radialGradient);
        float f12 = this.f68240V7;
        canvas2.drawRoundRect(rectF, f12, f12, paint);
        paint.setShader(null);
        canvas2.save();
        this.f68074F1.rewind();
        this.f68074F1.addRoundRect(rectF, f12, f12, Path.Direction.CW);
        canvas2.clipPath(this.f68074F1);
        int i5 = iArr[2] | (-16777216);
        rx8 m25125l1 = m25125l1(tL_starGiftUnique);
        C0023am c0023am = m25125l1.f64837a;
        if (c0023am == null || c0023am.f2330f[0] == null) {
            f6 = f12;
            f7 = 0.7f;
            document = document3;
        } else {
            canvas2.save();
            canvas2.translate(rectF.centerX(), rectF.centerY());
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 29) {
                C0023am c0023am2 = m25125l1.f64837a;
                f7 = 0.7f;
                Drawable drawable = c0023am2.f2330f[0];
                if (drawable != null && c0023am2.f2328d.f66986c == 1.0f && (drawable instanceof C0135cm)) {
                    C0135cm c0135cm = (C0135cm) drawable;
                    C1581tl c1581tl = c0135cm.f9026k;
                    if (c1581tl != null) {
                        long m4236h = c0135cm.m4236h();
                        document = document3;
                        if (m4236h == m25125l1.f64838b) {
                            bitmap = c1581tl.m17990n();
                            if (bitmap == null) {
                                if (m25125l1.f64839c != bitmap || (m23273a = m25125l1.f64840d) == null) {
                                    m25125l1.f64839c = bitmap;
                                    m23273a = AbstractC1488r4.m23273a(bitmap);
                                    m25125l1.f64840d = m23273a;
                                }
                                m25125l1.f64841e = i5;
                                m23273a.setColorFilter(i6 >= 29 ? AbstractC1742xy.m31131C(i5) : new PorterDuffColorFilter(i5, PorterDuff.Mode.SRC_IN));
                                f6 = f12;
                                ena.m6760b(canvas2, 2, m25125l1.f64840d, bitmap, rectF.width(), rectF.height(), 1.0f);
                                canvas2 = canvas;
                                canvas2.restore();
                            } else {
                                f6 = f12;
                                m25125l1.f64837a.m1189k(Integer.valueOf(i5));
                                canvas2 = canvas;
                                ena.m6759a(canvas2, 2, m25125l1.f64837a, rectF.width(), rectF.height(), 1.0f, 1.0f);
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
            m25125l1.f64837a.m1189k(Integer.valueOf(i5));
            canvas2 = canvas;
            ena.m6759a(canvas2, 2, m25125l1.f64837a, rectF.width(), rectF.height(), 1.0f, 1.0f);
            canvas2.restore();
        }
        canvas2.restore();
        paint.setColor(318767103);
        canvas2.drawRoundRect(rectF, f6, f6, paint);
        Paint paint2 = this.f68035B1;
        paint2.setColor(1308622847);
        paint2.setStrokeWidth(Math.max(1.0f, AbstractC1097nl.m16655O(0.4f)));
        RectF rectF2 = this.f68248W5;
        rectF2.set(rectF);
        rectF2.inset(0.5f, 0.5f);
        float f13 = f6 - 0.5f;
        canvas2.drawRoundRect(rectF2, f13, f13, paint2);
        long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
        int i7 = this.f68150M7;
        if (i != i7 || this.f68180P7 <= 0.5f) {
            document2 = document;
            if (i == this.f68200R7 || (i == i7 && this.f68180P7 < 0.5f)) {
                float m18157l2 = Utilities.m18157l((currentAnimationTimeMillis2 - this.f68230U7) / 180.0f);
                f8 = 1.0f - (m18157l2 * m18157l2);
            } else {
                f8 = 0.0f;
            }
        } else {
            document2 = document;
            float m18157l3 = 1.0f - Utilities.m18157l((currentAnimationTimeMillis2 - this.f68220T7) / 260.0f);
            f8 = gc1.m8866g(m18157l3, m18157l3, m18157l3, 1.0f);
        }
        if (f8 > 0.002f) {
            boolean z = i == this.f68150M7 && this.f68180P7 > 0.5f;
            f9 = 3.0f;
            float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(1.0f), AbstractC1097nl.m16645M(4.0f), f8);
            float m16645M = AbstractC1097nl.m16645M(2.0f) * f8;
            float min = Math.min(1.0f, z ? f8 * 4.0f : f8 * 3.0f);
            rectF2.set(rectF);
            rectF2.inset(m16687U1, m16687U1);
            paint2.setColor(-1);
            paint2.setAlpha((int) (min * 255.0f * (i == this.f68150M7 ? (f8 * 0.3f) + f7 : 1.0f)));
            paint2.setStrokeWidth(m16645M);
            float f14 = f6 - m16687U1;
            canvas2.drawRoundRect(rectF2, Math.max(0.0f, f14), Math.max(0.0f, f14), paint2);
        } else {
            f9 = 3.0f;
        }
        if (document2 != null) {
            C0135cm m25117g0 = m25117g0(tL_starGiftUnique.f50475id, document2);
            float f15 = 0.82f * f4;
            long currentAnimationTimeMillis3 = AnimationUtils.currentAnimationTimeMillis();
            int i8 = this.f68150M7;
            if (i == i8 && this.f68180P7 > 0.5f) {
                f10 = 1.0f - (((float) m25031g1((currentAnimationTimeMillis3 - this.f68220T7) / 1000.0f, 0.6d, 0.3d)) * 0.14f);
            } else if (i == this.f68200R7 || (i == i8 && this.f68180P7 < 0.5f)) {
                float m18157l4 = Utilities.m18157l((currentAnimationTimeMillis3 - this.f68230U7) / 180.0f);
                f10 = ((f9 - (m18157l4 * 2.0f)) * 0.14f * m18157l4 * m18157l4) + 0.86f;
            } else {
                f10 = 1.0f;
            }
            float f16 = (f15 * f10) / 2.0f;
            m25117g0.setBounds((int) (rectF.centerX() - f16), (int) (rectF.centerY() - f16), (int) (rectF.centerX() + f16), (int) (rectF.centerY() + f16));
            m25117g0.setAlpha(zk7.f90703d4);
            m25117g0.setColorFilter(null);
            m25117g0.draw(canvas2);
        }
        if (f5 != 1.0f) {
            canvas2.restore();
        }
    }

    /* renamed from: I0 */
    public final void m25073I0(float f, float f2, int i) {
        Path path;
        int i2;
        int i3;
        TLRPC.Document document;
        TLRPC.Document document2;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f68511w1.get(i);
        qx8 qx8Var = new qx8();
        qx8Var.f61385a = (byte) 2;
        qx8Var.f61390f = i;
        final px8 px8Var = new px8();
        px8Var.f58388a = (byte) 2;
        px8Var.f58404q = i;
        long j = tL_starGiftUnique.f50475id;
        px8Var.f58405r = (int) (j ^ (j >>> 32));
        ArrayList<TL_stars.StarGiftAttribute> arrayList = tL_starGiftUnique.attributes;
        int size = arrayList.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size) {
            TL_stars.StarGiftAttribute starGiftAttribute = arrayList.get(i5);
            i5++;
            TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
            if ((starGiftAttribute2 instanceof TL_stars.starGiftAttributePattern) && (document2 = ((TL_stars.starGiftAttributePattern) starGiftAttribute2).document) != null) {
                px8Var.f58381A = document2;
                px8Var.f58390c = C0135cm.m4227l(this.f68290b, 9, document2);
            } else if ((starGiftAttribute2 instanceof TL_stars.starGiftAttributeModel) && (document = ((TL_stars.starGiftAttributeModel) starGiftAttribute2).document) != null) {
                px8Var.f58413z = document;
                px8Var.f58391d = C0135cm.m4227l(this.f68290b, 24, document);
            }
        }
        m25114e0(this.f68378j2, i);
        qx8Var.f61386b = m25055x(this.f68378j2[0], false);
        int m25055x = m25055x(this.f68378j2[1], true);
        qx8Var.f61387c = m25055x;
        qx8Var.f61388d = this.f68378j2[2];
        qx8Var.f61389e = m25051v(qx8Var.f61386b, m25055x);
        qx8Var.f61392h = m25023Z0(qx8Var.f61386b);
        qx8Var.f61391g = ew8.m7016k(0.5f, qx8Var.f61386b, qx8Var.f61387c);
        px8Var.f58397j = m25038k1(qx8Var.f61388d, qx8Var.f61386b);
        double[] dArr = {r15, 0.0d, 0.0d};
        fk2.m7633j(m25038k1(qx8Var.f61388d, qx8Var.f61386b) | (-16777216), dArr);
        double min = Math.min(97.0d, dArr[0] + 20.0d);
        float[] fArr = new float[3];
        Color.colorToHSV(fk2.m7625b(min, dArr[1], dArr[2]), fArr);
        fArr[1] = Math.min(1.0f, fArr[1] * 1.15f);
        px8Var.f58406s = Color.HSVToColor(fArr) | (-16777216);
        px8Var.f58409v.setColorFilter(new PorterDuffColorFilter(px8Var.f58406s, PorterDuff.Mode.SRC_IN));
        px8Var.f58407t = -1;
        px8Var.f58382B = tL_starGiftUnique;
        C0135cm c0135cm = px8Var.f58390c;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
        C0135cm c0135cm2 = px8Var.f58391d;
        if (c0135cm2 != null) {
            c0135cm2.m4233b(this);
        }
        TLRPC.Document document3 = px8Var.f58413z;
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
                    if (((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) && (i2 = documentAttribute.f50271w) > 0 && (i3 = documentAttribute.f50270h) > 0) {
                        break;
                    } else {
                        i4++;
                    }
                }
                final Path path2 = new Path(path);
                float f3 = f68014I9;
                final float f4 = f3 / i2;
                final float f5 = f3 / i3;
                final int i7 = px8Var.f58397j;
                Utilities.f50155e.m10678b(new Runnable() { // from class: mx8
                    @Override // java.lang.Runnable
                    public final void run() {
                        Bitmap bitmap;
                        float f6 = f4;
                        float f7 = f5;
                        int i8 = i7;
                        Path path3 = path2;
                        try {
                            int i9 = sx8.f68014I9;
                            bitmap = Bitmap.createBitmap(i9, i9, Bitmap.Config.ARGB_8888);
                            Canvas canvas = new Canvas(bitmap);
                            canvas.scale(f6, f7);
                            Paint paint = new Paint(1);
                            paint.setColor(i8);
                            canvas.drawPath(path3, paint);
                            bitmap.prepareToDraw();
                        } catch (Throwable th) {
                            f84.m7252g(th);
                            bitmap = null;
                        }
                        AbstractC1097nl.m16739e3(new l48((Object) sx8.this, (Object) px8Var, (Object) bitmap, (byte) 18));
                    }
                });
            }
        }
        this.f68112J.clear();
        m25103Y0(qx8Var, f, f2);
        if (!this.f68358h2) {
            this.f68460r2 = m25035j(this.f68439p2, 0.03f, 0.005f);
            this.f68439p2 = AnimationUtils.currentAnimationTimeMillis();
        }
        setPattern(px8Var);
    }

    /* renamed from: J */
    public final void m25074J(Canvas canvas, RectF rectF, float f, float f2) {
        RectF rectF2;
        float f3;
        RectF rectF3;
        float f4;
        char c;
        char c2;
        if (f2 <= 0.0f) {
            return;
        }
        if (this.f68040B6) {
            float min = Math.min(0.0f, AbstractC1097nl.m16655O(mdd.f42113a[2][8]));
            rectF3 = this.f68257X5;
            rectF2 = rectF;
            rectF3.set(rectF2);
            rectF3.inset(min, min);
            f3 = f - min;
        } else {
            rectF2 = rectF;
            f3 = f;
            rectF3 = rectF2;
        }
        boolean z = (m25121j0(canvas) || this.f68283a3 == null) ? false : true;
        if (z && this.f68283a3 != null && this.f68305c3 != null) {
            float f5 = this.f68359h3;
            Matrix matrix = this.f68338f3;
            matrix.setScale(f5, f5);
            float f6 = (-f5) / 2.0f;
            matrix.postTranslate(f6, f6);
            this.f68305c3.setLocalMatrix(matrix);
            int m18157l = (int) (Utilities.m18157l(f2) * 255.0f);
            Paint paint = this.f68327e3;
            paint.setAlpha(m18157l);
            canvas.drawRoundRect(rectF3, f3, f3, paint);
            paint.setAlpha(zk7.f90703d4);
        }
        this.f68074F1.rewind();
        this.f68074F1.addRoundRect(rectF3, f3, f3, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f68074F1);
        float[] fArr = mdd.f42114b;
        if (z) {
            f4 = 0.0f;
            c = '\t';
            c2 = 3;
        } else if (AbstractC1742xy.m31148q() && m25121j0(canvas)) {
            f4 = 0.0f;
            if (f2 < 1.0f) {
                canvas.saveLayerAlpha(rectF3, (int) (f2 * 255.0f));
            }
            if (!this.f68485t6 || this.f68475s6 <= 0.004f) {
                c = '\t';
                c2 = 3;
                Object obj = this.f68114J1;
                canvas.save();
                canvas.scale(9.0f, 9.0f);
                AbstractC1742xy.m31141j(canvas, obj);
                canvas.restore();
            } else {
                canvas.save();
                canvas.scale(8.0f, 8.0f);
                if (this.f68495u6 == null) {
                    this.f68495u6 = sh1.m24742d("qrSheetLift");
                }
                float round = Math.round(this.f68475s6 * 50.0f) / 50.0f;
                c = '\t';
                qx8 qx8Var = this.f68416n;
                int i = qx8Var != null ? qx8Var.f61386b : 0;
                if (round == this.f68505v6 && this.f68516w6 == 1 && this.f68527x6 == i) {
                    c2 = 3;
                } else {
                    this.f68505v6 = round;
                    this.f68516w6 = 1;
                    this.f68527x6 = i;
                    Object obj2 = this.f68495u6;
                    c2 = 3;
                    float max = (fArr[10] / 100.0f) * round * ((float) Math.max(0.0d, Math.min(1.0d, (0.85d - (qx8Var != null ? fk2.m7631h(qx8Var.f61386b) : 0.3d)) / 0.45d)));
                    float m22196B = AbstractC1442pw.m22196B(fArr[11], 100.0f, round, 1.0f);
                    float f7 = ((0.5f - (m22196B * 0.5f)) + max) * 255.0f;
                    AbstractC1742xy.m31156y(obj2, Math.max(0.5f, AbstractC1097nl.m16655O(AbstractC1097nl.m16687U1(fArr[2], fArr[12], round)) / 8.0f), new float[]{m22196B, 0.0f, 0.0f, 0.0f, f7, 0.0f, m22196B, 0.0f, 0.0f, f7, 0.0f, 0.0f, m22196B, 0.0f, f7, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                }
                Canvas m31134c = AbstractC1742xy.m31134c((getWidth() + 7) / 8, (getHeight() + 7) / 8, this.f68495u6);
                m31134c.scale(0.125f, 0.125f);
                AbstractC1742xy.m31141j(m31134c, this.f68104I1);
                AbstractC1742xy.m31144m(this.f68495u6);
                AbstractC1742xy.m31141j(canvas, this.f68495u6);
                canvas.restore();
            }
            if (f2 < 1.0f) {
                canvas.restore();
            }
        } else {
            f4 = 0.0f;
            c = '\t';
            c2 = 3;
            m25070H(canvas, rectF3, f2);
        }
        int i2 = this.f68231U8;
        if (i2 == 0) {
            i2 = m25030g((fArr[c2] + (this.f68485t6 ? fArr[c] * this.f68475s6 : f4)) / 100.0f, 16777215);
        }
        Paint paint2 = this.f68025A1;
        paint2.setColor(i2);
        paint2.setAlpha((int) (Color.alpha(paint2.getColor()) * f2));
        canvas.drawRect(rectF3, paint2);
        rw8.m23941b(canvas, rectF3, f2);
        boolean z2 = this.f68485t6;
        if ((((z2 || this.f68040B6) ? f4 : (fArr[21] / 100.0f) * this.f68308c6) > f4 || fArr[39] > f4) && this.f68027A3 && !z2 && !this.f68040B6) {
            int width = getWidth();
            int height = getHeight();
            float m25110c1 = m25110c1(rectF3.left, rectF3.centerY(), width, height);
            float m25110c12 = m25110c1(rectF3.centerX(), rectF3.centerY(), width, height);
            float m25110c13 = m25110c1(rectF3.right, rectF3.centerY(), width, height);
            if (m25110c1 + m25110c12 + m25110c13 > 0.01f) {
                float f8 = ((fArr[39] * 1.25f) / 100.0f) * this.f68308c6 * 0.1f;
                float f9 = m25110c12 * f8 * f2;
                float f10 = f8 * m25110c13 * f2;
                float centerX = rectF3.centerX();
                m25078L(rectF3.left, centerX, m25110c1 * f8 * f2, f9, canvas, rectF3);
                m25078L(centerX, rectF3.right, f9, f10, canvas, rectF3);
            }
        }
        canvas.restore();
        m25062C(canvas, null, rectF2, f, f2);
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
    public final boolean m25075J0(float f, float f2, float f3, int i, int i2, int i3, int i4, int i5, float f4) {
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
        float m25029f1;
        float f18;
        float f19;
        float f20;
        float f21;
        float m16645M = AbstractC1097nl.m16645M(90.0f);
        float f22 = 1.3f * m16645M;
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
        ox8 ox8Var = this.f68156N3;
        int i9 = ox8Var.f55594m;
        float[] fArr = ox8Var.f55591j;
        float[] fArr2 = ox8Var.f55590i;
        float[] fArr3 = ox8Var.f55589h;
        float[] fArr4 = ox8Var.f55588g;
        float[] fArr5 = ox8Var.f55587f;
        float[] fArr6 = ox8Var.f55586e;
        float[] fArr7 = ox8Var.f55585d;
        float[] fArr8 = ox8Var.f55584c;
        long[] jArr = ox8Var.f55582a;
        boolean[] zArr = ox8Var.f55583b;
        int[] iArr = ox8Var.f55592k;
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
        if (this.f68468s >= 1.0f || this.f68457r == null) {
            i7 = i6;
            f7 = 0.0f;
        } else {
            if (i6 >= 0) {
                f7 = 0.0f;
                if (iArr[i6] == this.f68458r0) {
                    i7 = i6;
                }
            } else {
                f7 = 0.0f;
            }
            float f26 = this.f68520x;
            i7 = i6;
            double max = Math.max(f26, f6 - f26);
            float f27 = this.f68531y;
            float hypot = ((float) Math.hypot(max, Math.max(f27, f5 - f27))) + AbstractC1097nl.m16645M(60.0f);
            float f28 = f - this.f68520x;
            float f29 = f2 - this.f68531y;
            float sqrt = (float) Math.sqrt((f29 * f29) + (f28 * f28));
            if (sqrt <= m25057x1(this.f68468s) * hypot) {
                if (i7 < 0) {
                    if (ox8Var.f55594m >= 3072) {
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
                                int[] iArr2 = ox8Var.f55593l;
                                f18 = f28;
                                int i12 = ox8Var.f55594m;
                                ox8Var.f55594m = i12 + 1;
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
                    iArr[i8] = this.f68458r0;
                    float f30 = 1.0f / f4;
                    if (sqrt > 1.0f) {
                        f20 = f18 / sqrt;
                        f21 = f19 / sqrt;
                    } else {
                        f20 = f7;
                        f21 = -1.0f;
                    }
                    fArr6[i8] = AbstractC1442pw.m22222y(f20, AbstractC1097nl.m16645M(360.0f), f30, fArr6[i8]);
                    fArr5[i8] = AbstractC1442pw.m22222y(f21, AbstractC1097nl.m16645M(360.0f), f30, fArr5[i8]);
                    fArr3[i8] = AbstractC1442pw.m22222y(f20 >= f7 ? 1.0f : -1.0f, 180.0f, f30, fArr3[i8]);
                    fArr[i8] = fArr[i8] + 1.8f;
                }
                if (i8 < 0) {
                    f8 = f + fArr8[i8];
                    f9 = f2 + fArr7[i8];
                    this.f68427o0 = fArr4[i8];
                    this.f68437p0 = fArr2[i8];
                } else {
                    float f31 = f7;
                    this.f68427o0 = f31;
                    this.f68437p0 = f31;
                    f8 = f;
                    f9 = f2;
                }
                float f32 = f6 / 2.0f;
                float m25123l = (m25123l() / 2.0f) + m25126m();
                f10 = f8 - f32;
                f11 = f9 - m25123l;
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
                    f14 = Math.max(f14, f11 / Math.max(f13, f5 - m25123l));
                } else if (f11 < -0.5f) {
                    f14 = Math.max(f14, (-f11) / Math.max(f13, m25123l));
                }
                float min = Math.min(f13, f14);
                float m25029f12 = f13 - (m25029f1(0.55f, f13, min) * 0.22f);
                float m25029f13 = f13 - (m25029f1(0.8f, f13, min) * 0.2f);
                if (f8 < m16645M || f8 > f6 - f8) {
                    if (f6 - f8 >= m16645M) {
                        exp = (float) Math.exp((r9 / m16645M) - 1.0f);
                        f16 = f6 - (m16645M * exp);
                    } else {
                        f15 = 1.0f;
                        if (f9 < m16645M || f9 > f5 - f9) {
                            if (f5 - f9 < m16645M) {
                                float exp2 = (float) Math.exp((r10 / m16645M) - 1.0f);
                                f17 = f5 - (m16645M * exp2);
                                f15 = Math.min(f15, exp2);
                            }
                            m25029f1 = m25029f1(0.08f, 0.25f, f15) * m25029f13;
                            this.f68417n0 = m25029f1;
                            if (m25029f1 <= 0.004f) {
                                return false;
                            }
                            if (f3 * m25029f12 < AbstractC1097nl.m16645M(10.0f)) {
                                m25029f12 = AbstractC1097nl.m16645M(10.0f) / Math.max(1.0f, f3);
                            }
                            float f33 = f15 * m25029f12;
                            if (i3 != 1) {
                                f33 = Math.max(f33, Math.min(f3, AbstractC1097nl.m16645M(9.0f)) / Math.max(1.0f, f3));
                            }
                            this.f68406m0 = f33;
                            float f34 = (f3 * f33) / f12;
                            float m18157l = Utilities.m18157l(Math.min(Math.min(f8 - f34, (f6 - f8) - f34), Math.min(f9 - f34, (f5 - f9) - f34)) / AbstractC1097nl.m16645M(12.0f));
                            float f35 = (3.0f - (m18157l * f12)) * m18157l * m18157l * this.f68417n0;
                            this.f68417n0 = f35;
                            if (f35 <= 0.004f) {
                                return false;
                            }
                            this.f68136L3 = f8;
                            this.f68146M3 = f9;
                            this.f68447q0 = m25110c1(f8, f9, i, i2);
                            this.f68431o4 = this.f68421n4;
                            this.f68462r4 = this.f68441p4;
                            this.f68473s4 = this.f68451q4;
                            return true;
                        }
                        float exp3 = (float) Math.exp((f9 / m16645M) - 1.0f);
                        f17 = m16645M * exp3;
                        f15 = Math.min(f15, exp3);
                        f9 = f17;
                        m25029f1 = m25029f1(0.08f, 0.25f, f15) * m25029f13;
                        this.f68417n0 = m25029f1;
                        if (m25029f1 <= 0.004f) {
                        }
                    }
                } else {
                    exp = (float) Math.exp((f8 / m16645M) - f13);
                    f16 = m16645M * exp;
                }
                float f36 = f16;
                f15 = exp;
                f8 = f36;
                if (f9 < m16645M) {
                }
                if (f5 - f9 < m16645M) {
                }
                m25029f1 = m25029f1(0.08f, 0.25f, f15) * m25029f13;
                this.f68417n0 = m25029f1;
                if (m25029f1 <= 0.004f) {
                }
            }
        }
        i8 = i7;
        if (i8 < 0) {
        }
        float f322 = f6 / 2.0f;
        float m25123l2 = (m25123l() / 2.0f) + m25126m();
        f10 = f8 - f322;
        f11 = f9 - m25123l2;
        if (f10 <= 0.5f) {
        }
        if (f11 <= 0.5f) {
        }
        float min2 = Math.min(f13, f14);
        float m25029f122 = f13 - (m25029f1(0.55f, f13, min2) * 0.22f);
        float m25029f132 = f13 - (m25029f1(0.8f, f13, min2) * 0.2f);
        if (f8 < m16645M) {
        }
        if (f6 - f8 >= m16645M) {
        }
    }

    /* renamed from: K */
    public final void m25076K(Canvas canvas) {
        float f;
        float f2;
        int i;
        float f3;
        Canvas canvas2 = canvas;
        if (this.f68397l1 <= 0.001f) {
            return;
        }
        float m16645M = AbstractC1097nl.m16645M(222.0f);
        float m16645M2 = AbstractC1097nl.m16645M(46.0f);
        float m16645M3 = AbstractC1097nl.m16645M(54.0f);
        float f4 = this.f68542z0 ? m16645M2 + m16645M2 : m16645M2 + m16645M3 + m16645M2;
        float f5 = this.f68346g1;
        RectF rectF = this.f68128K5;
        float m16645M4 = f5 > 0.5f ? (rectF.bottom + AbstractC1097nl.m16645M(6.0f)) - f4 : rectF.top - AbstractC1097nl.m16645M(6.0f);
        float width = (getWidth() - m16645M) / 2.0f;
        RectF rectF2 = this.f68141L8;
        rectF2.set(width, m16645M4, m16645M + width, f4 + m16645M4);
        float f6 = this.f68081F8;
        float f7 = this.f68091G8;
        float m18157l = Utilities.m18157l(this.f68397l1);
        float m16687U1 = AbstractC1097nl.m16687U1(rectF.left, rectF2.left, f6);
        float m16687U12 = AbstractC1097nl.m16687U1(rectF.top, rectF2.top, f7);
        float m16687U13 = AbstractC1097nl.m16687U1(rectF.right, rectF2.right, f6);
        float m16687U14 = AbstractC1097nl.m16687U1(rectF.bottom, rectF2.bottom, f7);
        RectF rectF3 = this.f68131K8;
        rectF3.set(m16687U1, m16687U12, m16687U13, m16687U14);
        float min = Math.min(rectF3.height() / 2.0f, Math.min(rectF3.width() / 2.0f, AbstractC1097nl.m16687U1(rectF.height() / 2.0f, AbstractC1097nl.m16645M(22.0f), Utilities.m18157l(f7))));
        float m29746d = ws6.m29746d(this.f68101H8, 9.0f, 1.0f, -0.25f) * AbstractC1097nl.m16645M(5.0f);
        float f8 = rectF3.left;
        float f9 = rectF3.top;
        float f10 = rectF3.right;
        float f11 = 1.0f;
        float f12 = rectF3.bottom;
        float centerX = rectF3.centerX();
        this.f68121J8.rewind();
        float f13 = f8 + min;
        this.f68121J8.moveTo(f13, f9);
        float f14 = f10 - min;
        this.f68121J8.lineTo(f14, f9);
        float f15 = f9 + min;
        this.f68121J8.quadTo(f10, f9, f10, f15);
        float f16 = f12 - min;
        this.f68121J8.lineTo(f10, f16);
        this.f68121J8.quadTo(f10, f12, f14, f12);
        float f17 = f12 + m29746d;
        this.f68121J8.cubicTo(AbstractC1097nl.m16687U1(f14, centerX, 0.55f), f17, AbstractC1097nl.m16687U1(f13, centerX, 0.55f), f17, f13, f12);
        this.f68121J8.quadTo(f8, f12, f8, f16);
        this.f68121J8.lineTo(f8, f15);
        this.f68121J8.quadTo(f8, f9, f13, f9);
        this.f68121J8.close();
        float max = Math.max(0.0f, m29746d) + f12;
        RectF rectF4 = this.f68094H1;
        rectF4.set(f8, f9, f10, max);
        Path path = this.f68121J8;
        canvas2.save();
        canvas2.clipPath(path);
        float f18 = 255.0f;
        if (AbstractC1742xy.m31148q() && m25121j0(canvas)) {
            Object obj = this.f68114J1;
            canvas2.save();
            canvas2.scale(9.0f, 9.0f);
            AbstractC1742xy.m31141j(canvas2, obj);
            canvas2.restore();
        } else if (this.f68283a3 != null) {
            int m18157l2 = (int) (Utilities.m18157l(1.0f) * 255.0f);
            Paint paint = this.f68316d3;
            paint.setAlpha(m18157l2);
            Bitmap bitmap = this.f68283a3;
            if (bitmap != null) {
                m25143y(canvas2, bitmap);
            }
            paint.setAlpha(zk7.f90703d4);
        } else {
            m25070H(canvas2, rectF4, 1.0f);
        }
        Paint paint2 = this.f68025A1;
        paint2.setColor(352321535);
        paint2.setAlpha((int) (Color.alpha(paint2.getColor()) * 1.0f));
        canvas2.drawRect(rectF4, paint2);
        rw8.m23941b(canvas2, rectF4, 1.0f);
        canvas2.restore();
        m25062C(canvas2, path, rectF4, 0.0f, 1.0f);
        canvas2.save();
        canvas2.clipPath(this.f68121J8);
        float f19 = m18157l / 0.3f;
        float m18157l3 = 1.0f - Utilities.m18157l(f19);
        float f20 = 0.004f;
        float f21 = 0.15f;
        boolean z = false;
        int i2 = 1;
        if (m18157l3 > 0.004f) {
            canvas2.saveLayerAlpha(rectF4, (int) (m18157l3 * 255.0f));
            float m18157l4 = 1.0f - (Utilities.m18157l(f19) * 0.15f);
            canvas2.scale(m18157l4, m18157l4, rectF.centerX(), rectF.centerY());
            this.f68228U5 = true;
            int width2 = getWidth();
            System.currentTimeMillis();
            m25060B(canvas2, width2);
            this.f68228U5 = false;
            canvas2.restore();
        }
        float centerX2 = rectF3.centerX() - rectF2.centerX();
        float f22 = rectF3.top - rectF2.top;
        float f23 = 0.6f;
        if (Math.abs(this.f68101H8) < 0.6f) {
            centerX2 = Math.round(centerX2);
            f22 = Math.round(f22);
        }
        canvas2.save();
        canvas2.translate(centerX2, f22);
        TextPaint textPaint = this.f68054D1;
        textPaint.setSubpixelText(true);
        textPaint.setLinearText(false);
        String[] strArr = {s76.m24195M0(2131746160, null), s76.m24195M0(this.f68532y0 ? 2131746164 : 2131746162, null), s76.m24195M0(2131746159, null)};
        String[] strArr2 = {null, s76.m24195M0(this.f68532y0 ? 2131746163 : 2131746161, null), null};
        int i3 = 0;
        float f24 = m16645M4;
        while (i3 < 3) {
            RectF[] rectFArr = this.f68550z8;
            if (i3 == i2 && this.f68542z0) {
                rectFArr[i3].setEmpty();
                i = i3;
                f = f18;
                f2 = f20;
            } else {
                float f25 = strArr2[i3] != null ? m16645M3 : m16645M2;
                f = f18;
                f2 = f20;
                float f26 = f24 + f25;
                rectFArr[i3].set(rectF2.left, f24, rectF2.right, f26);
                float m25029f1 = this.f68407m1 > 0.5f ? m25029f1(f21, f23, m18157l) : m25029f1(f23, f11, m18157l);
                if (m25029f1 <= f2) {
                    i = i3;
                } else {
                    m25080M(canvas2, i3, rectFArr[i3], z);
                    canvas2.save();
                    float f27 = (f25 / 2.0f) + f24;
                    if (i3 == 2) {
                        i = i3;
                        m25131o0(canvas2, this.f68144M1, rectF2.left + AbstractC1097nl.m16645M(26.0f), f27, AbstractC1097nl.m16645M(20.0f), m25029f1);
                        canvas2 = canvas;
                    } else {
                        i = i3;
                        if (i == 0) {
                            canvas2 = canvas;
                            m25131o0(canvas2, this.f68214T1, rectF2.left + AbstractC1097nl.m16645M(26.0f), f27, AbstractC1097nl.m16645M(20.0f), m25029f1);
                        } else {
                            canvas2 = canvas;
                            boolean z2 = this.f68532y0;
                            Bitmap bitmap2 = z2 ? this.f68181P8 : this.f68191Q8;
                            if (bitmap2 != null) {
                                f3 = 26.0f;
                            } else {
                                int round = Math.round(AbstractC1097nl.m16645M(22.4f));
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
                                    this.f68181P8 = createBitmap;
                                } else {
                                    this.f68191Q8 = createBitmap;
                                }
                                bitmap2 = createBitmap;
                            }
                            float m16645M5 = rectF2.left + AbstractC1097nl.m16645M(f3);
                            Paint paint6 = this.f68201R8;
                            paint6.setColor(-1);
                            paint6.setAlpha((int) (f * m25029f1));
                            canvas2.drawBitmap(bitmap2, m16645M5 - (bitmap2.getWidth() / 2.0f), f27 - (bitmap2.getHeight() / 2.0f), paint6);
                        }
                    }
                    textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
                    textPaint.setColor(-1);
                    textPaint.setAlpha((int) (m25029f1 * f));
                    canvas2.drawText(strArr[i], rectF2.left + AbstractC1097nl.m16645M(52.0f), strArr2[i] != null ? f27 - AbstractC1097nl.m16645M(2.0f) : AbstractC1097nl.m16645M(5.0f) + f27, textPaint);
                    if (strArr2[i] != null) {
                        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
                        textPaint.setColor(-1493172225);
                        textPaint.setAlpha((int) (166.0f * m25029f1));
                        canvas2.drawText(strArr2[i], rectF2.left + AbstractC1097nl.m16645M(52.0f), f27 + AbstractC1097nl.m16645M(14.0f), textPaint);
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
    public final void m25077K0() {
        if (this.f68256X4 != null || this.f68247W4) {
            return;
        }
        this.f68247W4 = true;
        Utilities.f50155e.m10678b(new jx8(this, fk2.m7638o(fk2.m7629f(0.4f, m25083N0(), -16777216), 16), (byte) 0));
    }

    /* renamed from: L */
    public final void m25078L(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        float min = Math.min(f3, f4);
        float max = Math.max(f3, f4);
        Paint paint = this.f68297b6;
        if (min > 0.002f) {
            paint.setShader(null);
            paint.setColor(m25030g(min, 16777215));
            canvas.drawRect(f, rectF.top, f2, rectF.bottom, paint);
        }
        float f5 = max - min;
        if (f5 > 0.002f) {
            LinearGradient linearGradient = f4 >= f3 ? this.f68266Y5 : this.f68275Z5;
            Matrix matrix = this.f68286a6;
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
    public final float m25079L0(float f) {
        if (!this.f68027A3 || this.f68473s4 <= 0.001f) {
            return 0.0f;
        }
        float f2 = this.f68462r4;
        float[] fArr = mdd.f42114b;
        float max = f2 / Math.max(0.3f, fArr[50]);
        if (max > 4.0f || max < -4.0f) {
            return 0.0f;
        }
        return Math.min(AbstractC1097nl.m16655O(fArr[42]), (AbstractC1097nl.m16645M(3.5f) / 2.0f) / 0.607f) * f * max * ((float) Math.exp((-0.5f) * max * max)) * this.f68473s4;
    }

    /* renamed from: M */
    public final void m25080M(Canvas canvas, int i, RectF rectF, boolean z) {
        float m25101X0;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        boolean z2 = this.f68478s9 == i;
        long[] jArr = this.f68541y9;
        if (z2) {
            m25101X0 = m25101X0(i, currentAnimationTimeMillis);
        } else {
            if (jArr[i] == 0) {
                return;
            } else {
                m25101X0 = this.f68551z9[i] * ((float) Math.exp((-(currentAnimationTimeMillis - r10)) / 180.0f));
            }
        }
        if (!z2 && m25101X0 < 0.004f) {
            jArr[i] = 0;
            return;
        }
        float m6875y = eqb.m6875y(m25101X0, 2.0f, 3.0f, m25101X0 * m25101X0);
        float min = Math.min(1.0f, (currentAnimationTimeMillis - this.f68530x9[i]) / 320.0f);
        float f = 1.0f - min;
        float m8866g = gc1.m8866g(f, f, f, 1.0f);
        if (!z2 || m25101X0 < 0.996f || min < 1.0f) {
            invalidate();
        }
        float max = Math.max(rectF.left, Math.min(rectF.right, this.f68508v9[i]));
        float max2 = Math.max(rectF.top, Math.min(rectF.bottom, this.f68519w9[i]));
        float max3 = (float) Math.max(Math.hypot(max - rectF.left, max2 - rectF.top), Math.max(Math.hypot(max - rectF.right, max2 - rectF.top), Math.max(Math.hypot(max - rectF.left, max2 - rectF.bottom), Math.hypot(max - rectF.right, max2 - rectF.bottom))));
        int i2 = (16777215 & (z ? 335544320 : 738197503)) | (((int) ((r7 >>> 24) * m6875y)) << 24);
        Paint paint = this.f68488t9;
        paint.setColor(i2);
        this.f68498u9.rewind();
        if (i == 3 || i == 4 || i == 11) {
            this.f68498u9.addOval(rectF, Path.Direction.CW);
        } else if (i >= 6 || i == 5) {
            float min2 = Math.min(AbstractC1097nl.m16645M(20.0f), rectF.height() / 2.0f);
            this.f68498u9.addRoundRect(rectF, min2, min2, Path.Direction.CW);
        } else {
            this.f68498u9.addRect(rectF, Path.Direction.CW);
        }
        canvas.save();
        canvas.clipPath(this.f68498u9);
        canvas.drawCircle(max, max2, Math.max(AbstractC1097nl.m16645M(6.0f), max3 * m8866g), paint);
        canvas.restore();
    }

    /* renamed from: M0 */
    public final void m25081M0(int i, qx8 qx8Var, int i2, int i3) {
        int i4 = i * 7;
        byte b = qx8Var.f61385a;
        float[] fArr = this.f68399l3;
        if (b == 0 && qx8Var.f61390f == f68013H9) {
            fArr[i4] = 0.0f;
            fArr[i4 + 1] = 0.0f;
            fArr[i4 + 2] = 0.0f;
            float f = f68017L9;
            fArr[i4 + 3] = f;
            float f2 = f68018M9;
            fArr[i4 + 4] = f2;
            fArr[i4 + 5] = 1.0f / ((i3 * f2) + (i2 * f));
            fArr[i4 + 6] = 0.5f;
        } else {
            fArr[i4] = 1.0f;
            fArr[i4 + 1] = i2 / 2.0f;
            fArr[i4 + 2] = (m25123l() / 2.0f) + m25126m();
            fArr[i4 + 3] = 0.0f;
            fArr[i4 + 4] = 0.0f;
            fArr[i4 + 5] = 1.0f / (((float) Math.hypot(i2, i3)) * 0.62f);
            fArr[i4 + 6] = 0.55f;
        }
        int i5 = i * 3;
        int i6 = qx8Var.f61386b;
        int[] iArr = this.f68420n3;
        iArr[i5] = i6;
        iArr[i5 + 1] = qx8Var.f61391g;
        iArr[i5 + 2] = qx8Var.f61387c;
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
    public final void m25082N(Canvas canvas, int i, int i2) {
        RectF rectF;
        float f;
        float f2;
        float f3;
        float f4;
        int i3;
        float f5;
        int i4;
        sx8 sx8Var;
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
        float m8866g;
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
        float m16687U1;
        float f21;
        float f22;
        float m8884y;
        float f23;
        int i9;
        int i10;
        float m18157l;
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
        float m16687U12;
        float m16645M;
        float min;
        sx8 sx8Var2 = this;
        float f27 = sx8Var2.f68346g1;
        if (f27 <= 0.001f) {
            return;
        }
        float m18157l2 = Utilities.m18157l(f27);
        float m25108b1 = sx8Var2.m25108b1();
        float m25106a1 = sx8Var2.m25106a1();
        float f28 = m25106a1 - m25108b1;
        float m16645M2 = AbstractC1097nl.m16645M(10.0f);
        float m16645M3 = i - AbstractC1097nl.m16645M(10.0f);
        RectF rectF4 = sx8Var2.f68506v7;
        rectF4.set(m16645M2, f28, m16645M3, m25106a1);
        float height = (sx8Var2.getHeight() - sx8Var2.f68513w3) - AbstractC1097nl.m16645M(40.0f);
        float m16645M4 = AbstractC1097nl.m16645M(10.0f) - AbstractC1097nl.m16645M(3.0f);
        float f29 = i;
        float f30 = f29 / 2.0f;
        float max = Math.max(m16645M4, AbstractC1097nl.m16687U1(f30 - AbstractC1097nl.m16645M(72.0f), rectF4.left, f27));
        float m16687U13 = AbstractC1097nl.m16687U1(height - AbstractC1097nl.m16645M(20.0f), f28, f27);
        float min2 = Math.min(f29 - m16645M4, AbstractC1097nl.m16687U1(f30 + AbstractC1097nl.m16645M(72.0f), rectF4.right, f27));
        float m16687U14 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(20.0f) + height, m25106a1, m18157l2);
        RectF rectF5 = sx8Var2.f68031A7;
        rectF5.set(max, m16687U13, min2, m16687U14);
        float min3 = Math.min(rectF5.height() / 2.0f, AbstractC1097nl.m16702X1(m18157l2, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(28.17f)));
        float f31 = 0.5f;
        int i14 = 1;
        sx8Var2.f68040B6 = m18157l2 > 0.5f;
        if (m18157l2 >= 0.35f) {
            f = 0.35f;
            if (sx8Var2.f68341f6 || sx8Var2.f68357h1 <= 0.5f) {
                f2 = 10.0f;
                rectF = rectF4;
            } else {
                sx8Var2.f68341f6 = true;
                f2 = 10.0f;
                rectF = rectF4;
                sx8Var2.f68319d6 = AnimationUtils.currentAnimationTimeMillis();
            }
        } else {
            rectF = rectF4;
            f = 0.35f;
            f2 = 10.0f;
        }
        if (m18157l2 < 0.05f) {
            sx8Var2.f68341f6 = false;
        }
        sx8Var2.f68475s6 = m18157l2;
        sx8Var2.f68485t6 = true;
        sx8Var2.m25074J(canvas, rectF5, min3, 1.0f);
        sx8Var2.f68485t6 = false;
        sx8Var2.f68040B6 = false;
        qx8 qx8Var = sx8Var2.f68416n;
        int i15 = qx8Var != null ? qx8Var.f61392h : TLObject.FLAG_30;
        float f32 = f2;
        Paint paint = sx8Var2.f68025A1;
        paint.setColor(i15);
        paint.setAlpha((int) (Color.alpha(i15) * m18157l2));
        float[][] fArr2 = mdd.f42113a;
        if (m18157l2 > 0.5f) {
            float min4 = Math.min(0.0f, AbstractC1097nl.m16655O(fArr2[2][8]));
            RectF rectF6 = sx8Var2.f68248W5;
            rectF6.set(rectF5);
            rectF6.inset(min4, min4);
            float f33 = min3 - min4;
            canvas.drawRoundRect(rectF6, f33, f33, paint);
        } else {
            canvas.drawRoundRect(rectF5, min3, min3, paint);
        }
        float m18157l3 = 1.0f - Utilities.m18157l(m18157l2 / f);
        int i16 = 3;
        if (m18157l3 > 0.0f) {
            canvas.save();
            sx8Var2.f68074F1.rewind();
            sx8Var2.f68074F1.addRoundRect(rectF5, min3, min3, Path.Direction.CW);
            canvas.clipPath(sx8Var2.f68074F1);
            float m16645M5 = AbstractC1097nl.m16645M(144.0f) / 3.0f;
            int i17 = 0;
            while (i17 < i16) {
                int i18 = i16;
                float f34 = min3;
                float f35 = m18157l3;
                m25131o0(canvas, sx8Var2.f68352g7[i17], ug9.m26561u(i17, f31, m16645M5, f30 - AbstractC1097nl.m16645M(72.0f)), AbstractC1097nl.m16687U1(height, height - AbstractC1097nl.m16645M(f32), m18157l2), eqb.m6856f(m18157l2 * 0.15f, i17 == sx8Var2.f68367i1 ? 1 : 0, 1.0f, AbstractC1097nl.m16645M(i17 == 1 ? 24.5f : 22.0f)), f35);
                i17++;
                f31 = 0.5f;
                m18157l3 = f35;
                sx8Var2 = this;
                i14 = 1;
                min3 = f34;
                i16 = i18;
                m18157l2 = m18157l2;
            }
            f3 = f31;
            f4 = m18157l2;
            i3 = i16;
            f5 = min3;
            i4 = i14;
            sx8Var = sx8Var2;
            canvas.restore();
        } else {
            f3 = 0.5f;
            f4 = m18157l2;
            i3 = 3;
            f5 = min3;
            i4 = 1;
            sx8Var = sx8Var2;
        }
        float f36 = sx8Var.f68549z7;
        if (f36 <= 0.004f) {
            return;
        }
        int i19 = f36 < 0.999f ? i4 : 0;
        if (i19 != 0) {
            RectF rectF7 = rectF;
            int i20 = (int) (f36 * 255.0f);
            canvas2 = canvas;
            rectF2 = rectF7;
            canvas2.saveLayerAlpha(rectF7.left, f28, rectF7.right, m25106a1, i20);
            f6 = f28;
            f7 = m25106a1;
        } else {
            canvas2 = canvas;
            f6 = f28;
            f7 = m25106a1;
            rectF2 = rectF;
        }
        canvas2.save();
        sx8Var.f68074F1.rewind();
        sx8Var.f68074F1.addRoundRect(rectF5, f5, f5, Path.Direction.CW);
        canvas2.clipPath(sx8Var.f68074F1);
        int i21 = sx8Var.f68367i1 != i4 ? i4 : 0;
        if (i21 != 0) {
            canvas2.saveLayer(rectF5, null);
        }
        canvas2.save();
        canvas2.translate(0.0f, (1.0f - sx8Var.f68549z7) * AbstractC1097nl.m16645M(14.0f));
        canvas2.translate(0.0f, -sx8Var.f68387k1);
        float m16645M6 = AbstractC1097nl.m16645M(4.0f) + f6;
        int i22 = sx8Var.f68367i1;
        if (i22 == 0) {
            float width = (rectF2.width() - AbstractC1097nl.m16645M(8.0f)) / 6.0f;
            float min5 = Math.min(width - AbstractC1097nl.m16645M(f32), AbstractC1097nl.m16645M(44.0f));
            int i23 = sx8Var.f68357h1 > f3 ? i4 : 0;
            if (i23 != 0) {
                float m25098V0 = sx8Var.m25098V0();
                f20 = 1.0f;
                float f37 = 1.0f - m25098V0;
                m16687U1 = AbstractC1097nl.m16687U1(0.8f, 1.0f, gc1.m8866g(f37, f37, f37, 1.0f));
                f21 = m25098V0;
            } else {
                f20 = 1.0f;
                m16687U1 = AbstractC1097nl.m16687U1(0.96f, 1.0f, sx8Var.f68549z7);
                f21 = 1.0f;
            }
            if (i23 != 0 && f21 < f20) {
                sx8Var.invalidate();
            }
            canvas2.save();
            float centerX = rectF2.centerX();
            float f38 = sx8Var.f68387k1;
            if (i23 != 0) {
                m8884y = f38 + f7;
                f22 = 0.8f;
            } else {
                f22 = 0.8f;
                m8884y = gc1.m8884y(f7, f6, 2.0f, f38 + f6);
            }
            canvas2.scale(m16687U1, m16687U1, centerX, m8884y);
            int i24 = 0;
            while (i24 < ab0.f902b.length) {
                int m642c = ab0.m642c(i24);
                float f39 = f3;
                float m26561u = ug9.m26561u(i24 % 6, f39, width, rectF2.left + AbstractC1097nl.m16645M(4.0f));
                float m26561u2 = ug9.m26561u(i24 / 6, f39, width, m16645M6);
                float f40 = m26561u2 - sx8Var.f68387k1;
                float f41 = m16645M6;
                if (f40 > i2 + width || f40 < f6 - width) {
                    f23 = f6;
                    i9 = i19;
                    i10 = i21;
                } else {
                    float m17875h = op2.m17875h(f40, f6, width, f32, 0.0f);
                    if (i23 != 0) {
                        m18157l = Utilities.m18157l(((f21 * 420.0f) - (m17875h * 12.0f)) / 300.0f);
                        f24 = 0.82f;
                    } else {
                        m18157l = Utilities.m18157l((sx8Var.f68549z7 - (m17875h * 0.02f)) / f22);
                        f24 = 0.85f;
                    }
                    float f42 = 1.0f - m18157l;
                    float m25122j1 = (((1.0f - ((f42 * f42) * f42)) * (1.0f - f24)) + f24) * sx8Var.m25122j1(i24);
                    if (m25122j1 != 1.0f) {
                        canvas2.save();
                        canvas2.scale(m25122j1, m25122j1, m26561u, m26561u2);
                    }
                    float f43 = min5 / 2.0f;
                    if (m642c == f68013H9) {
                        i11 = -12602881;
                    } else {
                        m25036k();
                        i11 = f68009D9[m642c];
                    }
                    int i25 = i11;
                    if (m642c == f68013H9) {
                        i12 = -15308082;
                    } else {
                        m25036k();
                        i12 = f68010E9[m642c];
                    }
                    int i26 = i12;
                    qx8 qx8Var2 = sx8Var.f68416n;
                    if (qx8Var2 != null && qx8Var2.f61385a == 0) {
                        int i27 = qx8Var2.f61390f;
                    }
                    if (i24 == sx8Var.f68507v8) {
                        f26 = sx8Var.f68529x8;
                    } else if (i24 == sx8Var.f68518w8) {
                        f26 = sx8Var.f68540y8;
                    } else {
                        i13 = -1;
                        f25 = 0.0f;
                        paint.setColor(i13);
                        LinearGradient[] linearGradientArr2 = sx8Var.f68477s8;
                        f23 = f6;
                        length = linearGradientArr2.length;
                        iArr = ab0.f902b;
                        if (length == iArr.length) {
                            LinearGradient[] linearGradientArr3 = new LinearGradient[iArr.length];
                            sx8Var.f68477s8 = linearGradientArr3;
                            sx8Var.f68487t8 = new int[iArr.length];
                            linearGradientArr = linearGradientArr3;
                        } else {
                            linearGradientArr = linearGradientArr2;
                        }
                        linearGradient = linearGradientArr[i24];
                        if (linearGradient == null && sx8Var.f68487t8[i24] == (i25 * 31) + i26) {
                            linearGradient2 = linearGradient;
                        } else {
                            LinearGradient linearGradient3 = new LinearGradient(0.0f, 0.0f, 1.0f, 1.0f, i25, i26, Shader.TileMode.CLAMP);
                            linearGradientArr[i24] = linearGradient3;
                            sx8Var.f68487t8[i24] = (i25 * 31) + i26;
                            linearGradient2 = linearGradient3;
                        }
                        float f44 = f43 * 2.0f;
                        Matrix matrix = sx8Var.f68331e7;
                        matrix.setScale(f44, f44);
                        float f45 = m26561u - f43;
                        i9 = i19;
                        float f46 = m26561u2 - f43;
                        matrix.postTranslate(f45, f46);
                        linearGradient2.setLocalMatrix(matrix);
                        paint.setShader(linearGradient2);
                        canvas2.drawCircle(m26561u, m26561u2, f43, paint);
                        paint.setShader(null);
                        float max2 = Math.max(0.0f, -AbstractC1097nl.m16655O(fArr2[i3][8])) + 1.0f;
                        float f47 = (m26561u2 + f43) - max2;
                        RectF rectF8 = sx8Var.f68320d7;
                        rectF8.set(f45 + max2, f46 + max2, (m26561u + f43) - max2, f47);
                        i10 = i21;
                        float f48 = f22;
                        sx8Var.f68497u8.m24767a(f43 - max2, 1.0f, 3, canvas, rectF8);
                        canvas2 = canvas;
                        if (f25 > 0.01f) {
                            boolean z3 = i24 == sx8Var.f68507v8;
                            float m16645M7 = (f43 - AbstractC1097nl.m16645M(4.0f)) - AbstractC1097nl.m16645M(1.0f);
                            if (z3) {
                                m16687U12 = AbstractC1097nl.m16687U1(f48, 1.0f, f25) * m16645M7;
                                m16645M = AbstractC1097nl.m16645M(2.0f);
                                min = f25;
                            } else {
                                m16687U12 = AbstractC1097nl.m16687U1(f43 - AbstractC1097nl.m16655O(1.0f), m16645M7, f25);
                                m16645M = AbstractC1097nl.m16645M(2.0f) * f25;
                                min = Math.min(1.0f, f25 * 3.0f);
                            }
                            double m7631h = fk2.m7631h(i25);
                            Paint paint2 = sx8Var.f68035B1;
                            if (m7631h > 0.62d) {
                                paint2.setColor(m25024a(min, 939524096));
                                float m16655O = AbstractC1097nl.m16655O(1.2f);
                                if (z3) {
                                    f25 = 1.0f;
                                }
                                paint2.setStrokeWidth((m16655O * f25) + m16645M);
                                canvas2.drawCircle(m26561u, m26561u2, m16687U12, paint2);
                            }
                            paint2.setColor(m25024a(min, -1));
                            paint2.setStrokeWidth(m16645M);
                            canvas2.drawCircle(m26561u, m26561u2, m16687U12, paint2);
                        }
                        if (m25122j1 == 1.0f) {
                            canvas2.restore();
                            sx8Var.invalidate();
                        }
                    }
                    f25 = f26;
                    i13 = -1;
                    paint.setColor(i13);
                    LinearGradient[] linearGradientArr22 = sx8Var.f68477s8;
                    f23 = f6;
                    length = linearGradientArr22.length;
                    iArr = ab0.f902b;
                    if (length == iArr.length) {
                    }
                    linearGradient = linearGradientArr[i24];
                    if (linearGradient == null) {
                    }
                    LinearGradient linearGradient32 = new LinearGradient(0.0f, 0.0f, 1.0f, 1.0f, i25, i26, Shader.TileMode.CLAMP);
                    linearGradientArr[i24] = linearGradient32;
                    sx8Var.f68487t8[i24] = (i25 * 31) + i26;
                    linearGradient2 = linearGradient32;
                    float f442 = f43 * 2.0f;
                    Matrix matrix2 = sx8Var.f68331e7;
                    matrix2.setScale(f442, f442);
                    float f452 = m26561u - f43;
                    i9 = i19;
                    float f462 = m26561u2 - f43;
                    matrix2.postTranslate(f452, f462);
                    linearGradient2.setLocalMatrix(matrix2);
                    paint.setShader(linearGradient2);
                    canvas2.drawCircle(m26561u, m26561u2, f43, paint);
                    paint.setShader(null);
                    float max22 = Math.max(0.0f, -AbstractC1097nl.m16655O(fArr2[i3][8])) + 1.0f;
                    float f472 = (m26561u2 + f43) - max22;
                    RectF rectF82 = sx8Var.f68320d7;
                    rectF82.set(f452 + max22, f462 + max22, (m26561u + f43) - max22, f472);
                    i10 = i21;
                    float f482 = f22;
                    sx8Var.f68497u8.m24767a(f43 - max22, 1.0f, 3, canvas, rectF82);
                    canvas2 = canvas;
                    if (f25 > 0.01f) {
                    }
                    if (m25122j1 == 1.0f) {
                    }
                }
                i24++;
                m16645M6 = f41;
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
                boolean z4 = sx8Var.f68357h1 > 0.5f;
                float m25098V02 = z4 ? sx8Var.m25098V0() : 1.0f;
                boolean z5 = z4 && m25098V02 < 1.0f;
                if (z5) {
                    float f51 = 1.0f - m25098V02;
                    float m16687U15 = AbstractC1097nl.m16687U1(0.75f, 1.0f, gc1.m8866g(f51, f51, f51, 1.0f));
                    canvas2.save();
                    canvas2.scale(m16687U15, m16687U15, rectF2.centerX(), sx8Var.f68387k1 + f7);
                    sx8Var.invalidate();
                }
                boolean m25118h0 = sx8Var.m25118h0();
                ArrayList arrayList3 = sx8Var.f68511w1;
                if (m25118h0) {
                    float centerX2 = rectF2.centerX();
                    float m16645M8 = AbstractC1097nl.m16645M(99.0f);
                    Typeface m16785o = AbstractC1097nl.m16785o();
                    TextPaint textPaint = sx8Var.f68299b8;
                    textPaint.setTypeface(m16785o);
                    textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
                    Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                    int width2 = (int) (rectF2.width() - AbstractC1097nl.m16645M(32.0f));
                    f9 = m25098V02;
                    rectF3 = rectF5;
                    boolean z6 = sx8Var.f68522x1 > 0;
                    boolean z7 = !z6;
                    StaticLayout staticLayout = sx8Var.f68353g8;
                    TextPaint textPaint2 = sx8Var.f68310c8;
                    z = z4;
                    if (staticLayout == null || sx8Var.f68364h8 != width2 || sx8Var.f68374i8 != z7) {
                        sx8Var.f68364h8 = width2;
                        sx8Var.f68374i8 = z7;
                        textPaint2.setTextSize(AbstractC1097nl.m16645M(14.0f));
                        Paint.FontMetrics fontMetrics2 = textPaint2.getFontMetrics();
                        sx8Var.f68353g8 = new StaticLayout(s76.m24195M0(!z6 ? 2131746176 : 2131746168, null), textPaint2, width2, Layout.Alignment.ALIGN_CENTER, 1.0f, AbstractC1097nl.m16645M(18.5f) - (fontMetrics2.descent - fontMetrics2.ascent), false);
                    }
                    float m8884y2 = gc1.m8884y(AbstractC1097nl.m16645M(300.0f), ((((fontMetrics.descent - fontMetrics.ascent) + (AbstractC1097nl.m16645M(22.0f) + m16645M8)) + AbstractC1097nl.m16645M(7.0f)) + sx8Var.f68353g8.getHeight()) + (sx8Var.f68522x1 > 0 ? AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(36.0f) : 0), 2.0f, f50) - AbstractC1097nl.m16645M(8.0f);
                    TLRPC.Document document2 = sx8Var.f68455q8;
                    int i28 = sx8Var.f68290b;
                    if (document2 != null) {
                        f16 = 36.0f;
                        document = document2;
                    } else {
                        if (sx8Var.f68445p8 == null) {
                            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
                            sx8Var.f68445p8 = tL_inputStickerSetShortName;
                            tL_inputStickerSetShortName.short_name = "Redo_edc21keMa";
                        }
                        if (sx8Var.f68435o8) {
                            f16 = 36.0f;
                            document = null;
                        } else {
                            sx8Var.f68435o8 = true;
                            f16 = 36.0f;
                            TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(i28).m10982m0(sx8Var.f68445p8, null, false, false, new cf7(sx8Var, (byte) 21));
                            if (m10982m0 != null && (arrayList2 = m10982m0.documents) != null && !arrayList2.isEmpty()) {
                                sx8Var.f68455q8 = m10982m0.documents.get(0);
                            }
                            document = sx8Var.f68455q8;
                        }
                    }
                    if (document != null) {
                        C0135cm c0135cm = sx8Var.f68404l8;
                        f10 = f7;
                        f8 = f50;
                        if (c0135cm != null) {
                            if (sx8Var.f68425n8 != document.f50268id) {
                                c0135cm.m4241o(sx8Var);
                            }
                        }
                        C0135cm m4227l = C0135cm.m4227l(i28, 14, document);
                        sx8Var.f68404l8 = m4227l;
                        m4227l.m4233b(sx8Var);
                        sx8Var.f68425n8 = document.f50268id;
                        sx8Var.f68466r8 = 0L;
                    } else {
                        f10 = f7;
                        f8 = f50;
                    }
                    C0135cm c0135cm2 = sx8Var.f68404l8;
                    C1581tl c1581tl = c0135cm2 != null ? c0135cm2.f9026k : null;
                    long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                    if (c1581tl == null || !c1581tl.m17940B()) {
                        f17 = m8884y2;
                        j = 0;
                    } else {
                        f17 = m8884y2;
                        j = 0;
                        if (sx8Var.f68466r8 == 0) {
                            sx8Var.f68466r8 = currentAnimationTimeMillis;
                        }
                    }
                    float min6 = sx8Var.f68466r8 == j ? 0.0f : Math.min(1.0f, (currentAnimationTimeMillis - r3) / 250.0f);
                    float m6875y = eqb.m6875y(min6, 2.0f, 3.0f, min6 * min6);
                    float m18157l4 = sx8Var.f68357h1 > 0.5f ? Utilities.m18157l(sx8Var.m25098V0() / 0.7f) : 1.0f;
                    float f52 = 1.0f - m18157l4;
                    float m8866g2 = gc1.m8866g(f52, f52, f52, 1.0f);
                    float m16687U16 = AbstractC1097nl.m16687U1(0.95f, 1.0f, m8866g2);
                    if (m18157l4 < 1.0f) {
                        sx8Var.invalidate();
                    }
                    canvas2.save();
                    canvas2.translate(0.0f, (1.0f - m8866g2) * AbstractC1097nl.m16645M(6.0f));
                    float f53 = m16645M8 / 2.0f;
                    canvas2.scale(m16687U16, m16687U16, centerX2, (f17 - AbstractC1097nl.m16645M(2.0f)) + f53);
                    hz8 hz8Var = sx8Var.f68414m8;
                    if (m6875y < 1.0f) {
                        if (hz8Var == null) {
                            int i29 = (int) m16645M8;
                            hz8 hz8Var2 = new hz8(R.raw.qr_resistance_dog, i29, i29, true, null);
                            sx8Var.f68414m8 = hz8Var2;
                            hz8Var2.m11198G(1);
                            sx8Var.f68414m8.m11197F(true);
                            sx8Var.f68414m8.m11205N(sx8Var);
                            sx8Var.f68414m8.setCallback(sx8Var);
                            sx8Var.f68414m8.start();
                        }
                        if (sx8Var.f68414m8.m11222q()) {
                            f18 = m16645M8;
                            f19 = m6875y;
                            sx8Var.f68414m8.setBounds((int) (centerX2 - f53), (int) (f17 - AbstractC1097nl.m16645M(2.0f)), (int) (centerX2 + f53), (int) ((f17 - AbstractC1097nl.m16645M(2.0f)) + f18));
                            sx8Var.f68414m8.setAlpha((int) ((1.0f - f19) * f4 * 255.0f));
                            sx8Var.f68414m8.draw(canvas2);
                        } else {
                            f18 = m16645M8;
                            f19 = m6875y;
                        }
                        sx8Var.invalidate();
                    } else {
                        f18 = m16645M8;
                        f19 = m6875y;
                        if (hz8Var != null) {
                            hz8Var.mo9987y(false);
                            sx8Var.f68414m8 = null;
                        }
                    }
                    C0135cm c0135cm3 = sx8Var.f68404l8;
                    if (c0135cm3 != null && f19 > 0.0f) {
                        c0135cm3.setBounds((int) (centerX2 - f53), (int) (f17 - AbstractC1097nl.m16645M(2.0f)), (int) (f53 + centerX2), (int) ((f17 - AbstractC1097nl.m16645M(2.0f)) + f18));
                        sx8Var.f68404l8.setAlpha((int) (f4 * 255.0f * f19));
                        sx8Var.f68404l8.draw(canvas2);
                    }
                    canvas2.restore();
                    textPaint.setColor(-1);
                    int i30 = (int) (f4 * 255.0f);
                    textPaint.setAlpha(i30);
                    Paint.FontMetrics fontMetrics3 = textPaint.getFontMetrics();
                    float m16645M9 = ((f17 + f18) + AbstractC1097nl.m16645M(18.0f)) - fontMetrics3.ascent;
                    String str = sx8Var.f68384j8;
                    canvas2.drawText(str, centerX2 - (textPaint.measureText(str) / 2.0f), m16645M9, textPaint);
                    textPaint2.setColor(-1);
                    textPaint2.setAlpha((int) (f4 * 191.0f));
                    float m16645M10 = m16645M9 + fontMetrics3.descent + AbstractC1097nl.m16645M(7.0f);
                    canvas2.save();
                    canvas2.translate(centerX2 - (sx8Var.f68353g8.getWidth() / 2.0f), m16645M10);
                    sx8Var.f68353g8.draw(canvas2);
                    canvas2.restore();
                    long j2 = sx8Var.f68522x1;
                    RectF rectF9 = sx8Var.f68288a8;
                    if (j2 > 0) {
                        float height2 = m16645M10 + sx8Var.f68353g8.getHeight() + AbstractC1097nl.m16645M(20.0f);
                        Typeface m16785o2 = AbstractC1097nl.m16785o();
                        TextPaint textPaint3 = sx8Var.f68321d8;
                        textPaint3.setTypeface(m16785o2);
                        textPaint3.setTextSize(AbstractC1097nl.m16645M(14.0f));
                        String str2 = sx8Var.f68394k8;
                        float measureText = textPaint3.measureText(str2) + (AbstractC1097nl.m16645M(19.0f) << 1);
                        float m16645M11 = AbstractC1097nl.m16645M(f16);
                        float f54 = measureText / 2.0f;
                        rectF9.set(centerX2 - f54, height2, f54 + centerX2, height2 + m16645M11);
                        arrayList = arrayList3;
                        int saveLayer = canvas2.saveLayer(rectF9.left - 1.0f, rectF9.top - 1.0f, rectF9.right + 1.0f, rectF9.bottom + 1.0f, null);
                        paint.setColor(-1);
                        paint.setAlpha(i30);
                        float f55 = m16645M11 / 2.0f;
                        canvas2.drawRoundRect(rectF9, f55, f55, paint);
                        sx8Var.m25080M(canvas2, 10, rectF9, true);
                        Typeface m16785o3 = AbstractC1097nl.m16785o();
                        TextPaint textPaint4 = sx8Var.f68343f8;
                        textPaint4.setTypeface(m16785o3);
                        textPaint4.setTextSize(AbstractC1097nl.m16645M(14.0f));
                        Paint.FontMetrics fontMetrics4 = textPaint4.getFontMetrics();
                        canvas2.drawText(str2, centerX2 - (textPaint4.measureText(str2) / 2.0f), op2.m17865A(fontMetrics4.ascent, fontMetrics4.descent, 2.0f, rectF9.centerY()), textPaint4);
                        canvas2.restoreToCount(saveLayer);
                        if (sx8Var.f68332e8 == null) {
                            TextPaint textPaint5 = new TextPaint(1);
                            sx8Var.f68332e8 = textPaint5;
                            textPaint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY));
                        }
                        sx8Var.f68332e8.setTypeface(AbstractC1097nl.m16785o());
                        sx8Var.f68332e8.setTextSize(AbstractC1097nl.m16645M(14.0f));
                        qx8 qx8Var3 = sx8Var.f68416n;
                        sx8Var.f68332e8.setColor(m25020D0(0.9f, 1.4f, 0.1f, qx8Var3 != null ? fk2.m7629f(0.5f, qx8Var3.f61386b, qx8Var3.f61387c) : -8355712));
                        sx8Var.f68332e8.setAlpha(i30);
                        canvas2.drawText(str2, centerX2 - (sx8Var.f68332e8.measureText(str2) / 2.0f), op2.m17865A(fontMetrics4.ascent, fontMetrics4.descent, 2.0f, rectF9.centerY()), sx8Var.f68332e8);
                    } else {
                        arrayList = arrayList3;
                        rectF9.setEmpty();
                    }
                } else {
                    arrayList = arrayList3;
                    z = z4;
                    f8 = f50;
                    f9 = m25098V02;
                    rectF3 = rectF5;
                    f10 = f7;
                    if (arrayList.isEmpty()) {
                        TextPaint textPaint6 = sx8Var.f68054D1;
                        textPaint6.setColor(-1275068417);
                        textPaint6.setTextSize(AbstractC1097nl.m16645M(14.0f));
                        String m24195M0 = s76.m24195M0(!sx8Var.f68533y1 ? 2131746170 : sx8Var.f68522x1 < 0 ? 2131746176 : 2131746169, null);
                        canvas2.drawText(m24195M0, (f29 - textPaint6.measureText(m24195M0)) / 2.0f, m16645M6 + AbstractC1097nl.m16645M(40.0f), textPaint6);
                    }
                }
                int m25116f0 = sx8Var.m25116f0();
                int size = arrayList.size();
                float width3 = (rectF2.width() - AbstractC1097nl.m16645M(8.0f)) / 3.0f;
                float f56 = m25116f0;
                float width4 = (rectF2.width() - AbstractC1097nl.m16645M(8.0f)) / f56;
                float f57 = m16645M6 + 0.0f;
                sx8Var.f68464r6 = false;
                sx8Var.f68382j6 = 0;
                int max3 = (int) Math.max(0.0d, Math.floor(((f8 + sx8Var.f68387k1) - f57) / width3));
                sx8Var.f68362h6 = max3;
                int max4 = (int) Math.max(max3, Math.floor(((sx8Var.f68387k1 + f10) - f57) / width3));
                sx8Var.f68372i6 = max4;
                int i31 = (max4 - sx8Var.f68362h6) + 1;
                boolean z8 = sx8Var.f68357h1 < 0.5f;
                sx8Var.f68351g6 = z8;
                if (z8) {
                    sx8Var.f68402l6 = AnimationUtils.currentAnimationTimeMillis() - sx8Var.f68330e6;
                    sx8Var.f68392k6 = Math.min(25.0f, 60.0f / Math.max(1, r1));
                    sx8Var.f68412m6 = 0.6f;
                    sx8Var.f68423n6 = AbstractC1097nl.m16645M(4.0f);
                } else {
                    float currentAnimationTimeMillis2 = !sx8Var.f68341f6 ? 0.0f : AnimationUtils.currentAnimationTimeMillis() - sx8Var.f68319d6;
                    sx8Var.f68402l6 = currentAnimationTimeMillis2;
                    if (currentAnimationTimeMillis2 > 470.0f) {
                        sx8Var.f68402l6 = -1.0f;
                        if (z) {
                            sx8Var.f68402l6 = -1.0f;
                        }
                        i7 = 0;
                        while (true) {
                            fArr = sx8Var.f68433o6;
                            if (i7 < size) {
                                break;
                            }
                            float f58 = i7 % m25116f0;
                            float m16645M12 = (width4 * f58) + rectF2.left + AbstractC1097nl.m16645M(4.0f);
                            float f59 = ((i7 / m25116f0) * width3) + f57;
                            float f60 = sx8Var.f68387k1;
                            if (f59 - f60 <= f10) {
                                float f61 = f59 + width3;
                                if (f61 - f60 >= f8) {
                                    sx8Var.f68453q6 = 1.0f;
                                    if (sx8Var.f68402l6 < 0.0f) {
                                        f11 = m16645M12;
                                        f12 = 1.0f;
                                    } else {
                                        if (sx8Var.f68351g6) {
                                            float m18157l5 = Utilities.m18157l((sx8Var.f68402l6 - ((f58 * 3.0f) + (Math.max(0, r3 - sx8Var.f68362h6) * sx8Var.f68392k6))) / 90.0f);
                                            f11 = m16645M12;
                                            f12 = 1.0f;
                                            sx8Var.f68453q6 = AbstractC1097nl.m16687U1(1.0f, sx8Var.f68412m6, m18157l5 * m18157l5);
                                            if (m18157l5 >= 0.7f) {
                                                f13 = xf4.m30592w(m18157l5, 0.7f, 0.3f, 1.0f);
                                            }
                                        } else {
                                            f11 = m16645M12;
                                            float m18157l6 = Utilities.m18157l((sx8Var.f68402l6 - ((f58 * 4.0f) + (Math.max(0, sx8Var.f68372i6 - r3) * sx8Var.f68392k6))) / 220.0f);
                                            float f62 = sx8Var.f68412m6;
                                            if (sx8Var.f68464r6) {
                                                m8866g = m25021S(m18157l6, f49);
                                                f12 = 1.0f;
                                            } else {
                                                f12 = 1.0f;
                                                float f63 = 1.0f - m18157l6;
                                                m8866g = gc1.m8866g(f63, f63, f63, 1.0f);
                                            }
                                            sx8Var.f68453q6 = AbstractC1097nl.m16687U1(f62, f12, m8866g);
                                            float m18157l7 = f12 - Utilities.m18157l(m18157l6 / f);
                                            f13 = f12 - (m18157l7 * m18157l7);
                                        }
                                        z2 = f13 >= f12 || sx8Var.f68453q6 != f12;
                                        if (z2) {
                                            canvas2.save();
                                            float f64 = f12;
                                            float f65 = f13;
                                            canvas2.translate(0.0f, Utilities.m18157l((f64 - sx8Var.f68453q6) / (f64 - sx8Var.f68412m6)) * sx8Var.f68423n6);
                                            float f66 = sx8Var.f68453q6;
                                            canvas2.scale(f66, f66, (width4 / 2.0f) + f11, (width3 / 2.0f) + f59);
                                            if (f13 < f12) {
                                                float f67 = f11 + width4;
                                                int i32 = sx8Var.f68382j6;
                                                if (i32 < 64) {
                                                    sx8Var.f68382j6 = i32 + 1;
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
                                            float m18157l8 = 1.0f - Utilities.m18157l(((f9 * 420.0f) - (Math.max(0.0f, Math.min(10.0f, ((f59 - sx8Var.f68387k1) - f8) / width3)) * 12.0f)) / 300.0f);
                                            f15 = ((1.0f - ((m18157l8 * m18157l8) * m18157l8)) * 0.18f) + 0.82f;
                                        }
                                        if (f15 != f14) {
                                            canvas2.save();
                                            canvas2.scale(f15, f15, (width4 / 2.0f) + f11, (width3 / 2.0f) + f59);
                                        }
                                        ArrayList arrayList4 = arrayList;
                                        byte b = sx8Var.f68082G.f58388a;
                                        arrayList = arrayList4;
                                        sx8 sx8Var3 = sx8Var;
                                        f49 = 1.2f;
                                        sx8Var3.m25072I(canvas, i7, (TL_stars.TL_starGiftUnique) arrayList4.get(i7), f11 + AbstractC1097nl.m16645M(4.0f), f59 + AbstractC1097nl.m16645M(4.0f), width4 - AbstractC1097nl.m16645M(8.0f), width3 - AbstractC1097nl.m16645M(8.0f));
                                        sx8Var = sx8Var3;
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
                                    byte b2 = sx8Var.f68082G.f58388a;
                                    arrayList = arrayList42;
                                    sx8 sx8Var32 = sx8Var;
                                    f49 = 1.2f;
                                    sx8Var32.m25072I(canvas, i7, (TL_stars.TL_starGiftUnique) arrayList42.get(i7), f11 + AbstractC1097nl.m16645M(4.0f), f59 + AbstractC1097nl.m16645M(4.0f), width4 - AbstractC1097nl.m16645M(8.0f), width3 - AbstractC1097nl.m16645M(8.0f));
                                    sx8Var = sx8Var32;
                                    if (f15 != f14) {
                                    }
                                    if (!z2) {
                                    }
                                }
                            }
                            i7++;
                            canvas2 = canvas;
                        }
                        for (i8 = 0; i8 < sx8Var.f68382j6; i8++) {
                            int i34 = i8 * 5;
                            int i35 = (int) (fArr[i34 + 4] * 255.0f);
                            Paint paint3 = sx8Var.f68443p6;
                            paint3.setAlpha(i35);
                            canvas.drawRect(fArr[i34], fArr[i34 + 1], fArr[i34 + 2], fArr[i34 + 3], paint3);
                        }
                        sx8Var.f68382j6 = 0;
                        if (z5) {
                            canvas.restore();
                        }
                        canvas.restore();
                        if (i6 != 0) {
                            float m16645M13 = AbstractC1097nl.m16645M(12.0f);
                            Matrix matrix3 = sx8Var.f68060D7;
                            matrix3.setScale(1.0f, m16645M13);
                            RectF rectF10 = rectF3;
                            matrix3.postTranslate(0.0f, rectF10.top);
                            LinearGradient linearGradient4 = sx8Var.f68041B7;
                            linearGradient4.setLocalMatrix(matrix3);
                            float f68 = rectF10.left;
                            float f69 = rectF10.top;
                            canvas.drawRect(f68, f69, rectF10.right, f69 + m16645M13, sx8Var.f68051C7);
                            matrix3.setScale(1.0f, -m16645M13);
                            matrix3.postTranslate(0.0f, rectF10.bottom);
                            linearGradient4.setLocalMatrix(matrix3);
                            float f70 = rectF10.left;
                            float f71 = rectF10.bottom;
                            canvas.drawRect(f70, f71 - m16645M13, rectF10.right, f71, sx8Var.f68051C7);
                            canvas.restore();
                        }
                        canvas.restore();
                        if (i5 != 0) {
                            canvas.restore();
                            return;
                        }
                        return;
                    }
                    sx8Var.f68392k6 = Math.min(45.0f, (250.0f - (f56 * 4.0f)) / Math.max(1, i31));
                    sx8Var.f68412m6 = 0.7f;
                    sx8Var.f68423n6 = AbstractC1097nl.m16645M(7.0f);
                }
                sx8Var.invalidate();
                if (z) {
                }
                i7 = 0;
                while (true) {
                    fArr = sx8Var.f68433o6;
                    if (i7 < size) {
                    }
                    i7++;
                    canvas2 = canvas;
                }
                while (i8 < sx8Var.f68382j6) {
                }
                sx8Var.f68382j6 = 0;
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
    public final int m25083N0() {
        qx8 qx8Var = this.f68416n;
        if (qx8Var == null) {
            return -16777216;
        }
        if (this.f68468s >= 1.0f || this.f68457r == null) {
            return qx8Var.f61389e;
        }
        float m25123l = (m25123l() / 2.0f) + m25126m();
        float m18157l = Utilities.m18157l(((((((float) Math.hypot(Math.max(this.f68520x, getWidth() - this.f68520x), Math.max(this.f68531y, getHeight() - this.f68531y))) + AbstractC1097nl.m16645M(60.0f)) * m25057x1(this.f68468s)) - ((float) Math.hypot((getWidth() / 2.0f) - this.f68520x, m25123l - this.f68531y))) + AbstractC1097nl.m16645M(80.0f)) / AbstractC1097nl.m16645M(160.0f));
        int i = this.f68457r.f61389e;
        int i2 = this.f68416n.f61389e;
        float m6875y = eqb.m6875y(m18157l, 2.0f, 3.0f, m18157l * m18157l);
        double[] dArr = this.f68472s3;
        fk2.m7633j(i, dArr);
        double[] dArr2 = this.f68482t3;
        fk2.m7633j(i2, dArr2);
        double d = m6875y;
        double[] dArr3 = this.f68492u3;
        if (dArr3.length != 3) {
            ix5.m12226k("outResult must have a length of 3.");
            return 0;
        }
        double d2 = 1.0d - d;
        double d3 = (dArr2[0] * d) + (dArr[0] * d2);
        dArr3[0] = d3;
        double d4 = (dArr2[1] * d) + (dArr[1] * d2);
        dArr3[1] = d4;
        double d5 = (dArr2[2] * d) + (dArr[2] * d2);
        dArr3[2] = d5;
        return fk2.m7625b(d3, d4, d5);
    }

    /* renamed from: O */
    public final void m25084O(float f, float f2, float f3, int i, Canvas canvas, boolean z) {
        PorterDuffColorFilter m25127m1 = m25127m1(i);
        tx8 tx8Var = this.f68234V1;
        tx8Var.setColorFilter(m25127m1);
        tx8Var.setAlpha(zk7.f90703d4);
        float f4 = f3 / 2.0f;
        float f5 = f2 - f4;
        float f6 = f + f3;
        float f7 = f2 + f4;
        tx8Var.setBounds((int) f, (int) f5, (int) f6, (int) f7);
        if (!z) {
            tx8Var.draw(canvas);
            return;
        }
        float f8 = f3 * 0.095f;
        float f9 = (0.28f * f3) + f;
        float f10 = f2 - (0.21f * f3);
        float f11 = (0.74f * f3) + f;
        float f12 = (0.25f * f3) + f2;
        RectF rectF = this.f68248W5;
        rectF.set(f - AbstractC1097nl.m16645M(2.0f), f5 - AbstractC1097nl.m16645M(2.0f), f6 + AbstractC1097nl.m16645M(2.0f), f7 + AbstractC1097nl.m16645M(2.0f));
        canvas.saveLayer(rectF, null);
        tx8Var.draw(canvas);
        Paint paint = this.f68282a2;
        paint.setStrokeWidth((0.065f * f3 * 2.0f) + f8);
        canvas.drawLine(f9, f10, f11, f12, paint);
        canvas.restore();
        Paint paint2 = this.f68035B1;
        paint2.setColor(i);
        paint2.setStrokeWidth(f8);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        canvas.drawLine(f9, f10, f11, f12, paint2);
        paint2.setStrokeCap(Paint.Cap.BUTT);
    }

    /* renamed from: O0 */
    public final void m25085O0() {
        this.f68271Z1.mo9987y(false);
        Bitmap bitmap = this.f68215T2;
        if (bitmap != null) {
            bitmap.recycle();
            this.f68215T2 = null;
        }
        hz8 hz8Var = this.f68300b9;
        if (hz8Var != null) {
            hz8Var.mo9987y(false);
            this.f68300b9 = null;
        }
        hz8 hz8Var2 = this.f68414m8;
        if (hz8Var2 != null) {
            hz8Var2.mo9987y(false);
            this.f68414m8 = null;
        }
        C0135cm c0135cm = this.f68404l8;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
            this.f68404l8 = null;
            this.f68425n8 = 0L;
        }
        m25087P0(this.f68082G);
        m25087P0(this.f68092H);
        removeCallbacks(this.f68456q9);
        gta gtaVar = this.f68388k2;
        if (gtaVar != null) {
            gtaVar.m9833f();
        }
        VelocityTracker velocityTracker = this.f68396l0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f68396l0 = null;
        }
        VelocityTracker velocityTracker2 = this.f68426n9;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.f68426n9 = null;
        }
        HashMap hashMap = this.f68130K7;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((C0135cm) it.next()).m4241o(this);
        }
        for (Drawable drawable : this.f68122K.values()) {
            if (drawable instanceof C0135cm) {
                ((C0135cm) drawable).m4241o(this);
            }
        }
        hashMap.clear();
        HashMap hashMap2 = this.f68140L7;
        Iterator it2 = hashMap2.values().iterator();
        while (it2.hasNext()) {
            C0023am c0023am = ((rx8) it2.next()).f64837a;
            if (c0023am != null) {
                c0023am.m1180b();
            }
        }
        hashMap2.clear();
    }

    /* renamed from: P */
    public final void m25086P(float f, float f2, float f3, float f4, Canvas canvas) {
        if (this.f68448q1 == null || f4 <= 0.004f) {
            return;
        }
        float m16645M = AbstractC1097nl.m16645M(15.0f);
        TextPaint textPaint = this.f68026A2;
        textPaint.setTextSize(m16645M);
        textPaint.setColor(-1);
        textPaint.setAlpha((int) (f4 * 255.0f));
        canvas.drawText(this.f68448q1, ((f + f3) - AbstractC1097nl.m16645M(16.0f)) - textPaint.measureText(this.f68448q1), f2 + AbstractC1097nl.m16645M(5.0f), textPaint);
        textPaint.setAlpha(zk7.f90703d4);
    }

    /* renamed from: P0 */
    public final void m25087P0(px8 px8Var) {
        if (px8Var != null) {
            C0135cm c0135cm = px8Var.f58390c;
            if (c0135cm != null) {
                c0135cm.m4241o(this);
            }
            C0135cm c0135cm2 = px8Var.f58391d;
            if (c0135cm2 != null && !this.f68130K7.containsValue(c0135cm2)) {
                px8Var.f58391d.m4241o(this);
            }
            px8Var.f58387G = true;
            qw8 qw8Var = px8Var.f58386F;
            if (qw8Var != null) {
                qw8Var.f61312e = true;
                zk7.m32464f(qw8Var.f61308a).m32476n(qw8Var, zk7.f90674Z1);
                px8Var.f58386F = null;
            }
        }
    }

    /* renamed from: Q */
    public final void m25088Q(float f, float f2, float f3, Canvas canvas, boolean z) {
        Canvas canvas2;
        Canvas canvas3;
        float f4;
        float f5;
        if (this.f68260X8 != 0) {
            if (z) {
                float m16645M = f2 - AbstractC1097nl.m16645M(10.0f);
                Paint.Style style = Paint.Style.STROKE;
                Paint paint = this.f68211S8;
                paint.setStyle(style);
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
                paint.setColor(-1);
                paint.setAlpha(zk7.f90703d4);
                float m16645M2 = ((AbstractC1097nl.m16645M(26.0f) + f) - AbstractC1097nl.m16645M(10.0f)) + AbstractC1097nl.m16645M(10.0f);
                float m16645M3 = m16645M + AbstractC1097nl.m16645M(11.0f);
                float m16645M4 = AbstractC1097nl.m16645M(7.25f);
                float f6 = 1.0f;
                if (f3 >= 0.0f) {
                    float m18157l = 1.0f - Utilities.m18157l(f3 / 0.42f);
                    float m8866g = gc1.m8866g(m18157l, m18157l, m18157l, 1.0f);
                    if (f3 < 0.6f) {
                        float f7 = 1.0f - (f3 / 0.6f);
                        f5 = (1.0f - ((f7 * f7) * f7)) * 364.0f;
                    } else {
                        float m18157l2 = Utilities.m18157l((f3 - 0.6f) / 0.12f);
                        f5 = 364.0f - ((3.0f - (m18157l2 * 2.0f)) * ((4.0f * m18157l2) * m18157l2));
                    }
                    f4 = f5;
                    f6 = m8866g;
                } else {
                    f4 = 0.0f;
                }
                float f8 = m16645M3 - m16645M4;
                RectF rectF = this.f68221T8;
                rectF.set(m16645M2 - m16645M4, f8, m16645M2 + m16645M4, m16645M4 + m16645M3);
                canvas.drawArc(rectF, -82.0f, f6 * 344.0f, false, paint);
                canvas.drawLine(m16645M2, f8, m16645M2, m16645M + AbstractC1097nl.m16645M(2.2f), paint);
                double radians = Math.toRadians(f4 - 90.0f);
                canvas3 = canvas;
                canvas3.drawLine(m16645M2, m16645M3, gc1.m8865f(3.8f, (float) Math.cos(radians), m16645M2), gc1.m8865f(3.8f, (float) Math.sin(radians), m16645M3), paint);
                paint.setStyle(Paint.Style.FILL);
                canvas3.drawCircle(m16645M2, m16645M3, AbstractC1097nl.m16655O(1.2f), paint);
            } else {
                canvas3 = canvas;
                if (m25128n()) {
                    hz8 m25132o1 = m25132o1();
                    int m16645M5 = AbstractC1097nl.m16645M(28.0f);
                    float f9 = m16645M5 / 2.0f;
                    int i = (int) (f2 - f9);
                    m25132o1.setBounds((int) ((AbstractC1097nl.m16645M(26.0f) + f) - f9), i, ((int) ((AbstractC1097nl.m16645M(26.0f) + f) - f9)) + m16645M5, m16645M5 + i);
                    m25132o1.draw(canvas3);
                } else {
                    int i2 = this.f68260X8;
                    if (i2 == R.drawable.msg_download) {
                        hz8 m25134p1 = m25134p1();
                        int m16645M6 = AbstractC1097nl.m16645M(28.0f);
                        float f10 = m16645M6 / 2.0f;
                        int i3 = (int) (f2 - f10);
                        m25134p1.setBounds((int) ((AbstractC1097nl.m16645M(26.0f) + f) - f10), i3, ((int) ((AbstractC1097nl.m16645M(26.0f) + f) - f10)) + m16645M6, m16645M6 + i3);
                        m25134p1.draw(canvas3);
                    } else {
                        m25131o0(canvas3, i2 == R.drawable.msg_retry ? this.f68214T1 : i2 == R.drawable.msg_copy ? this.f68134L1 : this.f68224U1, f + AbstractC1097nl.m16645M(26.0f), f2, AbstractC1097nl.m16645M(20.0f), 1.0f);
                        canvas2 = canvas3;
                    }
                }
            }
            canvas2 = canvas3;
        } else {
            canvas2 = canvas;
            hz8 m25136q1 = m25136q1();
            int m16645M7 = AbstractC1097nl.m16645M(27.0f);
            float f11 = m16645M7 / 2.0f;
            int i4 = (int) (f2 - f11);
            m25136q1.setBounds((int) ((AbstractC1097nl.m16645M(26.0f) + f) - f11), i4, ((int) ((AbstractC1097nl.m16645M(26.0f) + f) - f11)) + m16645M7, m16645M7 + i4);
            m25136q1.draw(canvas2);
        }
        TextPaint textPaint = this.f68054D1;
        textPaint.setColor(-1);
        float f12 = this.f68480t1;
        if (f12 <= 0.0f) {
            f12 = AbstractC1097nl.m16645M(15.0f);
        }
        textPaint.setTextSize(f12);
        String str = this.f68241V8;
        float m16645M8 = f + AbstractC1097nl.m16645M(48.0f);
        float m16645M9 = AbstractC1097nl.m16645M(5.0f) + f2;
        int indexOf = str.indexOf(10);
        if (indexOf >= 0) {
            canvas.drawText(str, 0, indexOf, m16645M8, m16645M9 - AbstractC1097nl.m16645M(9.0f), (Paint) textPaint);
            canvas.drawText(str, indexOf + 1, str.length(), m16645M8, m16645M9 + AbstractC1097nl.m16645M(9.0f), (Paint) textPaint);
            return;
        }
        Canvas canvas4 = canvas2;
        if (!m25138s0(str)) {
            canvas4.drawText(str, m16645M8, m16645M9, textPaint);
            return;
        }
        float textSize = textPaint.getTextSize();
        TextPaint textPaint2 = this.f68026A2;
        textPaint2.setTextSize(textSize);
        textPaint2.setColor(textPaint.getColor());
        canvas4.drawText(this.f68523x2, m16645M8, m16645M9, textPaint);
        float measureText = textPaint.measureText(this.f68523x2) + m16645M8;
        canvas4.drawText(this.f68534y2, measureText, m16645M9, textPaint2);
        canvas4.drawText(this.f68544z2, textPaint2.measureText(this.f68534y2) + measureText, m16645M9, textPaint);
    }

    /* renamed from: Q0 */
    public final void m25089Q0() {
        int i = this.f68478s9;
        if (i >= 0) {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            this.f68551z9[i] = m25101X0(i, currentAnimationTimeMillis);
            this.f68541y9[i] = currentAnimationTimeMillis;
            invalidate();
        }
        this.f68478s9 = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x03e4, code lost:
    
        if (r1.f28499b0 < (r1.f28504e[0] - 1)) goto L197;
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
    public final void m25090R(Canvas canvas, int i, long j) {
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
        int m16645M;
        float m25029f1;
        float f11;
        float f12;
        float f13;
        boolean z2;
        boolean z3;
        boolean z4;
        hz8 hz8Var;
        String sb;
        float f14;
        float m16645M2;
        hz8 hz8Var2;
        float f15;
        String str;
        boolean z5 = this.f68365h9 || (this.f68418n1 != null && j < this.f68500v1);
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (!this.f68365h9 && z5 && this.f68171O8 && (str = this.f68241V8) != null && !str.equals(this.f68418n1)) {
            this.f68171O8 = false;
            this.f68161N8 = currentAnimationTimeMillis;
        }
        boolean z6 = this.f68171O8;
        if (z5) {
            if (!z6 && (this.f68241V8 == null || currentAnimationTimeMillis - this.f68161N8 >= 360)) {
                this.f68171O8 = true;
                this.f68161N8 = currentAnimationTimeMillis;
                this.f68241V8 = this.f68418n1;
                int i2 = this.f68428o1;
                this.f68260X8 = i2;
                this.f68448q1 = this.f68438p1;
                this.f68251W8 = false;
                this.f68269Y8 = currentAnimationTimeMillis;
                if (i2 == 0) {
                    hz8 m25136q1 = m25136q1();
                    m25136q1.m11201J(0, false, false);
                    m25136q1.start();
                } else if (m25128n()) {
                    hz8 m25132o1 = m25132o1();
                    m25132o1.m11201J(0, false, false);
                    m25132o1.start();
                } else if (this.f68260X8 == R.drawable.msg_download) {
                    hz8 m25134p1 = m25134p1();
                    m25134p1.m11201J(0, false, false);
                    m25134p1.start();
                }
            }
        } else if (z6) {
            this.f68171O8 = false;
            this.f68161N8 = currentAnimationTimeMillis;
        }
        String str2 = this.f68241V8;
        if (str2 == null) {
            return;
        }
        float f16 = (currentAnimationTimeMillis - this.f68161N8) / 1000.0f;
        if (this.f68171O8) {
            boolean z7 = str2.indexOf(10) >= 0 || m25137r1(this.f68241V8) + ((float) AbstractC1097nl.m16645M(66.0f)) >= ((float) (i - AbstractC1097nl.m16645M(32.0f)));
            if (f16 >= 0.5f) {
                f4 = 1.0f;
                f15 = 2.0f;
                f = 0.0f;
            } else {
                f15 = 2.0f;
                f = 0.0f;
                f4 = (float) m25031g1(f16, z7 ? 0.75d : 0.6d, 0.42d);
            }
            f2 = f15;
        } else {
            f = 0.0f;
            if (!this.f68251W8) {
                if (f16 >= 0.36f) {
                    this.f68241V8 = null;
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
                    if (AbstractC1442pw.m22222y(f21, f21, f21, (f23 * f21 * f21 * 0.9f) + eqb.m6849B(f23, f22, f21, 0.5f)) < f17) {
                        f20 = f21;
                    } else {
                        f19 = f21;
                    }
                    i3++;
                    f18 = f21;
                }
                f3 = 3.0f;
                f4 = 1.0f - (((f18 * f18) * f18) + (((((1.0f - f18) * 3.0f) * f18) * f18) * 0.5f));
                if (!this.f68171O8 || f4 > f) {
                    invalidate();
                }
                boolean z8 = this.f68241V8.indexOf(10) < 0;
                float m16645M3 = AbstractC1097nl.m16645M(!z8 ? 14.0f : 15.0f);
                TextPaint textPaint = this.f68054D1;
                textPaint.setTextSize(m16645M3);
                float m25137r1 = m25137r1(this.f68241V8);
                if (this.f68448q1 == null) {
                    float m16645M4 = AbstractC1097nl.m16645M(15.0f);
                    TextPaint textPaint2 = this.f68026A2;
                    textPaint2.setTextSize(m16645M4);
                    f5 = textPaint2.measureText(this.f68448q1) + AbstractC1097nl.m16645M(16.0f);
                } else {
                    f5 = f;
                }
                float min = Math.min(i - AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(66.0f) + m25137r1 + f5);
                float m16645M5 = AbstractC1097nl.m16645M(!z8 ? 56.0f : 44.0f);
                float m16645M6 = (min - AbstractC1097nl.m16645M(66.0f)) - f5;
                this.f68480t1 = textPaint.getTextSize() * ((m25137r1 > m16645M6 || m25137r1 <= f) ? 1.0f : Math.max(0.8f, m16645M6 / m25137r1));
                z = f4 >= f;
                if (z) {
                    f6 = f;
                    f7 = f6;
                } else {
                    f6 = Utilities.m18157l(f16 / 0.14f);
                    f7 = f;
                }
                float max2 = Math.max(f4, f7);
                if (z) {
                    f8 = 0.8f;
                    max = (Math.max(f7, max2 - 1.0f) + Math.min(1.0f, max2 / 0.55f)) * m16645M5;
                } else {
                    max = m16645M5;
                    f8 = 0.8f;
                }
                if (z) {
                    float f24 = min - max;
                    if (max2 <= 1.0f) {
                        max2 = m25029f1(0.15f, 1.0f, max2);
                    }
                    f9 = (f24 * max2) + max;
                } else {
                    f9 = AbstractC1097nl.m16687U1(min, m16645M5, f6 * f6);
                }
                float m8866g = !z ? gc1.m8866g(f6, f6, f6, 1.0f) : 1.0f;
                if (max < 0.5f) {
                    float f25 = i / f2;
                    if (this.f68346g1 > 0.001f) {
                        f10 = 0.15f;
                        height = m25106a1() - (Utilities.m18157l(this.f68346g1) * m25108b1());
                        m16645M = AbstractC1097nl.m16645M(12.0f);
                    } else {
                        f10 = 0.15f;
                        height = ((getHeight() - this.f68513w3) - AbstractC1097nl.m16645M(40.0f)) - AbstractC1097nl.m16645M(20.0f);
                        m16645M = AbstractC1097nl.m16645M(14.0f);
                    }
                    float f26 = this.f68365h9 ? this.f68354g9 : (height - m16645M) - (m16645M5 / f2);
                    float f27 = f9 / f2;
                    float f28 = max / f2;
                    RectF rectF = this.f68151M8;
                    rectF.set(f25 - f27, f26 - f28, f25 + f27, f26 + f28);
                    float min2 = Math.min(f28, AbstractC1097nl.m16645M(24.0f));
                    this.f68074F1.rewind();
                    this.f68074F1.addRoundRect(rectF, min2, min2, Path.Direction.CW);
                    this.f68231U8 = 352321535;
                    this.f68040B6 = true;
                    m25074J(canvas, rectF, min2, m8866g);
                    this.f68231U8 = 0;
                    this.f68040B6 = false;
                    if (z) {
                        m25029f1 = 1.0f - Utilities.m18157l(f16 / 0.05f);
                        f11 = 1.0f;
                    } else {
                        float m25029f12 = m25029f1(0.2f, 0.95f, f4);
                        m25029f1 = m25029f1(0.08f, 0.5f, f4);
                        f11 = m25029f12;
                    }
                    if (m25029f1 <= 0.004f) {
                        return;
                    }
                    if (this.f68171O8) {
                        f13 = (currentAnimationTimeMillis - this.f68269Y8) / 1000.0f;
                        f12 = Utilities.m18157l((f16 - f10) / 0.23f);
                    } else {
                        f12 = 1.0f;
                        f13 = -1.0f;
                    }
                    float m6875y = eqb.m6875y(f12, f2, f3, m25029f1 * f12 * f12);
                    if (this.f68171O8 && f12 < 1.0f) {
                        invalidate();
                    }
                    int i4 = this.f68260X8;
                    boolean z9 = i4 == R.drawable.msg_recent || (i4 == R.drawable.msg_retry && m25138s0(this.f68241V8));
                    float m30595z = this.f68171O8 ? xf4.m30595z(1.0f, f11, 0.35f, 1.0f) : ws6.m29746d(f9, min, 1.0f, 0.05f);
                    canvas.save();
                    canvas.clipPath(this.f68074F1);
                    canvas.scale(m30595z, m30595z, f25, f26);
                    if (m25034i() && ((this.f68217T4 || this.f68293b2) && canvas.isHardwareAccelerated())) {
                        if (this.f68311c9 == null) {
                            this.f68311c9 = sh1.m24742d("toastContent");
                        }
                        if ((this.f68260X8 != 0 || (hz8Var2 = this.f68278Z8) == null || hz8Var2.f28499b0 >= hz8Var2.f28504e[0] - 1) && (!m25128n() || (hz8Var = this.f68289a9) == null || hz8Var.f28499b0 >= hz8Var.f28504e[0] - 1)) {
                            hz8 hz8Var3 = this.f68300b9;
                            if (hz8Var3 == null || this.f68260X8 != R.drawable.msg_download) {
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
                            sb2.append(this.f68241V8);
                            sb2.append(this.f68260X8);
                            int i5 = (int) min;
                            sb2.append(i5);
                            sb2.append((int) this.f68480t1);
                            sb = sb2.toString();
                            if (z2 && sb.equals(this.f68333e9) && AbstractC1742xy.m31147p(this.f68311c9)) {
                                f14 = m16645M5;
                            } else {
                                this.f68333e9 = sb;
                                f14 = m16645M5;
                                m25088Q(0.0f, f14 / 2.0f, f13, AbstractC1742xy.m31134c(i5, (int) m16645M5, this.f68311c9), z9);
                                AbstractC1742xy.m31144m(this.f68311c9);
                            }
                            m16645M2 = (1.0f - f11) * AbstractC1097nl.m16645M(5.0f);
                            if (Math.abs(m16645M2 - this.f68322d9) > 0.25f) {
                                this.f68322d9 = m16645M2;
                                Object obj = this.f68311c9;
                                if (m16645M2 <= 0.3f) {
                                    m16645M2 = 0.0f;
                                }
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                AbstractC1742xy.m31155x(obj, m16645M2);
                            }
                            AbstractC1742xy.m31152u(this.f68311c9, m25029f1);
                            float f29 = f14 / 2.0f;
                            canvas.translate(f25 - (min / 2.0f), f26 - f29);
                            AbstractC1742xy.m31141j(canvas, this.f68311c9);
                            m25086P(0.0f, f29, min, m6875y, canvas);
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
                        sb22.append(this.f68241V8);
                        sb22.append(this.f68260X8);
                        int i52 = (int) min;
                        sb22.append(i52);
                        sb22.append((int) this.f68480t1);
                        sb = sb22.toString();
                        if (z2) {
                        }
                        this.f68333e9 = sb;
                        f14 = m16645M5;
                        m25088Q(0.0f, f14 / 2.0f, f13, AbstractC1742xy.m31134c(i52, (int) m16645M5, this.f68311c9), z9);
                        AbstractC1742xy.m31144m(this.f68311c9);
                        m16645M2 = (1.0f - f11) * AbstractC1097nl.m16645M(5.0f);
                        if (Math.abs(m16645M2 - this.f68322d9) > 0.25f) {
                        }
                        AbstractC1742xy.m31152u(this.f68311c9, m25029f1);
                        float f292 = f14 / 2.0f;
                        canvas.translate(f25 - (min / 2.0f), f26 - f292);
                        AbstractC1742xy.m31141j(canvas, this.f68311c9);
                        m25086P(0.0f, f292, min, m6875y, canvas);
                    } else {
                        canvas.saveLayerAlpha(rectF, (int) (m25029f1 * 255.0f));
                        float f30 = f25 - (min / 2.0f);
                        m25088Q(f30, f26, f13, canvas, z9);
                        canvas.restore();
                        m25086P(f30, f26, min, m6875y, canvas);
                    }
                    canvas.restore();
                    return;
                }
                return;
            }
            if (f16 >= 0.14f) {
                this.f68241V8 = null;
                this.f68251W8 = false;
                return;
            } else {
                f2 = 2.0f;
                f4 = -1.0f;
            }
        }
        f3 = 3.0f;
        if (!this.f68171O8) {
        }
        invalidate();
        if (this.f68241V8.indexOf(10) < 0) {
        }
        float m16645M32 = AbstractC1097nl.m16645M(!z8 ? 14.0f : 15.0f);
        TextPaint textPaint3 = this.f68054D1;
        textPaint3.setTextSize(m16645M32);
        float m25137r12 = m25137r1(this.f68241V8);
        if (this.f68448q1 == null) {
        }
        float min3 = Math.min(i - AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(66.0f) + m25137r12 + f5);
        float m16645M52 = AbstractC1097nl.m16645M(!z8 ? 56.0f : 44.0f);
        float m16645M62 = (min3 - AbstractC1097nl.m16645M(66.0f)) - f5;
        this.f68480t1 = textPaint3.getTextSize() * ((m25137r12 > m16645M62 || m25137r12 <= f) ? 1.0f : Math.max(0.8f, m16645M62 / m25137r12));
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
    public final void m25091R0() {
        float f = this.f68335f0;
        if (f == 0.0f && this.f68345g0 == 0.0f) {
            return;
        }
        this.f68376j0 = f;
        this.f68386k0 = this.f68345g0;
        this.f68280a0 = AnimationUtils.currentAnimationTimeMillis();
        this.f68232V = true;
    }

    /* renamed from: S0 */
    public final void m25092S0() {
        int i = this.f68250W7;
        if (i < 0 || this.f68268Y7 >= this.f68259X7) {
            return;
        }
        this.f68277Z7 = m25122j1(i);
        this.f68268Y7 = AnimationUtils.currentAnimationTimeMillis();
        invalidate();
    }

    /* renamed from: T */
    public final float m25093T(float f) {
        if (this.f68197R4 >= 1.0f) {
            return 1.0f;
        }
        return AbstractC1097nl.m16687U1(this.f68227U4 ? 0.85f : 0.92f, 1.0f, f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (r11 != null) goto L24;
     */
    /* renamed from: T0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bitmap m25094T0() {
        RLottieNative rLottieNative;
        int width = getWidth();
        int height = getHeight();
        if (width > 0 && height > 0) {
            float f = this.f68346g1;
            this.f68346g1 = 0.0f;
            int min = Math.min(height, (int) (width * 1.92f));
            int max = (int) Math.max(0.0f, Math.min(height - min, ((m25123l() / 2.0f) + m25126m()) - (min / 2.0f)));
            try {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                Bitmap createBitmap = Bitmap.createBitmap(width, min, config);
                if (this.f68215T2 == null) {
                    hz8 hz8Var = this.f68271Z1;
                    if (hz8Var.f28498b > 0) {
                        try {
                            rLottieNative = RLottieNative.m19190b(AbstractC1097nl.m16833x2(null, R.raw.plane_logo_plain), null, null, null);
                            if (rLottieNative != null) {
                                try {
                                    Bitmap createBitmap2 = Bitmap.createBitmap(hz8Var.f28498b, hz8Var.f28500c, config);
                                    rLottieNative.m19191c(Math.min(33, rLottieNative.f51923a[0] - 1), createBitmap2, true);
                                    this.f68215T2 = createBitmap2;
                                } catch (Throwable th) {
                                    th = th;
                                    try {
                                        f84.m7252g(th);
                                    } finally {
                                        if (rLottieNative != null) {
                                            rLottieNative.m19192d();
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
                m25145z(canvas, width, height);
                this.f68235V2 = true;
                m25058A(canvas, width);
                this.f68235V2 = false;
                canvas.setBitmap(null);
                this.f68346g1 = f;
                return createBitmap;
            } catch (OutOfMemoryError unused) {
                this.f68346g1 = f;
            }
        }
        return null;
    }

    /* renamed from: U */
    public final Drawable m25095U(String str) {
        HashMap hashMap = this.f68122K;
        Drawable drawable = (Drawable) hashMap.get(str);
        if (drawable == null) {
            drawable = xq3.m30924g(str);
            if (drawable == null) {
                drawable = xq3.m30924g(str.replace("️", ""));
            }
            if (drawable != null) {
                hashMap.put(str, drawable);
            }
        }
        return drawable;
    }

    /* renamed from: U0 */
    public final void m25096U0(String str) {
        if (this.f68510w0) {
            this.f68501v2 = this.f68143M0.m24823c() + AbstractC1097nl.m16645M(2.0f) + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(11.0f);
            this.f68510w0 = false;
            this.f68034B0 = false;
            this.f68491u2 = this.f68044C0 * this.f68093H0 > 0.001f;
            this.f68471s2 = AnimationUtils.currentAnimationTimeMillis();
            this.f68053D0 = this.f68044C0;
            this.f68063E0 = 0.0f;
            this.f68073F0 = System.currentTimeMillis();
            dw8 dw8Var = this.f68489u0;
            if (dw8Var != null) {
                m25120i1(dw8Var);
            }
            m25140t1(true);
            if (str != null) {
                m25112d1(0, str, null);
            }
            m25119i0();
            this.f68323e = null;
            this.f68499v0 = null;
            am8 am8Var = this.f68301c;
            if (am8Var != null) {
                am8Var.m1210Q(0);
            }
        }
    }

    /* renamed from: V */
    public final Bitmap m25097V(C0135cm c0135cm) {
        Bitmap m17990n;
        C1581tl c1581tl = c0135cm.f9026k;
        if (c1581tl != null) {
            hz8 m18012y = c1581tl.m18012y();
            if (m18012y != null) {
                if (!this.f68235V2) {
                    m18012y.m11209R(0L);
                }
                if (m18012y.m11222q()) {
                    if (m18012y.f28487R != null) {
                        return m18012y.f28487R;
                    }
                    if (m18012y.f28488S != null) {
                        return m18012y.f28488S;
                    }
                    return null;
                }
            } else {
                C1506rm m17988m = c1581tl.m17988m();
                if (m17988m != null) {
                    if (!this.f68235V2) {
                        m17988m.m23653D(System.currentTimeMillis());
                    }
                    if (m17988m.m23670s()) {
                        return m17988m.m23664m();
                    }
                } else if (c1581tl.m17941C() && c1581tl.m17943E() && (m17990n = c1581tl.m17990n()) != null && !m17990n.isRecycled()) {
                    return m17990n;
                }
            }
        }
        return null;
    }

    /* renamed from: V0 */
    public final float m25098V0() {
        if (this.f68357h1 < 0.5f) {
            return 1.0f;
        }
        return Utilities.m18157l((AnimationUtils.currentAnimationTimeMillis() - this.f68125K2) / 420.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0076 A[SYNTHETIC] */
    /* renamed from: W */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final px8 m25099W() {
        long j;
        px8 px8Var = new px8();
        ArrayList arrayList = this.f68112J;
        if (!arrayList.isEmpty()) {
            px8Var.f58388a = (byte) 1;
            px8Var.f58389b = new Drawable[arrayList.size()];
            px8Var.f58410w = new long[arrayList.size()];
            px8Var.f58411x = new boolean[arrayList.size()];
            long[] jArr = new long[arrayList.size()];
            px8Var.f58412y = jArr;
            if (this.f68217T4) {
                Arrays.fill(jArr, 1L);
            }
            for (int i = 0; i < px8Var.f58389b.length; i++) {
                String str = (String) arrayList.get(i);
                px8Var.f58389b[i] = m25095U(str);
                if (str.startsWith("c:")) {
                    try {
                        j = Long.parseLong(str.substring(2));
                    } catch (NumberFormatException unused) {
                    }
                    long[] jArr2 = px8Var.f58410w;
                    if (j > 0) {
                        j = (-1) - (str.hashCode() & 4294967295L);
                    }
                    jArr2[i] = j;
                    px8Var.f58411x[i] = pw8.m22234d(px8Var.f58389b[i]);
                }
                j = 0;
                long[] jArr22 = px8Var.f58410w;
                if (j > 0) {
                }
                jArr22[i] = j;
                px8Var.f58411x[i] = pw8.m22234d(px8Var.f58389b[i]);
            }
        }
        return px8Var;
    }

    /* renamed from: X */
    public final void m25100X(px8 px8Var) {
        TLRPC.Document document;
        if (px8Var == null || px8Var.f58387G || px8Var.f58388a != 2 || px8Var.f58386F != null || (document = px8Var.f58381A) == null) {
            return;
        }
        px8Var.f58386F = new qw8(this.f68290b, document, px8Var.f58382B, AbstractC1097nl.m16645M(48.0f), new h05(this, px8Var, (byte) 24));
    }

    /* renamed from: X0 */
    public final float m25101X0(int i, long j) {
        return 1.0f - ((1.0f - this.f68033A9[i]) * ((float) Math.exp((-(j - this.f68530x9[i])) / 90.0f)));
    }

    /* renamed from: Y */
    public final boolean m25102Y(Bitmap bitmap) {
        float[] fArr = mdd.f42114b;
        float f = fArr[36];
        float f2 = fArr[38];
        float f3 = fArr[24];
        if (this.f68216T3 != null && this.f68226U3 == bitmap && f == this.f68236V3 && f2 == this.f68246W3 && f3 == this.f68255X3) {
            return true;
        }
        if (bitmap == null || bitmap.isRecycled()) {
            return false;
        }
        this.f68226U3 = bitmap;
        this.f68236V3 = f;
        this.f68246W3 = f2;
        this.f68255X3 = f3;
        Bitmap bitmap2 = this.f68216T3;
        if (bitmap2 == null || bitmap2.getWidth() != bitmap.getWidth() || this.f68216T3.getHeight() != bitmap.getHeight()) {
            this.f68216T3 = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        }
        this.f68216T3.eraseColor(0);
        Canvas canvas = new Canvas(this.f68216T3);
        double radians = Math.toRadians(f3);
        float f4 = (float) (-Math.cos(radians));
        float f5 = (float) (-Math.sin(radians));
        float m16655O = AbstractC1097nl.m16655O(f);
        float m16655O2 = AbstractC1097nl.m16655O(f2);
        float f6 = f4 * m16655O2;
        float f7 = m16655O2 * f5;
        canvas.drawBitmap(bitmap, f6, f7, (Paint) null);
        canvas.drawBitmap(bitmap, f6 - (f4 * m16655O), f7 - (f5 * m16655O), this.f68264Y3);
        return true;
    }

    /* renamed from: Y0 */
    public final void m25103Y0(qx8 qx8Var, float f, float f2) {
        if (qx8Var != null) {
            this.f68309c7 = m25022W0(qx8Var.f61387c);
        }
        if (this.f68358h2) {
            if (this.f68457r != null) {
                this.f68457r = null;
            }
            this.f68416n = qx8Var;
            this.f68468s = 1.0f;
            invalidate();
            return;
        }
        this.f68457r = this.f68416n;
        this.f68416n = qx8Var;
        this.f68468s = 0.0f;
        this.f68509w = System.currentTimeMillis();
        this.f68520x = f;
        this.f68531y = f2;
        this.f68458r0++;
        m25119i0();
        invalidate();
    }

    /* renamed from: Z */
    public final void m25104Z(px8 px8Var) {
        C0135cm c0135cm;
        C1581tl c1581tl;
        if (px8Var == null || px8Var.f58392e != null || (c0135cm = px8Var.f58390c) == null) {
            return;
        }
        qw8 qw8Var = px8Var.f58386F;
        if ((qw8Var == null || qw8Var.f61314h) && (c1581tl = c0135cm.f9026k) != null && c1581tl.m17941C() && c1581tl.m17943E()) {
            int m16645M = AbstractC1097nl.m16645M(48.0f);
            Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            px8Var.f58390c.setBounds(0, 0, m16645M, m16645M);
            px8Var.f58390c.setColorFilter(null);
            px8Var.f58390c.setAlpha(zk7.f90703d4);
            c1581tl.f49931i1 = 1.0f;
            px8Var.f58390c.draw(canvas);
            m25065E0(px8Var, createBitmap);
        }
    }

    /* renamed from: a0 */
    public final String m25105a0() {
        String m24195M0 = s76.m24195M0(2131746154, null);
        if (!m24195M0.equals(this.f68512w2)) {
            this.f68512w2 = m24195M0;
            Matcher matcher = Pattern.compile("\\d+").matcher(m24195M0);
            if (matcher.find()) {
                this.f68523x2 = m24195M0.substring(0, matcher.start());
                this.f68534y2 = matcher.group();
                this.f68544z2 = m24195M0.substring(matcher.end());
            } else {
                this.f68523x2 = m24195M0;
                this.f68544z2 = "";
                this.f68534y2 = "";
            }
        }
        return this.f68512w2;
    }

    /* renamed from: a1 */
    public final float m25106a1() {
        return (getHeight() - this.f68513w3) - AbstractC1097nl.m16645M(10.0f);
    }

    /* renamed from: b */
    public final float m25107b(double d) {
        float f = this.f68038B4;
        double sin = Math.sin((f * 78.233d) + (((f * 17.31d) + d) * 12.9898d)) * 43758.5453d;
        return ((float) (sin - Math.floor(sin))) * 300.0f;
    }

    /* renamed from: b1 */
    public final float m25108b1() {
        float max = Math.max(AbstractC1097nl.m16645M(160.0f), m25106a1() - ((((m25123l() + (AbstractC1097nl.m16645M(51.0f) + this.f68502v3)) + AbstractC1097nl.m16645M(24.0f)) + AbstractC1097nl.m16645M(11.0f)) + AbstractC1097nl.m16645M(13.0f)));
        if (this.f68367i1 == 2 && this.f68533y1) {
            ArrayList arrayList = this.f68511w1;
            if (arrayList.size() <= 3) {
                max = Math.min(max, arrayList.isEmpty() ? AbstractC1097nl.m16645M(286.0f) : AbstractC1097nl.m16645M(8.0f) + (((getWidth() - (AbstractC1097nl.m16645M(10.0f) << 1)) - AbstractC1097nl.m16645M(8.0f)) / 3.0f));
            }
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f = this.f68195R2;
        if (f < 0.0f || this.f68346g1 < 0.01f) {
            this.f68195R2 = max;
        } else if (f != max) {
            long min = Math.min(64L, Math.max(0L, currentAnimationTimeMillis - this.f68205S2));
            float f2 = this.f68195R2;
            float m30595z = xf4.m30595z(1.0f, (float) Math.exp((-min) / 140.0f), max - f2, f2);
            this.f68195R2 = m30595z;
            if (Math.abs(max - m30595z) < 0.5f) {
                this.f68195R2 = max;
            } else {
                invalidate();
            }
        }
        this.f68205S2 = currentAnimationTimeMillis;
        return this.f68195R2;
    }

    /* renamed from: c */
    public final void m25109c() {
        qx8 qx8Var;
        Runnable runnable = this.f68337f2;
        if (runnable != null) {
            runnable.run();
        }
        if (!this.f68347g2 && !this.f68112J.isEmpty() && (qx8Var = this.f68416n) != null && (qx8Var.f61385a != 0 || this.f68082G.f58388a == 2)) {
            this.f68230U7 = AnimationUtils.currentAnimationTimeMillis();
            this.f68200R7 = -1;
            this.f68180P7 = 0.0f;
            setSceneFromCard(m25047t(this.f68160N7));
        }
        setPattern(m25099W());
        if (!this.f68358h2) {
            this.f68469s0 = AnimationUtils.currentAnimationTimeMillis();
        }
        m25061B0();
    }

    /* renamed from: c1 */
    public final float m25110c1(float f, float f2, int i, int i2) {
        float f3;
        float f4;
        float f5;
        float f6;
        int i3;
        float f7;
        if (!this.f68027A3) {
            return 0.0f;
        }
        float f8 = i;
        float f9 = f - (f8 / 2.0f);
        float f10 = this.f68116J3;
        float f11 = i2;
        float f12 = f2 - (f11 / 2.0f);
        float f13 = (this.f68126K3 * f12) + (f9 * f10);
        float abs = ((Math.abs(this.f68126K3) * f11) + (Math.abs(f10) * f8)) / 2.0f;
        float f14 = 1.0f;
        float max = Math.max(1.0f, abs);
        float[] fArr = mdd.f42114b;
        float f15 = fArr[19] / 100.0f;
        if (f15 > 0.0f) {
            float f16 = this.f68126K3;
            float max2 = ((f12 * this.f68116J3) + (f9 * (-f16))) / Math.max(1.0f, ((Math.abs(this.f68116J3) * f11) + (Math.abs(f16) * f8)) / 2.0f);
            f13 -= ((f15 * f8) * max2) * max2;
        }
        float f17 = (f13 - this.f68535y3) / this.f68545z3;
        float f18 = fArr[20] / 100.0f;
        if (f18 > 0.0f) {
            f17 += (((((float) Math.asin(ws6.m29746d(f13, max, 1.0f, -1.0f))) - Math.max(-2.1991148f, Math.min(2.1991148f, (this.f68535y3 / max) * 1.5707964f))) / ((this.f68545z3 / max) * 1.5707964f)) - f17) * f18;
            f3 = ws6.m29768z(1.0f, (float) Math.cos(Math.max(-1.5707964f, Math.min(1.5707964f, r4))), (f18 * fArr[31]) / 100.0f, 1.0f);
        } else {
            f3 = 1.0f;
        }
        this.f68441p4 = f17;
        float f19 = this.f68086G3;
        this.f68451q4 = f19 * f3;
        float f20 = fArr[34] / 100.0f;
        int i4 = (f17 > 4.0f ? 1 : (f17 == 4.0f ? 0 : -1));
        if ((i4 > 0 || f17 < -4.0f) && f20 <= 0.0f) {
            this.f68421n4 = 0.0f;
            return 0.0f;
        }
        float f21 = fArr[32];
        float f22 = f17 / fArr[29];
        px8 px8Var = this.f68082G;
        if (px8Var != null && px8Var.f58388a == 1) {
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
        this.f68421n4 = f7;
        float exp = (fArr[28] / 100.0f) * ((i3 > 0 || f17 < -4.0f) ? f4 : (float) Math.exp(Math.pow(Math.abs(f17), f21) * (-0.5d)));
        if (f20 > f4) {
            float f24 = f17 - fArr[33];
            if (f24 < f6 && f24 > -4.0f) {
                exp += f20 * ((float) Math.exp(Math.pow(Math.abs(f24), f21) * (-0.5d)));
            }
        }
        return this.f68086G3 * f5 * exp;
    }

    /* renamed from: d */
    public final void m25111d(int i) {
        this.f68347g2 = true;
        boolean z = this.f68082G.f58388a != 0;
        this.f68112J.clear();
        this.f68180P7 = 0.0f;
        this.f68160N7 = i;
        qx8 qx8Var = this.f68416n;
        if (qx8Var == null || qx8Var.f61385a != 0 || qx8Var.f61390f != i) {
            setSceneFromCard(m25047t(i));
        }
        if (z) {
            setPattern(new px8());
        }
        Runnable runnable = this.f68337f2;
        if (runnable != null) {
            runnable.run();
        }
        this.f68347g2 = false;
    }

    /* renamed from: d1 */
    public final void m25112d1(int i, String str, String str2) {
        long currentTimeMillis = 0 - System.currentTimeMillis();
        if (currentTimeMillis > 0) {
            postDelayed(new ax5((Object) this, i, (Object) str, (Object) str2, (byte) 23), currentTimeMillis);
            return;
        }
        this.f68428o1 = i;
        this.f68418n1 = str;
        this.f68438p1 = str2;
        this.f68500v1 = System.currentTimeMillis() + (str2 != null ? 4000 : 2800);
        invalidate();
    }

    /* renamed from: e */
    public final void m25113e(int i, ArrayList arrayList, boolean z) {
        int i2 = -1;
        if (z && ab0.f908h != null) {
            int i3 = 0;
            while (true) {
                int[] iArr = ab0.f908h;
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
            i2 = f68012G9;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            m25111d(i2);
            return;
        }
        this.f68347g2 = true;
        this.f68160N7 = i2;
        qx8 qx8Var = this.f68416n;
        if (qx8Var == null || qx8Var.f61385a != 0 || qx8Var.f61390f != i2) {
            setSceneFromCard(m25047t(i2));
        }
        this.f68180P7 = 0.0f;
        ArrayList arrayList2 = this.f68112J;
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
                String m29756n = ws6.m29756n(j, "c:");
                HashMap hashMap = this.f68122K;
                if (!hashMap.containsKey(m29756n)) {
                    C0135cm m4228m = C0135cm.m4228m(this.f68290b, j, null, 2);
                    m4228m.m4233b(this);
                    hashMap.put(m29756n, m4228m);
                }
                if (!arrayList2.contains(m29756n)) {
                    arrayList2.add(m29756n);
                }
            } else if (reaction instanceof TLRPC.TL_reactionEmoji) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = (TLRPC.TL_reactionEmoji) reaction;
                if (!TextUtils.isEmpty(tL_reactionEmoji.emoticon)) {
                    String str = tL_reactionEmoji.emoticon;
                    String replace = (str == null || str.startsWith("c:")) ? str : str.replace("️", "");
                    this.f68326e2.put(replace, str);
                    if (!arrayList2.contains(replace)) {
                        arrayList2.add(replace);
                    }
                }
            }
        }
        m25109c();
        this.f68347g2 = false;
    }

    /* renamed from: e0 */
    public final void m25114e0(int[] iArr, int i) {
        iArr[0] = -7829368;
        iArr[1] = -11184811;
        iArr[2] = -13421773;
        ArrayList<TL_stars.StarGiftAttribute> arrayList = ((TL_stars.TL_starGiftUnique) this.f68511w1.get(i)).attributes;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            TL_stars.StarGiftAttribute starGiftAttribute = arrayList.get(i2);
            i2++;
            TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
            if (starGiftAttribute2 instanceof TL_stars.starGiftAttributeBackdrop) {
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) starGiftAttribute2;
                iArr[0] = stargiftattributebackdrop.center_color | (-16777216);
                iArr[1] = stargiftattributebackdrop.edge_color | (-16777216);
                iArr[2] = stargiftattributebackdrop.pattern_color | (-16777216);
            }
        }
    }

    /* renamed from: f */
    public final float m25115f(float f, float f2, float f3) {
        float m30595z = xf4.m30595z(f2, f, 1.0f - ((float) Math.pow(1.0f - f3, this.f68272Z2)), f);
        return Math.abs(f2 - m30595z) < 0.002f ? f2 : m30595z;
    }

    /* renamed from: f0 */
    public final int m25116f0() {
        int size = this.f68511w1.size();
        if (!this.f68533y1 || size <= 0 || size >= 3) {
            return 3;
        }
        return size;
    }

    /* renamed from: g0 */
    public final C0135cm m25117g0(long j, TLRPC.Document document) {
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.f68130K7;
        C0135cm c0135cm = (C0135cm) hashMap.get(valueOf);
        if (c0135cm != null) {
            return c0135cm;
        }
        C0135cm m4227l = C0135cm.m4227l(this.f68290b, 24, document);
        m4227l.m4233b(this);
        hashMap.put(Long.valueOf(j), m4227l);
        return m4227l;
    }

    public String getCurrentLink() {
        String str;
        if (this.f68510w0 && (str = this.f68323e) != null && this.f68499v0 != null) {
            return str;
        }
        if (this.f68489u0 != null) {
            return this.f68312d;
        }
        return null;
    }

    public ArrayList<TLRPC.Reaction> getPickedEmoji() {
        ArrayList<TLRPC.Reaction> arrayList = new ArrayList<>();
        ArrayList arrayList2 = this.f68112J;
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
                String str2 = (String) this.f68326e2.get(str);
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
        qx8 qx8Var = this.f68416n;
        if (qx8Var == null || qx8Var.f61385a != 0) {
            return -1;
        }
        return qx8Var.f61390f;
    }

    public TL_stars.TL_starGiftUnique getThemeGift() {
        int i;
        px8 px8Var = this.f68082G;
        if (px8Var.f58388a != 2 || (i = px8Var.f58404q) < 0) {
            return null;
        }
        ArrayList arrayList = this.f68511w1;
        if (i < arrayList.size()) {
            return (TL_stars.TL_starGiftUnique) arrayList.get(this.f68082G.f58404q);
        }
        return null;
    }

    public long getThemeGiftSavedId() {
        Long l;
        TL_stars.TL_starGiftUnique themeGift = getThemeGift();
        if (themeGift != null) {
            l = (Long) this.f68543z1.get(Long.valueOf(themeGift.f50475id));
        } else {
            l = null;
        }
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    /* renamed from: h0 */
    public final boolean m25118h0() {
        return this.f68533y1 && this.f68511w1.isEmpty();
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    /* renamed from: i0 */
    public final void m25119i0() {
        try {
            performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    /* renamed from: i1 */
    public final void m25120i1(dw8 dw8Var) {
        ew8 ew8Var = this.f68479t0;
        if (ew8Var.f16667q != 2 || ew8Var.f16665o >= 1.0f) {
            postDelayed(new gr8(this, dw8Var, (byte) 12), 40L);
        } else {
            ew8Var.f16663m = dw8Var;
            invalidate();
        }
    }

    /* renamed from: j0 */
    public final boolean m25121j0(Canvas canvas) {
        if (m25034i()) {
            return (this.f68217T4 || this.f68293b2) && canvas.isHardwareAccelerated() && AbstractC1742xy.m31147p(this.f68114J1);
        }
        return false;
    }

    /* renamed from: j1 */
    public final float m25122j1(int i) {
        if (i != this.f68250W7) {
            return 1.0f;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (this.f68268Y7 < this.f68259X7) {
            float m18157l = 1.0f - Utilities.m18157l((currentAnimationTimeMillis - r6) / 110.0f);
            return 1.0f - ((1.0f - (m18157l * m18157l)) * 0.08f);
        }
        double m25031g1 = m25031g1((currentAnimationTimeMillis - r4) / 1000.0f, 0.6d, 0.28d);
        if (currentAnimationTimeMillis - this.f68268Y7 > 900) {
            this.f68250W7 = -1;
            return 1.0f;
        }
        float f = this.f68277Z7;
        return ((1.0f - f) * ((float) m25031g1)) + f;
    }

    /* renamed from: l */
    public final float m25123l() {
        return AbstractC1097nl.m16687U1(1.07f, 1.0f, this.f68065E2) * getWidth() * 0.745f;
    }

    /* renamed from: l0 */
    public final void m25124l0() {
        if (this.f68241V8 == null) {
            this.f68500v1 = 0L;
            return;
        }
        this.f68500v1 = 0L;
        if (this.f68171O8) {
            this.f68171O8 = false;
            this.f68161N8 = AnimationUtils.currentAnimationTimeMillis();
        }
        this.f68251W8 = true;
        invalidate();
    }

    /* renamed from: l1 */
    public final rx8 m25125l1(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        Long valueOf = Long.valueOf(tL_starGiftUnique.f50475id);
        HashMap hashMap = this.f68140L7;
        rx8 rx8Var = (rx8) hashMap.get(valueOf);
        if (rx8Var == null) {
            rx8Var = new rx8();
            ArrayList<TL_stars.StarGiftAttribute> arrayList = tL_starGiftUnique.attributes;
            int size = arrayList.size();
            TLRPC.Document document = null;
            int i = 0;
            while (i < size) {
                TL_stars.StarGiftAttribute starGiftAttribute = arrayList.get(i);
                i++;
                TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
                if (starGiftAttribute2 instanceof TL_stars.starGiftAttributePattern) {
                    document = ((TL_stars.starGiftAttributePattern) starGiftAttribute2).document;
                }
            }
            if (document != null) {
                C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(28.0f), this);
                rx8Var.f64837a = c0023am;
                c0023am.m1187i(document, false);
                rx8Var.f64837a.m1179a();
                rx8Var.f64838b = document.f50268id;
            }
            hashMap.put(Long.valueOf(tL_starGiftUnique.f50475id), rx8Var);
        }
        return rx8Var;
    }

    /* renamed from: m */
    public final float m25126m() {
        float max = ((1.0f - Math.max(this.f68135L2, this.f68065E2)) * AbstractC1097nl.m16645M(16.0f)) + (((getHeight() * 0.468f) - (m25123l() / 2.0f)) - AbstractC1097nl.m16645M(15.0f));
        return AbstractC1097nl.m16687U1(max, Math.max(AbstractC1097nl.m16645M(51.0f) + this.f68502v3, Math.min(max, (((m25106a1() - m25108b1()) - AbstractC1097nl.m16645M(13.0f)) - (AbstractC1097nl.m16645M(35.0f) * Math.max(this.f68135L2, this.f68065E2))) - m25123l())), this.f68346g1);
    }

    /* renamed from: m1 */
    public final PorterDuffColorFilter m25127m1(int i) {
        SparseArray sparseArray = this.f68342f7;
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
    public final boolean m25128n() {
        String str;
        return (this.f68260X8 != R.drawable.msg_retry || (str = this.f68241V8) == null || m25138s0(str)) ? false : true;
    }

    /* renamed from: n0 */
    public final boolean m25129n0(float f, float f2) {
        if (this.f68448q1 == null || !this.f68171O8) {
            return false;
        }
        RectF rectF = this.f68151M8;
        if (rectF.isEmpty()) {
            return false;
        }
        float f3 = rectF.right;
        float m16645M = AbstractC1097nl.m16645M(15.0f);
        TextPaint textPaint = this.f68026A2;
        textPaint.setTextSize(m16645M);
        float measureText = (f3 - textPaint.measureText(this.f68448q1)) - AbstractC1097nl.m16645M(28.0f);
        float m16645M2 = rectF.top - AbstractC1097nl.m16645M(6.0f);
        float m16645M3 = rectF.right + AbstractC1097nl.m16645M(6.0f);
        float m16645M4 = rectF.bottom + AbstractC1097nl.m16645M(6.0f);
        RectF rectF2 = this.f68459r1;
        rectF2.set(measureText, m16645M2, m16645M3, m16645M4);
        return rectF2.contains(f, f2);
    }

    /* renamed from: o */
    public final float m25130o() {
        return m25123l() + m25126m() + AbstractC1097nl.m16645M(24.0f);
    }

    /* renamed from: o0 */
    public final void m25131o0(Canvas canvas, Drawable drawable, float f, float f2, float f3, float f4) {
        drawable.setColorFilter(m25127m1(-1));
        drawable.setAlpha((int) (f4 * 255.0f));
        float f5 = f3 / 2.0f;
        drawable.setBounds((int) (f - f5), (int) (f2 - f5), (int) (f + f5), (int) (f2 + f5));
        drawable.draw(canvas);
    }

    /* renamed from: o1 */
    public final hz8 m25132o1() {
        if (this.f68289a9 == null) {
            hz8 hz8Var = new hz8(R.raw.contact_check, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f));
            this.f68289a9 = hz8Var;
            hz8Var.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.2126f, 0.7152f, 0.0722f, 1.0f, -255.0f}));
            this.f68289a9.m11198G(0);
            this.f68289a9.m11205N(this);
            this.f68289a9.m11197F(true);
        }
        return this.f68289a9;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m25077K0();
        int i = this.f68548z6;
        SparseIntArray sparseIntArray = this.f68538y6;
        if (i != 1) {
            sparseIntArray.clear();
            this.f68548z6 = 1;
        }
        int i2 = 0;
        while (true) {
            int[] iArr = ab0.f902b;
            if (i2 >= iArr.length) {
                break;
            }
            qx8 qx8Var = new qx8();
            int i3 = iArr[i2] | (-16777216);
            qx8Var.f61386b = i3;
            qx8Var.f61387c = ab0.f903c[i2] | (-16777216);
            qx8Var.f61392h = m25023Z0(i3);
            if (sparseIntArray.indexOfKey(qx8Var.f61386b) < 0) {
                sparseIntArray.put(qx8Var.f61386b, m25048u(qx8Var));
            }
            i2++;
        }
        zk7.m32464f(this.f68290b).m32467b(this.f68398l2, zk7.f90564J3);
        m25144y0();
        SensorManager sensorManager = (SensorManager) getContext().getSystemService("sensor");
        this.f68169O6 = sensorManager;
        Sensor defaultSensor = sensorManager != null ? sensorManager.getDefaultSensor(9) : null;
        if (defaultSensor != null) {
            this.f68169O6.registerListener(this.f68179P6, defaultSensor, 1);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f68290b).m32476n(this.f68398l2, zk7.f90564J3);
        removeCallbacks(this.f68408m2);
        SensorManager sensorManager = this.f68169O6;
        if (sensorManager != null) {
            sensorManager.unregisterListener(this.f68179P6);
        }
        this.f68149M6 = false;
        this.f68478s9 = -1;
        Arrays.fill(this.f68541y9, 0L);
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
        am8 am8Var;
        float f9;
        float f10;
        float m16687U1;
        float f11;
        float f12;
        float m16687U12;
        am8 am8Var2;
        float f13;
        sx8 sx8Var;
        float f14;
        float f15;
        boolean z;
        int i4;
        long j2;
        boolean z2;
        long j3;
        float f16;
        float m25031g1;
        sx8 sx8Var2 = this;
        sx8Var2.f68115J2 = true;
        float f17 = 1.0f;
        float f18 = sx8Var2.f68055D2 ? 1.0f : 0.0f;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f19 = sx8Var2.f68085G2;
        if (f18 != f19) {
            if (f18 == 1.0f && f19 == 0.0f && sx8Var2.f68065E2 <= 0.001f) {
                sx8Var2.f68432o5 = true;
                sx8Var2.f68422n5 = null;
            } else if (f18 == 0.0f && sx8Var2.f68065E2 >= 0.999f) {
                sx8Var2.f68432o5 = false;
            }
            sx8Var2.f68085G2 = f18;
            sx8Var2.f68075F2 = sx8Var2.f68065E2;
            sx8Var2.f68095H2 = currentAnimationTimeMillis;
        }
        if (sx8Var2.f68065E2 != f18) {
            float m18157l = Utilities.m18157l((currentAnimationTimeMillis - sx8Var2.f68095H2) / 300.0f);
            float m6849B = m18157l < 0.5f ? eqb.m6849B(m18157l, 4.0f, m18157l, m18157l) : 1.0f - (((float) Math.pow((m18157l * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
            if (m18157l < 1.0f) {
                f18 = AbstractC1097nl.m16687U1(sx8Var2.f68075F2, f18, m6849B);
            }
            sx8Var2.f68065E2 = f18;
            if (f18 <= 0.0f) {
                sx8Var2.f68432o5 = false;
            }
            sx8Var2.invalidate();
        }
        float f20 = sx8Var2.f68133L0 ? 1.0f : 0.0f;
        long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
        float f21 = sx8Var2.f68155N2;
        if (f21 < 0.0f) {
            sx8Var2.f68155N2 = f20;
            sx8Var2.f68135L2 = f20;
        } else {
            if (f20 != f21) {
                sx8Var2.f68155N2 = f20;
                sx8Var2.f68145M2 = sx8Var2.f68135L2;
                sx8Var2.f68165O2 = currentAnimationTimeMillis2;
            }
            if (sx8Var2.f68135L2 != f20) {
                float m18157l2 = Utilities.m18157l((currentAnimationTimeMillis2 - sx8Var2.f68165O2) / 320.0f);
                float m6849B2 = m18157l2 < 0.5f ? eqb.m6849B(m18157l2, 4.0f, m18157l2, m18157l2) : 1.0f - (((float) Math.pow((m18157l2 * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
                if (m18157l2 < 1.0f) {
                    f20 = AbstractC1097nl.m16687U1(sx8Var2.f68145M2, f20, m6849B2);
                }
                sx8Var2.f68135L2 = f20;
                sx8Var2.invalidate();
            }
        }
        sx8Var2.f68254X2 = !sx8Var2.f68217T4 && sx8Var2.f68245W2 == 0 && !sx8Var2.f68235V2 && sx8Var2.f68293b2;
        long currentTimeMillis = System.currentTimeMillis();
        int width = sx8Var2.getWidth();
        int height = sx8Var2.getHeight();
        float min = sx8Var2.f68263Y2 == 0 ? 1.0f : Math.min(3.0f, (currentTimeMillis - r4) / 16.667f);
        sx8Var2.f68263Y2 = currentTimeMillis;
        sx8Var2.f68272Z2 = min;
        float f22 = sx8Var2.f68468s;
        am8 am8Var3 = sx8Var2.f68301c;
        if (f22 < 1.0f) {
            float min2 = Math.min(1.0f, (currentTimeMillis - sx8Var2.f68509w) / 600.0f);
            sx8Var2.f68468s = min2;
            if (f22 < 0.3f && min2 >= 0.3f && am8Var3 != null) {
                sx8Var2.f68416n.getClass();
                ((ex8) am8Var3.f2379b).m7037Z();
            }
            if (sx8Var2.f68468s >= 1.0f) {
                sx8Var2.f68457r = null;
            }
        }
        long currentAnimationTimeMillis3 = AnimationUtils.currentAnimationTimeMillis();
        OverScroller overScroller = sx8Var2.f68405l9;
        if (!overScroller.isFinished() && overScroller.computeScrollOffset()) {
            sx8Var2.f68387k1 = Math.max(0.0f, Math.min(sx8Var2.m25146z0(), overScroller.getCurrY()));
        }
        float f23 = sx8Var2.f68357h1;
        if (f23 != sx8Var2.f68539y7) {
            if (f23 < 0.5f) {
                sx8Var2.f68330e6 = currentAnimationTimeMillis3;
            } else if (sx8Var2.f68346g1 < 0.35f) {
                sx8Var2.f68341f6 = false;
            }
            if (f23 > 0.5f) {
                sx8Var2.f68125K2 = currentAnimationTimeMillis3;
            }
            sx8Var2.f68539y7 = f23;
            sx8Var2.f68528x7 = sx8Var2.f68346g1;
            sx8Var2.f68517w7 = currentAnimationTimeMillis3;
        }
        float f24 = (currentAnimationTimeMillis3 - sx8Var2.f68517w7) / 1000.0f;
        d03 d03Var = f68023R9;
        if (f23 > 0.5f) {
            float m16687U13 = AbstractC1097nl.m16687U1(sx8Var2.f68528x7, 1.0f, d03Var.getInterpolation(Utilities.m18157l(f24 / 0.42f)));
            sx8Var2.f68346g1 = m16687U13;
            sx8Var2.f68549z7 = Utilities.m18157l(Utilities.m18157l(m16687U13) / 0.8f);
            f2 = 0.5f;
            f = 1000.0f;
            f3 = 0.17f;
        } else {
            f = 1000.0f;
            f2 = 0.5f;
            f3 = 0.17f;
            sx8Var2.f68549z7 = Math.min(sx8Var2.f68549z7, (float) Math.pow(1.0f - Utilities.m18157l(f24 / 0.17f), 1.7000000476837158d));
            sx8Var2.f68346g1 = AbstractC1097nl.m16687U1(sx8Var2.f68528x7, 0.0f, d03Var.getInterpolation(Utilities.m18157l(f24 / 0.36f)));
        }
        sx8Var2.f68170O7 = sx8Var2.m25115f(sx8Var2.f68170O7, sx8Var2.f68180P7, 0.25f);
        qx8 qx8Var = sx8Var2.f68416n;
        if (qx8Var != null && qx8Var.f61385a == 0) {
            i = 0;
            while (i < ab0.f902b.length) {
                if (ab0.m642c(i) == sx8Var2.f68416n.f61390f) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = -100;
        int i5 = sx8Var2.f68507v8;
        if (i != i5) {
            float f25 = i == sx8Var2.f68518w8 ? sx8Var2.f68540y8 : 0.0f;
            sx8Var2.f68518w8 = i5;
            sx8Var2.f68540y8 = sx8Var2.f68529x8;
            sx8Var2.f68507v8 = i;
            sx8Var2.f68529x8 = f25;
        }
        sx8Var2.f68529x8 = sx8Var2.m25115f(sx8Var2.f68529x8, 1.0f, 0.2f);
        sx8Var2.f68540y8 = sx8Var2.m25115f(sx8Var2.f68540y8, 0.0f, 0.2f);
        long currentAnimationTimeMillis4 = AnimationUtils.currentAnimationTimeMillis();
        float f26 = sx8Var2.f68407m1;
        if (f26 != sx8Var2.f68061D8) {
            sx8Var2.f68061D8 = f26;
            sx8Var2.f68052C8 = Math.max(sx8Var2.f68081F8, sx8Var2.f68091G8);
            sx8Var2.f68032A8 = currentAnimationTimeMillis4;
        }
        float f27 = f3;
        float f28 = (currentAnimationTimeMillis4 - sx8Var2.f68032A8) / f;
        if (sx8Var2.f68407m1 > f2) {
            float f29 = sx8Var2.f68052C8;
            if (f28 > 0.7f) {
                f4 = 1.0f;
                f5 = 0.2f;
            } else {
                f4 = 1.0f;
                f5 = 0.2f;
                f17 = ((1.0f - f29) * ((float) m25031g1(f28, 0.78d, 0.3d))) + f29;
            }
            sx8Var2.f68081F8 = f17;
            if (f28 > 0.7f) {
                j = currentAnimationTimeMillis4;
                m25031g1 = f4;
            } else {
                j = currentAnimationTimeMillis4;
                m25031g1 = ((f4 - f29) * ((float) m25031g1(f28 - 0.02d, 0.8d, 0.34d))) + f29;
            }
            sx8Var2.f68091G8 = m25031g1;
        } else {
            f4 = 1.0f;
            f5 = 0.2f;
            j = currentAnimationTimeMillis4;
            float m18157l3 = Utilities.m18157l(f28 / 0.2f);
            float m18157l4 = Utilities.m18157l(f28 / f27);
            float f30 = sx8Var2.f68052C8;
            sx8Var2.f68081F8 = (1.0f - ((3.0f - (m18157l4 * 2.0f)) * (m18157l4 * m18157l4))) * f30;
            sx8Var2.f68091G8 = (1.0f - ((3.0f - (m18157l3 * 2.0f)) * (m18157l3 * m18157l3))) * f30;
        }
        float max = Math.max(0.004f, sx8Var2.f68272Z2 * 0.016667f);
        float f31 = sx8Var2.f68091G8;
        sx8Var2.f68101H8 = (f31 - sx8Var2.f68111I8) / max;
        sx8Var2.f68111I8 = f31;
        float max2 = Math.max(0.0f, Math.max(sx8Var2.f68081F8, f31));
        sx8Var2.f68397l1 = max2;
        if (sx8Var2.f68071E8 > 0.001f && max2 <= 0.001f) {
            sx8Var2.f68042B8 = j;
        }
        sx8Var2.f68071E8 = max2;
        sx8Var2.f68377j1 = sx8Var2.m25115f(sx8Var2.f68377j1, sx8Var2.f68367i1, 0.25f);
        boolean z3 = sx8Var2.f68418n1 != null && currentTimeMillis < sx8Var2.f68500v1;
        sx8Var2.f68490u1 = sx8Var2.m25115f(sx8Var2.f68490u1, z3 ? f4 : 0.0f, z3 ? f5 : sx8Var2.f68407m1 > f2 ? 0.4f : 0.16f);
        float m16687U14 = AbstractC1097nl.m16687U1(sx8Var2.f68053D0, sx8Var2.f68063E0, f4 - ((float) Math.pow(r5 - Math.min(r5, (currentTimeMillis - sx8Var2.f68073F0) / (sx8Var2.f68063E0 > sx8Var2.f68053D0 ? 340L : 380L)), 3.0d)));
        sx8Var2.f68044C0 = m16687U14;
        boolean z4 = sx8Var2.f68510w0;
        if (z4 && m16687U14 >= 0.999f) {
            sx8Var2.f68083G0 = true;
        }
        if (z4) {
            if (sx8Var2.f68521x0) {
                f16 = Utilities.m18157l((sx8Var2.f68034B0 ? 60000L : Math.max(0L, sx8Var2.f68024A0 - currentTimeMillis)) / 60000.0f);
            } else {
                f16 = 1.0f;
            }
            sx8Var2.f68093H0 = f16;
            if (sx8Var2.f68521x0 && !sx8Var2.f68034B0 && currentTimeMillis >= sx8Var2.f68024A0) {
                sx8Var2.m25096U0(s76.m24195M0(2131746155, null));
            }
        }
        sx8Var2.m25140t1(true);
        long nanoTime = System.nanoTime();
        float min3 = sx8Var2.f68159N6 == 0 ? 0.016f : Math.min(0.1f, (nanoTime - r10) / 1.0E9f);
        sx8Var2.f68159N6 = nanoTime;
        if (sx8Var2.f68149M6) {
            float exp = 1.0f - ((float) Math.exp((-min3) / 4.0f));
            float f32 = sx8Var2.f68129K6;
            float f33 = sx8Var2.f68109I6;
            float m30595z = xf4.m30595z(f33, f32, exp, f32);
            sx8Var2.f68129K6 = m30595z;
            float f34 = sx8Var2.f68139L6;
            sx8Var2.f68139L6 = xf4.m30595z(sx8Var2.f68119J6, f34, exp, f34);
            f6 = 1.0f;
            f7 = ws6.m29746d(-(f33 - m30595z), 4.9f, 1.0f, -1.0f);
            f8 = op2.m17875h(sx8Var2.f68119J6, sx8Var2.f68139L6, 4.9f, 1.0f, -1.0f);
        } else {
            f6 = 1.0f;
            f7 = 0.0f;
            f8 = 0.0f;
        }
        float exp2 = f6 - ((float) Math.exp((-min3) / 0.08f));
        float f35 = sx8Var2.f68089G6;
        sx8Var2.f68089G6 = xf4.m30595z(f7, f35, exp2, f35);
        float f36 = sx8Var2.f68099H6;
        sx8Var2.f68099H6 = xf4.m30595z(f8, f36, exp2, f36);
        float[] fArr = mdd.f42114b;
        float f37 = fArr[0];
        sx8Var2.f68069E6 = Math.round(r5 / r10) * (f37 > 0.0f ? f2 / f37 : 1.0f);
        float round = Math.round(sx8Var2.f68099H6 * 40.0f) / 40.0f;
        sx8Var2.f68079F6 = round;
        sj9.f66845i = sx8Var2.f68069E6 * fArr[0];
        sj9.f66846j = (round * fArr[1]) / 100.0f;
        float f38 = sx8Var2.f68308c6;
        px8 px8Var = sx8Var2.f68082G;
        sx8Var2.f68308c6 = sx8Var2.m25115f(f38, (px8Var == null || px8Var.f58388a == 0) ? 0.0f : 1.0f, 0.12f);
        if (AbstractC1742xy.m31148q()) {
            canvas.isHardwareAccelerated();
        }
        if (m25034i() && ((sx8Var2.f68217T4 || sx8Var2.f68293b2) && canvas.isHardwareAccelerated())) {
            if (sx8Var2.f68104I1 == null) {
                sx8Var2.f68104I1 = sh1.m24742d("qrBg");
                RenderNode m24742d = sh1.m24742d("qrBlur");
                sx8Var2.f68114J1 = m24742d;
                float m16655O = AbstractC1097nl.m16655O(17.6f) / 9.0f;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                AbstractC1742xy.m31155x(m24742d, m16655O);
            }
            sx8Var2.m25145z(AbstractC1742xy.m31134c(width, height, sx8Var2.f68104I1), width, height);
            AbstractC1742xy.m31144m(sx8Var2.f68104I1);
            if (sx8Var2.f68124K1 != 1) {
                sx8Var2.f68124K1 = 1;
                Object obj = sx8Var2.f68114J1;
                float max3 = Math.max(f2, AbstractC1097nl.m16655O(fArr[2]) / 9.0f);
                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                AbstractC1742xy.m31155x(obj, max3);
            }
            Canvas m31134c = AbstractC1742xy.m31134c((width + 8) / 9, (height + 8) / 9, sx8Var2.f68114J1);
            m31134c.scale(0.11111111f, 0.11111111f);
            AbstractC1742xy.m31141j(m31134c, sx8Var2.f68104I1);
            AbstractC1742xy.m31144m(sx8Var2.f68114J1);
            AbstractC1742xy.m31141j(canvas, sx8Var2.f68104I1);
        } else {
            sx8Var2.m25145z(canvas, width, height);
        }
        sx8Var2.m25058A(canvas, width);
        sx8Var2.f68207S4 = sx8Var2.f68197R4 < 1.0f ? Utilities.m18157l(sx8Var2.f68237V4) : 1.0f;
        float currentActionBarHeight = (C1223a.getCurrentActionBarHeight() / 2.0f) + sx8Var2.f68502v3;
        RectF rectF = sx8Var2.f68363h7;
        rectF.set(AbstractC1097nl.m16645M(29.0f) - AbstractC1097nl.m16645M(20.0f), currentActionBarHeight - AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(20.0f) + currentActionBarHeight);
        float m25093T = sx8Var2.m25093T(sx8Var2.f68207S4);
        canvas.save();
        canvas.scale(m25093T, m25093T, rectF.centerX(), rectF.centerY());
        sx8Var2.m25074J(canvas, rectF, AbstractC1097nl.m16645M(20.0f), 1.0f);
        sx8Var2.m25080M(canvas, 3, rectF, false);
        ta0 ta0Var = sx8Var2.f68262Y1;
        ta0Var.m25623a(-1);
        canvas.save();
        ug9.m26553m(AbstractC1097nl.m16645M(24.0f), 2.0f, currentActionBarHeight, rectF.centerX() - (AbstractC1097nl.m16645M(24.0f) / 2.0f), canvas);
        ta0Var.draw(canvas);
        canvas.restore();
        canvas.restore();
        if (sx8Var2.f68413m7) {
            i2 = width;
            i3 = height;
            am8Var = am8Var3;
            f9 = 14.0f;
        } else {
            float m16645M = AbstractC1097nl.m16645M(14.0f);
            Paint paint = sx8Var2.f68244W1;
            paint.setTextSize(m16645M);
            float m16645M2 = AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(12.0f);
            f9 = 14.0f;
            String str = sx8Var2.f68253X1;
            RectF rectF2 = sx8Var2.f68393k7;
            rectF2.set((sx8Var2.getWidth() - AbstractC1097nl.m16645M(9.0f)) - ((paint.measureText(str) + m16645M2) + AbstractC1097nl.m16645M(14.0f)), currentActionBarHeight - AbstractC1097nl.m16645M(20.0f), sx8Var2.getWidth() - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(20.0f) + currentActionBarHeight);
            canvas.save();
            canvas.scale(m25093T, m25093T, rectF2.centerX(), rectF2.centerY());
            sx8Var2.m25074J(canvas, rectF2, AbstractC1097nl.m16645M(20.0f), 1.0f);
            sx8Var2.m25080M(canvas, 5, rectF2, false);
            am8Var = am8Var3;
            i2 = width;
            i3 = height;
            sx8Var2.m25131o0(canvas, sx8Var2.f68174P1, rectF2.left + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(10.0f), currentActionBarHeight, AbstractC1097nl.m16645M(20.0f), 1.0f);
            paint.setColor(-1);
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            canvas.drawText(str, rectF2.left + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(6.0f), op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, currentActionBarHeight), paint);
            canvas.restore();
        }
        float m18157l5 = 1.0f - Utilities.m18157l(sx8Var2.f68346g1 * 2.2f);
        long currentAnimationTimeMillis5 = AnimationUtils.currentAnimationTimeMillis();
        boolean z5 = sx8Var2.f68407m1 > 0.5f;
        if (z5 != sx8Var2.f68424n7) {
            sx8Var2.f68424n7 = z5;
            sx8Var2.f68444p7 = sx8Var2.f68434o7;
            sx8Var2.f68454q7 = currentAnimationTimeMillis5;
        }
        float m18157l6 = Utilities.m18157l((currentAnimationTimeMillis5 - sx8Var2.f68454q7) / 220.0f);
        float f39 = sx8Var2.f68444p7;
        if (z5) {
            m16687U1 = AbstractC1097nl.m16687U1(f39, 0.0f, m18157l6 * m18157l6);
            f10 = 1.0f;
        } else {
            f10 = 1.0f;
            m16687U1 = AbstractC1097nl.m16687U1(f39, 1.0f, Math.min(1.0f, m25021S(m18157l6, 0.6f)));
        }
        sx8Var2.f68434o7 = m16687U1;
        if (m18157l6 < f10) {
            sx8Var2.invalidate();
        }
        float m18157l7 = Utilities.m18157l(Utilities.m18157l(sx8Var2.f68434o7) * 2.0f);
        float m16687U15 = AbstractC1097nl.m16687U1(0.6f, f10, sx8Var2.f68434o7);
        boolean z6 = z5 || (sx8Var2.f68510w0 && sx8Var2.f68521x0);
        if (z6 != sx8Var2.f68465r7) {
            sx8Var2.f68465r7 = z6;
            sx8Var2.f68486t7 = sx8Var2.f68476s7;
            sx8Var2.f68496u7 = currentAnimationTimeMillis5;
        }
        int i6 = i2;
        float m18157l8 = Utilities.m18157l((currentAnimationTimeMillis5 - sx8Var2.f68496u7) / 220.0f);
        float f40 = sx8Var2.f68486t7;
        if (z6) {
            m16687U12 = AbstractC1097nl.m16687U1(f40, 0.0f, m18157l8 * m18157l8);
            f11 = 0.6f;
            f12 = 1.0f;
        } else {
            f11 = 0.6f;
            f12 = 1.0f;
            m16687U12 = AbstractC1097nl.m16687U1(f40, 1.0f, Math.min(1.0f, m25021S(m18157l8, 0.6f)));
        }
        sx8Var2.f68476s7 = m16687U12;
        if (m18157l8 < f12) {
            sx8Var2.invalidate();
        }
        float m16687U16 = AbstractC1097nl.m16687U1(f11, f12, sx8Var2.f68476s7);
        float min4 = Math.min(m18157l5, Utilities.m18157l(Utilities.m18157l(sx8Var2.f68476s7) * 2.0f));
        boolean z7 = sx8Var2.f68346g1 <= 0.001f;
        if (min4 > 0.0f || m18157l5 > 0.0f || z7) {
            float height2 = (sx8Var2.getHeight() - sx8Var2.f68513w3) - AbstractC1097nl.m16645M(40.0f);
            int width2 = sx8Var2.getWidth();
            int m16645M3 = AbstractC1097nl.m16645M(20.0f);
            float m16645M4 = AbstractC1097nl.m16645M(42.0f) - m16645M3;
            float f41 = m16645M3;
            float f42 = height2 - f41;
            float m16645M5 = AbstractC1097nl.m16645M(42.0f) + m16645M3;
            boolean z8 = z7;
            float f43 = height2 + f41;
            am8Var2 = am8Var;
            RectF rectF3 = sx8Var2.f68373i7;
            rectF3.set(m16645M4, f42, m16645M5, f43);
            float m29766x = ws6.m29766x(42.0f, width2, m16645M3);
            float m8868i = gc1.m8868i(42.0f, width2, m16645M3);
            RectF rectF4 = sx8Var2.f68383j7;
            rectF4.set(m29766x, f42, m8868i, f43);
            float f44 = width2 / 2.0f;
            RectF rectF5 = sx8Var2.f68403l7;
            rectF5.set(f44 - AbstractC1097nl.m16645M(72.0f), height2 - AbstractC1097nl.m16645M(20.0f), f44 + AbstractC1097nl.m16645M(72.0f), AbstractC1097nl.m16645M(20.0f) + height2);
            float m25093T2 = sx8Var2.m25093T(sx8Var2.f68207S4) * AbstractC1097nl.m16687U1(0.6f, 1.0f, m18157l5);
            if (min4 > 0.0f) {
                canvas.save();
                float f45 = m25093T2 * m16687U16;
                canvas.scale(f45, f45, rectF3.centerX(), height2);
                sx8Var2.m25074J(canvas, rectF3, AbstractC1097nl.m16645M(20.0f), min4);
                sx8Var2.m25080M(canvas, 4, rectF3, false);
                f13 = height2;
                sx8Var2.m25131o0(canvas, sx8Var2.f68154N1, rectF3.centerX(), f13, AbstractC1097nl.m16645M(22.0f), min4);
                canvas.restore();
                canvas.save();
                float f46 = m25093T2 * m16687U15;
                canvas.scale(f46, f46, rectF4.centerX(), f13);
                sx8Var2.m25074J(canvas, rectF4, AbstractC1097nl.m16645M(20.0f), min4);
                sx8Var2.m25080M(canvas, 11, rectF4, false);
                sx8Var2.m25131o0(canvas, sx8Var2.f68164O1, rectF4.centerX(), f13, AbstractC1097nl.m16645M(24.0f), min4);
                canvas.restore();
            } else {
                f13 = height2;
            }
            if (z8 && m18157l7 > 0.0f && sx8Var2.f68279a) {
                float m25093T3 = sx8Var2.m25093T(sx8Var2.f68207S4) * m16687U15;
                canvas.save();
                canvas.scale(m25093T3, m25093T3, rectF5.centerX(), rectF5.centerY());
                sx8Var2.m25074J(canvas, rectF5, AbstractC1097nl.m16645M(20.0f), m18157l7);
                float width3 = rectF5.width() / 3.0f;
                canvas.save();
                sx8Var2.f68074F1.rewind();
                sx8Var2.f68074F1.addRoundRect(rectF5, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f), Path.Direction.CW);
                canvas.clipPath(sx8Var2.f68074F1);
                int i7 = 0;
                while (i7 < 3) {
                    float f47 = rectF5.left;
                    float f48 = (i7 * width3) + f47;
                    float f49 = rectF5.top;
                    int i8 = i7 + 1;
                    float f50 = (i8 * width3) + f47;
                    float f51 = rectF5.bottom;
                    RectF rectF6 = sx8Var2.f68320d7;
                    rectF6.set(f48, f49, f50, f51);
                    sx8Var2.m25080M(canvas, i7 + 6, rectF6, false);
                    i7 = i8;
                }
                canvas.restore();
                int i9 = 0;
                while (i9 < 3) {
                    float f52 = m18157l7;
                    sx8Var2.m25131o0(canvas, sx8Var2.f68352g7[i9], ug9.m26561u(i9, 0.5f, width3, rectF5.left), f13, AbstractC1097nl.m16645M(i9 == 1 ? 24.5f : 22.0f), f52);
                    i9++;
                    m18157l7 = f52;
                    sx8Var2 = sx8Var2;
                }
                sx8Var = sx8Var2;
                canvas.restore();
            } else {
                sx8Var = sx8Var2;
            }
        } else {
            sx8Var = sx8Var2;
            am8Var2 = am8Var;
        }
        if (sx8Var.f68397l1 > 0.001f) {
            m25076K(canvas);
            i4 = i6;
        } else {
            if (sx8Var.f68042B8 != 0) {
                float currentAnimationTimeMillis6 = (AnimationUtils.currentAnimationTimeMillis() - sx8Var.f68042B8) / f;
                if (currentAnimationTimeMillis6 <= 0.45f) {
                    f14 = ((float) Math.sin((currentAnimationTimeMillis6 * 6.283185307179586d) / 0.17000000178813934d)) * ((float) Math.exp((-currentAnimationTimeMillis6) / 0.11f)) * 0.07f;
                    float m25093T4 = sx8Var.m25093T(sx8Var.f68197R4 >= 1.0f ? Utilities.m18157l(sx8Var.f68237V4) : 1.0f) * m25035j(sx8Var.f68429o2, 0.06f, 0.02f);
                    if (sx8Var.f68471s2 > 0 || sx8Var.f68510w0) {
                        f15 = 1.0f;
                    } else {
                        float currentAnimationTimeMillis7 = (AnimationUtils.currentAnimationTimeMillis() - sx8Var.f68471s2) / 180.0f;
                        f15 = 1.0f;
                        if (currentAnimationTimeMillis7 < 1.0f) {
                            m25093T4 *= (((float) Math.sin(currentAnimationTimeMillis7 * 3.141592653589793d)) * 0.04f) + 1.0f;
                            sx8Var.invalidate();
                        }
                    }
                    z = f14 == 0.0f || m25093T4 != f15;
                    if (z) {
                        canvas.save();
                        float f53 = ((f14 * 0.5f) + f15) * m25093T4;
                        float f54 = (f15 - f14) * m25093T4;
                        RectF rectF7 = sx8Var.f68128K5;
                        canvas.scale(f53, f54, rectF7.centerX(), rectF7.centerY());
                    }
                    i4 = i6;
                    sx8Var.m25060B(canvas, i4);
                    if (z) {
                        canvas.restore();
                    }
                }
            }
            f14 = 0.0f;
            float m25093T42 = sx8Var.m25093T(sx8Var.f68197R4 >= 1.0f ? Utilities.m18157l(sx8Var.f68237V4) : 1.0f) * m25035j(sx8Var.f68429o2, 0.06f, 0.02f);
            if (sx8Var.f68471s2 > 0) {
            }
            f15 = 1.0f;
            if (f14 == 0.0f) {
            }
            if (z) {
            }
            i4 = i6;
            sx8Var.m25060B(canvas, i4);
            if (z) {
            }
        }
        sx8Var.m25082N(canvas, i4, i3);
        long currentAnimationTimeMillis8 = AnimationUtils.currentAnimationTimeMillis();
        if (sx8Var.f68344f9 == 0 && sx8Var.f68171O8 && sx8Var.f68241V8 != null && sx8Var.f68357h1 == 0.0f && sx8Var.f68346g1 > 0.001f) {
            RectF rectF8 = sx8Var.f68151M8;
            if (!rectF8.isEmpty()) {
                sx8Var.f68344f9 = currentAnimationTimeMillis8;
                sx8Var.f68354g9 = rectF8.centerY();
                sx8Var.f68418n1 = null;
                j2 = 0;
                sx8Var.f68500v1 = 0L;
                if (sx8Var.f68344f9 == j2) {
                    float f55 = (currentAnimationTimeMillis8 - r4) / 140.0f;
                    if (f55 >= 1.0f) {
                        z2 = false;
                        j3 = 0;
                    } else if (sx8Var.f68241V8 == null) {
                        j3 = 0;
                        z2 = false;
                    } else {
                        sx8Var.invalidate();
                        float f56 = i4;
                        canvas.saveLayerAlpha(0.0f, 0.0f, f56, i3, (int) ((1.0f - f55) * 255.0f));
                        float f57 = 1.0f - (f55 * 0.08f);
                        canvas.scale(f57, f57, f56 / 2.0f, sx8Var.f68354g9);
                        sx8Var.f68365h9 = true;
                        sx8Var.m25090R(canvas, i4, currentTimeMillis);
                        sx8Var.f68365h9 = false;
                        canvas.restore();
                    }
                    sx8Var.f68344f9 = j3;
                    sx8Var.f68171O8 = z2;
                    sx8Var.f68241V8 = null;
                } else {
                    sx8Var.m25090R(canvas, i4, currentTimeMillis);
                }
                if (am8Var2 != null) {
                    ex8 ex8Var = (ex8) am8Var2.f2379b;
                    boolean z9 = sx8Var.f68346g1 > 0.01f && sx8Var.f68549z7 > 0.004f && sx8Var.f68367i1 == 1;
                    float m16645M6 = ((1.0f - sx8Var.f68549z7) * AbstractC1097nl.m16645M(f9)) + (sx8Var.m25106a1() - sx8Var.m25108b1()) + AbstractC1097nl.m16645M(8.0f);
                    float f58 = sx8Var.f68549z7;
                    RectF rectF9 = sx8Var.f68120J7;
                    RectF rectF10 = sx8Var.f68031A7;
                    boolean z10 = z9 && !rectF10.equals(rectF9);
                    qx8 qx8Var2 = sx8Var.f68416n;
                    int i10 = qx8Var2 != null ? qx8Var2.f61386b : 0;
                    boolean z11 = z9 && i10 != sx8Var.f68110I7;
                    if (z9 != sx8Var.f68100H7 || z10 || z11 || (z9 && (Math.abs(m16645M6 - sx8Var.f68080F7) > 0.5f || Math.abs(f58 - sx8Var.f68090G7) > 0.01f))) {
                        sx8Var.f68110I7 = i10;
                        rectF9.set(rectF10);
                        sx8Var.f68100H7 = z9;
                        sx8Var.f68080F7 = m16645M6;
                        sx8Var.f68090G7 = f58;
                        ex8Var.m7042g0(m16645M6, f58, z9);
                        sx8Var.getWidth();
                        sx8Var.m25106a1();
                        float f59 = rectF10.left;
                        float f60 = rectF10.top;
                        float f61 = rectF10.right;
                        float f62 = rectF10.bottom;
                        float min5 = Math.min(rectF10.height() / 2.0f, AbstractC1097nl.m16702X1(Utilities.m18157l(sx8Var.f68346g1), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(28.17f)));
                        ex8Var.f16783n = f59;
                        ex8Var.f16788r = f60;
                        ex8Var.f16790s = f61;
                        ex8Var.f16792w = f62;
                        ex8Var.f16793x = min5;
                        if (ex8Var.f16776h != null) {
                            float min6 = Math.min(r1.getHeight(), ex8Var.f16792w - (ex8Var.f16776h.getTranslationY() + ex8Var.f16776h.getTop()));
                            vt3 vt3Var = ex8Var.f16794y;
                            if (vt3Var != null) {
                                vt3Var.f77866H = min6;
                            }
                            ex8Var.f16748L = min6;
                            if (vt3Var != null) {
                                vt3Var.f77880V = ex8Var.f16790s - vt3Var.getLeft();
                            }
                            kw8 kw8Var = ex8Var.f16764a0;
                            if (kw8Var != null) {
                                kw8Var.invalidate();
                            }
                            ex8Var.f16776h.invalidateOutline();
                        }
                        vt3 vt3Var2 = ex8Var.f16794y;
                        if (vt3Var2 != null) {
                            vt3Var2.invalidateOutline();
                        }
                    }
                }
                sx8Var.invalidate();
                sx8Var.f68254X2 = false;
                if (sx8Var.f68217T4) {
                    sx8Var.f68245W2++;
                    return;
                }
                return;
            }
        }
        j2 = 0;
        if (sx8Var.f68344f9 == j2) {
        }
        if (am8Var2 != null) {
        }
        sx8Var.invalidate();
        sx8Var.f68254X2 = false;
        if (sx8Var.f68217T4) {
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int top;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = AbstractC1097nl.f46111m;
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
        this.f68502v3 = Math.max(Math.max(0, i5 - top), (AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(9.0f)) - (C1223a.getCurrentActionBarHeight() / 2));
        int height = getRootView().getHeight();
        View view2 = this;
        int i7 = 0;
        while (true) {
            int top2 = view2.getTop() + i7;
            if (!(view2.getParent() instanceof View)) {
                this.f68513w3 = AbstractC1442pw.m22202e(20.0f, AbstractC1097nl.m16645M(22.0f), Math.max(0, AbstractC1097nl.f46113n - (height - (getHeight() + top2))));
                return;
            }
            view2 = (View) view2.getParent();
            i7 = top2 - view2.getScrollY();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i > 0 && i2 > 0) {
            float m16645M = AbstractC1097nl.m16645M(12.0f);
            int ceil = ((int) Math.ceil(i / m16645M)) + 1;
            int ceil2 = ((int) Math.ceil(i2 / m16645M)) + 1;
            Bitmap bitmap = this.f68037B3;
            if (bitmap == null || bitmap.getWidth() != ceil || this.f68037B3.getHeight() != ceil2) {
                this.f68037B3 = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                this.f68047C3 = new int[ceil * ceil2];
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
        qx8 qx8Var;
        boolean z3;
        ix8 ix8Var;
        VelocityTracker velocityTracker;
        RippleDrawable rippleDrawable;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (motionEvent.getActionMasked() == 0) {
            this.f68470s1 = m25129n0(x, y);
        }
        boolean z4 = this.f68470s1;
        am8 am8Var = this.f68301c;
        if (z4) {
            if (motionEvent.getActionMasked() == 1) {
                this.f68470s1 = false;
                if (m25129n0(x, y)) {
                    this.f68500v1 = 0L;
                    invalidate();
                    if (am8Var != null) {
                        ((ex8) am8Var.f2379b).presentFragment(new PremiumPreviewFragment(0, "qr_emoji"));
                        return true;
                    }
                }
            } else if (motionEvent.getActionMasked() == 3) {
                this.f68470s1 = false;
                return true;
            }
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f68511w1;
        RectF rectF = this.f68288a8;
        RectF rectF2 = this.f68383j7;
        RectF rectF3 = this.f68373i7;
        RectF rectF4 = this.f68128K5;
        RectF rectF5 = this.f68363h7;
        RectF[] rectFArr = this.f68550z8;
        RectF rectF6 = this.f68393k7;
        RectF rectF7 = this.f68403l7;
        OverScroller overScroller = this.f68405l9;
        lx8 lx8Var = this.f68456q9;
        RectF rectF8 = this.f68506v7;
        if (actionMasked != 0) {
            ViewConfiguration viewConfiguration = this.f68415m9;
            if (actionMasked == 1) {
                removeCallbacks(lx8Var);
                m25089Q0();
                m25092S0();
                if (this.f68202S) {
                    this.f68202S = false;
                    if (this.f68212T) {
                        this.f68396l0.addMovement(motionEvent);
                        this.f68396l0.computeCurrentVelocity(1000);
                        float xVelocity = this.f68396l0.getXVelocity();
                        float yVelocity = this.f68396l0.getYVelocity();
                        float hypot = (float) Math.hypot(xVelocity, yVelocity);
                        float m16645M = AbstractC1097nl.m16645M(1.0f) * 2600.0f;
                        if (hypot > m16645M) {
                            float f3 = m16645M / hypot;
                            xVelocity *= f3;
                            yVelocity *= f3;
                        }
                        this.f68291b0 = this.f68162O;
                        this.f68302c0 = this.f68172P;
                        this.f68313d0 = xVelocity;
                        this.f68324e0 = yVelocity;
                        this.f68242W = AnimationUtils.currentAnimationTimeMillis();
                        this.f68222U = true;
                        m25091R0();
                        return true;
                    }
                    m25091R0();
                }
                if (this.f68446p9 && (velocityTracker = this.f68426n9) != null) {
                    velocityTracker.addMovement(motionEvent);
                    this.f68426n9.computeCurrentVelocity(1000, viewConfiguration.getScaledMaximumFlingVelocity());
                    float yVelocity2 = this.f68426n9.getYVelocity();
                    int m25146z0 = (int) m25146z0();
                    if (Math.abs(yVelocity2) > viewConfiguration.getScaledMinimumFlingVelocity() && m25146z0 > 0) {
                        overScroller.fling(0, Math.round(this.f68387k1), 0, Math.round(-yVelocity2), 0, 0, 0, m25146z0);
                        invalidate();
                    }
                }
                if (!this.f68446p9 && !this.f68436o9 && Math.hypot(x - this.f68375i9, y - this.f68385j9) < AbstractC1097nl.m16645M(10.0f)) {
                    if (this.f68413m7 || !m25039m0(x, y, rectF6)) {
                        if (this.f68397l1 <= 0.5f) {
                            if (m25039m0(x, y, rectF5)) {
                                if (this.f68346g1 > 0.5f) {
                                    this.f68357h1 = 0.0f;
                                    return true;
                                }
                                if (am8Var != null) {
                                    ((ex8) am8Var.f2379b).finishFragment();
                                    return true;
                                }
                            } else if (!this.f68133L0 || !m25039m0(x, y, rectF4)) {
                                if (this.f68346g1 > 0.5f) {
                                    if (y < rectF8.top) {
                                        z2 = true;
                                        f2 = 0.0f;
                                    } else if (y > rectF8.bottom) {
                                        f2 = 0.0f;
                                        z2 = true;
                                    } else if (this.f68367i1 == 1) {
                                        int i2 = 0;
                                        while (true) {
                                            ArrayList arrayList2 = this.f68112J;
                                            if (i2 >= arrayList2.size()) {
                                                break;
                                            }
                                            if (this.f68070E7[i2].contains(x, y)) {
                                                arrayList2.remove(i2);
                                                m25109c();
                                                m25119i0();
                                                return true;
                                            }
                                            i2++;
                                        }
                                    } else {
                                        getWidth();
                                        float m16645M2 = (this.f68387k1 + y) - (AbstractC1097nl.m16645M(4.0f) + rectF8.top);
                                        if (m16645M2 >= 0.0f) {
                                            float m16645M3 = x - (rectF8.left + AbstractC1097nl.m16645M(4.0f));
                                            float width2 = rectF8.width() - AbstractC1097nl.m16645M(8.0f);
                                            if (m16645M3 >= 0.0f && m16645M3 < width2) {
                                                int i3 = this.f68367i1;
                                                if (i3 == 2) {
                                                    if (!m25118h0()) {
                                                        float f4 = width2 / 3.0f;
                                                        float m25116f0 = width2 / m25116f0();
                                                        if (m16645M2 >= 0.0f) {
                                                            int m25116f02 = (m25116f0() * ((int) ((m16645M2 - 0.0f) / f4))) + ((int) (m16645M3 / m25116f0));
                                                            if (m25116f02 >= 0 && m25116f02 < arrayList.size()) {
                                                                long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                                                                this.f68220T7 = currentAnimationTimeMillis;
                                                                px8 px8Var = this.f68082G;
                                                                if (px8Var.f58388a == 2 && px8Var.f58404q == m25116f02) {
                                                                    this.f68230U7 = currentAnimationTimeMillis;
                                                                    this.f68200R7 = -1;
                                                                    this.f68180P7 = 0.0f;
                                                                    setSceneFromCard(m25047t(this.f68160N7));
                                                                    setPattern(m25099W());
                                                                    m25061B0();
                                                                    return true;
                                                                }
                                                                int i4 = this.f68150M7;
                                                                if (i4 >= 0 && i4 != m25116f02 && this.f68180P7 > 0.5f) {
                                                                    this.f68200R7 = i4;
                                                                    this.f68230U7 = currentAnimationTimeMillis;
                                                                }
                                                                this.f68150M7 = m25116f02;
                                                                this.f68170O7 = 0.0f;
                                                                this.f68180P7 = 1.0f;
                                                                m25073I0(getWidth() / 2.0f, (m25123l() / 2.0f) + m25126m(), m25116f02);
                                                                m25061B0();
                                                                return true;
                                                            }
                                                        }
                                                    } else if (rectF.contains(x, y)) {
                                                        m25119i0();
                                                        if (am8Var != null) {
                                                            ((ex8) am8Var.f2379b).m7040e0();
                                                            return true;
                                                        }
                                                    }
                                                } else if (i3 == 0) {
                                                    float f5 = width2 / 6.0f;
                                                    int i5 = (((int) (m16645M2 / f5)) * 6) + ((int) (m16645M3 / f5));
                                                    if (i5 >= 0 && i5 < ab0.f902b.length) {
                                                        int m642c = ab0.m642c(i5);
                                                        int i6 = f68012G9;
                                                        if (m642c != i6 || (qx8Var = this.f68416n) == null || qx8Var.f61385a != 0 || qx8Var.f61390f != i6 || this.f68082G.f58388a != 0) {
                                                            int m642c2 = ab0.m642c(i5);
                                                            this.f68160N7 = m642c2;
                                                            boolean z5 = this.f68082G.f58388a == 2;
                                                            if (z5) {
                                                                this.f68230U7 = AnimationUtils.currentAnimationTimeMillis();
                                                                this.f68200R7 = -1;
                                                                this.f68180P7 = 0.0f;
                                                            }
                                                            setSceneFromCard(m25047t(m642c2));
                                                            if (z5) {
                                                                setPattern(m25099W());
                                                            }
                                                            m25061B0();
                                                            return true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    this.f68357h1 = f2;
                                    return z2;
                                }
                                if (this.f68279a && m25039m0(x, y, rectF7)) {
                                    int max = Math.max(0, Math.min(2, (int) ((x - rectF7.left) / (rectF7.width() / 3.0f))));
                                    if (this.f68407m1 <= 0.0f && this.f68397l1 <= 0.05f) {
                                        m25067F0(max);
                                        return true;
                                    }
                                    this.f68407m1 = 0.0f;
                                    m25119i0();
                                    postDelayed(new jx8(this, max, (byte) 2), 200L);
                                    return true;
                                }
                                if (this.f68465r7 || !m25039m0(x, y, rectF3)) {
                                    if (!this.f68465r7 && m25039m0(x, y, rectF2) && am8Var != null) {
                                        ((ex8) am8Var.f2379b).m7043h0();
                                        return true;
                                    }
                                } else if (am8Var != null) {
                                    ((ex8) am8Var.f2379b).m7044i0(getCurrentLink());
                                    return true;
                                }
                            } else if (this.f68133L0) {
                                if (this.f68510w0) {
                                    this.f68532y0 = this.f68521x0;
                                    this.f68407m1 = 1.0f;
                                    m25124l0();
                                    m25119i0();
                                    return true;
                                }
                                this.f68510w0 = true;
                                this.f68471s2 = 0L;
                                this.f68521x0 = true;
                                this.f68034B0 = true;
                                this.f68024A0 = System.currentTimeMillis() + 60000;
                                this.f68053D0 = this.f68044C0;
                                this.f68063E0 = 1.0f;
                                this.f68073F0 = System.currentTimeMillis();
                                this.f68083G0 = false;
                                this.f68325e1 = true;
                                this.f68429o2 = AnimationUtils.currentAnimationTimeMillis();
                                this.f68449q2 = System.currentTimeMillis() + 340;
                                this.f68323e = null;
                                this.f68499v0 = null;
                                this.f68036B2 = null;
                                m25140t1(false);
                                m25112d1(R.drawable.msg_recent, m25105a0(), null);
                                m25119i0();
                                if (am8Var != null) {
                                    am8Var.m1210Q(1);
                                    return true;
                                }
                            }
                            return true;
                        }
                        int i7 = 0;
                        while (true) {
                            if (i7 >= 3) {
                                this.f68407m1 = 0.0f;
                                if (rectF7.contains(x, y)) {
                                    int max2 = Math.max(0, Math.min(2, (int) ((x - rectF7.left) / (rectF7.width() / 3.0f))));
                                    m25119i0();
                                    postDelayed(new jx8(this, max2, (byte) 1), 200L);
                                    return true;
                                }
                            } else if (rectFArr[i7].contains(x, y)) {
                                this.f68407m1 = 0.0f;
                                if (i7 == 0) {
                                    if (this.f68521x0) {
                                        this.f68034B0 = true;
                                        this.f68024A0 = System.currentTimeMillis() + 60000;
                                    }
                                    this.f68046C2 = -1;
                                    if (am8Var == null || (ix8Var = ((ex8) am8Var.f2379b).f16771e) == null) {
                                        z3 = true;
                                    } else {
                                        z3 = true;
                                        ix8Var.m12250n(true, ix8Var.f31581d == 1);
                                    }
                                    m25140t1(z3);
                                    if (this.f68521x0) {
                                        m25112d1(R.drawable.msg_recent, m25105a0(), null);
                                    } else {
                                        m25112d1(R.drawable.msg_retry, s76.m24195M0(2131746152, null), null);
                                    }
                                    m25119i0();
                                    return true;
                                }
                                if (i7 != 1) {
                                    m25096U0(s76.m24195M0(2131746153, null));
                                    return true;
                                }
                                boolean z6 = this.f68521x0;
                                this.f68521x0 = !z6;
                                if (z6) {
                                    this.f68034B0 = false;
                                } else {
                                    this.f68034B0 = true;
                                    this.f68024A0 = System.currentTimeMillis() + 60000;
                                }
                                this.f68046C2 = -1;
                                m25140t1(true);
                                m25112d1(R.drawable.msg_recent, this.f68521x0 ? m25105a0() : s76.m24195M0(2131746151, null), null);
                                if (am8Var != null) {
                                    am8Var.m1210Q(this.f68521x0 ? 1 : 2);
                                    return true;
                                }
                            } else {
                                i7++;
                            }
                        }
                    } else {
                        if (this.f68346g1 > 0.001f) {
                            this.f68357h1 = 0.0f;
                            invalidate();
                            return true;
                        }
                        if (am8Var != null) {
                            ex8 ex8Var = (ex8) am8Var.f2379b;
                            if (ex8Var.getParentActivity() != null) {
                                if (ex8Var.getParentActivity().checkSelfPermission("android.permission.CAMERA") != 0) {
                                    ex8Var.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                                    return true;
                                }
                                ex8Var.m7041f0();
                                return true;
                            }
                        }
                    }
                }
            } else if (actionMasked != 2) {
                if (actionMasked != 3) {
                    return super.onTouchEvent(motionEvent);
                }
                removeCallbacks(lx8Var);
                m25089Q0();
                m25092S0();
                if (this.f68202S) {
                    this.f68202S = false;
                    m25091R0();
                    return true;
                }
            } else if (this.f68202S) {
                this.f68396l0.addMovement(motionEvent);
                float f6 = x - this.f68375i9;
                float f7 = y - this.f68385j9;
                if (!this.f68212T && Math.hypot(f6, f7) > AbstractC1097nl.m16645M(8.0f)) {
                    this.f68212T = true;
                }
                if (this.f68212T) {
                    this.f68162O = this.f68182Q + f6;
                    this.f68172P = this.f68192R + f7;
                    this.f68335f0 = (getWidth() * 0.32f * ((float) Math.tanh((f6 / Math.max(1.0f, r4)) * 2.5f))) + this.f68356h0;
                    this.f68345g0 = (0.32f * getHeight() * ((float) Math.tanh((f7 / Math.max(1.0f, r2)) * 2.5f))) + this.f68366i0;
                    return true;
                }
            } else {
                int i8 = this.f68478s9;
                if (i8 >= 0 && (rippleDrawable = this.f68467r9[i8]) != null) {
                    rippleDrawable.setHotspot(x, y);
                }
                if (this.f68478s9 >= 0 && Math.hypot(x - this.f68375i9, y - this.f68385j9) > AbstractC1097nl.m16645M(10.0f)) {
                    m25089Q0();
                }
                if (Math.hypot(x - this.f68375i9, y - this.f68385j9) > AbstractC1097nl.m16645M(10.0f)) {
                    m25092S0();
                }
                VelocityTracker velocityTracker2 = this.f68426n9;
                if (velocityTracker2 != null) {
                    velocityTracker2.addMovement(motionEvent);
                }
                if (!this.f68446p9 && this.f68346g1 > 0.5f) {
                    float f8 = this.f68385j9;
                    if (f8 > rectF8.top && Math.abs(y - f8) > viewConfiguration.getScaledTouchSlop()) {
                        this.f68446p9 = true;
                        removeCallbacks(lx8Var);
                        this.f68385j9 = y;
                        this.f68395k9 = this.f68387k1;
                    }
                }
                if (this.f68446p9) {
                    this.f68387k1 = Math.max(0.0f, Math.min(m25146z0(), this.f68395k9 - (y - this.f68385j9)));
                    return true;
                }
            }
        } else {
            boolean isFinished = overScroller.isFinished();
            this.f68436o9 = !isFinished;
            if (!isFinished) {
                overScroller.forceFinished(true);
                invalidate();
            }
            this.f68375i9 = x;
            this.f68385j9 = y;
            this.f68395k9 = this.f68387k1;
            this.f68446p9 = false;
            VelocityTracker velocityTracker3 = this.f68426n9;
            if (velocityTracker3 == null) {
                this.f68426n9 = VelocityTracker.obtain();
            } else {
                velocityTracker3.clear();
            }
            this.f68426n9.addMovement(motionEvent);
            if (this.f68346g1 < 0.5f && this.f68397l1 < 0.5f) {
                float width3 = getWidth() * 0.745f;
                float width4 = (getWidth() - width3) / 2.0f;
                float m25126m = m25126m();
                if ((x <= width4 || x >= width4 + width3 || y <= m25126m || y >= m25123l() + m25126m) && ((!this.f68133L0 || !m25039m0(x, y, rectF4)) && !m25039m0(x, y, rectF5) && ((this.f68465r7 || (!m25039m0(x, y, rectF3) && !m25039m0(x, y, rectF2))) && !m25039m0(x, y, rectF6) && !m25039m0(x, y, rectF7)))) {
                    z = true;
                    this.f68202S = z;
                    if (this.f68346g1 > 0.5f && this.f68367i1 == 2) {
                        int m25116f03 = m25116f0();
                        float m16645M4 = x - (rectF8.left + AbstractC1097nl.m16645M(4.0f));
                        float m16645M5 = ((this.f68387k1 + y) - (AbstractC1097nl.m16645M(4.0f) + rectF8.top)) - 0.0f;
                        width = (m16645M4 >= 0.0f || m16645M5 < 0.0f || m25118h0()) ? -1 : ((int) (m16645M4 / ((rectF8.width() - AbstractC1097nl.m16645M(8.0f)) / m25116f03))) + (((int) (m16645M5 / ((rectF8.width() - AbstractC1097nl.m16645M(8.0f)) / 3.0f))) * m25116f03);
                        if (width >= 0 && width < arrayList.size()) {
                            this.f68190Q7 = width;
                            this.f68210S7 = AnimationUtils.currentAnimationTimeMillis();
                        }
                    }
                    if (this.f68346g1 > 0.5f || this.f68367i1 != 0 || y <= rectF8.top) {
                        f = 0.0f;
                    } else {
                        float m16645M6 = x - (rectF8.left + AbstractC1097nl.m16645M(4.0f));
                        float m16645M7 = (this.f68387k1 + y) - (AbstractC1097nl.m16645M(4.0f) + rectF8.top);
                        float width5 = (rectF8.width() - AbstractC1097nl.m16645M(8.0f)) / 6.0f;
                        f = 0.0f;
                        int i9 = (m16645M6 < 0.0f || m16645M7 < 0.0f || m16645M6 >= 6.0f * width5) ? -1 : ((int) (m16645M6 / width5)) + (((int) (m16645M7 / width5)) * 6);
                        if (i9 >= 0 && i9 < ab0.f902b.length) {
                            this.f68250W7 = i9;
                            this.f68259X7 = AnimationUtils.currentAnimationTimeMillis();
                            invalidate();
                        }
                    }
                    this.f68212T = false;
                    if (this.f68202S) {
                        this.f68222U = false;
                        this.f68232V = false;
                        this.f68182Q = this.f68162O;
                        this.f68192R = this.f68172P;
                        this.f68356h0 = this.f68335f0;
                        this.f68366i0 = this.f68345g0;
                        VelocityTracker velocityTracker4 = this.f68396l0;
                        if (velocityTracker4 == null) {
                            this.f68396l0 = VelocityTracker.obtain();
                        } else {
                            velocityTracker4.clear();
                        }
                        this.f68396l0.addMovement(motionEvent);
                    }
                    removeCallbacks(lx8Var);
                    if (this.f68397l1 > 0.5f) {
                        for (int i10 = 0; i10 < 3; i10++) {
                            rectFArr[i10].contains(x, y);
                        }
                    }
                    m25089Q0();
                    if (this.f68397l1 <= 0.5f) {
                        if (this.f68413m7 || !m25039m0(x, y, rectF6)) {
                            for (int i11 = 0; i11 < 3; i11++) {
                                if (rectFArr[i11].contains(x, y)) {
                                    i = i11;
                                    break;
                                }
                            }
                            i = -1;
                            if (i >= 0) {
                                long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                                long[] jArr = this.f68541y9;
                                this.f68033A9[i] = jArr[i] != 0 ? this.f68551z9[i] * ((float) Math.exp((-(currentAnimationTimeMillis2 - r6)) / 180.0f)) : f;
                                jArr[i] = 0;
                                this.f68508v9[i] = x;
                                this.f68519w9[i] = y;
                                this.f68530x9[i] = currentAnimationTimeMillis2;
                                this.f68478s9 = i;
                                invalidate();
                                return true;
                            }
                        }
                        i = 5;
                        if (i >= 0) {
                        }
                    } else {
                        if (m25039m0(x, y, rectF5)) {
                            i = 3;
                        } else {
                            if (this.f68413m7 || !m25039m0(x, y, rectF6)) {
                                if (this.f68133L0 && m25039m0(x, y, rectF4)) {
                                    i = 9;
                                } else {
                                    if (this.f68346g1 < 0.5f) {
                                        if (!this.f68465r7 && m25039m0(x, y, rectF3)) {
                                            i = 4;
                                        } else if (!this.f68465r7 && m25039m0(x, y, rectF2)) {
                                            i = 11;
                                        } else if (this.f68279a && m25039m0(x, y, rectF7)) {
                                            i = Math.max(0, Math.min(2, (int) ((x - rectF7.left) / (rectF7.width() / 3.0f)))) + 6;
                                        }
                                    }
                                    if (this.f68346g1 > 0.5f && this.f68367i1 == 2 && m25118h0() && m25039m0(x, y, rectF)) {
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
            this.f68202S = z;
            if (this.f68346g1 > 0.5f) {
                int m25116f032 = m25116f0();
                float m16645M42 = x - (rectF8.left + AbstractC1097nl.m16645M(4.0f));
                float m16645M52 = ((this.f68387k1 + y) - (AbstractC1097nl.m16645M(4.0f) + rectF8.top)) - 0.0f;
                if (m16645M42 >= 0.0f) {
                }
                if (width >= 0) {
                    this.f68190Q7 = width;
                    this.f68210S7 = AnimationUtils.currentAnimationTimeMillis();
                }
            }
            if (this.f68346g1 > 0.5f) {
            }
            f = 0.0f;
            this.f68212T = false;
            if (this.f68202S) {
            }
            removeCallbacks(lx8Var);
            if (this.f68397l1 > 0.5f) {
            }
            m25089Q0();
            if (this.f68397l1 <= 0.5f) {
            }
        }
        return true;
    }

    /* renamed from: p */
    public final void m25133p(float f, float f2, float f3) {
        float m16645M;
        float nextFloat;
        float f4;
        float m8865f;
        int i = this.f68314d1;
        if (i >= 320) {
            return;
        }
        this.f68314d1 = i + 1;
        Random random = this.f68336f1;
        float nextFloat2 = random.nextFloat();
        int i2 = nextFloat2 < 0.65f ? 0 : nextFloat2 < 0.9f ? 1 : 2;
        byte[] bArr = this.f68292b1;
        bArr[i] = (byte) i2;
        this.f68303c1[i] = false;
        this.f68153N0[i] = ((random.nextFloat() - 0.5f) * AbstractC1097nl.m16645M(4.0f)) + f;
        this.f68163O0[i] = f2;
        byte b = bArr[i];
        if (b == 0) {
            m16645M = AbstractC1097nl.m16645M(1.4f);
            nextFloat = random.nextFloat();
            f4 = 1.6f;
        } else {
            if (b == 1) {
                m8865f = gc1.m8865f(0.7f, random.nextFloat(), AbstractC1097nl.m16655O(0.7f));
                this.f68213T0[i] = m8865f;
                this.f68173P0[i] = (random.nextFloat() * AbstractC1097nl.m16645M(80.0f)) + (-AbstractC1097nl.m16645M(30.0f));
                this.f68183Q0[i] = (-AbstractC1097nl.m16645M(50.0f)) - (random.nextFloat() * AbstractC1097nl.m16645M(100.0f));
                this.f68193R0[i] = Math.max(0.05f, Math.min((random.nextFloat() * 0.2f) + 0.3f, f3));
                this.f68203S0[i] = 0.0f;
                this.f68223U0[i] = random.nextFloat() * 90.0f;
                this.f68233V0[i] = (random.nextFloat() - 0.5f) * 1080.0f;
            }
            m16645M = AbstractC1097nl.m16645M(3.0f);
            nextFloat = random.nextFloat();
            f4 = 1.5f;
        }
        m8865f = (nextFloat * AbstractC1097nl.m16645M(f4)) + m16645M;
        this.f68213T0[i] = m8865f;
        this.f68173P0[i] = (random.nextFloat() * AbstractC1097nl.m16645M(80.0f)) + (-AbstractC1097nl.m16645M(30.0f));
        this.f68183Q0[i] = (-AbstractC1097nl.m16645M(50.0f)) - (random.nextFloat() * AbstractC1097nl.m16645M(100.0f));
        this.f68193R0[i] = Math.max(0.05f, Math.min((random.nextFloat() * 0.2f) + 0.3f, f3));
        this.f68203S0[i] = 0.0f;
        this.f68223U0[i] = random.nextFloat() * 90.0f;
        this.f68233V0[i] = (random.nextFloat() - 0.5f) * 1080.0f;
    }

    /* renamed from: p1 */
    public final hz8 m25134p1() {
        if (this.f68300b9 == null) {
            hz8 hz8Var = new hz8(R.raw.ic_save_to_gallery, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f));
            this.f68300b9 = hz8Var;
            hz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            this.f68300b9.m11198G(0);
            this.f68300b9.m11205N(this);
            this.f68300b9.m11197F(true);
        }
        return this.f68300b9;
    }

    /* renamed from: q */
    public final void m25135q(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, boolean z2) {
        int i = this.f68314d1;
        if (i >= 320) {
            return;
        }
        this.f68314d1 = i + 1;
        this.f68292b1[i] = z ? (byte) 1 : (byte) 0;
        this.f68303c1[i] = true;
        this.f68153N0[i] = f;
        this.f68163O0[i] = f2;
        this.f68173P0[i] = f3;
        this.f68183Q0[i] = f4;
        this.f68243W0[i] = f;
        this.f68252X0[i] = f2;
        this.f68261Y0[i] = f5;
        Random random = this.f68336f1;
        this.f68270Z0[i] = z2 ? bi8.m2815d(random, 3.0f, 4.0f) : 0.0f;
        this.f68281a1[i] = random.nextFloat() * 6.2832f;
        this.f68213T0[i] = f6;
        this.f68193R0[i] = f7;
        this.f68203S0[i] = 0.0f;
        this.f68223U0[i] = f8;
        this.f68233V0[i] = 0.0f;
    }

    /* renamed from: q1 */
    public final hz8 m25136q1() {
        if (this.f68278Z8 == null) {
            hz8 hz8Var = new hz8(R.raw.star_premium_2, AbstractC1097nl.m16645M(27.0f), AbstractC1097nl.m16645M(27.0f));
            this.f68278Z8 = hz8Var;
            hz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            this.f68278Z8.m11198G(0);
            this.f68278Z8.m11205N(this);
            this.f68278Z8.m11197F(true);
        }
        return this.f68278Z8;
    }

    /* renamed from: r1 */
    public final float m25137r1(String str) {
        int indexOf = str.indexOf(10);
        TextPaint textPaint = this.f68054D1;
        if (indexOf >= 0) {
            return Math.max(textPaint.measureText(str, 0, indexOf), textPaint.measureText(str, indexOf + 1, str.length()));
        }
        if (!m25138s0(str)) {
            return textPaint.measureText(str);
        }
        float textSize = textPaint.getTextSize();
        TextPaint textPaint2 = this.f68026A2;
        textPaint2.setTextSize(textSize);
        return textPaint.measureText(this.f68544z2) + textPaint2.measureText(this.f68534y2) + textPaint.measureText(this.f68523x2);
    }

    /* renamed from: s0 */
    public final boolean m25138s0(String str) {
        return str != null && str.equals(this.f68512w2);
    }

    public void setFeeStars(long j) {
        this.f68133L0 = j > 0;
        String m24215a0 = j > 0 ? s76.m24215a0(null, null, 2131746156, s76.m24180E(j, ',')) : "";
        int indexOf = m24215a0.indexOf(9733);
        this.f68113J0 = indexOf >= 0 ? m24215a0.substring(0, indexOf) : "";
        if (indexOf >= 0) {
            m24215a0 = m24215a0.substring(indexOf + 1);
        }
        this.f68123K0 = m24215a0;
        if (!this.f68133L0 && this.f68510w0) {
            m25096U0(null);
        }
        invalidate();
    }

    public void setFreeLink(String str) {
        if (TextUtils.equals(this.f68323e, str)) {
            return;
        }
        this.f68323e = str;
        if (str == null) {
            this.f68499v0 = null;
        } else {
            Utilities.f50155e.m10678b(new ni3(str, new kx8(this, str, (byte) 1)));
        }
    }

    public void setGiftsOwner(long j) {
        if (this.f68522x1 == j) {
            return;
        }
        this.f68522x1 = j;
        gta gtaVar = this.f68388k2;
        if (gtaVar != null) {
            gtaVar.m9833f();
        }
        gta gtaVar2 = new gta(this.f68290b, j, false);
        this.f68388k2 = gtaVar2;
        gtaVar2.f24920g = 776;
        gtaVar2.f24918e = true;
        gtaVar2.m9838k(true);
        m25144y0();
    }

    public void setImmediateOnOpen(boolean z) {
        this.f68293b2 = z;
    }

    public void setInstantTheme(boolean z) {
        this.f68358h2 = z;
    }

    public void setLinkExpires(long j) {
        long j2 = this.f68105I2;
        if (j2 == j) {
            return;
        }
        if (j2 != 0 && j != 0) {
            m25119i0();
        }
        this.f68105I2 = j;
        this.f68175P2 = -1L;
        invalidate();
    }

    public void setOnPicksChanged(Runnable runnable) {
        this.f68337f2 = runnable;
    }

    public void setReveal(float f) {
        float f2;
        float round;
        float sin;
        this.f68197R4 = f;
        if (this.f68227U4) {
            double d = f * 0.86d;
            if (f >= 1.0f) {
                sin = 1.0f;
            } else {
                double d2 = 4.417382225408931d * d;
                sin = (float) (1.0d - (((Math.sin(d2) * 2.0647416048350564d) + Math.cos(d2)) * Math.exp((-9.120752865260691d) * d)));
            }
            float m18157l = Utilities.m18157l((f - 0.85f) / 0.15f);
            f2 = xf4.m30595z(1.0f, sin, eqb.m6875y(m18157l, 2.0f, 3.0f, m18157l * m18157l), sin);
        } else {
            float f3 = 1.0f - f;
            f2 = 1.0f - (f3 * f3);
        }
        this.f68237V4 = f2;
        boolean z = f < 1.0f;
        if (z) {
            round = Math.round((1.0f - f2) * AbstractC1097nl.m16645M(64.0f));
        } else {
            this.f68217T4 = true;
            round = 0.0f;
        }
        setTranslationY(round);
        setAlpha(z ? Utilities.m18157l(f2 / 0.35f) : 1.0f);
        if (getParent() instanceof View) {
            ((View) getParent()).setBackgroundColor(z ? m25024a(f2, TLObject.FLAG_30) : 0);
        }
        float f4 = -1.0f;
        if (!z) {
            this.f68461r3 = -1.0f;
        }
        if (z && this.f68227U4) {
            f4 = Utilities.m18157l(f2);
        }
        this.f68479t0.f16636D = f4;
        int i = z ? 2 : 0;
        if (getLayerType() != i) {
            setLayerType(i, null);
        }
        invalidate();
    }

    public void setRevealOpening(boolean z) {
        this.f68227U4 = z;
    }

    public void setScanHidden(boolean z) {
        if (this.f68413m7 != z) {
            this.f68413m7 = z;
            invalidate();
        }
    }

    public void setTemporaryLink(boolean z) {
        if (this.f68055D2 == z) {
            return;
        }
        this.f68055D2 = z;
        if (!this.f68115J2) {
            float f = z ? 1.0f : 0.0f;
            this.f68085G2 = f;
            this.f68065E2 = f;
        }
        invalidate();
    }

    public void setThemeEditable(boolean z) {
        if (this.f68279a != z) {
            this.f68279a = z;
            invalidate();
        }
    }

    public void setTimerOnly(boolean z) {
        this.f68542z0 = z;
    }

    /* renamed from: t0 */
    public final int m25139t0() {
        int i = this.f68548z6;
        SparseIntArray sparseIntArray = this.f68538y6;
        if (i != 1) {
            sparseIntArray.clear();
            this.f68548z6 = 1;
        }
        qx8 qx8Var = this.f68416n;
        int i2 = qx8Var != null ? qx8Var.f61386b : 0;
        int indexOfKey = sparseIntArray.indexOfKey(i2);
        if (indexOfKey >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        int m25048u = m25048u(this.f68416n);
        sparseIntArray.put(i2, m25048u);
        return m25048u;
    }

    /* renamed from: t1 */
    public final void m25140t1(boolean z) {
        String str;
        if (this.f68510w0) {
            if (this.f68521x0) {
                int ceil = (int) Math.ceil((this.f68034B0 ? 60000L : Math.max(0L, this.f68024A0 - System.currentTimeMillis())) / 1000.0d);
                if (ceil == this.f68046C2 && this.f68036B2 != null) {
                    return;
                }
                this.f68046C2 = ceil;
                str = s76.m24195M0(2131746165, null) + " · " + s76.m24215a0(null, null, 2131746166, String.format(Locale.US, "%d:%02d", Integer.valueOf(ceil / 60), Integer.valueOf(ceil % 60)));
            } else {
                str = s76.m24195M0(2131746165, null) + " · " + s76.m24195M0(2131746158, null);
                this.f68046C2 = -1;
            }
            if (str.equals(this.f68036B2)) {
                return;
            }
            this.f68036B2 = str;
            this.f68143M0.m24839t(str, z, true);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        hz8 hz8Var;
        return (drawable instanceof RippleDrawable) || drawable == this.f68143M0 || drawable == this.f68271Z1 || ((hz8Var = this.f68414m8) != null && drawable == hz8Var) || super.verifyDrawable(drawable);
    }

    /* renamed from: w */
    public final Drawable m25141w(int i) {
        return getContext().getResources().getDrawable(i).mutate();
    }

    /* renamed from: w1 */
    public final float m25142w1(float f, float f2, int i, int i2) {
        float f3 = this.f68520x;
        double max = Math.max(f3, i - f3);
        float f4 = this.f68531y;
        return (((1.0f - ((float) Math.pow(1.0f - Utilities.m18157l(((float) Math.hypot(f - this.f68520x, f2 - this.f68531y)) / (((float) Math.hypot(max, Math.max(f4, i2 - f4))) + AbstractC1097nl.m16645M(60.0f))), 0.4166666567325592d))) * 600.0f) / 1000.0f) - 0.03f;
    }

    /* renamed from: y */
    public final void m25143y(Canvas canvas, Bitmap bitmap) {
        float f = this.f68359h3;
        float f2 = (-f) / 2.0f;
        float width = (bitmap.getWidth() - 0.5f) * f;
        float height = (bitmap.getHeight() - 0.5f) * f;
        RectF rectF = this.f68348g3;
        rectF.set(f2, f2, width, height);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, this.f68316d3);
    }

    /* renamed from: y0 */
    public final void m25144y0() {
        int i;
        gta gtaVar = this.f68388k2;
        if (gtaVar == null) {
            return;
        }
        px8 px8Var = this.f68082G;
        byte b = px8Var.f58388a;
        ArrayList arrayList = this.f68511w1;
        long j = (b != 2 || (i = px8Var.f58404q) < 0 || i >= arrayList.size()) ? 0L : ((TL_stars.TL_starGiftUnique) arrayList.get(this.f68082G.f58404q)).f50475id;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = j != 0 ? (TL_stars.TL_starGiftUnique) arrayList.get(this.f68082G.f58404q) : null;
        arrayList.clear();
        HashMap hashMap = this.f68543z1;
        hashMap.clear();
        ArrayList arrayList2 = gtaVar.f24925l;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj;
            TL_stars.StarGift starGift = savedStarGift.gift;
            if ((starGift instanceof TL_stars.TL_starGiftUnique) && !savedStarGift.refunded) {
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) starGift;
                if (!tL_starGiftUnique2.burned) {
                    arrayList.add(tL_starGiftUnique2);
                    hashMap.put(Long.valueOf(savedStarGift.gift.f50475id), Long.valueOf(savedStarGift.saved_id));
                }
            }
        }
        if (tL_starGiftUnique != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList.size()) {
                    i4 = -1;
                    break;
                } else if (((TL_stars.TL_starGiftUnique) arrayList.get(i4)).f50475id == j) {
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
            this.f68082G.f58404q = i2;
            this.f68150M7 = i2;
        }
        boolean z = gtaVar.f24923j;
        this.f68533y1 = z;
        if (!z && !gtaVar.f24922i) {
            gtaVar.mo7323a();
        }
        if (!arrayList.isEmpty() && !this.f68419n2) {
            this.f68419n2 = true;
            lx8 lx8Var = this.f68408m2;
            removeCallbacks(lx8Var);
            postDelayed(lx8Var, 900L);
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0591 A[EDGE_INSN: B:154:0x0591->B:155:0x0591 BREAK  A[LOOP:3: B:144:0x0534->B:151:0x055d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0891  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x08d1  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x08f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x08fe  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x09f2  */
    /* JADX WARN: Removed duplicated region for block: B:270:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x09d6  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x09e1  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x09e3  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x09d1  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0916  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0354  */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25145z(Canvas canvas, int i, int i2) {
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
        px8 px8Var;
        boolean z2;
        px8 px8Var2;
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
        sx8 sx8Var = this;
        boolean z6 = (sx8Var.f68468s >= 1.0f || sx8Var.f68457r == null || sx8Var.f68416n == null) ? false : true;
        if (sx8Var.f68416n == null || i <= 0 || i2 <= 0) {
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
            Bitmap bitmap2 = sx8Var.f68283a3;
            Paint paint = sx8Var.f68327e3;
            if (bitmap2 != null && bitmap2.getWidth() == ceil3 && sx8Var.f68283a3.getHeight() == ceil4) {
                f6 = 2.0f;
            } else {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                f6 = 2.0f;
                sx8Var.f68283a3 = Bitmap.createBitmap(ceil3, ceil4, config);
                sx8Var.f68294b3 = Bitmap.createBitmap(ceil3, ceil4, config);
                Bitmap bitmap3 = sx8Var.f68283a3;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                sx8Var.f68305c3 = bitmapShader;
                paint.setShader(bitmapShader);
                sx8Var.f68369i3 = false;
            }
            sx8Var.f68359h3 = max;
            sx8Var.m25081M0(0, z6 ? sx8Var.f68457r : sx8Var.f68416n, i, i2);
            sx8Var.f68379j3 = false;
            int[] iArr = sx8Var.f68420n3;
            float[] fArr4 = sx8Var.f68440p3;
            if (z6) {
                sx8Var.m25081M0(1, sx8Var.f68416n, i, i2);
                float m25057x1 = m25057x1(sx8Var.f68468s);
                float f33 = sx8Var.f68520x;
                b = 1;
                double max2 = Math.max(f33, f31 - f33);
                i6 = 0;
                float f34 = sx8Var.f68531y;
                float hypot = (((float) Math.hypot(max2, Math.max(f34, f32 - f34))) + AbstractC1097nl.m16645M(60.0f)) * m25057x1;
                fArr4[0] = sx8Var.f68520x;
                fArr4[1] = sx8Var.f68531y;
                fArr4[2] = hypot;
                boolean z7 = hypot > ((float) AbstractC1097nl.m16645M(4.0f));
                sx8Var.f68379j3 = z7;
                if (z7) {
                    float m16702X1 = AbstractC1097nl.m16702X1(m25057x1, AbstractC1097nl.m16645M(90.0f), AbstractC1097nl.m16645M(56.0f));
                    float m18157l = Utilities.m18157l((1.0f - sx8Var.f68468s) * 1.6f) * 0.38f;
                    float max3 = Math.max(0.0f, hypot - m16702X1) / hypot;
                    float m16645M = AbstractC1097nl.m16645M(8.0f) + hypot;
                    fArr4[3] = max3 * hypot;
                    fArr4[4] = AbstractC1097nl.m16687U1(max3, 1.0f, 0.45f) * hypot;
                    fArr4[5] = AbstractC1097nl.m16687U1(max3, 1.0f, 0.82f) * hypot;
                    fArr4[6] = hypot - (0.004f * m16645M);
                    fArr4[7] = hypot + AbstractC1097nl.m16645M(3.0f);
                    fArr4[8] = m16645M;
                    fArr4[9] = 0.0f;
                    fArr4[10] = m18157l * 0.2f;
                    fArr4[11] = m18157l * 0.6f;
                    fArr4[12] = m18157l;
                    fArr4[13] = m18157l * 0.4f;
                    fArr4[14] = 0.0f;
                    iArr[6] = ew8.m7016k(0.55f, sx8Var.f68416n.f61386b, -1);
                }
            } else {
                i6 = 0;
                b = 1;
            }
            byte b2 = z6 ? (byte) 2 : b;
            boolean z8 = sx8Var.f68369i3;
            float[] fArr5 = sx8Var.f68450q3;
            int[] iArr2 = sx8Var.f68430o3;
            float[] fArr6 = sx8Var.f68409m3;
            float[] fArr7 = sx8Var.f68399l3;
            if (z8 && b2 == sx8Var.f68389k3 && Arrays.equals(fArr7, fArr6) && Arrays.equals(iArr, iArr2) && (!z6 || Arrays.equals(fArr4, fArr5))) {
                f2 = 1.0f;
            } else {
                f2 = 1.0f;
                Utilities.generateQrBackdrop(sx8Var.f68283a3, sx8Var.f68379j3 ? sx8Var.f68294b3 : null, max, b2, sx8Var.f68399l3, sx8Var.f68420n3, sx8Var.f68440p3);
                max = max;
                int i7 = i6;
                System.arraycopy(fArr7, i7, fArr6, i7, fArr7.length);
                System.arraycopy(iArr, i7, iArr2, i7, iArr.length);
                System.arraycopy(fArr4, i7, fArr5, i7, fArr4.length);
                sx8Var.f68389k3 = b2;
                sx8Var.f68369i3 = b;
            }
            if (sx8Var.f68197R4 < f2) {
                if (sx8Var.f68461r3 < 0.0f && sx8Var.isAttachedToWindow()) {
                    sx8Var.f68461r3 = AbstractC1742xy.m31151t(sx8Var);
                }
                if (sx8Var.f68461r3 > 0.0f) {
                    Matrix matrix = sx8Var.f68338f3;
                    matrix.setScale(max, max);
                    float f35 = (-max) / f6;
                    matrix.postTranslate(f35, f35);
                    sx8Var.f68305c3.setLocalMatrix(matrix);
                    float f36 = sx8Var.f68461r3;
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
            sx8Var.m25143y(canvas2, sx8Var.f68283a3);
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f37 = (currentAnimationTimeMillis - sx8Var.f68062E) / 1000.0f;
        sx8Var.f68524x3 = f37;
        float f38 = sx8Var.f68186Q3;
        float max4 = f38 < f4 ? f4 : Math.max(f4, Math.min(0.05f, f37 - f38));
        float f39 = sx8Var.f68524x3;
        sx8Var.f68186Q3 = f39;
        if (sx8Var.f68202S || sx8Var.f68222U || sx8Var.f68232V) {
            sx8Var.f68196R3 = f39 + 0.25f;
        } else if (f39 >= sx8Var.f68196R3) {
            f8 = f2;
            float f40 = sx8Var.f68176P3;
            float f41 = f8 >= f40 ? 0.07f : f7;
            if (max4 <= f4) {
                f11 = 0.05f;
                float f42 = (-max4) / f41;
                f9 = 1000.0f;
                f10 = max4;
                f40 = xf4.m30595z(f2, (float) Math.exp(f42), f8 - f40, f40);
                sx8Var.f68176P3 = f40;
            } else {
                f9 = 1000.0f;
                f10 = max4;
                f11 = 0.05f;
            }
            float f43 = f10 * f40;
            float f44 = sx8Var.f68166O3 + f43;
            sx8Var.f68166O3 = f44;
            float f45 = sx8Var.f68524x3;
            if (sx8Var.f68152N >= f4 || f43 <= f4) {
                f12 = f3;
                f13 = 0.016f;
            } else {
                float f46 = f44 - (f43 / f6);
                f13 = 0.016f;
                double sin = (((float) Math.sin((f46 * 0.016f) + 1.0f)) * f5) + ((((float) Math.sin(0.025f * f46)) * 1.2f) - 2.1375256f);
                f12 = f3;
                sx8Var.f68132L = AbstractC1442pw.m22222y(((float) Math.cos(sin)) * 6.2f, AbstractC1097nl.m16645M(1.0f), f43, sx8Var.f68132L);
                sx8Var.f68142M = AbstractC1442pw.m22222y(((float) Math.sin(sin)) * 6.2f, AbstractC1097nl.m16645M(1.0f), f43, sx8Var.f68142M);
            }
            float f47 = sx8Var.f68152N;
            min = f47 < f4 ? Math.min(0.033f, Math.max(f4, f45 - f47)) : f4;
            sx8Var.f68152N = f45;
            if (min > f4) {
                ox8 ox8Var = sx8Var.f68156N3;
                int i8 = ox8Var.f55594m;
                int[] iArr3 = ox8Var.f55593l;
                if (i8 > 0) {
                    float f48 = min / f6;
                    int i9 = 0;
                    boolean z9 = false;
                    while (i9 < 2) {
                        float[] fArr8 = ox8Var.f55584c;
                        float[] fArr9 = ox8Var.f55591j;
                        float[] fArr10 = ox8Var.f55590i;
                        float f49 = f;
                        float[] fArr11 = ox8Var.f55589h;
                        float f50 = f4;
                        float[] fArr12 = ox8Var.f55588g;
                        long j2 = currentAnimationTimeMillis;
                        float[] fArr13 = ox8Var.f55587f;
                        float[] fArr14 = ox8Var.f55586e;
                        float[] fArr15 = ox8Var.f55585d;
                        boolean z10 = false;
                        for (int i10 = 0; i10 < ox8Var.f55594m; i10++) {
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
                    if (!z9 && (sx8Var.f68468s >= 1.0f || sx8Var.f68457r == null)) {
                        for (int i12 = 0; i12 < ox8Var.f55594m; i12++) {
                            ox8Var.f55583b[iArr3[i12]] = false;
                        }
                        ox8Var.f55594m = 0;
                    }
                    if (sx8Var.f68222U) {
                        float f60 = (j - sx8Var.f68242W) / f9;
                        float exp = (1.0f - ((float) Math.exp((-f60) / 0.35f))) * 0.35f;
                        sx8Var.f68162O = (sx8Var.f68313d0 * exp) + sx8Var.f68291b0;
                        sx8Var.f68172P = (sx8Var.f68324e0 * exp) + sx8Var.f68302c0;
                        if (f60 > 2.8f) {
                            sx8Var.f68222U = false;
                        }
                    }
                    if (sx8Var.f68232V) {
                        float f61 = (j - sx8Var.f68280a0) / f9;
                        float cos = (float) (Math.cos((f61 * 6.283185307179586d) / 0.8500000238418579d) * Math.exp((-f61) / 0.22f));
                        sx8Var.f68335f0 = sx8Var.f68376j0 * cos;
                        sx8Var.f68345g0 = sx8Var.f68386k0 * cos;
                        if (f61 > 1.6f) {
                            sx8Var.f68232V = false;
                            float f62 = f14;
                            sx8Var.f68345g0 = f62;
                            sx8Var.f68335f0 = f62;
                        }
                    }
                    fArr = mdd.f42114b;
                    f16 = fArr[27] / 100.0f;
                    while (true) {
                        f17 = sx8Var.f68524x3;
                        f18 = sx8Var.f68096H3;
                        f19 = sx8Var.f68106I3;
                        f20 = f18 + f19;
                        f21 = 1.5f;
                        if (f17 < f20) {
                            break;
                        }
                        sx8Var.f68096H3 = f20;
                        float f63 = fArr[25] + f15;
                        float f64 = fArr[26];
                        px8 px8Var3 = sx8Var.f68082G;
                        if (px8Var3 == null || px8Var3.f58388a != 1) {
                            f21 = 1.0f;
                        }
                        sx8Var.f68106I3 = Math.max(f63, (sx8Var.f68336f1.nextFloat() * 0.8f * f16) + (f64 * f21));
                        double radians = Math.toRadians(((r7.nextFloat() - 0.5f) * 12.0f * f16) + fArr[24]);
                        sx8Var.f68116J3 = (float) Math.cos(radians);
                        sx8Var.f68126K3 = (float) Math.sin(radians);
                    }
                    if (!sx8Var.f68076F3) {
                        sx8Var.f68076F3 = true;
                        f18 = (fArr[51] / f9) + f17 + 1.5f;
                        sx8Var.f68096H3 = f18;
                        sx8Var.f68106I3 = f9;
                        f19 = 1000.0f;
                    }
                    f22 = fArr[25];
                    if (f17 >= f18 + f22 && f19 > 999.0f) {
                        sx8Var.f68106I3 = fArr[26];
                    }
                    float f65 = (f17 - f18) / f22;
                    sx8Var.f68027A3 = sx8Var.f68197R4 < 1.0f && f65 >= 0.0f && f65 < 1.0f;
                    sx8Var.f68545z3 = AbstractC1097nl.m16655O(fArr[23]);
                    if (sx8Var.f68027A3) {
                        f23 = 0.35f;
                        fArr2 = fArr;
                        float cos2 = 0.5f - (((float) Math.cos(f65 * 3.141592653589793d)) * 0.5f);
                        i3 = i;
                        float m22195A = (sx8Var.f68545z3 * f12) + AbstractC1442pw.m22195A(Math.abs(sx8Var.f68126K3), i2, Math.abs(sx8Var.f68116J3) * i3, f6);
                        sx8Var.f68535y3 = AbstractC1097nl.m16687U1(-m22195A, m22195A, cos2);
                        sx8Var.f68086G3 = 1.0f;
                    } else {
                        i3 = i;
                        f23 = 0.35f;
                        fArr2 = fArr;
                    }
                    long nanoTime = System.nanoTime();
                    float min2 = sx8Var.f68239V6 == 0 ? f13 : Math.min(0.1f, (nanoTime - r6) / 1.0E9f);
                    sx8Var.f68239V6 = nanoTime;
                    if (fArr2[15] >= 0.5f || sx8Var.f68197R4 < 1.0f) {
                        f24 = f23;
                        f25 = 100.0f;
                        fArr3 = fArr2;
                        f26 = 12.0f;
                        f27 = 0.0f;
                        sx8Var.f68199R6 = 0.0f;
                    } else {
                        float max5 = 30.0f / Math.max(1.0f, fArr2[16]);
                        float max6 = Math.max(-1.0f, Math.min(1.0f, sx8Var.f68089G6 * max5));
                        f24 = f23;
                        float max7 = Math.max(-1.0f, Math.min(1.0f, sx8Var.f68099H6 * max5));
                        if (!sx8Var.f68249W6) {
                            sx8Var.f68209S6 = max6;
                            sx8Var.f68219T6 = max7;
                            sx8Var.f68249W6 = true;
                        }
                        fArr3 = fArr2;
                        f25 = 100.0f;
                        f26 = 12.0f;
                        float hypot2 = ((float) Math.hypot(max6 - sx8Var.f68209S6, max7 - sx8Var.f68219T6)) / min2;
                        sx8Var.f68209S6 = max6;
                        sx8Var.f68219T6 = max7;
                        long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                        if (hypot2 > 0.15f) {
                            sx8Var.f68229U6 = currentAnimationTimeMillis2;
                        }
                        boolean z11 = currentAnimationTimeMillis2 - sx8Var.f68229U6 < 1500;
                        float m6856f = eqb.m6856f(max7, -sx8Var.f68126K3, max6 * (-sx8Var.f68116J3), AbstractC1442pw.m22195A(Math.abs(sx8Var.f68126K3), i2, Math.abs(sx8Var.f68116J3) * i3, 2.0f) + sx8Var.f68545z3);
                        if (sx8Var.f68199R6 <= 0.001f) {
                            sx8Var.f68189Q6 = m6856f;
                        }
                        float f66 = sx8Var.f68189Q6;
                        sx8Var.f68189Q6 = xf4.m30595z(1.0f, (float) Math.exp((-min2) / 0.1f), m6856f - f66, f66);
                        float f67 = sx8Var.f68199R6;
                        float m29765w = z11 ? ws6.m29765w(min2, f15, f67, 1.0f) : gc1.m8882w(min2, f5, f67, 0.0f);
                        sx8Var.f68199R6 = m29765w;
                        if (m29765w > 0.001f) {
                            float m6875y = eqb.m6875y(m29765w, 2.0f, f12, m29765w * m29765w);
                            if (sx8Var.f68027A3) {
                                sx8Var.f68535y3 = AbstractC1097nl.m16687U1(sx8Var.f68535y3, sx8Var.f68189Q6, m6875y);
                                sx8Var.f68086G3 = AbstractC1097nl.m16687U1(sx8Var.f68086G3, 1.0f, m6875y);
                            } else {
                                sx8Var.f68535y3 = sx8Var.f68189Q6;
                                sx8Var.f68086G3 = m6875y;
                            }
                            sx8Var.f68027A3 = true;
                            if (sx8Var.f68199R6 >= 0.999f) {
                                sx8Var.f68096H3 = sx8Var.f68524x3;
                            }
                        }
                        f27 = 0.0f;
                    }
                    if (sx8Var.f68027A3 && sx8Var.f68082G.f58388a != 0) {
                        f28 = fArr3[46] / f25;
                        if (f28 > f27 && i3 > 0 && i2 > 0) {
                            float m16645M2 = AbstractC1097nl.m16645M(f26);
                            float f68 = i3;
                            ceil = ((int) Math.ceil(f68 / m16645M2)) + 1;
                            float f69 = i2;
                            ceil2 = ((int) Math.ceil(f69 / m16645M2)) + 1;
                            bitmap = sx8Var.f68037B3;
                            if (bitmap != null || bitmap.getWidth() != ceil || sx8Var.f68037B3.getHeight() != ceil2) {
                                sx8Var.f68037B3 = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                                sx8Var.f68047C3 = new int[ceil * ceil2];
                            }
                            float max8 = Math.max(1.0f, fArr3[45]);
                            float f70 = fArr3[47] / f25;
                            float f71 = f28 * 0.0275f;
                            float m16645M3 = AbstractC1097nl.m16645M(130.0f);
                            float f72 = sx8Var.f68524x3 * 0.12f;
                            i5 = 0;
                            z5 = false;
                            while (i5 < ceil2) {
                                float f73 = f71;
                                int i13 = 0;
                                while (true) {
                                    f29 = f72;
                                    if (i13 < ceil) {
                                        float f74 = i13 * m16645M2;
                                        int i14 = i13;
                                        float f75 = i5 * m16645M2;
                                        sx8Var.m25110c1(f74, f75, i3, i2);
                                        float f76 = sx8Var.f68441p4 / max8;
                                        if (f76 >= 3.5f || f76 <= -3.5f) {
                                            f30 = 0.0f;
                                        } else {
                                            float exp2 = ((float) Math.exp((-0.5f) * f76 * f76)) * sx8Var.f68451q4;
                                            if (f70 > 0.0f) {
                                                float m22195A2 = AbstractC1442pw.m22195A(f75 - (f69 / 2.0f), sx8Var.f68116J3, (f74 - (f68 / 2.0f)) * (-sx8Var.f68126K3), m16645M3);
                                                exp2 = ((((((m25050u1(((m22195A2 * 2.3f) - (1.7f * f29)) + 11.3f) * f24) + (m25050u1(m22195A2 + f29) * 0.65f)) * 2.0f) - 1.0f) * f70) + 1.0f) * exp2;
                                            }
                                            f30 = exp2;
                                        }
                                        int max9 = Math.max(0, Math.min(zk7.f90703d4, Math.round(255.0f * f73 * f30)));
                                        if (max9 > 0) {
                                            z5 = true;
                                        }
                                        sx8Var.f68047C3[(i5 * ceil) + i14] = (max9 << 24) | 16777215;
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
                                sx8Var.f68037B3.setPixels(sx8Var.f68047C3, 0, ceil, 0, 0, ceil, ceil2);
                                float f77 = (-m16645M2) / 2.0f;
                                float f78 = m16645M2 / 2.0f;
                                float f79 = (ceil * m16645M2) - f78;
                                float f80 = (ceil2 * m16645M2) - f78;
                                RectF rectF = sx8Var.f68066E3;
                                rectF.set(f77, f77, f79, f80);
                                canvas2.drawBitmap(sx8Var.f68037B3, (Rect) null, rectF, sx8Var.f68056D3);
                            }
                            float f81 = (j - sx8Var.f68102I) / 1000.0f;
                            px8Var = sx8Var.f68092H;
                            if (px8Var != null) {
                                if (f81 < (sx8Var.f68082G.f58395h ? 0.6f : 0.3f) + 0.135f + 0.315f) {
                                    z2 = true;
                                    if (!z2 || px8Var == null) {
                                        px8Var2 = px8Var;
                                    } else {
                                        sx8Var.m25087P0(px8Var);
                                        sx8Var.f68092H = null;
                                        px8Var2 = null;
                                    }
                                    if (z2) {
                                        i4 = i;
                                        z3 = true;
                                    } else {
                                        z3 = true;
                                        if (px8Var2.f58388a == 1) {
                                            px8 px8Var4 = sx8Var.f68082G;
                                            if (px8Var4.f58388a == 1) {
                                                sx8Var.m25064E(canvas2, i, i2, px8Var2, px8Var4, f81, false, false);
                                                if (z6 || !sx8Var.f68379j3) {
                                                    return;
                                                }
                                                sx8Var.m25143y(canvas2, sx8Var.f68294b3);
                                                return;
                                            }
                                        }
                                        i4 = i;
                                    }
                                    if (z2) {
                                        z4 = z;
                                    } else {
                                        px8 px8Var5 = sx8Var.f68082G;
                                        if (px8Var5.f58395h) {
                                            if (sx8Var.f68468s >= 1.0f || sx8Var.f68457r == null) {
                                                sx8Var.m25087P0(px8Var2);
                                                sx8Var.f68092H = null;
                                                canvas2 = canvas;
                                                sx8Var.m25066F(canvas2, i, i2, sx8Var.f68082G, false, true, 100.0f);
                                                sx8Var = this;
                                            } else {
                                                float f82 = sx8Var.f68520x;
                                                double max10 = Math.max(f82, i4 - f82);
                                                float f83 = sx8Var.f68531y;
                                                float m25057x12 = m25057x1(sx8Var.f68468s) * (((float) Math.hypot(max10, Math.max(f83, i2 - f83))) + AbstractC1097nl.m16645M(60.0f));
                                                sx8Var.f68206S3.rewind();
                                                sx8Var.f68206S3.addCircle(sx8Var.f68520x, sx8Var.f68531y, m25057x12, Path.Direction.CW);
                                                canvas2.save();
                                                AbstractC1742xy.m31137f(canvas2, sx8Var.f68206S3);
                                                boolean z12 = z;
                                                sx8Var.m25066F(canvas2, i4, i2, sx8Var.f68092H, true, sx8Var.f68082G.f58388a == 0 ? z3 : z, -1.0f);
                                                canvas2.restore();
                                                canvas2.save();
                                                canvas2.clipPath(sx8Var.f68206S3);
                                                sx8Var.m25066F(canvas2, i, i2, sx8Var.f68082G, false, sx8Var.f68092H.f58388a == 0 ? z3 : z12, 100.0f);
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
                                        sx8Var = this;
                                        sx8Var.m25066F(canvas, i, i2, px8Var2, true, px8Var5.f58388a == 0 ? z3 : z4, f81);
                                        f81 = f81;
                                    }
                                    canvas2 = canvas;
                                    sx8Var.m25066F(canvas2, i, i2, sx8Var.f68082G, false, (z2 || sx8Var.f68092H.f58388a == 0) ? z3 : z4, !z2 ? f81 : f25);
                                    if (z6) {
                                    }
                                }
                            }
                            z2 = z;
                            if (z2) {
                            }
                            px8Var2 = px8Var;
                            if (z2) {
                            }
                            if (z2) {
                            }
                            canvas2 = canvas;
                            sx8Var.m25066F(canvas2, i, i2, sx8Var.f68082G, false, (z2 || sx8Var.f68092H.f58388a == 0) ? z3 : z4, !z2 ? f81 : f25);
                            if (z6) {
                            }
                        }
                    }
                    z = false;
                    float f812 = (j - sx8Var.f68102I) / 1000.0f;
                    px8Var = sx8Var.f68092H;
                    if (px8Var != null) {
                    }
                    z2 = z;
                    if (z2) {
                    }
                    px8Var2 = px8Var;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    canvas2 = canvas;
                    sx8Var.m25066F(canvas2, i, i2, sx8Var.f68082G, false, (z2 || sx8Var.f68092H.f58388a == 0) ? z3 : z4, !z2 ? f812 : f25);
                    if (z6) {
                    }
                }
            }
            j = currentAnimationTimeMillis;
            f14 = f4;
            f15 = f;
            if (sx8Var.f68222U) {
            }
            if (sx8Var.f68232V) {
            }
            fArr = mdd.f42114b;
            f16 = fArr[27] / 100.0f;
            while (true) {
                f17 = sx8Var.f68524x3;
                f18 = sx8Var.f68096H3;
                f19 = sx8Var.f68106I3;
                f20 = f18 + f19;
                f21 = 1.5f;
                if (f17 < f20) {
                }
                sx8Var.f68106I3 = Math.max(f63, (sx8Var.f68336f1.nextFloat() * 0.8f * f16) + (f64 * f21));
                double radians2 = Math.toRadians(((r7.nextFloat() - 0.5f) * 12.0f * f16) + fArr[24]);
                sx8Var.f68116J3 = (float) Math.cos(radians2);
                sx8Var.f68126K3 = (float) Math.sin(radians2);
            }
            if (!sx8Var.f68076F3) {
            }
            f22 = fArr[25];
            if (f17 >= f18 + f22) {
                sx8Var.f68106I3 = fArr[26];
            }
            float f652 = (f17 - f18) / f22;
            sx8Var.f68027A3 = sx8Var.f68197R4 < 1.0f && f652 >= 0.0f && f652 < 1.0f;
            sx8Var.f68545z3 = AbstractC1097nl.m16655O(fArr[23]);
            if (sx8Var.f68027A3) {
            }
            long nanoTime2 = System.nanoTime();
            if (sx8Var.f68239V6 == 0) {
            }
            sx8Var.f68239V6 = nanoTime2;
            if (fArr2[15] >= 0.5f) {
            }
            f24 = f23;
            f25 = 100.0f;
            fArr3 = fArr2;
            f26 = 12.0f;
            f27 = 0.0f;
            sx8Var.f68199R6 = 0.0f;
            if (sx8Var.f68027A3) {
                f28 = fArr3[46] / f25;
                if (f28 > f27) {
                    float m16645M22 = AbstractC1097nl.m16645M(f26);
                    float f682 = i3;
                    ceil = ((int) Math.ceil(f682 / m16645M22)) + 1;
                    float f692 = i2;
                    ceil2 = ((int) Math.ceil(f692 / m16645M22)) + 1;
                    bitmap = sx8Var.f68037B3;
                    if (bitmap != null) {
                    }
                    sx8Var.f68037B3 = Bitmap.createBitmap(ceil, ceil2, Bitmap.Config.ARGB_8888);
                    sx8Var.f68047C3 = new int[ceil * ceil2];
                    float max82 = Math.max(1.0f, fArr3[45]);
                    float f702 = fArr3[47] / f25;
                    float f712 = f28 * 0.0275f;
                    float m16645M32 = AbstractC1097nl.m16645M(130.0f);
                    float f722 = sx8Var.f68524x3 * 0.12f;
                    i5 = 0;
                    z5 = false;
                    while (i5 < ceil2) {
                    }
                    z = false;
                    if (z5) {
                    }
                    float f8122 = (j - sx8Var.f68102I) / 1000.0f;
                    px8Var = sx8Var.f68092H;
                    if (px8Var != null) {
                    }
                    z2 = z;
                    if (z2) {
                    }
                    px8Var2 = px8Var;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    canvas2 = canvas;
                    sx8Var.m25066F(canvas2, i, i2, sx8Var.f68082G, false, (z2 || sx8Var.f68092H.f58388a == 0) ? z3 : z4, !z2 ? f8122 : f25);
                    if (z6) {
                    }
                }
            }
            z = false;
            float f81222 = (j - sx8Var.f68102I) / 1000.0f;
            px8Var = sx8Var.f68092H;
            if (px8Var != null) {
            }
            z2 = z;
            if (z2) {
            }
            px8Var2 = px8Var;
            if (z2) {
            }
            if (z2) {
            }
            canvas2 = canvas;
            sx8Var.m25066F(canvas2, i, i2, sx8Var.f68082G, false, (z2 || sx8Var.f68092H.f58388a == 0) ? z3 : z4, !z2 ? f81222 : f25);
            if (z6) {
            }
        }
        f8 = f4;
        float f402 = sx8Var.f68176P3;
        if (f8 >= f402) {
        }
        if (max4 <= f4) {
        }
        float f432 = f10 * f402;
        float f442 = sx8Var.f68166O3 + f432;
        sx8Var.f68166O3 = f442;
        float f452 = sx8Var.f68524x3;
        if (sx8Var.f68152N >= f4) {
        }
        f12 = f3;
        f13 = 0.016f;
        float f472 = sx8Var.f68152N;
        if (f472 < f4) {
        }
        sx8Var.f68152N = f452;
        if (min > f4) {
        }
        j = currentAnimationTimeMillis;
        f14 = f4;
        f15 = f;
        if (sx8Var.f68222U) {
        }
        if (sx8Var.f68232V) {
        }
        fArr = mdd.f42114b;
        f16 = fArr[27] / 100.0f;
        while (true) {
            f17 = sx8Var.f68524x3;
            f18 = sx8Var.f68096H3;
            f19 = sx8Var.f68106I3;
            f20 = f18 + f19;
            f21 = 1.5f;
            if (f17 < f20) {
            }
            sx8Var.f68106I3 = Math.max(f63, (sx8Var.f68336f1.nextFloat() * 0.8f * f16) + (f64 * f21));
            double radians22 = Math.toRadians(((r7.nextFloat() - 0.5f) * 12.0f * f16) + fArr[24]);
            sx8Var.f68116J3 = (float) Math.cos(radians22);
            sx8Var.f68126K3 = (float) Math.sin(radians22);
        }
        if (!sx8Var.f68076F3) {
        }
        f22 = fArr[25];
        if (f17 >= f18 + f22) {
        }
        float f6522 = (f17 - f18) / f22;
        sx8Var.f68027A3 = sx8Var.f68197R4 < 1.0f && f6522 >= 0.0f && f6522 < 1.0f;
        sx8Var.f68545z3 = AbstractC1097nl.m16655O(fArr[23]);
        if (sx8Var.f68027A3) {
        }
        long nanoTime22 = System.nanoTime();
        if (sx8Var.f68239V6 == 0) {
        }
        sx8Var.f68239V6 = nanoTime22;
        if (fArr2[15] >= 0.5f) {
        }
        f24 = f23;
        f25 = 100.0f;
        fArr3 = fArr2;
        f26 = 12.0f;
        f27 = 0.0f;
        sx8Var.f68199R6 = 0.0f;
        if (sx8Var.f68027A3) {
        }
        z = false;
        float f812222 = (j - sx8Var.f68102I) / 1000.0f;
        px8Var = sx8Var.f68092H;
        if (px8Var != null) {
        }
        z2 = z;
        if (z2) {
        }
        px8Var2 = px8Var;
        if (z2) {
        }
        if (z2) {
        }
        canvas2 = canvas;
        sx8Var.m25066F(canvas2, i, i2, sx8Var.f68082G, false, (z2 || sx8Var.f68092H.f58388a == 0) ? z3 : z4, !z2 ? f812222 : f25);
        if (z6) {
        }
    }

    /* renamed from: z0 */
    public final float m25146z0() {
        float f;
        int m25116f0;
        int m16645M;
        int m16645M2;
        float f2;
        float width = (getWidth() - (AbstractC1097nl.m16645M(10.0f) << 1)) - AbstractC1097nl.m16645M(8.0f);
        int i = this.f68367i1;
        if (i != 0) {
            if (i == 1) {
                f = width / 6.0f;
                f2 = 0.0f;
            } else if (m25118h0()) {
                f = 0.0f;
                f2 = 0.0f;
            } else {
                f = width / 3.0f;
                m25116f0 = ((m25116f0() + this.f68511w1.size()) - 1) / m25116f0();
                m16645M = AbstractC1097nl.m16645M(4.0f) - AbstractC1097nl.m16645M(32.0f);
                m16645M2 = AbstractC1097nl.m16645M(4.0f);
            }
            m25116f0 = 0;
            return Math.max(0.0f, (((m25116f0 * f) + f2) + AbstractC1097nl.m16645M(32.0f)) - m25108b1());
        }
        f = width / 6.0f;
        m25116f0 = (ab0.f902b.length + 5) / 6;
        m16645M = AbstractC1097nl.m16645M(4.0f) - AbstractC1097nl.m16645M(32.0f);
        m16645M2 = AbstractC1097nl.m16645M(4.0f);
        f2 = m16645M2 + m16645M;
        return Math.max(0.0f, (((m25116f0 * f) + f2) + AbstractC1097nl.m16645M(32.0f)) - m25108b1());
    }
}
