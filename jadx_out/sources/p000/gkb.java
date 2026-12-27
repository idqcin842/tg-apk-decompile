package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.graphics.drawable.shapes.RoundRectShape;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.StateSet;
import android.view.View;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.time.SunDate;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.C1258q;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gkb {

    /* renamed from: A */
    public static int f23056A;

    /* renamed from: A0 */
    public static TextPaint[] f23057A0;

    /* renamed from: A1 */
    public static boolean f23058A1;

    /* renamed from: A2 */
    public static TextPaint f23059A2;

    /* renamed from: A3 */
    public static Drawable f23060A3;

    /* renamed from: A4 */
    public static Drawable f23061A4;

    /* renamed from: A5 */
    public static final int f23062A5;

    /* renamed from: A6 */
    public static final int f23063A6;

    /* renamed from: A7 */
    public static final int f23064A7;

    /* renamed from: A8 */
    public static final int f23065A8;

    /* renamed from: A9 */
    public static final int f23066A9;

    /* renamed from: Aa */
    public static final int f23067Aa;

    /* renamed from: Ab */
    public static final int f23068Ab;

    /* renamed from: Ac */
    public static final int f23069Ac;

    /* renamed from: Ad */
    public static final int f23070Ad;

    /* renamed from: Ae */
    public static final int f23071Ae;

    /* renamed from: Af */
    public static final int f23072Af;

    /* renamed from: Ag */
    public static final int f23073Ag;

    /* renamed from: Ah */
    public static final int f23074Ah;

    /* renamed from: Ai */
    public static final int f23075Ai;

    /* renamed from: Aj */
    public static final int f23076Aj;

    /* renamed from: Ak */
    public static final int f23077Ak;

    /* renamed from: Al */
    public static final int f23078Al;

    /* renamed from: Am */
    public static int[] f23079Am;

    /* renamed from: B */
    public static int f23080B;

    /* renamed from: B0 */
    public static TextPaint[] f23081B0;

    /* renamed from: B1 */
    public static boolean f23082B1;

    /* renamed from: B2 */
    public static TextPaint f23083B2;

    /* renamed from: B3 */
    public static Drawable f23084B3;

    /* renamed from: B4 */
    public static Drawable f23085B4;

    /* renamed from: B5 */
    public static final int f23086B5;

    /* renamed from: B6 */
    public static final int f23087B6;

    /* renamed from: B7 */
    public static final int f23088B7;

    /* renamed from: B8 */
    public static final int f23089B8;

    /* renamed from: B9 */
    public static final int f23090B9;

    /* renamed from: Ba */
    public static final int f23091Ba;

    /* renamed from: Bb */
    public static final int f23092Bb;

    /* renamed from: Bc */
    public static final int f23093Bc;

    /* renamed from: Bd */
    public static final int f23094Bd;

    /* renamed from: Be */
    public static final int f23095Be;

    /* renamed from: Bf */
    public static final int f23096Bf;

    /* renamed from: Bg */
    public static final int f23097Bg;

    /* renamed from: Bh */
    public static final int f23098Bh;

    /* renamed from: Bi */
    public static final int f23099Bi;

    /* renamed from: Bj */
    public static final int f23100Bj;

    /* renamed from: Bk */
    public static final int f23101Bk;

    /* renamed from: Bl */
    public static final int f23102Bl;

    /* renamed from: Bm */
    public static final HashSet f23103Bm;

    /* renamed from: C0 */
    public static TextPaint f23105C0;

    /* renamed from: C1 */
    public static boolean f23106C1;

    /* renamed from: C2 */
    public static TextPaint f23107C2;

    /* renamed from: C3 */
    public static Drawable f23108C3;

    /* renamed from: C4 */
    public static Drawable f23109C4;

    /* renamed from: C5 */
    public static final int f23110C5;

    /* renamed from: C6 */
    public static final int f23111C6;

    /* renamed from: C7 */
    public static final int f23112C7;

    /* renamed from: C8 */
    public static final int f23113C8;

    /* renamed from: C9 */
    public static final int f23114C9;

    /* renamed from: Ca */
    public static final int f23115Ca;

    /* renamed from: Cb */
    public static final int f23116Cb;

    /* renamed from: Cc */
    public static final int f23117Cc;

    /* renamed from: Cd */
    public static final int f23118Cd;

    /* renamed from: Ce */
    public static final int f23119Ce;

    /* renamed from: Cf */
    public static final int f23120Cf;

    /* renamed from: Cg */
    public static final int f23121Cg;

    /* renamed from: Ch */
    public static final int f23122Ch;

    /* renamed from: Ci */
    public static final int f23123Ci;

    /* renamed from: Cj */
    public static final int f23124Cj;

    /* renamed from: Ck */
    public static final int f23125Ck;

    /* renamed from: Cl */
    public static final int f23126Cl;

    /* renamed from: Cm */
    public static int f23127Cm;

    /* renamed from: D0 */
    public static TextPaint f23129D0;

    /* renamed from: D1 */
    public static int f23130D1;

    /* renamed from: D2 */
    public static TextPaint f23131D2;

    /* renamed from: D3 */
    public static Drawable f23132D3;

    /* renamed from: D4 */
    public static Drawable f23133D4;

    /* renamed from: D5 */
    public static final int f23134D5;

    /* renamed from: D6 */
    public static final int f23135D6;

    /* renamed from: D7 */
    public static final int f23136D7;

    /* renamed from: D8 */
    public static final int f23137D8;

    /* renamed from: D9 */
    public static final int f23138D9;

    /* renamed from: Da */
    public static final int f23139Da;

    /* renamed from: Db */
    public static final int f23140Db;

    /* renamed from: Dc */
    public static final int f23141Dc;

    /* renamed from: Dd */
    public static final int f23142Dd;

    /* renamed from: De */
    public static final int f23143De;

    /* renamed from: Df */
    public static final int f23144Df;

    /* renamed from: Dg */
    public static final int f23145Dg;

    /* renamed from: Dh */
    public static final int f23146Dh;

    /* renamed from: Di */
    public static final int f23147Di;

    /* renamed from: Dj */
    public static final int f23148Dj;

    /* renamed from: Dk */
    public static final int f23149Dk;

    /* renamed from: Dl */
    public static final int f23150Dl;

    /* renamed from: Dm */
    public static final Paint f23151Dm;

    /* renamed from: E0 */
    public static TextPaint[] f23153E0;

    /* renamed from: E1 */
    public static int f23154E1;

    /* renamed from: E2 */
    public static TextPaint f23155E2;

    /* renamed from: E3 */
    public static je7 f23156E3;

    /* renamed from: E4 */
    public static Drawable f23157E4;

    /* renamed from: E5 */
    public static final int f23158E5;

    /* renamed from: E6 */
    public static final int f23159E6;

    /* renamed from: E7 */
    public static final int f23160E7;

    /* renamed from: E8 */
    public static final int f23161E8;

    /* renamed from: E9 */
    public static final int f23162E9;

    /* renamed from: Ea */
    public static final int f23163Ea;

    /* renamed from: Eb */
    public static final int f23164Eb;

    /* renamed from: Ec */
    public static final int f23165Ec;

    /* renamed from: Ed */
    public static final int f23166Ed;

    /* renamed from: Ee */
    public static final int f23167Ee;

    /* renamed from: Ef */
    public static final int f23168Ef;

    /* renamed from: Eg */
    public static final int f23169Eg;

    /* renamed from: Eh */
    public static final int f23170Eh;

    /* renamed from: Ei */
    public static final int f23171Ei;

    /* renamed from: Ej */
    public static final int f23172Ej;

    /* renamed from: Ek */
    public static final int f23173Ek;

    /* renamed from: El */
    public static final int f23174El;

    /* renamed from: Em */
    public static final Paint f23175Em;

    /* renamed from: F */
    public static final ArrayList f23176F;

    /* renamed from: F0 */
    public static TextPaint f23177F0;

    /* renamed from: F1 */
    public static long f23178F1;

    /* renamed from: F2 */
    public static TextPaint f23179F2;

    /* renamed from: F3 */
    public static Drawable f23180F3;

    /* renamed from: F4 */
    public static Drawable f23181F4;

    /* renamed from: F5 */
    public static final int f23182F5;

    /* renamed from: F6 */
    public static final int f23183F6;

    /* renamed from: F7 */
    public static final int f23184F7;

    /* renamed from: F8 */
    public static final int f23185F8;

    /* renamed from: F9 */
    public static final int f23186F9;

    /* renamed from: Fa */
    public static final int f23187Fa;

    /* renamed from: Fb */
    public static final int f23188Fb;

    /* renamed from: Fc */
    public static final int f23189Fc;

    /* renamed from: Fd */
    public static final int f23190Fd;

    /* renamed from: Fe */
    public static final int f23191Fe;

    /* renamed from: Ff */
    public static final int f23192Ff;

    /* renamed from: Fg */
    public static final int f23193Fg;

    /* renamed from: Fh */
    public static final int f23194Fh;

    /* renamed from: Fi */
    public static final int f23195Fi;

    /* renamed from: Fj */
    public static final int f23196Fj;

    /* renamed from: Fk */
    public static final int f23197Fk;

    /* renamed from: Fl */
    public static final int f23198Fl;

    /* renamed from: Fm */
    public static final Paint f23199Fm;

    /* renamed from: G */
    public static final ArrayList f23200G;

    /* renamed from: G0 */
    public static TextPaint[] f23201G0;

    /* renamed from: G1 */
    public static boolean f23202G1;

    /* renamed from: G2 */
    public static TextPaint f23203G2;

    /* renamed from: G3 */
    public static Drawable f23204G3;

    /* renamed from: G5 */
    public static final int f23206G5;

    /* renamed from: G6 */
    public static final int f23207G6;

    /* renamed from: G7 */
    public static final int f23208G7;

    /* renamed from: G8 */
    public static final int f23209G8;

    /* renamed from: G9 */
    public static final int f23210G9;

    /* renamed from: Ga */
    public static final int f23211Ga;

    /* renamed from: Gb */
    public static final int f23212Gb;

    /* renamed from: Gc */
    public static final int f23213Gc;

    /* renamed from: Gd */
    public static final int f23214Gd;

    /* renamed from: Ge */
    public static final int f23215Ge;

    /* renamed from: Gf */
    public static final int f23216Gf;

    /* renamed from: Gg */
    public static final int f23217Gg;

    /* renamed from: Gh */
    public static final int f23218Gh;

    /* renamed from: Gi */
    public static final int f23219Gi;

    /* renamed from: Gj */
    public static final int f23220Gj;

    /* renamed from: Gk */
    public static final int f23221Gk;

    /* renamed from: Gl */
    public static final int f23222Gl;

    /* renamed from: Gm */
    public static final Paint f23223Gm;

    /* renamed from: H */
    public static final HashMap f23224H;

    /* renamed from: H0 */
    public static TextPaint f23225H0;

    /* renamed from: H1 */
    public static hz8 f23226H1;

    /* renamed from: H2 */
    public static TextPaint f23227H2;

    /* renamed from: H3 */
    public static Drawable f23228H3;

    /* renamed from: H5 */
    public static final int f23230H5;

    /* renamed from: H6 */
    public static final int f23231H6;

    /* renamed from: H7 */
    public static final int f23232H7;

    /* renamed from: H8 */
    public static final int f23233H8;

    /* renamed from: H9 */
    public static final int f23234H9;

    /* renamed from: Ha */
    public static final int f23235Ha;

    /* renamed from: Hb */
    public static final int f23236Hb;

    /* renamed from: Hc */
    public static final int f23237Hc;

    /* renamed from: Hd */
    public static final int f23238Hd;

    /* renamed from: He */
    public static final int f23239He;

    /* renamed from: Hf */
    public static final int f23240Hf;

    /* renamed from: Hg */
    public static final int f23241Hg;

    /* renamed from: Hh */
    public static final int f23242Hh;

    /* renamed from: Hi */
    public static final int f23243Hi;

    /* renamed from: Hj */
    public static final int f23244Hj;

    /* renamed from: Hk */
    public static final int f23245Hk;

    /* renamed from: Hl */
    public static final int f23246Hl;

    /* renamed from: Hm */
    public static final Paint f23247Hm;

    /* renamed from: I */
    public static fkb f23248I;

    /* renamed from: I0 */
    public static TextPaint f23249I0;

    /* renamed from: I1 */
    public static hz8 f23250I1;

    /* renamed from: I2 */
    public static TextPaint f23251I2;

    /* renamed from: I3 */
    public static Drawable f23252I3;

    /* renamed from: I5 */
    public static final int f23254I5;

    /* renamed from: I6 */
    public static final int f23255I6;

    /* renamed from: I7 */
    public static final int f23256I7;

    /* renamed from: I8 */
    public static final int f23257I8;

    /* renamed from: I9 */
    public static final int f23258I9;

    /* renamed from: Ia */
    public static final int f23259Ia;

    /* renamed from: Ib */
    public static final int f23260Ib;

    /* renamed from: Ic */
    public static final int f23261Ic;

    /* renamed from: Id */
    public static final int f23262Id;

    /* renamed from: Ie */
    public static final int f23263Ie;

    /* renamed from: If */
    public static final int f23264If;

    /* renamed from: Ig */
    public static final int f23265Ig;

    /* renamed from: Ih */
    public static final int f23266Ih;

    /* renamed from: Ii */
    public static final int f23267Ii;

    /* renamed from: Ij */
    public static final int f23268Ij;

    /* renamed from: Ik */
    public static final int f23269Ik;

    /* renamed from: Il */
    public static final int f23270Il;

    /* renamed from: J */
    public static fkb f23271J;

    /* renamed from: J0 */
    public static TextPaint f23272J0;

    /* renamed from: J1 */
    public static hz8 f23273J1;

    /* renamed from: J2 */
    public static TextPaint f23274J2;

    /* renamed from: J3 */
    public static Drawable f23275J3;

    /* renamed from: J5 */
    public static final int f23277J5;

    /* renamed from: J6 */
    public static final int f23278J6;

    /* renamed from: J7 */
    public static final int f23279J7;

    /* renamed from: J8 */
    public static final int f23280J8;

    /* renamed from: J9 */
    public static final int f23281J9;

    /* renamed from: Ja */
    public static final int f23282Ja;

    /* renamed from: Jb */
    public static final int f23283Jb;

    /* renamed from: Jc */
    public static final int f23284Jc;

    /* renamed from: Jd */
    public static final int f23285Jd;

    /* renamed from: Je */
    public static final int f23286Je;

    /* renamed from: Jf */
    public static final int f23287Jf;

    /* renamed from: Jg */
    public static final int f23288Jg;

    /* renamed from: Jh */
    public static final int f23289Jh;

    /* renamed from: Ji */
    public static final int f23290Ji;

    /* renamed from: Jj */
    public static final int f23291Jj;

    /* renamed from: Jk */
    public static final int f23292Jk;

    /* renamed from: Jl */
    public static final int f23293Jl;

    /* renamed from: K */
    public static fkb f23294K;

    /* renamed from: K0 */
    public static TextPaint f23295K0;

    /* renamed from: K1 */
    public static hz8 f23296K1;

    /* renamed from: K2 */
    public static TextPaint f23297K2;

    /* renamed from: K3 */
    public static Drawable f23298K3;

    /* renamed from: K5 */
    public static final int f23300K5;

    /* renamed from: K6 */
    public static final int f23301K6;

    /* renamed from: K7 */
    public static final int f23302K7;

    /* renamed from: K8 */
    public static final int f23303K8;

    /* renamed from: K9 */
    public static final int f23304K9;

    /* renamed from: Ka */
    public static final int f23305Ka;

    /* renamed from: Kb */
    public static final int f23306Kb;

    /* renamed from: Kc */
    public static final int f23307Kc;

    /* renamed from: Kd */
    public static final int f23308Kd;

    /* renamed from: Ke */
    public static final int f23309Ke;

    /* renamed from: Kf */
    public static final int f23310Kf;

    /* renamed from: Kg */
    public static final int f23311Kg;

    /* renamed from: Kh */
    public static final int f23312Kh;

    /* renamed from: Ki */
    public static final int f23313Ki;

    /* renamed from: Kj */
    public static final int f23314Kj;

    /* renamed from: Kk */
    public static final int f23315Kk;

    /* renamed from: Kl */
    public static final int f23316Kl;

    /* renamed from: L */
    public static final fkb f23317L;

    /* renamed from: L0 */
    public static TextPaint f23318L0;

    /* renamed from: L1 */
    public static hz8 f23319L1;

    /* renamed from: L2 */
    public static TextPaint f23320L2;

    /* renamed from: L3 */
    public static Drawable f23321L3;

    /* renamed from: L5 */
    public static final int f23323L5;

    /* renamed from: L6 */
    public static final int f23324L6;

    /* renamed from: L7 */
    public static final int f23325L7;

    /* renamed from: L8 */
    public static final int f23326L8;

    /* renamed from: L9 */
    public static final int f23327L9;

    /* renamed from: La */
    public static final int f23328La;

    /* renamed from: Lb */
    public static final int f23329Lb;

    /* renamed from: Lc */
    public static final int f23330Lc;

    /* renamed from: Ld */
    public static final int f23331Ld;

    /* renamed from: Le */
    public static final int f23332Le;

    /* renamed from: Lf */
    public static final int f23333Lf;

    /* renamed from: Lg */
    public static final int f23334Lg;

    /* renamed from: Lh */
    public static final int f23335Lh;

    /* renamed from: Li */
    public static final int f23336Li;

    /* renamed from: Lj */
    public static final int f23337Lj;

    /* renamed from: Lk */
    public static final int f23338Lk;

    /* renamed from: Ll */
    public static final int f23339Ll;

    /* renamed from: M */
    public static fkb f23340M;

    /* renamed from: M0 */
    public static TextPaint f23341M0;

    /* renamed from: M1 */
    public static hz8 f23342M1;

    /* renamed from: M2 */
    public static TextPaint f23343M2;

    /* renamed from: M3 */
    public static Drawable f23344M3;

    /* renamed from: M5 */
    public static final int f23346M5;

    /* renamed from: M6 */
    public static final int f23347M6;

    /* renamed from: M7 */
    public static final int f23348M7;

    /* renamed from: M8 */
    public static final int f23349M8;

    /* renamed from: M9 */
    public static final int f23350M9;

    /* renamed from: Ma */
    public static final int f23351Ma;

    /* renamed from: Mb */
    public static final int f23352Mb;

    /* renamed from: Mc */
    public static final int f23353Mc;

    /* renamed from: Md */
    public static final int f23354Md;

    /* renamed from: Me */
    public static final int f23355Me;

    /* renamed from: Mf */
    public static final int f23356Mf;

    /* renamed from: Mg */
    public static final int f23357Mg;

    /* renamed from: Mh */
    public static final int f23358Mh;

    /* renamed from: Mi */
    public static final int f23359Mi;

    /* renamed from: Mj */
    public static final int f23360Mj;

    /* renamed from: Mk */
    public static final int f23361Mk;

    /* renamed from: Ml */
    public static final int f23362Ml;

    /* renamed from: N */
    public static boolean f23363N;

    /* renamed from: N0 */
    public static TextPaint f23364N0;

    /* renamed from: N1 */
    public static hz8 f23365N1;

    /* renamed from: N2 */
    public static TextPaint f23366N2;

    /* renamed from: N3 */
    public static Drawable f23367N3;

    /* renamed from: N5 */
    public static final int f23369N5;

    /* renamed from: N6 */
    public static final int f23370N6;

    /* renamed from: N7 */
    public static final int f23371N7;

    /* renamed from: N8 */
    public static final int f23372N8;

    /* renamed from: N9 */
    public static final int f23373N9;

    /* renamed from: Na */
    public static final int f23374Na;

    /* renamed from: Nb */
    public static final int f23375Nb;

    /* renamed from: Nc */
    public static final int f23376Nc;

    /* renamed from: Nd */
    public static final int f23377Nd;

    /* renamed from: Ne */
    public static final int f23378Ne;

    /* renamed from: Nf */
    public static final int f23379Nf;

    /* renamed from: Ng */
    public static final int f23380Ng;

    /* renamed from: Nh */
    public static final int f23381Nh;

    /* renamed from: Ni */
    public static final int f23382Ni;

    /* renamed from: Nj */
    public static final int f23383Nj;

    /* renamed from: Nk */
    public static final int f23384Nk;

    /* renamed from: Nl */
    public static final int f23385Nl;

    /* renamed from: O */
    public static boolean f23386O;

    /* renamed from: O0 */
    public static TextPaint f23387O0;

    /* renamed from: O1 */
    public static hz8 f23388O1;

    /* renamed from: O2 */
    public static TextPaint f23389O2;

    /* renamed from: O3 */
    public static Drawable f23390O3;

    /* renamed from: O4 */
    public static Drawable f23391O4;

    /* renamed from: O5 */
    public static final int f23392O5;

    /* renamed from: O6 */
    public static final int f23393O6;

    /* renamed from: O7 */
    public static final int f23394O7;

    /* renamed from: O8 */
    public static final int f23395O8;

    /* renamed from: O9 */
    public static final int f23396O9;

    /* renamed from: Oa */
    public static final int f23397Oa;

    /* renamed from: Ob */
    public static final int f23398Ob;

    /* renamed from: Oc */
    public static final int f23399Oc;

    /* renamed from: Od */
    public static final int f23400Od;

    /* renamed from: Oe */
    public static final int f23401Oe;

    /* renamed from: Of */
    public static final int f23402Of;

    /* renamed from: Og */
    public static final int f23403Og;

    /* renamed from: Oh */
    public static final int f23404Oh;

    /* renamed from: Oi */
    public static final int f23405Oi;

    /* renamed from: Oj */
    public static final int f23406Oj;

    /* renamed from: Ok */
    public static final int f23407Ok;

    /* renamed from: Ol */
    public static final int f23408Ol;

    /* renamed from: P */
    public static boolean f23409P;

    /* renamed from: P0 */
    public static TextPaint f23410P0;

    /* renamed from: P1 */
    public static TextPaint f23411P1;

    /* renamed from: P2 */
    public static TextPaint f23412P2;

    /* renamed from: P3 */
    public static Drawable f23413P3;

    /* renamed from: P4 */
    public static Drawable f23414P4;

    /* renamed from: P5 */
    public static final int f23415P5;

    /* renamed from: P6 */
    public static final int f23416P6;

    /* renamed from: P7 */
    public static final int f23417P7;

    /* renamed from: P8 */
    public static final int f23418P8;

    /* renamed from: P9 */
    public static final int f23419P9;

    /* renamed from: Pa */
    public static final int f23420Pa;

    /* renamed from: Pb */
    public static final int f23421Pb;

    /* renamed from: Pc */
    public static final int f23422Pc;

    /* renamed from: Pd */
    public static final int f23423Pd;

    /* renamed from: Pe */
    public static final int f23424Pe;

    /* renamed from: Pf */
    public static final int f23425Pf;

    /* renamed from: Pg */
    public static final int f23426Pg;

    /* renamed from: Ph */
    public static final int f23427Ph;

    /* renamed from: Pi */
    public static final int f23428Pi;

    /* renamed from: Pj */
    public static final int f23429Pj;

    /* renamed from: Pk */
    public static final int f23430Pk;

    /* renamed from: Pl */
    public static final int f23431Pl;

    /* renamed from: Q */
    public static boolean f23432Q;

    /* renamed from: Q0 */
    public static TextPaint f23433Q0;

    /* renamed from: Q1 */
    public static Drawable f23434Q1;

    /* renamed from: Q2 */
    public static TextPaint f23435Q2;

    /* renamed from: Q3 */
    public static Drawable f23436Q3;

    /* renamed from: Q4 */
    public static Drawable f23437Q4;

    /* renamed from: Q5 */
    public static final int f23438Q5;

    /* renamed from: Q6 */
    public static final int f23439Q6;

    /* renamed from: Q7 */
    public static final int f23440Q7;

    /* renamed from: Q8 */
    public static final int f23441Q8;

    /* renamed from: Q9 */
    public static final int f23442Q9;

    /* renamed from: Qa */
    public static final int f23443Qa;

    /* renamed from: Qb */
    public static final int f23444Qb;

    /* renamed from: Qc */
    public static final int f23445Qc;

    /* renamed from: Qd */
    public static final int f23446Qd;

    /* renamed from: Qe */
    public static final int f23447Qe;

    /* renamed from: Qf */
    public static final int f23448Qf;

    /* renamed from: Qg */
    public static final int f23449Qg;

    /* renamed from: Qh */
    public static final int f23450Qh;

    /* renamed from: Qi */
    public static final int f23451Qi;

    /* renamed from: Qj */
    public static final int f23452Qj;

    /* renamed from: Qk */
    public static final int f23453Qk;

    /* renamed from: Ql */
    public static final int f23454Ql;

    /* renamed from: R */
    public static boolean f23455R;

    /* renamed from: R0 */
    public static Drawable f23456R0;

    /* renamed from: R1 */
    public static Drawable f23457R1;

    /* renamed from: R2 */
    public static TextPaint f23458R2;

    /* renamed from: R3 */
    public static Drawable f23459R3;

    /* renamed from: R4 */
    public static Drawable f23460R4;

    /* renamed from: R5 */
    public static final int f23461R5;

    /* renamed from: R6 */
    public static final int f23462R6;

    /* renamed from: R7 */
    public static final int f23463R7;

    /* renamed from: R8 */
    public static final int f23464R8;

    /* renamed from: R9 */
    public static final int f23465R9;

    /* renamed from: Ra */
    public static final int f23466Ra;

    /* renamed from: Rb */
    public static final int f23467Rb;

    /* renamed from: Rc */
    public static final int f23468Rc;

    /* renamed from: Rd */
    public static final int f23469Rd;

    /* renamed from: Re */
    public static final int f23470Re;

    /* renamed from: Rf */
    public static final int f23471Rf;

    /* renamed from: Rg */
    public static final int f23472Rg;

    /* renamed from: Rh */
    public static final int f23473Rh;

    /* renamed from: Ri */
    public static final int f23474Ri;

    /* renamed from: Rj */
    public static final int f23475Rj;

    /* renamed from: Rk */
    public static final int f23476Rk;

    /* renamed from: Rl */
    public static final int f23477Rl;

    /* renamed from: S */
    public static int f23478S;

    /* renamed from: S0 */
    public static Drawable f23479S0;

    /* renamed from: S1 */
    public static Paint f23480S1;

    /* renamed from: S2 */
    public static TextPaint f23481S2;

    /* renamed from: S3 */
    public static Drawable f23482S3;

    /* renamed from: S5 */
    public static final int f23484S5;

    /* renamed from: S6 */
    public static final int f23485S6;

    /* renamed from: S7 */
    public static final int f23486S7;

    /* renamed from: S8 */
    public static final int f23487S8;

    /* renamed from: S9 */
    public static final int f23488S9;

    /* renamed from: Sa */
    public static final int f23489Sa;

    /* renamed from: Sb */
    public static final int f23490Sb;

    /* renamed from: Sc */
    public static final int f23491Sc;

    /* renamed from: Sd */
    public static final int f23492Sd;

    /* renamed from: Se */
    public static final int f23493Se;

    /* renamed from: Sf */
    public static final int f23494Sf;

    /* renamed from: Sg */
    public static final int f23495Sg;

    /* renamed from: Sh */
    public static final int f23496Sh;

    /* renamed from: Si */
    public static final int f23497Si;

    /* renamed from: Sj */
    public static final int f23498Sj;

    /* renamed from: Sk */
    public static final int f23499Sk;

    /* renamed from: Sl */
    public static final int f23500Sl;

    /* renamed from: T */
    public static int f23501T;

    /* renamed from: T0 */
    public static Drawable f23502T0;

    /* renamed from: T1 */
    public static Paint f23503T1;

    /* renamed from: T2 */
    public static TextPaint f23504T2;

    /* renamed from: T3 */
    public static Drawable f23505T3;

    /* renamed from: T5 */
    public static final int f23507T5;

    /* renamed from: T6 */
    public static final int f23508T6;

    /* renamed from: T7 */
    public static final int f23509T7;

    /* renamed from: T8 */
    public static final int f23510T8;

    /* renamed from: T9 */
    public static final int f23511T9;

    /* renamed from: Ta */
    public static final int f23512Ta;

    /* renamed from: Tb */
    public static final int f23513Tb;

    /* renamed from: Tc */
    public static final int f23514Tc;

    /* renamed from: Td */
    public static final int f23515Td;

    /* renamed from: Te */
    public static final int f23516Te;

    /* renamed from: Tf */
    public static final int f23517Tf;

    /* renamed from: Tg */
    public static final int f23518Tg;

    /* renamed from: Th */
    public static final int f23519Th;

    /* renamed from: Ti */
    public static final int f23520Ti;

    /* renamed from: Tj */
    public static final int f23521Tj;

    /* renamed from: Tk */
    public static final int f23522Tk;

    /* renamed from: Tl */
    public static final int f23523Tl;

    /* renamed from: U */
    public static long f23524U;

    /* renamed from: U0 */
    public static Drawable f23525U0;

    /* renamed from: U1 */
    public static Paint f23526U1;

    /* renamed from: U2 */
    public static TextPaint f23527U2;

    /* renamed from: U3 */
    public static Drawable f23528U3;

    /* renamed from: U5 */
    public static final int f23530U5;

    /* renamed from: U6 */
    public static final int f23531U6;

    /* renamed from: U7 */
    public static final int f23532U7;

    /* renamed from: U8 */
    public static final int f23533U8;

    /* renamed from: U9 */
    public static final int f23534U9;

    /* renamed from: Ua */
    public static final int f23535Ua;

    /* renamed from: Ub */
    public static final int f23536Ub;

    /* renamed from: Uc */
    public static final int f23537Uc;

    /* renamed from: Ud */
    public static final int f23538Ud;

    /* renamed from: Ue */
    public static final int f23539Ue;

    /* renamed from: Uf */
    public static final int f23540Uf;

    /* renamed from: Ug */
    public static final int f23541Ug;

    /* renamed from: Uh */
    public static final int f23542Uh;

    /* renamed from: Ui */
    public static final int f23543Ui;

    /* renamed from: Uj */
    public static final int f23544Uj;

    /* renamed from: Uk */
    public static final int f23545Uk;

    /* renamed from: Ul */
    public static final int f23546Ul;

    /* renamed from: V */
    public static boolean f23547V;

    /* renamed from: V0 */
    public static Drawable f23548V0;

    /* renamed from: V1 */
    public static Paint f23549V1;

    /* renamed from: V2 */
    public static TextPaint f23550V2;

    /* renamed from: V3 */
    public static Drawable f23551V3;

    /* renamed from: V4 */
    public static Drawable f23552V4;

    /* renamed from: V5 */
    public static final int f23553V5;

    /* renamed from: V6 */
    public static final int f23554V6;

    /* renamed from: V7 */
    public static final int f23555V7;

    /* renamed from: V8 */
    public static final int f23556V8;

    /* renamed from: V9 */
    public static final int f23557V9;

    /* renamed from: Va */
    public static final int f23558Va;

    /* renamed from: Vb */
    public static final int f23559Vb;

    /* renamed from: Vc */
    public static final int f23560Vc;

    /* renamed from: Vd */
    public static final int f23561Vd;

    /* renamed from: Ve */
    public static final int f23562Ve;

    /* renamed from: Vf */
    public static final int f23563Vf;

    /* renamed from: Vg */
    public static final int f23564Vg;

    /* renamed from: Vh */
    public static final int f23565Vh;

    /* renamed from: Vi */
    public static final int f23566Vi;

    /* renamed from: Vj */
    public static final int f23567Vj;

    /* renamed from: Vk */
    public static final int f23568Vk;

    /* renamed from: Vl */
    public static final int f23569Vl;

    /* renamed from: W */
    public static int f23570W;

    /* renamed from: W0 */
    public static je7 f23571W0;

    /* renamed from: W1 */
    public static Paint f23572W1;

    /* renamed from: W2 */
    public static TextPaint f23573W2;

    /* renamed from: W3 */
    public static Drawable f23574W3;

    /* renamed from: W4 */
    public static Drawable f23575W4;

    /* renamed from: W5 */
    public static final int f23576W5;

    /* renamed from: W6 */
    public static final int f23577W6;

    /* renamed from: W7 */
    public static final int f23578W7;

    /* renamed from: W8 */
    public static final int f23579W8;

    /* renamed from: W9 */
    public static final int f23580W9;

    /* renamed from: Wa */
    public static final int f23581Wa;

    /* renamed from: Wb */
    public static final int f23582Wb;

    /* renamed from: Wc */
    public static final int f23583Wc;

    /* renamed from: Wd */
    public static final int f23584Wd;

    /* renamed from: We */
    public static final int f23585We;

    /* renamed from: Wf */
    public static final int f23586Wf;

    /* renamed from: Wg */
    public static final int f23587Wg;

    /* renamed from: Wh */
    public static final int f23588Wh;

    /* renamed from: Wi */
    public static final int f23589Wi;

    /* renamed from: Wj */
    public static final int f23590Wj;

    /* renamed from: Wk */
    public static final int f23591Wk;

    /* renamed from: Wl */
    public static final int f23592Wl;

    /* renamed from: X */
    public static Bitmap f23593X;

    /* renamed from: X0 */
    public static Drawable f23594X0;

    /* renamed from: X1 */
    public static Paint f23595X1;

    /* renamed from: X2 */
    public static TextPaint f23596X2;

    /* renamed from: X3 */
    public static Drawable f23597X3;

    /* renamed from: X4 */
    public static Drawable f23598X4;

    /* renamed from: X5 */
    public static final int f23599X5;

    /* renamed from: X6 */
    public static final int f23600X6;

    /* renamed from: X7 */
    public static final int f23601X7;

    /* renamed from: X8 */
    public static final int f23602X8;

    /* renamed from: X9 */
    public static final int f23603X9;

    /* renamed from: Xa */
    public static final int f23604Xa;

    /* renamed from: Xb */
    public static final int f23605Xb;

    /* renamed from: Xc */
    public static final int f23606Xc;

    /* renamed from: Xd */
    public static final int f23607Xd;

    /* renamed from: Xe */
    public static final int f23608Xe;

    /* renamed from: Xf */
    public static final int f23609Xf;

    /* renamed from: Xg */
    public static final int f23610Xg;

    /* renamed from: Xh */
    public static final int f23611Xh;

    /* renamed from: Xi */
    public static final int f23612Xi;

    /* renamed from: Xj */
    public static final int f23613Xj;

    /* renamed from: Xk */
    public static final int f23614Xk;

    /* renamed from: Xl */
    public static final int f23615Xl;

    /* renamed from: Y */
    public static BitmapShader f23616Y;

    /* renamed from: Y0 */
    public static Drawable f23617Y0;

    /* renamed from: Y1 */
    public static Paint f23618Y1;

    /* renamed from: Y2 */
    public static TextPaint f23619Y2;

    /* renamed from: Y3 */
    public static Drawable f23620Y3;

    /* renamed from: Y4 */
    public static Drawable f23621Y4;

    /* renamed from: Y5 */
    public static final int f23622Y5;

    /* renamed from: Y6 */
    public static final int f23623Y6;

    /* renamed from: Y7 */
    public static final int f23624Y7;

    /* renamed from: Y8 */
    public static final int f23625Y8;

    /* renamed from: Y9 */
    public static final int f23626Y9;

    /* renamed from: Ya */
    public static final int f23627Ya;

    /* renamed from: Yb */
    public static final int f23628Yb;

    /* renamed from: Yc */
    public static final int f23629Yc;

    /* renamed from: Yd */
    public static final int f23630Yd;

    /* renamed from: Ye */
    public static final int f23631Ye;

    /* renamed from: Yf */
    public static final int f23632Yf;

    /* renamed from: Yg */
    public static final int f23633Yg;

    /* renamed from: Yh */
    public static final int f23634Yh;

    /* renamed from: Yi */
    public static final int f23635Yi;

    /* renamed from: Yj */
    public static final int f23636Yj;

    /* renamed from: Yk */
    public static final int f23637Yk;

    /* renamed from: Yl */
    public static final int f23638Yl;

    /* renamed from: Z */
    public static Matrix f23639Z;

    /* renamed from: Z0 */
    public static Drawable f23640Z0;

    /* renamed from: Z1 */
    public static Paint f23641Z1;

    /* renamed from: Z2 */
    public static TextPaint f23642Z2;

    /* renamed from: Z3 */
    public static Drawable f23643Z3;

    /* renamed from: Z5 */
    public static final int f23645Z5;

    /* renamed from: Z6 */
    public static final int f23646Z6;

    /* renamed from: Z7 */
    public static final int f23647Z7;

    /* renamed from: Z8 */
    public static final int f23648Z8;

    /* renamed from: Z9 */
    public static final int f23649Z9;

    /* renamed from: Za */
    public static final int f23650Za;

    /* renamed from: Zb */
    public static final int f23651Zb;

    /* renamed from: Zc */
    public static final int f23652Zc;

    /* renamed from: Zd */
    public static final int f23653Zd;

    /* renamed from: Ze */
    public static final int f23654Ze;

    /* renamed from: Zf */
    public static final int f23655Zf;

    /* renamed from: Zg */
    public static final int f23656Zg;

    /* renamed from: Zh */
    public static final int f23657Zh;

    /* renamed from: Zi */
    public static final int f23658Zi;

    /* renamed from: Zj */
    public static final int f23659Zj;

    /* renamed from: Zk */
    public static final int f23660Zk;

    /* renamed from: Zl */
    public static final int f23661Zl;

    /* renamed from: a0 */
    public static int f23663a0;

    /* renamed from: a1 */
    public static Drawable f23664a1;

    /* renamed from: a2 */
    public static Paint f23665a2;

    /* renamed from: a3 */
    public static TextPaint f23666a3;

    /* renamed from: a4 */
    public static Drawable f23667a4;

    /* renamed from: a6 */
    public static final int f23669a6;

    /* renamed from: a7 */
    public static final int f23670a7;

    /* renamed from: a8 */
    public static final int f23671a8;

    /* renamed from: a9 */
    public static final int f23672a9;

    /* renamed from: aa */
    public static final int f23673aa;

    /* renamed from: ab */
    public static final int f23674ab;

    /* renamed from: ac */
    public static final int f23675ac;

    /* renamed from: ad */
    public static final int f23676ad;

    /* renamed from: ae */
    public static final int f23677ae;

    /* renamed from: af */
    public static final int f23678af;

    /* renamed from: ag */
    public static final int f23679ag;

    /* renamed from: ah */
    public static final int f23680ah;

    /* renamed from: ai */
    public static final int f23681ai;

    /* renamed from: aj */
    public static final int f23682aj;

    /* renamed from: ak */
    public static final int f23683ak;

    /* renamed from: al */
    public static final int f23684al;

    /* renamed from: am */
    public static final int f23685am;

    /* renamed from: b */
    public static boolean f23686b;

    /* renamed from: b0 */
    public static int f23687b0;

    /* renamed from: b1 */
    public static Drawable f23688b1;

    /* renamed from: b2 */
    public static Paint f23689b2;

    /* renamed from: b3 */
    public static TextPaint f23690b3;

    /* renamed from: b4 */
    public static Drawable f23691b4;

    /* renamed from: b5 */
    public static Drawable f23692b5;

    /* renamed from: b6 */
    public static final int f23693b6;

    /* renamed from: b7 */
    public static final int f23694b7;

    /* renamed from: b8 */
    public static final int f23695b8;

    /* renamed from: b9 */
    public static final int f23696b9;

    /* renamed from: ba */
    public static final int f23697ba;

    /* renamed from: bb */
    public static final int f23698bb;

    /* renamed from: bc */
    public static final int f23699bc;

    /* renamed from: bd */
    public static final int f23700bd;

    /* renamed from: be */
    public static final int f23701be;

    /* renamed from: bf */
    public static final int f23702bf;

    /* renamed from: bg */
    public static final int f23703bg;

    /* renamed from: bh */
    public static final int f23704bh;

    /* renamed from: bi */
    public static final int f23705bi;

    /* renamed from: bj */
    public static final int f23706bj;

    /* renamed from: bk */
    public static final int f23707bk;

    /* renamed from: bl */
    public static final int f23708bl;

    /* renamed from: bm */
    public static final HashMap f23709bm;

    /* renamed from: c0 */
    public static int f23711c0;

    /* renamed from: c1 */
    public static Drawable f23712c1;

    /* renamed from: c2 */
    public static Paint f23713c2;

    /* renamed from: c3 */
    public static TextPaint f23714c3;

    /* renamed from: c4 */
    public static Drawable f23715c4;

    /* renamed from: c5 */
    public static Drawable f23716c5;

    /* renamed from: c6 */
    public static final int f23717c6;

    /* renamed from: c7 */
    public static final int f23718c7;

    /* renamed from: c8 */
    public static final int f23719c8;

    /* renamed from: c9 */
    public static final int f23720c9;

    /* renamed from: ca */
    public static final int f23721ca;

    /* renamed from: cb */
    public static final int f23722cb;

    /* renamed from: cc */
    public static final int f23723cc;

    /* renamed from: cd */
    public static final int f23724cd;

    /* renamed from: ce */
    public static final int f23725ce;

    /* renamed from: cf */
    public static final int f23726cf;

    /* renamed from: cg */
    public static final int f23727cg;

    /* renamed from: ch */
    public static final int f23728ch;

    /* renamed from: ci */
    public static final int f23729ci;

    /* renamed from: cj */
    public static final int f23730cj;

    /* renamed from: ck */
    public static final int f23731ck;

    /* renamed from: cl */
    public static final int f23732cl;

    /* renamed from: cm */
    public static final HashMap f23733cm;

    /* renamed from: d */
    public static jn6 f23734d;

    /* renamed from: d0 */
    public static Drawable f23735d0;

    /* renamed from: d1 */
    public static Drawable f23736d1;

    /* renamed from: d2 */
    public static Paint f23737d2;

    /* renamed from: d3 */
    public static TextPaint f23738d3;

    /* renamed from: d4 */
    public static Drawable f23739d4;

    /* renamed from: d5 */
    public static n50 f23740d5;

    /* renamed from: d6 */
    public static final int f23741d6;

    /* renamed from: d7 */
    public static final int f23742d7;

    /* renamed from: d8 */
    public static final int f23743d8;

    /* renamed from: d9 */
    public static final int f23744d9;

    /* renamed from: da */
    public static final int f23745da;

    /* renamed from: db */
    public static final int f23746db;

    /* renamed from: dc */
    public static final int f23747dc;

    /* renamed from: dd */
    public static final int f23748dd;

    /* renamed from: de */
    public static final int f23749de;

    /* renamed from: df */
    public static final int f23750df;

    /* renamed from: dg */
    public static final int f23751dg;

    /* renamed from: dh */
    public static final int f23752dh;

    /* renamed from: di */
    public static final int f23753di;

    /* renamed from: dj */
    public static final int f23754dj;

    /* renamed from: dk */
    public static final int f23755dk;

    /* renamed from: dl */
    public static final int f23756dl;

    /* renamed from: dm */
    public static final HashMap f23757dm;

    /* renamed from: e */
    public static SensorManager f23758e;

    /* renamed from: e0 */
    public static Drawable f23759e0;

    /* renamed from: e1 */
    public static Drawable f23760e1;

    /* renamed from: e2 */
    public static Paint f23761e2;

    /* renamed from: e3 */
    public static TextPaint f23762e3;

    /* renamed from: e4 */
    public static Drawable f23763e4;

    /* renamed from: e5 */
    public static HashMap f23764e5;

    /* renamed from: e6 */
    public static final int f23765e6;

    /* renamed from: e7 */
    public static final int f23766e7;

    /* renamed from: e8 */
    public static final int f23767e8;

    /* renamed from: e9 */
    public static final int f23768e9;

    /* renamed from: ea */
    public static final int f23769ea;

    /* renamed from: eb */
    public static final int f23770eb;

    /* renamed from: ec */
    public static final int f23771ec;

    /* renamed from: ed */
    public static final int f23772ed;

    /* renamed from: ee */
    public static final int f23773ee;

    /* renamed from: ef */
    public static final int f23774ef;

    /* renamed from: eg */
    public static final int f23775eg;

    /* renamed from: eh */
    public static final int f23776eh;

    /* renamed from: ei */
    public static final int f23777ei;

    /* renamed from: ej */
    public static final int f23778ej;

    /* renamed from: ek */
    public static final int f23779ek;

    /* renamed from: el */
    public static final int f23780el;

    /* renamed from: em */
    public static final HashMap f23781em;

    /* renamed from: f */
    public static Sensor f23782f;

    /* renamed from: f0 */
    public static int f23783f0;

    /* renamed from: f1 */
    public static lr9 f23784f1;

    /* renamed from: f2 */
    public static Paint f23785f2;

    /* renamed from: f3 */
    public static TextPaint f23786f3;

    /* renamed from: f4 */
    public static Drawable f23787f4;

    /* renamed from: f5 */
    public static final int f23788f5;

    /* renamed from: f6 */
    public static final int f23789f6;

    /* renamed from: f7 */
    public static final int f23790f7;

    /* renamed from: f8 */
    public static final int f23791f8;

    /* renamed from: f9 */
    public static final int f23792f9;

    /* renamed from: fa */
    public static final int f23793fa;

    /* renamed from: fb */
    public static final int f23794fb;

    /* renamed from: fc */
    public static final int f23795fc;

    /* renamed from: fd */
    public static final int f23796fd;

    /* renamed from: fe */
    public static final int f23797fe;

    /* renamed from: ff */
    public static final int f23798ff;

    /* renamed from: fg */
    public static final int f23799fg;

    /* renamed from: fh */
    public static final int f23800fh;

    /* renamed from: fi */
    public static final int f23801fi;

    /* renamed from: fj */
    public static final int f23802fj;

    /* renamed from: fk */
    public static final int f23803fk;

    /* renamed from: fl */
    public static final int f23804fl;

    /* renamed from: fm */
    public static final int[] f23805fm;

    /* renamed from: g */
    public static boolean f23806g;

    /* renamed from: g0 */
    public static String f23807g0;

    /* renamed from: g1 */
    public static lr9 f23808g1;

    /* renamed from: g2 */
    public static Paint f23809g2;

    /* renamed from: g3 */
    public static TextPaint f23810g3;

    /* renamed from: g4 */
    public static Drawable f23811g4;

    /* renamed from: g5 */
    public static final int f23812g5;

    /* renamed from: g6 */
    public static final int f23813g6;

    /* renamed from: g7 */
    public static final int f23814g7;

    /* renamed from: g8 */
    public static final int f23815g8;

    /* renamed from: g9 */
    public static final int f23816g9;

    /* renamed from: ga */
    public static final int f23817ga;

    /* renamed from: gb */
    public static final int f23818gb;

    /* renamed from: gc */
    public static final int f23819gc;

    /* renamed from: gd */
    public static final int f23820gd;

    /* renamed from: ge */
    public static final int f23821ge;

    /* renamed from: gf */
    public static final int f23822gf;

    /* renamed from: gg */
    public static final int f23823gg;

    /* renamed from: gh */
    public static final int f23824gh;

    /* renamed from: gi */
    public static final int f23825gi;

    /* renamed from: gj */
    public static final int f23826gj;

    /* renamed from: gk */
    public static final int f23827gk;

    /* renamed from: gl */
    public static final int f23828gl;

    /* renamed from: gm */
    public static final SparseIntArray f23829gm;

    /* renamed from: h0 */
    public static boolean f23831h0;

    /* renamed from: h1 */
    public static lr9 f23832h1;

    /* renamed from: h2 */
    public static Paint f23833h2;

    /* renamed from: h3 */
    public static Drawable f23834h3;

    /* renamed from: h4 */
    public static Drawable f23835h4;

    /* renamed from: h5 */
    public static final int f23836h5;

    /* renamed from: h6 */
    public static final int f23837h6;

    /* renamed from: h7 */
    public static final int f23838h7;

    /* renamed from: h8 */
    public static final int f23839h8;

    /* renamed from: h9 */
    public static final int f23840h9;

    /* renamed from: ha */
    public static final int f23841ha;

    /* renamed from: hb */
    public static final int f23842hb;

    /* renamed from: hc */
    public static final int f23843hc;

    /* renamed from: hd */
    public static final int f23844hd;

    /* renamed from: he */
    public static final int f23845he;

    /* renamed from: hf */
    public static final int f23846hf;

    /* renamed from: hg */
    public static final int f23847hg;

    /* renamed from: hh */
    public static final int f23848hh;

    /* renamed from: hi */
    public static final int f23849hi;

    /* renamed from: hj */
    public static final int f23850hj;

    /* renamed from: hk */
    public static final int f23851hk;

    /* renamed from: hl */
    public static final int f23852hl;

    /* renamed from: hm */
    public static final HashSet f23853hm;

    /* renamed from: i */
    public static long f23854i;

    /* renamed from: i0 */
    public static boolean f23855i0;

    /* renamed from: i1 */
    public static Drawable f23856i1;

    /* renamed from: i2 */
    public static Paint f23857i2;

    /* renamed from: i3 */
    public static Drawable f23858i3;

    /* renamed from: i4 */
    public static Drawable f23859i4;

    /* renamed from: i5 */
    public static final int f23860i5;

    /* renamed from: i6 */
    public static final int f23861i6;

    /* renamed from: i7 */
    public static final int f23862i7;

    /* renamed from: i8 */
    public static final int f23863i8;

    /* renamed from: i9 */
    public static final int f23864i9;

    /* renamed from: ia */
    public static final int f23865ia;

    /* renamed from: ib */
    public static final int f23866ib;

    /* renamed from: ic */
    public static final int f23867ic;

    /* renamed from: id */
    public static final int f23868id;

    /* renamed from: ie */
    public static final int f23869ie;

    /* renamed from: ig */
    public static final int f23870ig;

    /* renamed from: ih */
    public static final int f23871ih;

    /* renamed from: ii */
    public static final int f23872ii;

    /* renamed from: ij */
    public static final int f23873ij;

    /* renamed from: ik */
    public static final int f23874ik;

    /* renamed from: il */
    public static final int f23875il;

    /* renamed from: im */
    public static SparseIntArray f23876im;

    /* renamed from: j */
    public static boolean f23877j;

    /* renamed from: j0 */
    public static Paint f23878j0;

    /* renamed from: j1 */
    public static Drawable f23879j1;

    /* renamed from: j2 */
    public static Paint f23880j2;

    /* renamed from: j3 */
    public static Drawable f23881j3;

    /* renamed from: j4 */
    public static Drawable f23882j4;

    /* renamed from: j5 */
    public static final int f23883j5;

    /* renamed from: j6 */
    public static final int f23884j6;

    /* renamed from: j7 */
    public static final int f23885j7;

    /* renamed from: j8 */
    public static final int f23886j8;

    /* renamed from: j9 */
    public static final int f23887j9;

    /* renamed from: ja */
    public static final int f23888ja;

    /* renamed from: jb */
    public static final int f23889jb;

    /* renamed from: jc */
    public static final int f23890jc;

    /* renamed from: jd */
    public static final int f23891jd;

    /* renamed from: je */
    public static final int f23892je;

    /* renamed from: jf */
    public static final int f23893jf;

    /* renamed from: jg */
    public static final int f23894jg;

    /* renamed from: jh */
    public static final int f23895jh;

    /* renamed from: ji */
    public static final int f23896ji;

    /* renamed from: jj */
    public static final int f23897jj;

    /* renamed from: jk */
    public static final int f23898jk;

    /* renamed from: jl */
    public static final int f23899jl;

    /* renamed from: jm */
    public static SparseIntArray f23900jm;

    /* renamed from: k */
    public static boolean f23901k;

    /* renamed from: k0 */
    public static Paint f23902k0;

    /* renamed from: k1 */
    public static Drawable f23903k1;

    /* renamed from: k2 */
    public static Paint f23904k2;

    /* renamed from: k3 */
    public static km9 f23905k3;

    /* renamed from: k4 */
    public static Drawable f23906k4;

    /* renamed from: k5 */
    public static final int f23907k5;

    /* renamed from: k6 */
    public static final int f23908k6;

    /* renamed from: k7 */
    public static final int f23909k7;

    /* renamed from: k8 */
    public static final int f23910k8;

    /* renamed from: k9 */
    public static final int f23911k9;

    /* renamed from: ka */
    public static final int f23912ka;

    /* renamed from: kb */
    public static final int f23913kb;

    /* renamed from: kc */
    public static final int f23914kc;

    /* renamed from: kd */
    public static final int f23915kd;

    /* renamed from: ke */
    public static final int f23916ke;

    /* renamed from: kf */
    public static final int f23917kf;

    /* renamed from: kg */
    public static final int f23918kg;

    /* renamed from: kh */
    public static final int f23919kh;

    /* renamed from: ki */
    public static final int f23920ki;

    /* renamed from: kj */
    public static final int f23921kj;

    /* renamed from: kk */
    public static final int f23922kk;

    /* renamed from: kl */
    public static final int f23923kl;

    /* renamed from: km */
    public static SparseIntArray f23924km;

    /* renamed from: l0 */
    public static Paint f23926l0;

    /* renamed from: l1 */
    public static Drawable f23927l1;

    /* renamed from: l2 */
    public static Paint f23928l2;

    /* renamed from: l3 */
    public static Drawable f23929l3;

    /* renamed from: l4 */
    public static Drawable f23930l4;

    /* renamed from: l5 */
    public static final int f23931l5;

    /* renamed from: l6 */
    public static final int f23932l6;

    /* renamed from: l7 */
    public static final int f23933l7;

    /* renamed from: l8 */
    public static final int f23934l8;

    /* renamed from: l9 */
    public static final int f23935l9;

    /* renamed from: la */
    public static final int f23936la;

    /* renamed from: lb */
    public static final int f23937lb;

    /* renamed from: lc */
    public static final int f23938lc;

    /* renamed from: ld */
    public static final int f23939ld;

    /* renamed from: le */
    public static final int f23940le;

    /* renamed from: lf */
    public static final int f23941lf;

    /* renamed from: lg */
    public static final int f23942lg;

    /* renamed from: lh */
    public static final int f23943lh;

    /* renamed from: li */
    public static final int f23944li;

    /* renamed from: lj */
    public static final int f23945lj;

    /* renamed from: lk */
    public static final int f23946lk;

    /* renamed from: ll */
    public static final int f23947ll;

    /* renamed from: lm */
    public static boolean f23948lm;

    /* renamed from: m0 */
    public static Paint f23950m0;

    /* renamed from: m1 */
    public static Drawable f23951m1;

    /* renamed from: m2 */
    public static Paint f23952m2;

    /* renamed from: m3 */
    public static vz6 f23953m3;

    /* renamed from: m4 */
    public static Drawable f23954m4;

    /* renamed from: m5 */
    public static final int f23955m5;

    /* renamed from: m6 */
    public static final int f23956m6;

    /* renamed from: m7 */
    public static final int f23957m7;

    /* renamed from: m8 */
    public static final int f23958m8;

    /* renamed from: m9 */
    public static final int f23959m9;

    /* renamed from: ma */
    public static final int f23960ma;

    /* renamed from: mb */
    public static final int f23961mb;

    /* renamed from: mc */
    public static final int f23962mc;

    /* renamed from: md */
    public static final int f23963md;

    /* renamed from: me */
    public static final int f23964me;

    /* renamed from: mf */
    public static final int f23965mf;

    /* renamed from: mg */
    public static final int f23966mg;

    /* renamed from: mh */
    public static final int f23967mh;

    /* renamed from: mi */
    public static final int f23968mi;

    /* renamed from: mj */
    public static final int f23969mj;

    /* renamed from: mk */
    public static final int f23970mk;

    /* renamed from: ml */
    public static final int f23971ml;

    /* renamed from: mm */
    public static final ThreadLocal f23972mm;

    /* renamed from: n0 */
    public static Paint f23974n0;

    /* renamed from: n1 */
    public static Drawable f23975n1;

    /* renamed from: n2 */
    public static Paint f23976n2;

    /* renamed from: n3 */
    public static vz6 f23977n3;

    /* renamed from: n4 */
    public static Drawable f23978n4;

    /* renamed from: n5 */
    public static final int f23979n5;

    /* renamed from: n6 */
    public static final int f23980n6;

    /* renamed from: n7 */
    public static final int f23981n7;

    /* renamed from: n8 */
    public static final int f23982n8;

    /* renamed from: n9 */
    public static final int f23983n9;

    /* renamed from: na */
    public static final int f23984na;

    /* renamed from: nb */
    public static final int f23985nb;

    /* renamed from: nc */
    public static final int f23986nc;

    /* renamed from: nd */
    public static final int f23987nd;

    /* renamed from: ne */
    public static final int f23988ne;

    /* renamed from: nf */
    public static final int f23989nf;

    /* renamed from: ng */
    public static final int f23990ng;

    /* renamed from: nh */
    public static final int f23991nh;

    /* renamed from: ni */
    public static final int f23992ni;

    /* renamed from: nj */
    public static final int f23993nj;

    /* renamed from: nk */
    public static final int f23994nk;

    /* renamed from: nl */
    public static final int f23995nl;

    /* renamed from: nm */
    public static final ThreadLocal f23996nm;

    /* renamed from: o */
    public static int f23997o;

    /* renamed from: o0 */
    public static Paint f23998o0;

    /* renamed from: o1 */
    public static Drawable f23999o1;

    /* renamed from: o2 */
    public static TextPaint f24000o2;

    /* renamed from: o3 */
    public static vz6 f24001o3;

    /* renamed from: o4 */
    public static Drawable f24002o4;

    /* renamed from: o5 */
    public static final int f24003o5;

    /* renamed from: o6 */
    public static final int f24004o6;

    /* renamed from: o7 */
    public static final int f24005o7;

    /* renamed from: o8 */
    public static final int f24006o8;

    /* renamed from: o9 */
    public static final int f24007o9;

    /* renamed from: oa */
    public static final int f24008oa;

    /* renamed from: ob */
    public static final int f24009ob;

    /* renamed from: oc */
    public static final int f24010oc;

    /* renamed from: od */
    public static final int f24011od;

    /* renamed from: oe */
    public static final int f24012oe;

    /* renamed from: of */
    public static final int f24013of;

    /* renamed from: og */
    public static final int f24014og;

    /* renamed from: oh */
    public static final int f24015oh;

    /* renamed from: oi */
    public static final int f24016oi;

    /* renamed from: oj */
    public static final int f24017oj;

    /* renamed from: ok */
    public static final int f24018ok;

    /* renamed from: ol */
    public static final int f24019ol;

    /* renamed from: om */
    public static final ThreadLocal f24020om;

    /* renamed from: p */
    public static boolean f24021p;

    /* renamed from: p0 */
    public static Paint f24022p0;

    /* renamed from: p1 */
    public static Drawable f24023p1;

    /* renamed from: p2 */
    public static TextPaint f24024p2;

    /* renamed from: p3 */
    public static vz6 f24025p3;

    /* renamed from: p4 */
    public static Drawable f24026p4;

    /* renamed from: p5 */
    public static final int f24027p5;

    /* renamed from: p6 */
    public static final int f24028p6;

    /* renamed from: p7 */
    public static final int f24029p7;

    /* renamed from: p8 */
    public static final int[] f24030p8;

    /* renamed from: p9 */
    public static final int f24031p9;

    /* renamed from: pa */
    public static final int f24032pa;

    /* renamed from: pb */
    public static final int f24033pb;

    /* renamed from: pc */
    public static final int f24034pc;

    /* renamed from: pd */
    public static final int f24035pd;

    /* renamed from: pe */
    public static final int f24036pe;

    /* renamed from: pf */
    public static final int f24037pf;

    /* renamed from: pg */
    public static final int f24038pg;

    /* renamed from: ph */
    public static final int f24039ph;

    /* renamed from: pi */
    public static final int f24040pi;

    /* renamed from: pj */
    public static final int f24041pj;

    /* renamed from: pk */
    public static final int f24042pk;

    /* renamed from: pl */
    public static final int f24043pl;

    /* renamed from: pm */
    public static final ThreadLocal f24044pm;

    /* renamed from: q */
    public static float f24045q;

    /* renamed from: q1 */
    public static Drawable f24047q1;

    /* renamed from: q2 */
    public static TextPaint f24048q2;

    /* renamed from: q3 */
    public static vz6 f24049q3;

    /* renamed from: q4 */
    public static Drawable f24050q4;

    /* renamed from: q5 */
    public static final int f24051q5;

    /* renamed from: q6 */
    public static final int f24052q6;

    /* renamed from: q7 */
    public static final int f24053q7;

    /* renamed from: q8 */
    public static final int[] f24054q8;

    /* renamed from: q9 */
    public static final int f24055q9;

    /* renamed from: qa */
    public static final int f24056qa;

    /* renamed from: qb */
    public static final int f24057qb;

    /* renamed from: qc */
    public static final int f24058qc;

    /* renamed from: qd */
    public static final int f24059qd;

    /* renamed from: qe */
    public static final int f24060qe;

    /* renamed from: qf */
    public static final int f24061qf;

    /* renamed from: qg */
    public static final int f24062qg;

    /* renamed from: qh */
    public static final int f24063qh;

    /* renamed from: qi */
    public static final int f24064qi;

    /* renamed from: qj */
    public static final int f24065qj;

    /* renamed from: qk */
    public static final int[] f24066qk;

    /* renamed from: ql */
    public static final int f24067ql;

    /* renamed from: qm */
    public static final ThreadLocal f24068qm;

    /* renamed from: r */
    public static int f24069r;

    /* renamed from: r0 */
    public static Drawable f24070r0;

    /* renamed from: r1 */
    public static Drawable f24071r1;

    /* renamed from: r2 */
    public static TextPaint f24072r2;

    /* renamed from: r3 */
    public static vz6 f24073r3;

    /* renamed from: r4 */
    public static Drawable f24074r4;

    /* renamed from: r5 */
    public static final int f24075r5;

    /* renamed from: r6 */
    public static final int f24076r6;

    /* renamed from: r7 */
    public static final int f24077r7;

    /* renamed from: r8 */
    public static final int[] f24078r8;

    /* renamed from: r9 */
    public static final int f24079r9;

    /* renamed from: ra */
    public static final int f24080ra;

    /* renamed from: rb */
    public static final int f24081rb;

    /* renamed from: rc */
    public static final int f24082rc;

    /* renamed from: rd */
    public static final int f24083rd;

    /* renamed from: re */
    public static final int f24084re;

    /* renamed from: rf */
    public static final int f24085rf;

    /* renamed from: rg */
    public static final int f24086rg;

    /* renamed from: rh */
    public static final int f24087rh;

    /* renamed from: ri */
    public static final int f24088ri;

    /* renamed from: rj */
    public static final int f24089rj;

    /* renamed from: rk */
    public static final int f24090rk;

    /* renamed from: rl */
    public static final int f24091rl;

    /* renamed from: rm */
    public static C1258q f24092rm;

    /* renamed from: s */
    public static int f24093s;

    /* renamed from: s0 */
    public static Paint f24094s0;

    /* renamed from: s1 */
    public static Drawable f24095s1;

    /* renamed from: s2 */
    public static TextPaint f24096s2;

    /* renamed from: s3 */
    public static vz6 f24097s3;

    /* renamed from: s4 */
    public static Drawable f24098s4;

    /* renamed from: s5 */
    public static final int f24099s5;

    /* renamed from: s6 */
    public static final int f24100s6;

    /* renamed from: s7 */
    public static final int f24101s7;

    /* renamed from: s8 */
    public static final int f24102s8;

    /* renamed from: s9 */
    public static final int f24103s9;

    /* renamed from: sa */
    public static final int f24104sa;

    /* renamed from: sb */
    public static final int f24105sb;

    /* renamed from: sc */
    public static final int f24106sc;

    /* renamed from: sd */
    public static final int f24107sd;

    /* renamed from: se */
    public static final int f24108se;

    /* renamed from: sf */
    public static final int f24109sf;

    /* renamed from: sg */
    public static final int f24110sg;

    /* renamed from: sh */
    public static final int f24111sh;

    /* renamed from: si */
    public static final int f24112si;

    /* renamed from: sj */
    public static final int f24113sj;

    /* renamed from: sk */
    public static final int f24114sk;

    /* renamed from: sl */
    public static final int f24115sl;

    /* renamed from: sm */
    public static ce4 f24116sm;

    /* renamed from: t */
    public static int f24117t;

    /* renamed from: t0 */
    public static Paint f24118t0;

    /* renamed from: t1 */
    public static Drawable f24119t1;

    /* renamed from: t2 */
    public static TextPaint f24120t2;

    /* renamed from: t3 */
    public static vz6 f24121t3;

    /* renamed from: t4 */
    public static Drawable f24122t4;

    /* renamed from: t5 */
    public static final int f24123t5;

    /* renamed from: t6 */
    public static final int f24124t6;

    /* renamed from: t7 */
    public static final int f24125t7;

    /* renamed from: t8 */
    public static final int f24126t8;

    /* renamed from: t9 */
    public static final int f24127t9;

    /* renamed from: ta */
    public static final int f24128ta;

    /* renamed from: tb */
    public static final int f24129tb;

    /* renamed from: tc */
    public static final int f24130tc;

    /* renamed from: td */
    public static final int f24131td;

    /* renamed from: te */
    public static final int f24132te;

    /* renamed from: tf */
    public static final int f24133tf;

    /* renamed from: tg */
    public static final int f24134tg;

    /* renamed from: th */
    public static final int f24135th;

    /* renamed from: ti */
    public static final int f24136ti;

    /* renamed from: tj */
    public static final int f24137tj;

    /* renamed from: tk */
    public static final int f24138tk;

    /* renamed from: tl */
    public static final int f24139tl;

    /* renamed from: tm */
    public static Method f24140tm;

    /* renamed from: u */
    public static int f24141u;

    /* renamed from: u0 */
    public static Paint f24142u0;

    /* renamed from: u1 */
    public static hz8 f24143u1;

    /* renamed from: u2 */
    public static TextPaint f24144u2;

    /* renamed from: u4 */
    public static Drawable f24146u4;

    /* renamed from: u5 */
    public static final int f24147u5;

    /* renamed from: u6 */
    public static final int f24148u6;

    /* renamed from: u7 */
    public static final int f24149u7;

    /* renamed from: u8 */
    public static final int f24150u8;

    /* renamed from: u9 */
    public static final int f24151u9;

    /* renamed from: ua */
    public static final int f24152ua;

    /* renamed from: ub */
    public static final int f24153ub;

    /* renamed from: uc */
    public static final int f24154uc;

    /* renamed from: ud */
    public static final int f24155ud;

    /* renamed from: ue */
    public static final int f24156ue;

    /* renamed from: uf */
    public static final int f24157uf;

    /* renamed from: ug */
    public static final int f24158ug;

    /* renamed from: uh */
    public static final int f24159uh;

    /* renamed from: ui */
    public static final int f24160ui;

    /* renamed from: uj */
    public static final int f24161uj;

    /* renamed from: uk */
    public static final int f24162uk;

    /* renamed from: ul */
    public static final int f24163ul;

    /* renamed from: um */
    public static int f24164um;

    /* renamed from: v */
    public static int f24165v;

    /* renamed from: v0 */
    public static Paint f24166v0;

    /* renamed from: v1 */
    public static hz8 f24167v1;

    /* renamed from: v2 */
    public static TextPaint f24168v2;

    /* renamed from: v3 */
    public static PorterDuffColorFilter f24169v3;

    /* renamed from: v4 */
    public static Drawable f24170v4;

    /* renamed from: v5 */
    public static final int f24171v5;

    /* renamed from: v6 */
    public static final int f24172v6;

    /* renamed from: v7 */
    public static final int f24173v7;

    /* renamed from: v8 */
    public static final int f24174v8;

    /* renamed from: v9 */
    public static final int f24175v9;

    /* renamed from: va */
    public static final int f24176va;

    /* renamed from: vb */
    public static final int f24177vb;

    /* renamed from: vc */
    public static final int f24178vc;

    /* renamed from: vd */
    public static final int f24179vd;

    /* renamed from: ve */
    public static final int f24180ve;

    /* renamed from: vf */
    public static final int f24181vf;

    /* renamed from: vg */
    public static final int f24182vg;

    /* renamed from: vh */
    public static final int f24183vh;

    /* renamed from: vi */
    public static final int f24184vi;

    /* renamed from: vj */
    public static final int f24185vj;

    /* renamed from: vk */
    public static final int f24186vk;

    /* renamed from: vl */
    public static final int f24187vl;

    /* renamed from: vm */
    public static float[] f24188vm;

    /* renamed from: w */
    public static String f24189w;

    /* renamed from: w0 */
    public static Paint f24190w0;

    /* renamed from: w1 */
    public static hz8 f24191w1;

    /* renamed from: w2 */
    public static TextPaint f24192w2;

    /* renamed from: w3 */
    public static PorterDuffColorFilter f24193w3;

    /* renamed from: w4 */
    public static Drawable f24194w4;

    /* renamed from: w5 */
    public static final int f24195w5;

    /* renamed from: w6 */
    public static final int f24196w6;

    /* renamed from: w7 */
    public static final int f24197w7;

    /* renamed from: w8 */
    public static final int f24198w8;

    /* renamed from: w9 */
    public static final int f24199w9;

    /* renamed from: wa */
    public static final int f24200wa;

    /* renamed from: wb */
    public static final int f24201wb;

    /* renamed from: wc */
    public static final int f24202wc;

    /* renamed from: wd */
    public static final int f24203wd;

    /* renamed from: we */
    public static final int f24204we;

    /* renamed from: wf */
    public static final int f24205wf;

    /* renamed from: wg */
    public static final int f24206wg;

    /* renamed from: wh */
    public static final int f24207wh;

    /* renamed from: wi */
    public static final int f24208wi;

    /* renamed from: wj */
    public static final int f24209wj;

    /* renamed from: wk */
    public static final int f24210wk;

    /* renamed from: wl */
    public static final int[] f24211wl;

    /* renamed from: wm */
    public static final tjb f24212wm;

    /* renamed from: x */
    public static double f24213x;

    /* renamed from: x0 */
    public static Paint f24214x0;

    /* renamed from: x1 */
    public static hz8 f24215x1;

    /* renamed from: x2 */
    public static TextPaint f24216x2;

    /* renamed from: x3 */
    public static gz7 f24217x3;

    /* renamed from: x4 */
    public static Drawable f24218x4;

    /* renamed from: x5 */
    public static final int f24219x5;

    /* renamed from: x6 */
    public static final int f24220x6;

    /* renamed from: x7 */
    public static final int f24221x7;

    /* renamed from: x8 */
    public static final int f24222x8;

    /* renamed from: x9 */
    public static final int f24223x9;

    /* renamed from: xa */
    public static final int f24224xa;

    /* renamed from: xb */
    public static final int f24225xb;

    /* renamed from: xc */
    public static final int f24226xc;

    /* renamed from: xd */
    public static final int f24227xd;

    /* renamed from: xe */
    public static final int f24228xe;

    /* renamed from: xf */
    public static final int f24229xf;

    /* renamed from: xg */
    public static final int f24230xg;

    /* renamed from: xh */
    public static final int f24231xh;

    /* renamed from: xi */
    public static final int f24232xi;

    /* renamed from: xj */
    public static final int f24233xj;

    /* renamed from: xk */
    public static final int f24234xk;

    /* renamed from: xl */
    public static final int f24235xl;

    /* renamed from: xm */
    public static final int[] f24236xm;

    /* renamed from: y */
    public static double f24237y;

    /* renamed from: y0 */
    public static Paint f24238y0;

    /* renamed from: y1 */
    public static hz8 f24239y1;

    /* renamed from: y2 */
    public static TextPaint[] f24240y2;

    /* renamed from: y3 */
    public static Drawable f24241y3;

    /* renamed from: y4 */
    public static Drawable f24242y4;

    /* renamed from: y5 */
    public static final int f24243y5;

    /* renamed from: y6 */
    public static final int f24244y6;

    /* renamed from: y7 */
    public static final int f24245y7;

    /* renamed from: y8 */
    public static final int f24246y8;

    /* renamed from: y9 */
    public static final int f24247y9;

    /* renamed from: ya */
    public static final int f24248ya;

    /* renamed from: yb */
    public static final int f24249yb;

    /* renamed from: yc */
    public static final int f24250yc;

    /* renamed from: yd */
    public static final int f24251yd;

    /* renamed from: ye */
    public static final int f24252ye;

    /* renamed from: yf */
    public static final int f24253yf;

    /* renamed from: yg */
    public static final int f24254yg;

    /* renamed from: yh */
    public static final int f24255yh;

    /* renamed from: yi */
    public static final int f24256yi;

    /* renamed from: yj */
    public static final int f24257yj;

    /* renamed from: yk */
    public static final int f24258yk;

    /* renamed from: yl */
    public static final int f24259yl;

    /* renamed from: ym */
    public static WeakReference f24260ym;

    /* renamed from: z0 */
    public static Paint f24262z0;

    /* renamed from: z1 */
    public static hz8 f24263z1;

    /* renamed from: z2 */
    public static TextPaint f24264z2;

    /* renamed from: z3 */
    public static Drawable f24265z3;

    /* renamed from: z4 */
    public static Drawable f24266z4;

    /* renamed from: z5 */
    public static final int f24267z5;

    /* renamed from: z6 */
    public static final int f24268z6;

    /* renamed from: z7 */
    public static final int f24269z7;

    /* renamed from: z8 */
    public static final int f24270z8;

    /* renamed from: z9 */
    public static final int f24271z9;

    /* renamed from: za */
    public static final int f24272za;

    /* renamed from: zb */
    public static final int f24273zb;

    /* renamed from: zc */
    public static final int f24274zc;

    /* renamed from: zd */
    public static final int f24275zd;

    /* renamed from: ze */
    public static final int f24276ze;

    /* renamed from: zf */
    public static final int f24277zf;

    /* renamed from: zg */
    public static final int f24278zg;

    /* renamed from: zh */
    public static final int f24279zh;

    /* renamed from: zi */
    public static final int f24280zi;

    /* renamed from: zj */
    public static final int f24281zj;

    /* renamed from: zk */
    public static final int f24282zk;

    /* renamed from: zl */
    public static final int f24283zl;

    /* renamed from: zm */
    public static Bitmap f24284zm;

    /* renamed from: a */
    public static final int f23662a = fk2.m7638o(-16777216, 27);

    /* renamed from: c */
    public static final Object f23710c = new Object();

    /* renamed from: h */
    public static float f23830h = 1.0f;

    /* renamed from: l */
    public static final RunnableC0334fw f23925l = new RunnableC0334fw(11);

    /* renamed from: m */
    public static final RunnableC0334fw f23949m = new RunnableC0334fw(12);

    /* renamed from: n */
    public static final byte f23973n = 99;

    /* renamed from: z */
    public static final Paint f24261z = new Paint(1);

    /* renamed from: C */
    public static final boolean[] f23104C = new boolean[4];

    /* renamed from: D */
    public static final int[] f23128D = new int[4];

    /* renamed from: E */
    public static final long[] f23152E = new long[4];

    /* renamed from: q0 */
    public static final Drawable[] f24046q0 = new Drawable[25];

    /* renamed from: u3 */
    public static final kya[] f24145u3 = new kya[6];

    /* renamed from: G4 */
    public static final Drawable[] f23205G4 = new Drawable[2];

    /* renamed from: H4 */
    public static final Drawable[] f23229H4 = new Drawable[2];

    /* renamed from: I4 */
    public static final Drawable[] f23253I4 = new Drawable[2];

    /* renamed from: J4 */
    public static final Drawable[] f23276J4 = new Drawable[2];

    /* renamed from: K4 */
    public static final Drawable[] f23299K4 = new Drawable[2];

    /* renamed from: L4 */
    public static final Drawable[] f23322L4 = new Drawable[2];

    /* renamed from: M4 */
    public static final Drawable[] f23345M4 = new Drawable[2];

    /* renamed from: N4 */
    public static final Drawable[] f23368N4 = new Drawable[2];

    /* renamed from: S4 */
    public static final Drawable[] f23483S4 = new Drawable[2];

    /* renamed from: T4 */
    public static final Drawable[] f23506T4 = new Drawable[2];

    /* renamed from: U4 */
    public static final Drawable[][] f23529U4 = (Drawable[][]) Array.newInstance((Class<?>) Drawable.class, 5, 2);

    /* renamed from: Z4 */
    public static Path[] f23644Z4 = new Path[2];

    /* renamed from: a5 */
    public static Path[] f23668a5 = new Path[3];

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x2699  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x26a6 A[Catch: Exception -> 0x28c1, TryCatch #3 {Exception -> 0x28c1, blocks: (B:55:0x2349, B:57:0x2363, B:58:0x23a0, B:60:0x23ae, B:61:0x23d5, B:63:0x23d9, B:65:0x23e1, B:66:0x23f3, B:67:0x23fd, B:69:0x2403, B:71:0x240d, B:73:0x2411, B:75:0x243f, B:76:0x2443, B:90:0x2677, B:92:0x267d, B:93:0x2686, B:95:0x268a, B:97:0x2692, B:99:0x2696, B:100:0x269a, B:102:0x269c, B:104:0x26a6, B:78:0x256d, B:81:0x258c, B:82:0x2597, B:84:0x25a3, B:88:0x25af, B:89:0x265b, B:86:0x25b6, B:109:0x25b9, B:168:0x2564, B:169:0x256c, B:176:0x26bb, B:177:0x26c1, B:180:0x26cc, B:182:0x2723, B:183:0x2731, B:185:0x273f, B:186:0x274d, B:219:0x2746, B:220:0x272a, B:222:0x23bc, B:224:0x23c4, B:226:0x23cb, B:228:0x23d3, B:229:0x2370, B:231:0x2378, B:233:0x237e, B:235:0x2386, B:237:0x238e, B:114:0x2454, B:161:0x2557, B:162:0x255c, B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:54:0x2349, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x26b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x252a A[Catch: all -> 0x2556, TryCatch #2 {all -> 0x2556, blocks: (B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:117:0x2469, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x2539 A[Catch: all -> 0x2556, TryCatch #2 {all -> 0x2556, blocks: (B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:117:0x2469, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x267d A[Catch: Exception -> 0x28c1, TryCatch #3 {Exception -> 0x28c1, blocks: (B:55:0x2349, B:57:0x2363, B:58:0x23a0, B:60:0x23ae, B:61:0x23d5, B:63:0x23d9, B:65:0x23e1, B:66:0x23f3, B:67:0x23fd, B:69:0x2403, B:71:0x240d, B:73:0x2411, B:75:0x243f, B:76:0x2443, B:90:0x2677, B:92:0x267d, B:93:0x2686, B:95:0x268a, B:97:0x2692, B:99:0x2696, B:100:0x269a, B:102:0x269c, B:104:0x26a6, B:78:0x256d, B:81:0x258c, B:82:0x2597, B:84:0x25a3, B:88:0x25af, B:89:0x265b, B:86:0x25b6, B:109:0x25b9, B:168:0x2564, B:169:0x256c, B:176:0x26bb, B:177:0x26c1, B:180:0x26cc, B:182:0x2723, B:183:0x2731, B:185:0x273f, B:186:0x274d, B:219:0x2746, B:220:0x272a, B:222:0x23bc, B:224:0x23c4, B:226:0x23cb, B:228:0x23d3, B:229:0x2370, B:231:0x2378, B:233:0x237e, B:235:0x2386, B:237:0x238e, B:114:0x2454, B:161:0x2557, B:162:0x255c, B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:54:0x2349, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x2696 A[Catch: Exception -> 0x28c1, TryCatch #3 {Exception -> 0x28c1, blocks: (B:55:0x2349, B:57:0x2363, B:58:0x23a0, B:60:0x23ae, B:61:0x23d5, B:63:0x23d9, B:65:0x23e1, B:66:0x23f3, B:67:0x23fd, B:69:0x2403, B:71:0x240d, B:73:0x2411, B:75:0x243f, B:76:0x2443, B:90:0x2677, B:92:0x267d, B:93:0x2686, B:95:0x268a, B:97:0x2692, B:99:0x2696, B:100:0x269a, B:102:0x269c, B:104:0x26a6, B:78:0x256d, B:81:0x258c, B:82:0x2597, B:84:0x25a3, B:88:0x25af, B:89:0x265b, B:86:0x25b6, B:109:0x25b9, B:168:0x2564, B:169:0x256c, B:176:0x26bb, B:177:0x26c1, B:180:0x26cc, B:182:0x2723, B:183:0x2731, B:185:0x273f, B:186:0x274d, B:219:0x2746, B:220:0x272a, B:222:0x23bc, B:224:0x23c4, B:226:0x23cb, B:228:0x23d3, B:229:0x2370, B:231:0x2378, B:233:0x237e, B:235:0x2386, B:237:0x238e, B:114:0x2454, B:161:0x2557, B:162:0x255c, B:118:0x2469, B:120:0x247e, B:121:0x2484, B:123:0x2496, B:126:0x24a6, B:129:0x24b3, B:132:0x24ca, B:135:0x24db, B:137:0x24ea, B:140:0x24f3, B:142:0x2506, B:144:0x250f, B:146:0x2516, B:147:0x2526, B:149:0x252a, B:150:0x252e, B:152:0x2539, B:153:0x2540, B:156:0x24d1, B:157:0x24bd), top: B:54:0x2349, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r11v349, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v354 */
    /* JADX WARN: Type inference failed for: r11v378 */
    static {
        HashSet hashSet;
        fkb fkbVar;
        fkb fkbVar2;
        boolean z;
        int i;
        Iterator it;
        SharedPreferences.Editor editor;
        RuntimeException runtimeException;
        boolean z2;
        Iterator it2;
        SharedPreferences.Editor editor2;
        int i2;
        TLRPC.TL_theme tL_theme;
        TLRPC.TL_theme tL_theme2;
        SparseArray sparseArray;
        ekb m7654i;
        f23997o = 0;
        f24045q = 0.25f;
        f24069r = 1320;
        f24093s = 480;
        f24117t = 1320;
        f24141u = -1;
        f24165v = 480;
        f24189w = "";
        f24213x = 10000.0d;
        f24237y = 10000.0d;
        int i3 = 3;
        int i4 = f23788f5;
        int i5 = i4 + 1;
        f23788f5 = i5;
        f23812g5 = i4;
        int i6 = i4 + 2;
        f23788f5 = i6;
        f23836h5 = i5;
        int i7 = i4 + 3;
        f23788f5 = i7;
        f23860i5 = i6;
        int i8 = i4 + 4;
        f23788f5 = i8;
        f23883j5 = i7;
        int i9 = i4 + 5;
        f23788f5 = i9;
        f23907k5 = i8;
        int i10 = i4 + 6;
        f23788f5 = i10;
        f23931l5 = i9;
        int i11 = i4 + 7;
        f23788f5 = i11;
        f23955m5 = i10;
        int i12 = i4 + 8;
        f23788f5 = i12;
        f23979n5 = i11;
        int i13 = i4 + 9;
        f23788f5 = i13;
        f24003o5 = i12;
        int i14 = i4 + 10;
        f23788f5 = i14;
        f24027p5 = i13;
        int i15 = i4 + 11;
        f23788f5 = i15;
        f24051q5 = i14;
        int i16 = i4 + 12;
        f23788f5 = i16;
        f24075r5 = i15;
        int i17 = i4 + 13;
        f23788f5 = i17;
        f24099s5 = i16;
        int i18 = i4 + 14;
        f23788f5 = i18;
        f24123t5 = i17;
        int i19 = i4 + 15;
        f23788f5 = i19;
        f24147u5 = i18;
        int i20 = i4 + 16;
        f23788f5 = i20;
        f24171v5 = i19;
        int i21 = i4 + 17;
        f23788f5 = i21;
        f24195w5 = i20;
        int i22 = i4 + 18;
        f23788f5 = i22;
        f24219x5 = i21;
        int i23 = i4 + 19;
        f23788f5 = i23;
        f24243y5 = i22;
        int i24 = i4 + 20;
        f23788f5 = i24;
        f24267z5 = i23;
        int i25 = i4 + 21;
        f23788f5 = i25;
        f23062A5 = i24;
        int i26 = i4 + 22;
        f23788f5 = i26;
        f23086B5 = i25;
        int i27 = i4 + 23;
        f23788f5 = i27;
        f23110C5 = i26;
        int i28 = i4 + 24;
        f23788f5 = i28;
        f23134D5 = i27;
        int i29 = i4 + 25;
        f23788f5 = i29;
        f23158E5 = i28;
        int i30 = i4 + 26;
        f23788f5 = i30;
        f23182F5 = i29;
        int i31 = i4 + 27;
        f23788f5 = i31;
        f23206G5 = i30;
        int i32 = i4 + 28;
        f23788f5 = i32;
        f23230H5 = i31;
        int i33 = i4 + 29;
        f23788f5 = i33;
        f23254I5 = i32;
        int i34 = i4 + 30;
        f23788f5 = i34;
        f23277J5 = i33;
        int i35 = i4 + 31;
        f23788f5 = i35;
        f23300K5 = i34;
        int i36 = i4 + 32;
        f23788f5 = i36;
        f23323L5 = i35;
        int i37 = i4 + 33;
        f23788f5 = i37;
        f23346M5 = i36;
        int i38 = i4 + 34;
        f23788f5 = i38;
        f23369N5 = i37;
        int i39 = i4 + 35;
        f23788f5 = i39;
        f23392O5 = i38;
        int i40 = i4 + 36;
        f23788f5 = i40;
        f23415P5 = i39;
        int i41 = i4 + 37;
        f23788f5 = i41;
        f23438Q5 = i40;
        int i42 = i4 + 38;
        f23788f5 = i42;
        f23461R5 = i41;
        int i43 = i4 + 39;
        f23788f5 = i43;
        f23484S5 = i42;
        int i44 = i4 + 40;
        f23788f5 = i44;
        f23507T5 = i43;
        int i45 = i4 + 41;
        f23788f5 = i45;
        f23530U5 = i44;
        int i46 = i4 + 42;
        f23788f5 = i46;
        f23553V5 = i45;
        int i47 = i4 + 43;
        f23788f5 = i47;
        f23576W5 = i46;
        int i48 = i4 + 44;
        f23788f5 = i48;
        f23599X5 = i47;
        int i49 = i4 + 45;
        f23788f5 = i49;
        f23622Y5 = i48;
        int i50 = i4 + 46;
        f23788f5 = i50;
        f23645Z5 = i49;
        f23788f5 = i4 + 47;
        f23669a6 = i50;
        int i51 = f23788f5;
        int i52 = i51 + 1;
        f23788f5 = i52;
        f23693b6 = i51;
        int i53 = i51 + 2;
        f23788f5 = i53;
        f23717c6 = i52;
        int i54 = i51 + 3;
        f23788f5 = i54;
        f23741d6 = i53;
        int i55 = i51 + 4;
        f23788f5 = i55;
        f23765e6 = i54;
        int i56 = i51 + 5;
        f23788f5 = i56;
        f23789f6 = i55;
        int i57 = i51 + 6;
        f23788f5 = i57;
        f23813g6 = i56;
        int i58 = i51 + 7;
        f23788f5 = i58;
        f23837h6 = i57;
        int i59 = i51 + 8;
        f23788f5 = i59;
        f23861i6 = i58;
        int i60 = i51 + 9;
        f23788f5 = i60;
        f23884j6 = i59;
        int i61 = i51 + 10;
        f23788f5 = i61;
        f23908k6 = i60;
        int i62 = i51 + 11;
        f23788f5 = i62;
        f23932l6 = i61;
        int i63 = i51 + 12;
        f23788f5 = i63;
        f23956m6 = i62;
        int i64 = i51 + 13;
        f23788f5 = i64;
        f23980n6 = i63;
        int i65 = i51 + 14;
        f23788f5 = i65;
        f24004o6 = i64;
        int i66 = i51 + 15;
        f23788f5 = i66;
        f24028p6 = i65;
        int i67 = i51 + 16;
        f23788f5 = i67;
        f24052q6 = i66;
        int i68 = i51 + 17;
        f23788f5 = i68;
        f24076r6 = i67;
        int i69 = i51 + 18;
        f23788f5 = i69;
        f24100s6 = i68;
        int i70 = i51 + 19;
        f23788f5 = i70;
        f24124t6 = i69;
        int i71 = i51 + 20;
        f23788f5 = i71;
        f24148u6 = i70;
        int i72 = i51 + 21;
        f23788f5 = i72;
        f24172v6 = i71;
        int i73 = i51 + 22;
        f23788f5 = i73;
        f24196w6 = i72;
        int i74 = i51 + 23;
        f23788f5 = i74;
        f24220x6 = i73;
        int i75 = i51 + 24;
        f23788f5 = i75;
        f24244y6 = i74;
        int i76 = i51 + 25;
        f23788f5 = i76;
        f24268z6 = i75;
        int i77 = i51 + 26;
        f23788f5 = i77;
        f23063A6 = i76;
        int i78 = i51 + 27;
        f23788f5 = i78;
        f23087B6 = i77;
        int i79 = i51 + 28;
        f23788f5 = i79;
        f23111C6 = i78;
        int i80 = i51 + 29;
        f23788f5 = i80;
        f23135D6 = i79;
        int i81 = i51 + 30;
        f23788f5 = i81;
        f23159E6 = i80;
        int i82 = i51 + 31;
        f23788f5 = i82;
        f23183F6 = i81;
        int i83 = i51 + 32;
        f23788f5 = i83;
        f23207G6 = i82;
        int i84 = i51 + 33;
        f23788f5 = i84;
        f23231H6 = i83;
        int i85 = i51 + 34;
        f23788f5 = i85;
        f23255I6 = i84;
        int i86 = i51 + 35;
        f23788f5 = i86;
        f23278J6 = i85;
        int i87 = i51 + 36;
        f23788f5 = i87;
        f23301K6 = i86;
        int i88 = i51 + 37;
        f23788f5 = i88;
        f23324L6 = i87;
        int i89 = i51 + 38;
        f23788f5 = i89;
        f23347M6 = i88;
        int i90 = i51 + 39;
        f23788f5 = i90;
        f23370N6 = i89;
        int i91 = i51 + 40;
        f23788f5 = i91;
        f23393O6 = i90;
        int i92 = i51 + 41;
        f23788f5 = i92;
        f23416P6 = i91;
        int i93 = i51 + 42;
        f23788f5 = i93;
        f23439Q6 = i92;
        int i94 = i51 + 43;
        f23788f5 = i94;
        f23462R6 = i93;
        int i95 = i51 + 44;
        f23788f5 = i95;
        f23485S6 = i94;
        int i96 = i51 + 45;
        f23788f5 = i96;
        f23508T6 = i95;
        int i97 = i51 + 46;
        f23788f5 = i97;
        f23531U6 = i96;
        f23788f5 = i51 + 47;
        f23554V6 = i97;
        int i98 = f23788f5;
        int i99 = i98 + 1;
        f23788f5 = i99;
        f23577W6 = i98;
        int i100 = i98 + 2;
        f23788f5 = i100;
        f23600X6 = i99;
        int i101 = i98 + 3;
        f23788f5 = i101;
        f23623Y6 = i100;
        int i102 = i98 + 4;
        f23788f5 = i102;
        f23646Z6 = i101;
        int i103 = i98 + 5;
        f23788f5 = i103;
        f23670a7 = i102;
        int i104 = i98 + 6;
        f23788f5 = i104;
        f23694b7 = i103;
        int i105 = i98 + 7;
        f23788f5 = i105;
        f23718c7 = i104;
        int i106 = i98 + 8;
        f23788f5 = i106;
        f23742d7 = i105;
        int i107 = i98 + 9;
        f23788f5 = i107;
        f23766e7 = i106;
        int i108 = i98 + 10;
        f23788f5 = i108;
        f23790f7 = i107;
        int i109 = i98 + 11;
        f23788f5 = i109;
        f23814g7 = i108;
        int i110 = i98 + 12;
        f23788f5 = i110;
        f23838h7 = i109;
        int i111 = i98 + 13;
        f23788f5 = i111;
        f23862i7 = i110;
        int i112 = i98 + 14;
        f23788f5 = i112;
        f23885j7 = i111;
        int i113 = i98 + 15;
        f23788f5 = i113;
        f23909k7 = i112;
        int i114 = i98 + 16;
        f23788f5 = i114;
        f23933l7 = i113;
        int i115 = i98 + 17;
        f23788f5 = i115;
        f23957m7 = i114;
        int i116 = i98 + 18;
        f23788f5 = i116;
        f23981n7 = i115;
        int i117 = i98 + 19;
        f23788f5 = i117;
        f24005o7 = i116;
        int i118 = i98 + 20;
        f23788f5 = i118;
        f24029p7 = i117;
        int i119 = i98 + 21;
        f23788f5 = i119;
        f24053q7 = i118;
        int i120 = i98 + 22;
        f23788f5 = i120;
        f24077r7 = i119;
        int i121 = i98 + 23;
        f23788f5 = i121;
        f24101s7 = i120;
        int i122 = i98 + 24;
        f23788f5 = i122;
        f24125t7 = i121;
        int i123 = i98 + 25;
        f23788f5 = i123;
        f24149u7 = i122;
        int i124 = i98 + 26;
        f23788f5 = i124;
        f24173v7 = i123;
        int i125 = i98 + 27;
        f23788f5 = i125;
        f24197w7 = i124;
        int i126 = i98 + 28;
        f23788f5 = i126;
        f24221x7 = i125;
        int i127 = i98 + 29;
        f23788f5 = i127;
        f24245y7 = i126;
        int i128 = i98 + 30;
        f23788f5 = i128;
        f24269z7 = i127;
        int i129 = i98 + 31;
        f23788f5 = i129;
        f23064A7 = i128;
        int i130 = i98 + 32;
        f23788f5 = i130;
        f23088B7 = i129;
        int i131 = i98 + 33;
        f23788f5 = i131;
        f23112C7 = i130;
        int i132 = i98 + 34;
        f23788f5 = i132;
        f23136D7 = i131;
        int i133 = i98 + 35;
        f23788f5 = i133;
        f23160E7 = i132;
        int i134 = i98 + 36;
        f23788f5 = i134;
        f23184F7 = i133;
        int i135 = i98 + 37;
        f23788f5 = i135;
        f23208G7 = i134;
        int i136 = i98 + 38;
        f23788f5 = i136;
        f23232H7 = i135;
        int i137 = i98 + 39;
        f23788f5 = i137;
        f23256I7 = i136;
        int i138 = i98 + 40;
        f23788f5 = i138;
        f23279J7 = i137;
        int i139 = i98 + 41;
        f23788f5 = i139;
        f23302K7 = i138;
        int i140 = i98 + 42;
        f23788f5 = i140;
        f23325L7 = i139;
        int i141 = i98 + 43;
        f23788f5 = i141;
        f23348M7 = i140;
        int i142 = i98 + 44;
        f23788f5 = i142;
        f23371N7 = i141;
        int i143 = i98 + 45;
        f23788f5 = i143;
        f23394O7 = i142;
        int i144 = i98 + 46;
        f23788f5 = i144;
        f23417P7 = i143;
        f23788f5 = i98 + 47;
        f23440Q7 = i144;
        int i145 = f23788f5;
        int i146 = i145 + 1;
        f23788f5 = i146;
        f23463R7 = i145;
        int i147 = i145 + 2;
        f23788f5 = i147;
        f23486S7 = i146;
        int i148 = i145 + 3;
        f23788f5 = i148;
        f23509T7 = i147;
        int i149 = i145 + 4;
        f23788f5 = i149;
        f23532U7 = i148;
        int i150 = i145 + 5;
        f23788f5 = i150;
        f23555V7 = i149;
        int i151 = i145 + 6;
        f23788f5 = i151;
        f23578W7 = i150;
        int i152 = i145 + 7;
        f23788f5 = i152;
        f23601X7 = i151;
        int i153 = i145 + 8;
        f23788f5 = i153;
        f23624Y7 = i152;
        int i154 = i145 + 9;
        f23788f5 = i154;
        f23647Z7 = i153;
        int i155 = i145 + 10;
        f23788f5 = i155;
        f23671a8 = i154;
        int i156 = i145 + 11;
        f23788f5 = i156;
        f23695b8 = i155;
        int i157 = i145 + 12;
        f23788f5 = i157;
        f23719c8 = i156;
        int i158 = i145 + 13;
        f23788f5 = i158;
        f23743d8 = i157;
        int i159 = i145 + 14;
        f23788f5 = i159;
        f23767e8 = i158;
        int i160 = i145 + 15;
        f23788f5 = i160;
        f23791f8 = i159;
        int i161 = i145 + 16;
        f23788f5 = i161;
        f23815g8 = i160;
        int i162 = i145 + 17;
        f23788f5 = i162;
        f23839h8 = i161;
        int i163 = i145 + 18;
        f23788f5 = i163;
        f23863i8 = i162;
        int i164 = i145 + 19;
        f23788f5 = i164;
        f23886j8 = i163;
        int i165 = i145 + 20;
        f23788f5 = i165;
        f23910k8 = i164;
        int i166 = i145 + 21;
        f23788f5 = i166;
        f23934l8 = i165;
        int i167 = i145 + 22;
        f23788f5 = i167;
        f23958m8 = i166;
        int i168 = i145 + 23;
        f23788f5 = i168;
        f23982n8 = i167;
        int i169 = i145 + 24;
        f23788f5 = i169;
        f24006o8 = i168;
        f24030p8 = new int[]{i142, i143, i144, i145, i146, i147, i148};
        f24054q8 = new int[]{i149, i150, i151, i152, i153, i154, i155};
        f24078r8 = new int[]{i162, i163, i164, i165, i166, i167, i168};
        int i170 = i145 + 25;
        f23788f5 = i170;
        f24102s8 = i169;
        int i171 = i145 + 26;
        f23788f5 = i171;
        f24126t8 = i170;
        int i172 = i145 + 27;
        f23788f5 = i172;
        f24150u8 = i171;
        int i173 = i145 + 28;
        f23788f5 = i173;
        f24174v8 = i172;
        int i174 = i145 + 29;
        f23788f5 = i174;
        f24198w8 = i173;
        int i175 = i145 + 30;
        f23788f5 = i175;
        f24222x8 = i174;
        int i176 = i145 + 31;
        f23788f5 = i176;
        f24246y8 = i175;
        int i177 = i145 + 32;
        f23788f5 = i177;
        f24270z8 = i176;
        int i178 = i145 + 33;
        f23788f5 = i178;
        f23065A8 = i177;
        int i179 = i145 + 34;
        f23788f5 = i179;
        f23089B8 = i178;
        int i180 = i145 + 35;
        f23788f5 = i180;
        f23113C8 = i179;
        int i181 = i145 + 36;
        f23788f5 = i181;
        f23137D8 = i180;
        int i182 = i145 + 37;
        f23788f5 = i182;
        f23161E8 = i181;
        int i183 = i145 + 38;
        f23788f5 = i183;
        f23185F8 = i182;
        int i184 = i145 + 39;
        f23788f5 = i184;
        f23209G8 = i183;
        int i185 = i145 + 40;
        f23788f5 = i185;
        f23233H8 = i184;
        int i186 = i145 + 41;
        f23788f5 = i186;
        f23257I8 = i185;
        int i187 = i145 + 42;
        f23788f5 = i187;
        f23280J8 = i186;
        int i188 = i145 + 43;
        f23788f5 = i188;
        f23303K8 = i187;
        f23788f5 = i145 + 44;
        f23326L8 = i188;
        int i189 = f23788f5;
        int i190 = i189 + 1;
        f23788f5 = i190;
        f23349M8 = i189;
        int i191 = i189 + 2;
        f23788f5 = i191;
        f23372N8 = i190;
        int i192 = i189 + 3;
        f23788f5 = i192;
        f23395O8 = i191;
        int i193 = i189 + 4;
        f23788f5 = i193;
        f23418P8 = i192;
        int i194 = i189 + 5;
        f23788f5 = i194;
        f23441Q8 = i193;
        int i195 = i189 + 6;
        f23788f5 = i195;
        f23464R8 = i194;
        int i196 = i189 + 7;
        f23788f5 = i196;
        f23487S8 = i195;
        int i197 = i189 + 8;
        f23788f5 = i197;
        f23510T8 = i196;
        int i198 = i189 + 9;
        f23788f5 = i198;
        f23533U8 = i197;
        int i199 = i189 + 10;
        f23788f5 = i199;
        f23556V8 = i198;
        int i200 = i189 + 11;
        f23788f5 = i200;
        f23579W8 = i199;
        int i201 = i189 + 12;
        f23788f5 = i201;
        f23602X8 = i200;
        int i202 = i189 + 13;
        f23788f5 = i202;
        f23625Y8 = i201;
        int i203 = i189 + 14;
        f23788f5 = i203;
        f23648Z8 = i202;
        int i204 = i189 + 15;
        f23788f5 = i204;
        f23672a9 = i203;
        int i205 = i189 + 16;
        f23788f5 = i205;
        f23696b9 = i204;
        int i206 = i189 + 17;
        f23788f5 = i206;
        f23720c9 = i205;
        int i207 = i189 + 18;
        f23788f5 = i207;
        f23744d9 = i206;
        int i208 = i189 + 19;
        f23788f5 = i208;
        f23768e9 = i207;
        int i209 = i189 + 20;
        f23788f5 = i209;
        f23792f9 = i208;
        int i210 = i189 + 21;
        f23788f5 = i210;
        f23816g9 = i209;
        int i211 = i189 + 22;
        f23788f5 = i211;
        f23840h9 = i210;
        int i212 = i189 + 23;
        f23788f5 = i212;
        f23864i9 = i211;
        int i213 = i189 + 24;
        f23788f5 = i213;
        f23887j9 = i212;
        int i214 = i189 + 25;
        f23788f5 = i214;
        f23911k9 = i213;
        int i215 = i189 + 26;
        f23788f5 = i215;
        f23935l9 = i214;
        int i216 = i189 + 27;
        f23788f5 = i216;
        f23959m9 = i215;
        int i217 = i189 + 28;
        f23788f5 = i217;
        f23983n9 = i216;
        int i218 = i189 + 29;
        f23788f5 = i218;
        f24007o9 = i217;
        int i219 = i189 + 30;
        f23788f5 = i219;
        f24031p9 = i218;
        int i220 = i189 + 31;
        f23788f5 = i220;
        f24055q9 = i219;
        int i221 = i189 + 32;
        f23788f5 = i221;
        f24079r9 = i220;
        int i222 = i189 + 33;
        f23788f5 = i222;
        f24103s9 = i221;
        int i223 = i189 + 34;
        f23788f5 = i223;
        f24127t9 = i222;
        int i224 = i189 + 35;
        f23788f5 = i224;
        f24151u9 = i223;
        int i225 = i189 + 36;
        f23788f5 = i225;
        f24175v9 = i224;
        int i226 = i189 + 37;
        f23788f5 = i226;
        f24199w9 = i225;
        int i227 = i189 + 38;
        f23788f5 = i227;
        f24223x9 = i226;
        int i228 = i189 + 39;
        f23788f5 = i228;
        f24247y9 = i227;
        int i229 = i189 + 40;
        f23788f5 = i229;
        f24271z9 = i228;
        int i230 = i189 + 41;
        f23788f5 = i230;
        f23066A9 = i229;
        int i231 = i189 + 42;
        f23788f5 = i231;
        f23090B9 = i230;
        int i232 = i189 + 43;
        f23788f5 = i232;
        f23114C9 = i231;
        int i233 = i189 + 44;
        f23788f5 = i233;
        f23138D9 = i232;
        int i234 = i189 + 45;
        f23788f5 = i234;
        f23162E9 = i233;
        int i235 = i189 + 46;
        f23788f5 = i235;
        f23186F9 = i234;
        f23788f5 = i189 + 47;
        f23210G9 = i235;
        int i236 = f23788f5;
        int i237 = i236 + 1;
        f23788f5 = i237;
        f23234H9 = i236;
        int i238 = i236 + 2;
        f23788f5 = i238;
        f23258I9 = i237;
        int i239 = i236 + 3;
        f23788f5 = i239;
        f23281J9 = i238;
        int i240 = i236 + 4;
        f23788f5 = i240;
        f23304K9 = i239;
        int i241 = i236 + 5;
        f23788f5 = i241;
        f23327L9 = i240;
        int i242 = i236 + 6;
        f23788f5 = i242;
        f23350M9 = i241;
        int i243 = i236 + 7;
        f23788f5 = i243;
        f23373N9 = i242;
        int i244 = i236 + 8;
        f23788f5 = i244;
        f23396O9 = i243;
        int i245 = i236 + 9;
        f23788f5 = i245;
        f23419P9 = i244;
        int i246 = i236 + 10;
        f23788f5 = i246;
        f23442Q9 = i245;
        int i247 = i236 + 11;
        f23788f5 = i247;
        f23465R9 = i246;
        int i248 = i236 + 12;
        f23788f5 = i248;
        f23488S9 = i247;
        int i249 = i236 + 13;
        f23788f5 = i249;
        f23511T9 = i248;
        int i250 = i236 + 14;
        f23788f5 = i250;
        f23534U9 = i249;
        int i251 = i236 + 15;
        f23788f5 = i251;
        f23557V9 = i250;
        int i252 = i236 + 16;
        f23788f5 = i252;
        f23580W9 = i251;
        int i253 = i236 + 17;
        f23788f5 = i253;
        f23603X9 = i252;
        int i254 = i236 + 18;
        f23788f5 = i254;
        f23626Y9 = i253;
        int i255 = i236 + 19;
        f23788f5 = i255;
        f23649Z9 = i254;
        int i256 = i236 + 20;
        f23788f5 = i256;
        f23673aa = i255;
        int i257 = i236 + 21;
        f23788f5 = i257;
        f23697ba = i256;
        int i258 = i236 + 22;
        f23788f5 = i258;
        f23721ca = i257;
        int i259 = i236 + 23;
        f23788f5 = i259;
        f23745da = i258;
        int i260 = i236 + 24;
        f23788f5 = i260;
        f23769ea = i259;
        int i261 = i236 + 25;
        f23788f5 = i261;
        f23793fa = i260;
        int i262 = i236 + 26;
        f23788f5 = i262;
        f23817ga = i261;
        int i263 = i236 + 27;
        f23788f5 = i263;
        f23841ha = i262;
        int i264 = i236 + 28;
        f23788f5 = i264;
        f23865ia = i263;
        int i265 = i236 + 29;
        f23788f5 = i265;
        f23888ja = i264;
        int i266 = i236 + 30;
        f23788f5 = i266;
        f23912ka = i265;
        int i267 = i236 + 31;
        f23788f5 = i267;
        f23936la = i266;
        int i268 = i236 + 32;
        f23788f5 = i268;
        f23960ma = i267;
        int i269 = i236 + 33;
        f23788f5 = i269;
        f23984na = i268;
        int i270 = i236 + 34;
        f23788f5 = i270;
        f24008oa = i269;
        int i271 = i236 + 35;
        f23788f5 = i271;
        f24032pa = i270;
        int i272 = i236 + 36;
        f23788f5 = i272;
        f24056qa = i271;
        int i273 = i236 + 37;
        f23788f5 = i273;
        f24080ra = i272;
        int i274 = i236 + 38;
        f23788f5 = i274;
        f24104sa = i273;
        int i275 = i236 + 39;
        f23788f5 = i275;
        f24128ta = i274;
        int i276 = i236 + 40;
        f23788f5 = i276;
        f24152ua = i275;
        int i277 = i236 + 41;
        f23788f5 = i277;
        f24176va = i276;
        int i278 = i236 + 42;
        f23788f5 = i278;
        f24200wa = i277;
        int i279 = i236 + 43;
        f23788f5 = i279;
        f24224xa = i278;
        int i280 = i236 + 44;
        f23788f5 = i280;
        f24248ya = i279;
        int i281 = i236 + 45;
        f23788f5 = i281;
        f24272za = i280;
        int i282 = i236 + 46;
        f23788f5 = i282;
        f23067Aa = i281;
        f23788f5 = i236 + 47;
        f23091Ba = i282;
        int i283 = f23788f5;
        int i284 = i283 + 1;
        f23788f5 = i284;
        f23115Ca = i283;
        int i285 = i283 + 2;
        f23788f5 = i285;
        f23139Da = i284;
        int i286 = i283 + 3;
        f23788f5 = i286;
        f23163Ea = i285;
        int i287 = i283 + 4;
        f23788f5 = i287;
        f23187Fa = i286;
        int i288 = i283 + 5;
        f23788f5 = i288;
        f23211Ga = i287;
        int i289 = i283 + 6;
        f23788f5 = i289;
        f23235Ha = i288;
        int i290 = i283 + 7;
        f23788f5 = i290;
        f23259Ia = i289;
        int i291 = i283 + 8;
        f23788f5 = i291;
        f23282Ja = i290;
        int i292 = i283 + 9;
        f23788f5 = i292;
        f23305Ka = i291;
        int i293 = i283 + 10;
        f23788f5 = i293;
        f23328La = i292;
        int i294 = i283 + 11;
        f23788f5 = i294;
        f23351Ma = i293;
        int i295 = i283 + 12;
        f23788f5 = i295;
        f23374Na = i294;
        int i296 = i283 + 13;
        f23788f5 = i296;
        f23397Oa = i295;
        int i297 = i283 + 14;
        f23788f5 = i297;
        f23420Pa = i296;
        int i298 = i283 + 15;
        f23788f5 = i298;
        f23443Qa = i297;
        int i299 = i283 + 16;
        f23788f5 = i299;
        f23466Ra = i298;
        int i300 = i283 + 17;
        f23788f5 = i300;
        f23489Sa = i299;
        int i301 = i283 + 18;
        f23788f5 = i301;
        f23512Ta = i300;
        int i302 = i283 + 19;
        f23788f5 = i302;
        f23535Ua = i301;
        int i303 = i283 + 20;
        f23788f5 = i303;
        f23558Va = i302;
        int i304 = i283 + 21;
        f23788f5 = i304;
        f23581Wa = i303;
        int i305 = i283 + 22;
        f23788f5 = i305;
        f23604Xa = i304;
        int i306 = i283 + 23;
        f23788f5 = i306;
        f23627Ya = i305;
        int i307 = i283 + 24;
        f23788f5 = i307;
        f23650Za = i306;
        int i308 = i283 + 25;
        f23788f5 = i308;
        f23674ab = i307;
        int i309 = i283 + 26;
        f23788f5 = i309;
        f23698bb = i308;
        int i310 = i283 + 27;
        f23788f5 = i310;
        f23722cb = i309;
        int i311 = i283 + 28;
        f23788f5 = i311;
        f23746db = i310;
        int i312 = i283 + 29;
        f23788f5 = i312;
        f23770eb = i311;
        int i313 = i283 + 30;
        f23788f5 = i313;
        f23794fb = i312;
        int i314 = i283 + 31;
        f23788f5 = i314;
        f23818gb = i313;
        int i315 = i283 + 32;
        f23788f5 = i315;
        f23842hb = i314;
        int i316 = i283 + 33;
        f23788f5 = i316;
        f23866ib = i315;
        int i317 = i283 + 34;
        f23788f5 = i317;
        f23889jb = i316;
        int i318 = i283 + 35;
        f23788f5 = i318;
        f23913kb = i317;
        int i319 = i283 + 36;
        f23788f5 = i319;
        f23937lb = i318;
        int i320 = i283 + 37;
        f23788f5 = i320;
        f23961mb = i319;
        int i321 = i283 + 38;
        f23788f5 = i321;
        f23985nb = i320;
        int i322 = i283 + 39;
        f23788f5 = i322;
        f24009ob = i321;
        int i323 = i283 + 40;
        f23788f5 = i323;
        f24033pb = i322;
        f24057qb = i323;
        int i324 = i283 + 41;
        f23788f5 = i324;
        f24081rb = i323;
        int i325 = i283 + 42;
        f23788f5 = i325;
        f24105sb = i324;
        int i326 = i283 + 43;
        f23788f5 = i326;
        f24129tb = i325;
        int i327 = i283 + 44;
        f23788f5 = i327;
        f24153ub = i326;
        int i328 = i283 + 45;
        f23788f5 = i328;
        f24177vb = i327;
        f23788f5 = i283 + 46;
        f24201wb = i328;
        int i329 = f23788f5;
        f24225xb = i329;
        f24249yb = i329;
        int i330 = i329 + 1;
        f23788f5 = i330;
        f24273zb = i329;
        int i331 = i329 + 2;
        f23788f5 = i331;
        f23068Ab = i330;
        int i332 = i329 + 3;
        f23788f5 = i332;
        f23092Bb = i331;
        int i333 = i329 + 4;
        f23788f5 = i333;
        f23116Cb = i332;
        int i334 = i329 + 5;
        f23788f5 = i334;
        f23140Db = i333;
        int i335 = i329 + 6;
        f23788f5 = i335;
        f23164Eb = i334;
        int i336 = i329 + 7;
        f23788f5 = i336;
        f23188Fb = i335;
        int i337 = i329 + 8;
        f23788f5 = i337;
        f23212Gb = i336;
        int i338 = i329 + 9;
        f23788f5 = i338;
        f23236Hb = i337;
        int i339 = i329 + 10;
        f23788f5 = i339;
        f23260Ib = i338;
        int i340 = i329 + 11;
        f23788f5 = i340;
        f23283Jb = i339;
        int i341 = i329 + 12;
        f23788f5 = i341;
        f23306Kb = i340;
        int i342 = i329 + 13;
        f23788f5 = i342;
        f23329Lb = i341;
        int i343 = i329 + 14;
        f23788f5 = i343;
        f23352Mb = i342;
        int i344 = i329 + 15;
        f23788f5 = i344;
        f23375Nb = i343;
        int i345 = i329 + 16;
        f23788f5 = i345;
        f23398Ob = i344;
        int i346 = i329 + 17;
        f23788f5 = i346;
        f23421Pb = i345;
        int i347 = i329 + 18;
        f23788f5 = i347;
        f23444Qb = i346;
        int i348 = i329 + 19;
        f23788f5 = i348;
        f23467Rb = i347;
        int i349 = i329 + 20;
        f23788f5 = i349;
        f23490Sb = i348;
        int i350 = i329 + 21;
        f23788f5 = i350;
        f23513Tb = i349;
        int i351 = i329 + 22;
        f23788f5 = i351;
        f23536Ub = i350;
        int i352 = i329 + 23;
        f23788f5 = i352;
        f23559Vb = i351;
        int i353 = i329 + 24;
        f23788f5 = i353;
        f23582Wb = i352;
        int i354 = i329 + 25;
        f23788f5 = i354;
        f23605Xb = i353;
        int i355 = i329 + 26;
        f23788f5 = i355;
        f23628Yb = i354;
        int i356 = i329 + 27;
        f23788f5 = i356;
        f23651Zb = i355;
        int i357 = i329 + 28;
        f23788f5 = i357;
        f23675ac = i356;
        int i358 = i329 + 29;
        f23788f5 = i358;
        f23699bc = i357;
        int i359 = i329 + 30;
        f23788f5 = i359;
        f23723cc = i358;
        int i360 = i329 + 31;
        f23788f5 = i360;
        f23747dc = i359;
        int i361 = i329 + 32;
        f23788f5 = i361;
        f23771ec = i360;
        int i362 = i329 + 33;
        f23788f5 = i362;
        f23795fc = i361;
        int i363 = i329 + 34;
        f23788f5 = i363;
        f23819gc = i362;
        int i364 = i329 + 35;
        f23788f5 = i364;
        f23843hc = i363;
        int i365 = i329 + 36;
        f23788f5 = i365;
        f23867ic = i364;
        int i366 = i329 + 37;
        f23788f5 = i366;
        f23890jc = i365;
        int i367 = i329 + 38;
        f23788f5 = i367;
        f23914kc = i366;
        int i368 = i329 + 39;
        f23788f5 = i368;
        f23938lc = i367;
        int i369 = i329 + 40;
        f23788f5 = i369;
        f23962mc = i368;
        int i370 = i329 + 41;
        f23788f5 = i370;
        f23986nc = i369;
        int i371 = i329 + 42;
        f23788f5 = i371;
        f24010oc = i370;
        int i372 = i329 + 43;
        f23788f5 = i372;
        f24034pc = i371;
        int i373 = i329 + 44;
        f23788f5 = i373;
        f24058qc = i372;
        f23788f5 = i329 + 45;
        f24082rc = i373;
        int i374 = f23788f5;
        int i375 = i374 + 1;
        f23788f5 = i375;
        f24106sc = i374;
        int i376 = i374 + 2;
        f23788f5 = i376;
        f24130tc = i375;
        int i377 = i374 + 3;
        f23788f5 = i377;
        f24154uc = i376;
        int i378 = i374 + 4;
        f23788f5 = i378;
        f24178vc = i377;
        int i379 = i374 + 5;
        f23788f5 = i379;
        f24202wc = i378;
        int i380 = i374 + 6;
        f23788f5 = i380;
        f24226xc = i379;
        int i381 = i374 + 7;
        f23788f5 = i381;
        f24250yc = i380;
        int i382 = i374 + 8;
        f23788f5 = i382;
        f24274zc = i381;
        int i383 = i374 + 9;
        f23788f5 = i383;
        f23069Ac = i382;
        int i384 = i374 + 10;
        f23788f5 = i384;
        f23093Bc = i383;
        int i385 = i374 + 11;
        f23788f5 = i385;
        f23117Cc = i384;
        int i386 = i374 + 12;
        f23788f5 = i386;
        f23141Dc = i385;
        int i387 = i374 + 13;
        f23788f5 = i387;
        f23165Ec = i386;
        int i388 = i374 + 14;
        f23788f5 = i388;
        f23189Fc = i387;
        int i389 = i374 + 15;
        f23788f5 = i389;
        f23213Gc = i388;
        int i390 = i374 + 16;
        f23788f5 = i390;
        f23237Hc = i389;
        int i391 = i374 + 17;
        f23788f5 = i391;
        f23261Ic = i390;
        int i392 = i374 + 18;
        f23788f5 = i392;
        f23284Jc = i391;
        f23307Kc = i392;
        f23330Lc = i392;
        int i393 = i374 + 19;
        f23788f5 = i393;
        f23353Mc = i392;
        int i394 = i374 + 20;
        f23788f5 = i394;
        f23376Nc = i393;
        int i395 = i374 + 21;
        f23788f5 = i395;
        f23399Oc = i394;
        int i396 = i374 + 22;
        f23788f5 = i396;
        f23422Pc = i395;
        int i397 = i374 + 23;
        f23788f5 = i397;
        f23445Qc = i396;
        int i398 = i374 + 24;
        f23788f5 = i398;
        f23468Rc = i397;
        int i399 = i374 + 25;
        f23788f5 = i399;
        f23491Sc = i398;
        f23514Tc = i399;
        int i400 = i374 + 26;
        f23788f5 = i400;
        f23537Uc = i399;
        int i401 = i374 + 27;
        f23788f5 = i401;
        f23560Vc = i400;
        int i402 = i374 + 28;
        f23788f5 = i402;
        f23583Wc = i401;
        int i403 = i374 + 29;
        f23788f5 = i403;
        f23606Xc = i402;
        int i404 = i374 + 30;
        f23788f5 = i404;
        f23629Yc = i403;
        int i405 = i374 + 31;
        f23788f5 = i405;
        f23652Zc = i404;
        int i406 = i374 + 32;
        f23788f5 = i406;
        f23676ad = i405;
        int i407 = i374 + 33;
        f23788f5 = i407;
        f23700bd = i406;
        int i408 = i374 + 34;
        f23788f5 = i408;
        f23724cd = i407;
        int i409 = i374 + 35;
        f23788f5 = i409;
        f23748dd = i408;
        int i410 = i374 + 36;
        f23788f5 = i410;
        f23772ed = i409;
        int i411 = i374 + 37;
        f23788f5 = i411;
        f23796fd = i410;
        int i412 = i374 + 38;
        f23788f5 = i412;
        f23820gd = i411;
        int i413 = i374 + 39;
        f23788f5 = i413;
        f23844hd = i412;
        int i414 = i374 + 40;
        f23788f5 = i414;
        f23868id = i413;
        int i415 = i374 + 41;
        f23788f5 = i415;
        f23891jd = i414;
        int i416 = i374 + 42;
        f23788f5 = i416;
        f23915kd = i415;
        int i417 = i374 + 43;
        f23788f5 = i417;
        f23939ld = i416;
        f23788f5 = i374 + 44;
        f23963md = i417;
        int i418 = f23788f5;
        int i419 = i418 + 1;
        f23788f5 = i419;
        f23987nd = i418;
        int i420 = i418 + 2;
        f23788f5 = i420;
        f24011od = i419;
        int i421 = i418 + 3;
        f23788f5 = i421;
        f24035pd = i420;
        int i422 = i418 + 4;
        f23788f5 = i422;
        f24059qd = i421;
        int i423 = i418 + 5;
        f23788f5 = i423;
        f24083rd = i422;
        int i424 = i418 + 6;
        f23788f5 = i424;
        f24107sd = i423;
        int i425 = i418 + 7;
        f23788f5 = i425;
        f24131td = i424;
        int i426 = i418 + 8;
        f23788f5 = i426;
        f24155ud = i425;
        int i427 = i418 + 9;
        f23788f5 = i427;
        f24179vd = i426;
        int i428 = i418 + 10;
        f23788f5 = i428;
        f24203wd = i427;
        int i429 = i418 + 11;
        f23788f5 = i429;
        f24227xd = i428;
        int i430 = i418 + 12;
        f23788f5 = i430;
        f24251yd = i429;
        int i431 = i418 + 13;
        f23788f5 = i431;
        f24275zd = i430;
        int i432 = i418 + 14;
        f23788f5 = i432;
        f23070Ad = i431;
        int i433 = i418 + 15;
        f23788f5 = i433;
        f23094Bd = i432;
        int i434 = i418 + 16;
        f23788f5 = i434;
        f23118Cd = i433;
        int i435 = i418 + 17;
        f23788f5 = i435;
        f23142Dd = i434;
        int i436 = i418 + 18;
        f23788f5 = i436;
        f23166Ed = i435;
        int i437 = i418 + 19;
        f23788f5 = i437;
        f23190Fd = i436;
        int i438 = i418 + 20;
        f23788f5 = i438;
        f23214Gd = i437;
        int i439 = i418 + 21;
        f23788f5 = i439;
        f23238Hd = i438;
        int i440 = i418 + 22;
        f23788f5 = i440;
        f23262Id = i439;
        int i441 = i418 + 23;
        f23788f5 = i441;
        f23285Jd = i440;
        int i442 = i418 + 24;
        f23788f5 = i442;
        f23308Kd = i441;
        int i443 = i418 + 25;
        f23788f5 = i443;
        f23331Ld = i442;
        int i444 = i418 + 26;
        f23788f5 = i444;
        f23354Md = i443;
        int i445 = i418 + 27;
        f23788f5 = i445;
        f23377Nd = i444;
        int i446 = i418 + 28;
        f23788f5 = i446;
        f23400Od = i445;
        int i447 = i418 + 29;
        f23788f5 = i447;
        f23423Pd = i446;
        int i448 = i418 + 30;
        f23788f5 = i448;
        f23446Qd = i447;
        int i449 = i418 + 31;
        f23788f5 = i449;
        f23469Rd = i448;
        int i450 = i418 + 32;
        f23788f5 = i450;
        f23492Sd = i449;
        int i451 = i418 + 33;
        f23788f5 = i451;
        f23515Td = i450;
        int i452 = i418 + 34;
        f23788f5 = i452;
        f23538Ud = i451;
        int i453 = i418 + 35;
        f23788f5 = i453;
        f23561Vd = i452;
        int i454 = i418 + 36;
        f23788f5 = i454;
        f23584Wd = i453;
        int i455 = i418 + 37;
        f23788f5 = i455;
        f23607Xd = i454;
        int i456 = i418 + 38;
        f23788f5 = i456;
        f23630Yd = i455;
        int i457 = i418 + 39;
        f23788f5 = i457;
        f23653Zd = i456;
        int i458 = i418 + 40;
        f23788f5 = i458;
        f23677ae = i457;
        int i459 = i418 + 41;
        f23788f5 = i459;
        f23701be = i458;
        int i460 = i418 + 42;
        f23788f5 = i460;
        f23725ce = i459;
        int i461 = i418 + 43;
        f23788f5 = i461;
        f23749de = i460;
        int i462 = i418 + 44;
        f23788f5 = i462;
        f23773ee = i461;
        int i463 = i418 + 45;
        f23788f5 = i463;
        f23797fe = i462;
        int i464 = i418 + 46;
        f23788f5 = i464;
        f23821ge = i463;
        f23788f5 = i418 + 47;
        f23845he = i464;
        int i465 = f23788f5;
        int i466 = i465 + 1;
        f23788f5 = i466;
        f23869ie = i465;
        int i467 = i465 + 2;
        f23788f5 = i467;
        f23892je = i466;
        int i468 = i465 + 3;
        f23788f5 = i468;
        f23916ke = i467;
        int i469 = i465 + 4;
        f23788f5 = i469;
        f23940le = i468;
        int i470 = i465 + 5;
        f23788f5 = i470;
        f23964me = i469;
        int i471 = i465 + 6;
        f23788f5 = i471;
        f23988ne = i470;
        int i472 = i465 + 7;
        f23788f5 = i472;
        f24012oe = i471;
        int i473 = i465 + 8;
        f23788f5 = i473;
        f24036pe = i472;
        int i474 = i465 + 9;
        f23788f5 = i474;
        f24060qe = i473;
        int i475 = i465 + 10;
        f23788f5 = i475;
        f24084re = i474;
        int i476 = i465 + 11;
        f23788f5 = i476;
        f24108se = i475;
        int i477 = i465 + 12;
        f23788f5 = i477;
        f24132te = i476;
        int i478 = i465 + 13;
        f23788f5 = i478;
        f24156ue = i477;
        int i479 = i465 + 14;
        f23788f5 = i479;
        f24180ve = i478;
        int i480 = i465 + 15;
        f23788f5 = i480;
        f24204we = i479;
        int i481 = i465 + 16;
        f23788f5 = i481;
        f24228xe = i480;
        int i482 = i465 + 17;
        f23788f5 = i482;
        f24252ye = i481;
        int i483 = i465 + 18;
        f23788f5 = i483;
        f24276ze = i482;
        int i484 = i465 + 19;
        f23788f5 = i484;
        f23071Ae = i483;
        int i485 = i465 + 20;
        f23788f5 = i485;
        f23095Be = i484;
        int i486 = i465 + 21;
        f23788f5 = i486;
        f23119Ce = i485;
        int i487 = i465 + 22;
        f23788f5 = i487;
        f23143De = i486;
        int i488 = i465 + 23;
        f23788f5 = i488;
        f23167Ee = i487;
        int i489 = i465 + 24;
        f23788f5 = i489;
        f23191Fe = i488;
        int i490 = i465 + 25;
        f23788f5 = i490;
        f23215Ge = i489;
        int i491 = i465 + 26;
        f23788f5 = i491;
        f23239He = i490;
        int i492 = i465 + 27;
        f23788f5 = i492;
        f23263Ie = i491;
        int i493 = i465 + 28;
        f23788f5 = i493;
        f23286Je = i492;
        int i494 = i465 + 29;
        f23788f5 = i494;
        f23309Ke = i493;
        int i495 = i465 + 30;
        f23788f5 = i495;
        f23332Le = i494;
        int i496 = i465 + 31;
        f23788f5 = i496;
        f23355Me = i495;
        int i497 = i465 + 32;
        f23788f5 = i497;
        f23378Ne = i496;
        int i498 = i465 + 33;
        f23788f5 = i498;
        f23401Oe = i497;
        int i499 = i465 + 34;
        f23788f5 = i499;
        f23424Pe = i498;
        int i500 = i465 + 35;
        f23788f5 = i500;
        f23447Qe = i499;
        int i501 = i465 + 36;
        f23788f5 = i501;
        f23470Re = i500;
        int i502 = i465 + 37;
        f23788f5 = i502;
        f23493Se = i501;
        int i503 = i465 + 38;
        f23788f5 = i503;
        f23516Te = i502;
        int i504 = i465 + 39;
        f23788f5 = i504;
        f23539Ue = i503;
        int i505 = i465 + 40;
        f23788f5 = i505;
        f23562Ve = i504;
        int i506 = i465 + 41;
        f23788f5 = i506;
        f23585We = i505;
        int i507 = i465 + 42;
        f23788f5 = i507;
        f23608Xe = i506;
        int i508 = i465 + 43;
        f23788f5 = i508;
        f23631Ye = i507;
        int i509 = i465 + 44;
        f23788f5 = i509;
        f23654Ze = i508;
        int i510 = i465 + 45;
        f23788f5 = i510;
        f23678af = i509;
        int i511 = i465 + 46;
        f23788f5 = i511;
        f23702bf = i510;
        f23788f5 = i465 + 47;
        f23726cf = i511;
        int i512 = f23788f5;
        int i513 = i512 + 1;
        f23788f5 = i513;
        f23750df = i512;
        int i514 = i512 + 2;
        f23788f5 = i514;
        f23774ef = i513;
        int i515 = i512 + 3;
        f23788f5 = i515;
        f23798ff = i514;
        int i516 = i512 + 4;
        f23788f5 = i516;
        f23822gf = i515;
        int i517 = i512 + 5;
        f23788f5 = i517;
        f23846hf = i516;
        int i518 = i512 + 6;
        f23788f5 = i518;
        f23893jf = i517;
        int i519 = i512 + 7;
        f23788f5 = i519;
        f23917kf = i518;
        int i520 = i512 + 8;
        f23788f5 = i520;
        f23941lf = i519;
        int i521 = i512 + 9;
        f23788f5 = i521;
        f23965mf = i520;
        int i522 = i512 + 10;
        f23788f5 = i522;
        f23989nf = i521;
        int i523 = i512 + 11;
        f23788f5 = i523;
        f24013of = i522;
        int i524 = i512 + 12;
        f23788f5 = i524;
        f24037pf = i523;
        int i525 = i512 + 13;
        f23788f5 = i525;
        f24061qf = i524;
        int i526 = i512 + 14;
        f23788f5 = i526;
        f24085rf = i525;
        int i527 = i512 + 15;
        f23788f5 = i527;
        f24109sf = i526;
        int i528 = i512 + 16;
        f23788f5 = i528;
        f24133tf = i527;
        int i529 = i512 + 17;
        f23788f5 = i529;
        f24157uf = i528;
        int i530 = i512 + 18;
        f23788f5 = i530;
        f24181vf = i529;
        int i531 = i512 + 19;
        f23788f5 = i531;
        f24205wf = i530;
        int i532 = i512 + 20;
        f23788f5 = i532;
        f24229xf = i531;
        int i533 = i512 + 21;
        f23788f5 = i533;
        f24253yf = i532;
        int i534 = i512 + 22;
        f23788f5 = i534;
        f24277zf = i533;
        int i535 = i512 + 23;
        f23788f5 = i535;
        f23072Af = i534;
        int i536 = i512 + 24;
        f23788f5 = i536;
        f23096Bf = i535;
        int i537 = i512 + 25;
        f23788f5 = i537;
        f23120Cf = i536;
        int i538 = i512 + 26;
        f23788f5 = i538;
        f23144Df = i537;
        int i539 = i512 + 27;
        f23788f5 = i539;
        f23168Ef = i538;
        int i540 = i512 + 28;
        f23788f5 = i540;
        f23192Ff = i539;
        int i541 = i512 + 29;
        f23788f5 = i541;
        f23216Gf = i540;
        int i542 = i512 + 30;
        f23788f5 = i542;
        f23240Hf = i541;
        int i543 = i512 + 31;
        f23788f5 = i543;
        f23264If = i542;
        int i544 = i512 + 32;
        f23788f5 = i544;
        f23287Jf = i543;
        int i545 = i512 + 33;
        f23788f5 = i545;
        f23310Kf = i544;
        int i546 = i512 + 34;
        f23788f5 = i546;
        f23333Lf = i545;
        int i547 = i512 + 35;
        f23788f5 = i547;
        f23356Mf = i546;
        int i548 = i512 + 36;
        f23788f5 = i548;
        f23379Nf = i547;
        int i549 = i512 + 37;
        f23788f5 = i549;
        f23402Of = i548;
        int i550 = i512 + 38;
        f23788f5 = i550;
        f23425Pf = i549;
        int i551 = i512 + 39;
        f23788f5 = i551;
        f23448Qf = i550;
        int i552 = i512 + 40;
        f23788f5 = i552;
        f23471Rf = i551;
        int i553 = i512 + 41;
        f23788f5 = i553;
        f23494Sf = i552;
        int i554 = i512 + 42;
        f23788f5 = i554;
        f23517Tf = i553;
        int i555 = i512 + 43;
        f23788f5 = i555;
        f23540Uf = i554;
        int i556 = i512 + 44;
        f23788f5 = i556;
        f23563Vf = i555;
        int i557 = i512 + 45;
        f23788f5 = i557;
        f23586Wf = i556;
        int i558 = i512 + 46;
        f23788f5 = i558;
        f23609Xf = i557;
        f23788f5 = i512 + 47;
        f23632Yf = i558;
        int i559 = f23788f5;
        int i560 = i559 + 1;
        f23788f5 = i560;
        f23655Zf = i559;
        int i561 = i559 + 2;
        f23788f5 = i561;
        f23679ag = i560;
        int i562 = i559 + 3;
        f23788f5 = i562;
        f23703bg = i561;
        int i563 = i559 + 4;
        f23788f5 = i563;
        f23727cg = i562;
        int i564 = i559 + 5;
        f23788f5 = i564;
        f23751dg = i563;
        int i565 = i559 + 6;
        f23788f5 = i565;
        f23775eg = i564;
        int i566 = i559 + 7;
        f23788f5 = i566;
        f23799fg = i565;
        int i567 = i559 + 8;
        f23788f5 = i567;
        f23823gg = i566;
        int i568 = i559 + 9;
        f23788f5 = i568;
        f23847hg = i567;
        int i569 = i559 + 10;
        f23788f5 = i569;
        f23870ig = i568;
        int i570 = i559 + 11;
        f23788f5 = i570;
        f23894jg = i569;
        int i571 = i559 + 12;
        f23788f5 = i571;
        f23918kg = i570;
        int i572 = i559 + 13;
        f23788f5 = i572;
        f23942lg = i571;
        int i573 = i559 + 14;
        f23788f5 = i573;
        f23966mg = i572;
        int i574 = i559 + 15;
        f23788f5 = i574;
        f23990ng = i573;
        int i575 = i559 + 16;
        f23788f5 = i575;
        f24014og = i574;
        int i576 = i559 + 17;
        f23788f5 = i576;
        f24038pg = i575;
        int i577 = i559 + 18;
        f23788f5 = i577;
        f24062qg = i576;
        int i578 = i559 + 19;
        f23788f5 = i578;
        f24086rg = i577;
        int i579 = i559 + 20;
        f23788f5 = i579;
        f24110sg = i578;
        int i580 = i559 + 21;
        f23788f5 = i580;
        f24134tg = i579;
        int i581 = i559 + 22;
        f23788f5 = i581;
        f24158ug = i580;
        int i582 = i559 + 23;
        f23788f5 = i582;
        f24182vg = i581;
        int i583 = i559 + 24;
        f23788f5 = i583;
        f24206wg = i582;
        int i584 = i559 + 25;
        f23788f5 = i584;
        f24230xg = i583;
        int i585 = i559 + 26;
        f23788f5 = i585;
        f24254yg = i584;
        int i586 = i559 + 27;
        f23788f5 = i586;
        f24278zg = i585;
        int i587 = i559 + 28;
        f23788f5 = i587;
        f23073Ag = i586;
        int i588 = i559 + 29;
        f23788f5 = i588;
        f23097Bg = i587;
        int i589 = i559 + 30;
        f23788f5 = i589;
        f23121Cg = i588;
        int i590 = i559 + 31;
        f23788f5 = i590;
        f23145Dg = i589;
        int i591 = i559 + 32;
        f23788f5 = i591;
        f23169Eg = i590;
        int i592 = i559 + 33;
        f23788f5 = i592;
        f23193Fg = i591;
        int i593 = i559 + 34;
        f23788f5 = i593;
        f23217Gg = i592;
        int i594 = i559 + 35;
        f23788f5 = i594;
        f23241Hg = i593;
        int i595 = i559 + 36;
        f23788f5 = i595;
        f23265Ig = i594;
        int i596 = i559 + 37;
        f23788f5 = i596;
        f23288Jg = i595;
        int i597 = i559 + 38;
        f23788f5 = i597;
        f23311Kg = i596;
        int i598 = i559 + 39;
        f23788f5 = i598;
        f23334Lg = i597;
        int i599 = i559 + 40;
        f23788f5 = i599;
        f23357Mg = i598;
        int i600 = i559 + 41;
        f23788f5 = i600;
        f23380Ng = i599;
        int i601 = i559 + 42;
        f23788f5 = i601;
        f23403Og = i600;
        int i602 = i559 + 43;
        f23788f5 = i602;
        f23426Pg = i601;
        int i603 = i559 + 44;
        f23788f5 = i603;
        f23449Qg = i602;
        int i604 = i559 + 45;
        f23788f5 = i604;
        f23472Rg = i603;
        int i605 = i559 + 46;
        f23788f5 = i605;
        f23495Sg = i604;
        f23788f5 = i559 + 47;
        f23518Tg = i605;
        int i606 = f23788f5;
        int i607 = i606 + 1;
        f23788f5 = i607;
        f23541Ug = i606;
        int i608 = i606 + 2;
        f23788f5 = i608;
        f23564Vg = i607;
        int i609 = i606 + 3;
        f23788f5 = i609;
        f23587Wg = i608;
        int i610 = i606 + 4;
        f23788f5 = i610;
        f23610Xg = i609;
        int i611 = i606 + 5;
        f23788f5 = i611;
        f23633Yg = i610;
        int i612 = i606 + 6;
        f23788f5 = i612;
        f23656Zg = i611;
        int i613 = i606 + 7;
        f23788f5 = i613;
        f23680ah = i612;
        int i614 = i606 + 8;
        f23788f5 = i614;
        f23704bh = i613;
        int i615 = i606 + 9;
        f23788f5 = i615;
        f23728ch = i614;
        int i616 = i606 + 10;
        f23788f5 = i616;
        f23752dh = i615;
        int i617 = i606 + 11;
        f23788f5 = i617;
        f23776eh = i616;
        int i618 = i606 + 12;
        f23788f5 = i618;
        f23800fh = i617;
        int i619 = i606 + 13;
        f23788f5 = i619;
        f23824gh = i618;
        int i620 = i606 + 14;
        f23788f5 = i620;
        f23848hh = i619;
        int i621 = i606 + 15;
        f23788f5 = i621;
        f23871ih = i620;
        int i622 = i606 + 16;
        f23788f5 = i622;
        f23895jh = i621;
        int i623 = i606 + 17;
        f23788f5 = i623;
        f23919kh = i622;
        int i624 = i606 + 18;
        f23788f5 = i624;
        f23943lh = i623;
        int i625 = i606 + 19;
        f23788f5 = i625;
        f23967mh = i624;
        int i626 = i606 + 20;
        f23788f5 = i626;
        f23991nh = i625;
        int i627 = i606 + 21;
        f23788f5 = i627;
        f24015oh = i626;
        int i628 = i606 + 22;
        f23788f5 = i628;
        f24039ph = i627;
        int i629 = i606 + 23;
        f23788f5 = i629;
        f24063qh = i628;
        int i630 = i606 + 24;
        f23788f5 = i630;
        f24087rh = i629;
        int i631 = i606 + 25;
        f23788f5 = i631;
        f24111sh = i630;
        int i632 = i606 + 26;
        f23788f5 = i632;
        f24135th = i631;
        int i633 = i606 + 27;
        f23788f5 = i633;
        f24159uh = i632;
        int i634 = i606 + 28;
        f23788f5 = i634;
        f24183vh = i633;
        int i635 = i606 + 29;
        f23788f5 = i635;
        f24207wh = i634;
        int i636 = i606 + 30;
        f23788f5 = i636;
        f24231xh = i635;
        int i637 = i606 + 31;
        f23788f5 = i637;
        f24255yh = i636;
        int i638 = i606 + 32;
        f23788f5 = i638;
        f24279zh = i637;
        int i639 = i606 + 33;
        f23788f5 = i639;
        f23074Ah = i638;
        int i640 = i606 + 34;
        f23788f5 = i640;
        f23098Bh = i639;
        int i641 = i606 + 35;
        f23788f5 = i641;
        f23122Ch = i640;
        int i642 = i606 + 36;
        f23788f5 = i642;
        f23146Dh = i641;
        int i643 = i606 + 37;
        f23788f5 = i643;
        f23170Eh = i642;
        int i644 = i606 + 38;
        f23788f5 = i644;
        f23194Fh = i643;
        int i645 = i606 + 39;
        f23788f5 = i645;
        f23218Gh = i644;
        int i646 = i606 + 40;
        f23788f5 = i646;
        f23242Hh = i645;
        int i647 = i606 + 41;
        f23788f5 = i647;
        f23266Ih = i646;
        int i648 = i606 + 42;
        f23788f5 = i648;
        f23289Jh = i647;
        int i649 = i606 + 43;
        f23788f5 = i649;
        f23312Kh = i648;
        int i650 = i606 + 44;
        f23788f5 = i650;
        f23335Lh = i649;
        int i651 = i606 + 45;
        f23788f5 = i651;
        f23358Mh = i650;
        int i652 = i606 + 46;
        f23788f5 = i652;
        f23381Nh = i651;
        f23788f5 = i606 + 47;
        f23404Oh = i652;
        int i653 = f23788f5;
        int i654 = i653 + 1;
        f23788f5 = i654;
        f23427Ph = i653;
        int i655 = i653 + 2;
        f23788f5 = i655;
        f23450Qh = i654;
        int i656 = i653 + 3;
        f23788f5 = i656;
        f23473Rh = i655;
        int i657 = i653 + 4;
        f23788f5 = i657;
        f23496Sh = i656;
        int i658 = i653 + 5;
        f23788f5 = i658;
        f23519Th = i657;
        int i659 = i653 + 6;
        f23788f5 = i659;
        f23542Uh = i658;
        int i660 = i653 + 7;
        f23788f5 = i660;
        f23565Vh = i659;
        int i661 = i653 + 8;
        f23788f5 = i661;
        f23588Wh = i660;
        int i662 = i653 + 9;
        f23788f5 = i662;
        f23611Xh = i661;
        int i663 = i653 + 10;
        f23788f5 = i663;
        f23634Yh = i662;
        int i664 = i653 + 11;
        f23788f5 = i664;
        f23657Zh = i663;
        int i665 = i653 + 12;
        f23788f5 = i665;
        f23681ai = i664;
        int i666 = i653 + 13;
        f23788f5 = i666;
        f23705bi = i665;
        int i667 = i653 + 14;
        f23788f5 = i667;
        f23729ci = i666;
        int i668 = i653 + 15;
        f23788f5 = i668;
        f23753di = i667;
        int i669 = i653 + 16;
        f23788f5 = i669;
        f23777ei = i668;
        int i670 = i653 + 17;
        f23788f5 = i670;
        f23801fi = i669;
        int i671 = i653 + 18;
        f23788f5 = i671;
        f23825gi = i670;
        int i672 = i653 + 19;
        f23788f5 = i672;
        f23849hi = i671;
        int i673 = i653 + 20;
        f23788f5 = i673;
        f23872ii = i672;
        int i674 = i653 + 21;
        f23788f5 = i674;
        f23896ji = i673;
        int i675 = i653 + 22;
        f23788f5 = i675;
        f23920ki = i674;
        int i676 = i653 + 23;
        f23788f5 = i676;
        f23944li = i675;
        int i677 = i653 + 24;
        f23788f5 = i677;
        f23968mi = i676;
        int i678 = i653 + 25;
        f23788f5 = i678;
        f23992ni = i677;
        int i679 = i653 + 26;
        f23788f5 = i679;
        f24016oi = i678;
        int i680 = i653 + 27;
        f23788f5 = i680;
        f24040pi = i679;
        int i681 = i653 + 28;
        f23788f5 = i681;
        f24064qi = i680;
        int i682 = i653 + 29;
        f23788f5 = i682;
        f24088ri = i681;
        int i683 = i653 + 30;
        f23788f5 = i683;
        f24112si = i682;
        int i684 = i653 + 31;
        f23788f5 = i684;
        f24136ti = i683;
        int i685 = i653 + 32;
        f23788f5 = i685;
        f24160ui = i684;
        int i686 = i653 + 33;
        f23788f5 = i686;
        f24184vi = i685;
        int i687 = i653 + 34;
        f23788f5 = i687;
        f24208wi = i686;
        int i688 = i653 + 35;
        f23788f5 = i688;
        f24232xi = i687;
        int i689 = i653 + 36;
        f23788f5 = i689;
        f24256yi = i688;
        int i690 = i653 + 37;
        f23788f5 = i690;
        f24280zi = i689;
        int i691 = i653 + 38;
        f23788f5 = i691;
        f23075Ai = i690;
        int i692 = i653 + 39;
        f23788f5 = i692;
        f23099Bi = i691;
        int i693 = i653 + 40;
        f23788f5 = i693;
        f23123Ci = i692;
        int i694 = i653 + 41;
        f23788f5 = i694;
        f23147Di = i693;
        int i695 = i653 + 42;
        f23788f5 = i695;
        f23171Ei = i694;
        int i696 = i653 + 43;
        f23788f5 = i696;
        f23195Fi = i695;
        int i697 = i653 + 44;
        f23788f5 = i697;
        f23219Gi = i696;
        int i698 = i653 + 45;
        f23788f5 = i698;
        f23243Hi = i697;
        int i699 = i653 + 46;
        f23788f5 = i699;
        f23267Ii = i698;
        f23788f5 = i653 + 47;
        f23290Ji = i699;
        int i700 = f23788f5;
        int i701 = i700 + 1;
        f23788f5 = i701;
        f23313Ki = i700;
        int i702 = i700 + 2;
        f23788f5 = i702;
        f23336Li = i701;
        int i703 = i700 + 3;
        f23788f5 = i703;
        f23359Mi = i702;
        int i704 = i700 + 4;
        f23788f5 = i704;
        f23382Ni = i703;
        int i705 = i700 + 5;
        f23788f5 = i705;
        f23405Oi = i704;
        int i706 = i700 + 6;
        f23788f5 = i706;
        f23428Pi = i705;
        int i707 = i700 + 7;
        f23788f5 = i707;
        f23451Qi = i706;
        int i708 = i700 + 8;
        f23788f5 = i708;
        f23474Ri = i707;
        int i709 = i700 + 9;
        f23788f5 = i709;
        f23497Si = i708;
        int i710 = i700 + 10;
        f23788f5 = i710;
        f23520Ti = i709;
        int i711 = i700 + 11;
        f23788f5 = i711;
        f23543Ui = i710;
        int i712 = i700 + 12;
        f23788f5 = i712;
        f23566Vi = i711;
        int i713 = i700 + 13;
        f23788f5 = i713;
        f23589Wi = i712;
        int i714 = i700 + 14;
        f23788f5 = i714;
        f23612Xi = i713;
        int i715 = i700 + 15;
        f23788f5 = i715;
        f23635Yi = i714;
        int i716 = i700 + 16;
        f23788f5 = i716;
        f23658Zi = i715;
        int i717 = i700 + 17;
        f23788f5 = i717;
        f23682aj = i716;
        int i718 = i700 + 18;
        f23788f5 = i718;
        f23706bj = i717;
        int i719 = i700 + 19;
        f23788f5 = i719;
        f23730cj = i718;
        int i720 = i700 + 20;
        f23788f5 = i720;
        f23754dj = i719;
        int i721 = i700 + 21;
        f23788f5 = i721;
        f23778ej = i720;
        int i722 = i700 + 22;
        f23788f5 = i722;
        f23802fj = i721;
        int i723 = i700 + 23;
        f23788f5 = i723;
        f23826gj = i722;
        int i724 = i700 + 24;
        f23788f5 = i724;
        f23850hj = i723;
        int i725 = i700 + 25;
        f23788f5 = i725;
        f23873ij = i724;
        int i726 = i700 + 26;
        f23788f5 = i726;
        f23897jj = i725;
        int i727 = i700 + 27;
        f23788f5 = i727;
        f23921kj = i726;
        int i728 = i700 + 28;
        f23788f5 = i728;
        f23945lj = i727;
        int i729 = i700 + 29;
        f23788f5 = i729;
        f23969mj = i728;
        int i730 = i700 + 30;
        f23788f5 = i730;
        f23993nj = i729;
        int i731 = i700 + 31;
        f23788f5 = i731;
        f24017oj = i730;
        int i732 = i700 + 32;
        f23788f5 = i732;
        f24041pj = i731;
        int i733 = i700 + 33;
        f23788f5 = i733;
        f24065qj = i732;
        int i734 = i700 + 34;
        f23788f5 = i734;
        f24089rj = i733;
        int i735 = i700 + 35;
        f23788f5 = i735;
        f24113sj = i734;
        int i736 = i700 + 36;
        f23788f5 = i736;
        f24137tj = i735;
        int i737 = i700 + 37;
        f23788f5 = i737;
        f24161uj = i736;
        int i738 = i700 + 38;
        f23788f5 = i738;
        f24185vj = i737;
        int i739 = i700 + 39;
        f23788f5 = i739;
        f24209wj = i738;
        int i740 = i700 + 40;
        f23788f5 = i740;
        f24233xj = i739;
        int i741 = i700 + 41;
        f23788f5 = i741;
        f24257yj = i740;
        int i742 = i700 + 42;
        f23788f5 = i742;
        f24281zj = i741;
        int i743 = i700 + 43;
        f23788f5 = i743;
        f23076Aj = i742;
        int i744 = i700 + 44;
        f23788f5 = i744;
        f23100Bj = i743;
        int i745 = i700 + 45;
        f23788f5 = i745;
        f23124Cj = i744;
        int i746 = i700 + 46;
        f23788f5 = i746;
        f23148Dj = i745;
        f23788f5 = i700 + 47;
        f23172Ej = i746;
        int i747 = f23788f5;
        int i748 = i747 + 1;
        f23788f5 = i748;
        f23196Fj = i747;
        int i749 = i747 + 2;
        f23788f5 = i749;
        f23220Gj = i748;
        int i750 = i747 + 3;
        f23788f5 = i750;
        f23244Hj = i749;
        int i751 = i747 + 4;
        f23788f5 = i751;
        f23268Ij = i750;
        int i752 = i747 + 5;
        f23788f5 = i752;
        f23291Jj = i751;
        int i753 = i747 + 6;
        f23788f5 = i753;
        f23314Kj = i752;
        int i754 = i747 + 7;
        f23788f5 = i754;
        f23337Lj = i753;
        int i755 = i747 + 8;
        f23788f5 = i755;
        f23360Mj = i754;
        int i756 = i747 + 9;
        f23788f5 = i756;
        f23383Nj = i755;
        int i757 = i747 + 10;
        f23788f5 = i757;
        f23406Oj = i756;
        int i758 = i747 + 11;
        f23788f5 = i758;
        f23429Pj = i757;
        int i759 = i747 + 12;
        f23788f5 = i759;
        f23452Qj = i758;
        int i760 = i747 + 13;
        f23788f5 = i760;
        f23475Rj = i759;
        int i761 = i747 + 14;
        f23788f5 = i761;
        f23498Sj = i760;
        int i762 = i747 + 15;
        f23788f5 = i762;
        f23521Tj = i761;
        int i763 = i747 + 16;
        f23788f5 = i763;
        f23544Uj = i762;
        int i764 = i747 + 17;
        f23788f5 = i764;
        f23567Vj = i763;
        int i765 = i747 + 18;
        f23788f5 = i765;
        f23590Wj = i764;
        int i766 = i747 + 19;
        f23788f5 = i766;
        f23613Xj = i765;
        int i767 = i747 + 20;
        f23788f5 = i767;
        f23636Yj = i766;
        int i768 = i747 + 21;
        f23788f5 = i768;
        f23659Zj = i767;
        int i769 = i747 + 22;
        f23788f5 = i769;
        f23683ak = i768;
        int i770 = i747 + 23;
        f23788f5 = i770;
        f23707bk = i769;
        int i771 = i747 + 24;
        f23788f5 = i771;
        f23731ck = i770;
        int i772 = i747 + 25;
        f23788f5 = i772;
        f23755dk = i771;
        int i773 = i747 + 26;
        f23788f5 = i773;
        f23779ek = i772;
        int i774 = i747 + 27;
        f23788f5 = i774;
        f23803fk = i773;
        int i775 = i747 + 28;
        f23788f5 = i775;
        f23827gk = i774;
        int i776 = i747 + 29;
        f23788f5 = i776;
        f23851hk = i775;
        int i777 = i747 + 30;
        f23788f5 = i777;
        f23874ik = i776;
        int i778 = i747 + 31;
        f23788f5 = i778;
        f23898jk = i777;
        int i779 = i747 + 32;
        f23788f5 = i779;
        f23922kk = i778;
        int i780 = i747 + 33;
        f23788f5 = i780;
        f23946lk = i779;
        int i781 = i747 + 34;
        f23788f5 = i781;
        f23970mk = i780;
        int i782 = i747 + 35;
        f23788f5 = i782;
        f23994nk = i781;
        int i783 = i747 + 36;
        f23788f5 = i783;
        f24018ok = i782;
        int i784 = i747 + 37;
        f23788f5 = i784;
        f24042pk = i783;
        f24066qk = new int[]{i775, i776, i777, i778, i779, i780, i781, i782, i783};
        int i785 = i747 + 38;
        f23788f5 = i785;
        f24090rk = i784;
        int i786 = i747 + 39;
        f23788f5 = i786;
        f24114sk = i785;
        int i787 = i747 + 40;
        f23788f5 = i787;
        f24138tk = i786;
        int i788 = i747 + 41;
        f23788f5 = i788;
        f24162uk = i787;
        int i789 = i747 + 42;
        f23788f5 = i789;
        f24186vk = i788;
        int i790 = i747 + 43;
        f23788f5 = i790;
        f24210wk = i789;
        int i791 = i747 + 44;
        f23788f5 = i791;
        f24234xk = i790;
        int i792 = i747 + 45;
        f23788f5 = i792;
        f24258yk = i791;
        f23788f5 = i747 + 46;
        f24282zk = i792;
        int i793 = f23788f5;
        int i794 = i793 + 1;
        f23788f5 = i794;
        f23077Ak = i793;
        int i795 = i793 + 2;
        f23788f5 = i795;
        f23101Bk = i794;
        int i796 = i793 + 3;
        f23788f5 = i796;
        f23125Ck = i795;
        int i797 = i793 + 4;
        f23788f5 = i797;
        f23149Dk = i796;
        int i798 = i793 + 5;
        f23788f5 = i798;
        f23173Ek = i797;
        int i799 = i793 + 6;
        f23788f5 = i799;
        f23197Fk = i798;
        int i800 = i793 + 7;
        f23788f5 = i800;
        f23221Gk = i799;
        int i801 = i793 + 8;
        f23788f5 = i801;
        f23245Hk = i800;
        int i802 = i793 + 9;
        f23788f5 = i802;
        f23269Ik = i801;
        int i803 = i793 + 10;
        f23788f5 = i803;
        f23292Jk = i802;
        int i804 = i793 + 11;
        f23788f5 = i804;
        f23315Kk = i803;
        int i805 = i793 + 12;
        f23788f5 = i805;
        f23338Lk = i804;
        int i806 = i793 + 13;
        f23788f5 = i806;
        f23361Mk = i805;
        int i807 = i793 + 14;
        f23788f5 = i807;
        f23384Nk = i806;
        int i808 = i793 + 15;
        f23788f5 = i808;
        f23407Ok = i807;
        int i809 = i793 + 16;
        f23788f5 = i809;
        f23430Pk = i808;
        int i810 = i793 + 17;
        f23788f5 = i810;
        f23453Qk = i809;
        int i811 = i793 + 18;
        f23788f5 = i811;
        f23476Rk = i810;
        int i812 = i793 + 19;
        f23788f5 = i812;
        f23499Sk = i811;
        int i813 = i793 + 20;
        f23788f5 = i813;
        f23522Tk = i812;
        int i814 = i793 + 21;
        f23788f5 = i814;
        f23545Uk = i813;
        int i815 = i793 + 22;
        f23788f5 = i815;
        f23568Vk = i814;
        int i816 = i793 + 23;
        f23788f5 = i816;
        f23591Wk = i815;
        int i817 = i793 + 24;
        f23788f5 = i817;
        f23614Xk = i816;
        int i818 = i793 + 25;
        f23788f5 = i818;
        f23637Yk = i817;
        int i819 = i793 + 26;
        f23788f5 = i819;
        f23660Zk = i818;
        int i820 = i793 + 27;
        f23788f5 = i820;
        f23684al = i819;
        int i821 = i793 + 28;
        f23788f5 = i821;
        f23708bl = i820;
        int i822 = i793 + 29;
        f23788f5 = i822;
        f23732cl = i821;
        int i823 = i793 + 30;
        f23788f5 = i823;
        f23756dl = i822;
        int i824 = i793 + 31;
        f23788f5 = i824;
        f23780el = i823;
        int i825 = i793 + 32;
        f23788f5 = i825;
        f23804fl = i824;
        int i826 = i793 + 33;
        f23788f5 = i826;
        f23828gl = i825;
        int i827 = i793 + 34;
        f23788f5 = i827;
        f23852hl = i826;
        int i828 = i793 + 35;
        f23788f5 = i828;
        f23875il = i827;
        int i829 = i793 + 36;
        f23788f5 = i829;
        f23899jl = i828;
        int i830 = i793 + 37;
        f23788f5 = i830;
        f23923kl = i829;
        int i831 = i793 + 38;
        f23788f5 = i831;
        f23947ll = i830;
        int i832 = i793 + 39;
        f23788f5 = i832;
        f23971ml = i831;
        int i833 = i793 + 40;
        f23788f5 = i833;
        f23995nl = i832;
        int i834 = i793 + 41;
        f23788f5 = i834;
        f24019ol = i833;
        int i835 = i793 + 42;
        f23788f5 = i835;
        f24043pl = i834;
        int i836 = i793 + 43;
        f23788f5 = i836;
        f24067ql = i835;
        int i837 = i793 + 44;
        f23788f5 = i837;
        f24091rl = i836;
        int i838 = i793 + 45;
        f23788f5 = i838;
        f24115sl = i837;
        int i839 = i793 + 46;
        f23788f5 = i839;
        f24139tl = i838;
        f23788f5 = i793 + 47;
        f24163ul = i839;
        int i840 = f23788f5;
        int i841 = i840 + 1;
        f23788f5 = i841;
        f24187vl = i840;
        f24211wl = new int[]{i830};
        int i842 = i840 + 2;
        f23788f5 = i842;
        f24235xl = i841;
        int i843 = i840 + 3;
        f23788f5 = i843;
        f24259yl = i842;
        int i844 = i840 + 4;
        f23788f5 = i844;
        f24283zl = i843;
        int i845 = i840 + 5;
        f23788f5 = i845;
        f23078Al = i844;
        int i846 = i840 + 6;
        f23788f5 = i846;
        f23102Bl = i845;
        int i847 = i840 + 7;
        f23788f5 = i847;
        f23126Cl = i846;
        int i848 = i840 + 8;
        f23788f5 = i848;
        f23150Dl = i847;
        int i849 = i840 + 9;
        f23788f5 = i849;
        f23174El = i848;
        int i850 = i840 + 10;
        f23788f5 = i850;
        f23198Fl = i849;
        int i851 = i840 + 11;
        f23788f5 = i851;
        f23222Gl = i850;
        int i852 = i840 + 12;
        f23788f5 = i852;
        f23246Hl = i851;
        int i853 = i840 + 13;
        f23788f5 = i853;
        f23270Il = i852;
        int i854 = i840 + 14;
        f23788f5 = i854;
        f23293Jl = i853;
        int i855 = i840 + 15;
        f23788f5 = i855;
        f23316Kl = i854;
        int i856 = i840 + 16;
        f23788f5 = i856;
        f23339Ll = i855;
        int i857 = i840 + 17;
        f23788f5 = i857;
        f23362Ml = i856;
        int i858 = i840 + 18;
        f23788f5 = i858;
        f23385Nl = i857;
        int i859 = i840 + 19;
        f23788f5 = i859;
        f23408Ol = i858;
        int i860 = i840 + 20;
        f23788f5 = i860;
        f23431Pl = i859;
        int i861 = i840 + 21;
        f23788f5 = i861;
        f23454Ql = i860;
        int i862 = i840 + 22;
        f23788f5 = i862;
        f23477Rl = i861;
        int i863 = i840 + 23;
        f23788f5 = i863;
        f23500Sl = i862;
        int i864 = i840 + 24;
        f23788f5 = i864;
        f23523Tl = i863;
        int i865 = i840 + 25;
        f23788f5 = i865;
        f23546Ul = i864;
        int i866 = i840 + 26;
        f23788f5 = i866;
        f23569Vl = i865;
        int i867 = i840 + 27;
        f23788f5 = i867;
        f23592Wl = i866;
        int i868 = i840 + 28;
        f23788f5 = i868;
        f23615Xl = i867;
        int i869 = i840 + 29;
        f23788f5 = i869;
        f23638Yl = i868;
        int i870 = i840 + 30;
        f23788f5 = i870;
        f23661Zl = i869;
        f23788f5 = i840 + 31;
        f23685am = i870;
        f23709bm = new HashMap();
        f23733cm = new HashMap();
        f23757dm = new HashMap();
        f23781em = new HashMap();
        SparseIntArray sparseIntArray = new SparseIntArray();
        f23829gm = sparseIntArray;
        f23853hm = new HashSet();
        f23972mm = new ThreadLocal();
        f23996nm = new ThreadLocal();
        f24020om = new ThreadLocal();
        f24044pm = new ThreadLocal();
        f24068qm = new ThreadLocal();
        f23805fm = dve.m5967b();
        int i871 = f23741d6;
        sparseIntArray.put(i848, i871);
        int i872 = f23670a7;
        sparseIntArray.put(i849, i872);
        sparseIntArray.put(i851, i872);
        sparseIntArray.put(f24281zj, f23474Ri);
        sparseIntArray.put(f23100Bj, f24053q7);
        sparseIntArray.put(f23674ab, f24130tc);
        int i873 = f23147Di;
        sparseIntArray.put(i850, i873);
        sparseIntArray.put(f23171Ei, i873);
        sparseIntArray.put(f23693b6, i872);
        int i874 = f23717c6;
        int i875 = f24268z6;
        sparseIntArray.put(i874, i875);
        sparseIntArray.put(f23285Jd, f23195Fi);
        int i876 = f23308Kd;
        int i877 = f23467Rb;
        sparseIntArray.put(i876, i877);
        sparseIntArray.put(f23490Sb, i877);
        sparseIntArray.put(f23725ce, f23773ee);
        sparseIntArray.put(f23749de, f23797fe);
        sparseIntArray.put(f23291Jj, f23268Ij);
        sparseIntArray.put(f23964me, f23940le);
        sparseIntArray.put(f24010oc, f23986nc);
        sparseIntArray.put(f23072Af, f23240Hf);
        sparseIntArray.put(f23802fj, f23730cj);
        sparseIntArray.put(f23336Li, i873);
        sparseIntArray.put(f23790f7, i875);
        sparseIntArray.put(f23939ld, f24080ra);
        sparseIntArray.put(f24152ua, i871);
        sparseIntArray.put(f23212Gb, f24081rb);
        sparseIntArray.put(f23963md, f23537Uc);
        sparseIntArray.put(f23236Hb, f24105sb);
        SparseIntArray sparseIntArray2 = f23829gm;
        sparseIntArray2.put(f23346M5, i872);
        sparseIntArray2.put(f23369N5, f23258I9);
        sparseIntArray2.put(f23497Si, f23396O9);
        sparseIntArray2.put(f23075Ai, i872);
        sparseIntArray2.put(f24008oa, f23912ka);
        sparseIntArray2.put(f23510T8, f23980n6);
        int i878 = f24148u6;
        int i879 = f23255I6;
        sparseIntArray2.put(i878, i879);
        sparseIntArray2.put(f24172v6, i879);
        sparseIntArray2.put(f24161uj, f23847hg);
        int i880 = f24185vj;
        int i881 = f23823gg;
        sparseIntArray2.put(i880, i881);
        sparseIntArray2.put(f24209wj, i881);
        int i882 = f23765e6;
        int i883 = f23741d6;
        sparseIntArray2.put(i882, i883);
        sparseIntArray2.put(f23789f6, i883);
        sparseIntArray2.put(f23393O6, f23347M6);
        sparseIntArray2.put(f23416P6, f23370N6);
        sparseIntArray2.put(f23439Q6, i883);
        sparseIntArray2.put(f23462R6, i883);
        sparseIntArray2.put(f23813g6, i883);
        sparseIntArray2.put(f23232H7, f23088B7);
        sparseIntArray2.put(f23256I7, f23112C7);
        int i884 = f23485S6;
        int i885 = f23861i6;
        sparseIntArray2.put(i884, i885);
        sparseIntArray2.put(f23508T6, i885);
        sparseIntArray2.put(f23884j6, i885);
        int i886 = f23192Ff;
        int i887 = f23168Ef;
        sparseIntArray2.put(i886, i887);
        sparseIntArray2.put(f23096Bf, i887);
        sparseIntArray2.put(f23356Mf, f24052q6);
        sparseIntArray2.put(f23264If, f23216Gf);
        int i888 = f24233xj;
        int i889 = f23240Hf;
        sparseIntArray2.put(i888, i889);
        sparseIntArray2.put(f24257yj, f23196Fj);
        sparseIntArray2.put(f23392O5, i889);
        sparseIntArray2.put(f23415P5, i887);
        SparseIntArray sparseIntArray3 = f23829gm;
        sparseIntArray3.put(f23438Q5, i887);
        int i890 = f23461R5;
        int i891 = f23207G6;
        sparseIntArray3.put(i890, i891);
        sparseIntArray3.put(f24009ob, f24013of);
        sparseIntArray3.put(f24033pb, i891);
        int i892 = f23484S5;
        int i893 = f23086B5;
        sparseIntArray3.put(i892, i893);
        sparseIntArray3.put(f23507T5, i893);
        sparseIntArray3.put(f23530U5, f23110C5);
        sparseIntArray3.put(f23553V5, f23120Cf);
        sparseIntArray3.put(f23349M8, f24102s8);
        int i894 = f23372N8;
        int i895 = f24126t8;
        sparseIntArray3.put(i894, i895);
        sparseIntArray3.put(f23395O8, f24174v8);
        sparseIntArray3.put(f23418P8, i891);
        sparseIntArray3.put(f23441Q8, f23113C8);
        sparseIntArray3.put(f23464R8, f23137D8);
        int i896 = f23864i9;
        int i897 = f23816g9;
        sparseIntArray3.put(i896, i897);
        int i898 = f23959m9;
        int i899 = f23911k9;
        sparseIntArray3.put(i898, i899);
        sparseIntArray3.put(f23625Y8, f23602X8);
        sparseIntArray3.put(f23935l9, i899);
        sparseIntArray3.put(f23983n9, i899);
        sparseIntArray3.put(f23840h9, i897);
        int i900 = f23348M7;
        int i901 = f23556V8;
        sparseIntArray3.put(i900, i901);
        int i902 = f23720c9;
        int i903 = f23419P9;
        sparseIntArray3.put(i902, i903);
        sparseIntArray3.put(f23744d9, i901);
        int i904 = f23768e9;
        int i905 = f23396O9;
        sparseIntArray3.put(i904, i905);
        sparseIntArray3.put(f23792f9, i905);
        sparseIntArray3.put(f23185F8, f23277J5);
        sparseIntArray3.put(f23885j7, i901);
        int i906 = f24032pa;
        int i907 = f23089B8;
        sparseIntArray3.put(i906, i907);
        int i908 = f24056qa;
        int i909 = f24113sj;
        sparseIntArray3.put(i908, i909);
        sparseIntArray3.put(f24273zb, i909);
        SparseIntArray sparseIntArray4 = f23829gm;
        int i910 = f23257I8;
        int i911 = f23065A8;
        sparseIntArray4.put(i910, i911);
        sparseIntArray4.put(f23280J8, i907);
        sparseIntArray4.put(f23303K8, i911);
        sparseIntArray4.put(f23326L8, i895);
        sparseIntArray4.put(f24064qi, f23839h8);
        sparseIntArray4.put(f23350M9, f23767e8);
        sparseIntArray4.put(f23141Dc, f23119Ce);
        sparseIntArray4.put(f23233H8, f23670a7);
        int i912 = f23673aa;
        int i913 = f23883j5;
        sparseIntArray4.put(i912, i913);
        sparseIntArray4.put(f23697ba, f24203wd);
        sparseIntArray4.put(f23721ca, i913);
        sparseIntArray4.put(f23745da, f23718c7);
        sparseIntArray4.put(f23487S8, f24102s8);
        sparseIntArray4.put(f24175v9, f24151u9);
        sparseIntArray4.put(f23116Cb, f23068Ab);
        sparseIntArray4.put(f23140Db, f23092Bb);
        sparseIntArray4.put(f23465R9, i901);
        sparseIntArray4.put(f23488S9, i903);
        sparseIntArray4.put(f23371N7, f23302K7);
        sparseIntArray4.put(f23219Gi, f23195Fi);
        int i914 = f23576W5;
        int i915 = f23244Hj;
        sparseIntArray4.put(i914, i915);
        sparseIntArray4.put(f23599X5, i915);
        sparseIntArray4.put(f23897jj, i913);
        int i916 = f23921kj;
        int i917 = f24124t6;
        sparseIntArray4.put(i916, i917);
        sparseIntArray4.put(f23945lj, f23836h5);
        sparseIntArray4.put(f23969mj, f23860i5);
        sparseIntArray4.put(f23754dj, i917);
        sparseIntArray4.put(f23826gj, f24196w6);
        int i918 = f23353Mc;
        int i919 = f23143De;
        sparseIntArray4.put(i918, i919);
        SparseIntArray sparseIntArray5 = f23829gm;
        sparseIntArray5.put(f23942lg, i919);
        int i920 = f23966mg;
        sparseIntArray5.put(i920, f23378Ne);
        sparseIntArray5.put(f23376Nc, i920);
        int i921 = f23769ea;
        int i922 = f23984na;
        sparseIntArray5.put(i921, i922);
        sparseIntArray5.put(f23793fa, i922);
        int i923 = f23817ga;
        int i924 = f23912ka;
        sparseIntArray5.put(i923, i924);
        sparseIntArray5.put(f23841ha, i924);
        sparseIntArray5.put(f24014og, f23484S5);
        sparseIntArray5.put(f23580W9, f23086B5);
        sparseIntArray5.put(f24005o7, f23956m6);
        sparseIntArray5.put(f24136ti, f24244y6);
        int i925 = f24160ui;
        int i926 = f23324L6;
        sparseIntArray5.put(i925, i926);
        sparseIntArray5.put(f24184vi, i926);
        sparseIntArray5.put(f24208wi, f23861i6);
        sparseIntArray5.put(f23960ma, f23936la);
        int i927 = f23214Gd;
        int i928 = f23934l8;
        sparseIntArray5.put(i927, i928);
        sparseIntArray5.put(f23445Qc, i928);
        sparseIntArray5.put(f23795fc, f23890jc);
        sparseIntArray5.put(f23819gc, f23771ec);
        int i929 = f24269z7;
        int i930 = f23741d6;
        sparseIntArray5.put(i929, i930);
        int i931 = f23622Y5;
        int i932 = f23394O7;
        sparseIntArray5.put(i931, i932);
        sparseIntArray5.put(f24090rk, f23654Ze);
        sparseIntArray5.put(f23284Jc, f23165Ec);
        sparseIntArray5.put(f24210wk, f24081rb);
        sparseIntArray5.put(f24234xk, f23583Wc);
        int i933 = f24138tk;
        sparseIntArray5.put(i933, f23094Bd);
        sparseIntArray5.put(f24114sk, f23398Ob);
        sparseIntArray5.put(f24162uk, i930);
        SparseIntArray sparseIntArray6 = f23829gm;
        sparseIntArray6.put(f24186vk, i930);
        sparseIntArray6.put(f23645Z5, f23634Yh);
        sparseIntArray6.put(f23499Sk, f23533U8);
        sparseIntArray6.put(f23522Tk, f23816g9);
        sparseIntArray6.put(f23325L7, f23302K7);
        sparseIntArray6.put(f23555V7, i932);
        sparseIntArray6.put(f23578W7, f23417P7);
        sparseIntArray6.put(f23601X7, f23440Q7);
        sparseIntArray6.put(f23624Y7, f23463R7);
        sparseIntArray6.put(f23647Z7, f23486S7);
        sparseIntArray6.put(f23671a8, f23509T7);
        sparseIntArray6.put(f23695b8, f23532U7);
        sparseIntArray6.put(f24079r9, f24055q9);
        sparseIntArray6.put(f23731ck, f23970mk);
        sparseIntArray6.put(f23590Wj, f23874ik);
        sparseIntArray6.put(f23636Yj, f23946lk);
        sparseIntArray6.put(f23683ak, f23851hk);
        sparseIntArray6.put(f23659Zj, f23994nk);
        int i934 = f23779ek;
        int i935 = f24018ok;
        sparseIntArray6.put(i934, i935);
        sparseIntArray6.put(f23755dk, i935);
        sparseIntArray6.put(f23803fk, f24042pk);
        int i936 = f23937lb;
        int i937 = f23670a7;
        sparseIntArray6.put(i936, i937);
        sparseIntArray6.put(f23961mb, i933);
        int i938 = f23777ei;
        sparseIntArray6.put(i938, f23766e7);
        int i939 = f23801fi;
        int i940 = f23742d7;
        sparseIntArray6.put(i939, i940);
        sparseIntArray6.put(f23828gl, i938);
        int i941 = f23852hl;
        int i942 = f23804fl;
        sparseIntArray6.put(i941, i942);
        SparseIntArray sparseIntArray7 = f23829gm;
        sparseIntArray7.put(f23875il, i939);
        sparseIntArray7.put(f23899jl, i939);
        sparseIntArray7.put(f23995nl, i942);
        int i943 = f23316Kl;
        int i944 = f23207G6;
        sparseIntArray7.put(i943, i944);
        sparseIntArray7.put(f23293Jl, i937);
        sparseIntArray7.put(f23270Il, i944);
        sparseIntArray7.put(f23339Ll, f23401Oe);
        sparseIntArray7.put(f23362Ml, f23332Le);
        int i945 = f23385Nl;
        int i946 = f23836h5;
        sparseIntArray7.put(i945, i946);
        sparseIntArray7.put(f23408Ol, i946);
        int i947 = f23431Pl;
        int i948 = f23424Pe;
        sparseIntArray7.put(i947, i948);
        sparseIntArray7.put(f23454Ql, i948);
        sparseIntArray7.put(f23477Rl, i944);
        sparseIntArray7.put(f23065A8, i944);
        sparseIntArray7.put(f23569Vl, i944);
        sparseIntArray7.put(f23920ki, i944);
        sparseIntArray7.put(f23592Wl, i948);
        int i949 = f23615Xl;
        sparseIntArray7.put(i949, f24052q6);
        sparseIntArray7.put(f23638Yl, f23860i5);
        sparseIntArray7.put(f23661Zl, i940);
        sparseIntArray7.put(f23685am, f23898jk);
        sparseIntArray7.put(f24086rg, f23560Vc);
        int i950 = f24110sg;
        int i951 = f23147Di;
        sparseIntArray7.put(i950, i951);
        int i952 = f24134tg;
        int i953 = f23195Fi;
        sparseIntArray7.put(i952, i953);
        int i954 = f24158ug;
        int i955 = f23243Hi;
        sparseIntArray7.put(i954, i955);
        int i956 = f24230xg;
        int i957 = f23863i8;
        sparseIntArray7.put(i956, i957);
        int i958 = f23073Ag;
        int i959 = f23934l8;
        sparseIntArray7.put(i958, i959);
        sparseIntArray7.put(f23145Dg, i949);
        sparseIntArray7.put(f23217Gg, f23583Wc);
        sparseIntArray7.put(f23241Hg, i951);
        sparseIntArray7.put(f23265Ig, i953);
        sparseIntArray7.put(f23288Jg, i955);
        sparseIntArray7.put(f23357Mg, i957);
        sparseIntArray7.put(f23426Pg, i959);
        f23829gm.put(f23495Sg, i949);
        int i960 = 0;
        while (true) {
            int[] iArr = f24030p8;
            if (i960 >= iArr.length) {
                break;
            }
            f23853hm.add(Integer.valueOf(iArr[i960]));
            i960++;
        }
        int i961 = 0;
        while (true) {
            int[] iArr2 = f24054q8;
            if (i961 >= iArr2.length) {
                break;
            }
            f23853hm.add(Integer.valueOf(iArr2[i961]));
            i961++;
        }
        int i962 = 0;
        while (true) {
            int[] iArr3 = f24078r8;
            if (i962 >= iArr3.length) {
                break;
            }
            f23853hm.add(Integer.valueOf(iArr3[i962]));
            i962++;
        }
        int i963 = 0;
        while (true) {
            int[] iArr4 = f24066qk;
            int length = iArr4.length;
            hashSet = f23853hm;
            if (i963 >= length) {
                break;
            }
            hashSet.add(Integer.valueOf(iArr4[i963]));
            i963++;
        }
        hashSet.add(Integer.valueOf(f23888ja));
        hashSet.add(Integer.valueOf(f23590Wj));
        hashSet.add(Integer.valueOf(f23613Xj));
        hashSet.add(Integer.valueOf(f23636Yj));
        hashSet.add(Integer.valueOf(f23659Zj));
        hashSet.add(Integer.valueOf(f23683ak));
        hashSet.add(Integer.valueOf(f23707bk));
        hashSet.add(Integer.valueOf(f23731ck));
        hashSet.add(Integer.valueOf(f23755dk));
        hashSet.add(Integer.valueOf(f23780el));
        hashSet.add(Integer.valueOf(f23828gl));
        hashSet.add(Integer.valueOf(f23852hl));
        hashSet.add(Integer.valueOf(f23875il));
        hashSet.add(Integer.valueOf(f23899jl));
        hashSet.add(Integer.valueOf(f23923kl));
        hashSet.add(Integer.valueOf(f23971ml));
        hashSet.add(Integer.valueOf(f23995nl));
        hashSet.add(Integer.valueOf(f24019ol));
        hashSet.add(Integer.valueOf(f24043pl));
        hashSet.add(Integer.valueOf(f24067ql));
        hashSet.add(Integer.valueOf(f24091rl));
        hashSet.add(Integer.valueOf(f24115sl));
        hashSet.add(Integer.valueOf(f24139tl));
        hashSet.add(Integer.valueOf(f24163ul));
        hashSet.add(Integer.valueOf(f24187vl));
        hashSet.add(Integer.valueOf(f23943lh));
        hashSet.add(Integer.valueOf(f24159uh));
        hashSet.add(Integer.valueOf(f24183vh));
        hashSet.add(Integer.valueOf(f24207wh));
        hashSet.add(Integer.valueOf(f23242Hh));
        hashSet.add(Integer.valueOf(f23194Fh));
        hashSet.add(Integer.valueOf(f23218Gh));
        hashSet.add(Integer.valueOf(f23919kh));
        hashSet.add(Integer.valueOf(f23170Eh));
        hashSet.add(Integer.valueOf(f23967mh));
        hashSet.add(Integer.valueOf(f23991nh));
        hashSet.add(Integer.valueOf(f24015oh));
        hashSet.add(Integer.valueOf(f24039ph));
        hashSet.add(Integer.valueOf(f24063qh));
        hashSet.add(Integer.valueOf(f24087rh));
        hashSet.add(Integer.valueOf(f24111sh));
        hashSet.add(Integer.valueOf(f24135th));
        hashSet.add(Integer.valueOf(f23146Dh));
        hashSet.add(Integer.valueOf(f24279zh));
        hashSet.add(Integer.valueOf(f23074Ah));
        hashSet.add(Integer.valueOf(f23098Bh));
        hashSet.add(Integer.valueOf(f23122Ch));
        hashSet.add(Integer.valueOf(f24231xh));
        hashSet.add(Integer.valueOf(f24255yh));
        HashSet hashSet2 = f23853hm;
        hashSet2.add(Integer.valueOf(f23633Yg));
        hashSet2.add(Integer.valueOf(f23656Zg));
        hashSet2.add(Integer.valueOf(f23680ah));
        hashSet2.add(Integer.valueOf(f23704bh));
        hashSet2.add(Integer.valueOf(f23564Vg));
        hashSet2.add(Integer.valueOf(f23587Wg));
        hashSet2.add(Integer.valueOf(f23610Xg));
        hashSet2.add(Integer.valueOf(f23848hh));
        hashSet2.add(Integer.valueOf(f23824gh));
        hashSet2.add(Integer.valueOf(f23752dh));
        hashSet2.add(Integer.valueOf(f23728ch));
        hashSet2.add(Integer.valueOf(f23871ih));
        hashSet2.add(Integer.valueOf(f23776eh));
        hashSet2.add(Integer.valueOf(f23800fh));
        hashSet2.add(Integer.valueOf(f23518Tg));
        hashSet2.add(Integer.valueOf(f23541Ug));
        hashSet2.add(Integer.valueOf(f23895jh));
        hashSet2.add(Integer.valueOf(f23266Ih));
        hashSet2.add(Integer.valueOf(f23289Jh));
        hashSet2.add(Integer.valueOf(f23312Kh));
        hashSet2.add(Integer.valueOf(f23335Lh));
        hashSet2.add(Integer.valueOf(f23358Mh));
        hashSet2.add(Integer.valueOf(f23381Nh));
        hashSet2.add(Integer.valueOf(f23404Oh));
        hashSet2.add(Integer.valueOf(f23427Ph));
        hashSet2.add(Integer.valueOf(f23450Qh));
        hashSet2.add(Integer.valueOf(f23473Rh));
        hashSet2.add(Integer.valueOf(f23496Sh));
        hashSet2.add(Integer.valueOf(f23519Th));
        hashSet2.add(Integer.valueOf(f23542Uh));
        hashSet2.add(Integer.valueOf(f23565Vh));
        hashSet2.add(Integer.valueOf(f23588Wh));
        hashSet2.add(Integer.valueOf(f23611Xh));
        hashSet2.add(Integer.valueOf(f23634Yh));
        hashSet2.add(Integer.valueOf(f23657Zh));
        hashSet2.add(Integer.valueOf(f23681ai));
        hashSet2.add(Integer.valueOf(f23705bi));
        hashSet2.add(Integer.valueOf(f23729ci));
        hashSet2.add(Integer.valueOf(f23753di));
        hashSet2.add(Integer.valueOf(f24282zk));
        hashSet2.add(Integer.valueOf(f23077Ak));
        hashSet2.add(Integer.valueOf(f23101Bk));
        hashSet2.add(Integer.valueOf(f23125Ck));
        hashSet2.add(Integer.valueOf(f23149Dk));
        hashSet2.add(Integer.valueOf(f23173Ek));
        hashSet2.add(Integer.valueOf(f23197Fk));
        hashSet2.add(Integer.valueOf(f23221Gk));
        hashSet2.add(Integer.valueOf(f23245Hk));
        hashSet2.add(Integer.valueOf(f23292Jk));
        HashSet hashSet3 = f23853hm;
        hashSet3.add(Integer.valueOf(f23315Kk));
        hashSet3.add(Integer.valueOf(f23338Lk));
        hashSet3.add(Integer.valueOf(f23591Wk));
        hashSet3.add(Integer.valueOf(f23614Xk));
        hashSet3.add(Integer.valueOf(f23637Yk));
        hashSet3.add(Integer.valueOf(f23660Zk));
        hashSet3.add(Integer.valueOf(f23684al));
        hashSet3.add(Integer.valueOf(f23708bl));
        ArrayList arrayList = new ArrayList();
        f23176F = arrayList;
        f23200G = new ArrayList();
        HashMap hashMap = new HashMap();
        f23224H = hashMap;
        f23876im = new SparseIntArray();
        f23900jm = new SparseIntArray();
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
        fkb fkbVar3 = new fkb();
        fkbVar3.f18955a = "Blue";
        fkbVar3.f18961d = "bluebubbles.attheme";
        fkbVar3.f18941M = -6963476;
        fkbVar3.f18946R = -1;
        fkbVar3.f18947S = -3086593;
        fkbVar3.f18948T = true;
        fkbVar3.f18954Z = f23973n;
        fkbVar3.f18951W = (byte) 1;
        fkbVar3.m7665t(new int[]{-10972987, -14444461, -3252606, -8428605, -14380627, -14050257, -7842636, -13464881, -12342073, -11359164, -3317869, -2981834, -8165684, -3256745, -2904512, -8681301}, new int[]{-4660851, -328756, -1572, -4108434, -3031781, -1335, -198952, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, -853047, -264993, 0, 0, -135756, -198730, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, -2104672, -937328, -2637335, -2639714, -1270157, -3428124, -6570777, -7223828, -6567550, -1793599, -1855875, -4674838, -1336199, -2900876, -6247730}, new int[]{0, -4532067, -1257580, -1524266, -1646910, -1519483, -1324823, -4138509, -4202516, -2040429, -1458474, -1256030, -3814930, -1000039, -1450082, -3485987}, new int[]{0, -1909081, -1592444, -2969879, -2439762, -1137033, -2119471, -6962197, -4857383, -4270699, -3364639, -2117514, -5000734, -1598028, -2045813, -5853742}, new int[]{0, -6371440, -1319256, -1258616, -1712961, -1186647, -1193816, -4467224, -4203544, -3023977, -1061929, -1255788, -2113811, -806526, -1715305, -3485976}, new int[]{99, 9, 10, 11, 12, 13, 14, 0, 1, 2, 3, 4, 5, 6, 7, 8}, new String[]{"", "p-pXcflrmFIBAAAAvXYQk-mCwZU", "JqSUrO0-mFIBAAAAWwTvLzoWGQI", "O-wmAfBPSFADAAAA4zINVfD_bro", "RepJ5uE_SVABAAAAr4d0YhgB850", "-Xc-np9y2VMCAAAARKr0yNNPYW0", "fqv01SQemVIBAAAApND8LDRUhRU", "fqv01SQemVIBAAAApND8LDRUhRU", "RepJ5uE_SVABAAAAr4d0YhgB850", "lp0prF8ISFAEAAAA_p385_CvG0w", "heptcj-hSVACAAAAC9RrMzOa-cs", "PllZ-bf_SFAEAAAA8crRfwZiDNg", "dhf9pceaQVACAAAAbzdVo4SCiZA", "Ujx2TFcJSVACAAAARJ4vLa50MkM", "p-pXcflrmFIBAAAAvXYQk-mCwZU", "dk_wwlghOFACAAAAfz9xrxi6euw"}, new int[]{0, zk7.f90556I2, 45, 0, 45, zk7.f90556I2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, 52, 46, 57, 45, 64, 52, 35, 36, 41, 50, 50, 35, 38, 37, 30});
        m9548J1(fkbVar3);
        f23317L = fkbVar3;
        f23294K = fkbVar3;
        arrayList.add(fkbVar3);
        hashMap.put("Blue", fkbVar3);
        fkb fkbVar4 = new fkb();
        fkbVar4.f18955a = "Dark Blue";
        fkbVar4.f18961d = "darkblue.attheme";
        fkbVar4.f18941M = -10523006;
        fkbVar4.f18946R = -9009508;
        fkbVar4.f18947S = -8214301;
        fkbVar4.f18951W = (byte) 3;
        fkbVar4.m7665t(new int[]{-7177260, -9860357, -14440464, -8687151, -9848491, -14053142, -9403671, -10044691, -13203974, -12138259, -10179489, -1344335, -1142742, -6127120, -2931932, -1131212, -8417365, -13270557}, new int[]{-6464359, -10267323, -13532789, -5413850, -11898828, -13410942, -13215889, -10914461, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-10465880, -9937588, -14983040, -6736562, -14197445, -13534568, -13144441, -10587280, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-14213586, -15263198, -16310753, -15724781, -15853551, -16051428, -14868183, -14668758, -15854566, -15326427, -15327979, -14411490, -14345453, -14738135, -14543346, -14212843, -15263205, -15854566}, new int[]{-15659501, -14277074, -15459034, -14542297, -14735336, -15129808, -15591910, -15459810, -15260623, -15853800, -15259879, -14477540, -14674936, -15461604, -13820650, -15067635, -14605528, -15260623}, new int[]{-13951445, -15395557, -15985382, -15855853, -16050417, -15525854, -15260627, -15327189, -15788258, -14799314, -15458796, -13952727, -13754603, -14081231, -14478324, -14081004, -15197667, -15788258}, new int[]{-15330777, -15066858, -15915220, -14213847, -15262439, -15260879, -15657695, -16443625, -15459285, -15589601, -14932454, -14740451, -15002870, -15264997, -13821660, -14805234, -14605784, -15459285}, new int[]{11, 12, 13, 14, 15, 16, 17, 18, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9}, new String[]{"O-wmAfBPSFADAAAA4zINVfD_bro", "RepJ5uE_SVABAAAAr4d0YhgB850", "dk_wwlghOFACAAAAfz9xrxi6euw", "9LW_RcoOSVACAAAAFTk3DTyXN-M", "PllZ-bf_SFAEAAAA8crRfwZiDNg", "-Xc-np9y2VMCAAAARKr0yNNPYW0", "kO4jyq55SFABAAAA0WEpcLfahXk", "CJNyxPMgSVAEAAAAvW9sMwc51cw", "fqv01SQemVIBAAAApND8LDRUhRU", "RepJ5uE_SVABAAAAr4d0YhgB850", "CJNyxPMgSVAEAAAAvW9sMwc51cw", "9LW_RcoOSVACAAAAFTk3DTyXN-M", "9GcNVISdSVADAAAAUcw5BYjELW4", "F5oWoCs7QFACAAAAgf2bD_mg8Bw", "9ShF73d1MFIIAAAAjWnm8_ZMe8Q", "3rX-PaKbSFACAAAAEiHNvcEm6X4", "dk_wwlghOFACAAAAfz9xrxi6euw", "fqv01SQemVIBAAAApND8LDRUhRU"}, new int[]{zk7.f90508B3, 45, zk7.f90508B3, zk7.f90618R1, 45, zk7.f90508B3, 45, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{40, 40, 31, 50, 25, 34, 35, 35, 38, 29, 24, 34, 34, 31, 29, 37, 21, 38});
        m9548J1(fkbVar4);
        arrayList.add(fkbVar4);
        f23271J = fkbVar4;
        hashMap.put("Dark Blue", fkbVar4);
        fkb fkbVar5 = new fkb();
        fkbVar5.f18955a = "Arctic Blue";
        fkbVar5.f18961d = "arctic.attheme";
        fkbVar5.f18941M = -1971728;
        fkbVar5.f18946R = -1;
        fkbVar5.f18947S = -9657877;
        fkbVar5.f18951W = (byte) 5;
        fkbVar5.m7665t(new int[]{-12537374, -12472227, -3240928, -11033621, -2194124, -3382903, -13332245, -12342073, -11359164, -3317869, -2981834, -8165684, -3256745, -2904512, -8681301}, new int[]{-13525046, -14113959, -7579073, -13597229, -3581840, -8883763, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-11616542, -9716647, -6400452, -12008744, -2592697, -4297041, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-3808528, -2433367, -2700891, -1838093, -1120848, -1712148, -2037779, -4202261, -4005713, -1058332, -925763, -1975316, -1189672, -1318451, -2302235}, new int[]{-1510157, -4398164, -1647697, -3610898, -1130838, -1980692, -4270093, -4202261, -3415654, -1259815, -1521765, -4341268, -1127744, -1318219, -3945761}, new int[]{-4924688, -3283031, -1523567, -2494477, -1126510, -595210, -2037517, -3478548, -4661623, -927514, -796762, -2696971, -1188403, -1319735, -1577487}, new int[]{-3149585, -5714021, -1978209, -4925720, -1134713, -1718833, -3613709, -5317397, -3218014, -999207, -2116466, -4343054, -931397, -1583186, -3815718}, new int[]{9, 10, 11, 12, 13, 14, 0, 1, 2, 3, 4, 5, 6, 7, 8}, new String[]{"MIo6r0qGSFAFAAAAtL8TsDzNX60", "dhf9pceaQVACAAAAbzdVo4SCiZA", "fqv01SQemVIBAAAApND8LDRUhRU", "p-pXcflrmFIBAAAAvXYQk-mCwZU", "JqSUrO0-mFIBAAAAWwTvLzoWGQI", "F5oWoCs7QFACAAAAgf2bD_mg8Bw", "fqv01SQemVIBAAAApND8LDRUhRU", "RepJ5uE_SVABAAAAr4d0YhgB850", "PllZ-bf_SFAEAAAA8crRfwZiDNg", "pgJfpFNRSFABAAAACDT8s5sEjfc", "ptuUd96JSFACAAAATobI23sPpz0", "dhf9pceaQVACAAAAbzdVo4SCiZA", "JqSUrO0-mFIBAAAAWwTvLzoWGQI", "9iklpvIPQVABAAAAORQXKur_Eyc", "F5oWoCs7QFACAAAAgf2bD_mg8Bw"}, new int[]{zk7.f90752l5, zk7.f90752l5, zk7.f90508B3, zk7.f90752l5, 0, zk7.f90556I2, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{50, 50, 58, 47, 46, 50, 49, 46, 51, 50, 49, 34, 54, 50, 40});
        m9548J1(fkbVar5);
        arrayList.add(fkbVar5);
        hashMap.put("Arctic Blue", fkbVar5);
        fkb fkbVar6 = new fkb();
        fkbVar6.f18955a = "Day";
        fkbVar6.f18961d = "day.attheme";
        fkbVar6.f18941M = -1;
        fkbVar6.f18946R = -1315084;
        fkbVar6.f18947S = -8604930;
        fkbVar6.f18951W = (byte) 2;
        fkbVar6.m7665t(new int[]{-11099447, -3379581, -3109305, -3382174, -7963438, -11759137, -11029287, -11226775, -2506945, -3382174, -3379581, -6587438, -2649788, -8681301}, new int[]{-10125092, -9671214, -3451775, -3978678, -10711329, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-12664362, -3642988, -2383569, -3109317, -11422261, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, null, null, new int[]{9, 10, 11, 12, 13, 0, 1, 2, 3, 4, 5, 6, 7, 8}, new String[]{"", "", "", "", "", "", "", "", "", "", "", "", "", ""}, new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0});
        m9548J1(fkbVar6);
        arrayList.add(fkbVar6);
        hashMap.put("Day", fkbVar6);
        fkb fkbVar7 = new fkb();
        fkbVar7.f18955a = "Night";
        fkbVar7.f18961d = "night.attheme";
        fkbVar7.f18941M = -11315623;
        fkbVar7.f18946R = -9143676;
        fkbVar7.f18947S = -9067802;
        fkbVar7.f18951W = (byte) 4;
        fkbVar7.m7665t(new int[]{-9781697, -7505693, -2204034, -10913816, -2375398, -12678921, -11881005, -11880383, -2534026, -1934037, -7115558, -3128522, -1528292, -8812381}, new int[]{-7712108, -4953061, -5288081, -14258547, -9154889, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-9939525, -5948598, -10335844, -13659747, -14054507, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{-15330532, -14806760, -15791344, -16184308, -16313063, -15921641, -15656164, -15986420, -15856883, -14871025, -16185078, -14937584, -14869736, -15855598}, new int[]{-14673881, -15724781, -15002342, -15458526, -15987697, -16184820, -16118258, -16250616, -15067624, -15527923, -14804447, -15790836, -15987960, -16316665}, new int[]{-15856877, -14608861, -15528430, -15921391, -15722209, -15197144, -15458015, -15591406, -15528431, -15068401, -16053749, -15594229, -15395825, -15724012}, new int[]{-14804694, -15658986, -14609382, -15656421, -16118509, -15855854, -16315381, -16052981, -14544354, -15791092, -15659241, -16316922, -15988214, -16185077}, new int[]{9, 10, 11, 12, 13, 0, 1, 2, 3, 4, 5, 6, 7, 8}, new String[]{"YIxYGEALQVADAAAAA3QbEH0AowY", "9LW_RcoOSVACAAAAFTk3DTyXN-M", "O-wmAfBPSFADAAAA4zINVfD_bro", "F5oWoCs7QFACAAAAgf2bD_mg8Bw", "-Xc-np9y2VMCAAAARKr0yNNPYW0", "fqv01SQemVIBAAAApND8LDRUhRU", "F5oWoCs7QFACAAAAgf2bD_mg8Bw", "ptuUd96JSFACAAAATobI23sPpz0", "p-pXcflrmFIBAAAAvXYQk-mCwZU", "Nl8Pg2rBQVACAAAA25Lxtb8SDp0", "dhf9pceaQVACAAAAbzdVo4SCiZA", "9GcNVISdSVADAAAAUcw5BYjELW4", "9LW_RcoOSVACAAAAFTk3DTyXN-M", "dk_wwlghOFACAAAAfz9xrxi6euw"}, new int[]{45, zk7.f90618R1, 0, zk7.f90556I2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new int[]{34, 47, 52, 48, 54, 50, 37, 56, 48, 49, 40, 64, 38, 48});
        m9548J1(fkbVar7);
        arrayList.add(fkbVar7);
        hashMap.put("Night", fkbVar7);
        String str = null;
        String string = sharedPreferences.getString("themes2", null);
        if (sharedPreferences.getInt("remote_version", 0) == 1) {
            int i964 = 0;
            while (i964 < 4) {
                long[] jArr = f23152E;
                StringBuilder sb = new StringBuilder("2remoteThemesHash");
                sb.append(i964 != 0 ? Integer.valueOf(i964) : "");
                jArr[i964] = sharedPreferences.getLong(sb.toString(), 0L);
                int[] iArr5 = f23128D;
                StringBuilder sb2 = new StringBuilder("lastLoadingThemesTime");
                sb2.append(i964 != 0 ? Integer.valueOf(i964) : "");
                iArr5[i964] = sharedPreferences.getInt(sb2.toString(), 0);
                i964++;
            }
        }
        sharedPreferences.edit().putInt("remote_version", 1).apply();
        if (TextUtils.isEmpty(string)) {
            String string2 = sharedPreferences.getString("themes", null);
            if (!TextUtils.isEmpty(string2)) {
                for (String str2 : string2.split("&")) {
                    fkb m7648f = fkb.m7648f(str2);
                    if (m7648f != null) {
                        f23200G.add(m7648f);
                        f23176F.add(m7648f);
                        f23224H.put(m7648f.m7656k(), m7648f);
                    }
                }
                m9660y1(true, true);
                sharedPreferences.edit().remove("themes").commit();
            }
        } else {
            try {
                JSONArray jSONArray = new JSONArray(string);
                for (int i965 = 0; i965 < jSONArray.length(); i965++) {
                    fkb m7647e = fkb.m7647e(jSONArray.getJSONObject(i965));
                    if (m7647e != null) {
                        f23200G.add(m7647e);
                        f23176F.add(m7647e);
                        f23224H.put(m7647e.m7656k(), m7647e);
                        m7647e.m7662q(sharedPreferences);
                    }
                }
            } catch (Exception e) {
                f84.m7251f(e);
            }
        }
        Collections.sort(f23176F, new fta((byte) 5));
        SharedPreferences m5112e1 = d97.m5112e1();
        try {
            HashMap hashMap2 = f23224H;
            fkb fkbVar8 = (fkb) hashMap2.get("Dark Blue");
            String string3 = m5112e1.getString("theme", null);
            if ("Default".equals(string3)) {
                fkbVar = (fkb) hashMap2.get("Blue");
                fkbVar.f18954Z = f23973n;
            } else if ("Dark".equals(string3)) {
                fkbVar8.f18954Z = 9;
                fkbVar = fkbVar8;
            } else if (string3 != null) {
                fkbVar = (fkb) hashMap2.get(string3);
                if (fkbVar != null && !sharedPreferences.contains("lastDayTheme")) {
                    SharedPreferences.Editor edit = sharedPreferences.edit();
                    edit.putString("lastDayTheme", fkbVar.m7656k());
                    edit.commit();
                }
            } else {
                fkbVar = null;
            }
            String string4 = m5112e1.getString("nighttheme", null);
            if ("Default".equals(string4)) {
                fkbVar = (fkb) hashMap2.get("Blue");
                fkbVar.f18954Z = f23973n;
            } else if ("Dark".equals(string4)) {
                f23271J = fkbVar8;
                fkbVar8.f18954Z = 9;
            } else if (string4 != null && (fkbVar2 = (fkb) hashMap2.get(string4)) != null) {
                f23271J = fkbVar2;
            }
            if (f23271J != null && !sharedPreferences.contains("lastDarkTheme")) {
                SharedPreferences.Editor edit2 = sharedPreferences.edit();
                edit2.putString("lastDarkTheme", f23271J.m7656k());
                edit2.commit();
            }
            Iterator it3 = hashMap2.values().iterator();
            SharedPreferences.Editor editor3 = null;
            SharedPreferences.Editor editor4 = null;
            while (it3.hasNext()) {
                fkb fkbVar9 = (fkb) it3.next();
                if (fkbVar9.f18961d == null || fkbVar9.f18953Y == 0) {
                    i = i3;
                    it = it3;
                    editor3 = editor3;
                } else {
                    String string5 = sharedPreferences.getString("accents_" + fkbVar9.f18961d, str);
                    fkbVar9.f18954Z = sharedPreferences.getInt("accent_current_" + fkbVar9.f18961d, fkbVar9.f18948T ? f23973n : (byte) 0);
                    ArrayList arrayList2 = new ArrayList();
                    if (TextUtils.isEmpty(string5)) {
                        it = it3;
                        editor = editor3;
                        String str3 = "accent_for_" + fkbVar9.f18961d;
                        int i966 = m5112e1.getInt(str3, 0);
                        if (i966 != 0) {
                            if (editor == null) {
                                editor3 = m5112e1.edit();
                                editor4 = sharedPreferences.edit();
                            } else {
                                editor3 = editor;
                            }
                            editor3.remove(str3);
                            int size = fkbVar9.f18960c0.size();
                            int i967 = 0;
                            while (true) {
                                if (i967 >= size) {
                                    ekb ekbVar = new ekb();
                                    ekbVar.f15713a = 100;
                                    ekbVar.f15715c = i966;
                                    ekbVar.f15714b = fkbVar9;
                                    fkbVar9.f18958b0.put(100, ekbVar);
                                    arrayList2.add(0, ekbVar);
                                    fkbVar9.f18954Z = 100;
                                    fkbVar9.f18967g0 = 101;
                                    SerializedData serializedData = new SerializedData(72);
                                    serializedData.writeInt32(9);
                                    serializedData.writeInt32(1);
                                    serializedData.writeInt32(ekbVar.f15713a);
                                    serializedData.writeInt32(ekbVar.f15715c);
                                    serializedData.writeInt32(ekbVar.f15717e);
                                    serializedData.writeInt32(ekbVar.f15718f);
                                    serializedData.writeInt32(ekbVar.f15719g);
                                    serializedData.writeInt32(ekbVar.f15720h);
                                    serializedData.writeBool(ekbVar.f15721i);
                                    serializedData.writeInt64(ekbVar.f15722j);
                                    serializedData.writeInt64(ekbVar.f15723k);
                                    serializedData.writeInt64(ekbVar.f15724l);
                                    serializedData.writeInt64(ekbVar.f15725m);
                                    serializedData.writeInt32(ekbVar.f15726n);
                                    serializedData.writeInt64(0L);
                                    serializedData.writeDouble(ekbVar.f15728p);
                                    serializedData.writeBool(ekbVar.f15729q);
                                    serializedData.writeString(ekbVar.f15727o);
                                    serializedData.writeBool(false);
                                    i = 3;
                                    editor4.putString("accents_" + fkbVar9.f18961d, Base64.encodeToString(serializedData.toByteArray(), 3));
                                    break;
                                }
                                ekb ekbVar2 = (ekb) fkbVar9.f18960c0.get(i967);
                                if (ekbVar2.f15715c == i966) {
                                    fkbVar9.f18954Z = ekbVar2.f15713a;
                                    i = 3;
                                    break;
                                }
                                i967++;
                            }
                            editor4.putInt("accent_current_" + fkbVar9.f18961d, fkbVar9.f18954Z);
                            if (!arrayList2.isEmpty()) {
                                fkbVar9.f18960c0.addAll(0, arrayList2);
                                m9548J1(fkbVar9);
                            }
                            sparseArray = fkbVar9.f18958b0;
                            if (sparseArray != null && sparseArray.get(fkbVar9.f18954Z) == null) {
                                fkbVar9.f18954Z = !fkbVar9.f18948T ? f23973n : (byte) 0;
                            }
                            fkbVar9.m7662q(sharedPreferences);
                            m7654i = fkbVar9.m7654i(false);
                            if (m7654i == null) {
                                fkbVar9.f18971j0 = m7654i.f15737y;
                            }
                        } else {
                            i = 3;
                        }
                    } else {
                        try {
                            SerializedData serializedData2 = new SerializedData(Base64.decode(string5, i3));
                            boolean z3 = true;
                            int readInt32 = serializedData2.readInt32(true);
                            int readInt322 = serializedData2.readInt32(true);
                            int i968 = 0;
                            while (i968 < readInt322) {
                                try {
                                    ekb ekbVar3 = new ekb();
                                    ekbVar3.f15713a = serializedData2.readInt32(z3);
                                    ekbVar3.f15715c = serializedData2.readInt32(z3);
                                    if (readInt32 >= 9) {
                                        ekbVar3.f15716d = serializedData2.readInt32(z3);
                                    }
                                    ekbVar3.f15714b = fkbVar9;
                                    ekbVar3.f15717e = serializedData2.readInt32(true);
                                    ekbVar3.f15718f = serializedData2.readInt32(true);
                                    if (readInt32 >= 7) {
                                        ekbVar3.f15719g = serializedData2.readInt32(true);
                                        ekbVar3.f15720h = serializedData2.readInt32(true);
                                    }
                                    if (readInt32 >= 8) {
                                        z2 = true;
                                        ekbVar3.f15721i = serializedData2.readBool(true);
                                    } else {
                                        z2 = true;
                                    }
                                    if (readInt32 >= 3) {
                                        it2 = it3;
                                        editor2 = editor3;
                                        ekbVar3.f15722j = serializedData2.readInt64(z2);
                                    } else {
                                        it2 = it3;
                                        editor2 = editor3;
                                        ekbVar3.f15722j = serializedData2.readInt32(z2);
                                    }
                                    if (readInt32 >= 2) {
                                        ekbVar3.f15723k = serializedData2.readInt64(z2);
                                    } else {
                                        ekbVar3.f15723k = serializedData2.readInt32(z2);
                                    }
                                    ?? r11 = z2;
                                    if (readInt32 >= 6) {
                                        ekbVar3.f15724l = serializedData2.readInt64(z2);
                                        ekbVar3.f15725m = serializedData2.readInt64(z2);
                                        r11 = 1;
                                    }
                                    if (readInt32 >= r11) {
                                        ekbVar3.f15726n = serializedData2.readInt32(r11);
                                    }
                                    if (readInt32 >= 4) {
                                        serializedData2.readInt64(r11);
                                        ekbVar3.f15728p = (float) serializedData2.readDouble(r11);
                                        ekbVar3.f15729q = serializedData2.readBool(r11);
                                        i2 = 5;
                                        if (readInt32 >= 5) {
                                            ekbVar3.f15727o = serializedData2.readString(r11);
                                        }
                                        if (readInt32 >= i2 && serializedData2.readBool(true)) {
                                            ekbVar3.f15732t = serializedData2.readInt32(true);
                                            ekbVar3.f15730r = TLRPC.Theme.TLdeserialize(serializedData2, serializedData2.readInt32(true), true);
                                        }
                                        tL_theme = ekbVar3.f15730r;
                                        if (tL_theme != null) {
                                            ekbVar3.f15738z = tL_theme.isDefault;
                                        }
                                        fkbVar9.f18958b0.put(ekbVar3.f15713a, ekbVar3);
                                        tL_theme2 = ekbVar3.f15730r;
                                        if (tL_theme2 != null) {
                                            fkbVar9.f18962d0.put(tL_theme2.f50414id, ekbVar3);
                                        }
                                        arrayList2.add(ekbVar3);
                                        fkbVar9.f18967g0 = Math.max(fkbVar9.f18967g0, ekbVar3.f15713a);
                                        i968++;
                                        it3 = it2;
                                        editor3 = editor2;
                                        i3 = 3;
                                        z3 = true;
                                    }
                                    i2 = 5;
                                    if (readInt32 >= i2) {
                                        ekbVar3.f15732t = serializedData2.readInt32(true);
                                        ekbVar3.f15730r = TLRPC.Theme.TLdeserialize(serializedData2, serializedData2.readInt32(true), true);
                                    }
                                    tL_theme = ekbVar3.f15730r;
                                    if (tL_theme != null) {
                                    }
                                    fkbVar9.f18958b0.put(ekbVar3.f15713a, ekbVar3);
                                    tL_theme2 = ekbVar3.f15730r;
                                    if (tL_theme2 != null) {
                                    }
                                    arrayList2.add(ekbVar3);
                                    fkbVar9.f18967g0 = Math.max(fkbVar9.f18967g0, ekbVar3.f15713a);
                                    i968++;
                                    it3 = it2;
                                    editor3 = editor2;
                                    i3 = 3;
                                    z3 = true;
                                } finally {
                                }
                            }
                            it = it3;
                            editor = editor3;
                            i = i3;
                        } catch (Throwable th) {
                            f84.m7251f(th);
                            throw new RuntimeException(th);
                        }
                    }
                    editor3 = editor;
                    if (!arrayList2.isEmpty()) {
                    }
                    sparseArray = fkbVar9.f18958b0;
                    if (sparseArray != null) {
                        fkbVar9.f18954Z = !fkbVar9.f18948T ? f23973n : (byte) 0;
                    }
                    fkbVar9.m7662q(sharedPreferences);
                    m7654i = fkbVar9.m7654i(false);
                    if (m7654i == null) {
                    }
                }
                it3 = it;
                i3 = i;
                str = null;
            }
            SharedPreferences.Editor editor5 = editor3;
            int i969 = i3;
            if (editor5 != null) {
                editor5.commit();
                editor4.commit();
            }
            f23997o = m5112e1.getInt("selectedAutoNightType", Build.VERSION.SDK_INT >= 29 ? i969 : 0);
            f24021p = m5112e1.getBoolean("autoNightScheduleByLocation", false);
            f24045q = m5112e1.getFloat("autoNightBrighnessThreshold", 0.25f);
            f24069r = m5112e1.getInt("autoNightDayStartTime", 1320);
            f24093s = m5112e1.getInt("autoNightDayEndTime", 480);
            f24117t = m5112e1.getInt("autoNightSunsetTime", 1320);
            f24165v = m5112e1.getInt("autoNightSunriseTime", 480);
            f24189w = m5112e1.getString("autoNightCityName", "");
            long j = m5112e1.getLong("autoNightLocationLatitude3", 10000L);
            if (j != 10000) {
                f24213x = Double.longBitsToDouble(j);
            } else {
                f24213x = 10000.0d;
            }
            long j2 = m5112e1.getLong("autoNightLocationLongitude3", 10000L);
            if (j2 != 10000) {
                f24237y = Double.longBitsToDouble(j2);
            } else {
                f24237y = 10000.0d;
            }
            f24141u = m5112e1.getInt("autoNightLastSunCheckDay", -1);
            if (fkbVar == null) {
                fkbVar = f23317L;
            } else {
                f23294K = fkbVar;
            }
            if (m5112e1.contains("overrideThemeWallpaper") || m5112e1.contains("selectedBackground2")) {
                boolean z4 = m5112e1.getBoolean("overrideThemeWallpaper", false);
                long j3 = m5112e1.getLong("selectedBackground2", 1000001L);
                if (j3 == -1 || (z4 && j3 != -2 && j3 != 1000001)) {
                    bkb bkbVar = new bkb();
                    bkbVar.f6026d = m5112e1.getInt("selectedColor", 0);
                    bkbVar.f6025c = m5112e1.getString("selectedBackgroundSlug", "");
                    if (j3 < -100 || j3 > -1 || bkbVar.f6026d == 0) {
                        bkbVar.f6023a = "wallpaper.jpg";
                        bkbVar.f6024b = "wallpaper_original.jpg";
                    } else {
                        bkbVar.f6025c = "c";
                        bkbVar.f6023a = "";
                        bkbVar.f6024b = "";
                    }
                    bkbVar.f6027e = m5112e1.getInt("selectedGradientColor", 0);
                    bkbVar.f6028f = m5112e1.getInt("selectedGradientColor2", 0);
                    bkbVar.f6029g = m5112e1.getInt("selectedGradientColor3", 0);
                    bkbVar.f6030h = m5112e1.getInt("selectedGradientRotation", 45);
                    bkbVar.f6031i = m5112e1.getBoolean("selectedBackgroundBlurred", false);
                    bkbVar.f6032j = m5112e1.getBoolean("selectedBackgroundMotion", false);
                    bkbVar.f6033k = m5112e1.getFloat("selectedIntensity", 0.5f);
                    f23294K.m7667v(bkbVar);
                    if (f23997o != 0) {
                        f23271J.m7667v(bkbVar);
                    }
                }
                m5112e1.edit().remove("overrideThemeWallpaper").remove("selectedBackground2").commit();
            }
            if (m9642s1() == 2) {
                fkbVar = f23271J;
                z = true;
            } else {
                z = false;
            }
            m9643t(fkbVar, false, z);
            AbstractC1097nl.m16739e3(new wb6((byte) 6));
            f24212wm = new tjb();
            f24236xm = new int[2];
            f23103Bm = new HashSet();
            f23151Dm = new Paint(1);
            Paint paint = new Paint(1);
            f23175Em = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            Paint paint2 = new Paint();
            f23199Fm = paint2;
            paint2.setColor(-65536);
            new Paint().setColor(-16776961);
            new Paint().setColor(1073807104);
            new Paint().setColor(-1342112000);
            Paint paint3 = new Paint();
            f23223Gm = paint3;
            paint3.setColor(-65536);
            paint3.setStrokeWidth(2.0f);
            Paint.Style style = Paint.Style.STROKE;
            paint3.setStyle(style);
            Paint paint4 = new Paint();
            f23247Hm = paint4;
            paint4.setColor(-16711936);
            paint4.setStrokeWidth(2.0f);
            paint4.setStyle(style);
        } catch (Exception e2) {
            f84.m7251f(e2);
            xub.m31024m(e2);
        }
    }

    /* renamed from: A */
    public static void m9519A() {
        if (f23997o != 2) {
            if (f23901k) {
                f23901k = false;
                AbstractC1097nl.m16800r(f23949m);
            }
            if (f23877j) {
                f23877j = false;
                AbstractC1097nl.m16800r(f23925l);
            }
            if (f23806g) {
                f23830h = 1.0f;
                f23758e.unregisterListener(f24212wm, f23782f);
                f23806g = false;
                if (cy0.f10488a) {
                    f84.m7247b("light sensor unregistered");
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r2 <= 31) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        p000.gkb.f24095s1 = org.telegram.messenger.AbstractApplicationC1159a.f50188b.getResources().getDrawable(org.telegram.messenger.web.R.drawable.newyear);
        p000.gkb.f23130D1 = -p000.AbstractC1097nl.m16645M(3.0f);
        p000.gkb.f23154E1 = -p000.AbstractC1097nl.m16645M(-7.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r2 == 1) goto L19;
     */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Drawable m9520A0() {
        if (System.currentTimeMillis() - f23178F1 >= 60000) {
            f23178F1 = System.currentTimeMillis();
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i = calendar.get(2);
            int i2 = calendar.get(5);
            calendar.get(12);
            int i3 = calendar.get(11);
            if (i == 0 && i2 == 1 && i3 <= 23) {
                f23202G1 = true;
            } else {
                f23202G1 = false;
            }
            if (f24095s1 == null) {
                if (i == 11) {
                    boolean z = cy0.f10488a;
                    if (i2 >= 31) {
                    }
                }
                if (i == 0) {
                }
            }
        }
        return f24095s1;
    }

    /* renamed from: A1 */
    public static void m9521A1(int i, int i2, boolean z) {
        int i3 = f24102s8;
        int i4 = f23670a7;
        int i5 = f23239He;
        int i6 = f23215Ge;
        int i7 = f23191Fe;
        int i8 = f23167Ee;
        if (i == i8 || i == i7 || i == i6 || i == i5 || i == f23741d6 || i == i4 || i == i3 || i == f23349M8) {
            i2 |= -16777216;
        }
        SparseIntArray sparseIntArray = f23900jm;
        if (z) {
            sparseIntArray.delete(i);
        } else {
            sparseIntArray.put(i, i2);
        }
        if (i == f24251yd) {
            m9604g(f23735d0);
            return;
        }
        if (i == f23724cd || i == f23748dd) {
            m9607h();
            return;
        }
        if (i == i8 || i == i7 || i == i6 || i == i5 || i == f23263Ie) {
            m9648u1(true);
            return;
        }
        int i9 = zk7.f90824w4;
        if (i == i3) {
            zk7.m32463e().m32473k(i9, new Object[0]);
        } else {
            if (i != i4 || Build.VERSION.SDK_INT < 26) {
                return;
            }
            zk7.m32463e().m32473k(i9, new Object[0]);
        }
    }

    /* renamed from: B */
    public static int m9522B(fkb fkbVar, int i, int i2) {
        int i3;
        if (i == 0 || (i3 = fkbVar.f18953Y) == 0 || i == i3 || (fkbVar.f18948T && fkbVar.f18954Z == f23973n)) {
            return i2;
        }
        float[] m9562O0 = m9562O0(3);
        float[] m9562O02 = m9562O0(4);
        Color.colorToHSV(fkbVar.f18953Y, m9562O0);
        Color.colorToHSV(i, m9562O02);
        return m9528D(m9562O0, m9562O02, i2, fkbVar.m7660o(), i2);
    }

    /* renamed from: B0 */
    public static String m9523B0() {
        fkb fkbVar = f23271J;
        if (fkbVar == null) {
            return "";
        }
        String m7657l = fkbVar.m7657l();
        return m7657l.toLowerCase().endsWith(".attheme") ? m7657l.substring(0, m7657l.lastIndexOf(46)) : m7657l;
    }

    /* renamed from: B1 */
    public static void m9524B1(Drawable drawable, int i, boolean z) {
        if (drawable instanceof jk2) {
            Drawable drawable2 = z ? ((jk2) drawable).f34390b : ((jk2) drawable).f34389a;
            if (drawable2 instanceof ColorDrawable) {
                ((ColorDrawable) drawable2).setColor(i);
            } else {
                drawable2.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
            }
        }
    }

    /* renamed from: C */
    public static int m9525C(boolean z, int i, int i2, int i3, int i4) {
        float[] m9562O0 = m9562O0(3);
        float[] m9562O02 = m9562O0(4);
        Color.colorToHSV(i, m9562O0);
        Color.colorToHSV(i2, m9562O02);
        return m9528D(m9562O0, m9562O02, i3, z, i4);
    }

    /* renamed from: C0 */
    public static fkb m9526C0() {
        fkb fkbVar = f23294K;
        return fkbVar != null ? fkbVar : f23317L;
    }

    /* renamed from: C1 */
    public static void m9527C1(int i, Drawable drawable) {
        if (drawable == null) {
            return;
        }
        if (drawable instanceof kya) {
            ((kya) drawable).mo5764b(i);
            return;
        }
        if (drawable instanceof je7) {
            ((je7) drawable).m13208a(i);
            return;
        }
        if (drawable instanceof ShapeDrawable) {
            ((ShapeDrawable) drawable).getPaint().setColor(i);
        } else if (drawable instanceof lr9) {
            ((lr9) drawable).m15110b(i);
        } else {
            drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
        }
    }

    /* renamed from: D */
    public static int m9528D(float[] fArr, float[] fArr2, int i, boolean z, int i2) {
        float[] fArr3 = f24188vm;
        if (fArr3 == null) {
            fArr3 = new float[3];
            f24188vm = fArr3;
        }
        Color.colorToHSV(i, fArr3);
        float f = fArr3[0];
        float f2 = fArr[0];
        float f3 = f - f2;
        if (f3 <= 0.0f) {
            f3 = -f3;
        }
        float f4 = (f - f2) - 360.0f;
        if (f4 <= 0.0f) {
            f4 = -f4;
        }
        if (Math.min(f3, f4) > 30.0f) {
            return i2;
        }
        float min = Math.min((fArr3[1] * 1.5f) / fArr[1], 1.0f);
        fArr3[0] = (fArr3[0] + fArr2[0]) - fArr[0];
        fArr3[1] = (fArr3[1] * fArr2[1]) / fArr[1];
        fArr3[2] = (((min * fArr2[2]) / fArr[2]) + (1.0f - min)) * fArr3[2];
        int HSVToColor = Color.HSVToColor(Color.alpha(i), fArr3);
        float m16590B = AbstractC1097nl.m16590B(i);
        float m16590B2 = AbstractC1097nl.m16590B(HSVToColor);
        if (z) {
            if (m16590B <= m16590B2) {
                return HSVToColor;
            }
        } else if (m16590B >= m16590B2) {
            return HSVToColor;
        }
        float m30568A = xf4.m30568A(0.39999998f, m16590B, m16590B2, 0.6f);
        int red = (int) (Color.red(HSVToColor) * m30568A);
        int green = (int) (Color.green(HSVToColor) * m30568A);
        int blue = (int) (Color.blue(HSVToColor) * m30568A);
        return Color.argb(Color.alpha(HSVToColor), red < 0 ? 0 : Math.min(red, zk7.f90703d4), green < 0 ? 0 : Math.min(green, zk7.f90703d4), blue >= 0 ? Math.min(blue, zk7.f90703d4) : 0);
    }

    /* renamed from: D0 */
    public static int m9529D0(int i) {
        int indexOfKey = f23876im.indexOfKey(i);
        if (indexOfKey < 0) {
            return 0;
        }
        int valueAt = f23876im.valueAt(indexOfKey);
        ekb m7654i = f23248I.m7654i(false);
        if (m7654i == null) {
            return 0;
        }
        float[] m9562O0 = m9562O0(1);
        float[] m9562O02 = m9562O0(2);
        Color.colorToHSV(f23248I.f18953Y, m9562O0);
        Color.colorToHSV(m7654i.f15715c, m9562O02);
        return m9528D(m9562O0, m9562O02, valueAt, f23248I.m7660o(), valueAt);
    }

    /* renamed from: D1 */
    public static void m9530D1(int i, Drawable drawable) {
        m9527C1(m9656x0(null, i, false), drawable);
    }

    /* renamed from: E */
    public static void m9531E(boolean z) {
        if (f23340M != null || f23363N) {
            return;
        }
        if (!z && f23501T > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - f23524U;
            f23524U = elapsedRealtime;
            int i = (int) (f23501T - j);
            f23501T = i;
            if (i > 0) {
                return;
            }
        }
        if (z) {
            if (f23901k) {
                f23901k = false;
                AbstractC1097nl.m16800r(f23949m);
            }
            if (f23877j) {
                f23877j = false;
                AbstractC1097nl.m16800r(f23925l);
            }
        }
        m9519A();
        int m9642s1 = m9642s1();
        if (m9642s1 != 0) {
            m9619l(m9642s1 == 2);
        }
        if (z) {
            f23854i = 0L;
        }
    }

    /* renamed from: E0 */
    public static int m9532E0(int i) {
        int i2 = f23805fm[i];
        if (i2 != 0) {
            return i2;
        }
        int i3 = f23829gm.get(i, -1);
        return i3 != -1 ? m9532E0(i3) : ((i >= f24057qb && i < f24225xb) || i == f23138D9 || i == f23373N9 || i == f23162E9 || i == f23215Ge || i == f23239He) ? 0 : -65536;
    }

    /* renamed from: E1 */
    public static void m9533E1(Drawable drawable, int i, boolean z) {
        if (drawable instanceof StateListDrawable) {
            try {
                Drawable m9559N0 = z ? m9559N0(0, drawable) : m9559N0(1, drawable);
                if (m9559N0 instanceof ShapeDrawable) {
                    ((ShapeDrawable) m9559N0).getPaint().setColor(i);
                } else {
                    m9559N0.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: F */
    public static void m9534F(boolean z) {
        int i;
        if (f23056A == 0) {
            if (z || Math.abs((System.currentTimeMillis() / 1000) - f23080B) >= 3600) {
                int i2 = 0;
                while (i2 < 2) {
                    fkb fkbVar = i2 == 0 ? f23294K : f23271J;
                    if (fkbVar != null && e7c.m6212h(fkbVar.f18934F).m6226o()) {
                        ekb m7654i = fkbVar.m7654i(false);
                        TLRPC.TL_theme tL_theme = fkbVar.f18935G;
                        if (tL_theme != null) {
                            i = fkbVar.f18934F;
                        } else if (m7654i != null && (tL_theme = m7654i.f15730r) != null) {
                            i = e7c.f14729t0;
                        }
                        if (tL_theme.document != null) {
                            f23056A++;
                            TL_account.getTheme gettheme = new TL_account.getTheme();
                            gettheme.document_id = tL_theme.document.f50268id;
                            gettheme.format = "android";
                            TLRPC.TL_inputTheme tL_inputTheme = new TLRPC.TL_inputTheme();
                            tL_inputTheme.access_hash = tL_theme.access_hash;
                            tL_inputTheme.f50343id = tL_theme.f50414id;
                            gettheme.theme = tL_inputTheme;
                            ConnectionsManager.getInstance(i).sendRequest(gettheme, new el8(m7654i, fkbVar, tL_theme, (byte) 25));
                        }
                    }
                    i2++;
                }
            }
        }
    }

    /* renamed from: F0 */
    public static C1258q m9535F0() {
        C1258q c1258q = f24092rm;
        if (c1258q != null) {
            return c1258q;
        }
        C1258q c1258q2 = new C1258q();
        f24092rm = c1258q2;
        return c1258q2;
    }

    /* renamed from: F1 */
    public static void m9536F1(tc0 tc0Var, float f, float f2, float f3, float f4) {
        if (bi8.m2837z(tc0Var)) {
            int numberOfLayers = tc0Var.getNumberOfLayers();
            for (int i = 0; i < numberOfLayers; i++) {
                Drawable drawable = tc0Var.getDrawable(i);
                if (drawable instanceof dkb) {
                    dkb dkbVar = (dkb) drawable;
                    float[] fArr = dkbVar.f13044b;
                    float m16645M = AbstractC1097nl.m16645M(f);
                    fArr[1] = m16645M;
                    fArr[0] = m16645M;
                    float m16645M2 = AbstractC1097nl.m16645M(f2);
                    fArr[3] = m16645M2;
                    fArr[2] = m16645M2;
                    float m16645M3 = AbstractC1097nl.m16645M(f3);
                    fArr[5] = m16645M3;
                    fArr[4] = m16645M3;
                    float m16645M4 = AbstractC1097nl.m16645M(f4);
                    fArr[7] = m16645M4;
                    fArr[6] = m16645M4;
                    dkbVar.f13045c = true;
                    dkbVar.invalidateSelf();
                    return;
                }
            }
        }
    }

    /* renamed from: G */
    public static void m9537G(SparseIntArray sparseIntArray, fkb fkbVar) {
        if (fkbVar == null || fkbVar.f18972k0 != -1) {
            return;
        }
        int i = f23741d6;
        if (fk2.m7631h(fk2.m7629f(0.5f, m9541H0(sparseIntArray, i), m9541H0(sparseIntArray, i))) < 0.5d) {
            fkbVar.f18972k0 = 1;
        } else {
            fkbVar.f18972k0 = 0;
        }
    }

    /* renamed from: G0 */
    public static int m9538G0(int i) {
        return m9656x0(null, i, true);
    }

    /* renamed from: G1 */
    public static void m9539G1(tc0 tc0Var, int i, int i2) {
        if (bi8.m2837z(tc0Var)) {
            int numberOfLayers = tc0Var.getNumberOfLayers();
            for (int i3 = 0; i3 < numberOfLayers; i3++) {
                Drawable drawable = tc0Var.getDrawable(i3);
                if (drawable instanceof dkb) {
                    dkb dkbVar = (dkb) drawable;
                    float f = i;
                    float f2 = i2;
                    float[] fArr = dkbVar.f13044b;
                    float m16645M = AbstractC1097nl.m16645M(f);
                    fArr[3] = m16645M;
                    fArr[2] = m16645M;
                    fArr[1] = m16645M;
                    fArr[0] = m16645M;
                    float m16645M2 = AbstractC1097nl.m16645M(f2);
                    fArr[7] = m16645M2;
                    fArr[6] = m16645M2;
                    fArr[5] = m16645M2;
                    fArr[4] = m16645M2;
                    dkbVar.f13045c = true;
                    dkbVar.invalidateSelf();
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01e9 A[Catch: all -> 0x0280, TryCatch #0 {all -> 0x0280, blocks: (B:86:0x0156, B:88:0x015e, B:90:0x0166, B:93:0x016c, B:95:0x0170, B:98:0x0177, B:100:0x0181, B:102:0x018b, B:104:0x0191, B:105:0x01a7, B:107:0x01b1, B:109:0x01b9, B:112:0x01c5, B:115:0x01e9, B:117:0x01fb, B:119:0x01ff, B:120:0x0208, B:122:0x0227, B:124:0x0232, B:125:0x0239, B:126:0x023d, B:128:0x01cb, B:130:0x01d1, B:138:0x0194, B:141:0x0240, B:143:0x024c, B:145:0x0257, B:146:0x0265, B:148:0x026b, B:79:0x0276), top: B:85:0x0156 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0286  */
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static kj2 m9540H(fkb fkbVar, bkb bkbVar, SparseIntArray sparseIntArray, String str, String str2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, TLRPC.Document document, boolean z5) {
        int width;
        int height;
        Bitmap m9627n1;
        Bitmap bitmap;
        boolean z6;
        String str3;
        Bitmap bitmap2;
        kj2 kj2Var = new kj2();
        Bitmap bitmap3 = null;
        kj2Var.f36950a = z5 ? null : f23735d0;
        byte b = 1;
        boolean z7 = (!z2 || z3) && bkbVar != null;
        if (bkbVar != null) {
            kj2Var.f36952c = Boolean.valueOf(bkbVar.f6032j);
            kj2Var.f36953d = Boolean.valueOf((bkbVar.f6026d == 0 || "d".equals(bkbVar.f6025c) || "c".equals(bkbVar.f6025c)) ? false : true);
        } else {
            kj2Var.f36952c = Boolean.valueOf(fkbVar.f18973n);
            kj2Var.f36953d = Boolean.valueOf(fkbVar.f18974r != 0);
        }
        if (!z7) {
            int i4 = z ? 0 : sparseIntArray.get(f23167Ee);
            int i5 = sparseIntArray.get(f23239He);
            int i6 = sparseIntArray.get(f23215Ge);
            int i7 = sparseIntArray.get(f23191Fe);
            if (i4 != 0) {
                sparseIntArray.get(f23263Ie, -1);
                if (TextUtils.isEmpty(str)) {
                    str3 = str;
                } else {
                    str3 = str;
                    try {
                        bitmap2 = m9623m0(str3, document, !z5);
                    } catch (Throwable th) {
                        f84.m7252g(th);
                    }
                    boolean z8 = (i7 == 0 && i7 != i4) || i6 != 0;
                    if (bitmap2 == null || z8) {
                        nd7 nd7Var = new nd7(false, i4, i7, i6, i5);
                        nd7Var.m16294u(i2, bitmap2);
                        if (bitmap2 != null) {
                            nd7Var.m16295v(nd7Var.m16280e());
                        }
                        nd7Var.m16296w(i3);
                        kj2Var.f36950a = nd7Var;
                    } else {
                        kj2Var.f36950a = new ColorDrawable(i4);
                    }
                    if (!TextUtils.isEmpty(str3)) {
                        kj2Var.f36952c = Boolean.valueOf(z4);
                        kj2Var.f36953d = Boolean.TRUE;
                    }
                    kj2Var.f36954e = Boolean.TRUE;
                }
                bitmap2 = null;
                if (i7 == 0) {
                }
                if (bitmap2 == null) {
                }
                nd7 nd7Var2 = new nd7(false, i4, i7, i6, i5);
                nd7Var2.m16294u(i2, bitmap2);
                if (bitmap2 != null) {
                }
                nd7Var2.m16296w(i3);
                kj2Var.f36950a = nd7Var2;
                if (!TextUtils.isEmpty(str3)) {
                }
                kj2Var.f36954e = Boolean.TRUE;
            } else if (str2 != null) {
                try {
                    Bitmap m9627n12 = m9627n1(new FileInputStream(xrc.m30969d(str2)), 0);
                    if (m9627n12 != null) {
                        BitmapDrawable bitmapDrawable = new BitmapDrawable(m9627n12);
                        kj2Var.f36950a = bitmapDrawable;
                        kj2Var.f36951b = bitmapDrawable;
                        kj2Var.f36954e = Boolean.TRUE;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            } else if (i > 0 && (fkbVar.f18957b != null || fkbVar.f18961d != null)) {
                try {
                    String str4 = fkbVar.f18961d;
                    Bitmap m9627n13 = m9627n1(new FileInputStream(str4 != null ? m9632p0(str4) : new File(fkbVar.f18957b)), i);
                    if (m9627n13 != null) {
                        BitmapDrawable bitmapDrawable2 = new BitmapDrawable(m9627n13);
                        f23735d0 = bitmapDrawable2;
                        kj2Var.f36951b = bitmapDrawable2;
                        kj2Var.f36950a = bitmapDrawable2;
                        bitmapDrawable2.setFilterBitmap(true);
                        kj2Var.f36954e = Boolean.TRUE;
                    }
                } catch (Throwable th2) {
                    f84.m7252g(th2);
                }
            }
        }
        if (((Drawable) kj2Var.f36950a) == null) {
            int i8 = bkbVar != null ? bkbVar.f6026d : 0;
            if (bkbVar != null) {
                if (!"d".equals(bkbVar.f6025c)) {
                    if (!"c".equals(bkbVar.f6025c) || bkbVar.f6027e != 0) {
                        if (i8 != 0) {
                            boolean z9 = (bkbVar.f6027e == 0 || bkbVar.f6028f == 0) ? false : true;
                            if (((Boolean) kj2Var.f36953d).booleanValue()) {
                                boolean z10 = !z5;
                                String str5 = bkbVar.f6025c;
                                if (!TextUtils.isEmpty(str5)) {
                                    rrc m7951d = fsc.m7951d(str5);
                                    if (m7951d != null) {
                                        bitmap = m7951d.f64328a;
                                        File m30970e = (((Boolean) kj2Var.f36953d).booleanValue() || TextUtils.isEmpty(bkbVar.f6023a)) ? null : xrc.m30970e(bkbVar.f6023a);
                                        if (bitmap == null) {
                                            if (m30970e != null) {
                                                m30970e.delete();
                                            }
                                        } else if (m30970e != null && m30970e.exists()) {
                                            Bitmap m9627n14 = m9627n1(new FileInputStream(m30970e), 0);
                                            if (z9) {
                                                z6 = m9627n14 != null;
                                                bitmap = m9627n14;
                                            } else {
                                                z6 = false;
                                                bitmap3 = m9627n14;
                                            }
                                            if (bitmap3 != null) {
                                                BitmapDrawable bitmapDrawable3 = new BitmapDrawable(bitmap3);
                                                kj2Var.f36950a = bitmapDrawable3;
                                                bitmapDrawable3.setFilterBitmap(true);
                                                kj2Var.f36954e = Boolean.TRUE;
                                            } else if (bitmap == null && bkbVar.f6027e == 0) {
                                                kj2Var.f36950a = new ColorDrawable(i8);
                                            } else {
                                                nd7 nd7Var3 = new nd7(false, bkbVar.f6026d, bkbVar.f6027e, bkbVar.f6028f, bkbVar.f6029g);
                                                nd7Var3.m16296w(i3);
                                                if (bitmap != null) {
                                                    nd7Var3.m16294u((int) (bkbVar.f6033k * 100.0f), bitmap);
                                                    if (!z6) {
                                                        nd7Var3.m16295v(nd7Var3.m16280e());
                                                    }
                                                    kj2Var.f36954e = Boolean.TRUE;
                                                }
                                                kj2Var.f36950a = nd7Var3;
                                            }
                                        }
                                        z6 = false;
                                        if (bitmap3 != null) {
                                        }
                                    } else {
                                        int i9 = e7c.f14729t0;
                                        rjb rjbVar = new rjb(z10, str5, b);
                                        ik3 ik3Var = dsc.f13551e;
                                        AbstractC1097nl.m16739e3(new tyb(i9, (Object) str5, (Object) rjbVar, (byte) 7));
                                    }
                                }
                            }
                            bitmap = null;
                            if (((Boolean) kj2Var.f36953d).booleanValue()) {
                            }
                            if (bitmap == null) {
                            }
                            z6 = false;
                            if (bitmap3 != null) {
                            }
                        } else {
                            File m30970e2 = xrc.m30970e(bkbVar.f6023a);
                            if (m30970e2.exists() && (m9627n1 = m9627n1(new FileInputStream(m30970e2), 0)) != null) {
                                BitmapDrawable bitmapDrawable4 = new BitmapDrawable(m9627n1);
                                kj2Var.f36950a = bitmapDrawable4;
                                bitmapDrawable4.setFilterBitmap(true);
                                kj2Var.f36954e = Boolean.TRUE;
                            }
                            if (((Drawable) kj2Var.f36950a) == null) {
                                kj2Var.f36950a = m9568R(0, 0);
                                kj2Var.f36954e = Boolean.FALSE;
                            }
                        }
                    }
                    if (((Drawable) kj2Var.f36950a) == null) {
                        if (i8 == 0) {
                            i8 = -2693905;
                        }
                        kj2Var.f36950a = new ColorDrawable(i8);
                    }
                }
            }
            kj2Var.f36950a = m9568R(0, 0);
            kj2Var.f36954e = Boolean.FALSE;
            if (((Drawable) kj2Var.f36950a) == null) {
            }
        }
        if (!l46.m14612e(32)) {
            Drawable drawable = (Drawable) kj2Var.f36950a;
            if (drawable instanceof nd7) {
                nd7 nd7Var4 = (nd7) drawable;
                Bitmap bitmap4 = nd7Var4.f45299t;
                if (bitmap4 == null) {
                    Point point = AbstractC1097nl.f46119q;
                    width = Math.min(point.x, point.y);
                    height = Math.max(point.x, point.y);
                } else {
                    width = bitmap4.getWidth();
                    height = nd7Var4.f45299t.getHeight();
                }
                Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                ((Drawable) kj2Var.f36950a).setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                ((Drawable) kj2Var.f36950a).draw(canvas);
                kj2Var.f36950a = new BitmapDrawable(createBitmap);
            }
        }
        return kj2Var;
    }

    /* renamed from: H0 */
    public static int m9541H0(SparseIntArray sparseIntArray, int i) {
        int indexOfKey = sparseIntArray.indexOfKey(i);
        return indexOfKey >= 0 ? sparseIntArray.valueAt(indexOfKey) : f23805fm[i];
    }

    /* renamed from: H1 */
    public static boolean m9542H1(Drawable drawable, int i, boolean z) {
        Drawable m9559N0;
        boolean z2;
        if (!(drawable instanceof StateListDrawable)) {
            if (drawable instanceof RippleDrawable) {
                RippleDrawable rippleDrawable = (RippleDrawable) drawable;
                if (z) {
                    rippleDrawable.setColor(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}));
                    return false;
                }
                if (rippleDrawable.getNumberOfLayers() > 0) {
                    Drawable drawable2 = rippleDrawable.getDrawable(0);
                    if (drawable2 instanceof ShapeDrawable) {
                        ShapeDrawable shapeDrawable = (ShapeDrawable) drawable2;
                        r1 = shapeDrawable.getPaint().getColor() != i;
                        shapeDrawable.getPaint().setColor(i);
                        return r1;
                    }
                    drawable2.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                }
            }
            return false;
        }
        try {
            if (z) {
                Drawable m9559N02 = m9559N0(0, drawable);
                if (m9559N02 instanceof ShapeDrawable) {
                    z2 = ((ShapeDrawable) m9559N02).getPaint().getColor() != i;
                    try {
                        ((ShapeDrawable) m9559N02).getPaint().setColor(i);
                    } catch (Throwable unused) {
                        return z2;
                    }
                } else {
                    m9559N02.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    z2 = false;
                }
                m9559N0 = m9559N0(1, drawable);
            } else {
                m9559N0 = m9559N0(2, drawable);
                z2 = false;
            }
            if (!(m9559N0 instanceof ShapeDrawable)) {
                m9559N0.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                return z2;
            }
            if (((ShapeDrawable) m9559N0).getPaint().getColor() == i && !z2) {
                r1 = false;
            }
            try {
                ((ShapeDrawable) m9559N0).getPaint().setColor(i);
                return r1;
            } catch (Throwable unused2) {
                return r1;
            }
        } catch (Throwable unused3) {
            return false;
        }
    }

    /* renamed from: I */
    public static kj2 m9543I(fkb fkbVar, SparseIntArray sparseIntArray, String str, int i, boolean z) {
        float f;
        float f2;
        boolean z2 = fkbVar.f18948T && fkbVar.f18954Z == f23973n;
        ekb m7654i = fkbVar.m7654i(false);
        String str2 = m7654i != null ? m7654i.f15727o : null;
        boolean z3 = m7654i != null && m7654i.f15729q;
        bkb bkbVar = fkbVar.f18971j0;
        if (bkbVar != null) {
            f2 = bkbVar.f6033k;
        } else {
            if (m7654i == null) {
                f = fkbVar.f18933E;
                return m9540H(fkbVar, bkbVar, sparseIntArray, str2, str, f23876im.get(f23812g5, -1), (int) f, i, z2, false, false, z3, null, z);
            }
            f2 = m7654i.f15728p;
        }
        f = f2 * 100.0f;
        return m9540H(fkbVar, bkbVar, sparseIntArray, str2, str, f23876im.get(f23812g5, -1), (int) f, i, z2, false, false, z3, null, z);
    }

    /* renamed from: I0 */
    public static tc0 m9544I0(int i, int i2) {
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{(i2 & 16777215) | 419430400}), null, m9590b0(i, -1));
    }

    /* renamed from: I1 */
    public static void m9545I1(fkb fkbVar, ekb ekbVar, TLRPC.TL_theme tL_theme, int i, boolean z) {
        String str;
        TLRPC.WallPaperSettings wallPaperSettings;
        if (tL_theme != null) {
            TLRPC.ThemeSettings themeSettings = tL_theme.settings.size() > 0 ? tL_theme.settings.get(0) : null;
            HashMap hashMap = f23224H;
            if (themeSettings != null) {
                if (fkbVar == null) {
                    String m9635q0 = m9635q0(themeSettings);
                    if (m9635q0 == null || (fkbVar = (fkb) hashMap.get(m9635q0)) == null) {
                        return;
                    } else {
                        ekbVar = (ekb) fkbVar.f18962d0.get(tL_theme.f50414id);
                    }
                }
                if (ekbVar == null) {
                    return;
                }
                TLRPC.TL_theme tL_theme2 = ekbVar.f15730r;
                if (tL_theme2 != null) {
                    fkbVar.f18962d0.remove(tL_theme2.f50414id);
                }
                ekbVar.f15730r = tL_theme;
                ekbVar.f15732t = i;
                fkbVar.f18962d0.put(tL_theme.f50414id, ekbVar);
                if (!fkb.m7646a(ekbVar, themeSettings)) {
                    fkb.m7649g(ekbVar, themeSettings);
                    fkb fkbVar2 = f23248I;
                    if (fkbVar2 == fkbVar && fkbVar2.f18954Z == ekbVar.f15713a) {
                        m9645t1(false, false);
                        fkb fkbVar3 = f23248I;
                        m9551K1(fkbVar3, f23271J == fkbVar3, -1, null);
                    }
                }
                TLRPC.WallPaper wallPaper = themeSettings.wallpaper;
                ekbVar.f15729q = (wallPaper == null || (wallPaperSettings = wallPaper.settings) == null || !wallPaperSettings.motion) ? false : true;
                fkbVar.f18949U = false;
            } else {
                if (fkbVar != null) {
                    str = fkbVar.m7656k();
                    hashMap.remove(str);
                } else {
                    str = "remote" + tL_theme.f50414id;
                    fkbVar = (fkb) hashMap.get(str);
                }
                if (fkbVar == null) {
                    return;
                }
                fkbVar.f18935G = tL_theme;
                fkbVar.f18955a = tL_theme.title;
                File file = new File(fkbVar.f18957b);
                File file2 = new File(AbstractApplicationC1159a.m18179g(), xf4.m30584o(str, ".attheme"));
                if (!file.equals(file2)) {
                    try {
                        AbstractC1097nl.m16605E(file, file2);
                        fkbVar.f18957b = file2.getAbsolutePath();
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                if (z) {
                    fkbVar.f18936H = false;
                    fkbVar.f18969h0 = null;
                    fkbVar.f18970i0 = null;
                    zk7.m32464f(fkbVar.f18934F).m32466a(fkbVar, zk7.f90674Z1);
                    zk7.m32464f(fkbVar.f18934F).m32466a(fkbVar, zk7.f90681a2);
                    b84 m2447H = b84.m2447H(fkbVar.f18934F);
                    TLRPC.TL_theme tL_theme3 = fkbVar.f18935G;
                    m2447H.m2478Z(tL_theme3.document, tL_theme3, 1, 1);
                } else {
                    fkbVar.f18949U = false;
                }
                hashMap.put(fkbVar.m7656k(), fkbVar);
            }
            m9660y1(true, false);
        }
    }

    /* renamed from: J */
    public static void m9546J(Context context, boolean z) {
        float f;
        float f2;
        TextPaint textPaint;
        Drawable[] drawableArr;
        m9561O();
        if (z || f23953m3 != null) {
            f = 14.0f;
            f2 = 3.0f;
        } else {
            Resources resources = context.getResources();
            f23834h3 = resources.getDrawable(R.drawable.video_muted);
            f23929l3 = resources.getDrawable(R.drawable.media_live_on).mutate();
            byte b = 0;
            f23953m3 = new vz6(0, false, false, null);
            f23977n3 = new vz6(0, false, true, null);
            f24001o3 = new vz6(0, true, false, null);
            f24025p3 = new vz6(0, true, true, null);
            f24049q3 = new vz6(1, false, false, null);
            f24073r3 = new vz6(1, false, true, null);
            f24097s3 = new vz6(1, true, false, null);
            f24121t3 = new vz6(1, true, true, null);
            gz7 gz7Var = new gz7();
            f24217x3 = gz7Var;
            gz7Var.m9979a("M 34.141 16.042 C 37.384 17.921 40.886 20.001 44.211 21.965 C 46.139 23.104 49.285 24.729 49.586 25.917 C 50.289 28.687 48.484 30 46.274 30 L 6 30.021 C 3.79 30.021 2.075 30.023 2 26.021 L 2.009 3.417 C 2.009 0.417 5.326 -0.58 7.068 0.417 C 10.545 2.406 25.024 10.761 34.141 16.042 Z", 166.0f);
            f24217x3.m9979a("M 37.843 17.769 C 41.143 19.508 44.131 21.164 47.429 23.117 C 48.542 23.775 49.623 24.561 49.761 25.993 C 50.074 28.708 48.557 30 46.347 30 L 6 30.012 C 3.79 30.012 2 28.222 2 26.012 L 2.009 4.609 C 2.009 1.626 5.276 0.664 7.074 1.541 C 10.608 3.309 28.488 12.842 37.843 17.769 Z", 200.0f);
            f24217x3.m9979a("M 40.644 18.756 C 43.986 20.389 49.867 23.108 49.884 25.534 C 49.897 27.154 49.88 24.441 49.894 26.059 C 49.911 28.733 48.6 30 46.39 30 L 6 30.013 C 3.79 30.013 2 28.223 2 26.013 L 2.008 5.52 C 2.008 2.55 5.237 1.614 7.079 2.401 C 10.656 4 31.106 14.097 40.644 18.756 Z", 217.0f);
            f24217x3.m9979a("M 43.782 19.218 C 47.117 20.675 50.075 21.538 50.041 24.796 C 50.022 26.606 50.038 24.309 50.039 26.104 C 50.038 28.736 48.663 30 46.453 30 L 6 29.986 C 3.79 29.986 2 28.196 2 25.986 L 2.008 6.491 C 2.008 3.535 5.196 2.627 7.085 3.316 C 10.708 4.731 33.992 14.944 43.782 19.218 Z", 234.0f);
            f24217x3.m9979a("M 47.421 16.941 C 50.544 18.191 50.783 19.91 50.769 22.706 C 50.761 24.484 50.76 23.953 50.79 26.073 C 50.814 27.835 49.334 30 47.124 30 L 5 30.01 C 2.79 30.01 1 28.22 1 26.01 L 1.001 10.823 C 1.001 8.218 3.532 6.895 5.572 7.26 C 7.493 8.01 47.421 16.941 47.421 16.941 Z", 267.0f);
            f24217x3.m9979a("M 47.641 17.125 C 50.641 18.207 51.09 19.935 51.078 22.653 C 51.07 24.191 51.062 21.23 51.088 23.063 C 51.109 24.886 49.587 27 47.377 27 L 5 27.009 C 2.79 27.009 1 25.219 1 23.009 L 0.983 11.459 C 0.983 8.908 3.414 7.522 5.476 7.838 C 7.138 8.486 47.641 17.125 47.641 17.125 Z", 300.0f);
            f24217x3.m9979a("M 48 7 C 50.21 7 52 8.79 52 11 C 52 19 52 19 52 19 C 52 21.21 50.21 23 48 23 L 4 23 C 1.79 23 0 21.21 0 19 L 0 11 C 0 8.79 1.79 7 4 7 C 48 7 48 7 48 7 Z", 383.0f);
            f24241y3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f24265z3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f23060A3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f23084B3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f23180F3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f23228H3 = resources.getDrawable(R.drawable.msg_check_s).mutate();
            f23108C3 = resources.getDrawable(R.drawable.msg_halfcheck).mutate();
            f23132D3 = resources.getDrawable(R.drawable.msg_halfcheck).mutate();
            f23204G3 = resources.getDrawable(R.drawable.msg_halfcheck_s).mutate();
            f23252I3 = resources.getDrawable(R.drawable.msg_halfcheck_s).mutate();
            f23156E3 = new je7();
            f23321L3 = resources.getDrawable(R.drawable.ic_lock_header).mutate();
            f23344M3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f23367N3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f23390O3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f23413P3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f23436Q3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f23459R3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f23482S3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f23505T3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f23528U3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f23551V3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f23574W3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f23597X3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f23643Z3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f23620Y3 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f23667a4 = resources.getDrawable(R.drawable.msg_views).mutate();
            f23691b4 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f23275J3 = resources.getDrawable(R.drawable.msg_views).mutate();
            f23298K3 = resources.getDrawable(R.drawable.msg_reply_small).mutate();
            f23715c4 = resources.getDrawable(R.drawable.msg_actions).mutate();
            f23739d4 = resources.getDrawable(R.drawable.msg_actions).mutate();
            f23763e4 = resources.getDrawable(R.drawable.msg_actions).mutate();
            f23787f4 = resources.getDrawable(R.drawable.msg_actions).mutate();
            f23811g4 = resources.getDrawable(R.drawable.video_actions);
            f23835h4 = resources.getDrawable(R.drawable.msg_instant).mutate();
            f23859i4 = resources.getDrawable(R.drawable.msg_instant).mutate();
            f23882j4 = resources.getDrawable(R.drawable.msg_warning);
            f23906k4 = resources.getDrawable(R.drawable.list_mute).mutate();
            f23930l4 = resources.getDrawable(R.drawable.ic_lock_header);
            Drawable mutate = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr2 = f23205G4;
            drawableArr2[0] = mutate;
            Drawable mutate2 = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr3 = f23229H4;
            drawableArr3[0] = mutate2;
            Drawable mutate3 = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr4 = f23253I4;
            drawableArr4[0] = mutate3;
            Drawable mutate4 = resources.getDrawable(R.drawable.chat_calls_voice).mutate();
            Drawable[] drawableArr5 = f23276J4;
            drawableArr5[0] = mutate4;
            drawableArr2[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            drawableArr3[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            drawableArr4[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            drawableArr5[1] = resources.getDrawable(R.drawable.chat_calls_video).mutate();
            f23391O4 = resources.getDrawable(R.drawable.chat_calls_outgoing).mutate();
            f23414P4 = resources.getDrawable(R.drawable.chat_calls_incoming).mutate();
            f23437Q4 = resources.getDrawable(R.drawable.chat_calls_incoming).mutate();
            int i = 0;
            while (true) {
                drawableArr = f23345M4;
                if (i >= 2) {
                    break;
                }
                f23299K4[i] = resources.getDrawable(R.drawable.poll_right).mutate();
                f23322L4[i] = resources.getDrawable(R.drawable.poll_wrong).mutate();
                drawableArr[i] = resources.getDrawable(R.drawable.msg_emoji_objects).mutate();
                f23368N4[i] = resources.getDrawable(R.drawable.msg_psa).mutate();
                i++;
            }
            f23552V4 = resources.getDrawable(R.drawable.mini_call_out_16).mutate();
            f23575W4 = resources.getDrawable(R.drawable.mini_call_out_16).mutate();
            f23598X4 = resources.getDrawable(R.drawable.mini_call_in_16).mutate();
            f23621Y4 = resources.getDrawable(R.drawable.mini_call_in_16).mutate();
            f23954m4 = resources.getDrawable(R.drawable.bot_file);
            f23978n4 = resources.getDrawable(R.drawable.bot_music);
            f24002o4 = resources.getDrawable(R.drawable.bot_location);
            f24170v4 = resources.getDrawable(R.drawable.bot_link);
            f24218x4 = resources.getDrawable(R.drawable.bot_lines);
            f24194w4 = resources.getDrawable(R.drawable.bot_card);
            f24242y4 = resources.getDrawable(R.drawable.bot_webview);
            f24266z4 = resources.getDrawable(R.drawable.bot_invite);
            f23061A4 = resources.getDrawable(R.drawable.permission_locked);
            f23085B4 = resources.getDrawable(R.drawable.msg_msgbubble);
            f23109C4 = resources.getDrawable(R.drawable.msg_msgbubble2);
            f23133D4 = resources.getDrawable(R.drawable.msg_arrowright);
            f23157E4 = resources.getDrawable(R.drawable.gradient_left);
            f23181F4 = resources.getDrawable(R.drawable.gradient_right);
            f24026p4 = resources.getDrawable(R.drawable.header_shadow).mutate();
            f23460R4 = resources.getDrawable(R.drawable.nophotos3);
            f24050q4 = resources.getDrawable(R.drawable.filled_button_share).mutate();
            f24074r4 = resources.getDrawable(R.drawable.filled_button_reply);
            f24098s4 = resources.getDrawable(R.drawable.msg_voiceclose).mutate();
            f24122t4 = resources.getDrawable(R.drawable.media_more).mutate();
            f24146u4 = resources.getDrawable(R.drawable.filled_open_message);
            int m16645M = AbstractC1097nl.m16645M(2.0f);
            RectF rectF = new RectF();
            f23644Z4[0] = new Path();
            f23644Z4[0].moveTo(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(3.0f));
            f23644Z4[0].lineTo(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(3.0f));
            f = 14.0f;
            f23644Z4[0].lineTo(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(10.0f));
            f23644Z4[0].lineTo(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(20.0f));
            int i2 = m16645M << 1;
            f2 = 3.0f;
            rectF.set(AbstractC1097nl.m16645M(21.0f) - i2, AbstractC1097nl.m16645M(19.0f) - m16645M, AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(19.0f) + m16645M);
            f23644Z4[0].arcTo(rectF, 0.0f, 90.0f, false);
            f23644Z4[0].lineTo(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(21.0f));
            rectF.set(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(19.0f) - m16645M, AbstractC1097nl.m16645M(5.0f) + i2, AbstractC1097nl.m16645M(19.0f) + m16645M);
            f23644Z4[0].arcTo(rectF, 90.0f, 90.0f, false);
            f23644Z4[0].lineTo(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(4.0f));
            rectF.set(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(5.0f) + i2, AbstractC1097nl.m16645M(3.0f) + i2);
            f23644Z4[0].arcTo(rectF, 180.0f, 90.0f, false);
            f23644Z4[0].close();
            f23644Z4[1] = new Path();
            f23644Z4[1].moveTo(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(5.0f));
            f23644Z4[1].lineTo(AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(10.0f));
            f23644Z4[1].lineTo(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(10.0f));
            f23644Z4[1].close();
            f23692b5 = resources.getDrawable(R.drawable.filled_fire).mutate();
            f23716c5 = resources.getDrawable(R.drawable.msg_round_gif_m).mutate();
            Drawable[][] drawableArr6 = f23529U4;
            drawableArr6[0][0] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_play_m);
            drawableArr6[0][1] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_play_m);
            drawableArr6[1][0] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_pause_m);
            drawableArr6[1][1] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_pause_m);
            drawableArr6[2][0] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_load_m);
            drawableArr6[2][1] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_load_m);
            drawableArr6[3][0] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_file_s);
            drawableArr6[3][1] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_file_s);
            drawableArr6[4][0] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_cancel_m);
            drawableArr6[4][1] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_round_cancel_m);
            jk2 m9555M = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_contact);
            Drawable[] drawableArr7 = f23506T4;
            drawableArr7[0] = m9555M;
            drawableArr7[1] = m9555M(AbstractC1097nl.m16645M(44.0f), R.drawable.msg_contact);
            Drawable mutate5 = resources.getDrawable(R.drawable.msg_location).mutate();
            Drawable[] drawableArr8 = f23483S4;
            drawableArr8[0] = mutate5;
            drawableArr8[1] = resources.getDrawable(R.drawable.msg_location).mutate();
            f23858i3 = AbstractC1442pw.m22203f(context, R.drawable.compose_panel_shadow);
            f23881j3 = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
            km9 km9Var = new km9(b);
            Paint paint = new Paint(1);
            km9Var.f37187b = paint;
            paint.setShadowLayer(AbstractC1097nl.m16645M(4.0f), 0.0f, 0.0f, 1593835520);
            f23905k3 = km9Var;
            f23709bm.clear();
            f23733cm.clear();
            Drawable drawable = f24218x4;
            int i3 = f23700bd;
            m9592c("drawableBotInline", drawable, i3);
            m9592c("drawableBotWebView", f24242y4, i3);
            m9592c("drawableBotLock", f23061A4, i3);
            m9592c("drawableBotLink", f24170v4, i3);
            m9592c("drawable_botInvite", f24266z4, i3);
            m9592c("drawableGoIcon", f24146u4, i3);
            m9592c("drawableCommentSticker", f23109C4, i3);
            m9592c("drawableMsgError", f23882j4, f24227xd);
            m9592c("drawableMsgIn", f23953m3, -1);
            m9592c("drawableMsgInSelected", f23977n3, -1);
            m9592c("drawableMsgInMedia", f24049q3, -1);
            m9592c("drawableMsgInMediaSelected", f24073r3, -1);
            m9592c("drawableMsgInInstant", f23835h4, f24155ud);
            m9592c("drawableMsgOut", f24001o3, -1);
            m9592c("drawableMsgOutSelected", f24025p3, -1);
            m9592c("drawableMsgOutMedia", f24097s3, -1);
            m9592c("drawableMsgOutMediaSelected", f24121t3, -1);
            Drawable drawable2 = drawableArr4[0];
            int i4 = f23352Mb;
            m9592c("drawableMsgOutCallAudio", drawable2, i4);
            Drawable drawable3 = drawableArr5[0];
            int i5 = f23375Nb;
            m9592c("drawableMsgOutCallAudioSelected", drawable3, i5);
            m9592c("drawableMsgOutCallVideo", drawableArr4[1], i4);
            m9592c("drawableMsgOutCallVideo", drawableArr5[1], i5);
            m9592c("drawableMsgOutCheck", f24241y3, f23068Ab);
            m9592c("drawableMsgOutCheckSelected", f24265z3, f23092Bb);
            Drawable drawable4 = f23060A3;
            int i6 = f23116Cb;
            m9592c("drawableMsgOutCheckRead", drawable4, i6);
            Drawable drawable5 = f23084B3;
            int i7 = f23140Db;
            m9592c("drawableMsgOutCheckReadSelected", drawable5, i7);
            m9592c("drawableMsgOutHalfCheck", f23108C3, i6);
            m9592c("drawableMsgOutHalfCheckSelected", f23132D3, i7);
            m9592c("drawableMsgOutInstant", f23859i4, i4);
            m9592c("drawableMsgOutMenu", f23763e4, f23306Kb);
            m9592c("drawableMsgOutMenuSelected", f23787f4, f23329Lb);
            Drawable drawable6 = f23574W3;
            int i8 = f23260Ib;
            m9592c("drawableMsgOutPinned", drawable6, i8);
            Drawable drawable7 = f23597X3;
            int i9 = f23283Jb;
            m9592c("drawableMsgOutPinnedSelected", drawable7, i9);
            m9592c("drawableMsgOutReplies", f23482S3, i8);
            m9592c("drawableMsgOutReplies", f23505T3, i9);
            m9592c("drawableMsgOutViews", f23390O3, i8);
            m9592c("drawableMsgOutViewsSelected", f23413P3, i9);
            Drawable drawable8 = f23228H3;
            int i10 = f23652Zc;
            m9592c("drawableMsgStickerCheck", drawable8, i10);
            m9592c("drawableMsgStickerHalfCheck", f23252I3, i10);
            m9592c("drawableMsgStickerPinned", f23620Y3, i10);
            m9592c("drawableMsgStickerReplies", f23298K3, i10);
            m9592c("drawableMsgStickerViews", f23275J3, i10);
            m9592c("drawableReplyIcon", f24074r4, i3);
            m9592c("drawableCloseIcon", f24098s4, i3);
            m9592c("drawableMoreIcon", f24122t4, i3);
            m9592c("drawableShareIcon", f24050q4, i3);
            m9592c("drawableMuteIcon", f23906k4, f23796fd);
            m9592c("drawableLockIcon", f23930l4, f23820gd);
            m9592c("drawable_chat_pollHintDrawableOut", drawableArr[1], f23398Ob);
            m9592c("drawable_chat_pollHintDrawableIn", drawableArr[0], f23094Bd);
            m9613j(z, false);
        }
        if (z || (textPaint = f23107C2) == null) {
            return;
        }
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23131D2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23155E2.setTextSize(AbstractC1097nl.m16645M(11.0f));
        f23203G2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        f23227H2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        f23251I2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        f23366N2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23179F2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23389O2.setTextSize(AbstractC1097nl.m16645M(16.0f));
        f23412P2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        f23435Q2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        f23458R2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        f23481S2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        f23274J2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23573W2.setTextSize(AbstractC1097nl.m16645M(r0));
        f23619Y2.setTextSize(AbstractC1097nl.m16645M(r0));
        f23642Z2.setTextSize(AbstractC1097nl.m16645M(r0));
        float f3 = (((gba.f21958R0 << 1) + 10) / f2) - 1.0f;
        f23738d3.setTextSize(AbstractC1097nl.m16645M(f3));
        f23596X2.setTextSize(AbstractC1097nl.m16645M(r0));
        f23527U2.setTextSize(AbstractC1097nl.m16645M(f3));
        f23550V2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23504T2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23297K2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        f23320L2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        f23343M2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        f23595X1.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        f23641Z1.setStrokeWidth(AbstractC1097nl.m16645M(1.1f));
        f24096s2.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 2));
        f24120t2.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 2));
        f24144u2.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0) - 3));
        f24168v2.setTextSize(AbstractC1097nl.m16645M(Math.max(16, gba.f21958R0)));
        f23786f3.setTextSize(AbstractC1097nl.m16645M(15.0f));
        f23810g3.setTextSize(AbstractC1097nl.m16645M(13.0f));
        f23904k2.setStrokeWidth(AbstractC1097nl.m16645M(f2));
        f23928l2.setStrokeWidth(AbstractC1097nl.m16645M(2.33f));
        f23762e3.setTextSize(AbstractC1097nl.m16645M(f));
        f23762e3.setTypeface(AbstractC1097nl.m16785o());
    }

    /* renamed from: J0 */
    public static String m9547J0() {
        bkb bkbVar = f23248I.f18971j0;
        return bkbVar != null ? bkbVar.f6025c : m9606g1() ? "t" : "d";
    }

    /* renamed from: J1 */
    public static void m9548J1(fkb fkbVar) {
        Collections.sort(fkbVar.f18960c0, new fta((byte) 4));
    }

    /* renamed from: K */
    public static ShapeDrawable m9549K(int i, int i2) {
        OvalShape ovalShape = new OvalShape();
        float f = i;
        ovalShape.resize(f, f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.setIntrinsicWidth(i);
        shapeDrawable.setIntrinsicHeight(i);
        shapeDrawable.getPaint().setColor(i2);
        return shapeDrawable;
    }

    /* renamed from: K0 */
    public static tc0 m9550K0(int i, int i2, ckb ckbVar) {
        return i2 >= 0 ? new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), new ColorDrawable(m9653w0(i2, ckbVar)), new ColorDrawable(-1)) : m9602f0(i, 2, -1);
    }

    /* renamed from: K1 */
    public static void m9551K1(fkb fkbVar, boolean z, int i, View view) {
        int[] iArr = new int[2];
        if (view == null || !view.isAttachedToWindow()) {
            iArr[0] = AbstractC1097nl.f46119q.x / 2;
            iArr[1] = 0;
        } else {
            view.getLocationInWindow(iArr);
            iArr[0] = (view.getMeasuredWidth() / 2) + iArr[0];
            iArr[1] = (view.getMeasuredHeight() / 2) + iArr[1];
        }
        zk7.m32463e().m32473k(zk7.f90838y4, fkbVar, Boolean.valueOf(z), iArr, Integer.valueOf(i), Boolean.TRUE, null);
    }

    /* renamed from: L */
    public static ShapeDrawable m9552L(int i, int i2, int i3) {
        OvalShape ovalShape = new OvalShape();
        float f = i;
        ovalShape.resize(f, f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.setIntrinsicWidth(i);
        shapeDrawable.setIntrinsicHeight(i);
        shapeDrawable.getPaint().setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, i2, i3, Shader.TileMode.CLAMP));
        return shapeDrawable;
    }

    /* renamed from: L0 */
    public static tc0 m9553L0(ckb ckbVar, boolean z) {
        int m9653w0 = m9653w0(f23861i6, ckbVar);
        return z ? m9550K0(m9653w0, f23741d6, ckbVar) : m9602f0(m9653w0, 2, -1);
    }

    /* renamed from: L1 */
    public static int m9554L1(SparseIntArray sparseIntArray) {
        int i = f24177vb;
        int i2 = f24201wb;
        int i3 = f24081rb;
        int[] iArr = {i3, f24153ub, i, i2};
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        for (int i8 = 0; i8 < 4; i8++) {
            int i9 = iArr[i8];
            if (i9 == i3 || sparseIntArray.indexOfKey(i9) >= 0) {
                int i10 = sparseIntArray.get(i9, f23805fm[i9]);
                int red = Color.red(i10) + i4;
                int green = Color.green(i10) + i6;
                i5++;
                i7 = Color.blue(i10) + i7;
                i6 = green;
                i4 = red;
            }
        }
        return Color.rgb(i4 / i5, i6 / i5, i7 / i5);
    }

    /* renamed from: M */
    public static jk2 m9555M(int i, int i2) {
        Drawable m22203f = i2 != 0 ? AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, i2) : null;
        OvalShape ovalShape = new OvalShape();
        float f = i;
        ovalShape.resize(f, f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.getPaint().setColor(-1);
        jk2 jk2Var = new jk2(shapeDrawable, m22203f);
        jk2Var.f34395h = i;
        jk2Var.f34396n = i;
        return jk2Var;
    }

    /* renamed from: M0 */
    public static tc0 m9556M0(boolean z) {
        int m9656x0 = m9656x0(null, f23861i6, false);
        return z ? m9550K0(m9656x0, f23741d6, null) : m9602f0(m9656x0, 2, -1);
    }

    /* renamed from: M1 */
    public static void m9557M1(AbstractC1227e abstractC1227e) {
        if (f23997o != 0) {
            if (abstractC1227e != null) {
                try {
                    a01.m10b0(abstractC1227e).m24J(R.raw.auto_night_off, f23997o == 3 ? s76.m24195M0(2131753770, "AutoNightSystemModeOff") : s76.m24195M0(2131753775, "AutoNightModeOff"), s76.m24195M0(2131745168, "Settings"), 5000, false, new qp8(abstractC1227e, (byte) 6)).mo22340j();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            f23997o = 0;
            m9654w1();
            m9519A();
        }
    }

    /* renamed from: N */
    public static tc0 m9558N(int i, int i2, int i3) {
        f24261z.setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, new sjb(i2, i3));
    }

    /* renamed from: N0 */
    public static Drawable m9559N0(int i, Drawable drawable) {
        if (Build.VERSION.SDK_INT >= 29 && (drawable instanceof StateListDrawable)) {
            return ((StateListDrawable) drawable).getStateDrawable(i);
        }
        if (f24140tm == null) {
            try {
                f24140tm = StateListDrawable.class.getDeclaredMethod("getStateDrawable", Integer.TYPE);
            } catch (Throwable unused) {
            }
        }
        Method method = f24140tm;
        if (method == null) {
            return null;
        }
        try {
            return (Drawable) method.invoke(drawable, Integer.valueOf(i));
        } catch (Exception unused2) {
            return null;
        }
    }

    /* renamed from: N1 */
    public static void m9560N1(w07 w07Var) {
        n50 n50Var = f23740d5;
        if (n50Var == null) {
            return;
        }
        if (n50Var.f44365i == null || w07Var == null) {
            n50Var.f44365i = null;
            return;
        }
        HashMap hashMap = f23764e5;
        if (hashMap == null) {
            hashMap = new HashMap();
            f23764e5 = hashMap;
        }
        hashMap.put(w07Var, f23740d5);
        f23740d5.m16119d(false, null);
        AbstractC1097nl.m16744f3(new xp1(w07Var, (byte) 3), 200L);
        f23740d5 = null;
    }

    /* renamed from: O */
    public static void m9561O() {
        m9564P();
        if (f23107C2 == null) {
            f23107C2 = new TextPaint(1);
            TextPaint textPaint = new TextPaint(1);
            f23131D2 = textPaint;
            TextPaint m26548h = ug9.m26548h(textPaint, 1);
            f23155E2 = m26548h;
            TextPaint m26548h2 = ug9.m26548h(m26548h, 1);
            f23203G2 = m26548h2;
            m26548h2.setTypeface(AbstractC1097nl.m16785o());
            f23480S1 = new Paint(1);
            Paint paint = new Paint(1);
            f23503T1 = paint;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            Paint paint2 = f23503T1;
            Paint.Cap cap = Paint.Cap.ROUND;
            paint2.setStrokeCap(cap);
            TextPaint textPaint2 = new TextPaint(1);
            f23227H2 = textPaint2;
            f23251I2 = ug9.m26548h(textPaint2, 1);
            Paint paint3 = new Paint();
            f23526U1 = paint3;
            paint3.setPathEffect(k26.m13707c());
            Paint paint4 = new Paint();
            f23549V1 = paint4;
            paint4.setPathEffect(k26.m13707c());
            Paint paint5 = new Paint();
            f23572W1 = paint5;
            paint5.setPathEffect(k26.m13707c());
            Paint paint6 = new Paint(1);
            f23904k2 = paint6;
            paint6.setStrokeCap(cap);
            f23904k2.setStyle(style);
            f23904k2.setColor(-1610612737);
            Paint paint7 = new Paint(1);
            f23928l2 = paint7;
            paint7.setStrokeCap(cap);
            f23928l2.setStyle(style);
            f23366N2 = new TextPaint(1);
            TextPaint textPaint3 = new TextPaint(1);
            f23179F2 = textPaint3;
            textPaint3.setTypeface(Typeface.DEFAULT_BOLD);
            TextPaint textPaint4 = new TextPaint(1);
            f23389O2 = textPaint4;
            f23412P2 = ug9.m26548h(textPaint4, 1);
            TextPaint textPaint5 = new TextPaint(1);
            f23435Q2 = textPaint5;
            TextPaint m26548h3 = ug9.m26548h(textPaint5, 1);
            f23458R2 = m26548h3;
            f23481S2 = ug9.m26548h(m26548h3, 1);
            f23274J2 = new TextPaint(1);
            TextPaint textPaint6 = new TextPaint(1);
            f23297K2 = textPaint6;
            f23320L2 = ug9.m26548h(textPaint6, 1);
            f23504T2 = new TextPaint(1);
            f23527U2 = new TextPaint(1);
            f23550V2 = new TextPaint(1);
            TextPaint textPaint7 = new TextPaint(1);
            f23573W2 = textPaint7;
            f23596X2 = ug9.m26548h(textPaint7, 1);
            TextPaint textPaint8 = new TextPaint(1);
            f23619Y2 = textPaint8;
            f23642Z2 = ug9.m26548h(textPaint8, 1);
            TextPaint textPaint9 = new TextPaint(1);
            f23738d3 = textPaint9;
            f23714c3 = ug9.m26548h(textPaint9, 1);
            f23762e3 = new TextPaint(1);
            TextPaint textPaint10 = new TextPaint(1);
            f23343M2 = textPaint10;
            textPaint10.setTypeface(AbstractC1097nl.m16785o());
            Paint paint8 = new Paint(1);
            f23595X1 = paint8;
            paint8.setStyle(style);
            f23595X1.setStrokeCap(cap);
            f23618Y1 = new Paint(1);
            Paint paint9 = new Paint(1);
            f23641Z1 = paint9;
            paint9.setStyle(style);
            f23641Z1.setStrokeCap(cap);
            f23665a2 = new Paint(1);
            f23689b2 = new Paint(1);
            f23713c2 = new Paint(1);
            Paint paint10 = new Paint(1);
            f23737d2 = paint10;
            paint10.setStyle(style);
            f23737d2.setStrokeCap(cap);
            f24096s2 = new TextPaint(1);
            f24120t2 = new TextPaint(1);
            f24144u2 = new TextPaint(1);
            TextPaint m26548h4 = ug9.m26548h(f24096s2, 1);
            f24168v2 = m26548h4;
            m26548h4.setTypeface(AbstractC1097nl.m16785o());
            Paint paint11 = new Paint(1);
            f23833h2 = paint11;
            paint11.setColor(352321536);
            f23857i2 = new Paint(1);
            TextPaint textPaint11 = new TextPaint(1);
            f23786f3 = textPaint11;
            f23810g3 = ug9.m26548h(textPaint11, 1);
            f23880j2 = new Paint();
            new Paint(1);
            f23952m2 = new Paint(1);
            f23976n2 = new Paint(1);
            f23761e2 = new Paint(1);
            f23785f2 = new Paint(7);
            f23809g2 = new Paint(7);
            m9595d(f24251yd, f23761e2, "paintChatMessageBackgroundSelected");
            Paint paint12 = f23785f2;
            int i = f23724cd;
            m9595d(i, paint12, "paintChatActionBackground");
            m9595d(i, f23833h2, "paintChatActionBackgroundDarken");
            m9595d(f23748dd, f23809g2, "paintChatActionBackgroundSelected");
            TextPaint textPaint12 = f24096s2;
            int i2 = f23652Zc;
            m9595d(i2, textPaint12, "paintChatActionText");
            m9595d(i2, f24120t2, "paintChatActionText2");
            m9595d(i2, f24144u2, "paintChatActionText3");
            m9595d(f23166Ed, f23435Q2, "paintChatBotButton");
            m9595d(f23286Je, f23880j2, "paintChatComposeBackground");
            m9595d(f23987nd, f23857i2, "paintChatTimeBackground");
        }
    }

    /* renamed from: O0 */
    public static float[] m9562O0(int i) {
        ThreadLocal threadLocal = i != 1 ? i != 2 ? i != 3 ? i != 4 ? f24068qm : f24044pm : f24020om : f23996nm : f23972mm;
        float[] fArr = (float[]) threadLocal.get();
        if (fArr != null) {
            return fArr;
        }
        float[] fArr2 = new float[3];
        threadLocal.set(fArr2);
        return fArr2;
    }

    /* renamed from: O1 */
    public static boolean m9563O1(int i, int i2) {
        float red = Color.red(i) / 255.0f;
        float green = Color.green(i) / 255.0f;
        float blue = Color.blue(i) / 255.0f;
        return ((((((float) Color.blue(i2)) / 255.0f) * 0.5f) + (blue * 0.5f)) * 0.0722f) + (((((Color.green(i2) / 255.0f) * 0.5f) + (green * 0.5f)) * 0.7152f) + ((((Color.red(i2) / 255.0f) * 0.5f) + (red * 0.5f)) * 0.2126f)) > 0.705f || (blue * 0.0722f) + ((green * 0.7152f) + (red * 0.2126f)) > 0.705f;
    }

    /* renamed from: P */
    public static void m9564P() {
        synchronized (f23710c) {
            if (f24000o2 == null) {
                f24000o2 = new TextPaint(1);
                f24216x2 = new TextPaint(1);
                f24240y2 = new TextPaint[6];
                f24264z2 = new TextPaint(1);
                f23059A2 = new TextPaint(1);
                f23083B2 = new TextPaint(1);
                TextPaint textPaint = new TextPaint(1);
                f24192w2 = textPaint;
                textPaint.setTypeface(AbstractC1097nl.m16785o());
                TextPaint textPaint2 = new TextPaint(1);
                f23573W2 = textPaint2;
                textPaint2.setTypeface(AbstractC1097nl.m16785o());
                TextPaint textPaint3 = new TextPaint(1);
                f23619Y2 = textPaint3;
                textPaint3.setTypeface(AbstractC1097nl.m16785o());
                f23642Z2 = new TextPaint(1);
                f23666a3 = new TextPaint(1);
                f23690b3 = new TextPaint(1);
                f23714c3 = new TextPaint(1);
                TextPaint textPaint4 = new TextPaint(1);
                f23738d3 = textPaint4;
                textPaint4.setTypeface(AbstractC1097nl.m16785o());
                f23596X2 = new TextPaint(1);
                f23527U2 = new TextPaint(1);
                f23504T2 = new TextPaint(1);
                TextPaint textPaint5 = new TextPaint(1);
                f24024p2 = textPaint5;
                Typeface typeface = Typeface.MONOSPACE;
                textPaint5.setTypeface(typeface);
                TextPaint textPaint6 = new TextPaint(1);
                f24048q2 = textPaint6;
                textPaint6.setTypeface(typeface);
                TextPaint textPaint7 = new TextPaint(1);
                f24072r2 = textPaint7;
                textPaint7.setTypeface(typeface);
                new TextPaint(1);
                f23550V2 = new TextPaint(1);
            }
            float[] fArr = {0.68f, 0.46f, 0.34f, 0.28f, 0.22f, 0.19f};
            int i = 0;
            while (true) {
                TextPaint[] textPaintArr = f24240y2;
                if (i < textPaintArr.length) {
                    textPaintArr[i] = new TextPaint(1);
                    f24240y2[i].setTextSize(AbstractC1097nl.m16645M(fArr[i] * 120.0f));
                    i++;
                } else {
                    f24264z2.setTextSize(AbstractC1097nl.m16645M(46.0f));
                    f23059A2.setTextSize(AbstractC1097nl.m16645M(38.0f));
                    f23083B2.setTextSize(AbstractC1097nl.m16645M(30.0f));
                    f24000o2.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0));
                    f24216x2.setTextSize(AbstractC1097nl.m16645M(14.0f));
                    f24192w2.setTextSize(AbstractC1097nl.m16645M(15.0f));
                    f23573W2.setTextSize(AbstractC1097nl.m16645M(r1));
                    f23619Y2.setTextSize(AbstractC1097nl.m16645M(r1));
                    f23642Z2.setTextSize(AbstractC1097nl.m16645M(r1));
                    float f = (((gba.f21958R0 << 1) + 10) / 3.0f) - 1.0f;
                    f23666a3.setTextSize(AbstractC1097nl.m16645M(f));
                    f23690b3.setTextSize(AbstractC1097nl.m16645M(r1));
                    f23550V2.setTextSize(AbstractC1097nl.m16645M(12.0f));
                    f23738d3.setTextSize(AbstractC1097nl.m16645M(f));
                    f23714c3.setTextSize(AbstractC1097nl.m16645M(r1 - 2.0f));
                    f23596X2.setTextSize(AbstractC1097nl.m16645M(r1));
                    f23527U2.setTextSize(AbstractC1097nl.m16645M(f));
                    f24024p2.setTextSize(AbstractC1097nl.m16645M(Math.max(Math.min(10, gba.f21958R0 - 1), gba.f21958R0 - 2)));
                    f24048q2.setTextSize(AbstractC1097nl.m16645M(Math.max(Math.min(10, gba.f21958R0 - 2), gba.f21958R0 - 3)));
                    f24072r2.setTextSize(AbstractC1097nl.m16645M(Math.max(Math.min(10, gba.f21958R0 - 2), gba.f21958R0 - 5)));
                }
            }
        }
    }

    /* renamed from: P0 */
    public static fkb m9565P0(String str) {
        return (fkb) f23224H.get(str);
    }

    /* renamed from: Q */
    public static void m9566Q(Context context) {
        if (f23878j0 == null) {
            Paint paint = new Paint();
            f23878j0 = paint;
            paint.setStrokeWidth(1.0f);
            Paint paint2 = new Paint();
            f23902k0 = paint2;
            paint2.setStrokeWidth(1.0f);
            f24022p0 = new Paint(1);
            Paint paint3 = new Paint(1);
            f23974n0 = paint3;
            paint3.setStyle(Paint.Style.STROKE);
            f23974n0.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
            f23974n0.setStrokeCap(Paint.Cap.ROUND);
            Paint paint4 = new Paint(1);
            f23950m0 = paint4;
            paint4.setColor(0);
            f23950m0.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            f23998o0 = new Paint(1);
            Paint paint5 = new Paint();
            f23926l0 = paint5;
            paint5.setPathEffect(k26.m13707c());
            Resources resources = context.getResources();
            Drawable drawable = resources.getDrawable(R.drawable.chats_saved);
            Drawable[] drawableArr = f24046q0;
            drawableArr[0] = drawable;
            drawableArr[1] = resources.getDrawable(R.drawable.ghost);
            drawableArr[2] = resources.getDrawable(R.drawable.msg_folders_private);
            drawableArr[3] = resources.getDrawable(R.drawable.msg_folders_requests);
            drawableArr[4] = resources.getDrawable(R.drawable.msg_folders_groups);
            drawableArr[5] = resources.getDrawable(R.drawable.msg_folders_channels);
            drawableArr[6] = resources.getDrawable(R.drawable.msg_folders_bots);
            drawableArr[7] = resources.getDrawable(R.drawable.msg_folders_muted);
            drawableArr[8] = resources.getDrawable(R.drawable.msg_folders_read);
            drawableArr[9] = resources.getDrawable(R.drawable.msg_folders_archive);
            drawableArr[10] = resources.getDrawable(R.drawable.msg_folders_private);
            drawableArr[11] = resources.getDrawable(R.drawable.chats_replies);
            drawableArr[12] = resources.getDrawable(R.drawable.other_chats);
            drawableArr[13] = resources.getDrawable(R.drawable.msg_stories_closefriends);
            drawableArr[14] = resources.getDrawable(R.drawable.filled_gift_premium);
            drawableArr[15] = resources.getDrawable(R.drawable.filled_unknown);
            drawableArr[16] = resources.getDrawable(R.drawable.filled_unclaimed);
            drawableArr[17] = resources.getDrawable(R.drawable.large_repost_story);
            drawableArr[18] = resources.getDrawable(R.drawable.large_hidden);
            drawableArr[19] = resources.getDrawable(R.drawable.large_notes);
            drawableArr[20] = resources.getDrawable(R.drawable.filled_folder_new);
            drawableArr[21] = resources.getDrawable(R.drawable.filled_folder_existing);
            drawableArr[22] = resources.getDrawable(R.drawable.filled_giveaway_premium);
            drawableArr[23] = resources.getDrawable(R.drawable.filled_giveaway_stars);
            drawableArr[24] = resources.getDrawable(R.drawable.filled_suggest_chat_avatar);
            hz8 hz8Var = f24143u1;
            if (hz8Var != null) {
                hz8Var.setCallback(null);
                f24143u1.mo9987y(false);
            }
            hz8 hz8Var2 = f24167v1;
            if (hz8Var2 != null) {
                hz8Var2.mo9987y(false);
            }
            hz8 hz8Var3 = f24191w1;
            if (hz8Var3 != null) {
                hz8Var3.mo9987y(false);
            }
            hz8 hz8Var4 = f24215x1;
            if (hz8Var4 != null) {
                hz8Var4.mo9987y(false);
            }
            hz8 hz8Var5 = f24239y1;
            if (hz8Var5 != null) {
                hz8Var5.mo9987y(false);
            }
            hz8 hz8Var6 = f24263z1;
            if (hz8Var6 != null) {
                hz8Var6.mo9987y(false);
            }
            f24143u1 = new hz8(R.raw.chats_archiveavatar, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f24167v1 = new hz8(R.raw.chats_archive, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f24191w1 = new hz8(R.raw.chats_unarchive, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f24215x1 = new hz8(R.raw.chats_hide, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f24239y1 = new hz8(R.raw.chats_unhide, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f24263z1 = new hz8(R.raw.chat_audio_record_delete, AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f), false, null);
            f23226H1 = new hz8(R.raw.swipe_mute, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f23250I1 = new hz8(R.raw.swipe_unmute, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f23319L1 = new hz8(R.raw.swipe_read, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f23342M1 = new hz8(R.raw.swipe_unread, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f23273J1 = new hz8(R.raw.swipe_delete, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f23388O1 = new hz8(R.raw.swipe_unpin, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f23365N1 = new hz8(R.raw.swipe_pin, AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(36.0f), false, null);
            f23296K1 = new hz8(R.raw.swipe_community_ungroup, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), false, null);
            m9616k();
        }
    }

    /* renamed from: Q0 */
    public static Drawable m9567Q0(String str) {
        return (Drawable) f23709bm.get(str);
    }

    /* renamed from: R */
    public static nd7 m9568R(int i, int i2) {
        int i3;
        int i4;
        nd7 nd7Var = new nd7(false, -2368069, -9722489, -2762611, -7817084);
        if (i <= 0 || i2 <= 0) {
            Point point = AbstractC1097nl.f46119q;
            int min = Math.min(point.x, point.y);
            int max = Math.max(point.x, point.y);
            rrc m7950c = fsc.m7950c();
            r1 = m7950c != null ? m7950c.f64328a : null;
            i3 = max;
            i4 = min;
        } else {
            i4 = i;
            i3 = i2;
        }
        if (r1 == null) {
            r1 = qcb.m22609c(1.0f, R.raw.default_pattern, i4, i3, -16777216, 2);
        }
        nd7Var.m16294u(34, r1);
        nd7Var.m16295v(nd7Var.m16280e());
        return nd7Var;
    }

    /* renamed from: R0 */
    public static Drawable m9569R0(String str, ckb ckbVar) {
        Drawable drawable = ckbVar != null ? ckbVar.getDrawable(str) : null;
        return drawable != null ? drawable : (Drawable) f23709bm.get(str);
    }

    /* renamed from: S */
    public static void m9570S(Context context) {
        m9566Q(context);
        if (f23295K0 == null) {
            TextPaint textPaint = new TextPaint(1);
            f23295K0 = textPaint;
            TextPaint m26548h = ug9.m26548h(textPaint, 1);
            f23318L0 = m26548h;
            m26548h.setTypeface(AbstractC1097nl.m16785o());
            f24166v0 = new Paint(1);
            f24094s0 = new Paint(1);
            f24262z0 = new Paint(1);
        }
        f23295K0.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23318L0.setTextSize(AbstractC1097nl.m16645M(13.0f));
        if (f23057A0 == null) {
            Resources resources = context.getResources();
            f23057A0 = new TextPaint[2];
            f23081B0 = new TextPaint[2];
            f23153E0 = new TextPaint[2];
            f23201G0 = new TextPaint[2];
            for (int i = 0; i < 2; i++) {
                f23057A0[i] = new TextPaint(1);
                f23057A0[i].setTypeface(AbstractC1097nl.m16785o());
                f23081B0[i] = new TextPaint(1);
                f23081B0[i].setTypeface(AbstractC1097nl.m16785o());
                f23153E0[i] = new TextPaint(1);
                f23201G0[i] = new TextPaint(1);
            }
            TextPaint textPaint2 = new TextPaint(1);
            f23105C0 = textPaint2;
            TextPaint m26548h2 = ug9.m26548h(textPaint2, 1);
            f23129D0 = m26548h2;
            TextPaint m26548h3 = ug9.m26548h(m26548h2, 1);
            f23177F0 = m26548h3;
            f23225H0 = ug9.m26548h(m26548h3, 1);
            f23249I0 = new TextPaint(1);
            f23272J0 = new TextPaint(1);
            TextPaint textPaint3 = new TextPaint(1);
            f23341M0 = textPaint3;
            TextPaint m26548h4 = ug9.m26548h(textPaint3, 1);
            f23364N0 = m26548h4;
            f23387O0 = ug9.m26548h(m26548h4, 1);
            f23410P0 = new TextPaint(1);
            TextPaint textPaint4 = new TextPaint(1);
            f23433Q0 = textPaint4;
            textPaint4.setTypeface(AbstractC1097nl.m16785o());
            f24118t0 = new Paint();
            f24142u0 = new Paint(1);
            f24214x0 = new Paint(1);
            f24190w0 = new Paint(1);
            f24238y0 = new Paint(1);
            f23640Z0 = resources.getDrawable(R.drawable.list_secret);
            f23664a1 = resources.getDrawable(R.drawable.msg_mini_lock2);
            f23479S0 = resources.getDrawable(R.drawable.list_check).mutate();
            f23456R0 = resources.getDrawable(R.drawable.community_cards).mutate();
            f23502T0 = resources.getDrawable(R.drawable.minithumb_play).mutate();
            f23525U0 = resources.getDrawable(R.drawable.list_check).mutate();
            f23548V0 = resources.getDrawable(R.drawable.list_halfcheck);
            f23571W0 = new je7();
            f23594X0 = resources.getDrawable(R.drawable.list_warning_sign);
            f23617Y0 = resources.getDrawable(R.drawable.list_reorder).mutate();
            f23688b1 = resources.getDrawable(R.drawable.list_mute).mutate();
            f23712c1 = resources.getDrawable(R.drawable.list_unmute).mutate();
            f23736d1 = resources.getDrawable(R.drawable.mini_ephemeral_hidden_16).mutate();
            f23760e1 = resources.getDrawable(R.drawable.verified_area).mutate();
            f23784f1 = new lr9(0);
            f23808g1 = new lr9(1);
            f23832h1 = new lr9(2);
            f23856i1 = resources.getDrawable(R.drawable.verified_check).mutate();
            f23951m1 = resources.getDrawable(R.drawable.filled_chatlist_mention).mutate();
            f23975n1 = resources.getDrawable(R.drawable.filled_chatlist_reaction).mutate();
            f23999o1 = resources.getDrawable(R.drawable.filled_chatlist_poll).mutate();
            f24023p1 = resources.getDrawable(R.drawable.filled_chatlist_mention).mutate();
            f24047q1 = resources.getDrawable(R.drawable.filled_chatlist_reaction).mutate();
            f24071r1 = resources.getDrawable(R.drawable.filled_chatlist_poll).mutate();
            f23879j1 = resources.getDrawable(R.drawable.list_pin);
            f23903k1 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f23927l1 = resources.getDrawable(R.drawable.msg_pin_mini).mutate();
            f24119t1 = resources.getDrawable(R.drawable.msg_mini_forumarrow);
            f24070r0 = resources.getDrawable(R.drawable.preview_arrow);
            RectF rectF = new RectF();
            f23668a5[0] = new Path();
            f23668a5[2] = new Path();
            float m16645M = AbstractC1097nl.m16645M(12.0f);
            float m16645M2 = AbstractC1097nl.m16645M(12.0f);
            rectF.set(m16645M - AbstractC1097nl.m16645M(5.0f), m16645M2 - AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f) + m16645M, AbstractC1097nl.m16645M(5.0f) + m16645M2);
            f23668a5[2].arcTo(rectF, -160.0f, -110.0f, true);
            f23668a5[2].arcTo(rectF, 20.0f, -110.0f, true);
            f23668a5[0].moveTo(m16645M, AbstractC1097nl.m16645M(8.0f) + m16645M2);
            f23668a5[0].lineTo(m16645M, AbstractC1097nl.m16645M(2.0f) + m16645M2);
            f23668a5[0].lineTo(AbstractC1097nl.m16645M(3.0f) + m16645M, AbstractC1097nl.m16645M(5.0f) + m16645M2);
            f23668a5[0].close();
            f23668a5[0].moveTo(m16645M, m16645M2 - AbstractC1097nl.m16645M(8.0f));
            f23668a5[0].lineTo(m16645M, m16645M2 - AbstractC1097nl.m16645M(2.0f));
            f23668a5[0].lineTo(m16645M - AbstractC1097nl.m16645M(3.0f), m16645M2 - AbstractC1097nl.m16645M(5.0f));
            f23668a5[0].close();
            m9625n();
        }
        f23177F0.setTextSize(AbstractC1097nl.m16645M(14.0f));
        f23225H0.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23249I0.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23249I0.setTypeface(AbstractC1097nl.m16785o());
        f23272J0.setTextSize(AbstractC1097nl.m16645M(12.0f));
        f23272J0.setTypeface(AbstractC1097nl.m16785o());
        f23341M0.setTextSize(AbstractC1097nl.m16645M(13.0f));
        f23364N0.setTextSize(AbstractC1097nl.m16645M(11.0f));
        f23387O0.setTextSize(AbstractC1097nl.m16645M(15.0f));
        f23410P0.setTextSize(AbstractC1097nl.m16645M(15.0f));
        f23433Q0.setTextSize(AbstractC1097nl.m16645M(10.0f));
        f23105C0.setTextSize(AbstractC1097nl.m16645M(16.0f));
        f23129D0.setTextSize(AbstractC1097nl.m16645M(16.0f));
    }

    /* renamed from: S0 */
    public static SparseIntArray m9571S0(File file, String str, String[] strArr) {
        int intValue;
        SparseIntArray sparseIntArray = new SparseIntArray();
        FileInputStream fileInputStream = null;
        try {
            try {
                byte[] bArr = new byte[1024];
                FileInputStream fileInputStream2 = new FileInputStream(str != null ? m9632p0(str) : file);
                int i = -1;
                int i2 = -1;
                int i3 = 0;
                boolean z = false;
                while (true) {
                    try {
                        int read = fileInputStream2.read(bArr);
                        if (read == i) {
                            break;
                        }
                        int i4 = 0;
                        int i5 = 0;
                        int i6 = i3;
                        while (true) {
                            if (i4 >= read) {
                                break;
                            }
                            if (bArr[i4] == 10) {
                                int i7 = i4 - i5;
                                int i8 = i7 + 1;
                                String str2 = new String(bArr, i5, i7);
                                if (str2.startsWith("WLS=")) {
                                    if (strArr != null && strArr.length > 0) {
                                        strArr[0] = str2.substring(4);
                                    }
                                } else {
                                    if (str2.startsWith("WPS")) {
                                        i2 = i6 + i8;
                                        z = true;
                                        break;
                                    }
                                    int indexOf = str2.indexOf(61);
                                    if (indexOf != i) {
                                        String substring = str2.substring(0, indexOf);
                                        String substring2 = str2.substring(indexOf + 1);
                                        if (substring2.length() <= 0 || substring2.charAt(0) != '#') {
                                            intValue = Utilities.m18171z(substring2).intValue();
                                        } else {
                                            try {
                                                intValue = Color.parseColor(substring2);
                                            } catch (Exception unused) {
                                                intValue = Utilities.m18171z(substring2).intValue();
                                            }
                                        }
                                        int m5969d = dve.m5969d(substring);
                                        if (m5969d >= 0) {
                                            sparseIntArray.put(m5969d, intValue);
                                        }
                                    }
                                }
                                i5 += i8;
                                i6 += i8;
                            }
                            i4++;
                            i = -1;
                        }
                        if (i3 == i6) {
                            break;
                        }
                        fileInputStream2.getChannel().position(i6);
                        if (z) {
                            break;
                        }
                        i3 = i6;
                        i = -1;
                    } catch (Throwable th) {
                        th = th;
                        fileInputStream = fileInputStream2;
                        try {
                            f84.m7252g(th);
                            if (fileInputStream != null) {
                                fileInputStream.close();
                            }
                            return sparseIntArray;
                        } finally {
                        }
                    }
                }
                sparseIntArray.put(f23812g5, i2);
                fileInputStream2.close();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } catch (Throwable th2) {
            th = th2;
        }
        return sparseIntArray;
    }

    /* renamed from: T */
    public static vjb m9572T(Context context) {
        return m9574U(context, m9656x0(null, f24147u5, false), m9656x0(null, f24171v5, false));
    }

    /* renamed from: T0 */
    public static float m9573T0(float f) {
        return (f >= 0.0f || f23248I.m7660o()) ? f : -f;
    }

    /* renamed from: U */
    public static vjb m9574U(Context context, int i, int i2) {
        Resources resources = context.getResources();
        Drawable mutate = resources.getDrawable(R.drawable.search_dark).mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mutate.setColorFilter(new PorterDuffColorFilter(i, mode));
        Drawable mutate2 = resources.getDrawable(R.drawable.search_dark_activated).mutate();
        mutate2.setColorFilter(new PorterDuffColorFilter(i2, mode));
        vjb vjbVar = new vjb();
        vjbVar.addState(new int[]{android.R.attr.state_enabled, android.R.attr.state_focused}, mutate2);
        vjbVar.addState(new int[]{android.R.attr.state_focused}, mutate2);
        vjbVar.addState(StateSet.WILD_CARD, mutate);
        return vjbVar;
    }

    /* renamed from: U0 */
    public static Paint m9575U0(String str) {
        return Objects.equals(str, "paintDivider") ? f23878j0 : (Paint) f23757dm.get(str);
    }

    /* renamed from: V */
    public static vjb m9576V(Context context, int i, int i2, int i3) {
        Resources resources = context.getResources();
        Drawable mutate = resources.getDrawable(i).mutate();
        if (i2 != 0) {
            mutate.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        }
        Drawable mutate2 = resources.getDrawable(i).mutate();
        if (i3 != 0) {
            mutate2.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.MULTIPLY));
        }
        vjb vjbVar = new vjb();
        vjbVar.setEnterFadeDuration(1);
        vjbVar.setExitFadeDuration(zk7.f90696c3);
        vjbVar.addState(new int[]{android.R.attr.state_selected}, mutate2);
        vjbVar.addState(new int[0], mutate);
        return vjbVar;
    }

    /* renamed from: V0 */
    public static Paint m9577V0(String str, ckb ckbVar) {
        Paint mo2988e;
        return (ckbVar == null || (mo2988e = ckbVar.mo2988e(str)) == null) ? m9575U0(str) : mo2988e;
    }

    /* renamed from: W */
    public static tc0 m9578W(float f, int i, int i2, int i3, int i4, int i5) {
        f24261z.setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, new xjb(i2, i3, i4, i5, f));
    }

    /* renamed from: W0 */
    public static Drawable m9579W0(Context context, int i, int i2) {
        if (context == null) {
            return null;
        }
        Drawable m22203f = AbstractC1442pw.m22203f(context, i);
        m22203f.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.MULTIPLY));
        return m22203f;
    }

    /* renamed from: X */
    public static void m9580X(Context context) {
        if (f23434Q1 == null) {
            f23411P1 = new TextPaint(1);
            Resources resources = context.getResources();
            f23434Q1 = resources.getDrawable(R.drawable.verified_area).mutate();
            f23457R1 = resources.getDrawable(R.drawable.verified_check).mutate();
            m9631p();
        }
        f23411P1.setTextSize(AbstractC1097nl.m16645M(16.0f));
    }

    /* renamed from: X0 */
    public static Drawable m9581X0(Context context, int i, int i2) {
        return m9579W0(context, i, m9656x0(null, i2, false));
    }

    /* renamed from: Y */
    public static tc0 m9582Y(int i, int i2, int i3) {
        f24261z.setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, new dkb(i2, i3));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: Y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Drawable m9583Y0(boolean z) {
        File file;
        int i;
        Throwable th;
        FileInputStream fileInputStream;
        int i2 = f23900jm.get(f23167Ee);
        rrc rrcVar = null;
        if (i2 != 0) {
            int i3 = f23900jm.get(f23191Fe);
            int i4 = f23900jm.get(f23215Ge);
            int i5 = f23900jm.get(f23239He);
            f23900jm.get(f23263Ie, -1);
            ekb m7654i = f23248I.m7654i(false);
            if (m7654i != null && !TextUtils.isEmpty(m7654i.f15727o) && f23340M == null) {
                rrcVar = fsc.m7951d(m7654i.f15727o);
            }
            if (i3 == 0 && rrcVar == null) {
                return new ColorDrawable(i2);
            }
            nd7 nd7Var = new nd7(false, i2, i3, i4, i5);
            if (rrcVar != null) {
                nd7Var.m16294u((int) (m7654i.f15728p * 100.0f), rrcVar.f64328a);
                nd7Var.m16295v(nd7Var.m16280e());
            }
            return nd7Var;
        }
        if (f23783f0 > 0) {
            fkb fkbVar = f23248I;
            if (fkbVar.f18957b != null || fkbVar.f18961d != null) {
                String str = fkbVar.f18961d;
                file = str != null ? m9632p0(str) : new File(f23248I.f18957b);
                i = f23783f0;
                if (file != null) {
                    try {
                        try {
                            if (z) {
                                FileInputStream fileInputStream2 = new FileInputStream(file);
                                try {
                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                    int i6 = 1;
                                    options.inJustDecodeBounds = true;
                                    long j = i;
                                    fileInputStream2.getChannel().position(j);
                                    BitmapFactory.decodeStream(fileInputStream2, null, options);
                                    float f = options.outWidth;
                                    float f2 = options.outHeight;
                                    int m16645M = AbstractC1097nl.m16645M(100.0f);
                                    while (true) {
                                        f /= 2.0f;
                                        float f3 = m16645M;
                                        if (f < f3) {
                                            break;
                                        }
                                        f2 /= 2.0f;
                                        if (f2 < f3) {
                                            break;
                                        }
                                        i6 <<= 1;
                                    }
                                    options.inJustDecodeBounds = false;
                                    options.inSampleSize = i6;
                                    fileInputStream2.getChannel().position(j);
                                    Bitmap decodeStream = BitmapFactory.decodeStream(fileInputStream2, null, options);
                                    if (decodeStream == null) {
                                        fileInputStream2.close();
                                        return null;
                                    }
                                    BitmapDrawable bitmapDrawable = new BitmapDrawable(decodeStream);
                                    try {
                                        fileInputStream2.close();
                                        return bitmapDrawable;
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        return bitmapDrawable;
                                    }
                                } catch (Throwable th2) {
                                    fileInputStream = fileInputStream2;
                                    th = th2;
                                    try {
                                        f84.m7252g(th);
                                        if (fileInputStream != null) {
                                            fileInputStream.close();
                                        }
                                        return null;
                                    } finally {
                                    }
                                }
                            } else {
                                Bitmap m9627n1 = m9627n1(new FileInputStream(file), i);
                                if (m9627n1 != null) {
                                    return new BitmapDrawable(m9627n1);
                                }
                            }
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        fileInputStream = null;
                    }
                }
                return null;
            }
        }
        file = null;
        i = 0;
        if (file != null) {
        }
        return null;
    }

    /* renamed from: Z */
    public static tc0 m9584Z(int i, int i2, int i3, int i4) {
        f24261z.setColor(-1);
        float f = i3;
        float f2 = i4;
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i2}), m9593c0(AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f2), i), new dkb(f, f2));
    }

    /* renamed from: Z0 */
    public static int m9585Z0(int i) {
        if (i == 0) {
            return 0;
        }
        return i | (-16777216);
    }

    /* renamed from: a */
    public static int m9586a(float f, float f2, int i) {
        float[] m9562O0 = m9562O0(5);
        Color.colorToHSV(i, m9562O0);
        float f3 = m9562O0[1];
        if (f3 > 0.1f && f3 < 0.9f) {
            m9562O0[1] = foe.m7753a(f3 + f, 0.0f, 1.0f);
        }
        m9562O0[2] = foe.m7753a(m9562O0[2] + f2, 0.0f, 1.0f);
        return Color.HSVToColor(Color.alpha(i), m9562O0);
    }

    /* renamed from: a0 */
    public static tc0 m9587a0(int i, int i2, int i3, int i4, int i5) {
        f24261z.setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, new dkb(i2, i3, i4, i5));
    }

    /* renamed from: a1 */
    public static String m9588a1(bkb bkbVar) {
        String str;
        if (bkbVar == null || TextUtils.isEmpty(bkbVar.f6025c) || bkbVar.f6025c.equals("d")) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        if (bkbVar.f6031i) {
            sb.append("blur");
        }
        if (bkbVar.f6032j) {
            if (sb.length() > 0) {
                sb.append("+");
            }
            sb.append("motion");
        }
        int i = bkbVar.f6026d;
        if (i == 0) {
            str = "https://attheme.org?slug=" + bkbVar.f6025c;
        } else {
            String lowerCase = String.format("%02x%02x%02x", Integer.valueOf(((byte) (i >> 16)) & 255), Integer.valueOf(((byte) (bkbVar.f6026d >> 8)) & 255), Byte.valueOf((byte) (bkbVar.f6026d & zk7.f90703d4))).toLowerCase();
            int i2 = bkbVar.f6027e;
            String lowerCase2 = i2 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i2 >> 16)) & 255), Integer.valueOf(((byte) (bkbVar.f6027e >> 8)) & 255), Byte.valueOf((byte) (bkbVar.f6027e & zk7.f90703d4))).toLowerCase() : null;
            int i3 = bkbVar.f6028f;
            String lowerCase3 = i3 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i3 >> 16)) & 255), Integer.valueOf(((byte) (bkbVar.f6028f >> 8)) & 255), Byte.valueOf((byte) (bkbVar.f6028f & zk7.f90703d4))).toLowerCase() : null;
            int i4 = bkbVar.f6029g;
            String lowerCase4 = i4 != 0 ? String.format("%02x%02x%02x", Integer.valueOf(((byte) (i4 >> 16)) & 255), Integer.valueOf(((byte) (bkbVar.f6029g >> 8)) & 255), Byte.valueOf((byte) (bkbVar.f6029g & zk7.f90703d4))).toLowerCase() : null;
            if (lowerCase2 != null) {
                if (lowerCase3 == null) {
                    StringBuilder m22211n = AbstractC1442pw.m22211n(xf4.m30585p(lowerCase, "-", lowerCase2), "&rotation=");
                    m22211n.append(bkbVar.f6030h);
                    lowerCase = m22211n.toString();
                } else if (lowerCase4 != null) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(lowerCase);
                    sb2.append("~");
                    sb2.append(lowerCase2);
                    sb2.append("~");
                    sb2.append(lowerCase3);
                    lowerCase = AbstractC1442pw.m22210m(sb2, "~", lowerCase4);
                } else {
                    lowerCase = lowerCase + "~" + lowerCase2 + "~" + lowerCase3;
                }
            }
            str = "https://attheme.org?slug=" + bkbVar.f6025c + "&intensity=" + ((int) (bkbVar.f6033k * 100.0f)) + "&bg_color=" + lowerCase;
        }
        if (sb.length() <= 0) {
            return str;
        }
        StringBuilder m22211n2 = AbstractC1442pw.m22211n(str, "&mode=");
        m22211n2.append(sb.toString());
        return m22211n2.toString();
    }

    /* renamed from: b */
    public static int m9589b(int i, int i2) {
        float[] m9562O0 = m9562O0(5);
        Color.colorToHSV(i2, m9562O0);
        float f = m9562O0[0];
        float f2 = m9562O0[1];
        Color.colorToHSV(i, m9562O0);
        m9562O0[0] = f;
        m9562O0[1] = AbstractC1097nl.m16687U1(m9562O0[1], f2, 0.25f);
        return Color.HSVToColor(Color.alpha(i), m9562O0);
    }

    /* renamed from: b0 */
    public static ShapeDrawable m9590b0(int i, int i2) {
        float f = i;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f, f, f, f, f, f, f, f}, null, null));
        shapeDrawable.getPaint().setColor(i2);
        return shapeDrawable;
    }

    /* renamed from: b1 */
    public static ckb m9591b1(ckb ckbVar) {
        if (ckbVar == null) {
            return null;
        }
        return ckbVar.mo2992i();
    }

    /* renamed from: c */
    public static void m9592c(String str, Drawable drawable, int i) {
        f23709bm.put(str, drawable);
        f23733cm.put(str, Integer.valueOf(i));
    }

    /* renamed from: c0 */
    public static ShapeDrawable m9593c0(int i, int i2, int i3) {
        float f = i;
        float f2 = i2;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f, f, f, f, f2, f2, f2, f2}, null, null));
        shapeDrawable.getPaint().setColor(i3);
        return shapeDrawable;
    }

    /* renamed from: c1 */
    public static boolean m9594c1() {
        return f23409P && f23248I.f18971j0 != null;
    }

    /* renamed from: d */
    public static void m9595d(int i, Paint paint, String str) {
        f23757dm.put(str, paint);
        f23781em.put(str, Integer.valueOf(i));
    }

    /* renamed from: d0 */
    public static InsetDrawable m9596d0(int i, int i2) {
        float f = i;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{f, f, f, f, f, f, f, f}, null, null));
        shapeDrawable.getPaint().setColor(i2);
        shapeDrawable.getPaint().setShadowLayer(AbstractC1097nl.m16655O(2.0f), 0.0f, AbstractC1097nl.m16655O(0.33f), m9639r1(Color.alpha(i2) / 255.0f, 285212672));
        return new InsetDrawable((Drawable) shapeDrawable, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
    }

    /* renamed from: d1 */
    public static boolean m9597d1() {
        return f23616Y != null;
    }

    /* renamed from: e */
    public static void m9598e(SparseIntArray sparseIntArray, SparseIntArray sparseIntArray2, boolean z) {
        if (z) {
            int i = f23971ml;
            if (sparseIntArray.indexOfKey(i) < 0) {
                sparseIntArray2.put(i, m9639r1(0.1f, -1));
            }
        }
        int[] iArr = f23805fm;
        int i2 = f24080ra;
        int i3 = sparseIntArray2.get(i2, iArr[i2]);
        int m9554L1 = m9554L1(sparseIntArray2);
        int i4 = f24019ol;
        if (sparseIntArray.indexOfKey(i4) < 0) {
            sparseIntArray2.put(i4, m9652w(i3, z, false));
        }
        int i5 = f24043pl;
        if (sparseIntArray.indexOfKey(i5) < 0) {
            sparseIntArray2.put(i5, m9652w(i3, z, true));
        }
        int i6 = f24067ql;
        if (sparseIntArray.indexOfKey(i6) < 0) {
            sparseIntArray2.put(i6, m9652w(m9554L1, z, false));
        }
        int i7 = f24091rl;
        if (sparseIntArray.indexOfKey(i7) < 0) {
            sparseIntArray2.put(i7, m9652w(m9554L1, z, true));
        }
        int i8 = f24115sl;
        if (sparseIntArray.indexOfKey(i8) < 0) {
            sparseIntArray2.put(i8, m9655x(z, false, true, i3));
        }
        int i9 = f24139tl;
        if (sparseIntArray.indexOfKey(i9) < 0) {
            sparseIntArray2.put(i9, m9655x(z, true, true, m9554L1));
        }
        int i10 = f24163ul;
        if (sparseIntArray.indexOfKey(i10) < 0) {
            sparseIntArray2.put(i10, m9655x(z, false, false, i3));
        }
        int i11 = f24187vl;
        if (sparseIntArray.indexOfKey(i11) < 0) {
            sparseIntArray2.put(i11, m9655x(z, true, false, m9554L1));
        }
    }

    /* renamed from: e0 */
    public static tc0 m9599e0(int i, int i2) {
        return m9602f0(i, i2, -1);
    }

    /* renamed from: e1 */
    public static boolean m9600e1(int i) {
        float[] m9562O0 = m9562O0(3);
        Color.colorToHSV(i, m9562O0);
        float f = m9562O0[1];
        return f > 0.1f && f < 0.9f;
    }

    /* renamed from: f */
    public static void m9601f(SparseIntArray sparseIntArray, SparseIntArray sparseIntArray2, boolean z) {
        int[] iArr = f23805fm;
        int i = f24080ra;
        int i2 = sparseIntArray2.get(i, iArr[i]);
        int m9554L1 = m9554L1(sparseIntArray2);
        int i3 = f23828gl;
        if (sparseIntArray.indexOfKey(i3) < 0) {
            sparseIntArray2.put(i3, m9658y(i2, z, false));
        }
        int i4 = f23852hl;
        if (sparseIntArray.indexOfKey(i4) < 0) {
            sparseIntArray2.put(i4, m9658y(m9554L1, z, true));
        }
        int i5 = f23875il;
        if (sparseIntArray.indexOfKey(i5) < 0) {
            sparseIntArray2.put(i5, m9661z(i2, z, false));
        }
        int i6 = f23899jl;
        if (sparseIntArray.indexOfKey(i6) < 0) {
            sparseIntArray2.put(i6, m9661z(m9554L1, z, true));
        }
        int i7 = f23947ll;
        if (sparseIntArray.indexOfKey(i7) < 0) {
            int i8 = f23467Rb;
            sparseIntArray2.put(i7, m9639r1(0.2f, sparseIntArray2.get(i8, iArr[i8])));
        }
        if (z) {
            int i9 = f23923kl;
            if (sparseIntArray.indexOfKey(i9) < 0) {
                int i10 = f23423Pd;
                sparseIntArray2.put(i9, m9639r1(0.2f, sparseIntArray2.get(i10, iArr[i10])));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* renamed from: f0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tc0 m9602f0(int i, int i2, int i3) {
        Drawable drawable;
        if (i2 != 1 && i2 != 5) {
            if (i2 == 1 || i2 == 3 || i2 == 4 || i2 == 5 || i2 == 6 || i2 == 7) {
                f24261z.setColor(-1);
                drawable = new wjb(i2, i3);
            } else if (i2 == 2) {
                drawable = new ColorDrawable(-1);
            }
            tc0 tc0Var = new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, drawable);
            if (i2 == 1) {
                if (i2 == 5) {
                    tc0Var.setRadius(-1);
                }
                return tc0Var;
            }
            if (i3 <= 0) {
                i3 = AbstractC1097nl.m16645M(20.0f);
            }
            tc0Var.setRadius(i3);
            return tc0Var;
        }
        drawable = null;
        tc0 tc0Var2 = new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i}), null, drawable);
        if (i2 == 1) {
        }
    }

    /* renamed from: f1 */
    public static boolean m9603f1(int i) {
        return f23900jm.indexOfKey(i) >= 0;
    }

    /* renamed from: g */
    public static void m9604g(Drawable drawable) {
        Bitmap bitmap;
        if (f23761e2 == null) {
            return;
        }
        int i = f23900jm.get(f24251yd);
        boolean z = (drawable instanceof nd7) && gba.m8847o() != 0 && i == 0;
        if (z && f23593X != (bitmap = ((nd7) drawable).f45283h)) {
            f23593X = bitmap;
            Bitmap bitmap2 = f23593X;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            f23616Y = new BitmapShader(bitmap2, tileMode, tileMode);
            if (f23639Z == null) {
                f23639Z = new Matrix();
            }
        }
        if (f23616Y != null && i == 0 && z) {
            ColorMatrix colorMatrix = new ColorMatrix();
            AbstractC1097nl.m16755i(colorMatrix, 2.5f);
            AbstractC1097nl.m16783n2(colorMatrix, 0.75f);
            f23761e2.setShader(f23616Y);
            f23761e2.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            f23761e2.setAlpha(64);
            return;
        }
        Paint paint = f23761e2;
        if (i == 0) {
            i = TLObject.FLAG_30;
        }
        paint.setColor(i);
        f23761e2.setColorFilter(null);
        f23761e2.setShader(null);
    }

    /* renamed from: g0 */
    public static tc0 m9605g0(int i, int i2) {
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i2}), new ColorDrawable(i), new ColorDrawable(i));
    }

    /* renamed from: g1 */
    public static boolean m9606g1() {
        fkb fkbVar = f23248I;
        if (fkbVar.f18948T && fkbVar.f18954Z == f23973n) {
            return false;
        }
        return f23900jm.indexOfKey(f23167Ee) >= 0 || f23783f0 > 0 || !TextUtils.isEmpty(f23807g0);
    }

    /* renamed from: h */
    public static void m9607h() {
        Drawable drawable = f23735d0;
        if (drawable != null) {
            m9610i(drawable);
        }
    }

    /* renamed from: h0 */
    public static tc0 m9608h0(int i, int i2, int i3) {
        OvalShape ovalShape = new OvalShape();
        float f = i;
        ovalShape.resize(f, f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.getPaint().setColor(i2);
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(ovalShape);
        shapeDrawable2.getPaint().setColor(-1);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i3}), shapeDrawable, shapeDrawable2);
    }

    /* renamed from: h1 */
    public static boolean m9609h1() {
        return f23924km != null;
    }

    /* renamed from: i */
    public static void m9610i(Drawable drawable) {
        int valueAt;
        int valueAt2;
        int i;
        int i2;
        int i3;
        boolean z;
        Bitmap bitmap;
        if (f23785f2 == null) {
            return;
        }
        f23570W = f23687b0;
        f23663a0 = f23711c0;
        boolean z2 = gba.f21928C0;
        int i4 = f23724cd;
        if (z2) {
            int m9656x0 = m9656x0(null, f24152ua, false);
            int m9656x02 = m9656x0(null, f23163Ea, false);
            valueAt = fk2.m7634k(m9656x02, m9656x0);
            valueAt2 = fk2.m7634k(fk2.m7638o(m9656x02, Math.min(zk7.f90703d4, Color.alpha(m9656x02) << 1)), m9656x0);
            f23570W = valueAt;
            f23663a0 = valueAt2;
        } else {
            int indexOfKey = f23900jm.indexOfKey(i4);
            valueAt = indexOfKey >= 0 ? f23900jm.valueAt(indexOfKey) : f23570W;
            int indexOfKey2 = f23900jm.indexOfKey(f23748dd);
            valueAt2 = indexOfKey2 >= 0 ? f23900jm.valueAt(indexOfKey2) : f23663a0;
        }
        if (z2 || !((((z = drawable instanceof nd7)) || (drawable instanceof BitmapDrawable)) && gba.m8847o() != 0 && l46.m14612e(32))) {
            f23593X = null;
            f23616Y = null;
            if (z2) {
                i3 = f23187Fa;
                i = f23211Ga;
                i2 = i3;
            } else {
                int i5 = f23652Zc;
                int i6 = f23676ad;
                i = f23700bd;
                i2 = i5;
                i3 = i6;
            }
            m9530D1(i2, f23620Y3);
            m9530D1(i2, f23228H3);
            m9530D1(i2, f23252I3);
            m9530D1(i2, f23275J3);
            m9530D1(i2, f23298K3);
            f24096s2.setColor(m9656x0(null, i2, false));
            f24120t2.setColor(m9656x0(null, i2, false));
            f24144u2.setColor(m9656x0(null, i2, false));
            f24096s2.linkColor = m9656x0(null, i3, false);
            f24168v2.setColor(m9656x0(null, i2, false));
            m9530D1(i, f23109C4);
            m9530D1(i, f24050q4);
            m9530D1(i, f24074r4);
            m9530D1(i, f24146u4);
            m9530D1(i, f24218x4);
            m9530D1(i, f24242y4);
            m9530D1(i, f23061A4);
            m9530D1(i, f24266z4);
            m9530D1(i, f24170v4);
            f23435Q2.setColor(m9656x0(null, z2 ? f23235Ha : f23166Ed, false));
            Drawable drawable2 = f24098s4;
            if (z2) {
                m9530D1(i, drawable2);
                m9530D1(i, f24122t4);
            } else {
                if (drawable2 != null) {
                    drawable2.setColorFilter(null);
                }
                Drawable drawable3 = f24122t4;
                if (drawable3 != null) {
                    drawable3.setColorFilter(null);
                }
            }
        } else {
            if (z) {
                bitmap = ((nd7) drawable).f45283h;
            } else {
                if (drawable instanceof BitmapDrawable) {
                    WeakReference weakReference = f24260ym;
                    if (weakReference == null || weakReference.get() != drawable) {
                        WeakReference weakReference2 = f24260ym;
                        if (weakReference2 != null) {
                            weakReference2.clear();
                        }
                        f24260ym = null;
                        if (drawable.getIntrinsicWidth() == 0 || drawable.getIntrinsicHeight() == 0) {
                            f24284zm = null;
                        } else {
                            f24260ym = new WeakReference(drawable);
                            int intrinsicWidth = (int) ((drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) * 24.0f);
                            Bitmap createBitmap = Bitmap.createBitmap(intrinsicWidth, 24, Bitmap.Config.ARGB_8888);
                            drawable.setBounds(0, 0, intrinsicWidth, 24);
                            ColorFilter colorFilter = drawable.getColorFilter();
                            ColorMatrix colorMatrix = new ColorMatrix();
                            colorMatrix.setSaturation(1.3f);
                            AbstractC1097nl.m16783n2(colorMatrix, 0.94f);
                            drawable.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                            drawable.draw(new Canvas(createBitmap));
                            drawable.setColorFilter(colorFilter);
                            Utilities.blurBitmap(createBitmap, 3);
                            f24284zm = createBitmap;
                            bitmap = createBitmap;
                        }
                    } else {
                        bitmap = f24284zm;
                    }
                }
                bitmap = null;
            }
            if (f23593X != bitmap) {
                f23593X = bitmap;
                Bitmap bitmap2 = f23593X;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                f23616Y = new BitmapShader(bitmap2, tileMode, tileMode);
                if (Build.VERSION.SDK_INT >= 33) {
                    f23616Y.setFilterMode(2);
                }
                if (f23639Z == null) {
                    f23639Z = new Matrix();
                }
            }
            m9527C1(-1, f23620Y3);
            m9527C1(-1, f23228H3);
            m9527C1(-1, f23252I3);
            m9527C1(-1, f23275J3);
            m9527C1(-1, f23298K3);
            f24096s2.setColor(-1);
            f24120t2.setColor(-1);
            f24144u2.setColor(-1);
            f24096s2.linkColor = -1;
            f24168v2.setColor(-1);
            f23435Q2.setColor(-1);
            m9527C1(-1, f23109C4);
            m9527C1(-1, f24050q4);
            m9527C1(-1, f24074r4);
            m9527C1(-1, f24146u4);
            m9527C1(-1, f24218x4);
            m9527C1(-1, f24242y4);
            m9527C1(-1, f23061A4);
            m9527C1(-1, f24266z4);
            m9527C1(-1, f24170v4);
        }
        f23785f2.setColor(valueAt);
        f23809g2.setColor(valueAt2);
        if (f23616Y == null || !(f23900jm.indexOfKey(i4) < 0 || (drawable instanceof nd7) || (drawable instanceof BitmapDrawable))) {
            f23785f2.setColorFilter(null);
            f23785f2.setShader(null);
            f23809g2.setColorFilter(null);
            f23809g2.setShader(null);
            f23833h2.setAlpha(z2 ? 0 : 21);
            return;
        }
        ColorMatrix colorMatrix2 = new ColorMatrix();
        if (drawable instanceof nd7) {
            if (((nd7) drawable).f45298s >= 0.0f) {
                colorMatrix2.setSaturation(1.6f);
                AbstractC1097nl.m16783n2(colorMatrix2, f23248I.m7660o() ? 0.97f : 0.92f);
                AbstractC1097nl.m16750h(colorMatrix2, f23248I.m7660o() ? 0.12f : -0.06f);
            } else {
                colorMatrix2.setSaturation(1.1f);
                AbstractC1097nl.m16783n2(colorMatrix2, f23248I.m7660o() ? 0.4f : 0.8f);
                AbstractC1097nl.m16750h(colorMatrix2, f23248I.m7660o() ? 0.08f : -0.06f);
            }
        } else {
            colorMatrix2.setSaturation(1.6f);
            AbstractC1097nl.m16783n2(colorMatrix2, f23248I.m7660o() ? 0.9f : 0.84f);
            AbstractC1097nl.m16750h(colorMatrix2, f23248I.m7660o() ? -0.04f : 0.06f);
        }
        f23785f2.setFilterBitmap(true);
        f23785f2.setShader(f23616Y);
        f23785f2.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
        f23785f2.setAlpha(zk7.f90703d4);
        f23809g2.setFilterBitmap(true);
        f23809g2.setShader(f23616Y);
        ColorMatrix colorMatrix3 = new ColorMatrix(colorMatrix2);
        AbstractC1097nl.m16755i(colorMatrix3, 0.26f);
        m9615j1();
        AbstractC1097nl.m16783n2(colorMatrix3, 0.92f);
        f23809g2.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
        f23809g2.setAlpha(zk7.f90703d4);
        f23833h2.setAlpha(0);
    }

    /* renamed from: i0 */
    public static tc0 m9611i0(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        float f = i;
        float f2 = i2;
        float f3 = i3;
        float f4 = i4;
        float[] fArr = {f, f, f2, f2, f3, f3, f4, f4};
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable.setPadding(0, 0, 0, 0);
        shapeDrawable.getPaint().setColor(i5);
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable2.getPaint().setColor(i7);
        shapeDrawable2.setPadding(0, 0, 0, 0);
        return new tc0(new ColorStateList(new int[][]{StateSet.WILD_CARD}, new int[]{i6}), shapeDrawable, shapeDrawable2);
    }

    /* renamed from: i1 */
    public static boolean m9612i1(ckb ckbVar) {
        return ckbVar != null ? ckbVar.mo2989f() : gba.f21928C0;
    }

    /* renamed from: j */
    public static void m9613j(boolean z, boolean z2) {
        if (f24000o2 == null || f23953m3 == null || z) {
            return;
        }
        f23297K2.setColor(m9656x0(null, f23070Ad, false));
        f23274J2.setColor(m9656x0(null, f24275zd, false));
        f23435Q2.setColor(m9656x0(null, f23166Ed, false));
        f23526U1.setColor(m9656x0(null, f23119Ce, false));
        f23549V1.setColor(m9656x0(null, f23141Dc, false));
        f23572W1.setColor(m9656x0(null, f23143De, false));
        f23689b2.setColor(m9656x0(null, f24203wd, false));
        Paint paint = f23713c2;
        int i = f24032pa;
        paint.setColor(m9656x0(null, i, false));
        f23737d2.setColor(m9656x0(null, i, false));
        TextPaint textPaint = f24096s2;
        int i2 = f23652Zc;
        textPaint.setColor(m9656x0(null, i2, false));
        f24120t2.setColor(m9656x0(null, i2, false));
        f24144u2.setColor(m9656x0(null, i2, false));
        f24096s2.linkColor = m9656x0(null, f23676ad, false);
        f24168v2.setColor(m9656x0(null, i2, false));
        f23786f3.setColor(m9656x0(null, f23207G6, false));
        Paint paint2 = f23880j2;
        int i3 = f23286Je;
        paint2.setColor(m9656x0(null, i3, false));
        f23857i2.setColor(m9656x0(null, f23987nd, false));
        m9530D1(f23701be, f23834h3);
        vz6 vz6Var = f23953m3;
        int i4 = f24080ra;
        m9530D1(i4, vz6Var);
        vz6 vz6Var2 = f23977n3;
        int i5 = f23537Uc;
        m9530D1(i5, vz6Var2);
        m9530D1(i4, f24049q3);
        m9530D1(i5, f24073r3);
        m9530D1(f23068Ab, f24241y3);
        m9530D1(f23092Bb, f24265z3);
        Drawable drawable = f23060A3;
        int i6 = f23116Cb;
        m9530D1(i6, drawable);
        Drawable drawable2 = f23084B3;
        int i7 = f23140Db;
        m9530D1(i7, drawable2);
        m9530D1(i6, f23108C3);
        m9530D1(i7, f23132D3);
        Drawable drawable3 = f23180F3;
        int i8 = f23891jd;
        m9530D1(i8, drawable3);
        m9530D1(i8, f23204G3);
        m9530D1(i2, f23228H3);
        m9530D1(i2, f23252I3);
        m9530D1(i2, f23275J3);
        m9530D1(i2, f23298K3);
        m9530D1(i2, f23321L3);
        Drawable drawable4 = f24050q4;
        int i9 = f23700bd;
        m9530D1(i9, drawable4);
        m9530D1(i9, f24074r4);
        m9530D1(i9, f24146u4);
        m9530D1(i9, f24218x4);
        m9530D1(i9, f24242y4);
        Drawable drawable5 = f23061A4;
        int i10 = f23820gd;
        m9530D1(i10, drawable5);
        m9530D1(i9, f24266z4);
        m9530D1(i9, f24170v4);
        Drawable drawable6 = f23344M3;
        int i11 = f24011od;
        m9530D1(i11, drawable6);
        Drawable drawable7 = f23367N3;
        int i12 = f24035pd;
        m9530D1(i12, drawable7);
        Drawable drawable8 = f23390O3;
        int i13 = f23260Ib;
        m9530D1(i13, drawable8);
        Drawable drawable9 = f23413P3;
        int i14 = f23283Jb;
        m9530D1(i14, drawable9);
        m9530D1(i11, f23436Q3);
        m9530D1(i12, f23459R3);
        m9530D1(i13, f23482S3);
        m9530D1(i14, f23505T3);
        m9530D1(i11, f23528U3);
        m9530D1(i12, f23551V3);
        m9530D1(i13, f23574W3);
        m9530D1(i14, f23597X3);
        Drawable drawable10 = f23643Z3;
        int i15 = f24059qd;
        m9530D1(i15, drawable10);
        m9530D1(i2, f23620Y3);
        m9530D1(i15, f23667a4);
        m9530D1(i15, f23691b4);
        m9530D1(f24083rd, f23715c4);
        m9530D1(f24107sd, f23739d4);
        m9530D1(f23306Kb, f23763e4);
        m9530D1(f23329Lb, f23787f4);
        m9530D1(f24131td, f23811g4);
        Drawable drawable11 = f23859i4;
        int i16 = f23352Mb;
        m9530D1(i16, drawable11);
        Drawable drawable12 = f23835h4;
        int i17 = f24155ud;
        m9530D1(i17, drawable12);
        m9530D1(f24227xd, f23882j4);
        m9530D1(f23796fd, f23906k4);
        m9530D1(i10, f23930l4);
        Drawable drawable13 = f23954m4;
        int i18 = f24253yf;
        m9530D1(i18, drawable13);
        m9530D1(i18, f23978n4);
        m9530D1(i18, f24002o4);
        m9530D1(i17, f23085B4);
        m9530D1(i9, f23109C4);
        m9530D1(i17, f23133D4);
        Drawable drawable14 = f23157E4;
        int i19 = f24133tf;
        m9530D1(i19, drawable14);
        m9530D1(i19, f23181F4);
        for (int i20 = 0; i20 < 2; i20++) {
            m9530D1(i17, f23205G4[i20]);
            m9530D1(f24179vd, f23229H4[i20]);
            m9530D1(i16, f23253I4[i20]);
            m9530D1(f23375Nb, f23276J4[i20]);
        }
        m9530D1(f24273zb, f23391O4);
        Drawable drawable15 = f23414P4;
        int i21 = f24077r7;
        m9530D1(i21, drawable15);
        m9530D1(f24056qa, f23437Q4);
        m9530D1(i21, f23552V4);
        Drawable drawable16 = f23575W4;
        int i22 = f24113sj;
        m9530D1(i22, drawable16);
        m9530D1(i21, f23598X4);
        m9530D1(i22, f23621Y4);
        int i23 = 0;
        while (true) {
            kya[] kyaVarArr = f24145u3;
            if (i23 >= kyaVarArr.length) {
                break;
            }
            m9530D1(f24031p9, kyaVarArr[i23]);
            i23++;
        }
        for (int i24 = 0; i24 < 5; i24++) {
            Drawable[][] drawableArr = f23529U4;
            m9524B1(drawableArr[i24][0], m9656x0(null, f23654Ze, false), false);
            m9524B1(drawableArr[i24][0], m9656x0(null, f23939ld, false), true);
            m9524B1(drawableArr[i24][1], m9656x0(null, f23678af, false), false);
            m9524B1(drawableArr[i24][1], m9656x0(null, f23963md, false), true);
        }
        Drawable[] drawableArr2 = f23506T4;
        m9524B1(drawableArr2[0], m9656x0(null, f23893jf, false), false);
        m9524B1(drawableArr2[0], m9656x0(null, f23917kf, false), true);
        m9524B1(drawableArr2[1], m9656x0(null, f23237Hc, false), false);
        m9524B1(drawableArr2[1], m9656x0(null, f23261Ic, false), true);
        Drawable[] drawableArr3 = f23483S4;
        m9527C1(m9656x0(null, f23846hf, false), drawableArr3[0]);
        m9527C1(m9656x0(null, f23213Gc, false), drawableArr3[1]);
        Drawable[] drawableArr4 = f23345M4;
        m9527C1(m9656x0(null, f23094Bd, false), drawableArr4[0]);
        m9527C1(m9656x0(null, f23398Ob, false), drawableArr4[1]);
        Drawable[] drawableArr5 = f23368N4;
        m9527C1(m9656x0(null, i11, false), drawableArr5[0]);
        m9527C1(m9656x0(null, i13, false), drawableArr5[1]);
        m9530D1(f23309Ke, f23858i3);
        m9530D1(i3, f23881j3);
        int m9656x0 = m9656x0(null, f24058qc, false) == -1 ? m9656x0(null, f24081rb, false) : -1;
        m9527C1(m9656x0, f23299K4[1]);
        m9527C1(m9656x0, f23322L4[1]);
        m9527C1(m9656x0(null, f23745da, false), f23460R4);
        if (z2 || f23686b) {
            if (!gba.f21928C0 || f23686b) {
                return;
            }
            m9607h();
        } else {
            m9607h();
            m9604g(f23735d0);
        }
    }

    /* renamed from: j0 */
    public static boolean m9614j0(fkb fkbVar, ekb ekbVar, boolean z) {
        boolean z2 = false;
        if (ekbVar == null || fkbVar == null || fkbVar.f18960c0 == null) {
            return false;
        }
        int i = ekbVar.f15713a;
        boolean z3 = i == fkbVar.f18954Z;
        fkbVar.f18958b0.remove(i);
        fkbVar.f18960c0.remove(ekbVar);
        TLRPC.TL_theme tL_theme = ekbVar.f15730r;
        if (tL_theme != null) {
            fkbVar.f18962d0.remove(tL_theme.f50414id);
        }
        bkb bkbVar = ekbVar.f15737y;
        if (bkbVar != null) {
            bkbVar.m2945a();
        }
        if (z3) {
            fkbVar.m7666u(((ekb) fkbVar.f18960c0.get(0)).f15713a);
        }
        if (z) {
            m9663z1(fkbVar, true, false, false, false, false);
            if (ekbVar.f15730r != null) {
                d97 m5125s1 = d97.m5125s1(ekbVar.f15732t);
                if (z3 && fkbVar == f23271J) {
                    z2 = true;
                }
                m5125s1.m5202K4(fkbVar, ekbVar, z2, true);
            }
        }
        return z3;
    }

    /* renamed from: j1 */
    public static boolean m9615j1() {
        return f23248I.m7660o();
    }

    /* renamed from: k */
    public static void m9616k() {
        Paint paint = f23878j0;
        if (paint == null) {
            return;
        }
        paint.setColor(m9656x0(null, f23742d7, false));
        f23926l0.setColor(m9656x0(null, f23301K6, false));
        int i = 0;
        while (true) {
            Drawable[] drawableArr = f24046q0;
            int length = drawableArr.length;
            int i2 = f23279J7;
            if (i >= length) {
                hz8 hz8Var = f24143u1;
                hz8Var.f28497a0 = true;
                int i3 = f23348M7;
                hz8Var.m11204M(m9656x0(null, i3, true), "Arrow1");
                f24143u1.m11204M(m9656x0(null, i3, true), "Arrow2");
                f24143u1.m11204M(m9656x0(null, i2, true), "Box2");
                f24143u1.m11204M(m9656x0(null, i2, true), "Box1");
                f24143u1.m11217j();
                f23106C1 = false;
                f24143u1.m11197F(true);
                hz8 hz8Var2 = f24215x1;
                hz8Var2.f28497a0 = true;
                int i4 = f23768e9;
                hz8Var2.m11204M(m9656x0(null, i4, true), "Arrow");
                f24215x1.m11204M(m9656x0(null, i4, true), "Line");
                f24215x1.m11217j();
                hz8 hz8Var3 = f24239y1;
                hz8Var3.f28497a0 = true;
                hz8Var3.m11204M(m9656x0(null, i4, true), "Arrow");
                f24239y1.m11204M(m9656x0(null, i4, true), "Line");
                f24239y1.m11217j();
                hz8 hz8Var4 = f24263z1;
                hz8Var4.f28497a0 = true;
                int i5 = f23720c9;
                hz8Var4.m11204M(m9656x0(null, i5, true), "Line 1");
                f24263z1.m11204M(m9656x0(null, i5, true), "Line 2");
                f24263z1.m11204M(m9656x0(null, i5, true), "Line 3");
                f24263z1.m11204M(m9656x0(null, i4, true), "Cup Red");
                f24263z1.m11204M(m9656x0(null, i4, true), "Box");
                f24263z1.m11217j();
                f23082B1 = false;
                hz8 hz8Var5 = f24167v1;
                hz8Var5.f28497a0 = true;
                hz8Var5.m11204M(m9656x0(null, i5, true), "Arrow");
                f24167v1.m11204M(m9656x0(null, i4, true), "Box2");
                f24167v1.m11204M(m9656x0(null, i4, true), "Box1");
                f24167v1.m11217j();
                f23058A1 = false;
                hz8 hz8Var6 = f24191w1;
                hz8Var6.f28497a0 = true;
                hz8Var6.m11204M(m9656x0(null, i4, true), "Arrow1");
                f24191w1.m11204M(m9656x0(null, f23744d9, true), "Arrow2");
                f24191w1.m11204M(m9656x0(null, i4, true), "Box2");
                f24191w1.m11204M(m9656x0(null, i4, true), "Box1");
                f24191w1.m11217j();
                int m9656x0 = m9656x0(null, f23207G6, false);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                f24169v3 = new PorterDuffColorFilter(m9656x0, mode);
                f24193w3 = new PorterDuffColorFilter(m9656x0(null, f23583Wc, false), mode);
                ui8.m26731d().m26733b();
                return;
            }
            m9530D1(i2, drawableArr[i]);
            i++;
        }
    }

    /* renamed from: k0 */
    public static fkb m9617k0(File file, String str, TLRPC.TL_theme tL_theme) {
        String[] split;
        try {
            fkb fkbVar = new fkb();
            fkbVar.f18955a = str;
            fkbVar.f18935G = tL_theme;
            fkbVar.f18957b = file.getAbsolutePath();
            fkbVar.f18934F = e7c.f14729t0;
            String[] strArr = new String[1];
            m9537G(m9571S0(new File(fkbVar.f18957b), null, strArr), fkbVar);
            if (TextUtils.isEmpty(strArr[0])) {
                f23807g0 = null;
                return fkbVar;
            }
            String str2 = strArr[0];
            fkbVar.f18959c = xrc.m30969d(str2).getAbsolutePath();
            try {
                Uri parse = Uri.parse(str2);
                fkbVar.f18963e = parse.getQueryParameter("slug");
                String queryParameter = parse.getQueryParameter("mode");
                if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                    for (int i = 0; i < split.length; i++) {
                        if ("blur".equals(split[i])) {
                            fkbVar.f18968h = true;
                        } else if ("motion".equals(split[i])) {
                            fkbVar.f18973n = true;
                        }
                    }
                }
                String queryParameter2 = parse.getQueryParameter("intensity");
                if (!TextUtils.isEmpty(queryParameter2)) {
                    try {
                        String queryParameter3 = parse.getQueryParameter("bg_color");
                        if (!TextUtils.isEmpty(queryParameter3)) {
                            fkbVar.f18974r = Integer.parseInt(queryParameter3.substring(0, 6), 16) | (-16777216);
                            if (queryParameter3.length() >= 13 && AbstractC1097nl.m16682T1(queryParameter3.charAt(6))) {
                                fkbVar.f18975s = Integer.parseInt(queryParameter3.substring(7, 13), 16) | (-16777216);
                            }
                            if (queryParameter3.length() >= 20 && AbstractC1097nl.m16682T1(queryParameter3.charAt(13))) {
                                fkbVar.f18976w = Integer.parseInt(queryParameter3.substring(14, 20), 16) | (-16777216);
                            }
                            if (queryParameter3.length() == 27 && AbstractC1097nl.m16682T1(queryParameter3.charAt(20))) {
                                fkbVar.f18977x = Integer.parseInt(queryParameter3.substring(21), 16) | (-16777216);
                            }
                        }
                    } catch (Exception unused) {
                    }
                    try {
                        String queryParameter4 = parse.getQueryParameter("rotation");
                        if (!TextUtils.isEmpty(queryParameter4)) {
                            fkbVar.f18978y = Utilities.m18171z(queryParameter4).intValue();
                        }
                    } catch (Exception unused2) {
                    }
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        fkbVar.f18933E = Utilities.m18171z(queryParameter2).intValue();
                    }
                    if (fkbVar.f18933E == 0) {
                        fkbVar.f18933E = 50;
                    }
                }
            } catch (Throwable th) {
                f84.m7252g(th);
            }
            return fkbVar;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: k1 */
    public static boolean m9618k1() {
        return !f23248I.m7660o();
    }

    /* renamed from: l */
    public static void m9619l(boolean z) {
        fkb fkbVar;
        if (f23340M == null) {
            if (z) {
                fkb fkbVar2 = f23248I;
                fkb fkbVar3 = f23271J;
                if (fkbVar2 != fkbVar3) {
                    if (fkbVar2 == null || !(fkbVar3 == null || fkbVar2.m7660o() == f23271J.m7660o())) {
                        f23455R = true;
                        f23854i = SystemClock.elapsedRealtime();
                        f23432Q = true;
                        m9551K1(f23271J, true, -1, null);
                        f23432Q = false;
                        return;
                    }
                    return;
                }
                return;
            }
            fkb fkbVar4 = f23294K;
            if (fkbVar4 != null && fkbVar4.m7660o() && f23997o != 0 && (fkbVar = f23317L) != null) {
                fkbVar4 = fkbVar;
            }
            fkb fkbVar5 = f23248I;
            if (fkbVar5 != fkbVar4) {
                if (fkbVar5 == null || !(fkbVar4 == null || fkbVar5.m7660o() == fkbVar4.m7660o())) {
                    f23455R = false;
                    f23854i = SystemClock.elapsedRealtime();
                    f23432Q = true;
                    m9551K1(fkbVar4, true, -1, null);
                    f23432Q = false;
                }
            }
        }
    }

    /* renamed from: l0 */
    public static Paint m9620l0(int i) {
        Paint paint = f23151Dm;
        if (paint.getColor() != i) {
            paint.setColor(i);
        }
        return paint;
    }

    /* renamed from: l1 */
    public static boolean m9621l1(ekb ekbVar) {
        fkb fkbVar = ekbVar.f15714b;
        if (fkbVar == null) {
            return false;
        }
        if (fkbVar.m7656k().equals("Blue") && ekbVar.f15713a == 99) {
            return true;
        }
        if (ekbVar.f15714b.m7656k().equals("Day") && ekbVar.f15713a == 9) {
            return true;
        }
        return (ekbVar.f15714b.m7656k().equals("Night") || ekbVar.f15714b.m7656k().equals("Dark Blue")) && ekbVar.f15713a == 0;
    }

    /* renamed from: m */
    public static void m9622m(Paint paint) {
        paint.setShadowLayer(AbstractC1097nl.m16655O(1.0f), 0.0f, AbstractC1097nl.m16655O(0.33f), f23662a);
    }

    /* renamed from: m0 */
    public static Bitmap m9623m0(String str, TLRPC.Document document, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        sv7 m24964c = sv7.m24964c(str);
        rrc m7951d = fsc.m7951d(str);
        if (m7951d == null && document != null) {
            b84.m2447H(e7c.f14729t0);
            File m2451L = b84.m2451L(document, null, true, true);
            if (m2451L.exists()) {
                m7951d = fsc.m7952e(m24964c, new l4b(m2451L, (byte) 2));
            }
        }
        if (m7951d != null) {
            return m7951d.f64328a;
        }
        int i = e7c.f14729t0;
        rjb rjbVar = new rjb(z, str, (byte) 0);
        ik3 ik3Var = dsc.f13551e;
        AbstractC1097nl.m16739e3(new tyb(i, (Object) str, (Object) rjbVar, (byte) 7));
        return null;
    }

    /* renamed from: m1 */
    public static void m9624m1(int i, boolean z) {
        boolean[] zArr = f23104C;
        if (zArr[i]) {
            return;
        }
        if ((z || Math.abs((System.currentTimeMillis() / 1000) - f23128D[i]) >= 3600) && e7c.m6212h(i).m6226o()) {
            zArr[i] = true;
            TL_account.getThemes getthemes = new TL_account.getThemes();
            getthemes.format = "android";
            if (!ho6.m10857d0(i).f27668B0.isEmpty()) {
                getthemes.hash = f23152E[i];
            }
            if (cy0.f10488a) {
                Log.i("theme", "loading remote themes, hash " + getthemes.hash);
            }
            ConnectionsManager.getInstance(i).sendRequest(getthemes, new dt0(i, (byte) 6));
        }
    }

    /* renamed from: n */
    public static void m9625n() {
        if (f23057A0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = f24031p9;
            int i3 = f23816g9;
            int i4 = f23648Z8;
            int i5 = f23602X8;
            if (i >= 2) {
                f23105C0.setColor(m9656x0(null, i5, false));
                f23129D0.setColor(m9656x0(null, i4, false));
                TextPaint textPaint = f23177F0;
                int m9656x0 = m9656x0(null, f23959m9, false);
                textPaint.linkColor = m9656x0;
                textPaint.setColor(m9656x0);
                f24118t0.setColor(m9656x0(null, f24127t9, false));
                f24142u0.setColor(m9656x0(null, f24103s9, false));
                f23225H0.setColor(m9656x0(null, f24055q9, false));
                f23249I0.setColor(m9656x0(null, f24079r9, false));
                TextPaint textPaint2 = f23272J0;
                int i6 = f23615Xl;
                textPaint2.setColor(m9656x0(null, i6, false));
                TextPaint textPaint3 = f23295K0;
                int i7 = f23579W8;
                textPaint3.setColor(m9656x0(null, i7, false));
                f23318L0.setColor(m9656x0(null, i7, false));
                TextPaint textPaint4 = f23341M0;
                int i8 = f23792f9;
                textPaint4.setColor(m9656x0(null, i8, false));
                f23364N0.setColor(m9656x0(null, i8, false));
                Paint paint = f24166v0;
                int i9 = f23533U8;
                paint.setColor(m9656x0(null, i9, false));
                Paint paint2 = f24214x0;
                int i10 = f23556V8;
                paint2.setColor(m9656x0(null, i10, false));
                f24238y0.setColor(m9656x0(null, i2, false));
                f24190w0.setColor(m9656x0(null, f24223x9, false));
                f23387O0.setColor(m9656x0(null, f24028p6, false));
                f23410P0.setColor(m9656x0(null, f23063A6, false));
                m9530D1(f23672a9, f23640Z0);
                Drawable drawable = f23664a1;
                int i11 = f23696b9;
                m9530D1(i11, drawable);
                m9530D1(f24151u9, f23479S0);
                m9530D1(f23207G6, f23456R0);
                Drawable drawable2 = f23525U0;
                int i12 = f24175v9;
                m9530D1(i12, drawable2);
                m9530D1(i12, f23548V0);
                m9530D1(f24199w9, f23571W0);
                m9530D1(f24247y9, f23594X0);
                m9530D1(i11, f23879j1);
                m9530D1(i11, f23903k1);
                m9530D1(i6, f23927l1);
                m9530D1(i11, f23617Y0);
                Drawable drawable3 = f23688b1;
                int i13 = f23090B9;
                m9530D1(i13, drawable3);
                m9530D1(i13, f23712c1);
                m9530D1(i13, f23736d1);
                m9530D1(i9, f23951m1);
                m9530D1(f23645Z5, f23975n1);
                m9530D1(f24018ok, f23999o1);
                m9530D1(i10, f24023p1);
                m9530D1(i10, f24047q1);
                m9530D1(i10, f24071r1);
                m9530D1(i3, f24119t1);
                m9530D1(f24271z9, f23760e1);
                m9530D1(f23066A9, f23856i1);
                m9530D1(f23065A8, f24095s1);
                lr9 lr9Var = f23784f1;
                int i14 = f23887j9;
                m9530D1(i14, lr9Var);
                m9530D1(i14, f23808g1);
                m9530D1(i14, f23832h1);
                return;
            }
            f23057A0[i].setColor(m9656x0(null, i5, false));
            f23081B0[i].setColor(m9656x0(null, i4, false));
            TextPaint textPaint5 = f23153E0[i];
            int m9656x02 = m9656x0(null, i3, false);
            textPaint5.linkColor = m9656x02;
            textPaint5.setColor(m9656x02);
            f23201G0[i].setColor(m9656x0(null, i2, false));
            i++;
        }
    }

    /* renamed from: n0 */
    public static ColorFilter m9626n0(ckb ckbVar) {
        return ckbVar != null ? ckbVar.mo2987d() : f24169v3;
    }

    /* renamed from: n1 */
    public static Bitmap m9627n1(FileInputStream fileInputStream, int i) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i2 = 1;
            options.inJustDecodeBounds = true;
            long j = i;
            fileInputStream.getChannel().position(j);
            BitmapFactory.decodeStream(fileInputStream, null, options);
            if (options.outWidth <= 0 || options.outHeight <= 0) {
                try {
                    fileInputStream.close();
                } catch (Exception unused) {
                }
                return null;
            }
            Point point = AbstractC1097nl.f46119q;
            while ((options.outWidth / i2) * (options.outHeight / i2) > (point.x << 1) * point.y) {
                i2 <<= 1;
            }
            options.inJustDecodeBounds = false;
            options.inSampleSize = i2;
            fileInputStream.getChannel().position(j);
            return BitmapFactory.decodeStream(fileInputStream, null, options);
        } catch (Throwable th) {
            try {
                f84.m7252g(th);
                try {
                    fileInputStream.close();
                } catch (Exception unused2) {
                }
                return null;
            } finally {
                try {
                    fileInputStream.close();
                } catch (Exception unused3) {
                }
            }
        }
    }

    /* renamed from: o */
    public static void m9628o() {
        fkb fkbVar;
        fkb fkbVar2 = f23340M;
        if (fkbVar2 == null) {
            return;
        }
        f23386O = false;
        if (f23455R && (fkbVar = f23271J) != null) {
            m9643t(fkbVar, true, true);
        } else if (!f23409P) {
            m9643t(fkbVar2, true, false);
        }
        f23409P = false;
        f23340M = null;
        m9531E(false);
    }

    /* renamed from: o0 */
    public static n50 m9629o0(w07 w07Var) {
        HashMap hashMap = f23764e5;
        if (hashMap == null || w07Var == null) {
            return null;
        }
        return (n50) hashMap.get(w07Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    /* renamed from: o1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m9630o1(boolean z) {
        String str;
        TLRPC.Document document;
        boolean z2;
        float f;
        float f2;
        TLRPC.WallPaper wallPaper;
        if (f23735d0 != null) {
            return;
        }
        fkb fkbVar = f23248I;
        boolean z3 = fkbVar.f18948T && fkbVar.f18954Z == f23973n;
        ekb m7654i = fkbVar.m7654i(false);
        TLRPC.Document document2 = null;
        if (m7654i != null) {
            String str2 = m7654i.f15727o;
            boolean z4 = m7654i.f15729q;
            TLRPC.TL_theme tL_theme = m7654i.f15730r;
            TLRPC.ThemeSettings themeSettings = (tL_theme == null || tL_theme.settings.size() <= 0) ? null : m7654i.f15730r.settings.get(0);
            if (m7654i.f15730r != null && themeSettings != null && (wallPaper = themeSettings.wallpaper) != null) {
                document2 = wallPaper.document;
            }
            document = document2;
            z2 = z4;
            str = str2;
        } else {
            str = null;
            document = null;
            z2 = false;
        }
        fkb fkbVar2 = f23248I;
        bkb bkbVar = fkbVar2.f18971j0;
        if (bkbVar != null) {
            f2 = bkbVar.f6033k;
        } else {
            if (m7654i == null) {
                f = fkbVar2.f18933E;
                int i = (int) f;
                if (!z) {
                    hk3 hk3Var = Utilities.f50159i;
                    jn6 jn6Var = new jn6(bkbVar, str, i, z2, document, z3);
                    f23734d = jn6Var;
                    hk3Var.m10678b(jn6Var);
                    return;
                }
                Drawable m9633p1 = m9633p1(bkbVar, str, i, z2, document, z3);
                m9561O();
                if (!f23686b) {
                    m9610i(m9633p1);
                    m9604g(m9633p1);
                }
                zk7.m32463e().m32473k(zk7.f90530E4, new Object[0]);
                return;
            }
            f2 = m7654i.f15728p;
        }
        f = f2 * 100.0f;
        int i2 = (int) f;
        if (!z) {
        }
    }

    /* renamed from: p */
    public static void m9631p() {
        if (f23434Q1 == null) {
            return;
        }
        f23411P1.setColor(m9656x0(null, f23207G6, false));
        f23411P1.linkColor = m9656x0(null, f23278J6, false);
        m9530D1(f24016oi, f23434Q1);
        m9530D1(f24040pi, f23457R1);
    }

    /* renamed from: p0 */
    public static File m9632p0(String str) {
        long j;
        File file = new File(AbstractApplicationC1159a.m18179g(), str);
        try {
            InputStream open = AbstractApplicationC1159a.f50188b.getAssets().open(str);
            j = open.available();
            open.close();
        } catch (Exception e) {
            f84.m7252g(e);
            j = 0;
        }
        if (!file.exists() || (j != 0 && file.length() != j)) {
            try {
                InputStream open2 = AbstractApplicationC1159a.f50188b.getAssets().open(str);
                try {
                    Typeface typeface = AbstractC1097nl.f46087a;
                    AbstractC1097nl.m16600D(open2, new FileOutputStream(file));
                    open2.close();
                } finally {
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        return file;
    }

    /* renamed from: p1 */
    public static Drawable m9633p1(bkb bkbVar, String str, int i, boolean z, TLRPC.Document document, boolean z2) {
        kj2 m9540H = m9540H(f23248I, bkbVar, f23900jm, str, f23807g0, f23783f0, i, f23478S, z2, f23386O, f23409P, z, document, false);
        Boolean bool = (Boolean) m9540H.f36952c;
        f23831h0 = bool != null ? bool.booleanValue() : f23831h0;
        Boolean bool2 = (Boolean) m9540H.f36953d;
        f23855i0 = bool2 != null ? bool2.booleanValue() : f23855i0;
        Boolean bool3 = (Boolean) m9540H.f36954e;
        f23547V = bool3 != null ? bool3.booleanValue() : f23547V;
        Drawable drawable = (Drawable) m9540H.f36950a;
        f23735d0 = drawable != null ? drawable : f23735d0;
        int[] m16795q = AbstractC1097nl.m16795q(drawable);
        int i2 = m16795q[0];
        f23687b0 = i2;
        f23570W = i2;
        int i3 = m16795q[1];
        f23711c0 = i3;
        f23663a0 = i3;
        m9607h();
        return drawable;
    }

    /* renamed from: q */
    public static void m9634q(float f, float f2, int i, int i2) {
        m9637r(f23593X, f23616Y, f23639Z, i, i2, f, f2);
    }

    /* renamed from: q0 */
    public static String m9635q0(TLRPC.ThemeSettings themeSettings) {
        if (themeSettings == null) {
            return null;
        }
        TLRPC.BaseTheme baseTheme = themeSettings.base_theme;
        if (baseTheme instanceof TLRPC.TL_baseThemeClassic) {
            return "Blue";
        }
        if (baseTheme instanceof TLRPC.TL_baseThemeDay) {
            return "Day";
        }
        if (baseTheme instanceof TLRPC.TL_baseThemeTinted) {
            return "Dark Blue";
        }
        if (baseTheme instanceof TLRPC.TL_baseThemeArctic) {
            return "Arctic Blue";
        }
        if (baseTheme instanceof TLRPC.TL_baseThemeNight) {
            return "Night";
        }
        return null;
    }

    /* renamed from: q1 */
    public static void m9636q1(int i, int i2, int... iArr) {
        for (int i3 : iArr) {
            f23079Am[i3] = (i << 16) | i2;
        }
    }

    /* renamed from: r */
    public static void m9637r(Bitmap bitmap, BitmapShader bitmapShader, Matrix matrix, int i, int i2, float f, float f2) {
        if (bitmapShader == null || matrix == null) {
            return;
        }
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        float f3 = i;
        float f4 = i2;
        float max = Math.max(f3 / width, f4 / height);
        matrix.reset();
        matrix.setTranslate(((f3 - (width * max)) / 2.0f) - f, ((f4 - (height * max)) / 2.0f) - f2);
        matrix.preScale(max, max);
        bitmapShader.setLocalMatrix(matrix);
    }

    /* renamed from: r0 */
    public static Drawable m9638r0() {
        Drawable m9641s0 = m9641s0();
        if (m9641s0 != null || f23734d == null) {
            return m9641s0;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Utilities.f50159i.m10678b(new bj3(countDownLatch, (byte) 1));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        return m9641s0();
    }

    /* renamed from: r1 */
    public static int m9639r1(float f, int i) {
        return f == 1.0f ? i : fk2.m7638o(i, foe.m7754b((int) (Color.alpha(i) * f), 0, zk7.f90703d4));
    }

    /* renamed from: s */
    public static void m9640s(View view, View view2, ckb ckbVar) {
        if (view == null || view2 == null) {
            return;
        }
        int[] iArr = f24236xm;
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view2.getLocationOnScreen(iArr);
        if (view2 instanceof mmb) {
            Bitmap bitmap = f23593X;
            if (bitmap != null) {
                float width = bitmap.getWidth();
                i = (int) ((((view2.getMeasuredWidth() - (Math.max(view2.getMeasuredWidth() / width, view2.getMeasuredHeight() / f23593X.getHeight()) * width)) / 2.0f) - ((mmb) view2).f42859J) + i);
            } else {
                i = (int) (i + (-((mmb) view2).f42859J));
            }
            i2 = (int) (i2 + (-((mmb) view2).f42860K));
        }
        if (ckbVar != null) {
            ckbVar.mo2986c(i, i2 - iArr[1], view2.getMeasuredWidth(), view2.getMeasuredHeight());
        } else {
            m9634q(i, i2 - iArr[1], view2.getMeasuredWidth(), view2.getMeasuredHeight());
        }
    }

    /* renamed from: s0 */
    public static Drawable m9641s0() {
        Drawable drawable = f23759e0;
        return drawable != null ? drawable : f23735d0;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d2 A[RETURN] */
    /* renamed from: s1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m9642s1() {
        tjb tjbVar;
        int i;
        int i2;
        int i3 = f23997o;
        if (i3 == 1) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(System.currentTimeMillis());
            int i4 = calendar.get(12) + (calendar.get(11) * 60);
            if (f24021p) {
                int i5 = calendar.get(5);
                if (f24141u != i5) {
                    double d = f24213x;
                    if (d != 10000.0d) {
                        double d2 = f24237y;
                        if (d2 != 10000.0d) {
                            int[] calculateSunriseSunset = SunDate.calculateSunriseSunset(d, d2);
                            f24165v = calculateSunriseSunset[0];
                            f24117t = calculateSunriseSunset[1];
                            f24141u = i5;
                            m9654w1();
                        }
                    }
                }
                i = f24117t;
                i2 = f24165v;
            } else {
                i = f24069r;
                i2 = f24093s;
            }
            return (i >= i2 ? (i > i4 || i4 > 1440) && (i4 < 0 || i4 > i2) : i > i4 || i4 > i2) ? 1 : 2;
        }
        if (i3 == 2) {
            Sensor sensor = f23782f;
            if (sensor == null) {
                SensorManager sensorManager = (SensorManager) AbstractApplicationC1159a.f50188b.getSystemService("sensor");
                f23758e = sensorManager;
                sensor = sensorManager.getDefaultSensor(5);
                f23782f = sensor;
            }
            if (!f23806g && sensor != null && (tjbVar = f24212wm) != null) {
                f23758e.registerListener(tjbVar, sensor, 500000);
                f23806g = true;
                if (cy0.f10488a) {
                    f84.m7247b("light sensor registered");
                }
            }
            if (f23830h <= f24045q) {
                if (!f23901k) {
                }
            } else if (!f23877j) {
            }
            return 0;
        }
        if (i3 == 3) {
            int i6 = AbstractApplicationC1159a.f50188b.getResources().getConfiguration().uiMode & 48;
            if (i6 != 0 && i6 != 16) {
                if (i6 != 32) {
                    return 0;
                }
            }
        }
        if (i3 == 0) {
        }
    }

    /* renamed from: t */
    public static void m9643t(fkb fkbVar, boolean z, boolean z2) {
        SparseIntArray m9571S0;
        String[] split;
        if (fkbVar != null) {
            f24164um++;
            ThemeEditorView themeEditorView = ThemeEditorView.f52089p;
            if (themeEditorView != null) {
                themeEditorView.m19227a();
            }
            try {
                byte b = 6;
                if (fkbVar.f18957b == null && fkbVar.f18961d == null) {
                    if (!z2 && z) {
                        SharedPreferences.Editor edit = d97.m5112e1().edit();
                        edit.remove("theme");
                        edit.commit();
                    }
                    f23876im.clear();
                    f23783f0 = 0;
                    f23807g0 = null;
                    f23735d0 = null;
                    f23759e0 = null;
                } else {
                    if (!z2 && z) {
                        SharedPreferences.Editor edit2 = d97.m5112e1().edit();
                        edit2.putString("theme", fkbVar.m7656k());
                        edit2.apply();
                    }
                    String[] strArr = new String[1];
                    String str = fkbVar.f18961d;
                    if (str != null) {
                        m9571S0 = m9571S0(null, str, null);
                        f23876im = m9571S0;
                    } else {
                        m9571S0 = m9571S0(new File(fkbVar.f18957b), null, strArr);
                        f23876im = m9571S0;
                    }
                    f23783f0 = m9571S0.get(f23812g5, -1);
                    if (TextUtils.isEmpty(strArr[0])) {
                        try {
                            if (fkbVar.f18959c != null) {
                                new File(fkbVar.f18959c).delete();
                            }
                        } catch (Exception unused) {
                        }
                        fkbVar.f18959c = null;
                        f23807g0 = null;
                    } else {
                        String str2 = strArr[0];
                        f23807g0 = str2;
                        String absolutePath = xrc.m30969d(str2).getAbsolutePath();
                        try {
                            String str3 = fkbVar.f18959c;
                            if (str3 != null && !str3.equals(absolutePath)) {
                                new File(fkbVar.f18959c).delete();
                            }
                        } catch (Exception unused2) {
                        }
                        fkbVar.f18959c = absolutePath;
                        try {
                            Uri parse = Uri.parse(f23807g0);
                            fkbVar.f18963e = parse.getQueryParameter("slug");
                            String queryParameter = parse.getQueryParameter("mode");
                            if (queryParameter != null && (split = queryParameter.toLowerCase().split(" ")) != null && split.length > 0) {
                                for (int i = 0; i < split.length; i++) {
                                    if ("blur".equals(split[i])) {
                                        fkbVar.f18968h = true;
                                    } else if ("motion".equals(split[i])) {
                                        fkbVar.f18973n = true;
                                    }
                                }
                            }
                            Utilities.m18171z(parse.getQueryParameter("intensity"));
                            fkbVar.f18978y = 45;
                            try {
                                String queryParameter2 = parse.getQueryParameter("bg_color");
                                if (!TextUtils.isEmpty(queryParameter2)) {
                                    fkbVar.f18974r = Integer.parseInt(queryParameter2.substring(0, 6), 16) | (-16777216);
                                    if (queryParameter2.length() >= 13 && AbstractC1097nl.m16682T1(queryParameter2.charAt(6))) {
                                        fkbVar.f18975s = Integer.parseInt(queryParameter2.substring(7, 13), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() >= 20 && AbstractC1097nl.m16682T1(queryParameter2.charAt(13))) {
                                        fkbVar.f18976w = Integer.parseInt(queryParameter2.substring(14, 20), 16) | (-16777216);
                                    }
                                    if (queryParameter2.length() == 27 && AbstractC1097nl.m16682T1(queryParameter2.charAt(20))) {
                                        fkbVar.f18977x = Integer.parseInt(queryParameter2.substring(21), 16) | (-16777216);
                                    }
                                }
                            } catch (Exception unused3) {
                            }
                            try {
                                String queryParameter3 = parse.getQueryParameter("rotation");
                                if (!TextUtils.isEmpty(queryParameter3)) {
                                    fkbVar.f18978y = Utilities.m18171z(queryParameter3).intValue();
                                }
                            } catch (Exception unused4) {
                            }
                        } catch (Throwable th) {
                            f84.m7252g(th);
                        }
                    }
                }
                if (!z2 && f23340M == null) {
                    f23294K = fkbVar;
                    if (f23248I == f23271J) {
                        f23501T = 2000;
                        f23524U = SystemClock.elapsedRealtime();
                        AbstractC1097nl.m16744f3(new wb6(b), 2100L);
                    }
                }
                f23248I = fkbVar;
                m9645t1(false, false);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (f23340M == null && z && !f23432Q) {
                d97.m5125s1(fkbVar.f18934F).m5202K4(fkbVar, fkbVar.m7654i(false), z2, false);
            }
        }
    }

    /* renamed from: t0 */
    public static int m9644t0(ckb ckbVar) {
        boolean z = ckbVar instanceof uo8;
        int i = f23741d6;
        if (!z) {
            return m9653w0(i, ckbVar);
        }
        ProfileActivity profileActivity = ((uo8) ckbVar).f73867a;
        int m9653w0 = m9653w0(i, profileActivity.f53544A0);
        float f = profileActivity.f53626K5;
        return f <= 0.0f ? m9653w0 : fk2.m7629f(f, m9653w0, 318767103);
    }

    /* renamed from: t1 */
    public static void m9645t1(boolean z, boolean z2) {
        SparseIntArray clone = f23876im.clone();
        ekb m7654i = f23248I.m7654i(false);
        boolean m6652d = m7654i != null ? m7654i.m6652d(f23876im, clone) : true;
        m9601f(f23876im, clone, f23248I.m7660o());
        m9598e(f23876im, clone, f23248I.m7660o());
        f23948lm = m6652d;
        f23900jm = clone;
        if (!z2) {
            m9648u1(!(LaunchActivity.m19483P() instanceof vr1));
        }
        m9616k();
        m9625n();
        m9631p();
        m9613j(false, z);
        AbstractC1097nl.m16739e3(new yh3((byte) 5, !f23386O));
    }

    /* renamed from: u */
    public static fkb m9646u(File file, String str, TLRPC.TL_theme tL_theme, boolean z) {
        File file2;
        String str2;
        try {
            if (!str.toLowerCase().endsWith(".attheme")) {
                str = str.concat(".attheme");
            }
            if (z) {
                zk7.m32463e().m32473k(zk7.f90845z4, new Object[0]);
                fkb fkbVar = new fkb();
                fkbVar.f18955a = str;
                fkbVar.f18935G = tL_theme;
                fkbVar.f18957b = file.getAbsolutePath();
                fkbVar.f18934F = e7c.f14729t0;
                f23340M = m9526C0();
                f23386O = true;
                f23409P = false;
                m9643t(fkbVar, false, false);
                return fkbVar;
            }
            if (tL_theme != null) {
                str2 = "remote" + tL_theme.f50414id;
                file2 = new File(AbstractApplicationC1159a.m18179g(), str2.concat(".attheme"));
            } else {
                file2 = new File(AbstractApplicationC1159a.m18179g(), str);
                str2 = str;
            }
            if (!AbstractC1097nl.m16605E(file, file2)) {
                m9628o();
                return null;
            }
            f23340M = null;
            f23386O = false;
            f23409P = false;
            HashMap hashMap = f23224H;
            fkb fkbVar2 = (fkb) hashMap.get(str2);
            if (fkbVar2 == null) {
                fkbVar2 = new fkb();
                fkbVar2.f18955a = str;
                fkbVar2.f18934F = e7c.f14729t0;
                ArrayList arrayList = f23176F;
                arrayList.add(fkbVar2);
                f23200G.add(fkbVar2);
                Collections.sort(arrayList, new fta((byte) 5));
            } else {
                hashMap.remove(str2);
            }
            fkbVar2.f18935G = tL_theme;
            fkbVar2.f18957b = file2.getAbsolutePath();
            hashMap.put(fkbVar2.m7656k(), fkbVar2);
            m9660y1(true, false);
            m9643t(fkbVar2, true, false);
            return fkbVar2;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: u0 */
    public static kya m9647u0(int i) {
        if (i < 0 || i > 5) {
            return null;
        }
        kya[] kyaVarArr = f24145u3;
        kya kyaVar = kyaVarArr[i];
        if (kyaVar != null) {
            return kyaVar;
        }
        if (i == 0) {
            kyaVarArr[0] = new e4c(true);
        } else if (i == 1) {
            kyaVarArr[1] = new re2(true);
        } else if (i == 2) {
            kyaVarArr[2] = new v5a(true);
        } else if (i == 3) {
            kyaVarArr[3] = new le8(null, true);
        } else if (i == 4) {
            kyaVarArr[4] = new dk9(true);
        } else if (i == 5) {
            kyaVarArr[5] = new re2();
        }
        kya kyaVar2 = kyaVarArr[i];
        kyaVar2.mo5766d();
        kyaVar2.mo5764b(m9656x0(null, f24031p9, false));
        return kyaVar2;
    }

    /* renamed from: u1 */
    public static void m9648u1(boolean z) {
        Drawable drawable = f23735d0;
        if (drawable instanceof nd7) {
            f23478S = ((nd7) drawable).f45281g;
        } else {
            f23478S = 0;
        }
        f23735d0 = null;
        f23759e0 = null;
        m9630o1(z);
    }

    /* renamed from: v */
    public static int m9649v(int i, int i2) {
        float alpha = Color.alpha(i2) / 255.0f;
        float alpha2 = Color.alpha(i) / 255.0f;
        float f = 1.0f - alpha;
        float f2 = (alpha2 * f) + alpha;
        if (f2 == 0.0f) {
            return 0;
        }
        return Color.argb((int) (255.0f * f2), (int) ((((Color.red(i) * alpha2) * f) + (Color.red(i2) * alpha)) / f2), (int) ((((Color.green(i) * alpha2) * f) + (Color.green(i2) * alpha)) / f2), (int) ((((Color.blue(i) * alpha2) * f) + (Color.blue(i2) * alpha)) / f2));
    }

    /* renamed from: v0 */
    public static int m9650v0(int i) {
        return m9656x0(null, i, false);
    }

    /* renamed from: v1 */
    public static void m9651v1(boolean z) {
        if (!z) {
            f23248I.m7667v(null);
        } else {
            f23409P = false;
            m9648u1(true);
        }
    }

    /* renamed from: w */
    public static int m9652w(int i, boolean z, boolean z2) {
        if (z) {
            return m9639r1(z2 ? 0.22f : 0.12f, -1);
        }
        int i2 = z2 ? -3813931 : -1972501;
        float[] m9562O0 = m9562O0(3);
        Color.colorToHSV(i, m9562O0);
        return m9562O0[1] > 0.02f ? m9589b(i2, i) : i2;
    }

    /* renamed from: w0 */
    public static int m9653w0(int i, ckb ckbVar) {
        Integer m9662z0;
        return ckbVar != null ? (!ckbVar.mo2989f() || (m9662z0 = m9662z0(i, ckbVar)) == null) ? ckbVar.mo2993j(i) : m9662z0.intValue() : m9656x0(null, i, false);
    }

    /* renamed from: w1 */
    public static void m9654w1() {
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putInt("selectedAutoNightType", f23997o);
        edit.putBoolean("autoNightScheduleByLocation", f24021p);
        edit.putFloat("autoNightBrighnessThreshold", f24045q);
        edit.putInt("autoNightDayStartTime", f24069r);
        edit.putInt("autoNightDayEndTime", f24093s);
        edit.putInt("autoNightSunriseTime", f24165v);
        edit.putString("autoNightCityName", f24189w);
        edit.putInt("autoNightSunsetTime", f24117t);
        edit.putLong("autoNightLocationLatitude3", Double.doubleToRawLongBits(f24213x));
        edit.putLong("autoNightLocationLongitude3", Double.doubleToRawLongBits(f24237y));
        edit.putInt("autoNightLastSunCheckDay", f24141u);
        fkb fkbVar = f23271J;
        if (fkbVar != null) {
            edit.putString("nighttheme", fkbVar.m7656k());
        } else {
            edit.remove("nighttheme");
        }
        edit.commit();
    }

    /* renamed from: x */
    public static int m9655x(boolean z, boolean z2, boolean z3, int i) {
        if (z) {
            return m9639r1(z3 ? 0.62f : 0.18f, -1);
        }
        int i2 = z3 ? -6380376 : -2565928;
        float[] m9562O0 = m9562O0(3);
        Color.colorToHSV(i, m9562O0);
        return (!z2 || m9562O0[1] <= 0.02f) ? i2 : m9589b(i2, i);
    }

    /* renamed from: x0 */
    public static int m9656x0(boolean[] zArr, int i, boolean z) {
        SparseIntArray sparseIntArray;
        int indexOfKey;
        Integer m9662z0;
        return (!gba.f21928C0 || (m9662z0 = m9662z0(i, null)) == null) ? (z || (sparseIntArray = f23924km) == null || (indexOfKey = sparseIntArray.indexOfKey(i)) < 0) ? m9659y0(f23900jm, i, zArr) : f23924km.valueAt(indexOfKey) : m9662z0.intValue();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:0|1|(1:3)(1:144)|(1:5)(1:143)|(1:8)|9|(1:142)(1:13)|(1:15)(1:141)|16|(2:(1:19)(1:33)|(4:22|(2:24|(1:26))|(1:32)(1:30)|31))|34|(12:36|(2:37|(3:39|(2:42|43)|44)(0))|54|56|57|(1:63)|64|(2:66|(1:70))(2:90|(3:92|(1:94)|(1:97)))|(6:72|(1:74)|75|(1:77)|(1:79)|80)|82|83|(2:85|86)(1:88))(2:124|(4:127|(2:130|131)|132|125))|53|54|56|57|(3:59|61|63)|64|(0)(0)|(0)|82|83|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01d2, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01d5, code lost:
    
        if (r7 != null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01d7, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01f0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01f1, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01f2, code lost:
    
        if (r7 == null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01f4, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01f8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01f9, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01fc, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01c8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0196, code lost:
    
        r1 = r0;
        r7 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01db, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01dc, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01d0, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01d1, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01cc, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01cd, code lost:
    
        r1 = r0;
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ca, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0199, code lost:
    
        r7 = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010d A[Catch: all -> 0x01c8, Exception -> 0x01ca, TryCatch #6 {Exception -> 0x01ca, all -> 0x01c8, blocks: (B:57:0x00e6, B:59:0x00ec, B:61:0x00f0, B:63:0x00f6, B:64:0x00fb, B:66:0x010d, B:68:0x012a, B:70:0x012e, B:72:0x016b, B:74:0x0177, B:75:0x019b, B:77:0x01a1, B:79:0x01a5, B:80:0x01ae, B:90:0x013e, B:92:0x0142, B:94:0x014b, B:97:0x0167), top: B:56:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x016b A[Catch: all -> 0x01c8, Exception -> 0x01ca, TryCatch #6 {Exception -> 0x01ca, all -> 0x01c8, blocks: (B:57:0x00e6, B:59:0x00ec, B:61:0x00f0, B:63:0x00f6, B:64:0x00fb, B:66:0x010d, B:68:0x012a, B:70:0x012e, B:72:0x016b, B:74:0x0177, B:75:0x019b, B:77:0x01a1, B:79:0x01a5, B:80:0x01ae, B:90:0x013e, B:92:0x0142, B:94:0x014b, B:97:0x0167), top: B:56:0x00e6 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x013e A[Catch: all -> 0x01c8, Exception -> 0x01ca, TryCatch #6 {Exception -> 0x01ca, all -> 0x01c8, blocks: (B:57:0x00e6, B:59:0x00ec, B:61:0x00f0, B:63:0x00f6, B:64:0x00fb, B:66:0x010d, B:68:0x012a, B:70:0x012e, B:72:0x016b, B:74:0x0177, B:75:0x019b, B:77:0x01a1, B:79:0x01a5, B:80:0x01ae, B:90:0x013e, B:92:0x0142, B:94:0x014b, B:97:0x0167), top: B:56:0x00e6 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:111:0x01dc -> B:78:0x01df). Please report as a decompilation issue!!! */
    /* renamed from: x1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m9657x1(fkb fkbVar, boolean z, boolean z2, boolean z3) {
        int i;
        int i2;
        int i3;
        int i4;
        bkb bkbVar = fkbVar.f18971j0;
        String m9588a1 = bkbVar != null ? m9588a1(bkbVar) : f23807g0;
        Drawable drawable = z2 ? f23735d0 : f23759e0;
        if (z2 && drawable != null) {
            f23759e0 = f23735d0;
        }
        ekb m7654i = f23248I.m7654i(false);
        boolean z4 = f23248I.f18948T && m7654i.f15713a == f23973n;
        SparseIntArray sparseIntArray = z4 ? null : f23900jm;
        StringBuilder sb = new StringBuilder();
        if (!z4) {
            if (m7654i != null) {
                i = m7654i.f15717e;
                i2 = m7654i.f15718f;
                i3 = m7654i.f15719g;
                i4 = m7654i.f15720h;
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
            }
            if (i != 0 && i2 != 0) {
                sparseIntArray.put(f24081rb, i);
                sparseIntArray.put(f24153ub, i2);
                if (i3 != 0) {
                    sparseIntArray.put(f24177vb, i3);
                    if (i4 != 0) {
                        sparseIntArray.put(f24201wb, i4);
                    }
                }
                sparseIntArray.put(f23468Rc, (m7654i == null || !m7654i.f15721i) ? 0 : 1);
            }
        }
        int i5 = f23239He;
        int i6 = f23215Ge;
        int i7 = f23191Fe;
        int i8 = f23167Ee;
        if (z4) {
            int i9 = 0;
            while (true) {
                int[] iArr = f23805fm;
                if (i9 < iArr.length) {
                    int i10 = iArr[i9];
                    if ((!(drawable instanceof BitmapDrawable) && m9588a1 == null) || (i8 != i9 && i7 != i9 && i6 != i9 && i5 != i9)) {
                        sb.append(dve.m5968c(i9));
                        sb.append("=");
                        sb.append(i10);
                        sb.append("\n");
                    }
                    i9++;
                }
            }
            FileOutputStream fileOutputStream = new FileOutputStream(fkbVar.f18957b);
            if (sb.length() == 0 && !(drawable instanceof BitmapDrawable) && TextUtils.isEmpty(m9588a1)) {
                sb.append(' ');
            }
            fileOutputStream.write(AbstractC1097nl.m16757i1(sb.toString()));
            byte b = 5;
            if (TextUtils.isEmpty(m9588a1)) {
                fileOutputStream.write(AbstractC1097nl.m16757i1("WLS=" + m9588a1 + "\n"));
                if (z2 && (drawable instanceof BitmapDrawable)) {
                    xrc.m30968c(((BitmapDrawable) drawable).getBitmap(), Bitmap.CompressFormat.JPEG, xrc.m30969d(m9588a1));
                }
            } else if (drawable instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                if (bitmap != null) {
                    fileOutputStream.write(new byte[]{87, 80, 83, 10});
                    bitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                    fileOutputStream.write(new byte[]{10, 87, 80, 69, 10});
                }
                if (z && !z3) {
                    f23735d0 = drawable;
                }
            }
            if (!z3) {
                HashMap hashMap = f23224H;
                if (hashMap.get(fkbVar.m7656k()) == null) {
                    ArrayList arrayList = f23176F;
                    arrayList.add(fkbVar);
                    hashMap.put(fkbVar.m7656k(), fkbVar);
                    f23200G.add(fkbVar);
                    m9660y1(true, false);
                    Collections.sort(arrayList, new fta(b));
                }
                f23248I = fkbVar;
                if (fkbVar != f23271J) {
                    f23294K = fkbVar;
                }
                if (z4) {
                    f23876im.clear();
                    m9645t1(false, false);
                }
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                edit.putString("theme", f23294K.m7656k());
                edit.apply();
            }
            fileOutputStream.close();
            if (z) {
                d97.m5125s1(fkbVar.f18934F).m5209L4(fkbVar, fkbVar.m7654i(false));
                return;
            }
            return;
        }
        for (int i11 = 0; i11 < sparseIntArray.size(); i11++) {
            int keyAt = sparseIntArray.keyAt(i11);
            int valueAt = sparseIntArray.valueAt(i11);
            if ((!(drawable instanceof BitmapDrawable) && m9588a1 == null) || (i8 != keyAt && i7 != keyAt && i6 != keyAt && i5 != keyAt)) {
                sb.append(dve.m5968c(keyAt));
                sb.append("=");
                sb.append(valueAt);
                sb.append("\n");
            }
        }
        FileOutputStream fileOutputStream2 = new FileOutputStream(fkbVar.f18957b);
        if (sb.length() == 0) {
            sb.append(' ');
        }
        fileOutputStream2.write(AbstractC1097nl.m16757i1(sb.toString()));
        byte b2 = 5;
        if (TextUtils.isEmpty(m9588a1)) {
        }
        if (!z3) {
        }
        fileOutputStream2.close();
        if (z) {
        }
    }

    /* renamed from: y */
    public static int m9658y(int i, boolean z, boolean z2) {
        if (z && z2) {
            return m9639r1(0.07f, -1);
        }
        float[] m9562O0 = m9562O0(3);
        Color.colorToHSV(i, m9562O0);
        if (z) {
            m9562O0[2] = Math.min(1.0f, m9562O0[2] + 0.07f);
            if (z2) {
                m9562O0[1] = Math.min(1.0f, m9562O0[1] + 0.02f);
            }
        } else {
            m9562O0[2] = Math.max(0.0f, m9562O0[2] - (z2 ? 0.06f : 0.03f));
            if (z2) {
                float f = m9562O0[1];
                if (f > 0.02f) {
                    m9562O0[1] = Math.min(1.0f, f + 0.02f);
                }
            }
        }
        return Color.HSVToColor(Color.alpha(i), m9562O0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x006c, code lost:
    
        if (r2.f15721i == r0.f15721i) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00b8, code lost:
    
        if (r2.f15721i == r0.f15721i) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00ed, code lost:
    
        if (r2.f15715c == r0.f15715c) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
    /* renamed from: y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m9659y0(SparseIntArray sparseIntArray, int i, boolean[] zArr) {
        int indexOfKey;
        if (f23616Y != null && (f23652Zc == i || f23676ad == i || f23700bd == i || f23354Md == i || f23400Od == i || f23492Sd == i)) {
            return -1;
        }
        fkb fkbVar = f23248I;
        fkb fkbVar2 = f23317L;
        int i2 = f23748dd;
        int i3 = f23724cd;
        if (fkbVar == fkbVar2) {
            int i4 = f24057qb;
            byte b = f23973n;
            if (i < i4 || i >= f24225xb) {
                if (i < f24249yb || i >= f23307Kc) {
                    if (f23167Ee != i && f23191Fe != i && f23215Ge != i && f23239He != i && fkbVar.f18948T) {
                        if (fkbVar.f18954Z != b) {
                            ekb ekbVar = (ekb) fkbVar.f18958b0.get(b);
                            ekb ekbVar2 = (ekb) fkbVar.f18958b0.get(fkbVar.f18954Z);
                            if (ekbVar2 != null) {
                                if (ekbVar != null) {
                                }
                            }
                        }
                        return i == i3 ? f23570W : i == i2 ? f23663a0 : m9532E0(i);
                    }
                } else if (fkbVar.f18948T) {
                    if (fkbVar.f18954Z != b) {
                        ekb ekbVar3 = (ekb) fkbVar.f18958b0.get(b);
                        ekb ekbVar4 = (ekb) fkbVar.f18958b0.get(fkbVar.f18954Z);
                        if (ekbVar3 != null) {
                            if (ekbVar4 != null) {
                                if (ekbVar3.f15716d == ekbVar4.f15716d) {
                                    if (ekbVar3.f15717e == ekbVar4.f15717e) {
                                        if (ekbVar3.f15718f == ekbVar4.f15718f) {
                                            if (ekbVar3.f15719g == ekbVar4.f15719g) {
                                                if (ekbVar3.f15720h == ekbVar4.f15720h) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (i == i3) {
                    }
                }
            } else if (fkbVar.f18948T) {
                if (fkbVar.f18954Z != b) {
                    ekb ekbVar5 = (ekb) fkbVar.f18958b0.get(b);
                    ekb ekbVar6 = (ekb) fkbVar.f18958b0.get(fkbVar.f18954Z);
                    if (ekbVar5 != null) {
                        if (ekbVar6 != null) {
                            if (ekbVar5.f15717e == ekbVar6.f15717e) {
                                if (ekbVar5.f15718f == ekbVar6.f15718f) {
                                    if (ekbVar5.f15719g == ekbVar6.f15719g) {
                                        if (ekbVar5.f15720h == ekbVar6.f15720h) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (i == i3) {
                }
            }
        }
        int indexOfKey2 = sparseIntArray.indexOfKey(i);
        if (indexOfKey2 >= 0) {
            int valueAt = sparseIntArray.valueAt(indexOfKey2);
            return (f23741d6 == i || f23670a7 == i || f24102s8 == i || f23349M8 == i) ? valueAt | (-16777216) : valueAt;
        }
        int i5 = f23829gm.get(i, -1);
        if (i5 != -1 && (indexOfKey = sparseIntArray.indexOfKey(i5)) >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        if (zArr != null) {
            zArr[0] = true;
        }
        return i == i3 ? f23570W : i == i2 ? f23663a0 : m9532E0(i);
    }

    /* renamed from: y1 */
    public static void m9660y1(boolean z, boolean z2) {
        boolean z3;
        ArrayList arrayList;
        JSONObject jSONObject;
        int i = 0;
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0).edit();
        if (z) {
            JSONArray jSONArray = new JSONArray();
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = f23200G;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                fkb fkbVar = (fkb) arrayList2.get(i2);
                fkbVar.getClass();
                try {
                    jSONObject = new JSONObject();
                    jSONObject.put("name", fkbVar.f18955a);
                    jSONObject.put("path", fkbVar.f18957b);
                    jSONObject.put("account", fkbVar.f18934F);
                    TLRPC.TL_theme tL_theme = fkbVar.f18935G;
                    if (tL_theme != null) {
                        SerializedData serializedData = new SerializedData(tL_theme.getObjectSize());
                        fkbVar.f18935G.serializeToStream(serializedData);
                        jSONObject.put("info", Utilities.m18151f(serializedData.toByteArray()));
                    }
                    jSONObject.put("loaded", fkbVar.f18936H);
                } catch (Exception e) {
                    f84.m7252g(e);
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    jSONArray.put(jSONObject);
                }
                i2++;
            }
            edit.putString("themes2", jSONArray.toString());
        }
        int i3 = 0;
        while (i3 < 4) {
            StringBuilder sb = new StringBuilder("2remoteThemesHash");
            Object obj = "";
            sb.append(i3 != 0 ? Integer.valueOf(i3) : "");
            edit.putLong(sb.toString(), f23152E[i3]);
            StringBuilder sb2 = new StringBuilder("lastLoadingThemesTime");
            if (i3 != 0) {
                obj = Integer.valueOf(i3);
            }
            sb2.append(obj);
            edit.putInt(sb2.toString(), f23128D[i3]);
            i3++;
        }
        edit.putInt("lastLoadingCurrentThemeTime", f23080B);
        edit.commit();
        if (z) {
            while (i < 5) {
                fkb fkbVar2 = (fkb) f23224H.get(i != 0 ? i != 1 ? i != 2 ? i != 3 ? "Night" : "Day" : "Arctic Blue" : "Dark Blue" : "Blue");
                if (fkbVar2 == null || (arrayList = fkbVar2.f18960c0) == null || arrayList.isEmpty()) {
                    z3 = z2;
                } else {
                    z3 = z2;
                    m9663z1(fkbVar2, true, false, false, false, z3);
                }
                i++;
                z2 = z3;
            }
        }
    }

    /* renamed from: z */
    public static int m9661z(int i, boolean z, boolean z2) {
        if (z && z2) {
            return m9639r1(0.14f, -1);
        }
        float[] m9562O0 = m9562O0(3);
        Color.colorToHSV(i, m9562O0);
        if (z) {
            m9562O0[2] = Math.min(1.0f, m9562O0[2] + 0.14f);
            if (z2) {
                m9562O0[1] = Math.min(1.0f, m9562O0[1] + 0.03f);
            }
        } else {
            m9562O0[2] = Math.max(0.0f, m9562O0[2] - (z2 ? 0.14f : 0.12f));
            if (z2) {
                float f = m9562O0[1];
                if (f > 0.02f) {
                    m9562O0[1] = Math.min(1.0f, f + 0.04f);
                }
            }
        }
        return Color.HSVToColor(Color.alpha(i), m9562O0);
    }

    /* renamed from: z0 */
    public static Integer m9662z0(int i, ckb ckbVar) {
        int i2;
        if (!m9612i1(ckbVar) || i < 0 || i >= (i2 = f23788f5)) {
            return null;
        }
        if (f23079Am == null) {
            f23079Am = new int[i2];
            m9636q1(2, f23351Ma, f23890jc, f23771ec, f23260Ib, f23283Jb);
            m9636q1(3, f23466Ra, f23773ee, f23797fe, f24011od, f24035pd);
            m9636q1(1, f23374Na, f23068Ab, f23092Bb, f23116Cb, f23140Db, f23164Eb, f23188Fb);
            m9636q1(1, f23420Pa, f23467Rb, f23490Sb);
            m9636q1(1, f23443Qa, f23513Tb, f23536Ub, f23559Vb, f23582Wb);
            m9636q1(1, f23698bb, f23352Mb, f23375Nb, f23398Ob, f23421Pb, f23444Qb, f23445Qc, f23628Yb, f23651Zb, f23914kc, f24202wc, f23213Gc, f23306Kb, f23329Lb, f23308Kd, f23605Xb, f23795fc, f23819gc);
            m9636q1(1, f23722cb, f23165Ec, f23189Fc, f23237Hc, f24058qc, f24130tc);
            m9636q1(1, f23746db, f23212Gb, f23236Hb, f23261Ic, f23843hc, f23867ic);
            m9636q1(2, f23770eb, f24226xc, f24250yc, f23093Bc, f23117Cc, f23938lc, f23962mc);
            m9636q1(2, f23794fb, f23986nc, f24034pc, f24082rc, f24106sc, f24154uc, f24178vc, f24274zc, f23069Ac, f23852hl, f24067ql);
            m9636q1(2, f23818gb, f23899jl, f23947ll);
            m9636q1(1, f23535Ua, f23892je, f23916ke);
            m9636q1(1, f23558Va, f24084re);
            m9636q1(1, f23581Wa, f24036pe, f24060qe);
            m9636q1(1, f23604Xa, f24090rk);
            m9636q1(1, f23627Ya, f23284Jc);
            m9636q1(1, f23187Fa, f23142Dd, f23262Id, f23400Od, f23492Sd);
        }
        int i3 = f23079Am[i];
        if (i3 == 0) {
            return null;
        }
        int i4 = 65535 & i3;
        int i5 = i3 >> 16;
        int i6 = f24152ua;
        return i5 != 2 ? i5 != 3 ? Integer.valueOf(m9653w0(i4, ckbVar)) : Integer.valueOf(fk2.m7634k(m9653w0(i4, ckbVar), m9653w0(i6, ckbVar))) : Integer.valueOf(fk2.m7634k(m9653w0(i4, ckbVar), fk2.m7634k(m9653w0(f23328La, ckbVar), m9653w0(i6, ckbVar))));
    }

    /* renamed from: z1 */
    public static void m9663z1(fkb fkbVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        if (z) {
            SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0).edit();
            if (!z3) {
                int size = fkbVar.f18960c0.size();
                int max = Math.max(0, size - fkbVar.f18952X);
                SerializedData serializedData = new SerializedData(((max << 4) + 2) << 2);
                serializedData.writeInt32(9);
                serializedData.writeInt32(max);
                for (int i = 0; i < size; i++) {
                    ekb ekbVar = (ekb) fkbVar.f18960c0.get(i);
                    int i2 = ekbVar.f15713a;
                    if (i2 >= 100) {
                        serializedData.writeInt32(i2);
                        serializedData.writeInt32(ekbVar.f15715c);
                        serializedData.writeInt32(ekbVar.f15716d);
                        serializedData.writeInt32(ekbVar.f15717e);
                        serializedData.writeInt32(ekbVar.f15718f);
                        serializedData.writeInt32(ekbVar.f15719g);
                        serializedData.writeInt32(ekbVar.f15720h);
                        serializedData.writeBool(ekbVar.f15721i);
                        serializedData.writeInt64(ekbVar.f15722j);
                        serializedData.writeInt64(ekbVar.f15723k);
                        serializedData.writeInt64(ekbVar.f15724l);
                        serializedData.writeInt64(ekbVar.f15725m);
                        serializedData.writeInt32(ekbVar.f15726n);
                        serializedData.writeInt64(0L);
                        serializedData.writeDouble(ekbVar.f15728p);
                        serializedData.writeBool(ekbVar.f15729q);
                        serializedData.writeString(ekbVar.f15727o);
                        serializedData.writeBool(ekbVar.f15730r != null);
                        if (ekbVar.f15730r != null) {
                            serializedData.writeInt32(ekbVar.f15732t);
                            ekbVar.f15730r.serializeToStream(serializedData);
                        }
                    }
                }
                edit.putString("accents_" + fkbVar.f18961d, Base64.encodeToString(serializedData.toByteArray(), 3));
                if (!z5) {
                    zk7.m32463e().m32473k(zk7.f90817v4, new Object[0]);
                }
                if (z4) {
                    d97.m5125s1(e7c.f14729t0).m5209L4(fkbVar, fkbVar.m7654i(false));
                }
            }
            edit.putInt("accent_current_" + fkbVar.f18961d, fkbVar.f18954Z);
            edit.commit();
        } else {
            if (fkbVar.f18956a0 != -1) {
                if (z2) {
                    ekb ekbVar2 = (ekb) fkbVar.f18958b0.get(fkbVar.f18954Z);
                    fkbVar.f18958b0.remove(ekbVar2.f15713a);
                    fkbVar.f18960c0.remove(ekbVar2);
                    TLRPC.TL_theme tL_theme = ekbVar2.f15730r;
                    if (tL_theme != null) {
                        fkbVar.f18962d0.remove(tL_theme.f50414id);
                    }
                }
                fkbVar.f18954Z = fkbVar.f18956a0;
                ekb m7654i = fkbVar.m7654i(false);
                if (m7654i != null) {
                    fkbVar.f18971j0 = m7654i.f15737y;
                } else {
                    fkbVar.f18971j0 = null;
                }
            }
            if (f23248I == fkbVar) {
                m9645t1(false, false);
            }
        }
        fkbVar.f18956a0 = -1;
    }
}
