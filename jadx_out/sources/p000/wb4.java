package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wb4 {

    /* renamed from: A */
    public int f80064A;

    /* renamed from: A0 */
    public int f80065A0;

    /* renamed from: B */
    public int f80066B;

    /* renamed from: B0 */
    public int f80067B0;

    /* renamed from: C */
    public int f80068C;

    /* renamed from: C0 */
    public int f80069C0;

    /* renamed from: D */
    public int f80070D;

    /* renamed from: D0 */
    public int f80071D0;

    /* renamed from: E */
    public int f80072E;

    /* renamed from: E0 */
    public int f80073E0;

    /* renamed from: F */
    public int f80074F;

    /* renamed from: F0 */
    public int f80075F0;

    /* renamed from: G */
    public int f80076G;

    /* renamed from: G0 */
    public int f80077G0;

    /* renamed from: H0 */
    public int f80079H0;

    /* renamed from: I0 */
    public int f80081I0;

    /* renamed from: J0 */
    public int f80083J0;

    /* renamed from: K0 */
    public int f80085K0;

    /* renamed from: L */
    public int f80086L;

    /* renamed from: L0 */
    public int f80087L0;

    /* renamed from: M */
    public int f80088M;

    /* renamed from: M0 */
    public int f80089M0;

    /* renamed from: N */
    public int f80090N;

    /* renamed from: N0 */
    public int f80091N0;

    /* renamed from: O */
    public int f80092O;

    /* renamed from: O0 */
    public int f80093O0;

    /* renamed from: P */
    public int f80094P;

    /* renamed from: P0 */
    public float[] f80095P0;

    /* renamed from: Q */
    public int f80096Q;

    /* renamed from: R */
    public int f80098R;

    /* renamed from: S */
    public int f80100S;

    /* renamed from: T */
    public int f80102T;

    /* renamed from: U */
    public int f80104U;

    /* renamed from: U0 */
    public int[] f80105U0;

    /* renamed from: V */
    public int f80106V;

    /* renamed from: W */
    public int f80108W;

    /* renamed from: W0 */
    public boolean f80109W0;

    /* renamed from: X */
    public int f80110X;

    /* renamed from: X0 */
    public int f80111X0;

    /* renamed from: Y */
    public int f80112Y;

    /* renamed from: Y0 */
    public int f80113Y0;

    /* renamed from: Z */
    public int f80114Z;

    /* renamed from: Z0 */
    public final FloatBuffer f80115Z0;

    /* renamed from: a0 */
    public int f80117a0;

    /* renamed from: a1 */
    public final FloatBuffer f80118a1;

    /* renamed from: b0 */
    public int f80120b0;

    /* renamed from: b1 */
    public final FloatBuffer f80121b1;

    /* renamed from: c */
    public boolean f80122c;

    /* renamed from: c0 */
    public int f80123c0;

    /* renamed from: c1 */
    public ByteBuffer f80124c1;

    /* renamed from: d */
    public boolean f80125d;

    /* renamed from: d0 */
    public int f80126d0;

    /* renamed from: d1 */
    public ByteBuffer f80127d1;

    /* renamed from: e */
    public ub4 f80128e;

    /* renamed from: e0 */
    public int f80129e0;

    /* renamed from: e1 */
    public ByteBuffer f80130e1;

    /* renamed from: f */
    public float f80131f;

    /* renamed from: f0 */
    public int f80132f0;

    /* renamed from: f1 */
    public vb4 f80133f1;

    /* renamed from: g */
    public ub4 f80134g;

    /* renamed from: g0 */
    public int f80135g0;

    /* renamed from: g1 */
    public final boolean f80136g1;

    /* renamed from: h */
    public boolean f80137h;

    /* renamed from: h0 */
    public int f80138h0;

    /* renamed from: h1 */
    public n4b f80139h1;

    /* renamed from: i */
    public int f80140i;

    /* renamed from: i0 */
    public int f80141i0;

    /* renamed from: j */
    public int f80143j;

    /* renamed from: j0 */
    public int f80144j0;

    /* renamed from: k */
    public int f80145k;

    /* renamed from: k0 */
    public int f80146k0;

    /* renamed from: l */
    public int f80147l;

    /* renamed from: l0 */
    public int f80148l0;

    /* renamed from: m */
    public int f80149m;

    /* renamed from: m0 */
    public int f80150m0;

    /* renamed from: n */
    public int f80151n;

    /* renamed from: n0 */
    public int f80152n0;

    /* renamed from: o */
    public s91 f80153o;

    /* renamed from: o0 */
    public int f80154o0;

    /* renamed from: p */
    public int f80155p;

    /* renamed from: p0 */
    public int f80156p0;

    /* renamed from: q */
    public int f80157q;

    /* renamed from: q0 */
    public int f80158q0;

    /* renamed from: r */
    public int f80159r;

    /* renamed from: r0 */
    public int f80160r0;

    /* renamed from: s */
    public int f80161s;

    /* renamed from: s0 */
    public int f80162s0;

    /* renamed from: t */
    public int f80163t;

    /* renamed from: t0 */
    public int f80164t0;

    /* renamed from: u */
    public int f80165u;

    /* renamed from: u0 */
    public int f80166u0;

    /* renamed from: v */
    public int f80167v;

    /* renamed from: v0 */
    public int f80168v0;

    /* renamed from: w */
    public int f80169w;

    /* renamed from: w0 */
    public int f80170w0;

    /* renamed from: x */
    public int f80171x;

    /* renamed from: x0 */
    public int f80172x0;

    /* renamed from: y */
    public int f80173y;

    /* renamed from: y0 */
    public int f80174y0;

    /* renamed from: z */
    public int f80175z;

    /* renamed from: z0 */
    public int f80176z0;

    /* renamed from: a */
    public boolean f80116a = true;

    /* renamed from: b */
    public boolean f80119b = true;

    /* renamed from: H */
    public final int[] f80078H = new int[2];

    /* renamed from: I */
    public final int[] f80080I = new int[2];

    /* renamed from: J */
    public final int[] f80082J = new int[2];

    /* renamed from: K */
    public final int[] f80084K = new int[2];

    /* renamed from: Q0 */
    public final int[] f80097Q0 = new int[2];

    /* renamed from: R0 */
    public final int[] f80099R0 = new int[1];

    /* renamed from: S0 */
    public final int[] f80101S0 = new int[4];

    /* renamed from: T0 */
    public final int[] f80103T0 = new int[1];

    /* renamed from: V0 */
    public final int[] f80107V0 = new int[1];

    /* renamed from: i1 */
    public boolean f80142i1 = true;

    public wb4(boolean z, n4b n4bVar) {
        this.f80136g1 = z;
        this.f80139h1 = n4bVar;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(32);
        allocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer = allocateDirect.asFloatBuffer();
        this.f80115Z0 = asFloatBuffer;
        asFloatBuffer.put(new float[]{-1.0f, 1.0f, 1.0f, 1.0f, -1.0f, -1.0f, 1.0f, -1.0f});
        asFloatBuffer.position(0);
        ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(32);
        allocateDirect2.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer2 = allocateDirect2.asFloatBuffer();
        this.f80121b1 = asFloatBuffer2;
        asFloatBuffer2.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        asFloatBuffer2.position(0);
        ByteBuffer allocateDirect3 = ByteBuffer.allocateDirect(32);
        allocateDirect3.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer3 = allocateDirect3.asFloatBuffer();
        this.f80118a1 = asFloatBuffer3;
        asFloatBuffer3.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
        asFloatBuffer3.position(0);
    }

    /* renamed from: h */
    public static int m29409h(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateShader;
        }
        if (cy0.f10488a) {
            f84.m7249d(GLES20.glGetShaderInfoLog(glCreateShader));
            f84.m7249d("shader code:\n " + str);
        }
        GLES20.glDeleteShader(glCreateShader);
        return 0;
    }

    /* renamed from: a */
    public final boolean m29410a() {
        int[] iArr = this.f80107V0;
        GLES20.glGenTextures(1, iArr, 0);
        int[] iArr2 = this.f80097Q0;
        GLES20.glGenTextures(2, iArr2, 0);
        GLES20.glGenFramebuffers(1, this.f80099R0, 0);
        GLES20.glBindTexture(3553, iArr2[1]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        int[] iArr3 = new int[1];
        int m29409h = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
        int m29409h2 = m29409h(35632, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;uniform highp float width;uniform highp float height;uniform sampler2D curvesImage;uniform lowp float skipTone;uniform lowp float shadows;const mediump vec3 hsLuminanceWeighting = vec3(0.3, 0.3, 0.3);uniform lowp float highlights;uniform lowp float contrast;uniform lowp float fadeAmount;const mediump vec3 satLuminanceWeighting = vec3(0.2126, 0.7152, 0.0722);uniform lowp float saturation;uniform lowp float shadowsTintIntensity;uniform lowp float highlightsTintIntensity;uniform lowp vec3 shadowsTintColor;uniform lowp vec3 highlightsTintColor;uniform lowp float exposure;uniform lowp float warmth;uniform lowp float grain;const lowp float permTexUnit = 1.0 / 256.0;const lowp float permTexUnitHalf = 0.5 / 256.0;const lowp float grainsize = 2.3;uniform lowp float vignette;highp float getLuma(highp vec3 rgbP) {return (0.299 * rgbP.r) + (0.587 * rgbP.g) + (0.114 * rgbP.b);}lowp vec3 rgbToHsv(lowp vec3 c) {highp vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);highp vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);highp vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);highp float d = q.x - min(q.w, q.y);highp float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}lowp vec3 hsvToRgb(lowp vec3 c) {highp vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);highp vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);}highp vec3 rgbToHsl(highp vec3 color) {highp vec3 hsl;highp float fmin = min(min(color.r, color.g), color.b);highp float fmax = max(max(color.r, color.g), color.b);highp float delta = fmax - fmin;hsl.z = (fmax + fmin) / 2.0;if (delta == 0.0) {hsl.x = 0.0;hsl.y = 0.0;} else {if (hsl.z < 0.5) {hsl.y = delta / (fmax + fmin);} else {hsl.y = delta / (2.0 - fmax - fmin);}highp float deltaR = (((fmax - color.r) / 6.0) + (delta / 2.0)) / delta;highp float deltaG = (((fmax - color.g) / 6.0) + (delta / 2.0)) / delta;highp float deltaB = (((fmax - color.b) / 6.0) + (delta / 2.0)) / delta;if (color.r == fmax) {hsl.x = deltaB - deltaG;} else if (color.g == fmax) {hsl.x = (1.0 / 3.0) + deltaR - deltaB;} else if (color.b == fmax) {hsl.x = (2.0 / 3.0) + deltaG - deltaR;}if (hsl.x < 0.0) {hsl.x += 1.0;} else if (hsl.x > 1.0) {hsl.x -= 1.0;}}return hsl;}highp float hueToRgb(highp float f1, highp float f2, highp float hue) {if (hue < 0.0) {hue += 1.0;} else if (hue > 1.0) {hue -= 1.0;}highp float res;if ((6.0 * hue) < 1.0) {res = f1 + (f2 - f1) * 6.0 * hue;} else if ((2.0 * hue) < 1.0) {res = f2;} else if ((3.0 * hue) < 2.0) {res = f1 + (f2 - f1) * ((2.0 / 3.0) - hue) * 6.0;} else {res = f1;}return res;}highp vec3 hslToRgb(highp vec3 hsl) {if (hsl.y == 0.0) {return vec3(hsl.z);} else {highp float f2;if (hsl.z < 0.5) {f2 = hsl.z * (1.0 + hsl.y);} else {f2 = (hsl.z + hsl.y) - (hsl.y * hsl.z);}highp float f1 = 2.0 * hsl.z - f2;return vec3(hueToRgb(f1, f2, hsl.x + (1.0/3.0)), hueToRgb(f1, f2, hsl.x), hueToRgb(f1, f2, hsl.x - (1.0/3.0)));}}highp vec3 rgbToYuv(highp vec3 inP) {highp float luma = getLuma(inP);return vec3(luma, (1.0 / 1.772) * (inP.b - luma), (1.0 / 1.402) * (inP.r - luma));}lowp vec3 yuvToRgb(highp vec3 inP) {return vec3(1.402 * inP.b + inP.r, (inP.r - (0.299 * 1.402 / 0.587) * inP.b - (0.114 * 1.772 / 0.587) * inP.g), 1.772 * inP.g + inP.r);}lowp float easeInOutSigmoid(lowp float value, lowp float strength) {if (value > 0.5) {return 1.0 - pow(2.0 - 2.0 * value, 1.0 / (1.0 - strength)) * 0.5;} else {return pow(2.0 * value, 1.0 / (1.0 - strength)) * 0.5;}}lowp vec3 applyLuminanceCurve(lowp vec3 pixel) {highp float index = floor(clamp(pixel.z / (1.0 / 200.0), 0.0, 199.0));pixel.y = mix(0.0, pixel.y, smoothstep(0.0, 0.1, pixel.z) * (1.0 - smoothstep(0.8, 1.0, pixel.z)));pixel.z = texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).a;return pixel;}lowp vec3 applyRGBCurve(lowp vec3 pixel) {highp float index = floor(clamp(pixel.r / (1.0 / 200.0), 0.0, 199.0));pixel.r = texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).r;index = floor(clamp(pixel.g / (1.0 / 200.0), 0.0, 199.0));pixel.g = clamp(texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).g, 0.0, 1.0);index = floor(clamp(pixel.b / (1.0 / 200.0), 0.0, 199.0));pixel.b = clamp(texture2D(curvesImage, vec2(1.0 / 200.0 * index, 0)).b, 0.0, 1.0);return pixel;}highp vec3 fadeAdjust(highp vec3 color, highp float fadeVal) {return (color * (1.0 - fadeVal)) + ((color + (vec3(-0.9772) * pow(vec3(color), vec3(3.0)) + vec3(1.708) * pow(vec3(color), vec3(2.0)) + vec3(-0.1603) * vec3(color) + vec3(0.2878) - color * vec3(0.9))) * fadeVal);}lowp vec3 tintRaiseShadowsCurve(lowp vec3 color) {return vec3(-0.003671) * pow(color, vec3(3.0)) + vec3(0.3842) * pow(color, vec3(2.0)) + vec3(0.3764) * color + vec3(0.2515);}lowp vec3 tintShadows(lowp vec3 texel, lowp vec3 tintColor, lowp float tintAmount) {return clamp(mix(texel, mix(texel, tintRaiseShadowsCurve(texel), tintColor), tintAmount), 0.0, 1.0);} lowp vec3 tintHighlights(lowp vec3 texel, lowp vec3 tintColor, lowp float tintAmount) {return clamp(mix(texel, mix(texel, vec3(1.0) - tintRaiseShadowsCurve(vec3(1.0) - texel), (vec3(1.0) - tintColor)), tintAmount), 0.0, 1.0);}highp vec4 rnm(in highp vec2 tc) {highp float noise = sin(dot(tc, vec2(12.9898, 78.233))) * 43758.5453;return vec4(fract(noise), fract(noise * 1.2154), fract(noise * 1.3453), fract(noise * 1.3647)) * 2.0 - 1.0;}highp float fade(in highp float t) {return t * t * t * (t * (t * 6.0 - 15.0) + 10.0);}highp float pnoise3D(in highp vec3 p) {highp vec3 pi = permTexUnit * floor(p) + permTexUnitHalf;highp vec3 pf = fract(p);highp float perm = rnm(pi.xy).a;highp float n000 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf);highp float n001 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(0.0, 0.0, 1.0));perm = rnm(pi.xy + vec2(0.0, permTexUnit)).a;highp float n010 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf - vec3(0.0, 1.0, 0.0));highp float n011 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(0.0, 1.0, 1.0));perm = rnm(pi.xy + vec2(permTexUnit, 0.0)).a;highp float n100 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf - vec3(1.0, 0.0, 0.0));highp float n101 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(1.0, 0.0, 1.0));perm = rnm(pi.xy + vec2(permTexUnit, permTexUnit)).a;highp float n110 = dot(rnm(vec2(perm, pi.z)).rgb * 4.0 - 1.0, pf - vec3(1.0, 1.0, 0.0));highp float n111 = dot(rnm(vec2(perm, pi.z + permTexUnit)).rgb * 4.0 - 1.0, pf - vec3(1.0, 1.0, 1.0));highp vec4 n_x = mix(vec4(n000, n001, n010, n011), vec4(n100, n101, n110, n111), fade(pf.x));highp vec2 n_xy = mix(n_x.xy, n_x.zw, fade(pf.y));return mix(n_xy.x, n_xy.y, fade(pf.z));}lowp vec2 coordRot(in lowp vec2 tc, in lowp float angle) {return vec2(((tc.x * 2.0 - 1.0) * cos(angle) - (tc.y * 2.0 - 1.0) * sin(angle)) * 0.5 + 0.5, ((tc.y * 2.0 - 1.0) * cos(angle) + (tc.x * 2.0 - 1.0) * sin(angle)) * 0.5 + 0.5);}void main() {lowp vec4 source = texture2D(sTexture, vTextureCoord);lowp vec4 result = source;const lowp float toolEpsilon = 0.005;if (skipTone < toolEpsilon) {result = vec4(applyRGBCurve(hslToRgb(applyLuminanceCurve(rgbToHsl(result.rgb)))), result.a);}mediump float hsLuminance = dot(result.rgb, hsLuminanceWeighting);mediump float shadow = clamp((pow(hsLuminance, 1.0 / shadows) + (-0.76) * pow(hsLuminance, 2.0 / shadows)) - hsLuminance, 0.0, 1.0);mediump float highlight = clamp((1.0 - (pow(1.0 - hsLuminance, 1.0 / (2.0 - highlights)) + (-0.8) * pow(1.0 - hsLuminance, 2.0 / (2.0 - highlights)))) - hsLuminance, -1.0, 0.0);lowp vec3 hsresult = vec3(0.0, 0.0, 0.0) + ((hsLuminance + shadow + highlight) - 0.0) * ((result.rgb - vec3(0.0, 0.0, 0.0)) / (hsLuminance - 0.0));mediump float contrastedLuminance = ((hsLuminance - 0.5) * 1.5) + 0.5;mediump float whiteInterp = contrastedLuminance * contrastedLuminance * contrastedLuminance;mediump float whiteTarget = clamp(highlights, 1.0, 2.0) - 1.0;hsresult = mix(hsresult, vec3(1.0), whiteInterp * whiteTarget);mediump float invContrastedLuminance = 1.0 - contrastedLuminance;mediump float blackInterp = invContrastedLuminance * invContrastedLuminance * invContrastedLuminance;mediump float blackTarget = 1.0 - clamp(shadows, 0.0, 1.0);hsresult = mix(hsresult, vec3(0.0), blackInterp * blackTarget);result = vec4(hsresult.rgb, result.a);result = vec4(clamp(((result.rgb - vec3(0.5)) * contrast + vec3(0.5)), 0.0, 1.0), result.a);if (abs(fadeAmount) > toolEpsilon) {result.rgb = fadeAdjust(result.rgb, fadeAmount);}lowp float satLuminance = dot(result.rgb, satLuminanceWeighting);lowp vec3 greyScaleColor = vec3(satLuminance);result = vec4(clamp(mix(greyScaleColor, result.rgb, saturation), 0.0, 1.0), result.a);if (abs(shadowsTintIntensity) > toolEpsilon) {result.rgb = tintShadows(result.rgb, shadowsTintColor, shadowsTintIntensity * 2.0);}if (abs(highlightsTintIntensity) > toolEpsilon) {result.rgb = tintHighlights(result.rgb, highlightsTintColor, highlightsTintIntensity * 2.0);}if (abs(exposure) > toolEpsilon) {mediump float mag = exposure * 1.045;mediump float exppower = 1.0 + abs(mag);if (mag < 0.0) {exppower = 1.0 / exppower;}result.r = 1.0 - pow((1.0 - result.r), exppower);result.g = 1.0 - pow((1.0 - result.g), exppower);result.b = 1.0 - pow((1.0 - result.b), exppower);}if (abs(warmth) > toolEpsilon) {highp vec3 yuvVec;if (warmth > 0.0 ) {yuvVec = vec3(0.1765, -0.1255, 0.0902);} else {yuvVec = -vec3(0.0588, 0.1569, -0.1255);}highp vec3 yuvColor = rgbToYuv(result.rgb);highp float luma = yuvColor.r;highp float curveScale = sin(luma * 3.14159);yuvColor += 0.375 * warmth * curveScale * yuvVec;result.rgb = yuvToRgb(yuvColor);}if (abs(grain) > toolEpsilon) {highp vec3 rotOffset = vec3(1.425, 3.892, 5.835);highp vec2 rotCoordsR = coordRot(vTextureCoord, rotOffset.x);highp vec3 noise = vec3(pnoise3D(vec3(rotCoordsR * vec2(width / grainsize, height / grainsize),0.0)));lowp vec3 lumcoeff = vec3(0.299,0.587,0.114);lowp float luminance = dot(result.rgb, lumcoeff);lowp float lum = smoothstep(0.2, 0.0, luminance);lum += luminance;noise = mix(noise,vec3(0.0),pow(lum,4.0));result.rgb = result.rgb + noise * grain;}if (abs(vignette) > toolEpsilon) {const lowp float midpoint = 0.7;const lowp float fuzziness = 0.62;lowp float radDist = length(vTextureCoord - 0.5) / sqrt(0.5);lowp float mag = easeInOutSigmoid(radDist * midpoint, fuzziness) * vignette * 0.645;result.rgb = mix(pow(result.rgb, vec3(1.0 / (1.0 - mag))), vec3(0.0), mag * mag);}gl_FragColor = result;}");
        if (m29409h != 0 && m29409h2 != 0) {
            int glCreateProgram = GLES20.glCreateProgram();
            this.f80102T = glCreateProgram;
            GLES20.glAttachShader(glCreateProgram, m29409h);
            GLES20.glAttachShader(this.f80102T, m29409h2);
            GLES20.glBindAttribLocation(this.f80102T, 0, "position");
            GLES20.glBindAttribLocation(this.f80102T, 1, "inputTexCoord");
            GLES20.glLinkProgram(this.f80102T);
            GLES20.glGetProgramiv(this.f80102T, 35714, iArr3, 0);
            int i = iArr3[0];
            int i2 = this.f80102T;
            if (i == 0) {
                GLES20.glDeleteProgram(i2);
                this.f80102T = 0;
            } else {
                this.f80104U = GLES20.glGetAttribLocation(i2, "position");
                this.f80106V = GLES20.glGetAttribLocation(this.f80102T, "inputTexCoord");
                this.f80108W = GLES20.glGetUniformLocation(this.f80102T, "sTexture");
                this.f80110X = GLES20.glGetUniformLocation(this.f80102T, "shadows");
                this.f80112Y = GLES20.glGetUniformLocation(this.f80102T, "highlights");
                this.f80114Z = GLES20.glGetUniformLocation(this.f80102T, "exposure");
                this.f80117a0 = GLES20.glGetUniformLocation(this.f80102T, "contrast");
                this.f80120b0 = GLES20.glGetUniformLocation(this.f80102T, "saturation");
                this.f80123c0 = GLES20.glGetUniformLocation(this.f80102T, "warmth");
                this.f80126d0 = GLES20.glGetUniformLocation(this.f80102T, "vignette");
                this.f80129e0 = GLES20.glGetUniformLocation(this.f80102T, "grain");
                this.f80132f0 = GLES20.glGetUniformLocation(this.f80102T, "width");
                this.f80135g0 = GLES20.glGetUniformLocation(this.f80102T, "height");
                this.f80138h0 = GLES20.glGetUniformLocation(this.f80102T, "curvesImage");
                this.f80141i0 = GLES20.glGetUniformLocation(this.f80102T, "skipTone");
                this.f80144j0 = GLES20.glGetUniformLocation(this.f80102T, "fadeAmount");
                this.f80146k0 = GLES20.glGetUniformLocation(this.f80102T, "shadowsTintIntensity");
                this.f80148l0 = GLES20.glGetUniformLocation(this.f80102T, "highlightsTintIntensity");
                this.f80150m0 = GLES20.glGetUniformLocation(this.f80102T, "shadowsTintColor");
                this.f80152n0 = GLES20.glGetUniformLocation(this.f80102T, "highlightsTintColor");
            }
            int m29409h3 = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;uniform highp float inputWidth;uniform highp float inputHeight;varying vec2 leftTexCoord;varying vec2 rightTexCoord;varying vec2 topTexCoord;varying vec2 bottomTexCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;highp vec2 widthStep = vec2(1.0 / inputWidth, 0.0);highp vec2 heightStep = vec2(0.0, 1.0 / inputHeight);leftTexCoord = inputTexCoord - widthStep;rightTexCoord = inputTexCoord + widthStep;topTexCoord = inputTexCoord + heightStep;bottomTexCoord = inputTexCoord - heightStep;}");
            int m29409h4 = m29409h(35632, "precision highp float;varying vec2 vTextureCoord;varying vec2 leftTexCoord;varying vec2 rightTexCoord;varying vec2 topTexCoord;varying vec2 bottomTexCoord;uniform sampler2D sTexture;uniform float sharpen;void main() {vec4 result = texture2D(sTexture, vTextureCoord);vec3 leftTextureColor = texture2D(sTexture, leftTexCoord).rgb;vec3 rightTextureColor = texture2D(sTexture, rightTexCoord).rgb;vec3 topTextureColor = texture2D(sTexture, topTexCoord).rgb;vec3 bottomTextureColor = texture2D(sTexture, bottomTexCoord).rgb;result.rgb = result.rgb * (1.0 + 4.0 * sharpen) - (leftTextureColor + rightTextureColor + topTextureColor + bottomTextureColor) * sharpen;gl_FragColor = result;}");
            if (m29409h3 != 0 && m29409h4 != 0) {
                int glCreateProgram2 = GLES20.glCreateProgram();
                this.f80079H0 = glCreateProgram2;
                GLES20.glAttachShader(glCreateProgram2, m29409h3);
                GLES20.glAttachShader(this.f80079H0, m29409h4);
                GLES20.glBindAttribLocation(this.f80079H0, 0, "position");
                GLES20.glBindAttribLocation(this.f80079H0, 1, "inputTexCoord");
                GLES20.glLinkProgram(this.f80079H0);
                GLES20.glGetProgramiv(this.f80079H0, 35714, iArr3, 0);
                int i3 = iArr3[0];
                int i4 = this.f80079H0;
                if (i3 == 0) {
                    GLES20.glDeleteProgram(i4);
                    this.f80079H0 = 0;
                } else {
                    this.f80087L0 = GLES20.glGetAttribLocation(i4, "position");
                    this.f80089M0 = GLES20.glGetAttribLocation(this.f80079H0, "inputTexCoord");
                    this.f80091N0 = GLES20.glGetUniformLocation(this.f80079H0, "sTexture");
                    this.f80083J0 = GLES20.glGetUniformLocation(this.f80079H0, "inputWidth");
                    this.f80085K0 = GLES20.glGetUniformLocation(this.f80079H0, "inputHeight");
                    this.f80081I0 = GLES20.glGetUniformLocation(this.f80079H0, "sharpen");
                }
                ub4 ub4Var = new ub4(8.0f, 3.0f, false);
                this.f80134g = ub4Var;
                if (ub4Var.m26453a() && m29418j()) {
                    int m29409h5 = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                    int m29409h6 = m29409h(35632, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;uniform lowp float excludeSize;uniform lowp vec2 excludePoint;uniform lowp float excludeBlurSize;uniform highp float angle;uniform highp float aspectRatio;void main() {lowp vec4 sharpImageColor = texture2D(sTexture, vTextureCoord);lowp vec4 blurredImageColor = texture2D(inputImageTexture2, vTextureCoord);highp vec2 texCoordToUse = vec2(vTextureCoord.x, (vTextureCoord.y * aspectRatio + 0.5 - 0.5 * aspectRatio));highp float distanceFromCenter = abs((texCoordToUse.x - excludePoint.x) * aspectRatio * cos(angle) + (texCoordToUse.y - excludePoint.y) * sin(angle));gl_FragColor = mix(sharpImageColor, blurredImageColor, smoothstep(excludeSize - excludeBlurSize, excludeSize, distanceFromCenter));}");
                    if (m29409h5 != 0 && m29409h6 != 0) {
                        int glCreateProgram3 = GLES20.glCreateProgram();
                        this.f80154o0 = glCreateProgram3;
                        GLES20.glAttachShader(glCreateProgram3, m29409h5);
                        GLES20.glAttachShader(this.f80154o0, m29409h6);
                        GLES20.glBindAttribLocation(this.f80154o0, 0, "position");
                        GLES20.glBindAttribLocation(this.f80154o0, 1, "inputTexCoord");
                        GLES20.glLinkProgram(this.f80154o0);
                        GLES20.glGetProgramiv(this.f80154o0, 35714, iArr3, 0);
                        int i5 = iArr3[0];
                        int i6 = this.f80154o0;
                        if (i5 == 0) {
                            GLES20.glDeleteProgram(i6);
                            this.f80154o0 = 0;
                        } else {
                            this.f80156p0 = GLES20.glGetAttribLocation(i6, "position");
                            this.f80158q0 = GLES20.glGetAttribLocation(this.f80154o0, "inputTexCoord");
                            this.f80160r0 = GLES20.glGetUniformLocation(this.f80154o0, "sTexture");
                            this.f80162s0 = GLES20.glGetUniformLocation(this.f80154o0, "inputImageTexture2");
                            this.f80164t0 = GLES20.glGetUniformLocation(this.f80154o0, "excludeSize");
                            this.f80166u0 = GLES20.glGetUniformLocation(this.f80154o0, "excludePoint");
                            this.f80168v0 = GLES20.glGetUniformLocation(this.f80154o0, "excludeBlurSize");
                            this.f80170w0 = GLES20.glGetUniformLocation(this.f80154o0, "angle");
                            this.f80172x0 = GLES20.glGetUniformLocation(this.f80154o0, "aspectRatio");
                        }
                        int m29409h7 = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                        int m29409h8 = m29409h(35632, "varying highp vec2 vTextureCoord;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;uniform lowp float excludeSize;uniform lowp vec2 excludePoint;uniform lowp float excludeBlurSize;uniform highp float aspectRatio;void main() {lowp vec4 sharpImageColor = texture2D(sTexture, vTextureCoord);lowp vec4 blurredImageColor = texture2D(inputImageTexture2, vTextureCoord);highp vec2 texCoordToUse = vec2(vTextureCoord.x, (vTextureCoord.y * aspectRatio + 0.5 - 0.5 * aspectRatio));highp float distanceFromCenter = distance(excludePoint, texCoordToUse);gl_FragColor = mix(sharpImageColor, blurredImageColor, smoothstep(excludeSize - excludeBlurSize, excludeSize, distanceFromCenter));}");
                        if (m29409h7 != 0 && m29409h8 != 0) {
                            int glCreateProgram4 = GLES20.glCreateProgram();
                            this.f80174y0 = glCreateProgram4;
                            GLES20.glAttachShader(glCreateProgram4, m29409h7);
                            GLES20.glAttachShader(this.f80174y0, m29409h8);
                            GLES20.glBindAttribLocation(this.f80174y0, 0, "position");
                            GLES20.glBindAttribLocation(this.f80174y0, 1, "inputTexCoord");
                            GLES20.glLinkProgram(this.f80174y0);
                            GLES20.glGetProgramiv(this.f80174y0, 35714, iArr3, 0);
                            int i7 = iArr3[0];
                            int i8 = this.f80174y0;
                            if (i7 == 0) {
                                GLES20.glDeleteProgram(i8);
                                this.f80174y0 = 0;
                            } else {
                                this.f80176z0 = GLES20.glGetAttribLocation(i8, "position");
                                this.f80065A0 = GLES20.glGetAttribLocation(this.f80174y0, "inputTexCoord");
                                this.f80067B0 = GLES20.glGetUniformLocation(this.f80174y0, "sTexture");
                                this.f80069C0 = GLES20.glGetUniformLocation(this.f80174y0, "inputImageTexture2");
                                this.f80071D0 = GLES20.glGetUniformLocation(this.f80174y0, "excludeSize");
                                this.f80073E0 = GLES20.glGetUniformLocation(this.f80174y0, "excludePoint");
                                this.f80075F0 = GLES20.glGetUniformLocation(this.f80174y0, "excludeBlurSize");
                                this.f80077G0 = GLES20.glGetUniformLocation(this.f80174y0, "aspectRatio");
                            }
                            int m29409h9 = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                            int m29409h10 = m29409h(35632, "precision highp float;varying vec2 vTextureCoord;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;uniform float intensity;float enhance(float value) {const vec2 offset = vec2(0.001953125, 0.03125);value = value + offset.x;vec2 coord = (clamp(vTextureCoord, 0.125, 1.0 - 0.125001) - 0.125) * 4.0;vec2 frac = fract(coord);coord = floor(coord);float p00 = float(coord.y * 4.0 + coord.x) * 0.0625 + offset.y;float p01 = float(coord.y * 4.0 + coord.x + 1.0) * 0.0625 + offset.y;float p10 = float((coord.y + 1.0) * 4.0 + coord.x) * 0.0625 + offset.y;float p11 = float((coord.y + 1.0) * 4.0 + coord.x + 1.0) * 0.0625 + offset.y;vec3 c00 = texture2D(inputImageTexture2, vec2(value, p00)).rgb;vec3 c01 = texture2D(inputImageTexture2, vec2(value, p01)).rgb;vec3 c10 = texture2D(inputImageTexture2, vec2(value, p10)).rgb;vec3 c11 = texture2D(inputImageTexture2, vec2(value, p11)).rgb;float c1 = ((c00.r - c00.g) / (c00.b - c00.g));float c2 = ((c01.r - c01.g) / (c01.b - c01.g));float c3 = ((c10.r - c10.g) / (c10.b - c10.g));float c4 = ((c11.r - c11.g) / (c11.b - c11.g));float c1_2 = mix(c1, c2, frac.x);float c3_4 = mix(c3, c4, frac.x);return mix(c1_2, c3_4, frac.y);}vec3 hsv_to_rgb(vec3 c) {vec4 K = vec4(1.0, 2.0 / 3.0, 1.0 / 3.0, 3.0);vec3 p = abs(fract(c.xxx + K.xyz) * 6.0 - K.www);return c.z * mix(K.xxx, clamp(p - K.xxx, 0.0, 1.0), c.y);}void main() {vec4 texel = texture2D(sTexture, vTextureCoord);vec4 hsv = texel;hsv.y = min(1.0, hsv.y * 1.2);hsv.z = min(1.0, enhance(hsv.z) * 1.1);gl_FragColor = vec4(hsv_to_rgb(mix(texel.xyz, hsv.xyz, intensity)), texel.w);}");
                            if (m29409h9 != 0 && m29409h10 != 0) {
                                int glCreateProgram5 = GLES20.glCreateProgram();
                                this.f80090N = glCreateProgram5;
                                GLES20.glAttachShader(glCreateProgram5, m29409h9);
                                GLES20.glAttachShader(this.f80090N, m29409h10);
                                GLES20.glBindAttribLocation(this.f80090N, 0, "position");
                                GLES20.glBindAttribLocation(this.f80090N, 1, "inputTexCoord");
                                GLES20.glLinkProgram(this.f80090N);
                                GLES20.glGetProgramiv(this.f80090N, 35714, iArr3, 0);
                                int i9 = iArr3[0];
                                int i10 = this.f80090N;
                                if (i9 == 0) {
                                    GLES20.glDeleteProgram(i10);
                                    this.f80090N = 0;
                                } else {
                                    this.f80092O = GLES20.glGetAttribLocation(i10, "position");
                                    this.f80094P = GLES20.glGetAttribLocation(this.f80090N, "inputTexCoord");
                                    this.f80096Q = GLES20.glGetUniformLocation(this.f80090N, "sTexture");
                                    this.f80098R = GLES20.glGetUniformLocation(this.f80090N, "intensity");
                                    this.f80100S = GLES20.glGetUniformLocation(this.f80090N, "inputImageTexture2");
                                }
                                int m29409h11 = m29409h(35632, "precision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform sampler2D sTexture;uniform sampler2D inputImageTexture2;void main() {vec4 image = texture2D(sTexture, vTextureCoord);vec4 blurredImage = texture2D(inputImageTexture2, texCoord2);gl_FragColor = vec4((image.rgb - blurredImage.rgb + vec3(0.5,0.5,0.5)), image.a);}");
                                int m29409h12 = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = inputTexCoord;texCoord2 = inputTexCoord;}");
                                if (m29409h12 != 0 && m29409h11 != 0) {
                                    int glCreateProgram6 = GLES20.glCreateProgram();
                                    this.f80155p = glCreateProgram6;
                                    GLES20.glAttachShader(glCreateProgram6, m29409h12);
                                    GLES20.glAttachShader(this.f80155p, m29409h11);
                                    GLES20.glBindAttribLocation(this.f80155p, 0, "position");
                                    GLES20.glBindAttribLocation(this.f80155p, 1, "inputTexCoord");
                                    GLES20.glLinkProgram(this.f80155p);
                                    GLES20.glGetProgramiv(this.f80155p, 35714, iArr3, 0);
                                    int i11 = iArr3[0];
                                    int i12 = this.f80155p;
                                    if (i11 == 0) {
                                        GLES20.glDeleteProgram(i12);
                                        this.f80155p = 0;
                                    } else {
                                        this.f80157q = GLES20.glGetAttribLocation(i12, "position");
                                        this.f80159r = GLES20.glGetAttribLocation(this.f80155p, "inputTexCoord");
                                        this.f80161s = GLES20.glGetUniformLocation(this.f80155p, "sTexture");
                                        this.f80163t = GLES20.glGetUniformLocation(this.f80155p, "inputImageTexture2");
                                    }
                                    int m29409h13 = m29409h(35632, "precision lowp float;varying highp vec2 vTextureCoord;uniform sampler2D sTexture;void main() {vec4 color = texture2D(sTexture, vTextureCoord);float hardLightColor = color.b;for (int i = 0; i < 3; ++i){if (hardLightColor < 0.5) {hardLightColor = hardLightColor * hardLightColor * 2.0;} else {hardLightColor = 1.0 - (1.0 - hardLightColor) * (1.0 - hardLightColor) * 2.0;}}float k = 255.0 / (164.0 - 75.0);hardLightColor = (hardLightColor - 75.0 / 255.0) * k;gl_FragColor = vec4(vec3(hardLightColor), color.a);}");
                                    int m29409h14 = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                                    if (m29409h14 != 0 && m29409h13 != 0) {
                                        int glCreateProgram7 = GLES20.glCreateProgram();
                                        this.f80070D = glCreateProgram7;
                                        GLES20.glAttachShader(glCreateProgram7, m29409h14);
                                        GLES20.glAttachShader(this.f80070D, m29409h13);
                                        GLES20.glBindAttribLocation(this.f80070D, 0, "position");
                                        GLES20.glBindAttribLocation(this.f80070D, 1, "inputTexCoord");
                                        GLES20.glLinkProgram(this.f80070D);
                                        GLES20.glGetProgramiv(this.f80070D, 35714, iArr3, 0);
                                        int i13 = iArr3[0];
                                        int i14 = this.f80070D;
                                        if (i13 == 0) {
                                            GLES20.glDeleteProgram(i14);
                                            this.f80070D = 0;
                                        } else {
                                            this.f80072E = GLES20.glGetAttribLocation(i14, "position");
                                            this.f80074F = GLES20.glGetAttribLocation(this.f80070D, "inputTexCoord");
                                            this.f80076G = GLES20.glGetUniformLocation(this.f80070D, "sTexture");
                                        }
                                        s91 s91Var = new s91();
                                        int[] iArr4 = new int[1];
                                        s91Var.f65788a = iArr4;
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.add(new PointF(0.0f, 0.0f));
                                        arrayList.add(new PointF(0.5f, 0.5f));
                                        arrayList.add(new PointF(1.0f, 1.0f));
                                        ArrayList arrayList2 = new ArrayList();
                                        arrayList2.add(new PointF(0.0f, 0.0f));
                                        arrayList2.add(new PointF(0.47f, 0.57f));
                                        arrayList2.add(new PointF(1.0f, 1.0f));
                                        float[] m24315a = s91.m24315a(arrayList2);
                                        float[] m24315a2 = s91.m24315a(arrayList);
                                        GLES20.glGenTextures(1, iArr4, 0);
                                        GLES20.glBindTexture(3553, iArr4[0]);
                                        GLES20.glTexParameteri(3553, 10241, 9729);
                                        GLES20.glTexParameteri(3553, 10240, 9729);
                                        GLES20.glTexParameteri(3553, 10242, 33071);
                                        GLES20.glTexParameteri(3553, 10243, 33071);
                                        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(1024);
                                        allocateDirect.order(ByteOrder.LITTLE_ENDIAN);
                                        if (m24315a2.length >= 256 && m24315a2.length >= 256 && m24315a2.length >= 256 && m24315a.length >= 256) {
                                            for (int i15 = 0; i15 < 256; i15++) {
                                                float f = i15;
                                                int min = (int) Math.min(Math.max(m24315a2[i15] + f, 0.0f), 255.0f);
                                                int min2 = (int) Math.min(Math.max(m24315a2[i15] + f, 0.0f), 255.0f);
                                                int min3 = (int) Math.min(Math.max(f + m24315a2[i15], 0.0f), 255.0f);
                                                allocateDirect.put((byte) Math.min(Math.max(min3 + m24315a[min3], 0.0f), 255.0f));
                                                allocateDirect.put((byte) Math.min(Math.max(min2 + m24315a[min2], 0.0f), 255.0f));
                                                allocateDirect.put((byte) Math.min(Math.max(min + m24315a[min], 0.0f), 255.0f));
                                                allocateDirect.put((byte) -1);
                                            }
                                            allocateDirect.position(0);
                                            GLES20.glTexImage2D(3553, 0, 6408, 256, 1, 0, 6408, 5121, allocateDirect);
                                        }
                                        this.f80153o = s91Var;
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: b */
    public final boolean m29411b() {
        vb4 vb4Var;
        vb4 vb4Var2 = this.f80133f1;
        int blurType = vb4Var2 != null ? vb4Var2.getBlurType() : 0;
        if (this.f80136g1 || (vb4Var = this.f80133f1) == null || vb4Var.mo24162i() || blurType == 0) {
            return false;
        }
        boolean z = this.f80116a;
        int[] iArr = this.f80101S0;
        if (z) {
            if (!this.f80122c) {
                GLES20.glBindTexture(3553, iArr[2]);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                GLES20.glTexImage2D(3553, 0, 6408, this.f80111X0, this.f80113Y0, 0, 6408, 5121, null);
                this.f80122c = true;
            }
            GLES20.glUseProgram(this.f80134g.f72634c);
            GLES20.glUniform1i(this.f80134g.f72637f, 0);
            GLES20.glEnableVertexAttribArray(this.f80134g.f72636e);
            GLES20.glVertexAttribPointer(this.f80134g.f72636e, 2, 5126, false, 8, (Buffer) this.f80118a1);
            GLES20.glEnableVertexAttribArray(this.f80134g.f72635d);
            GLES20.glVertexAttribPointer(this.f80134g.f72635d, 2, 5126, false, 8, (Buffer) this.f80121b1);
            GLES20.glBindFramebuffer(36160, this.f80105U0[0]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr[1]);
            GLES20.glUniform1f(this.f80134g.f72638g, 0.0f);
            GLES20.glUniform1f(this.f80134g.f72639h, 1.0f / this.f80113Y0);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glBindFramebuffer(36160, this.f80105U0[2]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[2], 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr[0]);
            GLES20.glUniform1f(this.f80134g.f72638g, 1.0f / this.f80111X0);
            GLES20.glUniform1f(this.f80134g.f72639h, 0.0f);
            GLES20.glDrawArrays(5, 0, 4);
            this.f80116a = false;
        }
        GLES20.glBindFramebuffer(36160, this.f80105U0[0]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
        if (blurType == 1) {
            GLES20.glUseProgram(this.f80174y0);
            GLES20.glUniform1i(this.f80067B0, 0);
            GLES20.glUniform1i(this.f80069C0, 1);
            GLES20.glUniform1f(this.f80071D0, this.f80133f1.getBlurExcludeSize());
            GLES20.glUniform1f(this.f80075F0, this.f80133f1.getBlurExcludeBlurSize());
            PointF blurExcludePoint = this.f80133f1.getBlurExcludePoint();
            GLES20.glUniform2f(this.f80073E0, blurExcludePoint.x, blurExcludePoint.y);
            GLES20.glUniform1f(this.f80077G0, this.f80113Y0 / this.f80111X0);
            GLES20.glEnableVertexAttribArray(this.f80065A0);
            GLES20.glVertexAttribPointer(this.f80065A0, 2, 5126, false, 8, (Buffer) this.f80118a1);
            GLES20.glEnableVertexAttribArray(this.f80176z0);
            GLES20.glVertexAttribPointer(this.f80176z0, 2, 5126, false, 8, (Buffer) this.f80121b1);
        } else if (blurType == 2) {
            GLES20.glUseProgram(this.f80154o0);
            GLES20.glUniform1i(this.f80160r0, 0);
            GLES20.glUniform1i(this.f80162s0, 1);
            GLES20.glUniform1f(this.f80164t0, this.f80133f1.getBlurExcludeSize());
            GLES20.glUniform1f(this.f80168v0, this.f80133f1.getBlurExcludeBlurSize());
            GLES20.glUniform1f(this.f80170w0, this.f80133f1.getBlurAngle());
            PointF blurExcludePoint2 = this.f80133f1.getBlurExcludePoint();
            GLES20.glUniform2f(this.f80166u0, blurExcludePoint2.x, blurExcludePoint2.y);
            GLES20.glUniform1f(this.f80172x0, this.f80113Y0 / this.f80111X0);
            GLES20.glEnableVertexAttribArray(this.f80158q0);
            GLES20.glVertexAttribPointer(this.f80158q0, 2, 5126, false, 8, (Buffer) this.f80118a1);
            GLES20.glEnableVertexAttribArray(this.f80156p0);
            GLES20.glVertexAttribPointer(this.f80156p0, 2, 5126, false, 8, (Buffer) this.f80121b1);
        }
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, iArr[1]);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, iArr[2]);
        GLES20.glDrawArrays(5, 0, 4);
        return true;
    }

    /* renamed from: c */
    public final void m29412c() {
        int[] iArr = this.f80105U0;
        boolean z = this.f80136g1;
        int i = !z ? 1 : 0;
        GLES20.glBindFramebuffer(36160, iArr[i]);
        int[] iArr2 = this.f80101S0;
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[i], 0);
        GLES20.glUseProgram(this.f80102T);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, iArr2[z ? 1 : 0]);
        GLES20.glUniform1i(this.f80108W, 0);
        vb4 vb4Var = this.f80133f1;
        if (vb4Var == null || vb4Var.mo24162i()) {
            GLES20.glUniform1f(this.f80110X, 1.0f);
            GLES20.glUniform1f(this.f80112Y, 1.0f);
            GLES20.glUniform1f(this.f80114Z, 0.0f);
            GLES20.glUniform1f(this.f80117a0, 1.0f);
            GLES20.glUniform1f(this.f80120b0, 1.0f);
            GLES20.glUniform1f(this.f80123c0, 0.0f);
            GLES20.glUniform1f(this.f80126d0, 0.0f);
            GLES20.glUniform1f(this.f80129e0, 0.0f);
            GLES20.glUniform1f(this.f80144j0, 0.0f);
            GLES20.glUniform3f(this.f80152n0, 0.0f, 0.0f, 0.0f);
            GLES20.glUniform1f(this.f80148l0, 0.0f);
            GLES20.glUniform3f(this.f80150m0, 0.0f, 0.0f, 0.0f);
            GLES20.glUniform1f(this.f80146k0, 0.0f);
            GLES20.glUniform1f(this.f80141i0, 1.0f);
        } else {
            GLES20.glUniform1f(this.f80110X, this.f80133f1.getShadowsValue());
            GLES20.glUniform1f(this.f80112Y, this.f80133f1.getHighlightsValue());
            GLES20.glUniform1f(this.f80114Z, this.f80133f1.getExposureValue());
            GLES20.glUniform1f(this.f80117a0, this.f80133f1.getContrastValue());
            GLES20.glUniform1f(this.f80120b0, this.f80133f1.getSaturationValue());
            GLES20.glUniform1f(this.f80123c0, this.f80133f1.getWarmthValue());
            GLES20.glUniform1f(this.f80126d0, this.f80133f1.getVignetteValue());
            GLES20.glUniform1f(this.f80129e0, this.f80133f1.getGrainValue());
            GLES20.glUniform1f(this.f80144j0, this.f80133f1.getFadeValue());
            int tintHighlightsColor = this.f80133f1.getTintHighlightsColor();
            int tintShadowsColor = this.f80133f1.getTintShadowsColor();
            GLES20.glUniform3f(this.f80152n0, ((tintHighlightsColor >> 16) & zk7.f90703d4) / 255.0f, ((tintHighlightsColor >> 8) & zk7.f90703d4) / 255.0f, (tintHighlightsColor & zk7.f90703d4) / 255.0f);
            GLES20.glUniform1f(this.f80148l0, this.f80133f1.getTintHighlightsIntensityValue());
            GLES20.glUniform3f(this.f80150m0, ((tintShadowsColor >> 16) & zk7.f90703d4) / 255.0f, ((tintShadowsColor >> 8) & zk7.f90703d4) / 255.0f, (tintShadowsColor & zk7.f90703d4) / 255.0f);
            GLES20.glUniform1f(this.f80146k0, this.f80133f1.getTintShadowsIntensityValue());
            boolean mo24163j = this.f80133f1.mo24163j();
            GLES20.glUniform1f(this.f80141i0, mo24163j ? 0.0f : 1.0f);
            if (mo24163j) {
                ByteBuffer mo24160e = this.f80133f1.mo24160e();
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, this.f80107V0[0]);
                GLES20.glTexImage2D(3553, 0, 6408, zk7.f90696c3, 1, 0, 6408, 5121, mo24160e);
                GLES20.glUniform1i(this.f80138h0, 1);
            }
        }
        GLES20.glUniform1f(this.f80132f0, this.f80111X0);
        GLES20.glUniform1f(this.f80135g0, this.f80113Y0);
        GLES20.glEnableVertexAttribArray(this.f80106V);
        GLES20.glVertexAttribPointer(this.f80106V, 2, 5126, false, 8, (Buffer) this.f80118a1);
        GLES20.glEnableVertexAttribArray(this.f80104U);
        GLES20.glVertexAttribPointer(this.f80104U, 2, 5126, false, 8, (Buffer) this.f80121b1);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: d */
    public final void m29413d() {
        int i;
        char c;
        boolean z = this.f80136g1;
        boolean z2 = z ? true : !this.f80109W0;
        int[] iArr = this.f80101S0;
        int[] iArr2 = this.f80097Q0;
        if (z2) {
            int[] iArr3 = this.f80078H;
            if (!z || this.f80137h) {
                GLES20.glUseProgram(iArr3[0]);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, this.f80137h ? iArr[1] : this.f80103T0[0]);
                c = 0;
            } else {
                GLES20.glUseProgram(iArr3[1]);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(36197, this.f80093O0);
                GLES20.glUniformMatrix4fv(this.f80086L, 1, false, this.f80095P0, 0);
                int i2 = this.f80088M;
                if (i2 != -1) {
                    GLES20.glUniform2f(i2, this.f80111X0, this.f80113Y0);
                }
                c = 1;
            }
            GLES20.glUniform1i(this.f80084K[c], 0);
            int[] iArr4 = this.f80082J;
            GLES20.glEnableVertexAttribArray(iArr4[c]);
            GLES20.glVertexAttribPointer(iArr4[c], 2, 5126, false, 8, (Buffer) this.f80118a1);
            int[] iArr5 = this.f80080I;
            GLES20.glEnableVertexAttribArray(iArr5[c]);
            GLES20.glVertexAttribPointer(iArr5[c], 2, 5126, false, 8, (Buffer) (z ? this.f80121b1 : this.f80115Z0));
            GLES20.glBindFramebuffer(36160, this.f80099R0[0]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[0], 0);
            GLES20.glDrawArrays(5, 0, 4);
        }
        if (this.f80109W0) {
            i = 33984;
        } else {
            int i3 = (this.f80111X0 * this.f80113Y0) << 2;
            ByteBuffer byteBuffer = this.f80124c1;
            if (byteBuffer == null || i3 > byteBuffer.capacity()) {
                this.f80124c1 = ByteBuffer.allocateDirect(i3);
            }
            if (this.f80127d1 == null) {
                this.f80127d1 = ByteBuffer.allocateDirect(TLObject.FLAG_14);
            }
            if (this.f80130e1 == null) {
                this.f80130e1 = ByteBuffer.allocateDirect(32896);
            }
            GLES20.glReadPixels(0, 0, this.f80111X0, this.f80113Y0, 6408, 5121, this.f80124c1);
            i = 33984;
            Utilities.calcCDT(this.f80124c1, this.f80111X0, this.f80113Y0, this.f80127d1, this.f80130e1);
            GLES20.glBindTexture(3553, iArr2[1]);
            GLES20.glTexImage2D(3553, 0, 6408, 256, 16, 0, 6408, 5121, this.f80127d1);
            if (!z) {
                this.f80124c1 = null;
                this.f80127d1 = null;
                this.f80130e1 = null;
            }
            this.f80109W0 = true;
        }
        GLES20.glBindFramebuffer(36160, this.f80105U0[1]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[1], 0);
        GLES20.glUseProgram(this.f80090N);
        GLES20.glActiveTexture(i);
        GLES20.glBindTexture(3553, iArr2[0]);
        GLES20.glUniform1i(this.f80096Q, 0);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, iArr2[1]);
        GLES20.glUniform1i(this.f80100S, 1);
        vb4 vb4Var = this.f80133f1;
        if (vb4Var == null || vb4Var.mo24162i()) {
            GLES20.glUniform1f(this.f80098R, 0.0f);
        } else {
            GLES20.glUniform1f(this.f80098R, this.f80133f1.getEnhanceValue());
        }
        GLES20.glEnableVertexAttribArray(this.f80094P);
        GLES20.glVertexAttribPointer(this.f80094P, 2, 5126, false, 8, (Buffer) this.f80118a1);
        GLES20.glEnableVertexAttribArray(this.f80092O);
        GLES20.glVertexAttribPointer(this.f80092O, 2, 5126, false, 8, (Buffer) this.f80115Z0);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: e */
    public final void m29414e() {
        if (this.f80136g1) {
            return;
        }
        GLES20.glBindFramebuffer(36160, this.f80105U0[0]);
        int[] iArr = this.f80101S0;
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr[0], 0);
        GLES20.glUseProgram(this.f80079H0);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, iArr[1]);
        GLES20.glUniform1i(this.f80091N0, 0);
        vb4 vb4Var = this.f80133f1;
        if (vb4Var == null || vb4Var.mo24162i()) {
            GLES20.glUniform1f(this.f80081I0, 0.0f);
        } else {
            GLES20.glUniform1f(this.f80081I0, this.f80133f1.getSharpenValue());
        }
        GLES20.glUniform1f(this.f80083J0, this.f80111X0);
        GLES20.glUniform1f(this.f80085K0, this.f80113Y0);
        GLES20.glEnableVertexAttribArray(this.f80089M0);
        GLES20.glVertexAttribPointer(this.f80089M0, 2, 5126, false, 8, (Buffer) this.f80118a1);
        GLES20.glEnableVertexAttribArray(this.f80087L0);
        GLES20.glVertexAttribPointer(this.f80087L0, 2, 5126, false, 8, (Buffer) this.f80121b1);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: f */
    public final void m29415f() {
        int i;
        int i2;
        vb4 vb4Var = this.f80133f1;
        if (vb4Var == null || vb4Var.mo24162i() || this.f80133f1.getSoftenSkinValue() <= 0.0f || (i = this.f80111X0) <= 0 || this.f80113Y0 <= 0) {
            if (this.f80137h) {
                this.f80109W0 = false;
                this.f80137h = false;
                return;
            }
            return;
        }
        boolean z = this.f80119b;
        int[] iArr = this.f80103T0;
        boolean z2 = this.f80136g1;
        int[] iArr2 = this.f80101S0;
        if (z || z2) {
            float f = i * 0.006f;
            if (this.f80128e == null || Math.abs(this.f80131f - f) > 1.0E-4d) {
                ub4 ub4Var = this.f80128e;
                if (ub4Var != null && (i2 = ub4Var.f72634c) != 0) {
                    GLES20.glDeleteProgram(i2);
                    ub4Var.f72634c = 0;
                }
                this.f80131f = f;
                ub4 ub4Var2 = new ub4(f, 2.0f, true);
                this.f80128e = ub4Var2;
                ub4Var2.m26453a();
            }
            if (!this.f80125d) {
                GLES20.glBindTexture(3553, iArr2[3]);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                GLES20.glTexImage2D(3553, 0, 6408, this.f80111X0, this.f80113Y0, 0, 6408, 5121, null);
                this.f80125d = true;
            }
            GLES20.glUseProgram(this.f80140i);
            GLES20.glUniform1i(this.f80147l, 0);
            GLES20.glEnableVertexAttribArray(this.f80145k);
            GLES20.glVertexAttribPointer(this.f80145k, 2, 5126, false, 8, (Buffer) this.f80118a1);
            GLES20.glEnableVertexAttribArray(this.f80143j);
            if (z2) {
                GLES20.glUniformMatrix4fv(this.f80149m, 1, false, this.f80095P0, 0);
                int i3 = this.f80151n;
                if (i3 != -1) {
                    GLES20.glUniform2f(i3, this.f80111X0, this.f80113Y0);
                }
            }
            GLES20.glVertexAttribPointer(this.f80143j, 2, 5126, false, 8, (Buffer) this.f80121b1);
            GLES20.glBindFramebuffer(36160, this.f80105U0[0]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[0], 0);
            GLES20.glActiveTexture(33984);
            if (z2) {
                GLES20.glBindTexture(36197, this.f80093O0);
            } else {
                GLES20.glBindTexture(3553, iArr[0]);
            }
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glUseProgram(this.f80128e.f72634c);
            GLES20.glUniform1i(this.f80128e.f72637f, 0);
            GLES20.glEnableVertexAttribArray(this.f80128e.f72636e);
            GLES20.glVertexAttribPointer(this.f80128e.f72636e, 2, 5126, false, 8, (Buffer) this.f80118a1);
            GLES20.glEnableVertexAttribArray(this.f80128e.f72635d);
            GLES20.glVertexAttribPointer(this.f80128e.f72635d, 2, 5126, false, 8, (Buffer) this.f80121b1);
            GLES20.glBindFramebuffer(36160, this.f80105U0[1]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[1], 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr2[0]);
            GLES20.glUniform1f(this.f80128e.f72638g, 0.0f);
            GLES20.glUniform1f(this.f80128e.f72639h, 1.0f / this.f80113Y0);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glBindFramebuffer(36160, this.f80105U0[3]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[3], 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr2[1]);
            GLES20.glUniform1f(this.f80128e.f72638g, 1.0f / this.f80111X0);
            GLES20.glUniform1f(this.f80128e.f72639h, 0.0f);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glUseProgram(this.f80155p);
            GLES20.glUniform1i(this.f80161s, 0);
            GLES20.glUniform1i(this.f80163t, 1);
            GLES20.glEnableVertexAttribArray(this.f80159r);
            GLES20.glVertexAttribPointer(this.f80159r, 2, 5126, false, 8, (Buffer) this.f80118a1);
            GLES20.glEnableVertexAttribArray(this.f80157q);
            GLES20.glVertexAttribPointer(this.f80157q, 2, 5126, false, 8, (Buffer) this.f80121b1);
            GLES20.glBindFramebuffer(36160, this.f80105U0[1]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[1], 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr2[0]);
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, iArr2[3]);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glUseProgram(this.f80070D);
            GLES20.glUniform1i(this.f80076G, 0);
            GLES20.glEnableVertexAttribArray(this.f80074F);
            GLES20.glVertexAttribPointer(this.f80074F, 2, 5126, false, 8, (Buffer) this.f80118a1);
            GLES20.glEnableVertexAttribArray(this.f80072E);
            GLES20.glVertexAttribPointer(this.f80072E, 2, 5126, false, 8, (Buffer) this.f80121b1);
            GLES20.glBindFramebuffer(36160, this.f80105U0[3]);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[3], 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iArr2[1]);
            GLES20.glDrawArrays(5, 0, 4);
            this.f80119b = false;
        }
        this.f80137h = true;
        this.f80109W0 = false;
        GLES20.glUseProgram(this.f80165u);
        GLES20.glUniform1i(this.f80171x, 0);
        GLES20.glUniform1i(this.f80173y, 1);
        GLES20.glUniform1i(this.f80175z, 2);
        GLES20.glUniform1f(this.f80064A, this.f80133f1.getSoftenSkinValue());
        GLES20.glEnableVertexAttribArray(this.f80169w);
        GLES20.glVertexAttribPointer(this.f80169w, 2, 5126, false, 8, (Buffer) this.f80118a1);
        GLES20.glEnableVertexAttribArray(this.f80167v);
        GLES20.glVertexAttribPointer(this.f80167v, 2, 5126, false, 8, (Buffer) this.f80121b1);
        if (z2) {
            GLES20.glUniformMatrix4fv(this.f80066B, 1, false, this.f80095P0, 0);
            int i4 = this.f80068C;
            if (i4 != -1) {
                GLES20.glUniform2f(i4, this.f80111X0, this.f80113Y0);
            }
        }
        GLES20.glBindFramebuffer(36160, this.f80105U0[1]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[1], 0);
        GLES20.glActiveTexture(33984);
        if (z2) {
            GLES20.glBindTexture(36197, this.f80093O0);
        } else {
            GLES20.glBindTexture(3553, iArr[0]);
        }
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, iArr2[3]);
        GLES20.glActiveTexture(33986);
        GLES20.glBindTexture(3553, this.f80153o.f65788a[0]);
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* renamed from: g */
    public final int m29416g(int i) {
        boolean z = this.f80136g1;
        int[] iArr = this.f80101S0;
        if (z) {
            return iArr[i == 0 ? (char) 1 : (char) 0];
        }
        return iArr[i];
    }

    /* renamed from: i */
    public final void m29417i(Bitmap bitmap, int i, int i2, int i3, int i4) {
        Bitmap bitmap2;
        float f;
        this.f80111X0 = i3;
        this.f80113Y0 = i4;
        int[] iArr = this.f80105U0;
        int[] iArr2 = this.f80101S0;
        if (iArr == null) {
            int[] iArr3 = new int[4];
            this.f80105U0 = iArr3;
            GLES20.glGenFramebuffers(4, iArr3, 0);
            GLES20.glGenTextures(4, iArr2, 0);
        }
        if (bitmap != null && !bitmap.isRecycled()) {
            int[] iArr4 = this.f80103T0;
            GLES20.glGenTextures(1, iArr4, 0);
            float m16711Z0 = AbstractC1097nl.m16711Z0(true);
            boolean z = this.f80142i1;
            if ((!z || (this.f80111X0 <= m16711Z0 && this.f80113Y0 <= m16711Z0)) && i % 360 == 0) {
                bitmap2 = bitmap;
            } else {
                if (!z || (this.f80111X0 <= m16711Z0 && this.f80113Y0 <= m16711Z0)) {
                    f = 1.0f;
                } else {
                    f = m16711Z0 / bitmap.getWidth();
                    float height = m16711Z0 / bitmap.getHeight();
                    int i5 = (int) m16711Z0;
                    if (f < height) {
                        this.f80111X0 = i5;
                        this.f80113Y0 = (int) (bitmap.getHeight() * f);
                    } else {
                        this.f80113Y0 = i5;
                        this.f80111X0 = (int) (bitmap.getWidth() * height);
                        f = height;
                    }
                }
                int i6 = i % 360;
                if (i6 == 90 || i6 == 270) {
                    int i7 = this.f80111X0;
                    this.f80111X0 = this.f80113Y0;
                    this.f80113Y0 = i7;
                }
                Matrix matrix = new Matrix();
                matrix.setScale(f, f);
                matrix.postRotate(i);
                bitmap2 = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
            }
            GLES20.glBindTexture(3553, iArr4[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            GLUtils.texImage2D(3553, 0, bitmap2, 0);
        }
        for (int i8 = 0; i8 < 2; i8++) {
            GLES20.glBindTexture(3553, iArr2[i8]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            GLES20.glTexImage2D(3553, 0, 6408, this.f80111X0, this.f80113Y0, 0, 6408, 5121, null);
        }
        this.f80093O0 = i2;
        GLES20.glBindTexture(3553, this.f80097Q0[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexImage2D(3553, 0, 6408, this.f80111X0, this.f80113Y0, 0, 6408, 5121, null);
    }

    /* renamed from: j */
    public final boolean m29418j() {
        String str;
        String str2;
        int m29409h;
        int m29409h2;
        int i;
        int i2;
        int m29409h3;
        int m29409h4;
        String str3;
        int m29409h5;
        int m29409h6;
        n4b n4bVar = this.f80139h1;
        int m16109a = n4bVar != null ? n4bVar.m16109a() : 0;
        int i3 = 2;
        int i4 = 1;
        String str4 = "";
        String m16833x2 = m16109a == 1 ? AbstractC1097nl.m16833x2(null, R.raw.hdr2sdr_hlg) : m16109a == 2 ? AbstractC1097nl.m16833x2(null, R.raw.hdr2sdr_pq) : "";
        String str5 = "sampler2D";
        boolean z = this.f80136g1;
        if (z) {
            str = "#extension GL_OES_EGL_image_external : require";
            str2 = "samplerExternalOES";
        } else {
            str = "";
            str2 = "sampler2D";
        }
        int[] iArr = new int[1];
        int i5 = 0;
        while (true) {
            int i6 = m16109a;
            String str6 = m16833x2;
            String str7 = str4;
            if (i5 >= (z ? i3 : i4)) {
                if (z) {
                    if (i6 != 0) {
                        i = m29409h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}");
                        i2 = m29409h(35632, String.format(Locale.US, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;void main() {vec4 inp = TEX(vTextureCoord);vec4 image = vec4(inp.rgb * pow(2.0, -1.0), inp.w);vec4 base = vec4(image.g, image.g, image.g, 1.0);vec4 overlay = vec4(image.b, image.b, image.b, 1.0);float ba = 2.0 * overlay.b * base.b + overlay.b * (1.0 - base.a) + base.b * (1.0 - overlay.a);gl_FragColor = vec4(ba,ba,ba,image.a);}", str6));
                    } else {
                        i = 0;
                        i2 = 0;
                    }
                    if (i == 0 || i2 == 0) {
                        m29409h = m29409h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}");
                        m29409h2 = m29409h(35632, String.format(Locale.US, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;uniform %2$s sTexture;void main() {vec4 inp = texture2D(sTexture, vTextureCoord);vec4 image = vec4(inp.rgb * pow(2.0, -1.0), inp.w);vec4 base = vec4(image.g, image.g, image.g, 1.0);vec4 overlay = vec4(image.b, image.b, image.b, 1.0);float ba = 2.0 * overlay.b * base.b + overlay.b * (1.0 - base.a) + base.b * (1.0 - overlay.a);gl_FragColor = vec4(ba,ba,ba,image.a);}", str, str2));
                    }
                    GLES20.glDeleteProgram(this.f80140i);
                    if (i == 0 && i2 != 0) {
                        int glCreateProgram = GLES20.glCreateProgram();
                        this.f80140i = glCreateProgram;
                        GLES20.glAttachShader(glCreateProgram, i);
                        GLES20.glAttachShader(this.f80140i, i2);
                        GLES20.glBindAttribLocation(this.f80140i, 0, "position");
                        GLES20.glBindAttribLocation(this.f80140i, 1, "inputTexCoord");
                        GLES20.glLinkProgram(this.f80140i);
                        GLES20.glGetProgramiv(this.f80140i, 35714, iArr, 0);
                        int i7 = iArr[0];
                        int i8 = this.f80140i;
                        if (i7 == 0) {
                            GLES20.glDeleteProgram(i8);
                            this.f80140i = 0;
                        } else {
                            this.f80143j = GLES20.glGetAttribLocation(i8, "position");
                            this.f80145k = GLES20.glGetAttribLocation(this.f80140i, "inputTexCoord");
                            this.f80147l = GLES20.glGetUniformLocation(this.f80140i, "sTexture");
                            if (z) {
                                this.f80149m = GLES20.glGetUniformLocation(this.f80140i, "videoMatrix");
                                this.f80151n = GLES20.glGetUniformLocation(this.f80140i, "texSize");
                            }
                        }
                        if (z) {
                            if (i6 != 0) {
                                m29409h3 = m29409h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;texCoord2 = inputTexCoord.xy;}");
                                m29409h4 = m29409h(35632, String.format(Locale.US, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform sampler2D toneCurveTexture;uniform sampler2D inputImageTexture3;uniform lowp float mixturePercent;void main() {vec4 image = TEX(vTextureCoord);vec4 mask = texture2D(inputImageTexture3, texCoord2);float redCurveValue = texture2D(toneCurveTexture, vec2(image.r, 0.0)).r;float greenCurveValue = texture2D(toneCurveTexture, vec2(image.g, 0.0)).g;float blueCurveValue = texture2D(toneCurveTexture, vec2(image.b, 0.0)).b;vec4 result = vec4(redCurveValue, greenCurveValue, blueCurveValue, image.a);vec4 tone = mix(image, result, mixturePercent);gl_FragColor = vec4(mix(image.rgb, tone.rgb, 1.0 - mask.b), 1.0);}", str6));
                            } else {
                                m29409h3 = 0;
                                m29409h4 = 0;
                            }
                            if (m29409h3 == 0 || m29409h4 == 0) {
                                m29409h3 = m29409h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;texCoord2 = inputTexCoord.xy;}");
                                m29409h4 = m29409h(35632, String.format(Locale.US, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform %2$s sTexture;uniform sampler2D toneCurveTexture;uniform sampler2D inputImageTexture3;uniform lowp float mixturePercent;void main() {vec4 image = texture2D(sTexture, vTextureCoord);vec4 mask = texture2D(inputImageTexture3, texCoord2);float redCurveValue = texture2D(toneCurveTexture, vec2(image.r, 0.0)).r;float greenCurveValue = texture2D(toneCurveTexture, vec2(image.g, 0.0)).g;float blueCurveValue = texture2D(toneCurveTexture, vec2(image.b, 0.0)).b;vec4 result = vec4(redCurveValue, greenCurveValue, blueCurveValue, image.a);vec4 tone = mix(image, result, mixturePercent);gl_FragColor = vec4(mix(image.rgb, tone.rgb, 1.0 - mask.b), 1.0);}", str, str2));
                            }
                        } else {
                            m29409h3 = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;varying vec2 texCoord2;void main() {gl_Position = position;vTextureCoord = inputTexCoord;texCoord2 = inputTexCoord;}");
                            m29409h4 = m29409h(35632, String.format(Locale.US, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;varying highp vec2 texCoord2;uniform %2$s sTexture;uniform sampler2D toneCurveTexture;uniform sampler2D inputImageTexture3;uniform lowp float mixturePercent;void main() {vec4 image = texture2D(sTexture, vTextureCoord);vec4 mask = texture2D(inputImageTexture3, texCoord2);float redCurveValue = texture2D(toneCurveTexture, vec2(image.r, 0.0)).r;float greenCurveValue = texture2D(toneCurveTexture, vec2(image.g, 0.0)).g;float blueCurveValue = texture2D(toneCurveTexture, vec2(image.b, 0.0)).b;vec4 result = vec4(redCurveValue, greenCurveValue, blueCurveValue, image.a);vec4 tone = mix(image, result, mixturePercent);gl_FragColor = vec4(mix(image.rgb, tone.rgb, 1.0 - mask.b), 1.0);}", str, str2));
                        }
                        GLES20.glDeleteProgram(this.f80165u);
                        if (m29409h3 == 0 || m29409h4 == 0) {
                            return false;
                        }
                        int glCreateProgram2 = GLES20.glCreateProgram();
                        this.f80165u = glCreateProgram2;
                        GLES20.glAttachShader(glCreateProgram2, m29409h3);
                        GLES20.glAttachShader(this.f80165u, m29409h4);
                        GLES20.glBindAttribLocation(this.f80165u, 0, "position");
                        GLES20.glBindAttribLocation(this.f80165u, 1, "inputTexCoord");
                        GLES20.glLinkProgram(this.f80165u);
                        GLES20.glGetProgramiv(this.f80165u, 35714, iArr, 0);
                        int i9 = iArr[0];
                        int i10 = this.f80165u;
                        if (i9 == 0) {
                            GLES20.glDeleteProgram(i10);
                            this.f80165u = 0;
                            return true;
                        }
                        this.f80167v = GLES20.glGetAttribLocation(i10, "position");
                        this.f80169w = GLES20.glGetAttribLocation(this.f80165u, "inputTexCoord");
                        this.f80171x = GLES20.glGetUniformLocation(this.f80165u, "sTexture");
                        this.f80173y = GLES20.glGetUniformLocation(this.f80165u, "inputImageTexture3");
                        this.f80175z = GLES20.glGetUniformLocation(this.f80165u, "toneCurveTexture");
                        this.f80064A = GLES20.glGetUniformLocation(this.f80165u, "mixturePercent");
                        if (!z) {
                            return true;
                        }
                        this.f80066B = GLES20.glGetUniformLocation(this.f80165u, "videoMatrix");
                        this.f80068C = GLES20.glGetUniformLocation(this.f80165u, "texSize");
                        return true;
                    }
                }
                m29409h = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                m29409h2 = m29409h(35632, String.format(Locale.US, "%1$s\nprecision lowp float;varying highp vec2 vTextureCoord;uniform %2$s sTexture;void main() {vec4 inp = texture2D(sTexture, vTextureCoord);vec4 image = vec4(inp.rgb * pow(2.0, -1.0), inp.w);vec4 base = vec4(image.g, image.g, image.g, 1.0);vec4 overlay = vec4(image.b, image.b, image.b, 1.0);float ba = 2.0 * overlay.b * base.b + overlay.b * (1.0 - base.a) + base.b * (1.0 - overlay.a);gl_FragColor = vec4(ba,ba,ba,image.a);}", str, str2));
                i = m29409h;
                i2 = m29409h2;
                GLES20.glDeleteProgram(this.f80140i);
                return i == 0 ? false : false;
            }
            if (i5 == 1 && z) {
                if (i6 != 0) {
                    m29409h5 = m29409h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}");
                    str3 = str5;
                    m29409h6 = m29409h(35632, String.format(Locale.US, "%1$s\nprecision highp float;varying vec2 vTextureCoord;vec3 rgb_to_hsv(vec3 c) {vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);float d = q.x - min(q.w, q.y);float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}void main() {vec4 texel = TEX(vTextureCoord);gl_FragColor = vec4(rgb_to_hsv(texel.rgb), texel.a);}", str6));
                } else {
                    str3 = str5;
                    m29409h6 = 0;
                    m29409h5 = 0;
                }
                if (m29409h5 == 0 || m29409h6 == 0) {
                    m29409h5 = m29409h(35633, "attribute vec4 position;uniform mat4 videoMatrix;attribute vec4 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = vec2(videoMatrix * inputTexCoord).xy;}");
                    m29409h6 = m29409h(35632, String.format(Locale.US, "%1$s\nprecision highp float;varying vec2 vTextureCoord;uniform %2$s sTexture;vec3 rgb_to_hsv(vec3 c) {vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);float d = q.x - min(q.w, q.y);float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}void main() {vec4 texel = texture2D(sTexture, vTextureCoord);gl_FragColor = vec4(rgb_to_hsv(texel.rgb), texel.a);}", str, str2));
                }
            } else {
                str3 = str5;
                m29409h5 = m29409h(35633, "attribute vec4 position;attribute vec2 inputTexCoord;varying vec2 vTextureCoord;void main() {gl_Position = position;vTextureCoord = inputTexCoord;}");
                m29409h6 = m29409h(35632, String.format(Locale.US, "%1$s\nprecision highp float;varying vec2 vTextureCoord;uniform %2$s sTexture;vec3 rgb_to_hsv(vec3 c) {vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);vec4 p = c.g < c.b ? vec4(c.bg, K.wz) : vec4(c.gb, K.xy);vec4 q = c.r < p.x ? vec4(p.xyw, c.r) : vec4(c.r, p.yzx);float d = q.x - min(q.w, q.y);float e = 1.0e-10;return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);}void main() {vec4 texel = texture2D(sTexture, vTextureCoord);gl_FragColor = vec4(rgb_to_hsv(texel.rgb), texel.a);}", str7, str3));
            }
            int i11 = m29409h5;
            int[] iArr2 = this.f80078H;
            GLES20.glDeleteProgram(iArr2[i5]);
            if (i11 == 0 || m29409h6 == 0) {
                return false;
            }
            int glCreateProgram3 = GLES20.glCreateProgram();
            iArr2[i5] = glCreateProgram3;
            GLES20.glAttachShader(glCreateProgram3, i11);
            GLES20.glAttachShader(iArr2[i5], m29409h6);
            GLES20.glBindAttribLocation(iArr2[i5], 0, "position");
            GLES20.glBindAttribLocation(iArr2[i5], 1, "inputTexCoord");
            GLES20.glLinkProgram(iArr2[i5]);
            GLES20.glGetProgramiv(iArr2[i5], 35714, iArr, 0);
            if (iArr[0] == 0) {
                GLES20.glDeleteProgram(iArr2[i5]);
                iArr2[i5] = 0;
            } else {
                this.f80080I[i5] = GLES20.glGetAttribLocation(iArr2[i5], "position");
                this.f80082J[i5] = GLES20.glGetAttribLocation(iArr2[i5], "inputTexCoord");
                this.f80084K[i5] = GLES20.glGetUniformLocation(iArr2[i5], "sTexture");
                if (i5 == 1) {
                    this.f80086L = GLES20.glGetUniformLocation(iArr2[i5], "videoMatrix");
                    this.f80088M = GLES20.glGetUniformLocation(iArr2[i5], "texSize");
                }
            }
            i5++;
            m16109a = i6;
            m16833x2 = str6;
            str4 = str7;
            str5 = str3;
            i3 = 2;
            i4 = 1;
        }
    }
}
