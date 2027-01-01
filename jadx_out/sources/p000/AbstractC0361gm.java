package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.app.PictureInPictureParams;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.ContentUris;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.os.Vibrator;
import android.provider.CalendarContract;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.provider.Settings;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.telephony.TelephonyManager;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.util.StateSet;
import android.view.Display;
import android.view.MotionEvent;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import android.view.inspector.WindowInspector;
import android.webkit.MimeTypeMap;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.Task;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Hashtable;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.CallReceiver;
import org.telegram.messenger.SmsReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gm */
/* loaded from: classes2.dex */
public abstract class AbstractC0361gm {

    /* renamed from: C */
    public static final byte f23024C;

    /* renamed from: D */
    public static boolean f23025D;

    /* renamed from: E */
    public static boolean f23026E;

    /* renamed from: I */
    public static AccessibilityManager f23030I;

    /* renamed from: J */
    public static Vibrator f23031J;

    /* renamed from: S */
    public static final Pattern f23040S;

    /* renamed from: T */
    public static final Pattern f23041T;

    /* renamed from: U */
    public static final Pattern f23042U;

    /* renamed from: V */
    public static final Pattern f23043V;

    /* renamed from: W */
    public static final Pattern f23044W;

    /* renamed from: a */
    public static Typeface f23048a;

    /* renamed from: a0 */
    public static final int[] f23049a0;

    /* renamed from: b0 */
    public static final int[] f23051b0;

    /* renamed from: c0 */
    public static volatile Handler f23053c0;

    /* renamed from: d0 */
    public static final C0397hl f23055d0;

    /* renamed from: e */
    public static float f23056e;

    /* renamed from: e0 */
    public static CallReceiver f23057e0;

    /* renamed from: f0 */
    public static Pattern f23059f0;

    /* renamed from: g0 */
    public static SimpleDateFormat f23061g0;

    /* renamed from: h0 */
    public static final String[] f23063h0;

    /* renamed from: i */
    public static WeakReference f23064i;

    /* renamed from: i0 */
    public static final float[] f23065i0;

    /* renamed from: j0 */
    public static final float[] f23067j0;

    /* renamed from: k0 */
    public static final char[] f23069k0;

    /* renamed from: l0 */
    public static HashSet f23071l0;

    /* renamed from: m0 */
    public static HashMap f23073m0;

    /* renamed from: n0 */
    public static boolean f23075n0;

    /* renamed from: o */
    public static boolean f23076o;

    /* renamed from: o0 */
    public static Pattern f23077o0;

    /* renamed from: p0 */
    public static final Paint f23079p0;

    /* renamed from: u */
    public static int f23084u;

    /* renamed from: v */
    public static int f23085v;

    /* renamed from: w */
    public static int f23086w;

    /* renamed from: x */
    public static int f23087x;

    /* renamed from: y */
    public static boolean f23088y;

    /* renamed from: b */
    public static final ThreadLocal f23050b = new ThreadLocal();

    /* renamed from: c */
    public static final ThreadLocal f23052c = new ThreadLocal();

    /* renamed from: d */
    public static final Hashtable f23054d = new Hashtable();

    /* renamed from: f */
    public static int f23058f = -10;

    /* renamed from: g */
    public static int f23060g = -10;

    /* renamed from: h */
    public static int f23062h = -10;

    /* renamed from: j */
    public static boolean f23066j = false;

    /* renamed from: k */
    public static final Object f23068k = new Object();

    /* renamed from: l */
    public static final Object f23070l = new Object();

    /* renamed from: m */
    public static int f23072m = 0;

    /* renamed from: n */
    public static int f23074n = 0;

    /* renamed from: p */
    public static float f23078p = 1.0f;

    /* renamed from: q */
    public static final Point f23080q = new Point();

    /* renamed from: r */
    public static float f23081r = 60.0f;

    /* renamed from: s */
    public static float f23082s = 60.0f;

    /* renamed from: t */
    public static float f23083t = 16.666666f;

    /* renamed from: z */
    public static Integer f23089z = null;

    /* renamed from: A */
    public static Integer f23022A = null;

    /* renamed from: B */
    public static final DisplayMetrics f23023B = new DisplayMetrics();

    /* renamed from: F */
    public static final DecelerateInterpolator f23027F = new DecelerateInterpolator();

    /* renamed from: G */
    public static final AccelerateInterpolator f23028G = new AccelerateInterpolator();

    /* renamed from: H */
    public static final OvershootInterpolator f23029H = new OvershootInterpolator();

    /* renamed from: K */
    public static Boolean f23032K = null;

    /* renamed from: L */
    public static Boolean f23033L = null;

    /* renamed from: M */
    public static Boolean f23034M = null;

    /* renamed from: N */
    public static int f23035N = 0;

    /* renamed from: O */
    public static int f23036O = 0;

    /* renamed from: P */
    public static final RectF f23037P = new RectF();

    /* renamed from: Q */
    public static final Rect f23038Q = new Rect();

    /* renamed from: R */
    public static final int[] f23039R = new int[2];

    /* renamed from: X */
    public static Pattern f23045X = null;

    /* renamed from: Y */
    public static final Paint f23046Y = new Paint(1);

    /* renamed from: Z */
    public static final Paint f23047Z = new Paint(1);

    static {
        f23040S = null;
        f23041T = null;
        f23042U = null;
        f23043V = null;
        f23044W = null;
        try {
            f23041T = Pattern.compile("[─-◿]");
            Pattern.compile("[一-鿿]");
            f23043V = Pattern.compile("[̀-ͯ\u2066-\u2067]");
            f23042U = Pattern.compile("[\u2066-\u2067]+");
            f23044W = Pattern.compile("([\\u0300-\\u036f]{1,2})[\\u0300-\\u036f]+");
            f23040S = Pattern.compile("((?:(http|https|Http|Https|ton|tg|tonsite):\\/\\/(?:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,64}(?:\\:(?:[a-zA-Z0-9\\$\\-\\_\\.\\+\\!\\*\\'\\(\\)\\,\\;\\?\\&\\=]|(?:\\%[a-fA-F0-9]{2})){1,25})?\\@)?)?(?:" + Pattern.compile("(([a-zA-Z0-9 -\ud7ff豈-﷏ﷰ-\uffef]([a-zA-Z0-9 -\ud7ff豈-﷏ﷰ-\uffef\\-]{0,61}[a-zA-Z0-9 -\ud7ff豈-﷏ﷰ-\uffef]){0,1}\\.)+[a-zA-Z -\ud7ff豈-﷏ﷰ-\uffef]{2,63}|" + Pattern.compile("((25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9])\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[1-9]|0)\\.(25[0-5]|2[0-4][0-9]|[0-1][0-9]{2}|[1-9][0-9]|[0-9]))") + ")") + ")(?:\\:\\d{1,5})?)(\\/(?:(?:[a-zA-Z0-9 -\ud7ff豈-﷏ﷰ-\uffef\\;\\/\\?\\:\\@\\&\\=\\#\\~\\-\\.\\+\\!\\*\\'\\(\\)\\,\\_])|(?:\\%[a-fA-F0-9]{2}))*)?(?:\\b|$)");
        } catch (Exception e) {
            u94.m28732g(e);
        }
        f23024C = m8833T1() ? (byte) 80 : (byte) 72;
        m8975v(AbstractApplicationC1159a.f52044b, null);
        f23049a0 = new int[]{R.drawable.media_doc_blue, R.drawable.media_doc_green, R.drawable.media_doc_red, R.drawable.media_doc_yellow};
        f23051b0 = new int[]{R.drawable.media_doc_blue_b, R.drawable.media_doc_green_b, R.drawable.media_doc_red_b, R.drawable.media_doc_yellow_b};
        f23055d0 = new C0397hl();
        f23063h0 = new String[]{"", "K", "M", "B", "T", "P"};
        f23065i0 = new float[9];
        f23067j0 = new float[9];
        f23069k0 = new char[]{160, ' ', '!', '\"', '#', '%', '&', '\'', '(', ')', '*', ',', '-', '.', '/', ':', ';', '?', '@', '[', '\\', ']', '_', '{', '}', 161, 167, 171, 182, 183, 187, 191, 894, 903, 1370, 1371, 1372, 1373, 1374, 1375, 1417, 1418, 1470, 1472, 1475, 1478, 1523, 1524, 1545, 1546, 1548, 1549, 1563, 1566, 1567, 1642, 1643, 1644, 1645, 1748, 1792, 1793, 1794, 1795, 1796, 1797, 1798, 1799, 1800, 1801, 1802, 1803, 1804, 1805, 2039, 2040, 2041, 2096, 2097, 2098, 2099, 2100, 2101, 2102, 2103, 2104, 2105, 2106, 2107, 2108, 2109, 2110, 2142, 2404, 2405, 2416, 2557, 2678, 2800, 3191, 3204, 3572, 3663, 3674, 3675, 3844, 3845, 3846, 3847, 3848, 3849, 3850, 3851, 3852, 3853, 3854, 3855, 3856, 3857, 3858, 3860, 3898, 3899, 3900, 3901, 3973, 4048, 4049, 4050, 4051, 4052, 4057, 4058, 4170, 4171, 4172, 4173, 4174, 4175, 4347, 4960, 4961, 4962, 4963, 4964, 4965, 4966, 4967, 4968, 5120, 5742, 5787, 5788, 5867, 5868, 5869, 5941, 5942, 6100, 6101, 6102, 6104, 6105, 6106, 6144, 6145, 6146, 6147, 6148, 6149, 6150, 6151, 6152, 6153, 6154, 6468, 6469, 6686, 6687, 6816, 6817, 6818, 6819, 6820, 6821, 6822, 6824, 6825, 6826, 6827, 6828, 6829, 7002, 7003, 7004, 7005, 7006, 7007, 7008, 7164, 7165, 7166, 7167, 7227, 7228, 7229, 7230, 7231, 7294, 7295, 7360, 7361, 7362, 7363, 7364, 7365, 7366, 7367, 7379, 8208, 8209, 8210, 8211, 8212, 8213, 8214, 8215, 8216, 8217, 8218, 8219, 8220, 8221, 8222, 8223, 8224, 8225, 8226, 8227, 8228, 8229, 8230, 8231, 8240, 8241, 8242, 8243, 8244, 8245, 8246, 8247, 8248, 8249, 8250, 8251, 8252, 8253, 8254, 8255, 8256, 8257, 8258, 8259, 8261, 8262, 8263, 8264, 8265, 8266, 8267, 8268, 8269, 8270, 8271, 8272, 8273, 8275, 8276, 8277, 8278, 8279, 8280, 8281, 8282, 8283, 8284, 8285, 8286, 8317, 8318, 8333, 8334, 8968, 8969, 8970, 8971, 9001, 9002, 10088, 10089, 10090, 10091, 10092, 10093, 10094, 10095, 10096, 10097, 10098, 10099, 10100, 10101, 10181, 10182, 10214, 10215, 10216, 10217, 10218, 10219, 10220, 10221, 10222, 10223, 10627, 10628, 10629, 10630, 10631, 10632, 10633, 10634, 10635, 10636, 10637, 10638, 10639, 10640, 10641, 10642, 10643, 10644, 10645, 10646, 10647, 10648, 10712, 10713, 10714, 10715, 10748, 10749, 11513, 11514, 11515, 11516, 11518, 11519, 11632, 11776, 11777, 11778, 11779, 11780, 11781, 11782, 11783, 11784, 11785, 11786, 11787, 11788, 11789, 11790, 11791, 11792, 11793, 11794, 11795, 11796, 11797, 11798, 11799, 11800, 11801, 11802, 11803, 11804, 11805, 11806, 11807, 11808, 11809, 11810, 11811, 11812, 11813, 11814, 11815, 11816, 11817, 11818, 11819, 11820, 11821, 11822, 11824, 11825, 11826, 11827, 11828, 11829, 11830, 11831, 11832, 11833, 11834, 11835, 11836, 11837, 11838, 11839, 11840, 11841, 11842, 11843, 11844, 11845, 11846, 11847, 11848, 11849, 11850, 11851, 11852, 11853, 11854, 11855, 12289, 12290, 12291, 12296, 12297, 12298, 12299, 12300, 12301, 12302, 12303, 12304, 12305, 12308, 12309, 12310, 12311, 12312, 12313, 12314, 12315, 12316, 12317, 12318, 12319, 12336, 12349, 12448, 12539, 42238, 42239, 42509, 42510, 42511, 42611, 42622, 42738, 42739, 42740, 42741, 42742, 42743, 43124, 43125, 43126, 43127, 43214, 43215, 43256, 43257, 43258, 43260, 43310, 43311, 43359, 43457, 43458, 43459, 43460, 43461, 43462, 43463, 43464, 43465, 43466, 43467, 43468, 43469, 43486, 43487, 43612, 43613, 43614, 43615, 43742, 43743, 43760, 43761, 44011, 64830, 64831, 65040, 65041, 65042, 65043, 65044, 65045, 65046, 65047, 65048, 65049, 65072, 65073, 65074, 65075, 65076, 65077, 65078, 65079, 65080, 65081, 65082, 65083, 65084, 65085, 65086, 65087, 65088, 65089, 65090, 65091, 65092, 65093, 65094, 65095, 65096, 65097, 65098, 65099, 65100, 65101, 65102, 65103, 65104, 65105, 65106, 65108, 65109, 65110, 65111, 65112, 65113, 65114, 65115, 65116, 65117, 65118, 65119, 65120, 65121, 65123, 65128, 65130, 65131, 65281, 65282, 65283, 65285, 65286, 65287, 65288, 65289, 65290, 65292, 65293, 65294, 65295, 65306, 65307, 65311, 65312, 65339, 65340, 65341, 65343, 65371, 65373, 65375, 65376, 65377, 65378, 65379, 65380, 65381};
        f23079p0 = new Paint(1);
    }

    /* renamed from: A */
    public static int m8736A(int i, int i2) {
        if (i == i2) {
            return 0;
        }
        return i > i2 ? 1 : -1;
    }

    /* renamed from: A0 */
    public static void m8737A0(SurfaceView surfaceView, Bitmap bitmap) {
        if (surfaceView == null || !surfaceView.getHolder().getSurface().isValid()) {
            return;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        PixelCopy.request(surfaceView, bitmap, new PixelCopyOnPixelCopyFinishedListenerC1426pl(countDownLatch, (byte) 1), m8880c1());
        try {
            countDownLatch.await(1L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
    }

    /* renamed from: A1 */
    public static int[] m8738A1(double d, double d2, double d3) {
        double d4;
        double d5 = d * 6.0d;
        double floor = (int) Math.floor(d5);
        double d6 = d5 - floor;
        double d7 = (1.0d - d2) * d3;
        double d8 = (1.0d - (d6 * d2)) * d3;
        double d9 = (1.0d - ((1.0d - d6) * d2)) * d3;
        int i = ((int) floor) % 6;
        if (i == 0) {
            d7 = d9;
            d9 = d7;
        } else if (i != 1) {
            if (i == 2) {
                d4 = d7;
                d7 = d3;
            } else if (i == 3) {
                d9 = d3;
                d3 = d7;
                d7 = d8;
            } else if (i == 4) {
                d4 = d9;
                d9 = d3;
            } else if (i != 5) {
                d3 = 0.0d;
                d9 = 0.0d;
                d7 = 0.0d;
            } else {
                d9 = d8;
            }
            d3 = d4;
        } else {
            d9 = d7;
            d7 = d3;
            d3 = d8;
        }
        return new int[]{(int) (d3 * 255.0d), (int) (d7 * 255.0d), (int) (d9 * 255.0d)};
    }

    /* renamed from: A2 */
    public static void m8739A2(Bitmap bitmap) {
        m8744B2(Collections.singletonList(bitmap));
    }

    /* renamed from: A3 */
    public static void m8740A3(View view, int i, int i2, int i3, int i4) {
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams.leftMargin == i && marginLayoutParams.topMargin == i2 && marginLayoutParams.rightMargin == i3 && marginLayoutParams.bottomMargin == i4) {
                    return;
                }
                marginLayoutParams.leftMargin = i;
                marginLayoutParams.topMargin = i2;
                marginLayoutParams.rightMargin = i3;
                marginLayoutParams.bottomMargin = i4;
                view.requestLayout();
            }
        }
    }

    /* renamed from: B */
    public static float m8741B(int i) {
        return AbstractC0409hx.m11217A(Color.blue(i), 0.0722f, (Color.green(i) * 0.7152f) + (Color.red(i) * 0.2126f), 255.0f);
    }

    /* renamed from: B0 */
    public static void m8742B0(SurfaceView surfaceView, Bitmap bitmap, Runnable runnable) {
        if (surfaceView == null || AbstractApplicationC1159a.f52046d == null || !surfaceView.getHolder().getSurface().isValid()) {
            return;
        }
        PixelCopy.request(surfaceView, bitmap, new PixelCopyOnPixelCopyFinishedListenerC1426pl(runnable, (byte) 2), AbstractApplicationC1159a.f52046d);
    }

    /* renamed from: B1 */
    public static float m8743B1(float f, float f2, float f3) {
        return (f - f2) / (f3 - f2);
    }

    /* renamed from: B2 */
    public static void m8744B2(List list) {
        if (Build.VERSION.SDK_INT <= 23 || list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            Bitmap bitmap = (Bitmap) list.get(i);
            if (bitmap != null && !bitmap.isRecycled()) {
                arrayList.add(new WeakReference(bitmap));
            }
        }
        m8914i3(new RunnableC0355gg(arrayList, (byte) 2), 36L);
    }

    /* renamed from: B3 */
    public static void m8745B3(q3f q3fVar, int i) {
        try {
            Field declaredField = q3f.class.getDeclaredField("j0");
            declaredField.setAccessible(true);
            EdgeEffect edgeEffect = (EdgeEffect) declaredField.get(q3fVar);
            if (edgeEffect != null) {
                edgeEffect.setColor(i);
            }
            Field declaredField2 = q3f.class.getDeclaredField("k0");
            declaredField2.setAccessible(true);
            EdgeEffect edgeEffect2 = (EdgeEffect) declaredField2.get(q3fVar);
            if (edgeEffect2 != null) {
                edgeEffect2.setColor(i);
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: C */
    public static CharSequence m8746C(CharSequence... charSequenceArr) {
        if (charSequenceArr.length == 0) {
            return "";
        }
        int i = 0;
        if (charSequenceArr.length == 1) {
            return charSequenceArr[0];
        }
        for (CharSequence charSequence : charSequenceArr) {
            if (charSequence instanceof Spanned) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                int length = charSequenceArr.length;
                while (i < length) {
                    CharSequence charSequence2 = charSequenceArr[i];
                    if (charSequence2 == null) {
                        charSequence2 = "null";
                    }
                    spannableStringBuilder.append(charSequence2);
                    i++;
                }
                return new SpannedString(spannableStringBuilder);
            }
        }
        StringBuilder sb = new StringBuilder();
        int length2 = charSequenceArr.length;
        while (i < length2) {
            sb.append(charSequenceArr[i]);
            i++;
        }
        return sb.toString();
    }

    /* renamed from: C0 */
    public static Bitmap m8747C0(Window window) {
        boolean z;
        if (window == null || window.getDecorView() == null) {
            return null;
        }
        Bitmap createBitmap = Bitmap.createBitmap(window.getDecorView().getWidth(), window.getDecorView().getHeight(), Bitmap.Config.ARGB_8888);
        boolean[] zArr = {false};
        CountDownLatch countDownLatch = new CountDownLatch(1);
        PixelCopy.request(window, createBitmap, new PixelCopyOnPixelCopyFinishedListenerC1134ol(zArr, countDownLatch, (byte) 0), m8880c1());
        try {
            z = countDownLatch.await(1L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            e.printStackTrace();
            z = false;
        }
        if (!z) {
            return null;
        }
        if (zArr[0]) {
            return createBitmap;
        }
        createBitmap.recycle();
        return null;
    }

    /* renamed from: C1 */
    public static int m8748C1(String str, String str2) {
        if (str2.isEmpty() || str.isEmpty()) {
            return str.indexOf(str2);
        }
        for (int i = 0; i < str.length() && str2.length() + i <= str.length(); i++) {
            int i2 = 0;
            for (int i3 = i; i3 < str.length() && i2 < str2.length() && Character.toLowerCase(str.charAt(i3)) == Character.toLowerCase(str2.charAt(i2)); i3++) {
                i2++;
            }
            if (i2 == str2.length()) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: C2 */
    public static void m8749C2(Activity activity, int i) {
        if (activity == null || m8833T1() || f23035N != i) {
            return;
        }
        activity.getWindow().setSoftInputMode(32);
    }

    /* renamed from: C3 */
    public static void m8750C3(boolean z) {
        synchronized (f23070l) {
            try {
                CallReceiver callReceiver = f23057e0;
                if (z) {
                    if (callReceiver == null) {
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.PHONE_STATE");
                        if (Build.VERSION.SDK_INT >= 33) {
                            Context context = AbstractApplicationC1159a.f52044b;
                            CallReceiver callReceiver2 = new CallReceiver();
                            f23057e0 = callReceiver2;
                            context.registerReceiver(callReceiver2, intentFilter, 4);
                        } else {
                            Context context2 = AbstractApplicationC1159a.f52044b;
                            CallReceiver callReceiver3 = new CallReceiver();
                            f23057e0 = callReceiver3;
                            context2.registerReceiver(callReceiver3, intentFilter);
                        }
                    }
                } else if (callReceiver != null) {
                    AbstractApplicationC1159a.f52044b.unregisterReceiver(f23057e0);
                    f23057e0 = null;
                }
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: D */
    public static void m8751D(InputStream inputStream, OutputStream outputStream) {
        byte[] bArr = new byte[TLObject.FLAG_12];
        while (true) {
            int read = inputStream.read(bArr);
            if (read <= 0) {
                outputStream.close();
                return;
            } else {
                Thread.yield();
                outputStream.write(bArr, 0, read);
            }
        }
    }

    /* renamed from: D0 */
    public static Uri m8752D0(Bitmap bitmap, String str, Bitmap.CompressFormat compressFormat) {
        File m8762F0 = m8762F0();
        if (!m8762F0.isDirectory()) {
            try {
                m8762F0.mkdirs();
            } catch (Exception e) {
                u94.m28732g(e);
                return null;
            }
        }
        File file = new File(m8762F0, str);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                bitmap.compress(compressFormat, 87, fileOutputStream);
                fileOutputStream.close();
                Context context = AbstractApplicationC1159a.f52044b;
                AbstractApplicationC1159a.m19105d();
                Uri m1157c = FileProvider.m1157c(context, "org.telegram.messenger.web.provider", file);
                fileOutputStream.close();
                return m1157c;
            } finally {
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
            return null;
        }
    }

    /* renamed from: D1 */
    public static boolean m8753D1(int i, int i2, int i3, int i4) {
        return Math.max(i, i2) > Math.min(i3, i4) && Math.max(i3, i4) > Math.min(i, i2);
    }

    /* renamed from: D2 */
    public static void m8754D2(Activity activity, int i) {
        if (activity == null || f23036O != i) {
            return;
        }
        activity.getWindow().clearFlags(131072);
    }

    /* renamed from: D3 */
    public static void m8755D3(boolean z) {
        synchronized (f23068k) {
            f23066j = z;
            if (z) {
                try {
                    SmsReceiver.f52005d = true;
                    SmsReceiver.f52003b = null;
                    SmsReceiver.f52004c = null;
                    SmsReceiver.f52006e = null;
                    k84 k84Var = new k84(AbstractApplicationC1159a.f52044b, k84.f36447q, InterfaceC0217cp.f9540g, a05.f26c);
                    u3e m29760b = v3e.m29760b();
                    m29760b.f74266a = new n2g();
                    m29760b.f74268c = new v54[]{n4g.f45827a};
                    m29760b.f74269d = (char) 1567;
                    Task m1813e = k84Var.m1813e(1, m29760b.m28599a());
                    m1813e.addOnSuccessListener(new C1130oh((byte) 23));
                    m1813e.addOnFailureListener(new C1130oh((byte) 24));
                } catch (Throwable th) {
                    u94.m28732g(th);
                    SmsReceiver.m19068a(th);
                }
            }
        }
    }

    /* renamed from: E */
    public static boolean m8756E(File file, File file2) {
        if (file.equals(file2)) {
            return true;
        }
        if (!file2.exists()) {
            file2.createNewFile();
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    fileOutputStream.getChannel().transferFrom(fileInputStream.getChannel(), 0L, fileInputStream.getChannel().size());
                    fileOutputStream.close();
                    fileInputStream.close();
                    return true;
                } finally {
                }
            } finally {
            }
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* renamed from: E0 */
    public static String m8757E0() {
        String str;
        try {
            PackageInfo packageInfo = AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0);
            int i = packageInfo.versionCode;
            int i2 = i / 10;
            int i3 = i % 10;
            if (i3 == 1 || i3 == 2) {
                str = "store bundled " + Build.CPU_ABI + " " + Build.CPU_ABI2;
            } else {
                AbstractApplicationC1159a.m19119r();
                str = "direct " + Build.CPU_ABI + " " + Build.CPU_ABI2;
            }
            Locale locale = Locale.US;
            return x96.m31752a0("TelegramVersion", null, 2131743592, "v" + packageInfo.versionName + " (" + i2 + ") " + str);
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: E1 */
    public static boolean m8758E1() {
        AccessibilityManager accessibilityManager = f23030I;
        if (accessibilityManager == null) {
            accessibilityManager = (AccessibilityManager) AbstractApplicationC1159a.f52044b.getSystemService("accessibility");
            f23030I = accessibilityManager;
        }
        return accessibilityManager.isEnabled() && f23030I.isTouchExplorationEnabled();
    }

    /* renamed from: E2 */
    public static String m8759E2(String str) {
        Matcher matcher;
        if (str == null) {
            return null;
        }
        Pattern pattern = f23044W;
        return (pattern == null || (matcher = pattern.matcher(str)) == null) ? str : matcher.replaceAll("$1");
    }

    /* renamed from: E3 */
    public static void m8760E3(View view) {
        if (view == null) {
            return;
        }
        Object tag = view.getTag(R.id.shake_animation);
        if (tag instanceof ValueAnimator) {
            ((ValueAnimator) tag).cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new C1097nl(view, (byte) 0));
        ofFloat.addListener(new C1613ul(view, (byte) 0));
        ofFloat.setDuration(300L);
        ofFloat.start();
        view.setTag(R.id.shake_animation, ofFloat);
    }

    /* renamed from: F */
    public static void m8761F(File file, File file2) {
        try {
            m8756E(file, file2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: F0 */
    public static File m8762F0() {
        String str;
        try {
            str = Environment.getExternalStorageState();
        } catch (Exception e) {
            u94.m28732g(e);
            str = null;
        }
        if (str == null || str.startsWith("mounted")) {
            u94.m28727b("external dir mounted");
            try {
                File[] externalCacheDirs = AbstractApplicationC1159a.f52044b.getExternalCacheDirs();
                int i = 0;
                File file = externalCacheDirs[0];
                if (!TextUtils.isEmpty(gca.f21832c0)) {
                    while (true) {
                        if (i < externalCacheDirs.length) {
                            File file2 = externalCacheDirs[i];
                            if (file2 != null && file2.getAbsolutePath().startsWith(gca.f21832c0)) {
                                file = externalCacheDirs[i];
                                break;
                            }
                            i++;
                        } else {
                            break;
                        }
                    }
                }
                StringBuilder sb = new StringBuilder();
                sb.append("check dir ");
                sb.append(file != null ? file.getPath() : null);
                sb.append(" ");
                u94.m28727b(sb.toString());
                if (file != null && ((file.exists() || file.mkdirs()) && file.canWrite())) {
                    return file;
                }
                if (file != null) {
                    u94.m28727b("check dir file exist " + file.exists() + " can write " + file.canWrite());
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        try {
            File cacheDir = AbstractApplicationC1159a.f52044b.getCacheDir();
            if (cacheDir != null) {
                return cacheDir;
            }
        } catch (Exception e3) {
            u94.m28732g(e3);
        }
        try {
            File filesDir = AbstractApplicationC1159a.f52044b.getFilesDir();
            if (filesDir != null) {
                File file3 = new File(filesDir, "cache/");
                file3.mkdirs();
                if (filesDir.exists() || filesDir.mkdirs()) {
                    if (filesDir.canWrite()) {
                        return file3;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return new File("");
    }

    /* renamed from: F1 */
    public static boolean m8763F1(TLRPC.TL_chatBannedRights tL_chatBannedRights) {
        return tL_chatBannedRights == null || Math.abs(((long) tL_chatBannedRights.until_date) - (System.currentTimeMillis() / 1000)) > 157680000;
    }

    /* renamed from: F2 */
    public static void m8764F2(View view) {
        if (view == null || view.getParent() == null) {
            return;
        }
        ((ViewGroup) view.getParent()).removeView(view);
    }

    /* renamed from: F3 */
    public static void m8765F3(float f, View view, Runnable runnable) {
        if (view == null) {
            return;
        }
        int m8796M = m8796M(f);
        if (view.getTag(R.id.spring_tag) != null) {
            ((tma) view.getTag(R.id.spring_tag)).m27994d();
        }
        Float f2 = (Float) view.getTag(R.id.spring_was_translation_x_tag);
        if (f2 != null) {
            view.setTranslationX(f2.floatValue());
        }
        view.setTag(R.id.spring_was_translation_x_tag, Float.valueOf(view.getTranslationX()));
        float translationX = view.getTranslationX();
        tma tmaVar = new tma(view, tma.f72708o, translationX);
        uma umaVar = new uma(translationX);
        umaVar.m29221b(600.0f);
        tmaVar.f72728m = umaVar;
        tmaVar.f72716a = (-m8796M) * 100;
        tmaVar.m27991a(new C0949jl(translationX, view, runnable));
        view.setTag(R.id.spring_tag, tmaVar);
        tmaVar.m27998h();
    }

    /* renamed from: G */
    public static void m8766G(Activity activity, long j, String str, String str2, boolean z) {
        long j2;
        if (z) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(j);
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            j = calendar.getTimeInMillis();
            j2 = 86400000;
        } else {
            j2 = 600000;
        }
        Intent putExtra = new Intent("android.intent.action.INSERT").setData(CalendarContract.Events.CONTENT_URI).putExtra("beginTime", j).putExtra("endTime", j2 + j).putExtra("allDay", z);
        if (!TextUtils.isEmpty(str)) {
            putExtra.putExtra("title", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            putExtra.putExtra("description", str2);
        }
        try {
            activity.startActivity(putExtra);
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* renamed from: G0 */
    public static int m8767G0(int i, int i2) {
        int red = Color.red(i);
        int green = Color.green(i);
        int blue = Color.blue(i);
        int red2 = Color.red(i2);
        int i3 = (red + red2) / 2;
        int i4 = red - red2;
        int green2 = green - Color.green(i2);
        int blue2 = blue - Color.blue(i2);
        return ((green2 << 2) * green2) + ((((i3 + 512) * i4) * i4) >> 8) + ((((767 - i3) * blue2) * blue2) >> 8);
    }

    /* renamed from: G1 */
    public static boolean m8768G1(Context context) {
        if (context == null) {
            return false;
        }
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            return (activity.isFinishing() || activity.isDestroyed()) ? false : true;
        }
        if (context instanceof ContextWrapper) {
            return m8768G1(((ContextWrapper) context).getBaseContext());
        }
        return true;
    }

    /* renamed from: G2 */
    public static String m8769G2(String str) {
        if (str == null) {
            return null;
        }
        Pattern pattern = f23045X;
        if (pattern == null) {
            pattern = Pattern.compile("[\\u200E\\u200F\\u202A-\\u202E]");
            f23045X = pattern;
        }
        Matcher matcher = pattern.matcher(str);
        return matcher == null ? str : matcher.replaceAll("");
    }

    /* renamed from: G3 */
    public static void m8770G3(View view) {
        m8765F3(10.0f, view, null);
    }

    /* renamed from: H */
    public static void m8771H(File file) {
        try {
            if (file.exists()) {
                return;
            }
            FileWriter fileWriter = new FileWriter(file);
            fileWriter.flush();
            fileWriter.close();
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* renamed from: H0 */
    public static String[] m8772H0() {
        String str;
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) AbstractApplicationC1159a.f52044b.getSystemService("input_method");
            InputMethodSubtype currentInputMethodSubtype = inputMethodManager.getCurrentInputMethodSubtype();
            String str2 = null;
            if (currentInputMethodSubtype != null) {
                str = Build.VERSION.SDK_INT >= 24 ? currentInputMethodSubtype.getLanguageTag() : null;
                if (TextUtils.isEmpty(str)) {
                    str = currentInputMethodSubtype.getLocale();
                }
            } else {
                InputMethodSubtype lastInputMethodSubtype = inputMethodManager.getLastInputMethodSubtype();
                if (lastInputMethodSubtype != null) {
                    String languageTag = Build.VERSION.SDK_INT >= 24 ? lastInputMethodSubtype.getLanguageTag() : null;
                    str = TextUtils.isEmpty(languageTag) ? lastInputMethodSubtype.getLocale() : languageTag;
                } else {
                    str = null;
                }
            }
            if (!TextUtils.isEmpty(str)) {
                return new String[]{str.replace('_', '-')};
            }
            String m31738Q0 = x96.m31738Q0();
            v96 v96Var = x96.m31716D0().f85310B;
            String str3 = v96Var.f78222e;
            String replace = str3 == null ? "" : str3.replace("_", "-");
            boolean isEmpty = TextUtils.isEmpty(replace);
            String str4 = replace;
            if (isEmpty) {
                str4 = v96Var.m29976c();
            }
            if (!m31738Q0.contains(str4) && !str4.contains(m31738Q0)) {
                str2 = str4;
            } else if (!m31738Q0.contains("en")) {
                str2 = "en";
            }
            return !TextUtils.isEmpty(str2) ? new String[]{m31738Q0.replace('_', '-'), str2} : new String[]{m31738Q0.replace('_', '-')};
        } catch (Exception unused) {
            return new String[]{"en"};
        }
    }

    /* renamed from: H1 */
    public static boolean m8773H1(Exception exc) {
        if ((exc instanceof IOException) && (exc.getCause() instanceof ErrnoException) && ((ErrnoException) exc.getCause()).errno == OsConstants.ENOSPC) {
            return true;
        }
        return exc.getMessage() != null && exc.getMessage().equalsIgnoreCase("no space left on device");
    }

    /* renamed from: H2 */
    public static SpannableStringBuilder m8774H2(SpannableStringBuilder spannableStringBuilder, float f, float f2) {
        return m8789K2(spannableStringBuilder, true, f, f2, 1.0f, R.drawable.msg_mini_forumarrow);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if ((!p000.jgh.m13322a() ? 0 : p000.jgh.f34167b) != 40000) goto L12;
     */
    /* renamed from: H3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m8775H3() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 31 && jgh.m13322a()) {
        }
        return i < 32;
    }

    /* renamed from: I */
    public static byte[] m8776I(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i = 0;
        while (i < bArr.length) {
            byte b = bArr[i];
            if (b == 61) {
                try {
                    int digit = Character.digit((char) bArr[i + 1], 16);
                    i += 2;
                    byteArrayOutputStream.write((char) ((digit << 4) + Character.digit((char) bArr[i], 16)));
                } catch (Exception e) {
                    u94.m28732g(e);
                    return null;
                }
            } else {
                byteArrayOutputStream.write(b);
            }
            i++;
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        try {
            byteArrayOutputStream.close();
            return byteArray;
        } catch (Exception e2) {
            u94.m28732g(e2);
            return byteArray;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        if (r9.startsWith("file://") != false) goto L13;
     */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m8777I0(Context context, Uri uri, String str, String[] strArr) {
        try {
            Cursor query = context.getContentResolver().query(uri, new String[]{"_data"}, str, strArr, null);
            if (query != null) {
                try {
                    if (query.moveToFirst()) {
                        String string = query.getString(query.getColumnIndexOrThrow("_data"));
                        if (!string.startsWith("content://")) {
                            if (!string.startsWith("/")) {
                            }
                            query.close();
                            return string;
                        }
                    }
                    query.close();
                    return null;
                } finally {
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* renamed from: I1 */
    public static boolean m8778I1(Exception exc) {
        if ((exc instanceof IOException) && (exc.getCause() instanceof ErrnoException) && ((ErrnoException) exc.getCause()).errno == OsConstants.EROFS) {
            return true;
        }
        return exc.getMessage() != null && exc.getMessage().toLowerCase().contains("read-only file system");
    }

    /* renamed from: I2 */
    public static SpannableStringBuilder m8779I2(CharSequence charSequence, boolean z) {
        return m8789K2(charSequence, z, m8796M(2.6666667f), 0.0f, 1.0f, R.drawable.msg_mini_forumarrow);
    }

    /* renamed from: I3 */
    public static boolean m8780I3(String str) {
        try {
            return m8980w(Uri.parse(str).getHost());
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* renamed from: J */
    public static float m8781J(float f) {
        return (float) Math.sin((f - 0.5f) * 0.47123894f);
    }

    /* renamed from: J0 */
    public static lp5 m8782J0(oof oofVar, boolean z) {
        lp5 mo7319g = oofVar.f51419a.mo7319g(647);
        lof lofVar = oofVar.f51419a;
        lp5 m15830a = lp5.m15830a(mo7319g, lofVar.mo7318f(647));
        return z ? lp5.m15830a(m15830a, lofVar.mo7318f(8)) : m15830a;
    }

    /* renamed from: J1 */
    public static boolean m8783J1(Context context) {
        return Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0;
    }

    /* renamed from: J2 */
    public static SpannableStringBuilder m8784J2(CharSequence charSequence, boolean z, float f, float f2) {
        return m8789K2(charSequence, z, f, f2, 1.0f, R.drawable.msg_mini_forumarrow);
    }

    /* renamed from: J3 */
    public static boolean m8785J3(View view) {
        if (view == null) {
            return false;
        }
        try {
            return ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 1);
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* renamed from: K */
    public static void m8786K(o59 o59Var, Runnable runnable) {
        if (o59Var == null) {
            runnable.run();
        } else {
            o59Var.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC1539sl(o59Var, runnable));
        }
    }

    /* renamed from: K0 */
    public static int m8787K0(Bitmap bitmap) {
        if (bitmap == null) {
            return -1;
        }
        float height = (bitmap.getHeight() - 1) / 10.0f;
        float width = (bitmap.getWidth() - 1) / 10.0f;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < 10; i5++) {
            for (int i6 = 0; i6 < 10; i6++) {
                int pixel = bitmap.getPixel((int) (i5 * width), (int) (i6 * height));
                if (Color.alpha(pixel) > 200) {
                    int red = Color.red(pixel) + i2;
                    int green = Color.green(pixel) + i3;
                    i++;
                    i4 = Color.blue(pixel) + i4;
                    i3 = green;
                    i2 = red;
                }
            }
        }
        if (i == 0) {
            return 0;
        }
        return Color.argb(xm7.f86684d4, i2 / i, i3 / i, i4 / i);
    }

    /* renamed from: K1 */
    public static boolean m8788K1(Activity activity) {
        return Build.VERSION.SDK_INT >= 24 && activity.isInPictureInPictureMode();
    }

    /* renamed from: K2 */
    public static SpannableStringBuilder m8789K2(CharSequence charSequence, boolean z, float f, float f2, float f3, int i) {
        kk2 kk2Var = new kk2(i, 0);
        float f4 = f3 * 0.88f;
        kk2Var.f37747L = f4;
        kk2Var.f37748M = f4;
        kk2Var.f37759r = -f;
        kk2Var.f37760s = f2;
        kk2Var.f37746K = 0.8f;
        if (z) {
            kk2Var.f37756f = z;
        }
        SpannableString spannableString = new SpannableString(" >");
        spannableString.setSpan(kk2Var, spannableString.length() - 1, spannableString.length(), 33);
        SpannableStringBuilder m8804N2 = m8804N2(charSequence, spannableString, " >");
        SpannableString spannableString2 = new SpannableString(">");
        spannableString2.setSpan(kk2Var, 0, 1, 33);
        SpannableStringBuilder m8804N22 = m8804N2(m8804N2, spannableString2, ">");
        kk2 kk2Var2 = new kk2(i, 0);
        kk2Var2.f37747L = f4;
        kk2Var2.f37748M = f4;
        kk2Var2.f37759r = f;
        kk2Var2.f37760s = f2;
        kk2Var2.f37761w = 180.0f;
        kk2Var2.f37746K = 0.8f;
        if (z) {
            kk2Var2.f37756f = z;
        }
        SpannableString spannableString3 = new SpannableString("<");
        spannableString3.setSpan(kk2Var2, 0, 1, 33);
        return m8804N2(m8804N22, spannableString3, "<");
    }

    /* renamed from: K3 */
    public static void m8790K3(LaunchActivity launchActivity, jw8 jw8Var) {
        if (jw8Var.m13770g()) {
            String str = jw8Var.f35388b;
            int i = jw8Var.f35389c;
            String str2 = jw8Var.f35390d;
            String str3 = jw8Var.f35391e;
            String str4 = jw8Var.f35392f;
            bv0 bv0Var = new bv0(1, (s7e) null, (Context) launchActivity, false);
            bv0Var.m2733E();
            bv0Var.f6431w0 = false;
            bv0Var.f6433x0 = false;
            LinearLayout linearLayout = new LinearLayout(launchActivity);
            linearLayout.setOrientation(1);
            bv0Var.f6369Q = linearLayout;
            TextView m10839b = hlh.m10839b(launchActivity, 20.0f, w7e.f81608d5, true, null);
            m10839b.setText(x96.m31732M0(2131743157, null));
            linearLayout.addView(m10839b, zch.m34004t(-1, -2, 55, 22, 18, 22, 0));
            k3e k3eVar = new k3e(launchActivity, null);
            linearLayout.addView(k3eVar, zch.m34004t(-1, -2, 55, 14, 18, 14, 0));
            if (!TextUtils.isEmpty(str)) {
                k3eVar.m14055g(x96.m31732M0(2131743173, null), str, null, null);
            }
            if (i != 0) {
                k3eVar.m14055g(x96.m31732M0(2131743168, null), Integer.toString(i), null, null);
            }
            if (!TextUtils.isEmpty(str4)) {
                k3eVar.m14055g(x96.m31732M0(2131743166, null), str4, null, null);
            }
            if (!TextUtils.isEmpty(str2)) {
                k3eVar.m14055g(x96.m31732M0(2131743156, null), str2, null, null);
            }
            if (!TextUtils.isEmpty(str3)) {
                k3eVar.m14055g(x96.m31732M0(2131743169, null), str3, null, null);
            }
            o21[] o21VarArr = new o21[1];
            k3eVar.m14055g(x96.m31732M0(2131746164, null), "", null, o21VarArr);
            ((View) o21VarArr[0].getParent()).setPadding(0, 0, 0, 0);
            o21VarArr[0].setDisablePaddingsOffsetY(true);
            o21VarArr[0].setPadding(m8796M(12.66f), m8796M(9.33f), m8796M(12.66f), m8796M(9.33f));
            o21VarArr[0].setText(m8814P2(x96.m31732M0(2131746173, null), w7e.m30898v0(null, w7e.f81336Rc, false), new n67(new boolean[1], o21VarArr, jw8Var, launchActivity, (byte) 8)));
            if (!TextUtils.isEmpty(str4)) {
                i3e m14050b = k3eVar.m14050b(x96.m31732M0(2131743158, null));
                m14050b.setFilled(true);
                rma rmaVar = (rma) m14050b.getChildAt(0);
                rmaVar.setTextSize(1, 11.0f);
                rmaVar.setGravity(17);
            }
            s21 s21Var = new s21(null, launchActivity, true);
            s21Var.setRoundRadius(24);
            s21Var.setText(x96.m31732M0(2131751731, null));
            s21Var.setOnClickListener(new ViewOnClickListenerC0077b0(jw8Var, launchActivity, bv0Var.f6436z0, (byte) 5));
            linearLayout.addView(s21Var, zch.m34004t(-1, 48, 55, 14, 18, 14, 14));
            bv0Var.show();
        }
    }

    /* renamed from: L */
    public static void m8791L(View view, final Runnable runnable) {
        final ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        final boolean[] zArr = new boolean[1];
        final ViewTreeObserver.OnPreDrawListener[] onPreDrawListenerArr = {r2};
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: il
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ViewTreeObserver viewTreeObserver2 = viewTreeObserver;
                if (viewTreeObserver2.isAlive()) {
                    viewTreeObserver2.removeOnPreDrawListener(onPreDrawListenerArr[0]);
                }
                boolean[] zArr2 = zArr;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    runnable.run();
                }
                return true;
            }
        };
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
    }

    /* renamed from: L0 */
    public static String m8792L0(String str, boolean z) {
        if (str == null) {
            return null;
        }
        Pattern pattern = f23077o0;
        if (pattern == null) {
            pattern = Pattern.compile("^(([^:/?#]+):)?(//([^/?#]*))?([^?#]*)(\\?([^#]*))?(#(.*))?");
            f23077o0 = pattern;
        }
        Matcher matcher = pattern.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String group = matcher.group(4);
        if (group != null) {
            group = group.toLowerCase();
        }
        return (z && group != null && group.startsWith("www.")) ? group.substring(4) : group;
    }

    /* renamed from: L1 */
    public static boolean m8793L1(Uri uri, int i) {
        String str;
        if (uri == null) {
            str = "";
            int i2 = 0;
            while (str.length() <= 4096) {
                try {
                    String readlinkFd = Utilities.readlinkFd(i);
                    if (readlinkFd != null && !readlinkFd.equals(str)) {
                        i2++;
                        if (i2 >= 10) {
                            return true;
                        }
                        str = readlinkFd;
                    }
                } catch (Throwable unused) {
                    return true;
                }
            }
            return true;
        }
        str = uri.getPath();
        if (str == null) {
            return false;
        }
        if (str.matches(Pattern.quote(new File(AbstractApplicationC1159a.f52044b.getCacheDir(), "voip_logs").getAbsolutePath()) + "/\\d+\\.log")) {
            return false;
        }
        int i3 = 0;
        while (str.length() <= 4096) {
            try {
                String readlink = Utilities.readlink(str);
                if (readlink != null && !readlink.equals(str)) {
                    i3++;
                    if (i3 >= 10) {
                        return true;
                    }
                    str = readlink;
                }
            } catch (Throwable unused2) {
                return true;
            }
        }
        return true;
        try {
            String canonicalPath = new File(str).getCanonicalPath();
            if (canonicalPath != null) {
                str = canonicalPath;
            }
        } catch (Exception unused3) {
            str.replace("/./", "/");
        }
        if (str.endsWith(".attheme")) {
            return false;
        }
        return str.toLowerCase().contains("/data/data/" + AbstractApplicationC1159a.f52044b.getPackageName());
    }

    /* renamed from: L2 */
    public static SpannableStringBuilder m8794L2(CharSequence charSequence, CharSequence charSequence2, String str) {
        SpannableStringBuilder spannableStringBuilder = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : new SpannableStringBuilder(charSequence);
        int indexOf = TextUtils.indexOf(charSequence, str);
        if (indexOf >= 0) {
            spannableStringBuilder.replace(indexOf, str.length() + indexOf, charSequence2);
        }
        return spannableStringBuilder;
    }

    /* renamed from: L3 */
    public static void m8795L3(int i, int i2, int[] iArr, Canvas canvas, View view) {
        if (view instanceof TextureView) {
            TextureView textureView = (TextureView) view;
            textureView.getLocationInWindow(iArr);
            Bitmap bitmap = textureView.getBitmap();
            if (bitmap != null) {
                canvas.save();
                canvas.drawBitmap(bitmap, iArr[0] - i, iArr[1] - i2, (Paint) null);
                canvas.restore();
                bitmap.recycle();
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                m8795L3(i, i2, iArr, canvas, viewGroup.getChildAt(i3));
            }
        }
    }

    /* renamed from: M */
    public static int m8796M(float f) {
        if (f == 0.0f) {
            return 0;
        }
        return (int) Math.ceil(f23078p * f);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: M0 */
    public static Pair m8797M0(i24 i24Var) {
        int i;
        int i2 = 0;
        try {
            int i3 = 2;
            switch (i24Var.m11365c()) {
                case 2:
                    i3 = 1;
                    break;
                case 3:
                    i = xm7.f86536I2;
                    i3 = 0;
                    i2 = i;
                    break;
                case 4:
                    break;
                case 5:
                    i2 = 270;
                    break;
                case 6:
                    i = 90;
                    i3 = 0;
                    i2 = i;
                    break;
                case 7:
                    i2 = 270;
                    i3 = 1;
                    break;
                case 8:
                    i3 = 0;
                    i2 = 270;
                    break;
                default:
                    i3 = 0;
                    break;
            }
            return new Pair(Integer.valueOf(i2), Integer.valueOf(i3));
        } catch (Exception e) {
            u94.m28732g(e);
            return new Pair(0, 0);
        }
    }

    /* renamed from: M1 */
    public static boolean m8798M1(AbstractC1224e abstractC1224e) {
        AbstractApplicationC1159a.m19110i();
        String str = "com.google.android.apps.maps";
        byte b = 1;
        try {
            AbstractApplicationC1159a.f52044b.getPackageManager().getApplicationInfo("com.google.android.apps.maps", 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            if (abstractC1224e.getParentActivity() == null) {
                return false;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(abstractC1224e.getParentActivity());
            AbstractApplicationC1159a.m19110i();
            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131748838, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new C0944jg(b, str, abstractC1224e));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            abstractC1224e.showDialog(alertDialog$Builder.f52302a);
            return false;
        }
    }

    /* renamed from: M2 */
    public static SpannableStringBuilder m8799M2(String str, s7e s7eVar, bg0 bg0Var) {
        if (f23059f0 == null) {
            f23059f0 = Pattern.compile("\\[(.+?)\\]\\((.+?)\\)");
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Matcher matcher = f23059f0.matcher(str);
        byte b = 0;
        int i = 0;
        while (matcher.find()) {
            spannableStringBuilder.append((CharSequence) str, i, matcher.start());
            String group = matcher.group(1);
            String group2 = matcher.group(2);
            spannableStringBuilder.append((CharSequence) group);
            spannableStringBuilder.setSpan(new C1576tl(bg0Var, group2, s7eVar, b), spannableStringBuilder.length() - group.length(), spannableStringBuilder.length(), 33);
            i = matcher.end();
        }
        spannableStringBuilder.append((CharSequence) str, i, str.length());
        return spannableStringBuilder;
    }

    /* renamed from: M3 */
    public static Bitmap m8800M3(View view) {
        Bitmap createBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        view.draw(canvas);
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        m8795L3(iArr[0], iArr[1], iArr, canvas, view);
        return createBitmap;
    }

    /* renamed from: N */
    public static int m8801N(float f) {
        if (f == 0.0f) {
            return 0;
        }
        return (int) Math.floor(f23078p * f);
    }

    /* renamed from: N0 */
    public static Pair m8802N0(File file) {
        try {
            return m8797M0(new i24(file));
        } catch (Exception e) {
            u94.m28732g(e);
            return new Pair(0, 0);
        }
    }

    /* renamed from: N1 */
    public static boolean m8803N1(char c) {
        if (f23071l0 == null) {
            f23071l0 = new HashSet();
            int i = 0;
            while (true) {
                char[] cArr = f23069k0;
                if (i >= cArr.length) {
                    break;
                }
                f23071l0.add(Character.valueOf(cArr[i]));
                i++;
            }
        }
        return f23071l0.contains(Character.valueOf(c));
    }

    /* renamed from: N2 */
    public static SpannableStringBuilder m8804N2(CharSequence charSequence, CharSequence charSequence2, String str) {
        SpannableStringBuilder spannableStringBuilder = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : new SpannableStringBuilder(charSequence);
        int indexOf = TextUtils.indexOf(charSequence, str, 0);
        while (indexOf >= 0) {
            spannableStringBuilder.replace(indexOf, str.length() + indexOf, charSequence2);
            indexOf = TextUtils.indexOf(spannableStringBuilder, str, indexOf + 1);
        }
        return spannableStringBuilder;
    }

    /* renamed from: N3 */
    public static String m8805N3(String str) {
        if (str != null) {
            try {
                str = str.toLowerCase();
            } catch (Exception unused) {
                return "";
            }
        }
        String m31787S0 = x96.m31716D0().m31787S0(str, true, false);
        return m31787S0 == null ? "" : m31787S0;
    }

    /* renamed from: O */
    public static float m8806O(float f) {
        if (f == 0.0f) {
            return 0.0f;
        }
        return f23078p * f;
    }

    /* renamed from: O0 */
    public static Pair m8807O0(InputStream inputStream) {
        try {
            return m8797M0(new i24(inputStream));
        } catch (Exception e) {
            u94.m28732g(e);
            return new Pair(0, 0);
        }
    }

    /* renamed from: O1 */
    public static boolean m8808O1(CharSequence charSequence) {
        if (charSequence != null && charSequence.length() > 0) {
            for (int i = 0; i < charSequence.length(); i++) {
                char charAt = charSequence.charAt(i);
                if (charAt >= 1424 && charAt <= 1791) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: O2 */
    public static CharSequence m8809O2(CharSequence charSequence) {
        int i = 0;
        if (charSequence instanceof StringBuilder) {
            StringBuilder sb = (StringBuilder) charSequence;
            int length = sb.length();
            while (i < length) {
                if (sb.charAt(i) == '\n') {
                    sb.setCharAt(i, ' ');
                }
                i++;
            }
            return charSequence;
        }
        if (charSequence instanceof SpannableStringBuilder) {
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            int length2 = charSequence.length();
            while (i < length2) {
                if (charSequence.charAt(i) == '\n') {
                    spannableStringBuilder.replace(i, i + 1, (CharSequence) " ");
                }
                i++;
            }
            return spannableStringBuilder;
        }
        if (!(charSequence instanceof SpannableString)) {
            if (charSequence == null) {
                return null;
            }
            return charSequence.toString().replace('\n', ' ');
        }
        if (TextUtils.indexOf(charSequence, '\n') < 0) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence);
        int length3 = charSequence.length();
        while (i < length3) {
            if (charSequence.charAt(i) == '\n') {
                spannableStringBuilder2.replace(i, i + 1, (CharSequence) " ");
            }
            i++;
        }
        return spannableStringBuilder2;
    }

    /* renamed from: O3 */
    public static CharSequence m8810O3(CharSequence charSequence, int[] iArr) {
        if (charSequence == null) {
            return null;
        }
        int length = charSequence.length();
        int i = 0;
        while (i < length && charSequence.charAt(i) <= ' ') {
            i++;
        }
        while (i < length && charSequence.charAt(length - 1) <= ' ') {
            length--;
        }
        if (iArr != null) {
            iArr[0] = i;
        }
        return (i > 0 || length < charSequence.length()) ? charSequence.subSequence(i, length) : charSequence;
    }

    /* renamed from: P */
    public static void m8811P(Canvas canvas, FrameLayout frameLayout, int i, int i2, float f) {
        int m30884q1 = w7e.m30884q1(m8848W1(0.0f, 0.75f, m8832T0(i2)) * f, i);
        Paint paint = f23079p0;
        paint.setColor(m30884q1);
        canvas.drawRect(0.0f, (frameLayout.getY() + frameLayout.getMeasuredHeight()) - i2, frameLayout.getMeasuredWidth(), frameLayout.getY() + frameLayout.getMeasuredHeight(), paint);
    }

    /* renamed from: P0 */
    public static Pair m8812P0(String str) {
        try {
            return m8797M0(new i24(str));
        } catch (Exception unused) {
            return new Pair(0, 0);
        }
    }

    /* renamed from: P1 */
    public static boolean m8813P1(Context context) {
        Activity m8851X = m8851X(context);
        if (m8851X == null) {
            return true;
        }
        return (m8851X.isDestroyed() || m8851X.isFinishing()) ? false : true;
    }

    /* renamed from: P2 */
    public static SpannableStringBuilder m8814P2(String str, int i, Runnable runnable) {
        int i2;
        int i3;
        int indexOf = str.indexOf("**");
        int indexOf2 = str.indexOf("**", indexOf + 1);
        String replace = str.replace("**", "");
        if (indexOf < 0 || indexOf2 < 0 || (i3 = indexOf2 - indexOf) <= 2) {
            indexOf = -1;
            i2 = 0;
        } else {
            i2 = i3 - 2;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(replace);
        if (indexOf >= 0) {
            if (runnable != null) {
                spannableStringBuilder.setSpan(new C1799zl(i, runnable), indexOf, i2 + indexOf, 0);
                return spannableStringBuilder;
            }
            spannableStringBuilder.setSpan(new C1500rl(i, (byte) 1), indexOf, i2 + indexOf, 0);
        }
        return spannableStringBuilder;
    }

    /* renamed from: P3 */
    public static void m8815P3(Activity activity) {
        if (activity != null) {
            try {
                if (f23058f != -10) {
                    int requestedOrientation = activity.getRequestedOrientation();
                    activity.setRequestedOrientation(f23058f);
                    if (activity.getResources().getConfiguration().smallestScreenWidthDp >= 600) {
                        f23060g = f23058f;
                        f23062h = requestedOrientation;
                        f23064i = new WeakReference(activity);
                    }
                    f23058f = -10;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: Q */
    public static void m8816Q(Canvas canvas, RectF rectF, float f) {
        float min = Math.min(f, Math.min(rectF.width(), rectF.height()) / 2.0f);
        float m8806O = m8806O(1.0f);
        float f2 = m8806O / 2.0f;
        float max = Math.max(0.0f, min - m8806O);
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = f23046Y;
        paint.setStyle(style);
        paint.setStrokeWidth(m8806O);
        paint.setColor(w7e.m30884q1(1.0f, 570425343));
        canvas.save();
        float f3 = rectF.left - f2;
        float f4 = rectF.top;
        if (canvas.clipRect(f3, f4, rectF.right + f2, geh.m8376a(f4 + max, f4, rectF.bottom))) {
            canvas.drawRoundRect(rectF.left, rectF.top + f2, rectF.right, f2 + rectF.bottom, max, max, paint);
        }
        canvas.restore();
        float m8806O2 = m8806O(0.6666667f);
        float f5 = m8806O2 / 2.0f;
        float max2 = Math.max(0.0f, min - m8806O2);
        Paint paint2 = f23047Z;
        paint2.setStyle(style);
        paint2.setStrokeWidth(m8806O2);
        paint2.setColor(w7e.m30884q1(1.0f, 385875967));
        canvas.save();
        float f6 = rectF.left - f5;
        float f7 = rectF.bottom;
        if (canvas.clipRect(f6, geh.m8376a(f7 - max2, rectF.top, f7), rectF.right + f5, rectF.bottom)) {
            canvas.drawRoundRect(rectF.left, rectF.top - f5, rectF.right, rectF.bottom - f5, max2, max2, paint2);
        }
        canvas.restore();
    }

    /* renamed from: Q0 */
    public static boolean m8817Q0(Window window) {
        if (Build.VERSION.SDK_INT >= 26) {
            return dfg.m4862a(window.getDecorView().getSystemUiVisibility(), 16);
        }
        return false;
    }

    /* renamed from: Q1 */
    public static boolean m8818Q1() {
        TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
        int simState = telephonyManager.getSimState();
        return (simState == 1 || simState == 0 || telephonyManager.getPhoneType() == 0 || Settings.Global.getInt(AbstractApplicationC1159a.f52044b.getContentResolver(), "airplane_mode_on", 0) != 0) ? false : true;
    }

    /* renamed from: Q2 */
    public static SpannableStringBuilder m8819Q2(int i, String str) {
        int i2;
        int i3;
        int indexOf = str.indexOf("**");
        int indexOf2 = str.indexOf("**", indexOf + 1);
        String replace = str.replace("**", "");
        byte b = 0;
        if (indexOf < 0 || indexOf2 < 0 || (i3 = indexOf2 - indexOf) <= 2) {
            indexOf = -1;
            i2 = 0;
        } else {
            i2 = i3 - 2;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(replace);
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new C1500rl(i, b), indexOf, i2 + indexOf, 0);
        }
        return spannableStringBuilder;
    }

    /* renamed from: Q3 */
    public static void m8820Q3(ImageView imageView, int i) {
        m8825R3(imageView, imageView.getContext().getDrawable(i));
    }

    /* renamed from: R */
    public static CharSequence m8821R(CharSequence charSequence, String str, int i, TextPaint textPaint) {
        Exception exc;
        int indexOf;
        CharSequence charSequence2;
        CharSequence subSequence;
        try {
            int length = charSequence.length();
            indexOf = charSequence.toString().toLowerCase().indexOf(str);
            if (length > 130) {
                charSequence = charSequence.subSequence(Math.max(0, indexOf - 65), Math.min(length, indexOf + 65));
                indexOf -= Math.max(0, indexOf - 65);
                charSequence.length();
            }
            charSequence2 = charSequence;
        } catch (Exception e) {
            exc = e;
        }
        try {
            StaticLayout staticLayout = new StaticLayout(charSequence2, textPaint, ConnectionsManager.DEFAULT_DATACENTER_ID, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            float lineWidth = staticLayout.getLineWidth(0);
            float f = i;
            if (textPaint.measureText("...") + lineWidth >= f) {
                int i2 = indexOf + 1;
                int i3 = i2;
                while (i3 < charSequence2.length() - 1 && !Character.isWhitespace(charSequence2.charAt(i3))) {
                    i3++;
                }
                float primaryHorizontal = staticLayout.getPrimaryHorizontal(i3);
                if (staticLayout.isRtlCharAt(i3)) {
                    primaryHorizontal = lineWidth - primaryHorizontal;
                }
                if (primaryHorizontal >= f) {
                    float f2 = 0.1f * f;
                    float measureText = (textPaint.measureText("...") * 2.0f) + (primaryHorizontal - f) + f2;
                    if (charSequence2.length() - i3 > 20) {
                        measureText += f2;
                    }
                    if (measureText > 0.0f) {
                        int offsetForHorizontal = staticLayout.getOffsetForHorizontal(0, measureText);
                        if (offsetForHorizontal > charSequence2.length() - 1) {
                            offsetForHorizontal = charSequence2.length() - 1;
                        }
                        int i4 = 0;
                        while (true) {
                            if (Character.isWhitespace(charSequence2.charAt(offsetForHorizontal)) || i4 >= 10) {
                                break;
                            }
                            i4++;
                            offsetForHorizontal++;
                            if (offsetForHorizontal > charSequence2.length() - 1) {
                                offsetForHorizontal = staticLayout.getOffsetForHorizontal(0, measureText);
                                break;
                            }
                        }
                        if (i4 >= 10) {
                            subSequence = charSequence2.subSequence(staticLayout.getOffsetForHorizontal(0, staticLayout.getPrimaryHorizontal(i2) - (f * 0.3f)), charSequence2.length());
                        } else {
                            if (offsetForHorizontal > 0 && offsetForHorizontal < charSequence2.length() - 2 && Character.isWhitespace(charSequence2.charAt(offsetForHorizontal))) {
                                offsetForHorizontal++;
                            }
                            subSequence = charSequence2.subSequence(offsetForHorizontal, charSequence2.length());
                        }
                        return SpannableStringBuilder.valueOf("…").append(subSequence);
                    }
                }
            }
            return charSequence2;
        } catch (Exception e2) {
            exc = e2;
            charSequence = charSequence2;
            u94.m28732g(exc);
            return charSequence;
        }
    }

    /* renamed from: R0 */
    public static File m8822R0() {
        try {
            if ("mounted".equals(Environment.getExternalStorageState())) {
                File file = new File(AbstractApplicationC1159a.f52044b.getExternalFilesDir(null).getAbsolutePath() + "/logs");
                file.mkdirs();
                return file;
            }
        } catch (Exception unused) {
        }
        try {
            try {
                File file2 = new File(AbstractApplicationC1159a.f52044b.getCacheDir() + "/logs");
                file2.mkdirs();
                return file2;
            } catch (Exception unused2) {
                File file3 = new File(AbstractApplicationC1159a.f52044b.getFilesDir() + "/logs");
                file3.mkdirs();
                return file3;
            }
        } catch (Exception unused3) {
            new RuntimeException("can't create logs directory");
            AbstractApplicationC1159a.f52043a.getClass();
            return null;
        }
    }

    /* renamed from: R1 */
    public static boolean m8823R1() {
        Boolean bool = f23034M;
        if (bool == null) {
            Point point = f23080q;
            bool = Boolean.valueOf(((float) ((Math.max(point.x, point.y) - f23072m) - f23074n)) / f23078p <= 650.0f);
            f23034M = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: R2 */
    public static SpannableStringBuilder m8824R2(String str, int i, s7e s7eVar, Runnable runnable, boolean z) {
        int i2;
        int i3;
        int indexOf = str.indexOf("**");
        int indexOf2 = str.indexOf("**", indexOf + 1);
        String replace = str.replace("**", "");
        if (indexOf < 0 || indexOf2 < 0 || (i3 = indexOf2 - indexOf) <= 2) {
            indexOf = -1;
            i2 = 0;
        } else {
            i2 = i3 - 2;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(replace);
        if (indexOf >= 0) {
            if (runnable != null) {
                spannableStringBuilder.setSpan(new C0023am(z, i, s7eVar, runnable), indexOf, i2 + indexOf, 0);
                return spannableStringBuilder;
            }
            spannableStringBuilder.setSpan(new C0099bm(z, i, s7eVar), indexOf, i2 + indexOf, 0);
        }
        return spannableStringBuilder;
    }

    /* renamed from: R3 */
    public static void m8825R3(ImageView imageView, Drawable drawable) {
        if (imageView.getDrawable() == drawable) {
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        duration.addUpdateListener(new C1060ml(imageView, new AtomicBoolean(), drawable, (byte) 0));
        duration.start();
    }

    /* renamed from: S */
    public static MotionEvent m8826S() {
        return MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
    }

    /* renamed from: S0 */
    public static int m8827S0() {
        boolean m8828S1 = m8828S1();
        Point point = f23080q;
        if (!m8828S1) {
            int min = Math.min(point.x, point.y);
            return min - m8942o1(min, 0, 0);
        }
        int min2 = Math.min(point.x, point.y);
        int max = Math.max(point.x, point.y);
        return Math.min(min2, max - m8942o1(max, 0, 0));
    }

    /* renamed from: S1 */
    public static boolean m8828S1() {
        Point point = f23080q;
        return ((float) Math.min(point.x, point.y)) / f23078p <= 690.0f;
    }

    /* renamed from: S2 */
    public static SpannableStringBuilder m8829S2(String str, int i, int i2, Runnable runnable, s7e s7eVar) {
        int i3;
        int i4;
        int indexOf = str.indexOf("**");
        int indexOf2 = str.indexOf("**", indexOf + 1);
        String replace = str.replace("**", "");
        byte b = 0;
        if (indexOf < 0 || indexOf2 < 0 || (i4 = indexOf2 - indexOf) <= 2) {
            indexOf = -1;
            i3 = 0;
        } else {
            i3 = i4 - 2;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(replace);
        if (indexOf >= 0) {
            if (i2 == 3) {
                int i5 = indexOf + i3;
                spannableStringBuilder.replace(indexOf, i5, (CharSequence) m8804N2(spannableStringBuilder.subSequence(indexOf, i5), " ", " "));
            }
            if (i2 != 0 && i2 != 3 && i2 != 2 && i2 != 4) {
                spannableStringBuilder.setSpan(new C1762yl(s7eVar, b), indexOf, i3 + indexOf, 0);
                return spannableStringBuilder;
            }
            spannableStringBuilder.setSpan(new C1724xl(i2, i, s7eVar, runnable), indexOf, i3 + indexOf, 0);
        }
        return spannableStringBuilder;
    }

    /* renamed from: S3 */
    public static void m8830S3(WindowManager windowManager, qw9 qw9Var, WindowManager.LayoutParams layoutParams) {
        if (windowManager == null || qw9Var == null || qw9Var.getParent() == null) {
            return;
        }
        windowManager.updateViewLayout(qw9Var, layoutParams);
    }

    /* renamed from: T */
    public static void m8831T(Window window) {
        Objects.requireNonNull(window);
        window.getDecorView();
        koh.m14714a(window);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            int i2 = i >= 30 ? 3 : 1;
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (attributes.layoutInDisplayCutoutMode != i2) {
                attributes.layoutInDisplayCutoutMode = i2;
                window.setAttributes(attributes);
            }
        }
        if (i >= 29) {
            window.setStatusBarContrastEnforced(false);
            window.setNavigationBarContrastEnforced(false);
        }
    }

    /* renamed from: T0 */
    public static float m8832T0(int i) {
        return Utilities.m19086l((i - m8796M(32.0f)) / m8796M(16.0f));
    }

    /* renamed from: T1 */
    public static boolean m8833T1() {
        return m8838U1() && !gca.f21813U;
    }

    /* renamed from: T2 */
    public static SpannableStringBuilder m8834T2(String str, int i, jk1 jk1Var) {
        return m8829S2(str, i, 0, jk1Var, null);
    }

    /* renamed from: T3 */
    public static void m8835T3(float f, View view, boolean z, boolean z2) {
        if (view != null) {
            boolean z3 = view.getParent() != null;
            view.animate().setListener(null).cancel();
            if (!z3) {
                view.setVisibility(z ? 0 : 8);
                view.setTag(z ? 1 : null);
                view.setAlpha(1.0f);
                view.setScaleX((!z2 || z) ? 1.0f : 0.5f);
                view.setScaleY((!z2 || z) ? 1.0f : 0.5f);
                if (f != 0.0f) {
                    view.setTranslationY(z ? 0.0f : m8796M(-16.0f) * f);
                    return;
                }
                return;
            }
            if (!z) {
                ViewPropertyAnimator withEndAction = view.animate().alpha(0.0f).scaleY(z2 ? 0.5f : 1.0f).scaleX(z2 ? 0.5f : 1.0f).setListener(new ve4(view)).setInterpolator(b03.f3708h).setDuration(340L).withEndAction(null);
                if (f != 0.0f) {
                    withEndAction.translationY(m8796M(-16.0f) * f);
                }
                withEndAction.start();
                return;
            }
            if (view.getVisibility() != 0) {
                view.setVisibility(0);
                view.setAlpha(0.0f);
                view.setScaleX(z2 ? 0.5f : 1.0f);
                view.setScaleY(z2 ? 0.5f : 1.0f);
                if (f != 0.0f) {
                    view.setTranslationY(m8796M(-16.0f) * f);
                }
            }
            ViewPropertyAnimator withEndAction2 = view.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setInterpolator(b03.f3708h).setDuration(340L).withEndAction(null);
            if (f != 0.0f) {
                withEndAction2.translationY(0.0f);
            }
            withEndAction2.start();
        }
    }

    /* renamed from: U */
    public static void m8836U() {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) AbstractApplicationC1159a.f52044b.getSystemService("phone");
            Method declaredMethod = Class.forName(telephonyManager.getClass().getName()).getDeclaredMethod("getITelephony", null);
            declaredMethod.setAccessible(true);
            if (declaredMethod.invoke(telephonyManager, null) != null) {
                throw new ClassCastException();
            }
            if (declaredMethod.invoke(telephonyManager, null) != null) {
                throw new ClassCastException();
            }
            throw null;
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* renamed from: U0 */
    public static int m8837U0(float f, float f2, int i, int i2) {
        int red = Color.red(i2);
        int green = Color.green(i2);
        int blue = Color.blue(i2);
        int alpha = Color.alpha(i2);
        int red2 = Color.red(i);
        int green2 = Color.green(i);
        int blue2 = Color.blue(i);
        return Color.argb((int) lbb.m15353A(alpha - r9, f, Color.alpha(i), f2), (int) (((red - red2) * f) + red2), (int) (((green - green2) * f) + green2), (int) (((blue - blue2) * f) + blue2));
    }

    /* renamed from: U1 */
    public static boolean m8838U1() {
        Boolean bool = f23032K;
        if (bool == null) {
            bool = Boolean.valueOf(AbstractApplicationC1159a.f52044b != null && AbstractApplicationC1159a.f52044b.getResources().getBoolean(R.bool.isTablet));
            f23032K = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: U2 */
    public static SpannableStringBuilder m8839U2(String str, Runnable runnable) {
        return m8829S2(str, -1, 0, runnable, null);
    }

    /* renamed from: U3 */
    public static void m8840U3(View view, boolean z, boolean z2) {
        m8835T3(0.0f, view, z, z2);
    }

    /* renamed from: V */
    public static String m8841V(String str) {
        return m8769G2(m8759E2(str));
    }

    /* renamed from: V0 */
    public static String m8842V0(Uri uri) {
        Uri uri2;
        try {
            if (DocumentsContract.isDocumentUri(AbstractApplicationC1159a.f52044b, uri)) {
                if ("com.android.externalstorage.documents".equals(uri.getAuthority())) {
                    String[] split = DocumentsContract.getDocumentId(uri).split(":");
                    if ("primary".equalsIgnoreCase(split[0])) {
                        return Environment.getExternalStorageDirectory() + "/" + split[1];
                    }
                } else {
                    if ("com.android.providers.downloads.documents".equals(uri.getAuthority())) {
                        return m8777I0(AbstractApplicationC1159a.f52044b, ContentUris.withAppendedId(Uri.parse("content://downloads/public_downloads"), Long.valueOf(DocumentsContract.getDocumentId(uri)).longValue()), null, null);
                    }
                    if ("com.android.providers.media.documents".equals(uri.getAuthority())) {
                        String[] split2 = DocumentsContract.getDocumentId(uri).split(":");
                        String str = split2[0];
                        int hashCode = str.hashCode();
                        if (hashCode == 93166550) {
                            if (str.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                            }
                            uri2 = null;
                        } else if (hashCode != 100313435) {
                            if (hashCode == 112202875 && str.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                            }
                            uri2 = null;
                        } else {
                            if (str.equals("image")) {
                                uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                            }
                            uri2 = null;
                        }
                        return m8777I0(AbstractApplicationC1159a.f52044b, uri2, "_id=?", new String[]{split2[1]});
                    }
                }
            } else {
                if ("content".equalsIgnoreCase(uri.getScheme())) {
                    return m8777I0(AbstractApplicationC1159a.f52044b, uri, null, null);
                }
                if ("file".equalsIgnoreCase(uri.getScheme())) {
                    return uri.getPath();
                }
            }
            return null;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: V1 */
    public static boolean m8843V1(char c) {
        return c == '-' || c == '~';
    }

    /* renamed from: V2 */
    public static SpannableStringBuilder m8844V2(SpannableStringBuilder spannableStringBuilder) {
        try {
            ArrayList arrayList = new ArrayList();
            while (true) {
                int m8965t = m8965t(spannableStringBuilder, "**");
                if (m8965t == -1) {
                    break;
                }
                spannableStringBuilder.replace(m8965t, m8965t + 2, "");
                int m8965t2 = m8965t(spannableStringBuilder, "**");
                if (m8965t2 >= 0) {
                    spannableStringBuilder.replace(m8965t2, m8965t2 + 2, "");
                    arrayList.add(Integer.valueOf(m8965t));
                    arrayList.add(Integer.valueOf(m8965t2));
                }
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
            for (int i = 0; i < arrayList.size() / 2; i++) {
                int i2 = i << 1;
                spannableStringBuilder2.setSpan(new qre(m8940o()), ((Integer) arrayList.get(i2)).intValue(), ((Integer) arrayList.get(i2 + 1)).intValue(), 33);
            }
            return spannableStringBuilder2;
        } catch (Exception e) {
            u94.m28732g(e);
            return spannableStringBuilder;
        }
    }

    /* renamed from: V3 */
    public static void m8845V3(float f, View view, boolean z, boolean z2) {
        m8860Y3(view, z, f, true, z2);
    }

    /* renamed from: W */
    public static Object m8846W(Class cls, List list) {
        if (list == null) {
            return null;
        }
        for (int i = 0; i < list.size(); i++) {
            Object obj = list.get(i);
            if (cls.isInstance(obj)) {
                return cls.cast(obj);
            }
        }
        return null;
    }

    /* renamed from: W0 */
    public static int m8847W0(int i) {
        return m8852X0(i, false);
    }

    /* renamed from: W1 */
    public static float m8848W1(float f, float f2, float f3) {
        return hb4.m10316A(f2, f, f3, f);
    }

    /* renamed from: W2 */
    public static SpannableStringBuilder m8849W2(CharSequence charSequence) {
        return charSequence instanceof SpannableStringBuilder ? m8844V2((SpannableStringBuilder) charSequence) : m8844V2(new SpannableStringBuilder(charSequence));
    }

    /* renamed from: W3 */
    public static void m8850W3(View view, boolean z) {
        m8860Y3(view, z, 1.0f, true, true);
    }

    /* renamed from: X */
    public static Activity m8851X(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return m8851X(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r3 > 0.0f) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0041  */
    /* renamed from: X0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m8852X0(int i, boolean z) {
        float[] m8872b = m8872b(Color.red(i), Color.green(i), Color.blue(i));
        float f = m8872b[1];
        if (f <= 0.0f) {
            float f2 = m8872b[2];
            if (f2 < 1.0f) {
            }
            if (!z) {
                float f3 = m8872b[2];
                if (f3 <= 0.5f) {
                    m8872b[2] = Math.max(0.0f, Math.min(1.0f, 1.0f - (f3 * 0.65f)));
                    return m8866a(m8872b[0], m8872b[1], m8872b[2]) & (z ? -1711276033 : 1728053247);
                }
            }
            m8872b[2] = Math.max(0.0f, m8872b[2] * 0.65f);
            return m8866a(m8872b[0], m8872b[1], m8872b[2]) & (z ? -1711276033 : 1728053247);
        }
        m8872b[1] = Math.min(1.0f, ((1.0f - f) * 0.1f) + (z ? 0.15f : 0.05f) + f);
        if (!z) {
        }
        m8872b[2] = Math.max(0.0f, m8872b[2] * 0.65f);
        return m8866a(m8872b[0], m8872b[1], m8872b[2]) & (z ? -1711276033 : 1728053247);
    }

    /* renamed from: X1 */
    public static float m8853X1(float f, float[] fArr) {
        return m8848W1(fArr[0], fArr[1], f);
    }

    /* renamed from: X2 */
    public static SpannableStringBuilder m8854X2(String str) {
        try {
            StringBuilder sb = new StringBuilder(str);
            while (true) {
                int indexOf = sb.indexOf("<br>");
                if (indexOf == -1) {
                    break;
                }
                sb.replace(indexOf, indexOf + 4, "\n");
            }
            while (true) {
                int indexOf2 = sb.indexOf("<br/>");
                if (indexOf2 == -1) {
                    break;
                }
                sb.replace(indexOf2, indexOf2 + 5, "\n");
            }
            ArrayList arrayList = new ArrayList();
            while (true) {
                int indexOf3 = sb.indexOf("<b>");
                if (indexOf3 == -1) {
                    break;
                }
                sb.replace(indexOf3, indexOf3 + 3, "");
                int indexOf4 = sb.indexOf("</b>");
                if (indexOf4 == -1) {
                    indexOf4 = sb.indexOf("<b>");
                }
                sb.replace(indexOf4, indexOf4 + 4, "");
                arrayList.add(Integer.valueOf(indexOf3));
                arrayList.add(Integer.valueOf(indexOf4));
            }
            while (true) {
                int indexOf5 = sb.indexOf("**");
                if (indexOf5 == -1) {
                    break;
                }
                sb.replace(indexOf5, indexOf5 + 2, "");
                int indexOf6 = sb.indexOf("**");
                if (indexOf6 >= 0) {
                    sb.replace(indexOf6, indexOf6 + 2, "");
                    arrayList.add(Integer.valueOf(indexOf5));
                    arrayList.add(Integer.valueOf(indexOf6));
                }
            }
            while (true) {
                int indexOf7 = sb.indexOf("**");
                if (indexOf7 == -1) {
                    break;
                }
                sb.replace(indexOf7, indexOf7 + 2, "");
                int indexOf8 = sb.indexOf("**");
                if (indexOf8 >= 0) {
                    sb.replace(indexOf8, indexOf8 + 2, "");
                    arrayList.add(Integer.valueOf(indexOf7));
                    arrayList.add(Integer.valueOf(indexOf8));
                }
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
            for (int i = 0; i < arrayList.size() / 2; i++) {
                int i2 = i << 1;
                spannableStringBuilder.setSpan(new qre(m8940o()), ((Integer) arrayList.get(i2)).intValue(), ((Integer) arrayList.get(i2 + 1)).intValue(), 33);
            }
            return spannableStringBuilder;
        } catch (Exception e) {
            u94.m28732g(e);
            return new SpannableStringBuilder(str);
        }
    }

    /* renamed from: X3 */
    public static void m8855X3(View view, boolean z, float f, boolean z2, float f2, boolean z3, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (view != null) {
            if (view.getParent() == null) {
                z3 = false;
            }
            if (!z3) {
                view.animate().setListener(null).cancel();
                view.setVisibility(z ? 0 : z2 ? 8 : 4);
                view.setTag(z ? 1 : null);
                view.setAlpha(f2);
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                return;
            }
            if (!z) {
                if (view.getTag() != null) {
                    view.animate().setListener(null).cancel();
                    view.animate().alpha(0.0f).scaleY(f).scaleX(f).setListener(new ve4(view, z2)).setDuration(150L).setUpdateListener(animatorUpdateListener).start();
                    view.setTag(null);
                    return;
                }
                return;
            }
            if (view.getTag() == null) {
                view.animate().setListener(null).cancel();
                if (view.getVisibility() != 0) {
                    view.setVisibility(0);
                    view.setAlpha(0.0f);
                    view.setScaleX(f);
                    view.setScaleY(f);
                }
                view.animate().alpha(f2).scaleY(1.0f).scaleX(1.0f).setDuration(150L).setUpdateListener(animatorUpdateListener).start();
                view.setTag(r0);
            }
        }
    }

    /* renamed from: Y */
    public static View m8856Y(ViewGroup viewGroup, float f, float f2) {
        if (viewGroup.getVisibility() != 0) {
            return null;
        }
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != null && childAt.getVisibility() == 0) {
                if (childAt instanceof ViewGroup) {
                    View m8856Y = m8856Y((ViewGroup) childAt, f - childAt.getLeft(), f2 - childAt.getTop());
                    if (m8856Y != null) {
                        return m8856Y;
                    }
                } else if (f >= childAt.getX() && f <= childAt.getX() + childAt.getWidth() && f2 >= childAt.getY() && f <= childAt.getY() + childAt.getHeight()) {
                    return childAt;
                }
            }
        }
        return null;
    }

    /* renamed from: Y0 */
    public static int m8857Y0(int i) {
        float[] m8872b = m8872b(Color.red(i), Color.green(i), Color.blue(i));
        m8872b[1] = Math.min(1.0f, m8872b[1] + 0.05f);
        float f = m8872b[2];
        float f2 = f * 0.9f;
        if (f > 0.5f) {
            m8872b[2] = Math.max(0.0f, f2);
        } else {
            m8872b[2] = Math.max(0.0f, f2);
        }
        return m8866a(m8872b[0], m8872b[1], m8872b[2]) | (-16777216);
    }

    /* renamed from: Y1 */
    public static float m8858Y1(boolean z, boolean z2, float f) {
        return hb4.m10316A(z2 ? 1.0f : 0.0f, z ? 1.0f : 0.0f, f, z ? 1.0f : 0.0f);
    }

    /* renamed from: Y2 */
    public static CharSequence m8859Y2(CharSequence charSequence) {
        char[] cArr = new char[2];
        if (charSequence instanceof StringBuilder) {
            StringBuilder sb = (StringBuilder) charSequence;
            int length = sb.length();
            int i = 0;
            while (i < length - 2) {
                int i2 = i + 2;
                sb.getChars(i, i2, cArr, 0);
                if (cArr[0] == '\n' && cArr[1] == '\n') {
                    sb = sb.replace(i, i2, "\n");
                    i--;
                    length--;
                }
                i++;
            }
            return charSequence;
        }
        if (charSequence instanceof SpannableStringBuilder) {
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            int length2 = charSequence.length();
            int i3 = 0;
            while (i3 < length2 - 2) {
                int i4 = i3 + 2;
                spannableStringBuilder.getChars(i3, i4, cArr, 0);
                if (cArr[0] == '\n' && cArr[1] == '\n') {
                    spannableStringBuilder = spannableStringBuilder.replace(i3, i4, (CharSequence) "\n");
                    i3--;
                    length2--;
                }
                i3++;
            }
            return charSequence;
        }
        if (!(charSequence instanceof SpannableString)) {
            return charSequence.toString().replace("\n\n", "\n");
        }
        if (TextUtils.indexOf(charSequence, "\n\n") < 0) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence);
        int length3 = charSequence.length();
        int i5 = 0;
        while (i5 < length3 - 2) {
            int i6 = i5 + 2;
            spannableStringBuilder2.getChars(i5, i6, cArr, 0);
            if (cArr[0] == '\n' && cArr[1] == '\n') {
                spannableStringBuilder2 = spannableStringBuilder2.replace(i5, i6, (CharSequence) "\n");
                i5--;
                length3--;
            }
            i5++;
        }
        return spannableStringBuilder2;
    }

    /* renamed from: Y3 */
    public static void m8860Y3(View view, boolean z, float f, boolean z2, boolean z3) {
        m8855X3(view, z, f, z2, 1.0f, z3, null);
    }

    /* renamed from: Z */
    public static boolean m8861Z(ViewGroup viewGroup, float f, float f2, d68 d68Var) {
        int i;
        Rect rect;
        int i2 = 0;
        while (i2 < viewGroup.getChildCount()) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0 && (!(childAt instanceof d68) || childAt == d68Var)) {
                if (childAt instanceof u5b) {
                    w5b w5bVar = (w5b) viewGroup;
                    if (w5bVar.f80772b == null || (f >= m8796M(60.0f) && f <= viewGroup.getWidth() - m8796M(60.0f))) {
                        int i3 = 0;
                        while (i3 < w5bVar.getChildCount()) {
                            View childAt2 = w5bVar.getChildAt(i3);
                            if (childAt2 instanceof y6b) {
                                float translationX = childAt2.getTranslationX();
                                float translationY = childAt2.getTranslationY();
                                float measuredWidth = childAt2.getMeasuredWidth();
                                float measuredHeight = childAt2.getMeasuredHeight();
                                double radians = Math.toRadians(-childAt2.getRotation());
                                double d = f - translationX;
                                i = i2;
                                double d2 = f2 - translationY;
                                float cos = (float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2));
                                float m27887c = (float) tj8.m27887c(radians, d2, Math.sin(radians) * d);
                                if (cos >= (-measuredWidth) / 2.0f && cos <= measuredWidth / 2.0f && m27887c >= (-measuredHeight) / 2.0f && m27887c <= measuredHeight / 2.0f) {
                                    rect = f23038Q;
                                    childAt.getHitRect(rect);
                                    if (!rect.contains((int) f, (int) f2) && childAt.isClickable()) {
                                        return true;
                                    }
                                    if ((childAt instanceof ViewGroup) && m8861Z((ViewGroup) childAt, f - childAt.getX(), f2 - childAt.getY(), d68Var)) {
                                        return true;
                                    }
                                    i2 = i + 1;
                                }
                            } else {
                                i = i2;
                            }
                            i3++;
                            i2 = i;
                        }
                    }
                }
                i = i2;
                rect = f23038Q;
                childAt.getHitRect(rect);
                if (!rect.contains((int) f, (int) f2)) {
                }
                if (childAt instanceof ViewGroup) {
                    return true;
                }
                continue;
                i2 = i + 1;
            }
            i = i2;
            i2 = i + 1;
        }
        return false;
    }

    /* renamed from: Z0 */
    public static int m8862Z0(int i) {
        return Math.max(73, (i >> 16) & 65535);
    }

    /* renamed from: Z1 */
    public static int m8863Z1(float f, int i, int i2) {
        return (int) ((f * (i2 - i)) + i);
    }

    /* renamed from: Z2 */
    public static void m8864Z2(Activity activity, int i) {
        if (activity == null || m8833T1()) {
            return;
        }
        activity.getWindow().setSoftInputMode(48);
        f23035N = i;
    }

    /* renamed from: Z3 */
    public static void m8865Z3(int i, o59 o59Var) {
        s59 adapter;
        o69 m1304W;
        if (o59Var == null || (adapter = o59Var.getAdapter()) == null) {
            return;
        }
        for (int i2 = 0; i2 < o59Var.getChildCount(); i2++) {
            View childAt = o59Var.getChildAt(i2);
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U >= 0 && (m1304W = o59Var.m1304W(childAt)) != null && !m1304W.m18338r() && m1304W.m18322b() == i) {
                adapter.mo93t(m1304W, m1267U);
            }
        }
    }

    /* renamed from: a */
    public static int m8866a(float f, float f2, float f3) {
        int i;
        int i2;
        int i3;
        if (f2 != 0.0f) {
            float floor = (f - ((float) Math.floor(f))) * 6.0f;
            float floor2 = floor - ((float) Math.floor(floor));
            float f4 = (1.0f - f2) * f3;
            float m15354B = lbb.m15354B(f2, floor2, 1.0f, f3);
            float f5 = (1.0f - ((1.0f - floor2) * f2)) * f3;
            int i4 = (int) floor;
            if (i4 == 0) {
                i = (int) ((f3 * 255.0f) + 0.5f);
                i2 = (int) ((f5 * 255.0f) + 0.5f);
            } else {
                if (i4 != 1) {
                    if (i4 != 2) {
                        if (i4 == 3) {
                            i = (int) ((f4 * 255.0f) + 0.5f);
                            i2 = (int) ((m15354B * 255.0f) + 0.5f);
                        } else if (i4 == 4) {
                            i = (int) ((f5 * 255.0f) + 0.5f);
                            i2 = (int) ((f4 * 255.0f) + 0.5f);
                        } else if (i4 != 5) {
                            i = 0;
                        } else {
                            i = (int) ((f3 * 255.0f) + 0.5f);
                            i2 = (int) ((f4 * 255.0f) + 0.5f);
                            i3 = (int) ((m15354B * 255.0f) + 0.5f);
                        }
                        i3 = (int) ((f3 * 255.0f) + 0.5f);
                    } else {
                        i = (int) ((f4 * 255.0f) + 0.5f);
                        i2 = (int) ((f3 * 255.0f) + 0.5f);
                        i3 = (int) ((f5 * 255.0f) + 0.5f);
                    }
                    return ((i & xm7.f86684d4) << 16) | (-16777216) | ((i2 & xm7.f86684d4) << 8) | (i3 & xm7.f86684d4);
                }
                i = (int) ((m15354B * 255.0f) + 0.5f);
                i2 = (int) ((f3 * 255.0f) + 0.5f);
            }
            i3 = (int) ((f4 * 255.0f) + 0.5f);
            return ((i & xm7.f86684d4) << 16) | (-16777216) | ((i2 & xm7.f86684d4) << 8) | (i3 & xm7.f86684d4);
        }
        i = (int) ((f3 * 255.0f) + 0.5f);
        i2 = i;
        i3 = i2;
        return ((i & xm7.f86684d4) << 16) | (-16777216) | ((i2 & xm7.f86684d4) << 8) | (i3 & xm7.f86684d4);
    }

    /* renamed from: a0 */
    public static TLRPC.Document m8867a0(long j, List list) {
        if (list == null) {
            return null;
        }
        for (int i = 0; i < list.size(); i++) {
            TLRPC.Document document = (TLRPC.Document) list.get(i);
            if (document != null && document.f52117id == j) {
                return document;
            }
        }
        return null;
    }

    /* renamed from: a1 */
    public static int m8868a1() {
        return m8874b1(false);
    }

    /* renamed from: a2 */
    public static void m8869a2(float f, RectF rectF, RectF rectF2, RectF rectF3) {
        if (rectF3 != null) {
            rectF3.set(m8848W1(rectF.left, rectF2.left, f), m8848W1(rectF.top, rectF2.top, f), m8848W1(rectF.right, rectF2.right, f), m8848W1(rectF.bottom, rectF2.bottom, f));
        }
    }

    /* renamed from: a3 */
    public static void m8870a3(Activity activity, int i) {
        Window window;
        if (activity == null || (window = activity.getWindow()) == null || m8833T1()) {
            return;
        }
        window.setSoftInputMode(16);
        f23035N = i;
    }

    /* renamed from: a4 */
    public static void m8871a4(o59 o59Var) {
        s59 adapter;
        o69 m1304W;
        if (o59Var == null || (adapter = o59Var.getAdapter()) == null) {
            return;
        }
        for (int i = 0; i < o59Var.getChildCount(); i++) {
            View childAt = o59Var.getChildAt(i);
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U >= 0 && (m1304W = o59Var.m1304W(childAt)) != null && !m1304W.m18338r()) {
                adapter.mo93t(m1304W, m1267U);
            }
        }
    }

    /* renamed from: b */
    public static float[] m8872b(int i, int i2, int i3) {
        int max = Math.max(i, i2);
        if (i3 > max) {
            max = i3;
        }
        int min = Math.min(i, i2);
        if (i3 < min) {
            min = i3;
        }
        float f = max;
        float f2 = f / 255.0f;
        float f3 = 0.0f;
        float f4 = max != 0 ? (max - min) / f : 0.0f;
        if (f4 != 0.0f) {
            float f5 = max - min;
            float f6 = (max - i) / f5;
            float f7 = (max - i2) / f5;
            float f8 = (max - i3) / f5;
            float f9 = (i == max ? f8 - f7 : i2 == max ? (f6 + 2.0f) - f8 : (f7 + 4.0f) - f6) / 6.0f;
            f3 = f9 < 0.0f ? f9 + 1.0f : f9;
        }
        return new float[]{f3, f4, f2};
    }

    /* renamed from: b0 */
    public static void m8873b0() {
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("google_bug_154855417", 0);
        if (sharedPreferences.contains("fixed")) {
            return;
        }
        new File(AbstractApplicationC1159a.m19108g(), "ZoomTables.data").delete();
        sharedPreferences.edit().putBoolean("fixed", true).apply();
    }

    /* renamed from: b1 */
    public static int m8874b1(boolean z) {
        if (z) {
            Integer num = f23022A;
            if (num == null) {
                num = 2560;
                f23022A = num;
            }
            return num.intValue();
        }
        Integer num2 = f23089z;
        if (num2 == null) {
            num2 = 1280;
            f23089z = num2;
        }
        return num2.intValue();
    }

    /* renamed from: b2 */
    public static void m8875b2(Rect rect, Rect rect2, float f, Rect rect3) {
        if (rect3 != null) {
            rect3.set(m8863Z1(f, rect.left, rect2.left), m8863Z1(f, rect.top, rect2.top), m8863Z1(f, rect.right, rect2.right), m8863Z1(f, rect.bottom, rect2.bottom));
        }
    }

    /* renamed from: b3 */
    public static void m8876b3(Activity activity, int i) {
        if (activity == null) {
            return;
        }
        activity.getWindow().setFlags(131072, 131072);
        f23036O = i;
    }

    /* renamed from: b4 */
    public static void m8877b4(View view) {
        try {
            if (view.getContext() == null || Build.VERSION.SDK_INT < 26 || !((Vibrator) view.getContext().getSystemService("vibrator")).hasAmplitudeControl()) {
                return;
            }
            view.performHapticFeedback(3, 1);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0044  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m8878c(Spannable spannable, int i, boolean z, boolean z2) {
        Future future;
        boolean z3;
        if (spannable != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannable);
            C1463ql c1463ql = new C1463ql(spannableStringBuilder, i, z, z2);
            ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
            try {
                try {
                    try {
                        future = newSingleThreadExecutor.submit(new CallableC1023ll(c1463ql, 0 == true ? 1 : 0));
                    } catch (Exception e) {
                        u94.m28732g(e);
                        newSingleThreadExecutor.shutdownNow();
                        z3 = false;
                        if (z3) {
                        }
                    }
                    try {
                        z3 = ((Boolean) future.get(200L, TimeUnit.MILLISECONDS)).booleanValue();
                    } catch (TimeoutException unused) {
                        if (future != null) {
                            future.cancel(true);
                        }
                        newSingleThreadExecutor.shutdownNow();
                        z3 = false;
                        if (z3) {
                        }
                    }
                } finally {
                    newSingleThreadExecutor.shutdownNow();
                }
            } catch (TimeoutException unused2) {
                future = null;
            }
            if (z3) {
                for (URLSpan uRLSpan : (URLSpan[]) spannable.getSpans(0, spannable.length(), URLSpan.class)) {
                    spannable.removeSpan(uRLSpan);
                }
                URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
                for (int i2 = 0; i2 < uRLSpanArr.length; i2++) {
                    URLSpan uRLSpan2 = uRLSpanArr[i2];
                    spannable.setSpan(uRLSpan2, spannableStringBuilder.getSpanStart(uRLSpan2), spannableStringBuilder.getSpanEnd(uRLSpanArr[i2]), 33);
                }
            }
        }
    }

    /* renamed from: c0 */
    public static double m8879c0(double d) {
        return ((long) (d * 1000000.0d)) / 1000000.0d;
    }

    /* renamed from: c1 */
    public static Handler m8880c1() {
        Handler handler;
        Handler handler2 = f23053c0;
        if (handler2 != null) {
            return handler2;
        }
        synchronized (AbstractC0361gm.class) {
            handler = f23053c0;
            if (handler == null) {
                HandlerThread handlerThread = new HandlerThread("pixelCopyThread");
                handlerThread.start();
                Handler handler3 = new Handler(handlerThread.getLooper());
                f23053c0 = handler3;
                handler = handler3;
            }
        }
        return handler;
    }

    /* renamed from: c2 */
    public static void m8881c2(Rect rect, RectF rectF, float f, RectF rectF2) {
        if (rectF2 != null) {
            rectF2.set(m8848W1(rect.left, rectF.left, f), m8848W1(rect.top, rectF.top, f), m8848W1(rect.right, rectF.right, f), m8848W1(rect.bottom, rectF.bottom, f));
        }
    }

    /* renamed from: c3 */
    public static void m8882c3(LaunchActivity launchActivity) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            PictureInPictureParams.Builder m7193c = AbstractC0323fl.m7193c();
            m7193c.setSourceRectHint(null);
            m7193c.setAspectRatio(null);
            if (i >= 31) {
                m7193c.setAutoEnterEnabled(false);
            }
            m8979v3(launchActivity, m7193c.build());
        }
    }

    /* renamed from: c4 */
    public static void m8883c4(View view) {
        if (view != null) {
            try {
                if (view.getContext() == null || Build.VERSION.SDK_INT < 26 || !((Vibrator) view.getContext().getSystemService("vibrator")).hasAmplitudeControl()) {
                    return;
                }
                view.performHapticFeedback(9, 1);
            } catch (Exception unused) {
            }
        }
    }

    /* renamed from: d */
    public static void m8884d(File file) {
        Uri fromFile = Uri.fromFile(file);
        if (fromFile == null) {
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE");
            intent.setData(fromFile);
            AbstractApplicationC1159a.f52044b.sendBroadcast(intent);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: d0 */
    public static void m8885d0(View view, twe tweVar) {
        if (!(view instanceof ViewGroup)) {
            tweVar.mo153a(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            tweVar.mo153a(view);
            m8885d0(viewGroup.getChildAt(i), tweVar);
        }
    }

    /* renamed from: d1 */
    public static float m8886d1(boolean z, float f) {
        float f2 = f / 2.54f;
        DisplayMetrics displayMetrics = f23023B;
        return f2 * (z ? displayMetrics.xdpi : displayMetrics.ydpi);
    }

    /* renamed from: d2 */
    public static void m8887d2(float[] fArr, float[] fArr2, float f, float[] fArr3) {
        if (fArr3 != null) {
            int i = 0;
            while (i < fArr3.length) {
                float f2 = 0.0f;
                float f3 = (fArr == null || i >= fArr.length) ? 0.0f : fArr[i];
                if (fArr2 != null && i < fArr2.length) {
                    f2 = fArr2[i];
                }
                fArr3[i] = m8848W1(f3, f2, f);
                i++;
            }
        }
    }

    /* renamed from: d3 */
    public static void m8888d3() {
        if (f23033L == null) {
            f23033L = Boolean.valueOf(m8838U1());
        }
        f23032K = null;
        if (gca.f21812T0) {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
            int i = sharedPreferences.getInt("fons_size", (!m8833T1() || (AbstractApplicationC1159a.f52044b != null && AbstractApplicationC1159a.f52044b.getPackageManager().hasSystemFeature("android.hardware.sensor.hinge_angle"))) ? 16 : 18);
            gca.f21810S0 = i;
            gca.f21816V0 = sharedPreferences.getInt("iv_font_size", i);
        }
    }

    /* renamed from: d4 */
    public static SpannableStringBuilder m8889d4(CharSequence charSequence, Runnable runnable) {
        SpannableString spannableString = new SpannableString(x96.m31732M0(2131748648, null));
        spannableString.setSpan(new C1650vl(runnable, (byte) 0), 0, spannableString.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) spannableString);
        return m8779I2(spannableStringBuilder, true);
    }

    /* renamed from: e */
    public static void m8890e(String str) {
        if (str == null) {
            return;
        }
        m8884d(new File(str));
    }

    /* renamed from: e0 */
    public static void m8891e0(RecyclerView recyclerView, twe tweVar) {
        if (recyclerView != null) {
            for (int i = 0; i < recyclerView.getChildCount(); i++) {
                tweVar.mo153a(recyclerView.getChildAt(i));
            }
            for (int i2 = 0; i2 < recyclerView.getCachedChildCount(); i2++) {
                tweVar.mo153a(recyclerView.m1302S(i2));
            }
            for (int i3 = 0; i3 < recyclerView.getHiddenChildCount(); i3++) {
                tweVar.mo153a(recyclerView.m1305Z(i3));
            }
            for (int i4 = 0; i4 < recyclerView.getAttachedScrapChildCount(); i4++) {
                tweVar.mo153a(recyclerView.m1301R(i4));
            }
        }
    }

    /* renamed from: e1 */
    public static long m8892e1(SharedPreferences sharedPreferences, String str, long j) {
        try {
            return sharedPreferences.getLong(str, j);
        } catch (Exception unused) {
            return sharedPreferences.getInt(str, (int) j);
        }
    }

    /* renamed from: e2 */
    public static float m8893e2(float f, float f2, float f3) {
        return ((((((((f2 - f) + 360.0f) + 180.0f) % 360.0f) - 180.0f) * f3) + f) + 360.0f) % 360.0f;
    }

    /* renamed from: e3 */
    public static double[] m8894e3(int i, int i2, int i3) {
        double d;
        double d2;
        double d3;
        double d4 = i / 255.0d;
        double d5 = i2 / 255.0d;
        double d6 = i3 / 255.0d;
        double max = (d4 <= d5 || d4 <= d6) ? Math.max(d5, d6) : d4;
        double min = (d4 >= d5 || d4 >= d6) ? Math.min(d5, d6) : d4;
        double d7 = max - min;
        double d8 = 0.0d;
        double d9 = max == 0.0d ? 0.0d : d7 / max;
        if (max != min) {
            if (d4 > d5 && d4 > d6) {
                d = (d5 - d6) / d7;
                d2 = d5 < d6 ? 6 : 0;
            } else if (d5 > d6) {
                d3 = 2.0d + ((d6 - d4) / d7);
                d8 = d3 / 6.0d;
            } else {
                d = (d4 - d5) / d7;
                d2 = 4.0d;
            }
            d3 = d + d2;
            d8 = d3 / 6.0d;
        }
        return new double[]{d8, d9, max};
    }

    /* renamed from: f */
    public static void m8895f(CharSequence charSequence, String str) {
        if (str == null) {
            m8900g(charSequence);
            return;
        }
        try {
            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newHtmlText("label", charSequence, str));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: f0 */
    public static String m8896f0(int i, double d, double d2, int i2, int i3, boolean z, int i4, int i5) {
        int i6 = 2;
        int min = Math.min(2, (int) Math.ceil(f23078p));
        int i7 = i5 == -1 ? ra7.m25539w1(i).f65536k3 : i5;
        if (i7 != 1 && i7 != 3) {
            String str = ra7.m25539w1(i).f65555n3;
            return !TextUtils.isEmpty(str) ? z ? String.format(Locale.US, "https://maps.googleapis.com/maps/api/staticmap?center=%.6f,%.6f&zoom=%d&size=%dx%d&maptype=roadmap&scale=%d&markers=color:red%%7Csize:mid%%7C%.6f,%.6f&sensor=false&key=%s", Double.valueOf(d), Double.valueOf(d2), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(min), Double.valueOf(d), Double.valueOf(d2), str) : String.format(Locale.US, "https://maps.googleapis.com/maps/api/staticmap?center=%.6f,%.6f&zoom=%d&size=%dx%d&maptype=roadmap&scale=%d&key=%s", Double.valueOf(d), Double.valueOf(d2), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(min), str) : z ? String.format(Locale.US, "https://maps.googleapis.com/maps/api/staticmap?center=%.6f,%.6f&zoom=%d&size=%dx%d&maptype=roadmap&scale=%d&markers=color:red%%7Csize:mid%%7C%.6f,%.6f&sensor=false", Double.valueOf(d), Double.valueOf(d2), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(min), Double.valueOf(d), Double.valueOf(d2)) : String.format(Locale.US, "https://maps.googleapis.com/maps/api/staticmap?center=%.6f,%.6f&zoom=%d&size=%dx%d&maptype=roadmap&scale=%d", Double.valueOf(d), Double.valueOf(d2), Integer.valueOf(i4), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(min));
        }
        String[] strArr = {"ru_RU", "tr_TR"};
        v96 v96Var = x96.m31716D0().f85310B;
        String str2 = null;
        int i8 = 0;
        while (i8 < i6) {
            int i9 = i6;
            if (strArr[i8].toLowerCase().contains(v96Var.f78220c)) {
                str2 = strArr[i8];
            }
            i8++;
            i6 = i9;
        }
        int i10 = i6;
        if (str2 == null) {
            str2 = "en_US";
        }
        if (!z) {
            Locale locale = Locale.US;
            Double valueOf = Double.valueOf(d2);
            Double valueOf2 = Double.valueOf(d);
            Integer valueOf3 = Integer.valueOf(i4);
            Integer valueOf4 = Integer.valueOf(i2 * min);
            Integer valueOf5 = Integer.valueOf(i3 * min);
            Integer valueOf6 = Integer.valueOf(min);
            Object[] objArr = new Object[7];
            objArr[0] = valueOf;
            objArr[1] = valueOf2;
            objArr[i10] = valueOf3;
            objArr[3] = valueOf4;
            objArr[4] = valueOf5;
            objArr[5] = valueOf6;
            objArr[6] = str2;
            return String.format(locale, "https://static-maps.yandex.ru/1.x/?ll=%.6f,%.6f&z=%d&size=%d,%d&l=map&scale=%d&lang=%s", objArr);
        }
        Locale locale2 = Locale.US;
        Double valueOf7 = Double.valueOf(d2);
        Double valueOf8 = Double.valueOf(d);
        Integer valueOf9 = Integer.valueOf(i4);
        Integer valueOf10 = Integer.valueOf(i2 * min);
        Integer valueOf11 = Integer.valueOf(i3 * min);
        Integer valueOf12 = Integer.valueOf(min);
        Double valueOf13 = Double.valueOf(d2);
        Double valueOf14 = Double.valueOf(d);
        Object[] objArr2 = new Object[9];
        objArr2[0] = valueOf7;
        objArr2[1] = valueOf8;
        objArr2[i10] = valueOf9;
        objArr2[3] = valueOf10;
        objArr2[4] = valueOf11;
        objArr2[5] = valueOf12;
        objArr2[6] = valueOf13;
        objArr2[7] = valueOf14;
        objArr2[8] = str2;
        return String.format(locale2, "https://static-maps.yandex.ru/1.x/?ll=%.6f,%.6f&z=%d&size=%d,%d&l=map&scale=%d&pt=%.6f,%.6f,vkbkm&lang=%s", objArr2);
    }

    /* renamed from: f1 */
    public static Point m8897f1() {
        Point point = new Point();
        try {
            ((WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window")).getDefaultDisplay().getRealSize(point);
            return point;
        } catch (Exception e) {
            u94.m28732g(e);
            return point;
        }
    }

    /* renamed from: f2 */
    public static void m8898f2(float f, RectF rectF, RectF rectF2, RectF rectF3) {
        if (rectF3 == null) {
            return;
        }
        float m8848W1 = m8848W1(rectF.centerX(), rectF2.centerX(), f);
        float m8848W12 = m8848W1(rectF.centerY(), rectF2.centerY(), f);
        float m8848W13 = m8848W1(rectF.width(), rectF2.width(), Math.min(1.0f, f)) / 2.0f;
        float m8848W14 = m8848W1(rectF.height(), rectF2.height(), Math.min(1.0f, f)) / 2.0f;
        rectF3.set(m8848W1 - m8848W13, m8848W12 - m8848W14, m8848W1 + m8848W13, m8848W12 + m8848W14);
    }

    /* renamed from: f3 */
    public static void m8899f3(float[] fArr, int[] iArr) {
        if (fArr == null) {
            omf.m18727j("percents or output is null");
            return;
        }
        if (iArr == null) {
            iArr = new int[fArr.length];
        }
        if (fArr.length != iArr.length) {
            ru3.m26347i("percents.length != output.length");
            return;
        }
        float f = 0.0f;
        for (float f2 : fArr) {
            f += f2;
        }
        int i = 0;
        for (int i2 = 0; i2 < fArr.length; i2++) {
            int floor = (int) Math.floor((fArr[i2] / f) * 100.0f);
            iArr[i2] = floor;
            i += floor;
        }
        while (i < 100) {
            int i3 = -1;
            float f3 = 0.0f;
            for (int i4 = 0; i4 < fArr.length; i4++) {
                float f4 = fArr[i4];
                float f5 = (f4 / f) - (iArr[i4] / 100.0f);
                if (f4 > 0.0f && f5 >= f3) {
                    i3 = i4;
                    f3 = f5;
                }
            }
            if (i3 < 0) {
                return;
            }
            iArr[i3] = iArr[i3] + 1;
            i++;
        }
    }

    /* renamed from: g */
    public static boolean m8900g(CharSequence charSequence) {
        try {
            ClipboardManager clipboardManager = (ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard");
            if (charSequence instanceof Spanned) {
                clipboardManager.setPrimaryClip(ClipData.newHtmlText("label", charSequence, w03.m30671c((Spanned) charSequence)));
                return true;
            }
            clipboardManager.setPrimaryClip(ClipData.newPlainText("label", charSequence));
            return true;
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    /* renamed from: g0 */
    public static String m8901g0(int i) {
        if (i < 1000) {
            return Integer.toString(i);
        }
        ArrayList arrayList = new ArrayList();
        while (i != 0) {
            int i2 = i % 1000;
            i /= 1000;
            if (i > 0) {
                arrayList.add(String.format(Locale.ENGLISH, "%03d", Integer.valueOf(i2)));
            } else {
                arrayList.add(Integer.toString(i2));
            }
        }
        StringBuilder sb = new StringBuilder();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            sb.append((String) arrayList.get(size));
            if (size != 0) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    /* renamed from: g1 */
    public static ArrayList m8902g1() {
        File externalStorageDirectory;
        String absolutePath;
        int indexOf;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = null;
        File[] externalFilesDirs = AbstractApplicationC1159a.f52044b.getExternalFilesDirs(null);
        if (externalFilesDirs != null) {
            for (File file : externalFilesDirs) {
                if (file != null && (indexOf = (absolutePath = file.getAbsolutePath()).indexOf("/Android")) >= 0) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    File file2 = new File(absolutePath.substring(0, indexOf));
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((File) arrayList.get(i)).getPath().equals(file2.getPath());
                    }
                    if (!hashSet.contains(file2.getAbsolutePath())) {
                        hashSet.add(file2.getAbsolutePath());
                        arrayList.add(file2);
                    }
                }
            }
        }
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        if (arrayList.isEmpty() && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null && !hashSet.contains(externalStorageDirectory.getAbsolutePath())) {
            arrayList.add(externalStorageDirectory);
        }
        return arrayList;
    }

    /* renamed from: g2 */
    public static int m8903g2(float f, int i, int i2) {
        return Color.argb(m8863Z1(f, Color.alpha(i), Color.alpha(i2)), m8863Z1(f, Color.red(i), Color.red(i2)), m8863Z1(f, Color.green(i), Color.green(i2)), m8863Z1(f, Color.blue(i), Color.blue(i2)));
    }

    /* renamed from: g3 */
    public static int m8904g3(boolean z, boolean z2) {
        if (z) {
            return f23086w;
        }
        int i = f23085v;
        return z2 ? i - m8796M(42.0f) : i;
    }

    /* renamed from: h */
    public static void m8905h(ColorMatrix colorMatrix, float f) {
        float f2 = f * 255.0f;
        colorMatrix.postConcat(new ColorMatrix(new float[]{1.0f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 1.0f, 0.0f, 0.0f, f2, 0.0f, 0.0f, 1.0f, 0.0f, f2, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
    }

    /* renamed from: h0 */
    public static String m8906h0(int i, boolean z, boolean z2) {
        int i2 = i / 3600;
        int i3 = (i / 60) % 60;
        int i4 = i % 60;
        return i2 == 0 ? z ? String.format(Locale.US, "%02d:%02d", Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%d:%02d", Integer.valueOf(i3), Integer.valueOf(i4)) : z2 ? String.format(Locale.US, "%d:%02d", Integer.valueOf(i2), Integer.valueOf(i3)) : String.format(Locale.US, "%d:%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
    }

    /* renamed from: h1 */
    public static Bitmap m8907h1(float f, float f2, String str, String str2, int i) {
        FileInputStream fileInputStream;
        BitmapFactory.Options options;
        int i2;
        int i3;
        Bitmap decodeStream;
        int i4;
        try {
            try {
                options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                if (str != null) {
                    BitmapFactory.decodeFile(str, options);
                    fileInputStream = null;
                } else {
                    fileInputStream = new FileInputStream(str2);
                    try {
                        fileInputStream.getChannel().position(i);
                        BitmapFactory.decodeStream(fileInputStream, null, options);
                    } catch (Throwable th) {
                        th = th;
                        try {
                            u94.m28732g(th);
                            if (fileInputStream != null) {
                                fileInputStream.close();
                            }
                            return null;
                        } finally {
                            if (fileInputStream != null) {
                                try {
                                    fileInputStream.close();
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                            }
                        }
                    }
                }
                i2 = options.outWidth;
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        } catch (Throwable th2) {
            th = th2;
            fileInputStream = null;
        }
        if (i2 <= 0 || (i3 = options.outHeight) <= 0) {
            if (fileInputStream != null) {
                fileInputStream.close();
                return null;
            }
            return null;
        }
        if (f > f2 && i2 < i3) {
            f2 = f;
            f = f2;
        }
        float min = Math.min(i2 / f, i3 / f2);
        options.inSampleSize = 1;
        if (min > 1.0f) {
            do {
                i4 = options.inSampleSize << 1;
                options.inSampleSize = i4;
            } while (i4 < min);
        }
        options.inJustDecodeBounds = false;
        if (str != null) {
            decodeStream = BitmapFactory.decodeFile(str, options);
        } else {
            fileInputStream.getChannel().position(i);
            decodeStream = BitmapFactory.decodeStream(fileInputStream, null, options);
        }
        if (fileInputStream != null) {
            try {
                return decodeStream;
            } catch (Exception e3) {
            }
        }
        return decodeStream;
    }

    /* renamed from: h2 */
    public static ArrayList m8908h2(Uri uri, int i, boolean z, ArrayList arrayList, String str) {
        ArrayList arrayList2;
        int i2;
        char c;
        int i3;
        byte[] m8776I;
        C0324fm c0324fm;
        ArrayList arrayList3 = arrayList;
        try {
            InputStream createInputStream = z ? AbstractApplicationC1159a.f52044b.getContentResolver().openAssetFileDescriptor(uri, "r").createInputStream() : AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
            ArrayList arrayList4 = new ArrayList();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(createInputStream, "UTF-8"));
            int i4 = 0;
            int i5 = 0;
            C0287em c0287em = null;
            String str2 = null;
            C0324fm c0324fm2 = null;
            while (true) {
                String readLine = bufferedReader.readLine();
                if (readLine == null) {
                    break;
                }
                if (readLine.startsWith("PHOTO")) {
                    i5 = 1;
                } else {
                    if (readLine.indexOf(58) >= 0) {
                        if (readLine.startsWith("BEGIN:VCARD")) {
                            c0287em = new C0287em();
                            c0287em.f15805b = new ArrayList();
                            c0287em.f15806c = new StringBuilder();
                            arrayList4.add(c0287em);
                            c0287em.f15804a = str;
                        } else if (!readLine.startsWith("END:VCARD") && arrayList3 != null) {
                            if (readLine.startsWith("TEL")) {
                                c0324fm = new C0324fm();
                                c0324fm.f18703c = i4;
                            } else if (readLine.startsWith("EMAIL")) {
                                c0324fm = new C0324fm();
                                c0324fm.f18703c = 1;
                            } else if (readLine.startsWith("ADR") || readLine.startsWith("LABEL") || readLine.startsWith("GEO")) {
                                c0324fm = new C0324fm();
                                c0324fm.f18703c = 2;
                            } else if (readLine.startsWith("URL")) {
                                c0324fm = new C0324fm();
                                c0324fm.f18703c = 3;
                            } else if (readLine.startsWith("NOTE")) {
                                c0324fm = new C0324fm();
                                c0324fm.f18703c = 4;
                            } else if (readLine.startsWith("BDAY")) {
                                c0324fm = new C0324fm();
                                c0324fm.f18703c = 5;
                            } else if (readLine.startsWith("ORG") || readLine.startsWith("TITLE") || readLine.startsWith("ROLE")) {
                                c0324fm = new C0324fm();
                                c0324fm.f18703c = 6;
                            } else if (readLine.startsWith("X-ANDROID")) {
                                c0324fm = new C0324fm();
                                c0324fm.f18703c = -1;
                            } else if (readLine.startsWith("X-PHONETIC") || !readLine.startsWith("X-")) {
                                c0324fm = null;
                            } else {
                                c0324fm = new C0324fm();
                                c0324fm.f18703c = 20;
                            }
                            if (c0324fm != null && c0324fm.f18703c >= 0) {
                                arrayList3.add(c0324fm);
                            }
                            c0324fm2 = c0324fm;
                            i5 = i4;
                        }
                        i5 = i4;
                        c0324fm2 = null;
                    }
                    if (i5 != 0 || c0287em == null) {
                        c = 1;
                    } else {
                        c = 1;
                        if (c0324fm2 == null) {
                            if (c0287em.f15806c.length() > 0) {
                                c0287em.f15806c.append('\n');
                            }
                            c0287em.f15806c.append(readLine);
                        } else {
                            c0324fm2.f18701a.add(readLine);
                        }
                    }
                    if (str2 != null) {
                        readLine = str2 + readLine;
                        str2 = null;
                    }
                    if (readLine.contains("=QUOTED-PRINTABLE") && readLine.endsWith("=")) {
                        str2 = readLine.substring(i4, readLine.length() - 1);
                    } else {
                        if (i5 == 0 && c0287em != null && c0324fm2 != null) {
                            c0324fm2.f18702b = readLine;
                        }
                        int indexOf = readLine.indexOf(":");
                        InputStream inputStream = createInputStream;
                        String[] strArr = indexOf >= 0 ? new String[]{readLine.substring(i4, indexOf), readLine.substring(indexOf + 1).trim()} : new String[]{readLine.trim()};
                        if (strArr.length >= 2 && c0287em != null) {
                            if (strArr[i4].startsWith("FN") || strArr[i4].startsWith("N") || (strArr[i4].startsWith("ORG") && TextUtils.isEmpty(c0287em.f15804a))) {
                                String[] split = strArr[i4].split(";");
                                int length = split.length;
                                String[] strArr2 = strArr;
                                int i6 = i4;
                                i3 = i6;
                                String str3 = null;
                                String str4 = null;
                                while (i6 < length) {
                                    String[] split2 = split[i6].split("=");
                                    String[] strArr3 = split;
                                    if (split2.length == 2) {
                                        if (split2[i3].equals("CHARSET")) {
                                            str3 = split2[c];
                                        } else if (split2[i3].equals("ENCODING")) {
                                            str4 = split2[c];
                                        }
                                    }
                                    i6++;
                                    split = strArr3;
                                }
                                if (strArr2[i3].startsWith("N")) {
                                    c0287em.f15804a = strArr2[c].replace(';', ' ').trim();
                                } else {
                                    c0287em.f15804a = strArr2[c];
                                }
                                if (str4 != null && str4.equalsIgnoreCase("QUOTED-PRINTABLE") && (m8776I = m8776I(m8922k1(c0287em.f15804a))) != null && m8776I.length != 0) {
                                    c0287em.f15804a = new String(m8776I, str3);
                                }
                                arrayList3 = arrayList;
                                createInputStream = inputStream;
                                i4 = i3;
                            } else if (strArr[i4].startsWith("TEL")) {
                                c0287em.f15805b.add(strArr[c]);
                            }
                        }
                        i3 = i4;
                        arrayList3 = arrayList;
                        createInputStream = inputStream;
                        i4 = i3;
                    }
                }
            }
            InputStream inputStream2 = createInputStream;
            int i7 = i4;
            try {
                bufferedReader.close();
                inputStream2.close();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            int i8 = i7;
            arrayList2 = null;
            while (i8 < arrayList4.size()) {
                try {
                    C0287em c0287em2 = (C0287em) arrayList4.get(i8);
                    if (c0287em2.f15804a == null || c0287em2.f15805b.isEmpty()) {
                        i2 = i7;
                    } else {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        String str5 = (String) c0287em2.f15805b.get(i7);
                        int i9 = 0;
                        while (true) {
                            if (i9 >= c0287em2.f15805b.size()) {
                                i2 = 0;
                                break;
                            }
                            String str6 = (String) c0287em2.f15805b.get(i9);
                            i2 = 0;
                            if (ws2.m31308r(i).f83801p0.get(str6.substring(Math.max(0, str6.length() - 7))) != null) {
                                str5 = str6;
                                break;
                            }
                            i9++;
                        }
                        TLRPC.TL_userContact_old2 tL_userContact_old2 = new TLRPC.TL_userContact_old2();
                        tL_userContact_old2.phone = str5;
                        tL_userContact_old2.first_name = c0287em2.f15804a;
                        tL_userContact_old2.last_name = "";
                        tL_userContact_old2.f30950id = 0L;
                        oac oacVar = new oac();
                        oacVar.text = c0287em2.f15806c.toString();
                        oacVar.platform = "";
                        oacVar.reason = "";
                        tL_userContact_old2.restriction_reason.add(oacVar);
                        arrayList2.add(tL_userContact_old2);
                    }
                    i8++;
                    i7 = i2;
                } catch (Throwable th) {
                    th = th;
                    u94.m28732g(th);
                    return arrayList2;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            arrayList2 = null;
        }
        return arrayList2;
    }

    /* renamed from: h3 */
    public static void m8909h3(Runnable runnable) {
        m8914i3(runnable, 0L);
    }

    /* renamed from: i */
    public static void m8910i(ColorMatrix colorMatrix, float f) {
        float f2 = f + 1.0f;
        float f3 = 1.0f - f2;
        float f4 = 0.3086f * f3;
        float f5 = 0.6094f * f3;
        float f6 = f3 * 0.082f;
        colorMatrix.postConcat(new ColorMatrix(new float[]{f4 + f2, f5, f6, 0.0f, 0.0f, f4, f5 + f2, f6, 0.0f, 0.0f, f4, f5, f2 + f6, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
    }

    /* renamed from: i0 */
    public static String m8911i0(int i, boolean z) {
        int i2 = i / 60;
        int i3 = i % 60;
        return z ? String.format(Locale.US, "%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3)) : String.format(Locale.US, "%d:%02d", Integer.valueOf(i2), Integer.valueOf(i3));
    }

    /* renamed from: i1 */
    public static int m8912i1() {
        float f = f23078p;
        if (f >= 4.0f) {
            return 3;
        }
        return f >= 2.0f ? 2 : 1;
    }

    /* renamed from: i2 */
    public static void m8913i2(Activity activity) {
        WeakReference weakReference;
        if (activity == null || f23058f != -10 || m8838U1()) {
            return;
        }
        try {
            f23058f = (f23060g == -10 || (weakReference = f23064i) == null || weakReference.get() != activity) ? activity.getRequestedOrientation() : f23060g;
            f23060g = -10;
            f23062h = -10;
            f23064i = null;
            WindowManager windowManager = (WindowManager) activity.getSystemService("window");
            if (windowManager == null || windowManager.getDefaultDisplay() == null) {
                return;
            }
            int rotation = windowManager.getDefaultDisplay().getRotation();
            int i = activity.getResources().getConfiguration().orientation;
            if (rotation == 3) {
                if (i == 1) {
                    activity.setRequestedOrientation(1);
                    return;
                } else {
                    activity.setRequestedOrientation(8);
                    return;
                }
            }
            if (rotation == 1) {
                if (i == 1) {
                    activity.setRequestedOrientation(9);
                    return;
                } else {
                    activity.setRequestedOrientation(0);
                    return;
                }
            }
            if (rotation == 0) {
                if (i == 2) {
                    activity.setRequestedOrientation(0);
                    return;
                } else {
                    activity.setRequestedOrientation(1);
                    return;
                }
            }
            if (i == 2) {
                activity.setRequestedOrientation(8);
            } else {
                activity.setRequestedOrientation(9);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: i3 */
    public static void m8914i3(Runnable runnable, long j) {
        if (AbstractApplicationC1159a.f52046d == null) {
            return;
        }
        if (j == 0) {
            AbstractApplicationC1159a.f52046d.post(runnable);
        } else {
            AbstractApplicationC1159a.f52046d.postDelayed(runnable, j);
        }
    }

    /* renamed from: j */
    public static List m8915j() {
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                return WindowInspector.getGlobalWindowViews();
            }
            Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
            Object invoke = cls.getMethod("getInstance", null).invoke(null, null);
            Method method = cls.getMethod("getViewRootNames", null);
            Method method2 = cls.getMethod("getRootView", String.class);
            String[] strArr = (String[]) method.invoke(invoke, null);
            ArrayList arrayList = new ArrayList();
            for (String str : strArr) {
                arrayList.add((View) method2.invoke(invoke, str));
            }
            return arrayList;
        } catch (Exception e) {
            u94.m28730e("allGlobalViews()", e);
            return null;
        }
    }

    /* renamed from: j0 */
    public static String m8916j0(long j, boolean z, boolean z2) {
        if (j == 0) {
            return String.format("%d KB", 0);
        }
        if (j < 1024) {
            return String.format("%d B", Long.valueOf(j));
        }
        if (j < 1048576) {
            float f = j / 1024.0f;
            if (z) {
                int i = (int) f;
                if ((f - i) * 10.0f == 0.0f) {
                    return String.format("%d KB", Integer.valueOf(i));
                }
            }
            return String.format("%.1f KB", Float.valueOf(f));
        }
        if (j < 1048576000) {
            float f2 = (j / 1024.0f) / 1024.0f;
            if (z) {
                int i2 = (int) f2;
                if ((f2 - i2) * 10.0f == 0.0f) {
                    return String.format("%d MB", Integer.valueOf(i2));
                }
            }
            return String.format("%.1f MB", Float.valueOf(f2));
        }
        float f3 = ((int) ((j / 1024) / 1024)) / 1000.0f;
        if (z) {
            int i3 = (int) f3;
            if ((f3 - i3) * 10.0f == 0.0f) {
                return String.format("%d GB", Integer.valueOf(i3));
            }
        }
        return z2 ? String.format("%.1f GB", Float.valueOf(f3)) : String.format("%.2f GB", Float.valueOf(f3));
    }

    /* renamed from: j1 */
    public static File m8917j1() {
        return new File(q94.m24541B(4), "sharing/");
    }

    /* renamed from: j2 */
    public static void m8918j2(Activity activity) {
        WeakReference weakReference;
        if (activity == null || m8838U1()) {
            return;
        }
        try {
            f23058f = (f23060g == -10 || (weakReference = f23064i) == null || weakReference.get() != activity) ? activity.getRequestedOrientation() : f23060g;
            f23060g = -10;
            f23062h = -10;
            f23064i = null;
            activity.setRequestedOrientation(1);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: j3 */
    public static void m8919j3(RectF rectF, float f, float f2, float f3) {
        float f4 = f2 - rectF.left;
        float f5 = rectF.right - f2;
        rectF.set(f2 - (f4 * f), f3 - ((f3 - rectF.top) * f), (f5 * f) + f2, ((rectF.bottom - f3) * f) + f3);
    }

    /* renamed from: k */
    public static int m8920k(int i, ColorMatrix colorMatrix) {
        float[] array = colorMatrix.getArray();
        int alpha = Color.alpha(i);
        int red = Color.red(i);
        int green = Color.green(i);
        float f = red;
        float f2 = green;
        float blue = Color.blue(i);
        float f3 = alpha;
        float f4 = (array[3] * f3) + (array[2] * blue) + (array[1] * f2) + (array[0] * f) + array[4];
        float f5 = (array[8] * f3) + (array[7] * blue) + (array[6] * f2) + (array[5] * f) + array[9];
        float f6 = (array[13] * f3) + (array[12] * blue) + (array[11] * f2) + (array[10] * f) + array[14];
        return Color.argb(geh.m8377b(Math.round((array[18] * f3) + (array[17] * blue) + (array[16] * f2) + (array[15] * f) + array[19]), 0, xm7.f86684d4), geh.m8377b(Math.round(f4), 0, xm7.f86684d4), geh.m8377b(Math.round(f5), 0, xm7.f86684d4), geh.m8377b(Math.round(f6), 0, xm7.f86684d4));
    }

    /* renamed from: k0 */
    public static String m8921k0(int i) {
        int i2 = i / 3600;
        int i3 = (i / 60) % 60;
        int i4 = i % 60;
        return i < 0 ? String.format(Locale.US, "-%02d:%02d:%02d", Integer.valueOf(Math.abs(i2)), Integer.valueOf(Math.abs(i3)), Integer.valueOf(Math.abs(i4))) : String.format(Locale.US, "%02d:%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
    }

    /* renamed from: k1 */
    public static byte[] m8922k1(String str) {
        try {
            return str.getBytes("UTF-8");
        } catch (Exception unused) {
            return new byte[0];
        }
    }

    /* renamed from: k2 */
    public static void m8923k2(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        AccessibilityManager accessibilityManager = (AccessibilityManager) AbstractApplicationC1159a.f52044b.getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            AccessibilityEvent obtain = AccessibilityEvent.obtain();
            obtain.setEventType(TLObject.FLAG_14);
            obtain.getText().add(charSequence);
            accessibilityManager.sendAccessibilityEvent(obtain);
        }
    }

    /* renamed from: k3 */
    public static void m8924k3(rj5 rj5Var, String str) {
        if (rj5Var == null || str == null) {
            return;
        }
        AbstractC1224e abstractC1224e = (AbstractC1224e) rj5Var.getFragmentStack().get(rj5Var.getFragmentStack().size() - 1);
        try {
            Field declaredField = abstractC1224e.getClass().getDeclaredField("listView");
            declaredField.setAccessible(true);
            o59 o59Var = (o59) declaredField.get(abstractC1224e);
            o59Var.m18288k1(new C1681wf((Object) abstractC1224e, (Object) str, (Object) o59Var, (byte) 3));
            declaredField.setAccessible(false);
        } catch (Throwable unused) {
        }
    }

    /* renamed from: l */
    public static Bitmap m8925l(Bitmap bitmap, ColorMatrix colorMatrix) {
        Paint paint = new Paint();
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        Bitmap createBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        new Canvas(createBitmap).drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return createBitmap;
    }

    /* renamed from: l0 */
    public static String m8926l0(int i, int i2) {
        int i3 = i2 / 3600;
        int i4 = (i2 / 60) % 60;
        int i5 = i2 % 60;
        int i6 = i / 3600;
        int i7 = (i / 60) % 60;
        int i8 = i % 60;
        return i2 == 0 ? i6 == 0 ? String.format(Locale.US, "%d:%02d / -:--", Integer.valueOf(i7), Integer.valueOf(i8)) : String.format(Locale.US, "%d:%02d:%02d / -:--", Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8)) : (i6 == 0 && i3 == 0) ? String.format(Locale.US, "%d:%02d / %d:%02d", Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i4), Integer.valueOf(i5)) : String.format(Locale.US, "%d:%02d:%02d / %d:%02d:%02d", Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    /* renamed from: l1 */
    public static Long m8927l1(String str) {
        String m8932m1 = m8932m1(str);
        if (m8932m1 == null) {
            return null;
        }
        try {
            return Utilities.m19070B(m8932m1);
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: l2 */
    public static Bitmap m8928l2(float f, int i, View view) {
        if (view == null) {
            return null;
        }
        int width = (int) (view.getWidth() / f);
        int height = (int) (view.getHeight() / f);
        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        float f2 = 1.0f / f;
        canvas.scale(f2, f2);
        canvas.drawColor(w7e.m30898v0(null, w7e.f81467X5, false));
        view.draw(canvas);
        Utilities.stackBlurBitmap(createBitmap, Math.max(i, Math.max(width, height) / xm7.f86536I2));
        return createBitmap;
    }

    /* renamed from: l3 */
    public static void m8929l3(Activity activity, int i) {
        if (activity == null || m8833T1()) {
            return;
        }
        int i2 = f23035N;
        if (i2 == 0 || i2 == i) {
            activity.getWindow().setSoftInputMode(48);
        }
    }

    /* renamed from: m */
    public static void m8930m(WindowManager.LayoutParams layoutParams) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            layoutParams.layoutInDisplayCutoutMode = i >= 30 ? 3 : 1;
        }
    }

    /* renamed from: m0 */
    public static SpannableStringBuilder m8931m0(CharSequence charSequence, ps4 ps4Var, CharSequence... charSequenceArr) {
        String charSequence2 = charSequence.toString();
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
        for (int i = 0; i < charSequenceArr.length; i++) {
            String str = (String) ps4Var.mo160e(Integer.valueOf(i));
            int indexOf = charSequence2.indexOf(str);
            if (indexOf != -1) {
                valueOf.replace(indexOf, str.length() + indexOf, charSequenceArr[i]);
                charSequence2 = charSequence2.substring(0, indexOf) + charSequenceArr[i].toString() + charSequence2.substring(str.length() + indexOf);
            }
        }
        return valueOf;
    }

    /* renamed from: m1 */
    public static String m8932m1(String str) {
        RandomAccessFile randomAccessFile;
        RandomAccessFile randomAccessFile2 = null;
        try {
            try {
                randomAccessFile = new RandomAccessFile(str, "r");
            } catch (Exception unused) {
                return null;
            }
        } catch (Exception unused2) {
            randomAccessFile = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            String readLine = randomAccessFile.readLine();
            if (readLine != null) {
                try {
                    randomAccessFile.close();
                } catch (Exception unused3) {
                }
                return readLine;
            }
            randomAccessFile.close();
            return null;
        } catch (Exception unused4) {
            if (randomAccessFile != null) {
                randomAccessFile.close();
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile2 = randomAccessFile;
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.close();
                } catch (Exception unused5) {
                }
            }
            throw th;
        }
    }

    /* renamed from: m2 */
    public static SpannableStringBuilder m8933m2(CharSequence charSequence, Runnable runnable) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.setSpan(new C1650vl(runnable, (byte) 1), 0, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    /* renamed from: m3 */
    public static void m8934m3(Activity activity, boolean z) {
        Window window;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        m8944o3(window.getDecorView(), z);
    }

    /* renamed from: n */
    public static void m8935n(Animator animator, double d, double d2) {
        double d3;
        double d4;
        double sqrt = Math.sqrt(d / 1.0d);
        double sqrt2 = d2 / (Math.sqrt(d * 1.0d) * 2.0d);
        if (sqrt2 < 1.0d) {
            d4 = Math.sqrt(1.0d - (sqrt2 * sqrt2)) * sqrt;
            d3 = ((sqrt2 * sqrt) + (-0.0d)) / d4;
        } else {
            d3 = (-0.0d) + sqrt;
            d4 = 0.0d;
        }
        double d5 = d4;
        double d6 = d3;
        animator.setDuration((long) (((-5.991464547107982d) / ((-sqrt2) * sqrt)) * 1000.0d));
        animator.setInterpolator(new InterpolatorC1687wl(sqrt2, sqrt, d5, d6));
    }

    /* renamed from: n0 */
    public static SpannableStringBuilder m8936n0(CharSequence charSequence, CharSequence... charSequenceArr) {
        return charSequence.toString().contains("%s") ? m8931m0(charSequence, new C1130oh((byte) 22), charSequenceArr) : m8931m0(charSequence, new C1130oh((byte) 25), charSequenceArr);
    }

    /* renamed from: n1 */
    public static String m8937n1(String str) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: n2 */
    public static void m8938n2(twe tweVar, float f) {
        m8943o2(tweVar, f, (int) f, null);
    }

    /* renamed from: n3 */
    public static void m8939n3(Dialog dialog, boolean z) {
        Window window;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        m8944o3(window.getDecorView(), z);
    }

    /* renamed from: o */
    public static Typeface m8940o() {
        Typeface typeface = f23048a;
        if (typeface != null) {
            return typeface;
        }
        if (!gca.f21808R0 || Build.VERSION.SDK_INT < 28) {
            Typeface m8957r1 = m8957r1("fonts/rmedium.ttf");
            f23048a = m8957r1;
            return m8957r1;
        }
        Typeface create = Typeface.create(null, 500, false);
        f23048a = create;
        return create;
    }

    /* renamed from: o0 */
    public static String m8941o0(int i) {
        String str;
        int i2 = i / 3600;
        int i3 = (i / 60) % 60;
        int i4 = i % 60;
        if (i2 > 0) {
            Locale locale = Locale.US;
            str = tc1.m27705n(i2, "h");
        } else {
            str = "";
        }
        if (i3 > 0) {
            str = str.concat(String.format(Locale.US, i2 > 0 ? "%02dm" : "%dm", Integer.valueOf(i3)));
        }
        return str.concat(String.format(Locale.US, (i2 > 0 || i3 > 0) ? "%02ds" : "%ds", Integer.valueOf(i4)));
    }

    /* renamed from: o1 */
    public static int m8942o1(int i, int i2, int i3) {
        return Math.max(m8796M(320.0f), (((i - i2) - i3) * 35) / 100) + i2;
    }

    /* renamed from: o2 */
    public static void m8943o2(twe tweVar, float f, int i, ArrayList arrayList) {
        List m8915j = m8915j();
        if (m8915j == null) {
            tweVar.mo153a(null);
            return;
        }
        f23075n0 = true;
        try {
            try {
                Point point = f23080q;
                int i2 = (int) (point.x / f);
                int i3 = (int) (((point.y + f23072m) + f23074n) / f);
                int[] iArr = new int[2];
                Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                float f2 = 1.0f / f;
                canvas.scale(f2, f2);
                canvas.drawColor(w7e.m30898v0(null, w7e.f81467X5, false));
                for (int i4 = 0; i4 < m8915j.size(); i4++) {
                    View view = (View) m8915j.get(i4);
                    if (!(view instanceof cj4) && (arrayList == null || !arrayList.contains(view))) {
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        if (layoutParams instanceof WindowManager.LayoutParams) {
                            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
                            if ((layoutParams2.flags & 2) != 0) {
                                canvas.drawColor(jk2.m13444p(-16777216, (int) (layoutParams2.dimAmount * 255.0f)));
                            }
                        }
                        canvas.save();
                        view.getLocationOnScreen(iArr);
                        canvas.translate(iArr[0] / f, iArr[1] / f);
                        try {
                            view.draw(canvas);
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        canvas.restore();
                    }
                }
                Utilities.stackBlurBitmap(createBitmap, Math.max(i, Math.max(i2, i3) / xm7.f86536I2));
                tweVar.mo153a(createBitmap);
            } catch (Exception e2) {
                u94.m28732g(e2);
                tweVar.mo153a(null);
            }
        } finally {
            f23075n0 = false;
        }
    }

    /* renamed from: o3 */
    public static void m8944o3(View view, boolean z) {
        int systemUiVisibility;
        int m4863b;
        if (view == null || Build.VERSION.SDK_INT < 26 || systemUiVisibility == (m4863b = dfg.m4863b((systemUiVisibility = view.getSystemUiVisibility()), 16, z))) {
            return;
        }
        view.setSystemUiVisibility(m4863b);
    }

    /* renamed from: p */
    public static int m8945p(Bitmap bitmap) {
        if (bitmap != null) {
            try {
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, 1, 1, true);
                if (createScaledBitmap != null) {
                    int pixel = createScaledBitmap.getPixel(0, 0);
                    if (bitmap != createScaledBitmap) {
                        createScaledBitmap.recycle();
                    }
                    return pixel;
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return 0;
            }
        }
        return 0;
    }

    /* renamed from: p0 */
    public static String m8946p0(int i, int i2) {
        String[] strArr;
        if (i == 0) {
            return "0";
        }
        float f = i;
        if (i2 == 0) {
            i2 = i;
        }
        if (i2 < 1000) {
            return m8901g0(i);
        }
        int i3 = 0;
        while (true) {
            strArr = f23063h0;
            if (i2 < 1000 || i3 >= strArr.length - 1) {
                break;
            }
            i2 /= 1000;
            f /= 1000.0f;
            i3++;
        }
        if (f < 0.1d) {
            return "0";
        }
        float f2 = f * 10.0f;
        float f3 = (int) f2;
        if (f2 != f3) {
            return String.format(Locale.ENGLISH, "%.1f%s", Float.valueOf(f3 / 10.0f), strArr[i3]);
        }
        Locale locale = Locale.ENGLISH;
        return hb4.m10334q(m8901g0((int) f), strArr[i3]);
    }

    /* renamed from: p1 */
    public static int m8947p1(String str, boolean z) {
        int[] iArr = f23051b0;
        int[] iArr2 = f23049a0;
        if (str == null || str.length() == 0) {
            return z ? iArr[0] : iArr2[0];
        }
        int i = (str.contains(".doc") || str.contains(".txt") || str.contains(".psd")) ? 0 : (str.contains(".xls") || str.contains(".csv")) ? 1 : (str.contains(".pdf") || str.contains(".ppt") || str.contains(".key")) ? 2 : (str.contains(".zip") || str.contains(".rar") || str.contains(".ai") || str.contains(".mp3") || str.contains(".mov") || str.contains(".avi")) ? 3 : -1;
        if (i == -1) {
            int lastIndexOf = str.lastIndexOf(46);
            String substring = lastIndexOf == -1 ? "" : str.substring(lastIndexOf + 1);
            i = substring.length() != 0 ? substring.charAt(0) % iArr2.length : str.charAt(0) % iArr2.length;
        }
        return z ? iArr[i] : iArr2[i];
    }

    /* renamed from: p2 */
    public static void m8948p2(ColorMatrix colorMatrix, float f) {
        colorMatrix.postConcat(new ColorMatrix(new float[]{f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
    }

    /* renamed from: p3 */
    public static void m8949p3(Activity activity, boolean z) {
        if (activity != null) {
            m8964s3(activity.getWindow(), z);
        }
    }

    /* renamed from: q */
    public static int[] m8950q(Drawable drawable) {
        if (drawable instanceof n52) {
            return m8950q(((n52) drawable).m17394c(true));
        }
        int[] iArr = new int[4];
        int i = -16777216;
        try {
            if (drawable instanceof BitmapDrawable) {
                i = m8945p(((BitmapDrawable) drawable).getBitmap());
            } else if (drawable instanceof ColorDrawable) {
                i = ((ColorDrawable) drawable).getColor();
            } else if (drawable instanceof gc0) {
                int[] iArr2 = ((gc0) drawable).f21730a;
                if (iArr2 != null) {
                    if (iArr2.length > 1) {
                        i = m8991y0(iArr2[0], iArr2[1]);
                    } else if (iArr2.length > 0) {
                        i = iArr2[0];
                    }
                }
            } else if (drawable instanceof cf7) {
                iArr[2] = 754974720;
                iArr[0] = 754974720;
                iArr[3] = 1023410176;
                iArr[1] = 1023410176;
                return iArr;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        double[] m8894e3 = m8894e3((i >> 16) & xm7.f86684d4, (i >> 8) & xm7.f86684d4, i & xm7.f86684d4);
        double d = m8894e3[1];
        m8894e3[1] = Math.min(1.0d, ((1.0d - d) * 0.1d) + 0.05d + d);
        int[] m8738A1 = m8738A1(m8894e3[0], m8894e3[1], Math.max(0.0d, m8894e3[2] * 0.65d));
        iArr[0] = Color.argb(xm7.f86732l1, m8738A1[0], m8738A1[1], m8738A1[2]);
        iArr[1] = Color.argb(136, m8738A1[0], m8738A1[1], m8738A1[2]);
        int[] m8738A12 = m8738A1(m8894e3[0], m8894e3[1], Math.max(0.0d, m8894e3[2] * 0.72d));
        iArr[2] = Color.argb(xm7.f86732l1, m8738A12[0], m8738A12[1], m8738A12[2]);
        iArr[3] = Color.argb(136, m8738A12[0], m8738A12[1], m8738A12[2]);
        return iArr;
    }

    /* renamed from: q0 */
    public static String m8951q0(int i, String str) {
        Date date = new Date();
        date.setTime(System.currentTimeMillis() + Utilities.f52008b.nextInt(1000) + 1);
        String format = new SimpleDateFormat("yyyyMMdd_HHmmss_SSS", Locale.US).format(date);
        if (i != 0) {
            return fk6.m7175o("VID_", format, ".mp4");
        }
        StringBuilder m27899o = tj8.m27899o("IMG_", format, ".");
        if (TextUtils.isEmpty(str)) {
            str = "jpg";
        }
        m27899o.append(str);
        return m27899o.toString();
    }

    /* renamed from: q1 */
    public static CharSequence m8952q1(CharSequence charSequence) {
        if (charSequence != null && charSequence.length() != 0) {
            while (charSequence.length() > 0 && (charSequence.charAt(0) == '\n' || charSequence.charAt(0) == ' ')) {
                charSequence = charSequence.subSequence(1, charSequence.length());
            }
            while (charSequence.length() > 0 && (charSequence.charAt(charSequence.length() - 1) == '\n' || charSequence.charAt(charSequence.length() - 1) == ' ')) {
                charSequence = charSequence.subSequence(0, charSequence.length() - 1);
            }
        }
        return charSequence;
    }

    /* renamed from: q2 */
    public static boolean m8953q2() {
        return m8958r2(false);
    }

    /* renamed from: q3 */
    public static void m8954q3(Dialog dialog, boolean z) {
        if (dialog != null) {
            m8964s3(dialog.getWindow(), z);
        }
    }

    /* renamed from: r */
    public static void m8955r(Runnable runnable) {
        if (AbstractApplicationC1159a.f52046d == null) {
            return;
        }
        AbstractApplicationC1159a.f52046d.removeCallbacks(runnable);
    }

    /* renamed from: r0 */
    public static File m8956r0(String str, boolean z) {
        try {
            File m24541B = q94.m24541B(100);
            return (z || m24541B == null) ? new File(AbstractApplicationC1159a.f52044b.getExternalFilesDir(Environment.DIRECTORY_PICTURES), m8951q0(0, str)) : new File(m24541B, m8951q0(0, str));
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: r1 */
    public static Typeface m8957r1(String str) {
        Typeface createFromAsset;
        Typeface typeface;
        Hashtable hashtable = f23054d;
        synchronized (hashtable) {
            if (!hashtable.containsKey(str)) {
                try {
                    if (Build.VERSION.SDK_INT >= 26) {
                        AbstractC0323fl.m7195e();
                        Typeface.Builder builder = new Typeface.Builder(AbstractApplicationC1159a.f52044b.getAssets(), str);
                        if (str.contains("rextrabold")) {
                            builder.setWeight(800);
                        }
                        if (str.contains("medium") || str.contains("rbold")) {
                            builder.setWeight(700);
                        }
                        if (str.contains("italic")) {
                            builder.setItalic(true);
                        }
                        createFromAsset = builder.build();
                    } else {
                        createFromAsset = Typeface.createFromAsset(AbstractApplicationC1159a.f52044b.getAssets(), str);
                    }
                    hashtable.put(str, createFromAsset);
                } catch (Exception e) {
                    if (uy0.f76835a) {
                        u94.m28729d("Could not get typeface '" + str + "' because " + e.getMessage());
                    }
                    return null;
                }
            }
            typeface = (Typeface) hashtable.get(str);
        }
        return typeface;
    }

    /* renamed from: r2 */
    public static boolean m8958r2(boolean z) {
        C1694ws c1694ws = C1694ws.f83740f;
        if (z) {
            c1694ws.getClass();
            if (SystemClock.elapsedRealtime() - c1694ws.f83743c < 200) {
                c1694ws.f83742b = false;
            }
        }
        boolean z2 = c1694ws.f83742b;
        if (z) {
            C1694ws.f83740f.f83742b = false;
        }
        int elapsedRealtime = (int) (SystemClock.elapsedRealtime() / 1000);
        if (uy0.f76835a && z && gca.f21873q.length() > 0) {
            u94.m28727b("wasInBackground = " + z2 + " appLocked = " + gca.f21888v + " autoLockIn = " + gca.f21891w + " lastPauseTime = " + gca.f21900z + " uptime = " + elapsedRealtime);
        }
        if (gca.f21873q.length() > 0 && z2) {
            if (gca.f21888v) {
                return true;
            }
            if ((gca.f21891w != 0 && gca.f21900z != 0 && !gca.f21888v && gca.f21900z + gca.f21891w <= elapsedRealtime) || elapsedRealtime + 5 < gca.f21900z) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: r3 */
    public static void m8959r3(View view, boolean z) {
        int systemUiVisibility;
        int m4863b;
        if (view == null || Build.VERSION.SDK_INT < 26 || systemUiVisibility == (m4863b = dfg.m4863b((systemUiVisibility = view.getSystemUiVisibility()), TLObject.FLAG_13, z))) {
            return;
        }
        view.setSystemUiVisibility(m4863b);
    }

    /* renamed from: s */
    public static float m8960s(float f, float f2, float f3, float f4) {
        if (f3 <= 0.0f) {
            return f;
        }
        float min = Math.min(f4, f3) * (1.0f / f3);
        return geh.m8376a((f - ((1.0f - min) * (f2 / f3))) / min, 0.0f, 1.0f);
    }

    /* renamed from: s0 */
    public static CharSequence m8961s0(String str, String str2, String str3) {
        if ((str == null && str2 == null) || TextUtils.isEmpty(str3)) {
            return "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (str == null || str.length() == 0) {
            str = str2;
        } else if (str2 != null && str2.length() != 0) {
            str = fk6.m7175o(str, " ", str2);
        }
        if (str == null) {
            return "";
        }
        String trim = str.trim();
        String str4 = " " + trim.toLowerCase();
        int i = 0;
        while (true) {
            int indexOf = str4.indexOf(" " + str3, i);
            if (indexOf == -1) {
                break;
            }
            int i2 = indexOf - (indexOf == 0 ? 0 : 1);
            int length = str3.length() + (indexOf == 0 ? 0 : 1) + i2;
            if (i != 0) {
                if (i != i2 + 1) {
                    spannableStringBuilder.append((CharSequence) trim.substring(i, i2));
                }
            } else if (i2 != 0) {
                spannableStringBuilder.append((CharSequence) trim.substring(0, i2));
            }
            String substring = trim.substring(i2, Math.min(trim.length(), length));
            if (substring.startsWith(" ")) {
                spannableStringBuilder.append((CharSequence) " ");
            }
            String trim2 = substring.trim();
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) trim2);
            spannableStringBuilder.setSpan(new kl4(w7e.f81776k6, null), length2, trim2.length() + length2, 33);
            i = length;
        }
        if (i != -1 && i < trim.length()) {
            spannableStringBuilder.append((CharSequence) trim.substring(i));
        }
        return spannableStringBuilder;
    }

    /* renamed from: s1 */
    public static int m8962s1(View view) {
        if (view != null) {
            int height = view.getHeight();
            Point point = f23080q;
            if (height != point.y && view.getHeight() != point.y - f23072m) {
                try {
                    WindowInsets rootWindowInsets = view.getRootWindowInsets();
                    if (rootWindowInsets != null) {
                        return rootWindowInsets.getStableInsetBottom();
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        return 0;
    }

    /* renamed from: s2 */
    public static void m8963s2(long j, StringBuilder sb) {
        if (j >= 10) {
            sb.append(j);
        } else {
            sb.append("0");
            sb.append(j);
        }
    }

    /* renamed from: s3 */
    public static void m8964s3(Window window, boolean z) {
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        int m4863b = dfg.m4863b(systemUiVisibility, TLObject.FLAG_13, z);
        if (systemUiVisibility != m4863b) {
            decorView.setSystemUiVisibility(m4863b);
        }
        if (Build.VERSION.SDK_INT >= 35 || window.getStatusBarColor() == 0) {
            return;
        }
        window.setStatusBarColor(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        r1 = r1 + 1;
     */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m8965t(CharSequence charSequence, CharSequence charSequence2) {
        if (charSequence2 == null || charSequence2.length() <= 0) {
            return -1;
        }
        int i = 0;
        while (i <= charSequence.length() - charSequence2.length()) {
            for (int i2 = 0; i2 < charSequence2.length(); i2++) {
                if (charSequence2.charAt(i2) != charSequence.charAt(i + i2)) {
                    break;
                }
            }
            return i;
        }
        return -1;
    }

    /* renamed from: t0 */
    public static File m8966t0(boolean z) {
        try {
            File m8981w0 = m8981w0(z);
            Date date = new Date();
            date.setTime(System.currentTimeMillis() + Utilities.f52008b.nextInt(1000) + 1);
            SimpleDateFormat simpleDateFormat = f23061g0;
            if (simpleDateFormat == null) {
                simpleDateFormat = new SimpleDateFormat("yyyyMMdd_HHmmss_SSS", Locale.US);
                f23061g0 = simpleDateFormat;
            }
            return new File(m8981w0, "VID_" + simpleDateFormat.format(date) + ".mp4");
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: t1 */
    public static void m8967t1(View view, ViewGroup viewGroup, float[] fArr) {
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        if (view == null || viewGroup == null) {
            return;
        }
        while (view != viewGroup) {
            if (!(view.getParent() instanceof q3f)) {
                fArr[0] = view.getX() + fArr[0];
                fArr[1] = view.getY() + fArr[1];
            }
            view = (View) view.getParent();
        }
    }

    /* renamed from: t2 */
    public static void m8968t2(rda rdaVar) {
        if (rdaVar == null || rdaVar.getAdapter() == null) {
            return;
        }
        if (rdaVar.m1312g0()) {
            rdaVar.post(new RunnableC1040m1(rdaVar, (byte) 15));
        } else {
            rdaVar.getAdapter().mo801f();
        }
    }

    /* renamed from: t3 */
    public static void m8969t3(Dialog dialog, int i, boolean z, tw1 tw1Var) {
        if (dialog != null) {
            m8974u3(dialog.getWindow(), i, z, tw1Var);
        }
    }

    /* renamed from: u */
    public static void m8970u(Context context, boolean z) {
        if (context == null) {
            return;
        }
        context.setTheme((w7e.f81116I.m29867o() && z) ? R.style.Theme_TMessages_Dark : R.style.Theme_TMessages);
    }

    /* renamed from: u0 */
    public static int m8971u0() {
        if (sue.m27337h(sue.f70479w0).m27351o() && !ConnectionsManager.getInstance(sue.f70479w0).isTestBackend()) {
            return sue.f70479w0;
        }
        for (int i = 0; i < 4; i++) {
            if (sue.m27337h(i).m27351o() && !ConnectionsManager.getInstance(i).isTestBackend()) {
                return i;
            }
        }
        return sue.f70479w0;
    }

    /* renamed from: u1 */
    public static int m8972u1(int i, boolean z) {
        int i2 = z ? i + xm7.f86536I2 : i - 180;
        while (i2 >= 360) {
            i2 -= 360;
        }
        while (i2 < 0) {
            i2 += 360;
        }
        return i2;
    }

    /* renamed from: u2 */
    public static void m8973u2(h27 h27Var, Activity activity, AbstractC1224e abstractC1224e) {
        TLRPC.Document m9806I0;
        char c;
        String str;
        if (h27Var == null || (m9806I0 = h27Var.m9806I0()) == null) {
            return;
        }
        String m24565t = h27Var.f25345k.media != null ? q94.m24565t(null, m9806I0) : "";
        String str2 = h27Var.f25345k.attachPath;
        File file = (str2 == null || str2.length() == 0) ? null : new File(h27Var.f25345k.attachPath);
        if (file == null || !file.exists()) {
            q94.m24547I(sue.f70479w0);
            file = q94.m24554P(h27Var.f25345k, false, true);
        }
        if (file == null || !file.exists()) {
            return;
        }
        if (abstractC1224e != null && file.getName().toLowerCase().endsWith("attheme")) {
            v7e m30885r = w7e.m30885r(file, h27Var.m9824M0(), null, true);
            if (m30885r != null) {
                abstractC1224e.presentFragment(new oae(m30885r));
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
            HashMap hashMap = new HashMap();
            int i = w7e.f81053F5;
            hashMap.put("info1", Integer.valueOf(abstractC1224e.getThemedColor(i)));
            hashMap.put("info2", Integer.valueOf(abstractC1224e.getThemedColor(i)));
            alertDialog$Builder.m19730l(R.raw.not_available, 52, abstractC1224e.getThemedColor(i), hashMap);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78623a0 = true;
            dialogC1643ve.f78616X = x96.m31732M0(2131748842, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            abstractC1224e.showDialog(dialogC1643ve);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setFlags(1);
            MimeTypeMap singleton = MimeTypeMap.getSingleton();
            c = 0;
            try {
                int lastIndexOf = m24565t.lastIndexOf(46);
                if (lastIndexOf == -1 || ((str = singleton.getMimeTypeFromExtension(m24565t.substring(lastIndexOf + 1).toLowerCase())) == null && ((str = m9806I0.mime_type) == null || str.length() == 0))) {
                    str = null;
                }
                if (Build.VERSION.SDK_INT >= 24) {
                    AbstractApplicationC1159a.m19105d();
                    intent.setDataAndType(FileProvider.m1157c(activity, "org.telegram.messenger.web.provider", file), str != null ? str : "text/plain");
                } else {
                    intent.setDataAndType(Uri.fromFile(file), str != null ? str : "text/plain");
                }
                if (str == null) {
                    activity.startActivityForResult(intent, 500);
                    return;
                }
                try {
                    activity.startActivityForResult(intent, 500);
                } catch (Exception unused) {
                    if (Build.VERSION.SDK_INT >= 24) {
                        AbstractApplicationC1159a.m19105d();
                        intent.setDataAndType(FileProvider.m1157c(activity, "org.telegram.messenger.web.provider", file), "text/plain");
                    } else {
                        intent.setDataAndType(Uri.fromFile(file), "text/plain");
                    }
                    activity.startActivityForResult(intent, 500);
                }
            } catch (Exception unused2) {
                if (activity != null) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(activity);
                    HashMap hashMap2 = new HashMap();
                    int i2 = w7e.f81053F5;
                    hashMap2.put("info1", Integer.valueOf(abstractC1224e.getThemedColor(i2)));
                    hashMap2.put("info2", Integer.valueOf(abstractC1224e.getThemedColor(i2)));
                    alertDialog$Builder2.m19730l(R.raw.not_available, 52, abstractC1224e.getThemedColor(i2), hashMap2);
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                    dialogC1643ve2.f78623a0 = true;
                    alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                    Object[] objArr = new Object[1];
                    objArr[c] = h27Var.m9806I0().mime_type;
                    dialogC1643ve2.f78616X = x96.m31752a0("NoHandleAppInstalled", null, 2131747774, objArr);
                    abstractC1224e.showDialog(dialogC1643ve2);
                }
            }
        } catch (Exception unused3) {
            c = 0;
        }
    }

    /* renamed from: u3 */
    public static void m8974u3(Window window, int i, boolean z, tw1 tw1Var) {
        ValueAnimator valueAnimator;
        if (window == null) {
            return;
        }
        HashMap hashMap = f23073m0;
        if (hashMap != null && (valueAnimator = (ValueAnimator) hashMap.get(window)) != null) {
            valueAnimator.cancel();
            f23073m0.remove(window);
        }
        if (!z) {
            if (tw1Var != null) {
                tw1Var.f73571b.f73761d.invalidate();
            }
            try {
                window.setNavigationBarColor(i);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        ValueAnimator ofArgb = ValueAnimator.ofArgb(window.getNavigationBarColor(), i);
        ofArgb.addUpdateListener(new C0986kl(tw1Var, window, (byte) 0));
        ofArgb.addListener(new C0339g0(window, (byte) 8));
        ofArgb.setDuration(200L);
        ofArgb.setInterpolator(b03.f3706f);
        ofArgb.start();
        HashMap hashMap2 = f23073m0;
        if (hashMap2 == null) {
            hashMap2 = new HashMap();
            f23073m0 = hashMap2;
        }
        hashMap2.put(window, ofArgb);
    }

    /* renamed from: v */
    public static void m8975v(Context context, Configuration configuration) {
        Display defaultDisplay;
        try {
            float f = f23078p;
            f23078p = context.getResources().getDisplayMetrics().density;
            if (f23076o && Math.abs(f - r2) > 0.001d) {
                if (w7e.f81678g3 != null) {
                    w7e.f81678g3 = null;
                    w7e.m30788H(context, false);
                }
                if (w7e.f82106y0 != null) {
                    w7e.f82106y0 = null;
                    w7e.m30814Q(context);
                }
                if (w7e.f81256O1 != null) {
                    w7e.f81256O1 = null;
                    w7e.m30824V(context);
                }
            }
            f23076o = true;
            if (configuration == null) {
                configuration = context.getResources().getConfiguration();
            }
            f23025D = configuration.keyboard != 1 && configuration.hardKeyboardHidden == 1;
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            DisplayMetrics displayMetrics = f23023B;
            Point point = f23080q;
            if (windowManager != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null) {
                defaultDisplay.getMetrics(displayMetrics);
                defaultDisplay.getSize(point);
                float refreshRate = defaultDisplay.getRefreshRate();
                f23081r = refreshRate;
                f23082s = refreshRate;
                float[] supportedRefreshRates = defaultDisplay.getSupportedRefreshRates();
                if (supportedRefreshRates != null) {
                    for (float f2 : supportedRefreshRates) {
                        if (f2 > f23082s) {
                            f23082s = f2;
                        }
                    }
                }
                f23083t = 1000.0f / f23081r;
            }
            if (configuration.screenWidthDp != 0) {
                int ceil = (int) Math.ceil(r1 * f23078p);
                if (Math.abs(point.x - ceil) > 3) {
                    point.x = ceil;
                }
            }
            if (configuration.screenHeightDp != 0) {
                int ceil2 = (int) Math.ceil(r1 * f23078p);
                if (Math.abs(point.y - ceil2) > 3) {
                    point.y = ceil2;
                }
            }
            if (f23084u == 0) {
                if (m8833T1()) {
                    f23084u = (int) (m8827S0() * 0.6f);
                    f23085v = m8827S0() - m8796M(28.0f);
                    f23086w = m8827S0() - m8796M(92.0f);
                } else {
                    f23084u = (int) (Math.min(point.x, point.y) * 0.6f);
                    f23085v = Math.min(point.x, point.y) - m8796M(28.0f);
                    f23086w = Math.min(point.x - m8796M(64.0f), point.y) - m8796M(28.0f);
                }
                f23087x = m8796M(2.0f);
            }
            if (uy0.f76835a) {
                u94.m28729d("density = " + f23078p + " display size = " + point.x + " " + point.y + " " + displayMetrics.xdpi + "x" + displayMetrics.ydpi + ", screen layout: " + configuration.screenLayout + ", statusbar height: " + f23072m + ", navbar height: " + f23074n);
            }
            f23056e = ViewConfiguration.get(context).getScaledTouchSlop();
            f23034M = null;
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: v0 */
    public static Activity m8976v0() {
        Activity m8851X = m8851X(null);
        if (m8851X == null || m8851X.isFinishing()) {
            m8851X = LaunchActivity.f54488L1;
        }
        return (m8851X == null || m8851X.isFinishing()) ? m8851X(AbstractApplicationC1159a.f52044b) : m8851X;
    }

    /* renamed from: v1 */
    public static boolean m8977v1(LaunchActivity launchActivity, Intent intent) {
        Uri data;
        jw8 m13766d;
        if (intent == null) {
            return false;
        }
        try {
            if ((intent.getFlags() & TLObject.FLAG_20) != 0 || (data = intent.getData()) == null || (m13766d = jw8.m13766d(data)) == null || !m13766d.m13770g()) {
                return false;
            }
            m8790K3(launchActivity, m13766d);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    /* renamed from: v2 */
    public static boolean m8978v2(h27 h27Var, Activity activity, s7e s7eVar, boolean z) {
        String str = h27Var.f25345k.attachPath;
        File file = (str == null || str.length() == 0) ? null : new File(h27Var.f25345k.attachPath);
        if (file == null || !file.exists()) {
            q94.m24547I(h27Var.f25233K1);
            file = q94.m24554P(h27Var.f25345k, false, true);
        }
        File file2 = file;
        int i = h27Var.f25203D;
        return m8983w2(file2, h27Var.m9870W0(), (i == 9 || i == 0) ? h27Var.m10001y1() : null, activity, s7eVar, z);
    }

    /* renamed from: v3 */
    public static void m8979v3(LaunchActivity launchActivity, PictureInPictureParams pictureInPictureParams) {
        if (launchActivity == null || launchActivity.isDestroyed()) {
            return;
        }
        if (pictureInPictureParams == null) {
            m8882c3(launchActivity);
            return;
        }
        try {
            launchActivity.setPictureInPictureParams(pictureInPictureParams);
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* renamed from: w */
    public static boolean m8980w(String str) {
        boolean z;
        boolean z2;
        if (str == null) {
            return false;
        }
        try {
            int length = str.length();
            z = false;
            z2 = false;
            for (int i = 0; i < length; i++) {
                try {
                    char charAt = str.charAt(i);
                    if (charAt != '.' && charAt != '-' && charAt != '/' && charAt != '+' && (charAt < '0' || charAt > '9')) {
                        if ((charAt < 'a' || charAt > 'z') && (charAt < 'A' || charAt > 'Z')) {
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && z2) {
                            break;
                        }
                    }
                } catch (Exception e) {
                    e = e;
                    u94.m28732g(e);
                    return !z ? false : false;
                }
            }
        } catch (Exception e2) {
            e = e2;
            z = false;
            z2 = false;
        }
        if (!z && z2) {
            return true;
        }
    }

    /* renamed from: w0 */
    public static File m8981w0(boolean z) {
        int i;
        if (z || !uy0.f76836b || (((i = Build.VERSION.SDK_INT) >= 33 && AbstractApplicationC1159a.f52044b.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0) || (i <= 33 && AbstractApplicationC1159a.f52044b.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0))) {
            return q94.m24541B(0);
        }
        if ("mounted".equals(Environment.getExternalStorageState())) {
            File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), "Telegram");
            if (file.mkdirs() || file.exists()) {
                return file;
            }
            if (uy0.f76835a) {
                u94.m28727b("failed to create directory");
                return null;
            }
        } else if (uy0.f76835a) {
            u94.m28727b("External storage is not mounted READ/WRITE.");
        }
        return null;
    }

    /* renamed from: w1 */
    public static boolean m8982w1(AbstractC1224e abstractC1224e) {
        List m8915j;
        if (abstractC1224e == null) {
            return false;
        }
        Dialog dialog = abstractC1224e.visibleDialog;
        if (dialog == null || (dialog instanceof DialogC1643ve) || ((dialog instanceof bv0) && ((bv0) dialog).f6413i1 != null)) {
            if (abstractC1224e.getParentLayout() == null || (m8915j = m8915j()) == null || m8915j.isEmpty()) {
                return false;
            }
            View view = null;
            for (int size = m8915j.size() - 1; size >= 0; size--) {
                view = (View) m8915j.get(size);
                Dialog dialog2 = abstractC1224e.visibleDialog;
                if (dialog2 instanceof DialogC1643ve) {
                    View view2 = ((DialogC1643ve) dialog2).f78627b1;
                    while (view2 != null && (view2.getParent() instanceof View)) {
                        view2 = (View) view2.getParent();
                    }
                    if (view == view2) {
                        continue;
                    }
                }
                if (!(view instanceof C0427ie) && !(view instanceof cj4)) {
                    break;
                }
            }
            View view3 = abstractC1224e.getParentLayout().getView();
            while (view3 != null && (view3.getParent() instanceof View)) {
                view3 = (View) view3.getParent();
            }
            if (view == view3) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (r8.length() != 0) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008e  */
    /* renamed from: w2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m8983w2(File file, String str, String str2, Activity activity, s7e s7eVar, boolean z) {
        if (file == null || !file.exists()) {
            return false;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setFlags(1);
        MimeTypeMap singleton = MimeTypeMap.getSingleton();
        int lastIndexOf = str == null ? -1 : str.lastIndexOf(46);
        if (lastIndexOf != -1) {
            String substring = str.substring(lastIndexOf + 1);
            if (z) {
                switch (substring.toLowerCase().hashCode()) {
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
                return true;
            }
            String mimeTypeFromExtension = singleton.getMimeTypeFromExtension(substring.toLowerCase());
            if (mimeTypeFromExtension != null) {
                str2 = mimeTypeFromExtension;
            } else if (str2 != null) {
            }
            if (str2 != null && str2.equals("application/vnd.android.package-archive")) {
                if (!z) {
                    if (Build.VERSION.SDK_INT >= 26 && !AbstractApplicationC1159a.f52044b.getPackageManager().canRequestPackageInstalls()) {
                        AbstractC1059mk.m16823j(activity, s7eVar).show();
                        return true;
                    }
                }
                return true;
            }
            if (Build.VERSION.SDK_INT < 24) {
                AbstractApplicationC1159a.m19105d();
                intent.setDataAndType(FileProvider.m1157c(activity, "org.telegram.messenger.web.provider", file), str2 != null ? str2 : "text/plain");
            } else {
                intent.setDataAndType(Uri.fromFile(file), str2 != null ? str2 : "text/plain");
            }
            if (str2 != null) {
                activity.startActivityForResult(intent, 500);
                return true;
            }
            try {
                activity.startActivityForResult(intent, 500);
                return true;
            } catch (Exception unused) {
                if (Build.VERSION.SDK_INT >= 24) {
                    AbstractApplicationC1159a.m19105d();
                    intent.setDataAndType(FileProvider.m1157c(activity, "org.telegram.messenger.web.provider", file), "text/plain");
                } else {
                    intent.setDataAndType(Uri.fromFile(file), "text/plain");
                }
                activity.startActivityForResult(intent, 500);
                return true;
            }
        }
        str2 = null;
        if (str2 != null) {
            if (!z) {
            }
            return true;
        }
        if (Build.VERSION.SDK_INT < 24) {
        }
        if (str2 != null) {
        }
    }

    /* renamed from: w3 */
    public static void m8984w3(Window window) {
        WindowManager windowManager;
        float f = f23082s;
        if (window == null || (windowManager = window.getWindowManager()) == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.preferredRefreshRate = f;
        try {
            windowManager.updateViewLayout(window.getDecorView(), attributes);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: x */
    public static boolean m8985x(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !str.equals("*")) {
            String[] split = str.split("\\*");
            String m28641i = u68.m28641i(str2, false);
            int i = 0;
            for (String str3 : split) {
                if (!TextUtils.isEmpty(str3)) {
                    int indexOf = m28641i.indexOf(str3, i);
                    if (indexOf == -1) {
                        return false;
                    }
                    i = indexOf + str3.length();
                }
            }
        }
        return true;
    }

    /* renamed from: x0 */
    public static float m8986x0() {
        try {
            return Settings.Global.getFloat(AbstractApplicationC1159a.f52044b.getContentResolver(), "animator_duration_scale", 1.0f);
        } catch (Exception unused) {
            return 1.0f;
        }
    }

    /* renamed from: x1 */
    public static void m8987x1(View view) {
        if (view != null) {
            try {
                InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService("input_method");
                if (inputMethodManager.isActive()) {
                    inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004f, code lost:
    
        if (r1.length() != 0) goto L18;
     */
    /* renamed from: x2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m8988x2(TLObject tLObject, Activity activity) {
        if (tLObject == null || activity == null) {
            return false;
        }
        String str = null;
        String m24565t = q94.m24565t(null, tLObject);
        q94.m24547I(sue.f70479w0);
        File m24551M = q94.m24551M(tLObject, null, true, true);
        if (m24551M == null || !m24551M.exists()) {
            return false;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setFlags(1);
        MimeTypeMap singleton = MimeTypeMap.getSingleton();
        int lastIndexOf = m24565t.lastIndexOf(46);
        if (lastIndexOf != -1) {
            String mimeTypeFromExtension = singleton.getMimeTypeFromExtension(m24565t.substring(lastIndexOf + 1).toLowerCase());
            if (mimeTypeFromExtension == null) {
                if (tLObject instanceof TLRPC.TL_document) {
                    mimeTypeFromExtension = ((TLRPC.TL_document) tLObject).mime_type;
                }
                if (mimeTypeFromExtension != null) {
                }
            }
            str = mimeTypeFromExtension;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            AbstractApplicationC1159a.m19105d();
            intent.setDataAndType(FileProvider.m1157c(activity, "org.telegram.messenger.web.provider", m24551M), str != null ? str : "text/plain");
        } else {
            intent.setDataAndType(Uri.fromFile(m24551M), str != null ? str : "text/plain");
        }
        if (str == null) {
            activity.startActivityForResult(intent, 500);
            return true;
        }
        try {
            activity.startActivityForResult(intent, 500);
            return true;
        } catch (Exception unused) {
            if (Build.VERSION.SDK_INT >= 24) {
                AbstractApplicationC1159a.m19105d();
                intent.setDataAndType(FileProvider.m1157c(activity, "org.telegram.messenger.web.provider", m24551M), "text/plain");
            } else {
                intent.setDataAndType(Uri.fromFile(m24551M), "text/plain");
            }
            activity.startActivityForResult(intent, 500);
            return true;
        }
    }

    /* renamed from: x3 */
    public static void m8989x3(WindowManager windowManager, View view, WindowManager.LayoutParams layoutParams) {
        if (windowManager == null || Math.abs(layoutParams.preferredRefreshRate - f23082s) <= 0.2d) {
            return;
        }
        layoutParams.preferredRefreshRate = f23082s;
        if (view.isAttachedToWindow()) {
            try {
                windowManager.updateViewLayout(view, layoutParams);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: y */
    public static void m8990y(View view) {
        if (view != null) {
            if (view instanceof ListView) {
                Drawable selector = ((ListView) view).getSelector();
                if (selector != null) {
                    selector.setState(StateSet.NOTHING);
                    return;
                }
                return;
            }
            Drawable background = view.getBackground();
            if (background != null) {
                background.setState(StateSet.NOTHING);
                background.jumpToCurrentState();
            }
        }
    }

    /* renamed from: y0 */
    public static int m8991y0(int i, int i2) {
        int red = Color.red(i);
        int red2 = Color.red(i2);
        int green = Color.green(i);
        int green2 = Color.green(i2);
        int blue = Color.blue(i);
        return Color.argb(xm7.f86684d4, (red2 / 2) + (red / 2), (green2 / 2) + (green / 2), (Color.blue(i2) / 2) + (blue / 2));
    }

    /* renamed from: y1 */
    public static SpannableStringBuilder m8992y1(CharSequence charSequence, String str, s7e s7eVar) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(charSequence)) {
            return null;
        }
        String lowerCase = charSequence.toString().toLowerCase();
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
        int indexOf = lowerCase.indexOf(str);
        while (indexOf >= 0) {
            try {
                valueOf.setSpan(new kl4(w7e.f81776k6, s7eVar), indexOf, Math.min(str.length() + indexOf, charSequence.length()), 0);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            indexOf = lowerCase.indexOf(str, indexOf + 1);
        }
        return valueOf;
    }

    /* renamed from: y2 */
    public static long m8993y2(int i, int i2) {
        return (i << 32) | (i2 & 4294967295L);
    }

    /* renamed from: y3 */
    public static void m8994y3(C1735xw c1735xw, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            c1735xw.setEdgeEffectColor(i);
            return;
        }
        try {
            Field declaredField = HorizontalScrollView.class.getDeclaredField("mEdgeGlowLeft");
            declaredField.setAccessible(true);
            EdgeEffect edgeEffect = (EdgeEffect) declaredField.get(c1735xw);
            if (edgeEffect != null) {
                edgeEffect.setColor(i);
            }
            Field declaredField2 = HorizontalScrollView.class.getDeclaredField("mEdgeGlowRight");
            declaredField2.setAccessible(true);
            EdgeEffect edgeEffect2 = (EdgeEffect) declaredField2.get(c1735xw);
            if (edgeEffect2 != null) {
                edgeEffect2.setColor(i);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: z */
    public static ByteBuffer m8995z(ByteBuffer byteBuffer) {
        ByteBuffer allocate;
        try {
            allocate = ByteBuffer.allocate(byteBuffer.capacity());
        } catch (OutOfMemoryError unused) {
            System.gc();
            allocate = ByteBuffer.allocate(byteBuffer.capacity());
        }
        int position = byteBuffer.position();
        byteBuffer.rewind();
        allocate.put(byteBuffer);
        byteBuffer.rewind();
        allocate.flip();
        allocate.position(position);
        return allocate;
    }

    /* renamed from: z0 */
    public static void m8996z0(Surface surface, Bitmap bitmap) {
        if (surface.isValid()) {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            PixelCopy.request(surface, bitmap, new PixelCopyOnPixelCopyFinishedListenerC1426pl(countDownLatch, (byte) 0), m8880c1());
            try {
                countDownLatch.await(1L, TimeUnit.SECONDS);
            } catch (InterruptedException e) {
                e.printStackTrace();
            }
        }
    }

    /* renamed from: z1 */
    public static CharSequence m8997z1(CharSequence charSequence, ArrayList arrayList, s7e s7eVar) {
        if (arrayList != null) {
            int i = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                SpannableStringBuilder m8992y1 = m8992y1(charSequence, (String) arrayList.get(i2), s7eVar);
                if (m8992y1 != null) {
                    charSequence = m8992y1;
                } else {
                    i++;
                }
            }
            if (i != arrayList.size()) {
                return charSequence;
            }
        }
        return null;
    }

    /* renamed from: z2 */
    public static String m8998z2(File file, int i) {
        InputStream inputStream;
        ThreadLocal threadLocal = f23050b;
        byte[] bArr = (byte[]) threadLocal.get();
        if (bArr == null) {
            bArr = new byte[65536];
            threadLocal.set(bArr);
        }
        try {
            inputStream = file != null ? new FileInputStream(file) : AbstractApplicationC1159a.f52044b.getResources().openRawResource(i);
        } catch (Throwable unused) {
            inputStream = null;
        }
        try {
            ThreadLocal threadLocal2 = f23052c;
            byte[] bArr2 = (byte[]) threadLocal2.get();
            if (bArr2 == null) {
                bArr2 = new byte[TLObject.FLAG_12];
                threadLocal2.set(bArr2);
            }
            int i2 = 0;
            while (true) {
                int read = inputStream.read(bArr2, 0, bArr2.length);
                if (read >= 0) {
                    int i3 = i2 + read;
                    if (bArr.length < i3) {
                        byte[] bArr3 = new byte[bArr.length << 1];
                        System.arraycopy(bArr, 0, bArr3, 0, i2);
                        f23050b.set(bArr3);
                        bArr = bArr3;
                    }
                    if (read > 0) {
                        System.arraycopy(bArr2, 0, bArr, i2, read);
                        i2 = i3;
                    }
                } else {
                    try {
                        break;
                    } catch (Throwable unused2) {
                    }
                }
            }
            inputStream.close();
            return new String(bArr, 0, i2);
        } catch (Throwable unused3) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable unused4) {
                }
            }
            return null;
        }
    }

    /* renamed from: z3 */
    public static void m8999z3(ScrollView scrollView, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            scrollView.setTopEdgeEffectColor(i);
            scrollView.setBottomEdgeEffectColor(i);
            return;
        }
        try {
            Field declaredField = ScrollView.class.getDeclaredField("mEdgeGlowTop");
            declaredField.setAccessible(true);
            EdgeEffect edgeEffect = (EdgeEffect) declaredField.get(scrollView);
            if (edgeEffect != null) {
                edgeEffect.setColor(i);
            }
            Field declaredField2 = ScrollView.class.getDeclaredField("mEdgeGlowBottom");
            declaredField2.setAccessible(true);
            EdgeEffect edgeEffect2 = (EdgeEffect) declaredField2.get(scrollView);
            if (edgeEffect2 != null) {
                edgeEffect2.setColor(i);
            }
        } catch (Exception unused) {
        }
    }
}
